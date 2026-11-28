.class public final Lcom/grack/nanojson/JsonAppendableWriter;
.super Lcom/grack/nanojson/JsonWriterBase;

# interfaces
.implements Lcom/grack/nanojson/JsonSink;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/grack/nanojson/JsonWriterBase<",
        "Lcom/grack/nanojson/JsonAppendableWriter;",
        ">;",
        "Lcom/grack/nanojson/JsonSink<",
        "Lcom/grack/nanojson/JsonAppendableWriter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/grack/nanojson/JsonWriterBase;-><init>(Ljava/lang/Appendable;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public done()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/grack/nanojson/JsonWriterException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/grack/nanojson/JsonWriterBase;->doneInternal()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->appendable:Ljava/lang/Appendable;

    .line 5
    .line 6
    instance-of v1, v0, Ljava/io/Flushable;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Ljava/io/Flushable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/io/Flushable;->flush()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->out:Ljava/io/OutputStream;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :goto_0
    new-instance v1, Lcom/grack/nanojson/JsonWriterException;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lcom/grack/nanojson/JsonWriterException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method
