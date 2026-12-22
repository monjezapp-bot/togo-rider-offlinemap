.class final Lbtools/expressions/BExpression;
.super Ljava/lang/Object;
.source "BExpression.java"


# static fields
.field private static final ADD_EXP:I = 0x14

.field private static final AND_EXP:I = 0xb

.field private static final ASSIGN_EXP:I = 0x1f

.field private static final DIVIDE_EXP:I = 0x16

.field private static final EQUAL_EXP:I = 0x18

.field private static final FOREIGN_VARIABLE_EXP:I = 0x23

.field private static final GREATER_EXP:I = 0x19

.field private static final LESSER_EXP:I = 0x1c

.field private static final LOOKUP_EXP:I = 0x20

.field private static final MAX_EXP:I = 0x17

.field private static final MIN_EXP:I = 0x1a

.field private static final MULTIPLY_EXP:I = 0x15

.field private static final NOT_EXP:I = 0xc

.field private static final NUMBER_EXP:I = 0x21

.field private static final OR_EXP:I = 0xa

.field private static final SUB_EXP:I = 0x1b

.field private static final SWITCH_EXP:I = 0x1e

.field private static final VARIABLE_EXP:I = 0x22

.field private static final VARIABLE_GET_EXP:I = 0x24

.field private static final XOR_EXP:I = 0x1d


# instance fields
.field private doNotChange:Z

.field private lookupNameIdx:I

.field private lookupValueIdxArray:[I

.field private numberValue:F

.field private op1:Lbtools/expressions/BExpression;

.field private op2:Lbtools/expressions/BExpression;

.field private op3:Lbtools/expressions/BExpression;

.field private typ:I

.field private variableIdx:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lbtools/expressions/BExpression;->lookupNameIdx:I

    return-void
.end method

.method private addOp(Ljava/lang/StringBuilder;Lbtools/expressions/BExpression;)V
    .locals 1

    if-eqz p2, :cond_0

    const/16 v0, 0x5b

    .line 391
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Lbtools/expressions/BExpression;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/16 p2, 0x5d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private static checkExpectedToken(Lbtools/expressions/BExpressionContext;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 262
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContext;->parseToken()Ljava/lang/String;

    move-result-object p0

    .line 263
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 264
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", expected: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static createAssignExpressionFromKeyValue(Lbtools/expressions/BExpressionContext;Ljava/lang/String;Ljava/lang/String;)Lbtools/expressions/BExpression;
    .locals 3

    .line 396
    new-instance v0, Lbtools/expressions/BExpression;

    invoke-direct {v0}, Lbtools/expressions/BExpression;-><init>()V

    const/16 v1, 0x1f

    .line 397
    iput v1, v0, Lbtools/expressions/BExpression;->typ:I

    const/4 v1, 0x1

    .line 398
    invoke-virtual {p0, p1, v1}, Lbtools/expressions/BExpressionContext;->getVariableIdx(Ljava/lang/String;Z)I

    move-result p1

    iput p1, v0, Lbtools/expressions/BExpression;->variableIdx:I

    .line 399
    new-instance p1, Lbtools/expressions/BExpression;

    invoke-direct {p1}, Lbtools/expressions/BExpression;-><init>()V

    iput-object p1, v0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    const/16 v2, 0x21

    .line 400
    iput v2, p1, Lbtools/expressions/BExpression;->typ:I

    .line 401
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    iput p2, p1, Lbtools/expressions/BExpression;->numberValue:F

    .line 402
    iget-object p1, v0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    iput-boolean v1, p1, Lbtools/expressions/BExpression;->doNotChange:Z

    .line 403
    iget-object p0, p0, Lbtools/expressions/BExpressionContext;->lastAssignedExpression:Ljava/util/List;

    iget p1, v0, Lbtools/expressions/BExpression;->variableIdx:I

    iget-object p2, v0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private divide(FF)F
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_0

    div-float/2addr p1, p2

    return p1

    .line 369
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "div by zero"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private markLookupIdxUsed(Lbtools/expressions/BExpressionContext;)I
    .locals 2

    .line 91
    iget v0, p0, Lbtools/expressions/BExpression;->lookupNameIdx:I

    if-ltz v0, :cond_0

    .line 92
    invoke-virtual {p1, v0}, Lbtools/expressions/BExpressionContext;->markLookupIdxUsed(I)V

    .line 94
    :cond_0
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 95
    invoke-direct {v0, p1}, Lbtools/expressions/BExpression;->markLookupIdxUsed(Lbtools/expressions/BExpressionContext;)I

    move-result v0

    add-int/2addr v1, v0

    .line 97
    :cond_1
    iget-object v0, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    if-eqz v0, :cond_2

    .line 98
    invoke-direct {v0, p1}, Lbtools/expressions/BExpression;->markLookupIdxUsed(Lbtools/expressions/BExpressionContext;)I

    move-result v0

    add-int/2addr v1, v0

    .line 100
    :cond_2
    iget-object v0, p0, Lbtools/expressions/BExpression;->op3:Lbtools/expressions/BExpression;

    if-eqz v0, :cond_3

    .line 101
    invoke-direct {v0, p1}, Lbtools/expressions/BExpression;->markLookupIdxUsed(Lbtools/expressions/BExpressionContext;)I

    move-result p1

    add-int/2addr v1, p1

    :cond_3
    return v1
.end method

.method private max(FF)F
    .locals 1

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    return p1
.end method

.method private min(FF)F
    .locals 1

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    return p1
.end method

.method public static parse(Lbtools/expressions/BExpressionContext;I)Lbtools/expressions/BExpression;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 42
    invoke-static {p0, p1, v0}, Lbtools/expressions/BExpression;->parse(Lbtools/expressions/BExpressionContext;ILjava/lang/String;)Lbtools/expressions/BExpression;

    move-result-object p0

    return-object p0
.end method

.method private static parse(Lbtools/expressions/BExpressionContext;ILjava/lang/String;)Lbtools/expressions/BExpression;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 46
    invoke-static {p0, p1, p2}, Lbtools/expressions/BExpression;->parseRaw(Lbtools/expressions/BExpressionContext;ILjava/lang/String;)Lbtools/expressions/BExpression;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/16 v0, 0x1f

    .line 51
    iget v1, p2, Lbtools/expressions/BExpression;->typ:I

    if-ne v0, v1, :cond_2

    .line 53
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lastAssignedExpression:Ljava/util/List;

    iget v1, p2, Lbtools/expressions/BExpression;->variableIdx:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/expressions/BExpression;

    if-eqz v0, :cond_1

    .line 54
    iget-boolean v1, v0, Lbtools/expressions/BExpression;->doNotChange:Z

    if-eqz v1, :cond_1

    .line 55
    iput-object v0, p2, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    const/4 v1, 0x0

    .line 56
    iput-boolean v1, v0, Lbtools/expressions/BExpression;->doNotChange:Z

    .line 58
    :cond_1
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lastAssignedExpression:Ljava/util/List;

    iget v1, p2, Lbtools/expressions/BExpression;->variableIdx:I

    iget-object v2, p2, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 60
    :cond_2
    iget-boolean v0, p0, Lbtools/expressions/BExpressionContext;->skipConstantExpressionOptimizations:Z

    if-nez v0, :cond_5

    const/16 v0, 0x22

    .line 62
    iget v1, p2, Lbtools/expressions/BExpression;->typ:I

    if-ne v0, v1, :cond_3

    .line 63
    iget-object v0, p0, Lbtools/expressions/BExpressionContext;->lastAssignedExpression:Ljava/util/List;

    iget v1, p2, Lbtools/expressions/BExpression;->variableIdx:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/expressions/BExpression;

    if-eqz v0, :cond_5

    .line 64
    iget v1, v0, Lbtools/expressions/BExpression;->typ:I

    const/16 v2, 0x21

    if-ne v1, v2, :cond_5

    goto :goto_0

    .line 68
    :cond_3
    invoke-direct {p2}, Lbtools/expressions/BExpression;->tryCollapse()Lbtools/expressions/BExpression;

    move-result-object v0

    if-eq p2, v0, :cond_4

    move-object p2, v0

    .line 72
    :cond_4
    invoke-direct {p2}, Lbtools/expressions/BExpression;->tryEvaluateConstant()Lbtools/expressions/BExpression;

    move-result-object v0

    if-eq p2, v0, :cond_5

    :goto_0
    move-object p2, v0

    :cond_5
    :goto_1
    if-nez p1, :cond_6

    .line 83
    invoke-direct {p2, p0}, Lbtools/expressions/BExpression;->markLookupIdxUsed(Lbtools/expressions/BExpressionContext;)I

    move-result p1

    .line 84
    iget v0, p0, Lbtools/expressions/BExpressionContext;->expressionNodeCount:I

    add-int/2addr v0, p1

    iput v0, p0, Lbtools/expressions/BExpressionContext;->expressionNodeCount:I

    :cond_6
    return-object p2
.end method

.method private static parseRaw(Lbtools/expressions/BExpressionContext;ILjava/lang/String;)Lbtools/expressions/BExpression;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 109
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContext;->parseToken()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_0

    .line 110
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 111
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContext;->parseToken()Ljava/lang/String;

    move-result-object v0

    .line 113
    :cond_0
    const-string p2, "("

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    .line 115
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContext;->parseToken()Ljava/lang/String;

    move-result-object v0

    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    .line 118
    :goto_0
    const-string v3, "unexpected end of file"

    const/4 v4, 0x0

    if-nez v0, :cond_3

    if-nez p1, :cond_2

    return-object v4

    .line 120
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 123
    :cond_3
    const-string v5, "assign"

    if-nez p1, :cond_5

    .line 124
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    .line 125
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "operator "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " is invalid on toplevel (only \'assign\' allowed)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 129
    :cond_5
    :goto_1
    new-instance v6, Lbtools/expressions/BExpression;

    invoke-direct {v6}, Lbtools/expressions/BExpression;-><init>()V

    .line 134
    const-string v7, "switch"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x1f

    const/16 v9, 0x1e

    const/4 v10, 0x2

    const/4 v11, 0x3

    if-eqz v7, :cond_6

    .line 135
    iput v9, v6, Lbtools/expressions/BExpression;->typ:I

    move v0, v2

    :goto_2
    move v2, v11

    goto/16 :goto_9

    .line 136
    :cond_6
    const-string v7, "if"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 137
    iput v9, v6, Lbtools/expressions/BExpression;->typ:I

    move v0, v1

    goto :goto_2

    .line 142
    :cond_7
    const-string v7, "or"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v0, 0xa

    .line 143
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    goto/16 :goto_3

    .line 144
    :cond_8
    const-string v7, "and"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v0, 0xb

    .line 145
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    goto/16 :goto_3

    .line 146
    :cond_9
    const-string v7, "multiply"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v0, 0x15

    .line 147
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    goto/16 :goto_3

    .line 148
    :cond_a
    const-string v7, "divide"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v0, 0x16

    .line 149
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    goto/16 :goto_3

    .line 150
    :cond_b
    const-string v7, "add"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const/16 v0, 0x14

    .line 151
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    goto :goto_3

    .line 152
    :cond_c
    const-string v7, "max"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v0, 0x17

    .line 153
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    goto :goto_3

    .line 154
    :cond_d
    const-string v7, "min"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    const/16 v0, 0x1a

    .line 155
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    goto :goto_3

    .line 156
    :cond_e
    const-string v7, "equal"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    const/16 v0, 0x18

    .line 157
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    goto :goto_3

    .line 158
    :cond_f
    const-string v7, "greater"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/16 v0, 0x19

    .line 159
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    goto :goto_3

    .line 160
    :cond_10
    const-string v7, "sub"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/16 v0, 0x1b

    .line 161
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    goto :goto_3

    .line 162
    :cond_11
    const-string v7, "lesser"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/16 v0, 0x1c

    .line 163
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    goto :goto_3

    .line 164
    :cond_12
    const-string v7, "xor"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    const/16 v0, 0x1d

    .line 165
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    :goto_3
    move v0, v2

    move v2, v10

    goto/16 :goto_9

    .line 168
    :cond_13
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/16 v7, 0x3a

    const/16 v9, 0x3d

    if-eqz v5, :cond_19

    if-gtz p1, :cond_18

    .line 170
    iput v8, v6, Lbtools/expressions/BExpression;->typ:I

    .line 171
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContext;->parseToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 173
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_16

    .line 175
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-gez v3, :cond_15

    .line 177
    invoke-virtual {p0, v0, v1}, Lbtools/expressions/BExpressionContext;->getVariableIdx(Ljava/lang/String;Z)I

    move-result v3

    iput v3, v6, Lbtools/expressions/BExpression;->variableIdx:I

    .line 178
    invoke-virtual {p0}, Lbtools/expressions/BExpressionContext;->getMinWriteIdx()I

    move-result v5

    if-lt v3, v5, :cond_14

    goto :goto_4

    .line 179
    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "cannot assign to readonly variable "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 176
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "cannot assign context-prefixed variable: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 174
    :cond_16
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "variable name cannot contain \'=\': "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 172
    :cond_17
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 169
    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "assign operator within expression"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 180
    :cond_19
    const-string v3, "not"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const/16 v0, 0xc

    .line 181
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    :goto_4
    move v0, v2

    move v2, v1

    goto/16 :goto_9

    .line 184
    :cond_1a
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_1f

    const/16 v5, 0x20

    .line 186
    iput v5, v6, Lbtools/expressions/BExpression;->typ:I

    .line 187
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v1

    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-virtual {p0, v5}, Lbtools/expressions/BExpressionContext;->getLookupNameIdx(Ljava/lang/String;)I

    move-result v3

    iput v3, v6, Lbtools/expressions/BExpression;->lookupNameIdx:I

    if-ltz v3, :cond_1e

    .line 194
    new-instance v3, Ljava/util/StringTokenizer;

    const-string v5, "|"

    invoke-direct {v3, v0, v5}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v0

    if-nez v0, :cond_1b

    move v5, v1

    goto :goto_5

    :cond_1b
    move v5, v0

    .line 197
    :goto_5
    new-array v7, v5, [I

    iput-object v7, v6, Lbtools/expressions/BExpression;->lookupValueIdxArray:[I

    move v7, v2

    :goto_6
    if-ge v7, v5, :cond_25

    if-ge v7, v0, :cond_1c

    .line 199
    invoke-virtual {v3}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_1c
    const-string v9, ""

    .line 200
    :goto_7
    iget-object v11, v6, Lbtools/expressions/BExpression;->lookupValueIdxArray:[I

    iget v12, v6, Lbtools/expressions/BExpression;->lookupNameIdx:I

    invoke-virtual {p0, v12, v9}, Lbtools/expressions/BExpressionContext;->getLookupValueIdx(ILjava/lang/String;)I

    move-result v12

    aput v12, v11, v7

    .line 201
    iget-object v11, v6, Lbtools/expressions/BExpression;->lookupValueIdxArray:[I

    aget v11, v11, v7

    if-ltz v11, :cond_1d

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 202
    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unknown lookup value: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 192
    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unknown lookup name: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 205
    :cond_1f
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    if-ltz v3, :cond_21

    .line 213
    const-string v5, "v:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_20

    .line 214
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x24

    .line 215
    iput v3, v6, Lbtools/expressions/BExpression;->typ:I

    .line 216
    invoke-virtual {p0, v0}, Lbtools/expressions/BExpressionContext;->getLookupNameIdx(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lbtools/expressions/BExpression;->lookupNameIdx:I

    goto :goto_8

    .line 218
    :cond_20
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/2addr v3, v1

    .line 219
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x23

    .line 220
    iput v3, v6, Lbtools/expressions/BExpression;->typ:I

    .line 221
    invoke-virtual {p0, v5, v0}, Lbtools/expressions/BExpressionContext;->getForeignVariableIdx(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lbtools/expressions/BExpression;->variableIdx:I

    goto :goto_8

    .line 223
    :cond_21
    invoke-virtual {p0, v0, v2}, Lbtools/expressions/BExpressionContext;->getVariableIdx(Ljava/lang/String;Z)I

    move-result v3

    if-ltz v3, :cond_22

    const/16 v0, 0x22

    .line 224
    iput v0, v6, Lbtools/expressions/BExpression;->typ:I

    .line 225
    iput v3, v6, Lbtools/expressions/BExpression;->variableIdx:I

    goto :goto_8

    .line 226
    :cond_22
    const-string v3, "true"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v5, 0x21

    if-eqz v3, :cond_23

    const/high16 v0, 0x3f800000    # 1.0f

    .line 227
    iput v0, v6, Lbtools/expressions/BExpression;->numberValue:F

    .line 228
    iput v5, v6, Lbtools/expressions/BExpression;->typ:I

    goto :goto_8

    .line 229
    :cond_23
    const-string v3, "false"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v0, 0x0

    .line 230
    iput v0, v6, Lbtools/expressions/BExpression;->numberValue:F

    .line 231
    iput v5, v6, Lbtools/expressions/BExpression;->typ:I

    goto :goto_8

    .line 234
    :cond_24
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iput v3, v6, Lbtools/expressions/BExpression;->numberValue:F

    .line 235
    iput v5, v6, Lbtools/expressions/BExpression;->typ:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_25
    :goto_8
    move v0, v2

    :goto_9
    if-lez v2, :cond_27

    add-int/lit8 v3, p1, 0x1

    .line 245
    iget v5, v6, Lbtools/expressions/BExpression;->typ:I

    if-ne v5, v8, :cond_26

    const-string v5, "="

    goto :goto_a

    :cond_26
    move-object v5, v4

    :goto_a
    invoke-static {p0, v3, v5}, Lbtools/expressions/BExpression;->parse(Lbtools/expressions/BExpressionContext;ILjava/lang/String;)Lbtools/expressions/BExpression;

    move-result-object v3

    iput-object v3, v6, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    :cond_27
    if-le v2, v1, :cond_29

    if-eqz v0, :cond_28

    .line 248
    const-string v3, "then"

    invoke-static {p0, v3}, Lbtools/expressions/BExpression;->checkExpectedToken(Lbtools/expressions/BExpressionContext;Ljava/lang/String;)V

    :cond_28
    add-int/lit8 v3, p1, 0x1

    .line 249
    invoke-static {p0, v3, v4}, Lbtools/expressions/BExpression;->parse(Lbtools/expressions/BExpressionContext;ILjava/lang/String;)Lbtools/expressions/BExpression;

    move-result-object v3

    iput-object v3, v6, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    :cond_29
    if-le v2, v10, :cond_2b

    if-eqz v0, :cond_2a

    .line 252
    const-string v0, "else"

    invoke-static {p0, v0}, Lbtools/expressions/BExpression;->checkExpectedToken(Lbtools/expressions/BExpressionContext;Ljava/lang/String;)V

    :cond_2a
    add-int/2addr p1, v1

    .line 253
    invoke-static {p0, p1, v4}, Lbtools/expressions/BExpression;->parse(Lbtools/expressions/BExpressionContext;ILjava/lang/String;)Lbtools/expressions/BExpression;

    move-result-object p1

    iput-object p1, v6, Lbtools/expressions/BExpression;->op3:Lbtools/expressions/BExpression;

    :cond_2b
    if-eqz p2, :cond_2c

    .line 256
    const-string p1, ")"

    invoke-static {p0, p1}, Lbtools/expressions/BExpression;->checkExpectedToken(Lbtools/expressions/BExpressionContext;Ljava/lang/String;)V

    :cond_2c
    return-object v6

    .line 237
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unknown expression: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private tryCollapse()Lbtools/expressions/BExpression;
    .locals 5

    .line 319
    iget v0, p0, Lbtools/expressions/BExpression;->typ:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/16 v3, 0x21

    if-eq v0, v1, :cond_b

    const/16 v1, 0xb

    if-eq v0, v1, :cond_6

    const/16 v1, 0x14

    if-eq v0, v1, :cond_3

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_0

    return-object p0

    .line 339
    :cond_0
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    iget v1, v0, Lbtools/expressions/BExpression;->typ:I

    if-ne v3, v1, :cond_2

    .line 340
    iget v0, v0, Lbtools/expressions/BExpression;->numberValue:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lbtools/expressions/BExpression;->op3:Lbtools/expressions/BExpression;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    return-object v0

    .line 333
    :cond_3
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    iget v1, v0, Lbtools/expressions/BExpression;->typ:I

    if-ne v3, v1, :cond_4

    .line 334
    iget v0, v0, Lbtools/expressions/BExpression;->numberValue:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_5

    iget-object v0, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    goto :goto_1

    .line 335
    :cond_4
    iget-object v1, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    iget v4, v1, Lbtools/expressions/BExpression;->typ:I

    if-ne v3, v4, :cond_5

    .line 336
    iget v1, v1, Lbtools/expressions/BExpression;->numberValue:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p0

    :goto_1
    return-object v0

    .line 327
    :cond_6
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    iget v1, v0, Lbtools/expressions/BExpression;->typ:I

    if-ne v3, v1, :cond_8

    .line 328
    iget v1, v0, Lbtools/expressions/BExpression;->numberValue:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    goto :goto_2

    .line 329
    :cond_8
    iget-object v1, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    iget v4, v1, Lbtools/expressions/BExpression;->typ:I

    if-ne v3, v4, :cond_9

    .line 330
    iget v3, v1, Lbtools/expressions/BExpression;->numberValue:F

    cmpl-float v2, v3, v2

    if-nez v2, :cond_a

    move-object v0, v1

    goto :goto_2

    :cond_9
    move-object v0, p0

    :cond_a
    :goto_2
    return-object v0

    .line 321
    :cond_b
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    iget v1, v0, Lbtools/expressions/BExpression;->typ:I

    if-ne v3, v1, :cond_d

    .line 322
    iget v1, v0, Lbtools/expressions/BExpression;->numberValue:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    iget-object v0, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    goto :goto_3

    .line 323
    :cond_d
    iget-object v1, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    iget v4, v1, Lbtools/expressions/BExpression;->typ:I

    if-ne v3, v4, :cond_e

    .line 324
    iget v3, v1, Lbtools/expressions/BExpression;->numberValue:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_f

    move-object v0, v1

    goto :goto_3

    :cond_e
    move-object v0, p0

    :cond_f
    :goto_3
    return-object v0
.end method

.method private tryEvaluateConstant()Lbtools/expressions/BExpression;
    .locals 2

    .line 349
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    if-eqz v0, :cond_2

    iget v0, v0, Lbtools/expressions/BExpression;->typ:I

    const/16 v1, 0x21

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    if-eqz v0, :cond_0

    iget v0, v0, Lbtools/expressions/BExpression;->typ:I

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lbtools/expressions/BExpression;->op3:Lbtools/expressions/BExpression;

    if-eqz v0, :cond_1

    iget v0, v0, Lbtools/expressions/BExpression;->typ:I

    if-ne v1, v0, :cond_2

    .line 352
    :cond_1
    new-instance v0, Lbtools/expressions/BExpression;

    invoke-direct {v0}, Lbtools/expressions/BExpression;-><init>()V

    .line 353
    iput v1, v0, Lbtools/expressions/BExpression;->typ:I

    const/4 v1, 0x0

    .line 354
    invoke-virtual {p0, v1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v1

    iput v1, v0, Lbtools/expressions/BExpression;->numberValue:F

    return-object v0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public evaluate(Lbtools/expressions/BExpressionContext;)F
    .locals 6

    .line 270
    iget v0, p0, Lbtools/expressions/BExpression;->typ:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    .line 312
    new-instance p1, Ljava/lang/IllegalArgumentException;

    iget v0, p0, Lbtools/expressions/BExpression;->typ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unknown op-code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 308
    :pswitch_0
    iget v0, p0, Lbtools/expressions/BExpression;->lookupNameIdx:I

    invoke-virtual {p1, v0}, Lbtools/expressions/BExpressionContext;->getLookupValue(I)F

    move-result p1

    return p1

    .line 306
    :pswitch_1
    iget v0, p0, Lbtools/expressions/BExpression;->variableIdx:I

    invoke-virtual {p1, v0}, Lbtools/expressions/BExpressionContext;->getForeignVariableValue(I)F

    move-result p1

    return p1

    .line 304
    :pswitch_2
    iget v0, p0, Lbtools/expressions/BExpression;->variableIdx:I

    invoke-virtual {p1, v0}, Lbtools/expressions/BExpressionContext;->getVariableValue(I)F

    move-result p1

    return p1

    .line 302
    :pswitch_3
    iget p1, p0, Lbtools/expressions/BExpression;->numberValue:F

    return p1

    .line 300
    :pswitch_4
    iget v0, p0, Lbtools/expressions/BExpression;->lookupNameIdx:I

    iget-object v1, p0, Lbtools/expressions/BExpression;->lookupValueIdxArray:[I

    invoke-virtual {p1, v0, v1}, Lbtools/expressions/BExpressionContext;->getLookupMatch(I[I)F

    move-result p1

    return p1

    .line 298
    :pswitch_5
    iget v0, p0, Lbtools/expressions/BExpression;->variableIdx:I

    iget-object v1, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v1, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Lbtools/expressions/BExpressionContext;->assign(IF)F

    move-result p1

    return p1

    .line 296
    :pswitch_6
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbtools/expressions/BExpression;->op3:Lbtools/expressions/BExpression;

    :goto_0
    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    return p1

    .line 274
    :pswitch_7
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    cmpl-float v0, v0, v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iget-object v5, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v5, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    xor-int p1, v0, v3

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    return v1

    .line 294
    :pswitch_8
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    iget-object v3, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v3, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    return v1

    .line 280
    :pswitch_9
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    iget-object v1, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v1, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    sub-float/2addr v0, p1

    return v0

    .line 288
    :pswitch_a
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    iget-object v1, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v1, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lbtools/expressions/BExpression;->min(FF)F

    move-result p1

    return p1

    .line 292
    :pswitch_b
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    iget-object v3, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v3, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_5

    goto :goto_5

    :cond_5
    move v1, v2

    :goto_5
    return v1

    .line 290
    :pswitch_c
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    iget-object v3, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v3, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    cmpl-float p1, v0, p1

    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    move v1, v2

    :goto_6
    return v1

    .line 286
    :pswitch_d
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    iget-object v1, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v1, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lbtools/expressions/BExpression;->max(FF)F

    move-result p1

    return p1

    .line 284
    :pswitch_e
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    iget-object v1, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v1, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    invoke-direct {p0, v0, p1}, Lbtools/expressions/BExpression;->divide(FF)F

    move-result p1

    return p1

    .line 282
    :pswitch_f
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    iget-object v1, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v1, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    mul-float/2addr v0, p1

    return v0

    .line 278
    :pswitch_10
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    iget-object v1, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v1, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    add-float/2addr v0, p1

    return v0

    .line 310
    :pswitch_11
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    cmpl-float p1, p1, v2

    if-nez p1, :cond_7

    goto :goto_7

    :cond_7
    move v1, v2

    :goto_7
    return v1

    .line 276
    :pswitch_12
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_8

    iget-object v0, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_8

    goto :goto_8

    :cond_8
    move v1, v2

    :goto_8
    return v1

    .line 272
    :pswitch_13
    iget-object v0, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result v0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    iget-object v0, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-virtual {v0, p1}, Lbtools/expressions/BExpression;->evaluate(Lbtools/expressions/BExpressionContext;)F

    move-result p1

    cmpl-float p1, p1, v2

    if-eqz p1, :cond_a

    goto :goto_9

    :cond_a
    move v1, v2

    :goto_9
    return v1

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 375
    iget v0, p0, Lbtools/expressions/BExpression;->typ:I

    const/16 v1, 0x21

    if-ne v0, v1, :cond_0

    .line 376
    iget v0, p0, Lbtools/expressions/BExpression;->numberValue:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v1, 0x22

    if-ne v0, v1, :cond_1

    .line 379
    iget v0, p0, Lbtools/expressions/BExpression;->variableIdx:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "vidx="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 381
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lbtools/expressions/BExpression;->typ:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "typ="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " ops=("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    iget-object v1, p0, Lbtools/expressions/BExpression;->op1:Lbtools/expressions/BExpression;

    invoke-direct {p0, v0, v1}, Lbtools/expressions/BExpression;->addOp(Ljava/lang/StringBuilder;Lbtools/expressions/BExpression;)V

    .line 383
    iget-object v1, p0, Lbtools/expressions/BExpression;->op2:Lbtools/expressions/BExpression;

    invoke-direct {p0, v0, v1}, Lbtools/expressions/BExpression;->addOp(Ljava/lang/StringBuilder;Lbtools/expressions/BExpression;)V

    .line 384
    iget-object v1, p0, Lbtools/expressions/BExpression;->op3:Lbtools/expressions/BExpression;

    invoke-direct {p0, v0, v1}, Lbtools/expressions/BExpression;->addOp(Ljava/lang/StringBuilder;Lbtools/expressions/BExpression;)V

    const/16 v1, 0x29

    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
