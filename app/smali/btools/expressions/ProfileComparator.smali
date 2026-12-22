.class public final Lbtools/expressions/ProfileComparator;
.super Ljava/lang/Object;
.source "ProfileComparator.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 6

    .line 8
    array-length v0, p0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 9
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "usage: java ProfileComparator <lookup-file> <profile1> <profile2> <nsamples>"

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    aget-object v2, p0, v1

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    new-instance v2, Ljava/io/File;

    const/4 v3, 0x1

    aget-object v4, p0, v3

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 15
    new-instance v4, Ljava/io/File;

    const/4 v5, 0x2

    aget-object v5, p0, v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x3

    .line 16
    aget-object p0, p0, v5

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    .line 17
    invoke-static {v0, v2, v4, p0, v1}, Lbtools/expressions/ProfileComparator;->testContext(Ljava/io/File;Ljava/io/File;Ljava/io/File;IZ)V

    .line 18
    invoke-static {v0, v2, v4, p0, v3}, Lbtools/expressions/ProfileComparator;->testContext(Ljava/io/File;Ljava/io/File;Ljava/io/File;IZ)V

    return-void
.end method

.method private static testContext(Ljava/io/File;Ljava/io/File;Ljava/io/File;IZ)V
    .locals 6

    .line 24
    new-instance v0, Lbtools/expressions/BExpressionMetaData;

    invoke-direct {v0}, Lbtools/expressions/BExpressionMetaData;-><init>()V

    .line 25
    new-instance v1, Lbtools/expressions/BExpressionMetaData;

    invoke-direct {v1}, Lbtools/expressions/BExpressionMetaData;-><init>()V

    if-eqz p4, :cond_0

    .line 26
    new-instance v2, Lbtools/expressions/BExpressionContextNode;

    invoke-direct {v2, v0}, Lbtools/expressions/BExpressionContextNode;-><init>(Lbtools/expressions/BExpressionMetaData;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lbtools/expressions/BExpressionContextWay;

    invoke-direct {v2, v0}, Lbtools/expressions/BExpressionContextWay;-><init>(Lbtools/expressions/BExpressionMetaData;)V

    :goto_0
    if-eqz p4, :cond_1

    .line 27
    new-instance v3, Lbtools/expressions/BExpressionContextNode;

    invoke-direct {v3, v1}, Lbtools/expressions/BExpressionContextNode;-><init>(Lbtools/expressions/BExpressionMetaData;)V

    goto :goto_1

    :cond_1
    new-instance v3, Lbtools/expressions/BExpressionContextWay;

    invoke-direct {v3, v1}, Lbtools/expressions/BExpressionContextWay;-><init>(Lbtools/expressions/BExpressionMetaData;)V

    .line 30
    :goto_1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    .line 31
    iput-boolean v4, v3, Lbtools/expressions/BExpressionContext;->skipConstantExpressionOptimizations:Z

    .line 34
    :cond_2
    invoke-virtual {v0, p0}, Lbtools/expressions/BExpressionMetaData;->readMetaData(Ljava/io/File;)V

    .line 35
    invoke-virtual {v1, p0}, Lbtools/expressions/BExpressionMetaData;->readMetaData(Ljava/io/File;)V

    .line 36
    const-string p0, "global"

    invoke-virtual {v2, p1, p0}, Lbtools/expressions/BExpressionContext;->parseFile(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2}, Lbtools/expressions/BExpressionContext;->usedTagList()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "usedTags1="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v3, p2, p0}, Lbtools/expressions/BExpressionContext;->parseFile(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3}, Lbtools/expressions/BExpressionContext;->usedTagList()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "usedTags2="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 41
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p1, v2, Lbtools/expressions/BExpressionContext;->expressionNodeCount:I

    iget p2, v3, Lbtools/expressions/BExpressionContext;->expressionNodeCount:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nodeContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " nodeCount1="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, " nodeCount2="

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 43
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    const/4 p1, 0x0

    :goto_2
    if-ge p1, p3, :cond_3

    .line 45
    invoke-virtual {v2, p0}, Lbtools/expressions/BExpressionContext;->generateRandomValues(Ljava/util/Random;)[I

    move-result-object p2

    .line 46
    invoke-virtual {v2, p2}, Lbtools/expressions/BExpressionContext;->evaluate([I)V

    .line 47
    invoke-virtual {v3, p2}, Lbtools/expressions/BExpressionContext;->evaluate([I)V

    .line 49
    invoke-virtual {v2, v3}, Lbtools/expressions/BExpressionContext;->assertAllVariablesEqual(Lbtools/expressions/BExpressionContext;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method
