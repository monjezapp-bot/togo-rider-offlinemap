.class final Lbtools/util/SortedHeap$SortedBin;
.super Ljava/lang/Object;
.source "SortedHeap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbtools/util/SortedHeap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SortedBin"
.end annotation


# instance fields
.field al:[I

.field binsize:I

.field lp:I

.field lv:I

.field next:Lbtools/util/SortedHeap$SortedBin;

.field nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

.field parent:Lbtools/util/SortedHeap;

.field vla:[Ljava/lang/Object;


# direct methods
.method constructor <init>(ILbtools/util/SortedHeap;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput p1, p0, Lbtools/util/SortedHeap$SortedBin;->binsize:I

    .line 45
    iput-object p2, p0, Lbtools/util/SortedHeap$SortedBin;->parent:Lbtools/util/SortedHeap;

    .line 46
    new-array p2, p1, [I

    iput-object p2, p0, Lbtools/util/SortedHeap$SortedBin;->al:[I

    .line 47
    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lbtools/util/SortedHeap$SortedBin;->vla:[Ljava/lang/Object;

    .line 48
    iput p1, p0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    return-void
.end method


# virtual methods
.method add(ILjava/lang/Object;)V
    .locals 4

    .line 87
    iget v0, p0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    .line 89
    :goto_0
    iget v1, p0, Lbtools/util/SortedHeap$SortedBin;->binsize:I

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lbtools/util/SortedHeap$SortedBin;->al:[I

    aget v2, v1, v0

    if-ge p1, v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v0, -0x1

    .line 95
    aput v2, v1, v3

    .line 96
    iget-object v1, p0, Lbtools/util/SortedHeap$SortedBin;->vla:[Ljava/lang/Object;

    aget-object v2, v1, v0

    aput-object v2, v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 90
    :cond_1
    :goto_1
    iget-object v1, p0, Lbtools/util/SortedHeap$SortedBin;->al:[I

    add-int/lit8 v0, v0, -0x1

    aput p1, v1, v0

    .line 91
    iget-object p1, p0, Lbtools/util/SortedHeap$SortedBin;->vla:[Ljava/lang/Object;

    aput-object p2, p1, v0

    .line 92
    iget p1, p0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    aget p1, v1, p1

    iput p1, p0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    return-void
.end method

.method add4(ILjava/lang/Object;)V
    .locals 6

    .line 103
    iget v0, p0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_5

    .line 104
    iget-object v3, p0, Lbtools/util/SortedHeap$SortedBin;->al:[I

    aget v4, v3, v0

    if-ge p1, v4, :cond_0

    goto :goto_2

    .line 109
    :cond_0
    aput v4, v3, v1

    iput v4, p0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    .line 110
    iget-object v4, p0, Lbtools/util/SortedHeap$SortedBin;->vla:[Ljava/lang/Object;

    aget-object v5, v4, v0

    aput-object v5, v4, v1

    add-int/lit8 v1, v0, 0x1

    if-eq v1, v2, :cond_4

    .line 113
    aget v5, v3, v1

    if-ge p1, v5, :cond_1

    goto :goto_1

    .line 118
    :cond_1
    aput v5, v3, v0

    .line 119
    aget-object v1, v4, v1

    aput-object v1, v4, v0

    add-int/lit8 v1, v0, 0x2

    if-eq v1, v2, :cond_3

    .line 122
    aget v2, v3, v1

    if-ge p1, v2, :cond_2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 127
    aput v2, v3, v0

    .line 128
    aget-object v2, v4, v1

    aput-object v2, v4, v0

    .line 130
    aput p1, v3, v1

    .line 131
    aput-object p2, v4, v1

    return-void

    :cond_3
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 123
    aput p1, v3, v0

    .line 124
    aput-object p2, v4, v0

    return-void

    .line 114
    :cond_4
    :goto_1
    aput p1, v3, v0

    .line 115
    aput-object p2, v4, v0

    return-void

    .line 105
    :cond_5
    :goto_2
    iget-object v0, p0, Lbtools/util/SortedHeap$SortedBin;->al:[I

    aput p1, v0, v1

    iput p1, p0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    .line 106
    iget-object p1, p0, Lbtools/util/SortedHeap$SortedBin;->vla:[Ljava/lang/Object;

    aput-object p2, p1, v1

    return-void
.end method

.method dropLowest()Ljava/lang/Object;
    .locals 4

    .line 59
    iget v0, p0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    add-int/lit8 v1, v0, 0x1

    .line 60
    iput v1, p0, Lbtools/util/SortedHeap$SortedBin;->lp:I

    iget v2, p0, Lbtools/util/SortedHeap$SortedBin;->binsize:I

    if-ne v1, v2, :cond_0

    .line 61
    invoke-virtual {p0}, Lbtools/util/SortedHeap$SortedBin;->unlink()V

    goto :goto_0

    .line 63
    :cond_0
    iget-object v2, p0, Lbtools/util/SortedHeap$SortedBin;->al:[I

    aget v1, v2, v1

    iput v1, p0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    .line 65
    :goto_0
    iget-object v1, p0, Lbtools/util/SortedHeap$SortedBin;->vla:[Ljava/lang/Object;

    aget-object v2, v1, v0

    const/4 v3, 0x0

    .line 66
    aput-object v3, v1, v0

    return-object v2
.end method

.method getMinBin()Lbtools/util/SortedHeap$SortedBin;
    .locals 4

    .line 138
    iget-object v0, p0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_0

    return-object p0

    .line 139
    :cond_0
    iget v1, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v2, p0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v1, v2, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 140
    :goto_0
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_2

    return-object v1

    .line 141
    :cond_2
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_3

    move-object v1, v0

    .line 142
    :cond_3
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_4

    return-object v1

    .line 143
    :cond_4
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_5

    move-object v1, v0

    .line 144
    :cond_5
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_6

    return-object v1

    .line 145
    :cond_6
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_7

    move-object v1, v0

    .line 146
    :cond_7
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_8

    return-object v1

    .line 147
    :cond_8
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_9

    move-object v1, v0

    .line 148
    :cond_9
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_a

    return-object v1

    .line 149
    :cond_a
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_b

    move-object v1, v0

    .line 150
    :cond_b
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_c

    return-object v1

    .line 151
    :cond_c
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_d

    move-object v1, v0

    .line 152
    :cond_d
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_e

    return-object v1

    .line 153
    :cond_e
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_f

    move-object v1, v0

    .line 154
    :cond_f
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_10

    return-object v1

    .line 155
    :cond_10
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_11

    move-object v1, v0

    .line 156
    :cond_11
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_12

    return-object v1

    .line 157
    :cond_12
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_13

    move-object v1, v0

    .line 158
    :cond_13
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_14

    return-object v1

    .line 159
    :cond_14
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_15

    move-object v1, v0

    .line 160
    :cond_15
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_16

    return-object v1

    .line 161
    :cond_16
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_17

    move-object v1, v0

    .line 162
    :cond_17
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_18

    return-object v1

    .line 163
    :cond_18
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_19

    move-object v1, v0

    .line 164
    :cond_19
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_1a

    return-object v1

    .line 165
    :cond_1a
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_1b

    move-object v1, v0

    .line 166
    :cond_1b
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_1c

    return-object v1

    .line 167
    :cond_1c
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_1d

    move-object v1, v0

    .line 168
    :cond_1d
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_1e

    return-object v1

    .line 169
    :cond_1e
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_1f

    move-object v1, v0

    .line 170
    :cond_1f
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_20

    return-object v1

    .line 171
    :cond_20
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_21

    move-object v1, v0

    .line 172
    :cond_21
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_22

    return-object v1

    .line 173
    :cond_22
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_23

    move-object v1, v0

    .line 174
    :cond_23
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_24

    return-object v1

    .line 175
    :cond_24
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_25

    move-object v1, v0

    .line 176
    :cond_25
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_26

    return-object v1

    .line 177
    :cond_26
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_27

    move-object v1, v0

    .line 178
    :cond_27
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_28

    return-object v1

    .line 179
    :cond_28
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_29

    move-object v1, v0

    .line 180
    :cond_29
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_2a

    return-object v1

    .line 181
    :cond_2a
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_2b

    move-object v1, v0

    .line 182
    :cond_2b
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_2c

    return-object v1

    .line 183
    :cond_2c
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_2d

    move-object v1, v0

    .line 184
    :cond_2d
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_2e

    return-object v1

    .line 185
    :cond_2e
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_2f

    move-object v1, v0

    .line 186
    :cond_2f
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_30

    return-object v1

    .line 187
    :cond_30
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_31

    move-object v1, v0

    .line 188
    :cond_31
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_32

    return-object v1

    .line 189
    :cond_32
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_33

    move-object v1, v0

    .line 190
    :cond_33
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_34

    return-object v1

    .line 191
    :cond_34
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_35

    move-object v1, v0

    .line 192
    :cond_35
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_36

    return-object v1

    .line 193
    :cond_36
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_37

    move-object v1, v0

    .line 194
    :cond_37
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_38

    return-object v1

    .line 195
    :cond_38
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_39

    move-object v1, v0

    .line 196
    :cond_39
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_3a

    return-object v1

    .line 197
    :cond_3a
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_3b

    move-object v1, v0

    .line 198
    :cond_3b
    iget-object v0, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_3c

    return-object v1

    .line 199
    :cond_3c
    iget v2, v0, Lbtools/util/SortedHeap$SortedBin;->lv:I

    iget v3, v1, Lbtools/util/SortedHeap$SortedBin;->lv:I

    if-ge v2, v3, :cond_3d

    move-object v1, v0

    :cond_3d
    return-object v1
.end method

.method next()Lbtools/util/SortedHeap$SortedBin;
    .locals 3

    .line 52
    iget-object v0, p0, Lbtools/util/SortedHeap$SortedBin;->next:Lbtools/util/SortedHeap$SortedBin;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lbtools/util/SortedHeap$SortedBin;

    iget v1, p0, Lbtools/util/SortedHeap$SortedBin;->binsize:I

    shl-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lbtools/util/SortedHeap$SortedBin;->parent:Lbtools/util/SortedHeap;

    invoke-direct {v0, v1, v2}, Lbtools/util/SortedHeap$SortedBin;-><init>(ILbtools/util/SortedHeap;)V

    iput-object v0, p0, Lbtools/util/SortedHeap$SortedBin;->next:Lbtools/util/SortedHeap$SortedBin;

    .line 55
    :cond_0
    iget-object v0, p0, Lbtools/util/SortedHeap$SortedBin;->next:Lbtools/util/SortedHeap$SortedBin;

    return-object v0
.end method

.method unlink()V
    .locals 2

    .line 71
    iget-object v0, p0, Lbtools/util/SortedHeap$SortedBin;->parent:Lbtools/util/SortedHeap;

    invoke-static {v0}, Lbtools/util/SortedHeap;->-$$Nest$fgetfirstNonEmpty(Lbtools/util/SortedHeap;)Lbtools/util/SortedHeap$SortedBin;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 73
    iget-object v0, p0, Lbtools/util/SortedHeap$SortedBin;->parent:Lbtools/util/SortedHeap;

    iget-object v1, p0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    invoke-static {v0, v1}, Lbtools/util/SortedHeap;->-$$Nest$fputfirstNonEmpty(Lbtools/util/SortedHeap;Lbtools/util/SortedHeap$SortedBin;)V

    return-void

    .line 77
    :cond_0
    :goto_0
    iget-object v1, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    if-ne v1, p0, :cond_1

    .line 79
    iget-object v1, p0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    iput-object v1, v0, Lbtools/util/SortedHeap$SortedBin;->nextNonEmpty:Lbtools/util/SortedHeap$SortedBin;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method
