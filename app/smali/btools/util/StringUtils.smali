.class public Lbtools/util/StringUtils;
.super Ljava/lang/Object;
.source "StringUtils.java"


# static fields
.field private static jsnChr:[C

.field private static jsnEsc:[Ljava/lang/String;

.field private static xmlChr:[C

.field private static xmlEsc:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v0, 0x8

    .line 7
    new-array v1, v0, [C

    fill-array-data v1, :array_0

    sput-object v1, Lbtools/util/StringUtils;->xmlChr:[C

    .line 8
    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "&amp;"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "&lt;"

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string v1, "&gt;"

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const-string v1, "&apos;"

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const-string v1, "&quot;"

    const/4 v6, 0x4

    aput-object v1, v0, v6

    const/4 v1, 0x5

    const-string v7, "&#x9;"

    aput-object v7, v0, v1

    const/4 v1, 0x6

    const-string v7, "&#xA;"

    aput-object v7, v0, v1

    const/4 v1, 0x7

    const-string v7, "&#xD;"

    aput-object v7, v0, v1

    sput-object v0, Lbtools/util/StringUtils;->xmlEsc:[Ljava/lang/String;

    .line 10
    new-array v0, v6, [C

    fill-array-data v0, :array_1

    sput-object v0, Lbtools/util/StringUtils;->jsnChr:[C

    .line 11
    new-array v0, v6, [Ljava/lang/String;

    const-string v1, "\\\'"

    aput-object v1, v0, v2

    const-string v1, "\\\""

    aput-object v1, v0, v3

    const-string v1, "\\\\"

    aput-object v1, v0, v4

    const-string v1, "\\/"

    aput-object v1, v0, v5

    sput-object v0, Lbtools/util/StringUtils;->jsnEsc:[Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x26s
        0x3cs
        0x3es
        0x27s
        0x22s
        0x9s
        0xas
        0xds
    .end array-data

    :array_1
    .array-data 2
        0x27s
        0x22s
        0x5cs
        0x2fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static escape(Ljava/lang/String;[C[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 30
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move v4, v1

    .line 32
    :goto_1
    array-length v5, p1

    if-ge v4, v5, :cond_2

    .line 33
    aget-char v5, p1, v4

    if-ne v3, v5, :cond_1

    if-nez v0, :cond_0

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    :cond_0
    aget-object v5, p2, v4

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    .line 42
    array-length v5, p1

    if-ne v4, v5, :cond_3

    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-nez v0, :cond_5

    goto :goto_3

    .line 46
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method public static escapeJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17
    sget-object v0, Lbtools/util/StringUtils;->jsnChr:[C

    sget-object v1, Lbtools/util/StringUtils;->jsnEsc:[Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lbtools/util/StringUtils;->escape(Ljava/lang/String;[C[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static escapeXml10(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 24
    sget-object v0, Lbtools/util/StringUtils;->xmlChr:[C

    sget-object v1, Lbtools/util/StringUtils;->xmlEsc:[Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lbtools/util/StringUtils;->escape(Ljava/lang/String;[C[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
