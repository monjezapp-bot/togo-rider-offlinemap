.class final Lbtools/expressions/BExpressionLookupValue;
.super Ljava/lang/Object;
.source "BExpressionLookupValue.java"


# instance fields
.field aliases:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lbtools/expressions/BExpressionLookupValue;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public addAlias(Ljava/lang/String;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lbtools/expressions/BExpressionLookupValue;->aliases:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbtools/expressions/BExpressionLookupValue;->aliases:Ljava/util/List;

    .line 30
    :cond_0
    iget-object v0, p0, Lbtools/expressions/BExpressionLookupValue;->aliases:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 35
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    iget-object v0, p0, Lbtools/expressions/BExpressionLookupValue;->value:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    .line 39
    :cond_0
    instance-of v0, p1, Lbtools/expressions/BExpressionLookupValue;

    if-eqz v0, :cond_1

    .line 40
    check-cast p1, Lbtools/expressions/BExpressionLookupValue;

    .line 42
    iget-object v0, p0, Lbtools/expressions/BExpressionLookupValue;->value:Ljava/lang/String;

    iget-object p1, p1, Lbtools/expressions/BExpressionLookupValue;->value:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public matches(Ljava/lang/String;)Z
    .locals 3

    .line 48
    iget-object v0, p0, Lbtools/expressions/BExpressionLookupValue;->value:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 49
    :cond_0
    iget-object v0, p0, Lbtools/expressions/BExpressionLookupValue;->aliases:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lbtools/expressions/BExpressionLookupValue;->value:Ljava/lang/String;

    return-object v0
.end method
