.class public final Lbtools/expressions/BExpressionMetaData;
.super Ljava/lang/Object;
.source "BExpressionMetaData.java"


# static fields
.field private static final CONTEXT_TAG:Ljava/lang/String; = "---context:"

.field private static final MINOR_VERSION_TAG:Ljava/lang/String; = "---minorversion:"

.field private static final MIN_APP_VERSION_TAG:Ljava/lang/String; = "---minappversion:"

.field private static final VARLENGTH_TAG:Ljava/lang/String; = "---readvarlength"

.field private static final VERSION_TAG:Ljava/lang/String; = "---lookupversion:"


# instance fields
.field private listeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lbtools/expressions/BExpressionContext;",
            ">;"
        }
    .end annotation
.end field

.field public lookupMinorVersion:S

.field public lookupVersion:S

.field public minAppVersion:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 23
    iput-short v0, p0, Lbtools/expressions/BExpressionMetaData;->lookupVersion:S

    .line 24
    iput-short v0, p0, Lbtools/expressions/BExpressionMetaData;->lookupMinorVersion:S

    .line 25
    iput-short v0, p0, Lbtools/expressions/BExpressionMetaData;->minAppVersion:S

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbtools/expressions/BExpressionMetaData;->listeners:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readMetaData(Ljava/io/File;)V
    .locals 4

    .line 35
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, p1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 p1, 0x0

    .line 40
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    .line 65
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 67
    iget-object p1, p0, Lbtools/expressions/BExpressionMetaData;->listeners:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbtools/expressions/BExpressionContext;

    .line 68
    invoke-virtual {v0}, Lbtools/expressions/BExpressionContext;->finishMetaParsing()V

    goto :goto_1

    :cond_1
    return-void

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    .line 44
    :cond_3
    const-string v2, "---context:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 45
    iget-object p1, p0, Lbtools/expressions/BExpressionMetaData;->listeners:Ljava/util/Map;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbtools/expressions/BExpressionContext;

    goto :goto_0

    .line 48
    :cond_4
    const-string v2, "---lookupversion:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/16 v3, 0x11

    if-eqz v2, :cond_5

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    iput-short v1, p0, Lbtools/expressions/BExpressionMetaData;->lookupVersion:S

    goto :goto_0

    .line 52
    :cond_5
    const-string v2, "---minorversion:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x10

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    iput-short v1, p0, Lbtools/expressions/BExpressionMetaData;->lookupMinorVersion:S

    goto :goto_0

    .line 56
    :cond_6
    const-string v2, "---minappversion:"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v1

    iput-short v1, p0, Lbtools/expressions/BExpressionMetaData;->minAppVersion:S

    goto/16 :goto_0

    .line 60
    :cond_7
    const-string v2, "---readvarlength"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_0

    :cond_8
    if-eqz p1, :cond_0

    .line 63
    invoke-virtual {p1, v1}, Lbtools/expressions/BExpressionContext;->parseMetaLine(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception p1

    .line 72
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public registerListener(Ljava/lang/String;Lbtools/expressions/BExpressionContext;)V
    .locals 1

    .line 30
    iget-object v0, p0, Lbtools/expressions/BExpressionMetaData;->listeners:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
