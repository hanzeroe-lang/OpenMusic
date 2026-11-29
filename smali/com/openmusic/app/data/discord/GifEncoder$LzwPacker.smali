.class public final Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public bitBuffer:I

.field public bitCount:I

.field public final bytes:Ljava/lang/Object;

.field public codeBits:I

.field public final dictionary:Ljava/lang/Object;

.field public endCode:I

.field public maxCode:I

.field public nextCode:I

.field public resetPending:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x101

    .line 8
    .line 9
    iput p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->endCode:I

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    const/16 v0, 0x2000

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->dictionary:Ljava/lang/Object;

    .line 19
    .line 20
    const/16 p1, 0x102

    .line 21
    .line 22
    iput p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->nextCode:I

    .line 23
    .line 24
    const/16 p1, 0x9

    .line 25
    .line 26
    iput p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->codeBits:I

    .line 27
    .line 28
    const/16 p1, 0x1ff

    .line 29
    .line 30
    iput p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->maxCode:I

    .line 31
    .line 32
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bytes:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    .line 44
    .line 45
    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->dictionary:Ljava/lang/Object;

    .line 49
    .line 50
    const/16 p1, 0x100

    .line 51
    .line 52
    new-array p1, p1, [I

    .line 53
    .line 54
    iput-object p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bytes:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public write(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitBuffer:I

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitCount:I

    .line 4
    .line 5
    shl-int/2addr p1, v1

    .line 6
    or-int/2addr p1, v0

    .line 7
    iput p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitBuffer:I

    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->codeBits:I

    .line 10
    .line 11
    add-int/2addr v1, p1

    .line 12
    iput v1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitCount:I

    .line 13
    .line 14
    :goto_0
    iget p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitCount:I

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-lt p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bytes:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/io/ByteArrayOutputStream;

    .line 23
    .line 24
    iget v1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitBuffer:I

    .line 25
    .line 26
    and-int/lit16 v1, v1, 0xff

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitBuffer:I

    .line 32
    .line 33
    ushr-int/2addr p1, v0

    .line 34
    iput p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitBuffer:I

    .line 35
    .line 36
    iget p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitCount:I

    .line 37
    .line 38
    sub-int/2addr p1, v0

    .line 39
    iput p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->bitCount:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->resetPending:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/16 p1, 0x9

    .line 47
    .line 48
    iput p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->codeBits:I

    .line 49
    .line 50
    const/16 p1, 0x1ff

    .line 51
    .line 52
    iput p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->maxCode:I

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->resetPending:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->nextCode:I

    .line 59
    .line 60
    iget v0, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->maxCode:I

    .line 61
    .line 62
    if-le p1, v0, :cond_3

    .line 63
    .line 64
    iget p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->codeBits:I

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    add-int/2addr p1, v0

    .line 68
    iput p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->codeBits:I

    .line 69
    .line 70
    const/16 v1, 0xc

    .line 71
    .line 72
    if-ne p1, v1, :cond_2

    .line 73
    .line 74
    const/16 p1, 0x1000

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    shl-int p1, v0, p1

    .line 78
    .line 79
    sub-int/2addr p1, v0

    .line 80
    :goto_1
    iput p1, p0, Lcom/openmusic/app/data/discord/GifEncoder$LzwPacker;->maxCode:I

    .line 81
    .line 82
    :cond_3
    return-void
.end method
