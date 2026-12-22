.class public Lorg/openstreetmap/osmosis/osmbinary/file/BlockInputStream;
.super Ljava/lang/Object;
.source "BlockInputStream.java"


# instance fields
.field adaptor:Lorg/openstreetmap/osmosis/osmbinary/file/BlockReaderAdapter;

.field input:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lorg/openstreetmap/osmosis/osmbinary/file/BlockReaderAdapter;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockInputStream;->input:Ljava/io/InputStream;

    .line 28
    iput-object p2, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockInputStream;->adaptor:Lorg/openstreetmap/osmosis/osmbinary/file/BlockReaderAdapter;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockInputStream;->input:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public process()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34
    :goto_0
    :try_start_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockInputStream;->input:Ljava/io/InputStream;

    iget-object v1, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockInputStream;->adaptor:Lorg/openstreetmap/osmosis/osmbinary/file/BlockReaderAdapter;

    invoke-static {v0, v1}, Lorg/openstreetmap/osmosis/osmbinary/file/FileBlock;->process(Ljava/io/InputStream;Lorg/openstreetmap/osmosis/osmbinary/file/BlockReaderAdapter;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 37
    :catch_0
    iget-object v0, p0, Lorg/openstreetmap/osmosis/osmbinary/file/BlockInputStream;->adaptor:Lorg/openstreetmap/osmosis/osmbinary/file/BlockReaderAdapter;

    invoke-interface {v0}, Lorg/openstreetmap/osmosis/osmbinary/file/BlockReaderAdapter;->complete()V

    return-void
.end method
