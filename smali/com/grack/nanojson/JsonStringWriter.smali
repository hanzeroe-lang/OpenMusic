.class public final Lcom/grack/nanojson/JsonStringWriter;
.super Lcom/grack/nanojson/JsonWriterBase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/grack/nanojson/JsonWriterBase<",
        "Lcom/grack/nanojson/JsonStringWriter;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/grack/nanojson/JsonWriterBase;-><init>(Ljava/lang/Appendable;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public done()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/grack/nanojson/JsonWriterBase;->doneInternal()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/grack/nanojson/JsonWriterBase;->appendable:Ljava/lang/Appendable;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
