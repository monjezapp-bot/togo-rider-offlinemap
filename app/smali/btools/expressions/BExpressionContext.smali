.class public abstract Lbtools/expressions/BExpressionContext;
.super Ljava/lang/Object;
.source "BExpressionContext.java"

# interfaces
.implements Lbtools/util/IByteArrayUnifier;


# static fields
.field private static final CONTEXT_TAG:Ljava/lang/String; = "---context:"

.field private static final MODEL_TAG:Ljava/lang/String; = "---model:"


# instance fields
.field private _br:Ljava/io/BufferedReader;

.field private _inOurContext:Z

.field public _modelClass:Ljava/lang/String;

.field private _readerDone:Z

.field private abBuf:[B

.field private buildInVariableIdx:[I

.field private cache:Lbtools/util/LruMap;

.field private cachemisses:J

.field private context:Ljava/lang/String;

.field private ctxDecode:Lbtools/util/BitCoderContext;

.field private ctxEndode:Lbtools/util/BitCoderContext;

.field private currentVarOffset:I

.field private currentVars:[F

.field private expressionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/expressions/BExpression;",
            ">;"
        }
    .end annotation
.end field

.field expressionNodeCount:I

.field private fixTagsWritten:Z

.field private foreignContext:Lbtools/expressions/BExpressionContext;

.field lastAssignedExpression:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbtools/expressions/BExpression;",
            ">;"
        }
    .end annotation
.end field

.field private lastCacheNode:Lbtools/expressions/CacheNode;

.field ld2:[I

.field private linenr:I

.field private lookupData:[I

.field private lookupDataFrozen:Z

.field private lookupDataValid:Z

.field private lookupHistograms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field

.field private lookupIdxUsed:[Z

.field private lookupNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lookupNumbers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private lookupValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lbtools/expressions/BExpressionLookupValue;",
            ">;"
        }
    .end annotation
.end field

.field public meta:Lbtools/expressions/BExpressionMetaData;

.field private minWriteIdx:I

.field private nBuildInVars:I

.field public noStartWays:[I

.field private parsedLines:I

.field private probeCacheNode:Lbtools/expressions/CacheNode;

.field private probeVarSet:Lbtools/expressions/VarWrapper;

.field private requests:J

.field private requests2:J

.field private resultVarCache:Lbtools/util/LruMap;

.field showErrors:Z

.field skipConstantExpressionOptimizations:Z

.field private variableData:[F

.field private variableNumbers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/String;ILbtools/expressions/BExpressionMetaData;)V
    .locals 3

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lbtools/expressions/BExpressionContext;->_inOurContext:Z

    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->_br:Ljava/io/BufferedReader;

    .line 36
    iput-boolean v0, p0, Lbtools/expressions/BExpressionContext;->_readerDone:Z

    .line 40
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupNumbers:Ljava/util/Map;

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupNames:Ljava/util/List;

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupHistograms:Ljava/util/List;

    .line 46
    iput-boolean v0, p0, Lbtools/expressions/BExpressionContext;->lookupDataFrozen:Z

    .line 48
    new-array v1, v0, [I

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    const/16 v1, 0x100

    .line 50
    new-array v1, v1, [B

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->abBuf:[B

    .line 51
    new-instance v1, Lbtools/util/BitCoderContext;

    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->abBuf:[B

    invoke-direct {v1, v2}, Lbtools/util/BitCoderContext;-><init>([B)V

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->ctxEndode:Lbtools/util/BitCoderContext;

    .line 52
    new-instance v1, Lbtools/util/BitCoderContext;

    new-array v2, v0, [B

    invoke-direct {v1, v2}, Lbtools/util/BitCoderContext;-><init>([B)V

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->ctxDecode:Lbtools/util/BitCoderContext;

    .line 54
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->variableNumbers:Ljava/util/Map;

    .line 56
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->lastAssignedExpression:Ljava/util/List;

    .line 57
    iput-boolean v0, p0, Lbtools/expressions/BExpressionContext;->skipConstantExpressionOptimizations:Z

    .line 64
    new-instance v1, Lbtools/expressions/CacheNode;

    invoke-direct {v1}, Lbtools/expressions/CacheNode;-><init>()V

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->probeCacheNode:Lbtools/expressions/CacheNode;

    .line 67
    new-instance v1, Lbtools/expressions/VarWrapper;

    invoke-direct {v1}, Lbtools/expressions/VarWrapper;-><init>()V

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->probeVarSet:Lbtools/expressions/VarWrapper;

    .line 83
    new-array v1, v0, [I

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->noStartWays:[I

    .line 85
    const-string v1, "showErrors"

    invoke-static {v1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lbtools/expressions/BExpressionContext;->showErrors:Z

    .line 100
    iput-boolean v0, p0, Lbtools/expressions/BExpressionContext;->lookupDataValid:Z

    .line 286
    iput v0, p0, Lbtools/expressions/BExpressionContext;->parsedLines:I

    .line 287
    iput-boolean v0, p0, Lbtools/expressions/BExpressionContext;->fixTagsWritten:Z

    .line 341
    new-instance v0, Lbtools/expressions/CacheNode;

    invoke-direct {v0}, Lbtools/expressions/CacheNode;-><init>()V

    iput-object v0, p0, Lbtools/expressions/BExpressionContext;->lastCacheNode:Lbtools/expressions/CacheNode;

    const/16 v0, 0x200

    .line 1045
    new-array v0, v0, [I

    iput-object v0, p0, Lbtools/expressions/BExpressionContext;->ld2:[I

    .line 113
    iput-object p1, p0, Lbtools/expressions/BExpressionContext;->context:Ljava/lang/String;

    .line 114
    iput-object p3, p0, Lbtools/expressions/BExpressionContext;->meta:Lbtools/expressions/BExpressionMetaData;

    if-eqz p3, :cond_0

    .line 116
    invoke-virtual {p3, p1, p0}, Lbtools/expressions/BExpressionMetaData;->registerListener(Ljava/lang/String;Lbtools/expressions/BExpressionContext;)V

    .line 118
    :cond_0
    const-string p1, "disableExpressionCache"

    invoke-static {p1}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    if-lez p2, :cond_2

    .line 122
    new-instance p1, Lbtools/util/LruMap;

    mul-int/lit8 p3, p2, 0x4

    invoke-direct {p1, p3, p2}, Lbtools/util/LruMap;-><init>(II)V

    iput-object p1, p0, Lbtools/expressions/BExpressionContext;->cache:Lbtools/util/LruMap;

    .line 123
    new-instance p1, Lbtools/util/LruMap;

    const/16 p2, 0x1000

    invoke-direct {p1, p2, p2}, Lbtools/util/LruMap;-><init>(II)V

    iput-object p1, p0, Lbtools/expressions/BExpressionContext;->resultVarCache:Lbtools/util/LruMap;

    :cond_2
    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Lbtools/expressions/BExpressionMetaData;)V
    .locals 1

    const/16 v0, 0x1000

    .line 103
    invoke-direct {p0, p1, v0, p2}, Lbtools/expressions/BExpressionContext;-><init>(Ljava/lang/String;ILbtools/expressions/BExpressionMetaData;)V

    return-void
.end method

.method private _parseFile(Ljava/io/File;Ljava/util/Map;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lbtools/expressions/BExpression;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 857
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    iput-object v0, p0, Lbtools/expressions/BExpressionContext;->_br:Ljava/io/BufferedReader;

    const/4 p1, 0x0

    .line 858
    iput-boolean p1, p0, Lbtools/expressions/BExpressionContext;->_readerDone:Z

    .line 859
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    .line 863
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 864
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 865
    invoke-static {p0, v2, v3}, Lbtools/expressions/BExpression;->createAssignExpressionFromKeyValue(Lbtools/expressions/BExpressionContext;Ljava/lang/String;Ljava/lang/String;)Lbtools/expressions/BExpression;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 870
    :cond_0
    :goto_1
    invoke-static {p0, p1}, Lbtools/expressions/BExpression;->parse(Lbtools/expressions/BExpressionContext;I)Lbtools/expressions/BExpression;

    move-result-object p2

    if-nez p2, :cond_1

    .line 874
    iget-object p1, p0, Lbtools/expressions/BExpressionContext;->_br:Ljava/io/BufferedReader;

    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V

    const/4 p1, 0x0

    .line 875
    iput-object p1, p0, Lbtools/expressions/BExpressionContext;->_br:Ljava/io/BufferedReader;

    return-object v0

    .line 872
    :cond_1
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method private _parseToken()Ljava/lang/String;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 988
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 989
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    .line 992
    :cond_0
    :goto_0
    iget-boolean v4, p0, Lbtools/expressions/BExpressionContext;->_readerDone:Z

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lbtools/expressions/BExpressionContext;->_br:Ljava/io/BufferedReader;

    invoke-virtual {v4}, Ljava/io/BufferedReader;->read()I

    move-result v4

    :goto_1
    const/4 v6, 0x1

    if-gez v4, :cond_3

    .line 994
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v0, 0x0

    return-object v0

    .line 995
    :cond_2
    iput-boolean v6, p0, Lbtools/expressions/BExpressionContext;->_readerDone:Z

    .line 996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    int-to-char v4, v4

    const/16 v7, 0xa

    if-ne v4, v7, :cond_4

    .line 999
    iget v8, p0, Lbtools/expressions/BExpressionContext;->linenr:I

    add-int/2addr v8, v6

    iput v8, p0, Lbtools/expressions/BExpressionContext;->linenr:I

    :cond_4
    if-eqz v3, :cond_a

    .line 1002
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v8, 0xd

    if-eq v4, v8, :cond_5

    if-ne v4, v7, :cond_6

    :cond_5
    move v3, v1

    :cond_6
    if-nez v3, :cond_0

    .line 1005
    iget-object v4, p0, Lbtools/expressions/BExpressionContext;->variableNumbers:Ljava/util/Map;

    const-string v7, "check_start_way"

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_9

    .line 1006
    iget-object v4, p0, Lbtools/expressions/BExpressionContext;->noStartWays:[I

    array-length v4, v4

    if-nez v4, :cond_9

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "noStartWay"

    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_9

    .line 1007
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 1008
    const-string v7, "\\|"

    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 1009
    array-length v7, v4

    const/4 v8, 0x4

    if-ne v7, v8, :cond_9

    const/4 v7, 0x3

    .line 1010
    aget-object v4, v4, v7

    const-string v7, "="

    invoke-virtual {v4, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v4, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 1011
    const-string v7, ";"

    invoke-virtual {v4, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 1012
    array-length v7, v4

    move v8, v1

    :goto_2
    if-ge v8, v7, :cond_9

    aget-object v9, v4, v8

    .line 1013
    const-string v10, ","

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 1014
    aget-object v10, v9, v1

    .line 1015
    aget-object v9, v9, v6

    .line 1016
    invoke-virtual {p0, v10}, Lbtools/expressions/BExpressionContext;->getLookupNameIdx(Ljava/lang/String;)I

    move-result v10

    if-ne v10, v5, :cond_7

    goto :goto_3

    .line 1018
    :cond_7
    invoke-virtual {p0, v10, v9}, Lbtools/expressions/BExpressionContext;->getLookupValueIdx(ILjava/lang/String;)I

    move-result v9

    .line 1019
    iget-object v11, p0, Lbtools/expressions/BExpressionContext;->noStartWays:[I

    array-length v12, v11

    add-int/lit8 v12, v12, 0x2

    new-array v12, v12, [I

    .line 1020
    array-length v13, v11

    if-lez v13, :cond_8

    array-length v13, v11

    invoke-static {v11, v1, v12, v1, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1021
    :cond_8
    iput-object v12, p0, Lbtools/expressions/BExpressionContext;->noStartWays:[I

    .line 1022
    array-length v11, v12

    add-int/lit8 v11, v11, -0x2

    aput v10, v12, v11

    .line 1023
    array-length v10, v12

    sub-int/2addr v10, v6

    aput v9, v12, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 1027
    :cond_9
    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    goto/16 :goto_0

    .line 1031
    :cond_a
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 1032
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    const/16 v5, 0x23

    if-ne v4, v5, :cond_c

    .line 1035
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_c

    move v3, v6

    goto/16 :goto_0

    .line 1036
    :cond_c
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method

.method private evaluate()V
    .locals 3

    .line 327
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->expressionList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 329
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->expressionList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbtools/expressions/BExpression;

    invoke-virtual {v2, p0}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private evaluateInto([FI)V
    .locals 4

    .line 442
    invoke-direct {p0}, Lbtools/expressions/BExpressionContext;->evaluate()V

    const/4 v0, 0x0

    .line 443
    :goto_0
    iget v1, p0, Lbtools/expressions/BExpressionContext;->nBuildInVars:I

    if-ge v0, v1, :cond_1

    .line 444
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->buildInVariableIdx:[I

    aget v1, v1, v0

    add-int v2, v0, p2

    const/4 v3, -0x1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x0

    goto :goto_1

    .line 445
    :cond_0
    iget-object v3, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    aget v1, v3, v1

    :goto_1
    aput v1, p1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public addLookupValue(Ljava/lang/String;Ljava/lang/String;[I)Lbtools/expressions/BExpressionLookupValue;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 541
    const-string v0, "("

    const-string v4, "knot"

    const-string v5, "mph"

    const-string v6, "cm"

    const-string v7, "\'\'"

    const-string v8, "\'"

    const-string v9, "ft"

    const-string v10, " "

    const-string v11, "-"

    .line 542
    iget-object v12, v1, Lbtools/expressions/BExpressionContext;->lookupNumbers:Ljava/util/Map;

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    const/4 v13, 0x2

    .line 543
    const-string v14, ""

    const/16 v16, 0x0

    if-nez v12, :cond_1

    if-eqz p3, :cond_0

    return-object v16

    .line 550
    :cond_0
    iget-object v12, v1, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 551
    iget-object v15, v1, Lbtools/expressions/BExpressionContext;->lookupNumbers:Ljava/util/Map;

    invoke-interface {v15, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    iget-object v15, v1, Lbtools/expressions/BExpressionContext;->lookupNames:Ljava/util/List;

    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 553
    iget-object v15, v1, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    move-object/from16 v18, v12

    new-array v12, v13, [Lbtools/expressions/BExpressionLookupValue;

    new-instance v13, Lbtools/expressions/BExpressionLookupValue;

    invoke-direct {v13, v14}, Lbtools/expressions/BExpressionLookupValue;-><init>(Ljava/lang/String;)V

    const/16 v17, 0x0

    aput-object v13, v12, v17

    new-instance v13, Lbtools/expressions/BExpressionLookupValue;

    const-string v2, "unknown"

    invoke-direct {v13, v2}, Lbtools/expressions/BExpressionLookupValue;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v13, v12, v2

    invoke-interface {v15, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 555
    iget-object v12, v1, Lbtools/expressions/BExpressionContext;->lookupHistograms:Ljava/util/List;

    const/4 v13, 0x2

    new-array v15, v13, [I

    invoke-interface {v12, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 556
    iget-object v12, v1, Lbtools/expressions/BExpressionContext;->lookupData:[I

    array-length v13, v12

    add-int/2addr v13, v2

    new-array v2, v13, [I

    .line 557
    array-length v13, v12

    const/4 v15, 0x0

    invoke-static {v12, v15, v2, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 558
    iput-object v2, v1, Lbtools/expressions/BExpressionContext;->lookupData:[I

    move-object/from16 v12, v18

    .line 562
    :cond_1
    iget-object v2, v1, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lbtools/expressions/BExpressionLookupValue;

    .line 563
    iget-object v13, v1, Lbtools/expressions/BExpressionContext;->lookupHistograms:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    move-object/from16 v19, v13

    const/4 v15, 0x0

    const/16 v18, 0x0

    .line 566
    :goto_0
    array-length v13, v2

    if-ge v15, v13, :cond_4

    .line 567
    aget-object v13, v2, v15

    .line 568
    const-string v1, "*"

    invoke-virtual {v13, v1}, Lbtools/expressions/BExpressionLookupValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v18, 0x1

    .line 569
    :cond_2
    invoke-virtual {v13, v3}, Lbtools/expressions/BExpressionLookupValue;->matches(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p0

    goto :goto_0

    .line 571
    :cond_4
    :goto_1
    array-length v1, v2

    if-ne v15, v1, :cond_2f

    if-eqz p3, :cond_2d

    .line 575
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    aput v2, p3, v1

    if-eqz v18, :cond_2c

    .line 582
    :try_start_0
    const-string v1, ","

    const-string v2, "."

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 583
    :try_start_1
    const-string v2, ">"

    invoke-virtual {v1, v2, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 584
    const-string v2, "_"

    invoke-virtual {v1, v2, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 585
    invoke-virtual {v1, v10, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 586
    const-string v2, "~"

    invoke-virtual {v1, v2, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2019

    const/16 v13, 0x27

    .line 587
    invoke-virtual {v1, v2, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x201d

    const/16 v13, 0x22

    .line 588
    invoke-virtual {v1, v2, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    .line 589
    invoke-virtual {v1, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v2, 0x1

    .line 590
    :goto_2
    invoke-virtual {v1, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 594
    invoke-virtual {v1, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v13

    add-int/2addr v13, v2

    invoke-virtual {v1, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v13, "[0-9.,-]"

    invoke-virtual {v2, v13, v14}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 595
    invoke-virtual {v1, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 596
    const-string v11, "\\d+(\\.\\d+)?"

    invoke-virtual {v1, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 598
    :cond_6
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    .line 601
    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/high16 v13, 0x41400000    # 12.0f

    const v15, 0x3e9c0ebf    # 0.3048f

    const-string v14, "in"

    const-string v11, "%3.1f"

    if-eqz v2, :cond_a

    .line 604
    :try_start_2
    invoke-virtual {v1, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 605
    array-length v2, v0

    const/4 v4, 0x1

    if-lt v2, v4, :cond_7

    const/4 v2, 0x0

    aget-object v4, v0, v2

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    .line 606
    :goto_3
    array-length v4, v0

    const/4 v5, 0x2

    if-ne v4, v5, :cond_9

    const/4 v4, 0x1

    .line 607
    aget-object v1, v0, v4

    .line 608
    invoke-virtual {v1, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 609
    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v2, v0

    .line 612
    :cond_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    mul-float/2addr v2, v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v11, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v1, v0

    goto/16 :goto_b

    .line 613
    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v9, "\""

    if-eqz v2, :cond_f

    .line 616
    :try_start_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 617
    array-length v2, v0

    const/4 v4, 0x1

    if-lt v2, v4, :cond_b

    const/4 v2, 0x0

    aget-object v4, v0, v2

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    .line 618
    :goto_5
    array-length v2, v0

    const/4 v4, 0x2

    if-ne v2, v4, :cond_e

    const/4 v2, 0x1

    .line 619
    aget-object v1, v0, v2

    .line 620
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 621
    :cond_c
    invoke-virtual {v1, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v1, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 622
    :cond_d
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    add-float/2addr v14, v0

    .line 625
    :cond_e
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    mul-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v11, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 626
    :cond_f
    invoke-virtual {v1, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_a

    .line 632
    :cond_10
    const-string v2, "feet"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v7, "f"

    if-nez v2, :cond_26

    :try_start_4
    const-string v2, "foot"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_9

    .line 637
    :cond_11
    const-string v2, "fathom"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_25

    const-string v2, "fm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_8

    .line 641
    :cond_12
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    .line 642
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 643
    array-length v2, v0

    const/4 v4, 0x1

    if-lt v2, v4, :cond_13

    const/4 v2, 0x0

    aget-object v0, v0, v2

    move-object v1, v0

    .line 644
    :cond_13
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 645
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 646
    :cond_14
    const-string v2, "metre"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v6, "m"

    if-nez v2, :cond_24

    :try_start_5
    const-string v2, "meter"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_7

    .line 648
    :cond_15
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 649
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 650
    array-length v2, v0

    const/4 v4, 0x1

    if-lt v2, v4, :cond_16

    const/4 v2, 0x0

    aget-object v0, v0, v2

    move-object v1, v0

    .line 651
    :cond_16
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 652
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v4, 0x3fcdfefc

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 653
    :cond_17
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 654
    invoke-virtual {v1, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 655
    array-length v2, v0

    const/4 v4, 0x1

    if-lt v2, v4, :cond_18

    const/4 v2, 0x0

    aget-object v0, v0, v2

    move-object v1, v0

    .line 656
    :cond_18
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 657
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v4, 0x3fed0e56    # 1.852f

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 658
    :cond_19
    const-string v2, "kmh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    const-string v2, "km/h"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_23

    const-string v2, "kph"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto/16 :goto_6

    .line 661
    :cond_1a
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 662
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 663
    :cond_1b
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 664
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 665
    :cond_1c
    const-string v0, "st"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 666
    const-string v0, "st"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 667
    array-length v2, v0

    const/4 v4, 0x1

    if-lt v2, v4, :cond_1d

    const/4 v2, 0x0

    aget-object v0, v0, v2

    move-object v1, v0

    .line 668
    :cond_1d
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 669
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v4, 0x3f683127    # 0.907f

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 670
    :cond_1e
    const-string v0, "kg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 671
    const-string v0, "kg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 672
    array-length v2, v0

    const/4 v4, 0x1

    if-lt v2, v4, :cond_1f

    const/4 v2, 0x0

    aget-object v0, v0, v2

    move-object v1, v0

    .line 673
    :cond_1f
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 674
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 675
    :cond_20
    const-string v0, "lbs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 676
    const-string v0, "lbs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 677
    array-length v2, v0

    const/4 v4, 0x1

    if-lt v2, v4, :cond_21

    const/4 v2, 0x0

    aget-object v0, v0, v2

    move-object v1, v0

    .line 678
    :cond_21
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 679
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v4, 0x4509c000    # 2204.0f

    div-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 680
    :cond_22
    const-string v0, "t"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 681
    const-string v0, "t"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 682
    array-length v2, v0

    const/4 v4, 0x1

    if-lt v2, v4, :cond_2a

    const/4 v2, 0x0

    aget-object v0, v0, v2

    goto/16 :goto_4

    .line 659
    :cond_23
    :goto_6
    const-string v0, "k"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 660
    array-length v2, v0

    const/4 v4, 0x1

    if-le v2, v4, :cond_2a

    const/4 v2, 0x0

    aget-object v1, v0, v2

    goto/16 :goto_b

    .line 647
    :cond_24
    :goto_7
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 638
    :cond_25
    :goto_8
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 639
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 640
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v4, 0x3fea161e    # 1.8288f

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 634
    :cond_26
    :goto_9
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 635
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 636
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    mul-float/2addr v0, v15

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 628
    :cond_27
    :goto_a
    invoke-virtual {v1, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_28

    invoke-virtual {v1, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 629
    :cond_28
    invoke-virtual {v1, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_29

    invoke-virtual {v1, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    .line 630
    :cond_29
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    .line 631
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const v4, 0x3cd013a9    # 0.0254f

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v11, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    .line 687
    :cond_2a
    :goto_b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    add-int/lit16 v2, v2, 0x3e8

    aput v2, p3, v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_d

    :catch_0
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_c

    :catch_1
    move-exception v0

    move-object/from16 v4, p0

    move-object v1, v3

    .line 690
    :goto_c
    iget-boolean v2, v4, Lbtools/expressions/BExpressionContext;->showErrors:Z

    if-eqz v2, :cond_2b

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "error for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " trans "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 691
    :cond_2b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    aput v1, p3, v0

    goto :goto_e

    :cond_2c
    :goto_d
    move-object/from16 v4, p0

    :goto_e
    return-object v16

    :cond_2d
    move-object/from16 v4, p0

    const/16 v0, 0x1f4

    if-ne v15, v0, :cond_2e

    return-object v16

    .line 704
    :cond_2e
    array-length v0, v2

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [Lbtools/expressions/BExpressionLookupValue;

    .line 705
    array-length v5, v2

    add-int/2addr v5, v1

    new-array v1, v5, [I

    .line 706
    array-length v5, v2

    const/4 v6, 0x0

    invoke-static {v2, v6, v0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v13, v19

    .line 707
    array-length v2, v13

    invoke-static {v13, v6, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 710
    new-instance v2, Lbtools/expressions/BExpressionLookupValue;

    invoke-direct {v2, v3}, Lbtools/expressions/BExpressionLookupValue;-><init>(Ljava/lang/String;)V

    .line 711
    aput-object v2, v0, v15

    .line 712
    iget-object v3, v4, Lbtools/expressions/BExpressionContext;->lookupHistograms:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3, v5, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 713
    iget-object v3, v4, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object v13, v1

    move-object/from16 v16, v2

    goto :goto_f

    :cond_2f
    move-object/from16 v4, p0

    move-object/from16 v13, v19

    .line 716
    :goto_f
    aget v0, v13, v15

    const/4 v1, 0x1

    add-int/2addr v0, v1

    aput v0, v13, v15

    if-eqz p3, :cond_30

    .line 719
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v15, p3, v0

    goto :goto_10

    .line 720
    :cond_30
    iget-object v0, v4, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v15, v0, v1

    :goto_10
    return-object v16
.end method

.method public addLookupValue(Ljava/lang/String;I)V
    .locals 3

    .line 729
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupNumbers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    .line 735
    :cond_0
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbtools/expressions/BExpressionLookupValue;

    array-length v1, v1

    if-ltz p2, :cond_1

    if-ge p2, v1, :cond_1

    .line 738
    iget-object p1, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput p2, p1, v0

    return-void

    .line 737
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "value index out of range for name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addSmallestLookupValue(Ljava/lang/String;I)V
    .locals 4

    .line 749
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupNumbers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-void

    .line 755
    :cond_0
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lbtools/expressions/BExpressionLookupValue;

    array-length v1, v1

    .line 756
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    if-ge v2, p2, :cond_1

    return-void

    :cond_1
    if-lt p2, v1, :cond_2

    add-int/lit8 p2, v1, -0x1

    :cond_2
    if-ltz p2, :cond_3

    .line 765
    iget-object p1, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput p2, p1, v0

    return-void

    .line 764
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "value index out of range for name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ": "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public assertAllVariablesEqual(Lbtools/expressions/BExpressionContext;)V
    .locals 7

    .line 512
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    array-length v0, v0

    .line 513
    iget-object v1, p1, Lbtools/expressions/BExpressionContext;->variableData:[F

    array-length v1, v1

    .line 514
    const-string v2, "<->"

    if-ne v0, v1, :cond_2

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    .line 516
    iget-object v4, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    aget v4, v4, v3

    iget-object v5, p1, Lbtools/expressions/BExpressionContext;->variableData:[F

    aget v5, v5, v3

    cmpl-float v4, v4, v5

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 517
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {p0, v3}, Lbtools/expressions/BExpressionContext;->variableName(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    aget v5, v5, v3

    iget-object p1, p1, Lbtools/expressions/BExpressionContext;->variableData:[F

    aget p1, p1, v3

    .line 518
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContext;->encode()[B

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lbtools/expressions/BExpressionContext;->getKeyValueDescription(Z[B)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "mismatch in variable "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\ntags = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void

    .line 514
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mismatch in variable-count: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method assign(IF)F
    .locals 1

    .line 1041
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    aput p2, v0, p1

    return p2
.end method

.method public cacheStats()Ljava/lang/String;
    .locals 8

    .line 338
    iget-wide v0, p0, Lbtools/expressions/BExpressionContext;->requests:J

    iget-wide v2, p0, Lbtools/expressions/BExpressionContext;->requests2:J

    iget-wide v4, p0, Lbtools/expressions/BExpressionContext;->cachemisses:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "requests="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " requests2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " cachemisses="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public checkStartWay([B)Z
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 1048
    :cond_0
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->ld2:[I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 1049
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->ld2:[I

    invoke-virtual {p0, v1, v2, p1}, Lbtools/expressions/BExpressionContext;->decode([IZ[B)V

    move p1, v2

    .line 1050
    :goto_0
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->noStartWays:[I

    array-length v3, v1

    if-ge p1, v3, :cond_2

    .line 1051
    aget v3, v1, p1

    add-int/lit8 v4, p1, 0x1

    .line 1052
    aget v1, v1, v4

    .line 1053
    iget-object v4, p0, Lbtools/expressions/BExpressionContext;->ld2:[I

    aget v3, v4, v3

    if-ne v3, v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 p1, p1, 0x2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public createNewLookupData()[I
    .locals 1

    .line 489
    iget-boolean v0, p0, Lbtools/expressions/BExpressionContext;->lookupDataFrozen:Z

    if-eqz v0, :cond_0

    .line 490
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public decode([B)V
    .locals 2

    .line 186
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lbtools/expressions/BExpressionContext;->decode([IZ[B)V

    const/4 p1, 0x1

    .line 187
    iput-boolean p1, p0, Lbtools/expressions/BExpressionContext;->lookupDataValid:Z

    return-void
.end method

.method public decode([IZ[B)V
    .locals 5

    .line 195
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->ctxDecode:Lbtools/util/BitCoderContext;

    .line 196
    invoke-virtual {v0, p3}, Lbtools/util/BitCoderContext;->reset([B)V

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    const/4 p2, 0x2

    goto :goto_0

    :cond_0
    move p2, p3

    .line 199
    :goto_0
    aput p2, p1, p3

    const/4 p2, 0x1

    move v1, p2

    .line 204
    :goto_1
    invoke-virtual {v0}, Lbtools/util/BitCoderContext;->decodeVarBits()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    add-int v3, v1, v2

    .line 206
    array-length v4, p1

    if-le v3, v4, :cond_3

    .line 216
    :goto_2
    array-length p2, p1

    if-ge v1, p2, :cond_2

    add-int/lit8 p2, v1, 0x1

    aput p3, p1, v1

    move v1, p2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_3
    add-int/lit8 v3, v2, -0x1

    if-le v2, p2, :cond_4

    add-int/lit8 v2, v1, 0x1

    .line 208
    aput p3, p1, v1

    move v1, v2

    move v2, v3

    goto :goto_3

    .line 211
    :cond_4
    invoke-virtual {v0}, Lbtools/util/BitCoderContext;->decodeVarBits()I

    move-result v2

    const/4 v3, 0x7

    if-ne v2, v3, :cond_5

    move v2, p2

    goto :goto_4

    :cond_5
    if-ge v2, v3, :cond_6

    add-int/lit8 v2, v2, 0x2

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 213
    :goto_4
    iget-object v3, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lbtools/expressions/BExpressionLookupValue;

    array-length v3, v3

    if-lt v2, v3, :cond_7

    const/16 v3, 0x3e8

    if-ge v2, v3, :cond_7

    move v2, p2

    :cond_7
    add-int/lit8 v3, v1, 0x1

    .line 214
    aput v2, p1, v1

    move v1, v3

    goto :goto_1
.end method

.method public dumpStatistics()V
    .locals 11

    .line 451
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 453
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupNumbers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 455
    iget-object v4, p0, Lbtools/expressions/BExpressionContext;->lookupNumbers:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 456
    iget-object v5, p0, Lbtools/expressions/BExpressionContext;->lookupHistograms:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x2

    .line 458
    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_0

    .line 459
    aget v6, v4, v5

    add-int/2addr v3, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    const v4, 0x3b9aca00

    add-int/2addr v3, v4

    .line 461
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/NavigableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 464
    :cond_1
    :goto_2
    invoke-interface {v0}, Ljava/util/NavigableMap;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 465
    invoke-interface {v0}, Ljava/util/NavigableMap;->lastEntry()Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 466
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 467
    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupNumbers:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 469
    iget-object v4, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lbtools/expressions/BExpressionLookupValue;

    .line 470
    iget-object v5, p0, Lbtools/expressions/BExpressionContext;->lookupHistograms:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 471
    array-length v5, v4

    const/16 v6, 0x3e8

    if-ne v5, v6, :cond_2

    goto :goto_2

    .line 472
    :cond_2
    array-length v5, v4

    new-array v6, v5, [Ljava/lang/String;

    move v7, v3

    .line 473
    :goto_3
    array-length v8, v4

    if-ge v7, v8, :cond_3

    .line 474
    aget v8, v1, v7

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "0000000000"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 475
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, -0xa

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 476
    aget-object v9, v4, v7

    invoke-virtual {v9}, Lbtools/expressions/BExpressionLookupValue;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, " "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 478
    :cond_3
    invoke-static {v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    add-int/lit8 v5, v5, -0x1

    :goto_4
    if-ltz v5, :cond_1

    .line 480
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    aget-object v4, v6, v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ";"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public encode()[B
    .locals 2

    .line 131
    iget-boolean v0, p0, Lbtools/expressions/BExpressionContext;->lookupDataValid:Z

    if-eqz v0, :cond_0

    .line 133
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContext;->encode([I)[B

    move-result-object v0

    return-object v0

    .line 132
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "internal error: encoding undefined data?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public encode([I)[B
    .locals 7

    .line 137
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->ctxEndode:Lbtools/util/BitCoderContext;

    .line 138
    invoke-virtual {v0}, Lbtools/util/BitCoderContext;->reset()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v4, v1

    move v5, v4

    move v3, v2

    .line 146
    :goto_0
    iget-object v6, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_3

    .line 147
    aget v6, p1, v3

    if-nez v6, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 152
    invoke-virtual {v0, v5}, Lbtools/util/BitCoderContext;->encodeVarBits(I)V

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    if-ge v6, v5, :cond_1

    const/4 v5, 0x7

    goto :goto_1

    :cond_1
    const/16 v5, 0x9

    if-ge v6, v5, :cond_2

    add-int/lit8 v5, v6, -0x2

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v6, -0x1

    .line 159
    :goto_1
    invoke-virtual {v0, v5}, Lbtools/util/BitCoderContext;->encodeVarBits(I)V

    move v5, v1

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 161
    :cond_3
    invoke-virtual {v0, v1}, Lbtools/util/BitCoderContext;->encodeVarBits(I)V

    if-nez v4, :cond_4

    const/4 p1, 0x0

    return-object p1

    .line 165
    :cond_4
    invoke-virtual {v0}, Lbtools/util/BitCoderContext;->closeAndGetEncodedLength()I

    move-result v0

    .line 166
    new-array v3, v0, [B

    .line 167
    iget-object v4, p0, Lbtools/expressions/BExpressionContext;->abBuf:[B

    invoke-static {v4, v1, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 171
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    .line 172
    invoke-virtual {p0, v0, v1, v3}, Lbtools/expressions/BExpressionContext;->decode([IZ[B)V

    .line 173
    :goto_3
    iget-object v4, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    .line 174
    aget v4, v0, v2

    aget v5, p1, v2

    if-ne v4, v5, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 175
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    aget p1, p1, v2

    invoke-virtual {p0, v1, v3}, Lbtools/expressions/BExpressionContext;->getKeyValueDescription(Z[B)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "assertion failed encoding inum="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " val="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-object v3
.end method

.method public final evaluate(Z[B)V
    .locals 6

    .line 371
    iget-wide v0, p0, Lbtools/expressions/BExpressionContext;->requests:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lbtools/expressions/BExpressionContext;->requests:J

    const/4 v0, 0x0

    .line 372
    iput-boolean v0, p0, Lbtools/expressions/BExpressionContext;->lookupDataValid:Z

    .line 374
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->cache:Lbtools/util/LruMap;

    if-nez v1, :cond_2

    .line 375
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {p0, v1, p1, p2}, Lbtools/expressions/BExpressionContext;->decode([IZ[B)V

    .line 376
    iget-object p1, p0, Lbtools/expressions/BExpressionContext;->currentVars:[F

    if-eqz p1, :cond_0

    array-length p1, p1

    iget p2, p0, Lbtools/expressions/BExpressionContext;->nBuildInVars:I

    if-eq p1, p2, :cond_1

    .line 377
    :cond_0
    iget p1, p0, Lbtools/expressions/BExpressionContext;->nBuildInVars:I

    new-array p1, p1, [F

    iput-object p1, p0, Lbtools/expressions/BExpressionContext;->currentVars:[F

    .line 379
    :cond_1
    iget-object p1, p0, Lbtools/expressions/BExpressionContext;->currentVars:[F

    invoke-direct {p0, p1, v0}, Lbtools/expressions/BExpressionContext;->evaluateInto([FI)V

    .line 380
    iput v0, p0, Lbtools/expressions/BExpressionContext;->currentVarOffset:I

    return-void

    .line 385
    :cond_2
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lastCacheNode:Lbtools/expressions/CacheNode;

    iget-object v1, v1, Lbtools/expressions/CacheNode;->ab:[B

    if-ne v1, p2, :cond_3

    .line 386
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lastCacheNode:Lbtools/expressions/CacheNode;

    goto :goto_0

    .line 388
    :cond_3
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->probeCacheNode:Lbtools/expressions/CacheNode;

    iput-object p2, v1, Lbtools/expressions/CacheNode;->ab:[B

    .line 389
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->probeCacheNode:Lbtools/expressions/CacheNode;

    array-length v4, p2

    invoke-static {p2, v0, v4}, Lbtools/util/Crc32;->crc([BII)I

    move-result v4

    iput v4, v1, Lbtools/expressions/CacheNode;->hash:I

    .line 390
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->cache:Lbtools/util/LruMap;

    iget-object v4, p0, Lbtools/expressions/BExpressionContext;->probeCacheNode:Lbtools/expressions/CacheNode;

    invoke-virtual {v1, v4}, Lbtools/util/LruMap;->get(Lbtools/util/LruMapNode;)Lbtools/util/LruMapNode;

    move-result-object v1

    check-cast v1, Lbtools/expressions/CacheNode;

    :goto_0
    if-nez v1, :cond_8

    .line 394
    iget-wide v4, p0, Lbtools/expressions/BExpressionContext;->cachemisses:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lbtools/expressions/BExpressionContext;->cachemisses:J

    .line 396
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->cache:Lbtools/util/LruMap;

    invoke-virtual {v1}, Lbtools/util/LruMap;->removeLru()Lbtools/util/LruMapNode;

    move-result-object v1

    check-cast v1, Lbtools/expressions/CacheNode;

    if-nez v1, :cond_4

    .line 398
    new-instance v1, Lbtools/expressions/CacheNode;

    invoke-direct {v1}, Lbtools/expressions/CacheNode;-><init>()V

    .line 400
    :cond_4
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->probeCacheNode:Lbtools/expressions/CacheNode;

    iget v2, v2, Lbtools/expressions/CacheNode;->hash:I

    iput v2, v1, Lbtools/expressions/CacheNode;->hash:I

    .line 401
    iput-object p2, v1, Lbtools/expressions/CacheNode;->ab:[B

    .line 402
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->cache:Lbtools/util/LruMap;

    invoke-virtual {v2, v1}, Lbtools/util/LruMap;->put(Lbtools/util/LruMapNode;)V

    .line 404
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->probeVarSet:Lbtools/expressions/VarWrapper;

    iget-object v2, v2, Lbtools/expressions/VarWrapper;->vars:[F

    const/4 v3, 0x2

    if-nez v2, :cond_5

    .line 405
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->probeVarSet:Lbtools/expressions/VarWrapper;

    iget v4, p0, Lbtools/expressions/BExpressionContext;->nBuildInVars:I

    mul-int/2addr v4, v3

    new-array v4, v4, [F

    iput-object v4, v2, Lbtools/expressions/VarWrapper;->vars:[F

    .line 409
    :cond_5
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {p0, v2, v0, p2}, Lbtools/expressions/BExpressionContext;->decode([IZ[B)V

    .line 410
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->probeVarSet:Lbtools/expressions/VarWrapper;

    iget-object p2, p2, Lbtools/expressions/VarWrapper;->vars:[F

    invoke-direct {p0, p2, v0}, Lbtools/expressions/BExpressionContext;->evaluateInto([FI)V

    .line 413
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    aput v3, p2, v0

    .line 414
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->probeVarSet:Lbtools/expressions/VarWrapper;

    iget-object p2, p2, Lbtools/expressions/VarWrapper;->vars:[F

    iget v2, p0, Lbtools/expressions/BExpressionContext;->nBuildInVars:I

    invoke-direct {p0, p2, v2}, Lbtools/expressions/BExpressionContext;->evaluateInto([FI)V

    .line 416
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->probeVarSet:Lbtools/expressions/VarWrapper;

    iget-object v2, p2, Lbtools/expressions/VarWrapper;->vars:[F

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    iput v2, p2, Lbtools/expressions/VarWrapper;->hash:I

    .line 419
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->resultVarCache:Lbtools/util/LruMap;

    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->probeVarSet:Lbtools/expressions/VarWrapper;

    invoke-virtual {p2, v2}, Lbtools/util/LruMap;->get(Lbtools/util/LruMapNode;)Lbtools/util/LruMapNode;

    move-result-object p2

    check-cast p2, Lbtools/expressions/VarWrapper;

    if-nez p2, :cond_7

    .line 421
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->resultVarCache:Lbtools/util/LruMap;

    invoke-virtual {p2}, Lbtools/util/LruMap;->removeLru()Lbtools/util/LruMapNode;

    move-result-object p2

    check-cast p2, Lbtools/expressions/VarWrapper;

    if-nez p2, :cond_6

    .line 423
    new-instance p2, Lbtools/expressions/VarWrapper;

    invoke-direct {p2}, Lbtools/expressions/VarWrapper;-><init>()V

    .line 425
    :cond_6
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->probeVarSet:Lbtools/expressions/VarWrapper;

    iget v2, v2, Lbtools/expressions/VarWrapper;->hash:I

    iput v2, p2, Lbtools/expressions/VarWrapper;->hash:I

    .line 426
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->probeVarSet:Lbtools/expressions/VarWrapper;

    iget-object v2, v2, Lbtools/expressions/VarWrapper;->vars:[F

    iput-object v2, p2, Lbtools/expressions/VarWrapper;->vars:[F

    .line 427
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->probeVarSet:Lbtools/expressions/VarWrapper;

    const/4 v3, 0x0

    iput-object v3, v2, Lbtools/expressions/VarWrapper;->vars:[F

    .line 428
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->resultVarCache:Lbtools/util/LruMap;

    invoke-virtual {v2, p2}, Lbtools/util/LruMap;->put(Lbtools/util/LruMapNode;)V

    .line 430
    :cond_7
    iget-object p2, p2, Lbtools/expressions/VarWrapper;->vars:[F

    iput-object p2, v1, Lbtools/expressions/CacheNode;->vars:[F

    goto :goto_1

    .line 432
    :cond_8
    iget-object v4, v1, Lbtools/expressions/CacheNode;->ab:[B

    if-ne p2, v4, :cond_9

    iget-wide v4, p0, Lbtools/expressions/BExpressionContext;->requests2:J

    add-long/2addr v4, v2

    iput-wide v4, p0, Lbtools/expressions/BExpressionContext;->requests2:J

    .line 434
    :cond_9
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->cache:Lbtools/util/LruMap;

    invoke-virtual {p2, v1}, Lbtools/util/LruMap;->touch(Lbtools/util/LruMapNode;)V

    .line 437
    :goto_1
    iget-object p2, v1, Lbtools/expressions/CacheNode;->vars:[F

    iput-object p2, p0, Lbtools/expressions/BExpressionContext;->currentVars:[F

    if-eqz p1, :cond_a

    .line 438
    iget v0, p0, Lbtools/expressions/BExpressionContext;->nBuildInVars:I

    :cond_a
    iput v0, p0, Lbtools/expressions/BExpressionContext;->currentVarOffset:I

    return-void
.end method

.method public final evaluate([I)V
    .locals 0

    .line 322
    iput-object p1, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    .line 323
    invoke-direct {p0}, Lbtools/expressions/BExpressionContext;->evaluate()V

    return-void
.end method

.method public finishMetaParsing()V
    .locals 4

    .line 311
    iget v0, p0, Lbtools/expressions/BExpressionContext;->parsedLines:I

    if-nez v0, :cond_1

    const-string v0, "global"

    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->context:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->context:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lookup table does not contain data for context "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (old version?)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 316
    iput-boolean v0, p0, Lbtools/expressions/BExpressionContext;->lookupDataFrozen:Z

    .line 318
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupIdxUsed:[Z

    return-void
.end method

.method public freeNoWays()V
    .locals 1

    const/4 v0, 0x0

    .line 1059
    new-array v0, v0, [I

    iput-object v0, p0, Lbtools/expressions/BExpressionContext;->noStartWays:[I

    return-void
.end method

.method public generateRandomValues(Ljava/util/Random;)[I
    .locals 6

    .line 499
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContext;->createNewLookupData()[I

    move-result-object v0

    const/4 v1, 0x2

    .line 500
    invoke-virtual {p1, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    mul-int/2addr v2, v1

    const/4 v1, 0x0

    aput v2, v0, v1

    const/4 v2, 0x1

    move v3, v2

    .line 501
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_1

    .line 502
    iget-object v4, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lbtools/expressions/BExpressionLookupValue;

    array-length v4, v4

    .line 503
    aput v1, v0, v3

    if-le v3, v2, :cond_0

    const/16 v5, 0xa

    .line 504
    invoke-virtual {p1, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v5

    if-lez v5, :cond_0

    goto :goto_1

    .line 505
    :cond_0
    invoke-virtual {p1, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    aput v4, v0, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 507
    :cond_1
    iput-boolean v2, p0, Lbtools/expressions/BExpressionContext;->lookupDataValid:Z

    return-object v0
.end method

.method public getBooleanLookupValue(Ljava/lang/String;)Z
    .locals 1

    .line 769
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupNumbers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    .line 770
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getBuildInVariable(I)F
    .locals 2

    .line 94
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->currentVars:[F

    iget v1, p0, Lbtools/expressions/BExpressionContext;->currentVarOffset:I

    add-int/2addr p1, v1

    aget p1, v0, p1

    return p1
.end method

.method abstract getBuildInVariableNames()[Ljava/lang/String;
.end method

.method public getForeignVariableIdx(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 803
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->foreignContext:Lbtools/expressions/BExpressionContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lbtools/expressions/BExpressionContext;->context:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 806
    iget-object p1, p0, Lbtools/expressions/BExpressionContext;->foreignContext:Lbtools/expressions/BExpressionContext;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lbtools/expressions/BExpressionContext;->getOutputVariableIndex(Ljava/lang/String;Z)I

    move-result p1

    return p1

    .line 804
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown foreign context: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public getForeignVariableValue(I)F
    .locals 1

    .line 799
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->foreignContext:Lbtools/expressions/BExpressionContext;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpressionContext;->getBuildInVariable(I)F

    move-result p1

    return p1
.end method

.method public getKeyValueDescription(Z[B)Ljava/lang/String;
    .locals 3

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 221
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {p0, v1, p1, p2}, Lbtools/expressions/BExpressionContext;->decode([IZ[B)V

    const/4 p1, 0x0

    .line 222
    :goto_0
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_3

    .line 223
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lbtools/expressions/BExpressionLookupValue;

    .line 224
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    aget v1, v1, p1

    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_0

    add-int/lit16 v1, v1, -0x3e8

    int-to-float p2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    .line 225
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    aget-object p2, p2, v1

    invoke-virtual {p2}, Lbtools/expressions/BExpressionLookupValue;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_2

    .line 226
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    .line 227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 228
    :cond_1
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupNames:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 231
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getKeyValueList(Z[B)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[B)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 235
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 236
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {p0, v1, p1, p2}, Lbtools/expressions/BExpressionContext;->decode([IZ[B)V

    const/4 p1, 0x0

    .line 237
    :goto_0
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_2

    .line 238
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lbtools/expressions/BExpressionLookupValue;

    .line 239
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    aget v1, v1, p1

    const/16 v2, 0x3e8

    if-lt v1, v2, :cond_0

    add-int/lit16 v1, v1, -0x3e8

    int-to-float p2, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr p2, v1

    .line 241
    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_0
    aget-object p2, p2, v1

    invoke-virtual {p2}, Lbtools/expressions/BExpressionLookupValue;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_1
    if-eqz p2, :cond_1

    .line 242
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    .line 243
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupNames:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getLookupKey(Ljava/lang/String;)I
    .locals 1

    .line 253
    :try_start_0
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupNumbers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method getLookupMatch(I[I)F
    .locals 3

    const/4 v0, 0x0

    .line 923
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 924
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    aget v1, v1, p1

    aget v2, p2, v0

    if-ne v1, v2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getLookupNameIdx(Ljava/lang/String;)I
    .locals 1

    .line 932
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupNumbers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    .line 933
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public getLookupValue(I)F
    .locals 2

    .line 261
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    aget v0, v0, p1

    if-nez v0, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    :cond_0
    const/16 v1, 0x384

    if-ge v0, v1, :cond_1

    .line 265
    :try_start_0
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lbtools/expressions/BExpressionLookupValue;

    .line 266
    aget-object p1, p1, v0

    invoke-virtual {p1}, Lbtools/expressions/BExpressionLookupValue;->toString()Ljava/lang/String;

    move-result-object p1

    .line 267
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    add-int/lit16 v0, v0, -0x3e8

    int-to-float p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    :goto_0
    return p1
.end method

.method public getLookupValue(Z[BI)F
    .locals 1

    .line 279
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {p0, v0, p1, p2}, Lbtools/expressions/BExpressionContext;->decode([IZ[B)V

    .line 280
    iget-object p1, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    aget p1, p1, p3

    if-nez p1, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    return p1

    :cond_0
    add-int/lit16 p1, p1, -0x3e8

    int-to-float p1, p1

    const/high16 p2, 0x42c80000    # 100.0f

    div-float/2addr p1, p2

    return p1
.end method

.method getLookupValueIdx(ILjava/lang/String;)I
    .locals 2

    .line 964
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lbtools/expressions/BExpressionLookupValue;

    const/4 v0, 0x0

    .line 965
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 966
    aget-object v1, p1, v0

    invoke-virtual {v1, p2}, Lbtools/expressions/BExpressionLookupValue;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method getMinWriteIdx()I
    .locals 1

    .line 919
    iget v0, p0, Lbtools/expressions/BExpressionContext;->minWriteIdx:I

    return v0
.end method

.method public getOutputVariableIndex(Ljava/lang/String;Z)I
    .locals 3

    const/4 v0, 0x0

    .line 774
    invoke-virtual {p0, p1, v0}, Lbtools/expressions/BExpressionContext;->getVariableIdx(Ljava/lang/String;Z)I

    move-result v1

    if-gez v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 777
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown variable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 779
    :cond_1
    iget p2, p0, Lbtools/expressions/BExpressionContext;->minWriteIdx:I

    if-lt v1, p2, :cond_4

    :goto_0
    move p1, v0

    .line 782
    :goto_1
    iget p2, p0, Lbtools/expressions/BExpressionContext;->nBuildInVars:I

    if-ge p1, p2, :cond_3

    .line 783
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->buildInVariableIdx:[I

    aget p2, p2, p1

    if-ne p2, v1, :cond_2

    return p1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 p1, p2, 0x1

    .line 787
    new-array p1, p1, [I

    .line 788
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->buildInVariableIdx:[I

    invoke-static {v2, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 789
    iget p2, p0, Lbtools/expressions/BExpressionContext;->nBuildInVars:I

    aput v1, p1, p2

    .line 790
    iput-object p1, p0, Lbtools/expressions/BExpressionContext;->buildInVariableIdx:[I

    add-int/lit8 p1, p2, 0x1

    .line 791
    iput p1, p0, Lbtools/expressions/BExpressionContext;->nBuildInVars:I

    return p2

    .line 780
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bad access to global variable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method getVariableIdx(Ljava/lang/String;Z)I
    .locals 1

    .line 905
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->variableNumbers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    .line 908
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->variableNumbers:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 909
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->variableNumbers:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    iget-object p1, p0, Lbtools/expressions/BExpressionContext;->lastAssignedExpression:Ljava/util/List;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    return p1

    .line 915
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method getVariableValue(I)F
    .locals 1

    .line 901
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    aget p1, v0, p1

    return p1
.end method

.method public getVariableValue(Ljava/lang/String;F)F
    .locals 1

    .line 896
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->variableNumbers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_0

    goto :goto_0

    .line 897
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lbtools/expressions/BExpressionContext;->getVariableValue(I)F

    move-result p2

    :goto_0
    return p2
.end method

.method public final isLookupIdxUsed(I)Z
    .locals 2

    .line 941
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupIdxUsed:[Z

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-boolean p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final markLookupIdxUsed(I)V
    .locals 2

    .line 937
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lookupIdxUsed:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p1

    return-void
.end method

.method public parseFile(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 810
    invoke-virtual {p0, p1, p2, v0}, Lbtools/expressions/BExpressionContext;->parseFile(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public parseFile(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 814
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 819
    :try_start_0
    iput v0, p0, Lbtools/expressions/BExpressionContext;->linenr:I

    .line 820
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->context:Ljava/lang/String;

    .line 821
    iput-object p2, p0, Lbtools/expressions/BExpressionContext;->context:Ljava/lang/String;

    .line 822
    invoke-direct {p0, p1, p3}, Lbtools/expressions/BExpressionContext;->_parseFile(Ljava/io/File;Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lbtools/expressions/BExpressionContext;->expressionList:Ljava/util/List;

    .line 823
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->variableNumbers:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    new-array p2, p2, [F

    iput-object p2, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    .line 824
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->lookupData:[I

    invoke-virtual {p0, p2}, Lbtools/expressions/BExpressionContext;->evaluate([I)V

    .line 825
    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->context:Ljava/lang/String;

    .line 827
    :cond_0
    iput v0, p0, Lbtools/expressions/BExpressionContext;->linenr:I

    .line 828
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    const/4 p3, 0x0

    if-nez p2, :cond_1

    move p2, p3

    goto :goto_0

    :cond_1
    array-length p2, p2

    :goto_0
    iput p2, p0, Lbtools/expressions/BExpressionContext;->minWriteIdx:I

    const/4 p2, 0x0

    .line 829
    invoke-direct {p0, p1, p2}, Lbtools/expressions/BExpressionContext;->_parseFile(Ljava/io/File;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lbtools/expressions/BExpressionContext;->expressionList:Ljava/util/List;

    .line 830
    iput-object p2, p0, Lbtools/expressions/BExpressionContext;->lastAssignedExpression:Ljava/util/List;

    .line 833
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContext;->getBuildInVariableNames()[Ljava/lang/String;

    move-result-object p2

    .line 834
    array-length v0, p2

    iput v0, p0, Lbtools/expressions/BExpressionContext;->nBuildInVars:I

    .line 835
    new-array v0, v0, [I

    iput-object v0, p0, Lbtools/expressions/BExpressionContext;->buildInVariableIdx:[I

    move v0, p3

    .line 836
    :goto_1
    array-length v1, p2

    if-ge v0, v1, :cond_2

    .line 837
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->buildInVariableIdx:[I

    aget-object v2, p2, v0

    invoke-virtual {p0, v2, p3}, Lbtools/expressions/BExpressionContext;->getVariableIdx(Ljava/lang/String;Z)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 840
    :cond_2
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    .line 841
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->variableNumbers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    .line 842
    :goto_2
    iget v0, p0, Lbtools/expressions/BExpressionContext;->minWriteIdx:I

    if-ge p3, v0, :cond_3

    .line 843
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    aget v1, p2, p3

    aput v1, v0, p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 850
    :cond_3
    iget-object p2, p0, Lbtools/expressions/BExpressionContext;->expressionList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_4

    return-void

    .line 851
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lbtools/expressions/BExpressionContext;->context:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " does not contain expressions for context "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " (old version?)"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_0
    move-exception p1

    .line 848
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p2

    .line 846
    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lbtools/expressions/BExpressionContext;->linenr:I

    invoke-virtual {p2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ParseException "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " at line "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ": "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    .line 815
    :cond_5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "profile "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p3, " does not exist"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public parseMetaLine(Ljava/lang/String;)V
    .locals 8

    .line 290
    iget v0, p0, Lbtools/expressions/BExpressionContext;->parsedLines:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbtools/expressions/BExpressionContext;->parsedLines:I

    .line 291
    new-instance v0, Ljava/util/StringTokenizer;

    const-string v2, " "

    invoke-direct {v0, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    .line 293
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x3b

    .line 294
    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_0

    const/4 v4, 0x0

    .line 295
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 297
    :cond_0
    iget-boolean v3, p0, Lbtools/expressions/BExpressionContext;->fixTagsWritten:Z

    const-string v4, "nodeaccessgranted"

    const-string v5, "reversedirection"

    const/4 v6, 0x0

    if-nez v3, :cond_2

    .line 298
    iput-boolean v1, p0, Lbtools/expressions/BExpressionContext;->fixTagsWritten:Z

    .line 299
    const-string v1, "way"

    iget-object v3, p0, Lbtools/expressions/BExpressionContext;->context:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, "yes"

    if-eqz v1, :cond_1

    invoke-virtual {p0, v5, v3, v6}, Lbtools/expressions/BExpressionContext;->addLookupValue(Ljava/lang/String;Ljava/lang/String;[I)Lbtools/expressions/BExpressionLookupValue;

    goto :goto_0

    .line 300
    :cond_1
    const-string v1, "node"

    iget-object v7, p0, Lbtools/expressions/BExpressionContext;->context:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, v4, v3, v6}, Lbtools/expressions/BExpressionContext;->addLookupValue(Ljava/lang/String;Ljava/lang/String;[I)Lbtools/expressions/BExpressionLookupValue;

    .line 302
    :cond_2
    :goto_0
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-void

    .line 303
    :cond_3
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 304
    :cond_4
    invoke-virtual {p0, p1, v2, v6}, Lbtools/expressions/BExpressionContext;->addLookupValue(Ljava/lang/String;Ljava/lang/String;[I)Lbtools/expressions/BExpressionLookupValue;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_5

    .line 307
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lbtools/expressions/BExpressionLookupValue;->addAlias(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method parseToken()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 974
    :cond_0
    :goto_0
    invoke-direct {p0}, Lbtools/expressions/BExpressionContext;->_parseToken()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    .line 976
    :cond_1
    const-string v1, "---context:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0xb

    .line 977
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->context:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lbtools/expressions/BExpressionContext;->_inOurContext:Z

    goto :goto_0

    .line 978
    :cond_2
    const-string v1, "---model:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x9

    .line 979
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbtools/expressions/BExpressionContext;->_modelClass:Ljava/lang/String;

    goto :goto_0

    .line 980
    :cond_3
    iget-boolean v1, p0, Lbtools/expressions/BExpressionContext;->_inOurContext:Z

    if-eqz v1, :cond_0

    return-object v0
.end method

.method public final setAllTagsUsed()V
    .locals 3

    const/4 v0, 0x0

    .line 945
    :goto_0
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->lookupIdxUsed:[Z

    array-length v2, v1

    if-ge v0, v2, :cond_0

    const/4 v2, 0x1

    .line 946
    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setForeignContext(Lbtools/expressions/BExpressionContext;)V
    .locals 0

    .line 795
    iput-object p1, p0, Lbtools/expressions/BExpressionContext;->foreignContext:Lbtools/expressions/BExpressionContext;

    return-void
.end method

.method protected setInverseVars()V
    .locals 1

    .line 88
    iget v0, p0, Lbtools/expressions/BExpressionContext;->nBuildInVars:I

    iput v0, p0, Lbtools/expressions/BExpressionContext;->currentVarOffset:I

    return-void
.end method

.method public setVariableValue(Ljava/lang/String;FZ)V
    .locals 4

    .line 880
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->variableNumbers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 882
    iget-object p1, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aput p2, p1, p3

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_2

    .line 884
    invoke-virtual {p0, p1, p3}, Lbtools/expressions/BExpressionContext;->getVariableIdx(Ljava/lang/String;Z)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 885
    iget-object p3, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    .line 886
    array-length v0, p3

    .line 887
    iget-object v1, p0, Lbtools/expressions/BExpressionContext;->variableNumbers:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    new-array v1, v1, [F

    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 889
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    aget v3, p3, v1

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 891
    :cond_1
    iget-object p3, p0, Lbtools/expressions/BExpressionContext;->variableData:[F

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aput p2, p3, p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final unify([BII)[B
    .locals 7

    .line 345
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->probeCacheNode:Lbtools/expressions/CacheNode;

    const/4 v1, 0x0

    iput-object v1, v0, Lbtools/expressions/CacheNode;->ab:[B

    .line 346
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->probeCacheNode:Lbtools/expressions/CacheNode;

    invoke-static {p1, p2, p3}, Lbtools/util/Crc32;->crc([BII)I

    move-result v2

    iput v2, v0, Lbtools/expressions/CacheNode;->hash:I

    .line 348
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->cache:Lbtools/util/LruMap;

    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->probeCacheNode:Lbtools/expressions/CacheNode;

    invoke-virtual {v0, v2}, Lbtools/util/LruMap;->get(Lbtools/util/LruMapNode;)Lbtools/util/LruMapNode;

    move-result-object v0

    check-cast v0, Lbtools/expressions/CacheNode;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 350
    iget-object v3, v0, Lbtools/expressions/CacheNode;->ab:[B

    .line 351
    array-length v4, v3

    if-ne v4, p3, :cond_2

    move v4, v2

    :goto_0
    if-ge v4, p3, :cond_1

    .line 353
    aget-byte v5, v3, v4

    add-int v6, v4, p2

    aget-byte v6, p1, v6

    if-eq v5, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 359
    iput-object v1, p0, Lbtools/expressions/BExpressionContext;->lastCacheNode:Lbtools/expressions/CacheNode;

    .line 360
    iget-object p1, v1, Lbtools/expressions/CacheNode;->ab:[B

    return-object p1

    .line 364
    :cond_2
    new-array v0, p3, [B

    .line 365
    invoke-static {p1, p2, v0, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method public usedTagList()Ljava/lang/String;
    .locals 3

    .line 951
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 952
    :goto_0
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->lookupValues:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 953
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->lookupIdxUsed:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_1

    .line 954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/16 v2, 0x2c

    .line 955
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 957
    :cond_0
    iget-object v2, p0, Lbtools/expressions/BExpressionContext;->lookupNames:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 960
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public variableName(I)Ljava/lang/String;
    .locals 3

    .line 524
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->variableNumbers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 525
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, p1, :cond_0

    .line 526
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 529
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "no variable for index"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
