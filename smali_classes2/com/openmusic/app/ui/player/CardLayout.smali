.class public Lcom/openmusic/app/ui/player/CardLayout;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lcom/caverock/androidsvg/SVG$PathInterface;


# instance fields
.field public final synthetic $r8$classId:I

.field public base:Ljava/lang/Object;

.field public height:I

.field public rows:Ljava/lang/Object;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->$r8$classId:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 15
    new-array v1, v0, [J

    iput-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    iput-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->$r8$classId:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    new-array p1, p1, [Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    iput-object p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IILandroid/graphics/Bitmap;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->$r8$classId:I

    const-string v0, "base"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "rows"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    iput p2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    iput-object p3, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    iput-object p4, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->$r8$classId:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "input start index is outside the CharSequence"

    .line 6
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_0
    if-ltz p2, :cond_1

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    .line 9
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 10
    :goto_1
    invoke-static {p3}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object p3

    iput-object p3, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    const/16 v0, -0x32

    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x32

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 13
    new-instance v0, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {p3, v0}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->$r8$classId:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 21
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 22
    new-instance v0, Lcom/caverock/androidsvg/NumberParser;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    return-void
.end method

.method public constructor <init>(Lorg/bouncycastle/asn1/LimitedInputStream;II[B)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->$r8$classId:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    iput p2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    iput p3, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    iput-object p4, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    return-void
.end method

.method public static isWhitespace(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method


# virtual methods
.method public declared-synchronized add(JLjava/lang/Object;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Ljava/lang/Object;

    .line 14
    .line 15
    array-length v0, v0

    .line 16
    rem-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, [J

    .line 20
    .line 21
    aget-wide v1, v0, v1

    .line 22
    .line 23
    cmp-long v0, p1, v1

    .line 24
    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    const/4 v0, 0x0

    .line 29
    :try_start_1
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 30
    .line 31
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 45
    :try_start_4
    throw p1

    .line 46
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->doubleCapacityIfFull()V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 50
    .line 51
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, [Ljava/lang/Object;

    .line 57
    .line 58
    array-length v3, v2

    .line 59
    rem-int/2addr v0, v3

    .line 60
    iget-object v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, [J

    .line 63
    .line 64
    aput-wide p1, v3, v0

    .line 65
    .line 66
    aput-object p3, v2, v0

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    iput v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    throw p1
.end method

.method public addCommand(B)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, [B

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    array-length v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, [B

    .line 25
    .line 26
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 27
    .line 28
    add-int/lit8 v2, v1, 0x1

    .line 29
    .line 30
    iput v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 31
    .line 32
    aput-byte p1, v0, v1

    .line 33
    .line 34
    return-void
.end method

.method public advanceChar()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_1
    return v2
.end method

.method public arcTo(FFFZZFF)V
    .locals 2

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    const/4 p4, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p4, 0x0

    .line 6
    :goto_0
    or-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    or-int/2addr p4, p5

    .line 9
    int-to-byte p4, p4

    .line 10
    invoke-virtual {p0, p4}, Lcom/openmusic/app/ui/player/CardLayout;->addCommand(B)V

    .line 11
    .line 12
    .line 13
    const/4 p4, 0x5

    .line 14
    invoke-virtual {p0, p4}, Lcom/openmusic/app/ui/player/CardLayout;->coordsEnsure(I)V

    .line 15
    .line 16
    .line 17
    iget-object p5, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p5, [F

    .line 20
    .line 21
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    iput v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 26
    .line 27
    aput p1, p5, v0

    .line 28
    .line 29
    add-int/lit8 p1, v0, 0x2

    .line 30
    .line 31
    iput p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 32
    .line 33
    aput p2, p5, v1

    .line 34
    .line 35
    add-int/lit8 p2, v0, 0x3

    .line 36
    .line 37
    iput p2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 38
    .line 39
    aput p3, p5, p1

    .line 40
    .line 41
    add-int/lit8 p1, v0, 0x4

    .line 42
    .line 43
    iput p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 44
    .line 45
    aput p6, p5, p2

    .line 46
    .line 47
    add-int/2addr v0, p4

    .line 48
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 49
    .line 50
    aput p7, p5, p1

    .line 51
    .line 52
    return-void
.end method

.method public build()Landroidx/media3/transformer/TransformationRequest;
    .locals 5

    .line 1
    new-instance v0, Landroidx/media3/transformer/TransformationRequest;

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 14
    .line 15
    invoke-direct {v0, v1, v4, v2, v3}, Landroidx/media3/transformer/TransformationRequest;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public checkOffsetIsValid(I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt p1, v1, :cond_0

    .line 7
    .line 8
    if-gt v0, p1, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    :cond_0
    if-nez v2, :cond_1

    .line 12
    .line 13
    const-string v2, ". Valid range is ["

    .line 14
    .line 15
    const-string v3, " , "

    .line 16
    .line 17
    const-string v4, "Invalid offset: "

    .line 18
    .line 19
    invoke-static {v4, p1, v0, v2, v3}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x5d

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public checkedNextFlag(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 8
    .line 9
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 v0, 0x30

    .line 23
    .line 24
    const/16 v1, 0x31

    .line 25
    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    if-ne p1, v1, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_3
    :goto_1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    add-int/2addr v0, v2

    .line 37
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 38
    .line 39
    if-ne p1, v1, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    const/4 v2, 0x0

    .line 43
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public checkedNextFloat(F)F
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public close()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->addCommand(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public consume(C)Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 2
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    :cond_1
    return p1
.end method

.method public consume(Ljava/lang/String;)Z
    .locals 4

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 4
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    sub-int/2addr v2, v0

    if-gt v1, v2, :cond_0

    iget-object v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    add-int v3, v1, v0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    :cond_1
    return p1
.end method

.method public coordsEnsure(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 7
    .line 8
    add-int/2addr v2, p1

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    array-length p1, v0

    .line 12
    mul-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    new-array p1, p1, [F

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public cubicTo(FFFFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->addCommand(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->coordsEnsure(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [F

    .line 12
    .line 13
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 18
    .line 19
    aput p1, v1, v2

    .line 20
    .line 21
    add-int/lit8 p1, v2, 0x2

    .line 22
    .line 23
    iput p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 24
    .line 25
    aput p2, v1, v3

    .line 26
    .line 27
    add-int/lit8 p2, v2, 0x3

    .line 28
    .line 29
    iput p2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 30
    .line 31
    aput p3, v1, p1

    .line 32
    .line 33
    add-int/lit8 p1, v2, 0x4

    .line 34
    .line 35
    iput p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 36
    .line 37
    aput p4, v1, p2

    .line 38
    .line 39
    add-int/lit8 p2, v2, 0x5

    .line 40
    .line 41
    iput p2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 42
    .line 43
    aput p5, v1, p1

    .line 44
    .line 45
    add-int/2addr v2, v0

    .line 46
    iput v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 47
    .line 48
    aput p6, v1, p2

    .line 49
    .line 50
    return-void
.end method

.method public doubleCapacityIfFull()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/Object;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 7
    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    mul-int/lit8 v1, v0, 0x2

    .line 12
    .line 13
    new-array v2, v1, [J

    .line 14
    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    iget v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 18
    .line 19
    sub-int/2addr v0, v3

    .line 20
    iget-object v4, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, [J

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v4, v3, v2, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, [Ljava/lang/Object;

    .line 31
    .line 32
    iget v4, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 38
    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    iget-object v4, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, [J

    .line 44
    .line 45
    invoke-static {v4, v5, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, [Ljava/lang/Object;

    .line 51
    .line 52
    iget v4, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 53
    .line 54
    invoke-static {v3, v5, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-object v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 60
    .line 61
    iput v5, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 62
    .line 63
    return-void
.end method

.method public empty()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public enumeratePath(Lcom/caverock/androidsvg/SVG$PathInterface;)V
    .locals 12

    .line 1
    const/4 v8, 0x0

    .line 2
    move v0, v8

    .line 3
    move v9, v0

    .line 4
    :goto_0
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 5
    .line 6
    if-ge v9, v1, :cond_7

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    aget-byte v1, v1, v9

    .line 13
    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v1, v2, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-eq v1, v3, :cond_4

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v1, v3, :cond_3

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-eq v1, v3, :cond_2

    .line 28
    .line 29
    and-int/lit8 v3, v1, 0x2

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move v4, v8

    .line 36
    :goto_1
    and-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move v5, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    move v5, v8

    .line 43
    :goto_2
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, [F

    .line 46
    .line 47
    add-int/lit8 v2, v0, 0x1

    .line 48
    .line 49
    move-object v3, v1

    .line 50
    aget v1, v3, v0

    .line 51
    .line 52
    add-int/lit8 v6, v0, 0x2

    .line 53
    .line 54
    aget v2, v3, v2

    .line 55
    .line 56
    add-int/lit8 v7, v0, 0x3

    .line 57
    .line 58
    aget v6, v3, v6

    .line 59
    .line 60
    add-int/lit8 v10, v0, 0x4

    .line 61
    .line 62
    aget v7, v3, v7

    .line 63
    .line 64
    add-int/lit8 v11, v0, 0x5

    .line 65
    .line 66
    aget v0, v3, v10

    .line 67
    .line 68
    move v3, v6

    .line 69
    move v6, v7

    .line 70
    move v7, v0

    .line 71
    move-object v0, p1

    .line 72
    invoke-interface/range {v0 .. v7}, Lcom/caverock/androidsvg/SVG$PathInterface;->arcTo(FFFZZFF)V

    .line 73
    .line 74
    .line 75
    move v0, v11

    .line 76
    goto :goto_3

    .line 77
    :cond_2
    invoke-interface {p1}, Lcom/caverock/androidsvg/SVG$PathInterface;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, [F

    .line 84
    .line 85
    add-int/lit8 v3, v0, 0x1

    .line 86
    .line 87
    aget v4, v2, v0

    .line 88
    .line 89
    add-int/lit8 v5, v0, 0x2

    .line 90
    .line 91
    aget v3, v2, v3

    .line 92
    .line 93
    add-int/lit8 v6, v0, 0x3

    .line 94
    .line 95
    aget v5, v2, v5

    .line 96
    .line 97
    add-int/lit8 v0, v0, 0x4

    .line 98
    .line 99
    aget v2, v2, v6

    .line 100
    .line 101
    invoke-interface {p1, v4, v3, v5, v2}, Lcom/caverock/androidsvg/SVG$PathInterface;->quadTo(FFFF)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, [F

    .line 108
    .line 109
    add-int/lit8 v3, v0, 0x1

    .line 110
    .line 111
    aget v1, v2, v0

    .line 112
    .line 113
    add-int/lit8 v4, v0, 0x2

    .line 114
    .line 115
    aget v3, v2, v3

    .line 116
    .line 117
    add-int/lit8 v5, v0, 0x3

    .line 118
    .line 119
    aget v4, v2, v4

    .line 120
    .line 121
    add-int/lit8 v6, v0, 0x4

    .line 122
    .line 123
    aget v5, v2, v5

    .line 124
    .line 125
    add-int/lit8 v7, v0, 0x5

    .line 126
    .line 127
    aget v6, v2, v6

    .line 128
    .line 129
    add-int/lit8 v10, v0, 0x6

    .line 130
    .line 131
    aget v0, v2, v7

    .line 132
    .line 133
    move v2, v3

    .line 134
    move v3, v4

    .line 135
    move v4, v5

    .line 136
    move v5, v6

    .line 137
    move v6, v0

    .line 138
    move-object v0, p1

    .line 139
    invoke-interface/range {v0 .. v6}, Lcom/caverock/androidsvg/SVG$PathInterface;->cubicTo(FFFFFF)V

    .line 140
    .line 141
    .line 142
    move v0, v10

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, [F

    .line 147
    .line 148
    add-int/lit8 v3, v0, 0x1

    .line 149
    .line 150
    aget v4, v2, v0

    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x2

    .line 153
    .line 154
    aget v2, v2, v3

    .line 155
    .line 156
    invoke-interface {p1, v4, v2}, Lcom/caverock/androidsvg/SVG$PathInterface;->lineTo(FF)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, [F

    .line 163
    .line 164
    add-int/lit8 v3, v0, 0x1

    .line 165
    .line 166
    aget v4, v2, v0

    .line 167
    .line 168
    add-int/lit8 v0, v0, 0x2

    .line 169
    .line 170
    aget v2, v2, v3

    .line 171
    .line 172
    invoke-interface {p1, v4, v2}, Lcom/caverock/androidsvg/SVG$PathInterface;->moveTo(FF)V

    .line 173
    .line 174
    .line 175
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_7
    return-void
.end method

.method public getLength()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/text/input/GapBuffer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 25
    .line 26
    iget v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    sub-int/2addr v1, v2

    .line 30
    iget v2, v0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/GapBuffer;->gapLength()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sub-int/2addr v2, v0

    .line 37
    add-int/2addr v2, v1

    .line 38
    return v2
.end method

.method public implParseObject(I)Lorg/bouncycastle/asn1/ASN1Encodable;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 6
    .line 7
    iget-object v3, v1, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [B

    .line 10
    .line 11
    iget v4, v1, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 12
    .line 13
    iget-object v5, v1, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lorg/bouncycastle/asn1/LimitedInputStream;

    .line 16
    .line 17
    instance-of v6, v5, Lorg/bouncycastle/asn1/IndefiniteLengthInputStream;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Lorg/bouncycastle/asn1/IndefiniteLengthInputStream;

    .line 24
    .line 25
    iput-boolean v7, v6, Lorg/bouncycastle/asn1/IndefiniteLengthInputStream;->_eofOn00:Z

    .line 26
    .line 27
    invoke-virtual {v6}, Lorg/bouncycastle/asn1/IndefiniteLengthInputStream;->checkForEof()Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v0, v5}, Lorg/bouncycastle/asn1/ASN1InputStream;->readTagNumber(ILjava/io/InputStream;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    ushr-int/lit8 v9, v8, 0x7

    .line 39
    .line 40
    const-wide/16 v11, 0x0

    .line 41
    .line 42
    const/16 v13, 0x8

    .line 43
    .line 44
    if-nez v9, :cond_1

    .line 45
    .line 46
    int-to-long v8, v8

    .line 47
    :goto_0
    move-wide/from16 v17, v11

    .line 48
    .line 49
    const/16 v16, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/16 v9, 0x80

    .line 53
    .line 54
    if-ne v9, v8, :cond_2

    .line 55
    .line 56
    const-wide/16 v8, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-ltz v8, :cond_1e

    .line 60
    .line 61
    const/16 v9, 0xff

    .line 62
    .line 63
    if-eq v9, v8, :cond_1d

    .line 64
    .line 65
    and-int/lit8 v8, v8, 0x7f

    .line 66
    .line 67
    move v9, v7

    .line 68
    move-wide v14, v11

    .line 69
    :goto_1
    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-ltz v7, :cond_1c

    .line 74
    .line 75
    const/16 v16, 0x37

    .line 76
    .line 77
    ushr-long v16, v14, v16

    .line 78
    .line 79
    cmp-long v16, v16, v11

    .line 80
    .line 81
    if-nez v16, :cond_1b

    .line 82
    .line 83
    shl-long/2addr v14, v13

    .line 84
    move-wide/from16 v17, v11

    .line 85
    .line 86
    const/16 v16, 0x1

    .line 87
    .line 88
    int-to-long v10, v7

    .line 89
    add-long/2addr v14, v10

    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    if-lt v9, v8, :cond_1a

    .line 93
    .line 94
    move-wide v8, v14

    .line 95
    :goto_2
    cmp-long v7, v8, v17

    .line 96
    .line 97
    const-string v10, "maximum nested construction level reached"

    .line 98
    .line 99
    const/16 v11, 0x11

    .line 100
    .line 101
    const/16 v12, 0x10

    .line 102
    .line 103
    const/4 v14, 0x4

    .line 104
    const/4 v15, 0x3

    .line 105
    if-gez v7, :cond_b

    .line 106
    .line 107
    and-int/lit8 v7, v0, 0x20

    .line 108
    .line 109
    if-eqz v7, :cond_a

    .line 110
    .line 111
    new-instance v7, Lorg/bouncycastle/asn1/IndefiniteLengthInputStream;

    .line 112
    .line 113
    invoke-direct {v7, v4, v5}, Lorg/bouncycastle/asn1/IndefiniteLengthInputStream;-><init>(ILjava/io/InputStream;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lcom/openmusic/app/ui/player/CardLayout;

    .line 117
    .line 118
    if-lez v2, :cond_9

    .line 119
    .line 120
    add-int/lit8 v2, v2, -0x1

    .line 121
    .line 122
    invoke-direct {v5, v7, v2, v4, v3}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Lorg/bouncycastle/asn1/LimitedInputStream;II[B)V

    .line 123
    .line 124
    .line 125
    and-int/lit16 v0, v0, 0xc0

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    new-instance v2, Lorg/bouncycastle/asn1/BERTaggedObjectParser;

    .line 130
    .line 131
    invoke-direct {v2, v0, v6, v5}, Lorg/bouncycastle/asn1/BERTaggedObjectParser;-><init>(IILcom/openmusic/app/ui/player/CardLayout;)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :cond_3
    if-eq v6, v15, :cond_8

    .line 136
    .line 137
    if-eq v6, v14, :cond_7

    .line 138
    .line 139
    if-eq v6, v13, :cond_6

    .line 140
    .line 141
    if-eq v6, v12, :cond_5

    .line 142
    .line 143
    if-ne v6, v11, :cond_4

    .line 144
    .line 145
    new-instance v0, Lorg/bouncycastle/asn1/DLSetParser;

    .line 146
    .line 147
    const/4 v2, 0x2

    .line 148
    invoke-direct {v0, v2}, Lorg/bouncycastle/asn1/DLSetParser;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput-object v5, v0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_4
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string/jumbo v3, "unknown BER object encountered: 0x"

    .line 159
    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_5
    new-instance v0, Lorg/bouncycastle/asn1/DLSetParser;

    .line 180
    .line 181
    const/4 v2, 0x1

    .line 182
    invoke-direct {v0, v2}, Lorg/bouncycastle/asn1/DLSetParser;-><init>(I)V

    .line 183
    .line 184
    .line 185
    iput-object v5, v0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_6
    new-instance v0, Lorg/bouncycastle/asn1/DLSetParser;

    .line 189
    .line 190
    invoke-direct {v0, v5}, Lorg/bouncycastle/asn1/DLSetParser;-><init>(Lcom/openmusic/app/ui/player/CardLayout;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :cond_7
    new-instance v0, Lorg/bouncycastle/asn1/BEROctetStringParser;

    .line 195
    .line 196
    invoke-direct {v0, v5}, Lorg/bouncycastle/asn1/BEROctetStringParser;-><init>(Lcom/openmusic/app/ui/player/CardLayout;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :cond_8
    new-instance v0, Lorg/bouncycastle/asn1/BERBitStringParser;

    .line 201
    .line 202
    invoke-direct {v0, v5}, Lorg/bouncycastle/asn1/BERBitStringParser;-><init>(Lcom/openmusic/app/ui/player/CardLayout;)V

    .line 203
    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_9
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 207
    .line 208
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 213
    .line 214
    const-string v2, "indefinite-length primitive encoding encountered"

    .line 215
    .line 216
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_b
    int-to-long v11, v4

    .line 221
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    long-to-int v4, v11

    .line 226
    new-instance v11, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;

    .line 227
    .line 228
    invoke-direct {v11, v5, v8, v9, v4}, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;-><init>(Ljava/io/InputStream;JI)V

    .line 229
    .line 230
    .line 231
    and-int/lit16 v5, v0, 0xe0

    .line 232
    .line 233
    if-nez v5, :cond_11

    .line 234
    .line 235
    if-eq v6, v15, :cond_10

    .line 236
    .line 237
    if-eq v6, v14, :cond_f

    .line 238
    .line 239
    if-eq v6, v13, :cond_e

    .line 240
    .line 241
    const/16 v0, 0x10

    .line 242
    .line 243
    if-eq v6, v0, :cond_d

    .line 244
    .line 245
    const/16 v7, 0x11

    .line 246
    .line 247
    if-eq v6, v7, :cond_c

    .line 248
    .line 249
    iget-wide v4, v11, Lorg/bouncycastle/asn1/DefiniteLengthInputStream;->_remaining:J

    .line 250
    .line 251
    iget v0, v11, Lorg/bouncycastle/asn1/LimitedInputStream;->_limit:I

    .line 252
    .line 253
    int-to-long v7, v0

    .line 254
    invoke-static {v4, v5, v7, v8}, Lorg/bouncycastle/asn1/StreamUtil;->checkLength(JJ)V

    .line 255
    .line 256
    .line 257
    :try_start_0
    invoke-static {v6, v11, v3}, Lorg/bouncycastle/asn1/ASN1InputStream;->createPrimitiveDERObject(ILorg/bouncycastle/asn1/DefiniteLengthInputStream;[B)Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 258
    .line 259
    .line 260
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    return-object v0

    .line 262
    :catch_0
    move-exception v0

    .line 263
    new-instance v2, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 264
    .line 265
    const-string v3, "corrupted stream detected"

    .line 266
    .line 267
    invoke-direct {v2, v3, v0}, Lorg/bouncycastle/asn1/ASN1Exception;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 268
    .line 269
    .line 270
    throw v2

    .line 271
    :cond_c
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 272
    .line 273
    const-string/jumbo v2, "sequences must use constructed encoding (see X.690 8.9.1/8.10.1)"

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_d
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 281
    .line 282
    const-string/jumbo v2, "sets must use constructed encoding (see X.690 8.11.1/8.12.1)"

    .line 283
    .line 284
    .line 285
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v0

    .line 289
    :cond_e
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 290
    .line 291
    const-string v2, "externals must use constructed encoding (see X.690 8.18)"

    .line 292
    .line 293
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_f
    new-instance v0, Lorg/bouncycastle/asn1/BEROctetStringParser;

    .line 298
    .line 299
    invoke-direct {v0}, Lorg/bouncycastle/asn1/BEROctetStringParser;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v11, v0, Lorg/bouncycastle/asn1/BEROctetStringParser;->_parser:Ljava/lang/Object;

    .line 303
    .line 304
    return-object v0

    .line 305
    :cond_10
    new-instance v0, Lorg/bouncycastle/asn1/DLBitStringParser;

    .line 306
    .line 307
    invoke-direct {v0, v11}, Lorg/bouncycastle/asn1/DLBitStringParser;-><init>(Lorg/bouncycastle/asn1/DefiniteLengthInputStream;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_11
    new-instance v5, Lcom/openmusic/app/ui/player/CardLayout;

    .line 312
    .line 313
    if-lez v2, :cond_19

    .line 314
    .line 315
    add-int/lit8 v2, v2, -0x1

    .line 316
    .line 317
    invoke-direct {v5, v11, v2, v4, v3}, Lcom/openmusic/app/ui/player/CardLayout;-><init>(Lorg/bouncycastle/asn1/LimitedInputStream;II[B)V

    .line 318
    .line 319
    .line 320
    and-int/lit16 v2, v0, 0xc0

    .line 321
    .line 322
    if-eqz v2, :cond_13

    .line 323
    .line 324
    and-int/lit8 v0, v0, 0x20

    .line 325
    .line 326
    if-eqz v0, :cond_12

    .line 327
    .line 328
    move/from16 v7, v16

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_12
    const/4 v7, 0x0

    .line 332
    :goto_3
    new-instance v0, Lorg/bouncycastle/asn1/DLTaggedObjectParser;

    .line 333
    .line 334
    invoke-direct {v0, v2, v6, v7, v5}, Lorg/bouncycastle/asn1/DLTaggedObjectParser;-><init>(IIZLcom/openmusic/app/ui/player/CardLayout;)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :cond_13
    if-eq v6, v15, :cond_18

    .line 339
    .line 340
    if-eq v6, v14, :cond_17

    .line 341
    .line 342
    if-eq v6, v13, :cond_16

    .line 343
    .line 344
    const/16 v0, 0x10

    .line 345
    .line 346
    if-eq v6, v0, :cond_15

    .line 347
    .line 348
    const/16 v7, 0x11

    .line 349
    .line 350
    if-ne v6, v7, :cond_14

    .line 351
    .line 352
    new-instance v0, Lorg/bouncycastle/asn1/DLSetParser;

    .line 353
    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-direct {v0, v2}, Lorg/bouncycastle/asn1/DLSetParser;-><init>(I)V

    .line 356
    .line 357
    .line 358
    iput-object v5, v0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_14
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 362
    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string/jumbo v3, "unknown DL object encountered: 0x"

    .line 366
    .line 367
    .line 368
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_15
    new-instance v0, Lorg/bouncycastle/asn1/DLSetParser;

    .line 387
    .line 388
    const/4 v2, 0x4

    .line 389
    invoke-direct {v0, v2}, Lorg/bouncycastle/asn1/DLSetParser;-><init>(I)V

    .line 390
    .line 391
    .line 392
    iput-object v5, v0, Lorg/bouncycastle/asn1/DLSetParser;->_parser:Lcom/openmusic/app/ui/player/CardLayout;

    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_16
    new-instance v0, Lorg/bouncycastle/asn1/DLSetParser;

    .line 396
    .line 397
    invoke-direct {v0, v5}, Lorg/bouncycastle/asn1/DLSetParser;-><init>(Lcom/openmusic/app/ui/player/CardLayout;)V

    .line 398
    .line 399
    .line 400
    return-object v0

    .line 401
    :cond_17
    new-instance v0, Lorg/bouncycastle/asn1/BEROctetStringParser;

    .line 402
    .line 403
    invoke-direct {v0, v5}, Lorg/bouncycastle/asn1/BEROctetStringParser;-><init>(Lcom/openmusic/app/ui/player/CardLayout;)V

    .line 404
    .line 405
    .line 406
    return-object v0

    .line 407
    :cond_18
    new-instance v0, Lorg/bouncycastle/asn1/BERBitStringParser;

    .line 408
    .line 409
    invoke-direct {v0, v5}, Lorg/bouncycastle/asn1/BERBitStringParser;-><init>(Lcom/openmusic/app/ui/player/CardLayout;)V

    .line 410
    .line 411
    .line 412
    return-object v0

    .line 413
    :cond_19
    new-instance v0, Lorg/bouncycastle/asn1/ASN1Exception;

    .line 414
    .line 415
    invoke-direct {v0, v10}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_1a
    move-wide/from16 v11, v17

    .line 420
    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 424
    .line 425
    const-string v2, "long form definite-length more than 63 bits"

    .line 426
    .line 427
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :cond_1c
    new-instance v0, Ljava/io/EOFException;

    .line 432
    .line 433
    const-string v2, "EOF found reading length"

    .line 434
    .line 435
    invoke-direct {v0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0

    .line 439
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 440
    .line 441
    const-string v2, "invalid long form definite-length 0xFF"

    .line 442
    .line 443
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_1e
    new-instance v0, Ljava/io/EOFException;

    .line 448
    .line 449
    const-string v2, "EOF found when length expected"

    .line 450
    .line 451
    invoke-direct {v0, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0
.end method

.method public isAfterLetterOrDigitOrEmoji(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    iget v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 10
    .line 11
    if-gt p1, v3, :cond_2

    .line 12
    .line 13
    if-gt v1, p1, :cond_2

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sub-int/2addr p1, v2

    .line 27
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroidx/emoji2/text/EmojiCompat;->getLoadState()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-ne v3, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1, v0, p1}, Landroidx/emoji2/text/EmojiCompat;->getEmojiStart(Ljava/lang/CharSequence;I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, -0x1

    .line 59
    if-eq p1, v0, :cond_2

    .line 60
    .line 61
    :goto_0
    return v2

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    return p1
.end method

.method public isAfterPunctuation(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    if-gt v0, p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Lcoil/util/DrawableUtils;->isPunctuation$ui_text(I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public isBoundary(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->checkOffsetIsValid(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/text/BreakIterator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->isOnLetterOrDigitOrEmoji(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, p1, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->isOnLetterOrDigitOrEmoji(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    add-int/lit8 v0, p1, 0x1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->isOnLetterOrDigitOrEmoji(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sub-int/2addr v1, v0

    .line 48
    if-ge p1, v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->isHiraganaKatakanaBoundary(I)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    add-int/2addr p1, v0

    .line 57
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->isHiraganaKatakanaBoundary(I)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    :cond_1
    return v0

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public isHiraganaKatakanaBoundary(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    add-int/lit8 v1, p1, -0x1

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v2}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v4, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 32
    .line 33
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    :cond_1
    const/4 p1, 0x1

    .line 70
    return p1

    .line 71
    :cond_2
    const/4 p1, 0x0

    .line 72
    return p1
.end method

.method public isOnLetterOrDigitOrEmoji(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 6
    .line 7
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 8
    .line 9
    if-ge p1, v2, :cond_2

    .line 10
    .line 11
    if-gt v1, p1, :cond_2

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->isConfigured()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->get()Landroidx/emoji2/text/EmojiCompat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroidx/emoji2/text/EmojiCompat;->getLoadState()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ne v3, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1, v0, p1}, Landroidx/emoji2/text/EmojiCompat;->getEmojiStart(Ljava/lang/CharSequence;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const/4 v0, -0x1

    .line 57
    if-eq p1, v0, :cond_2

    .line 58
    .line 59
    :goto_0
    return v2

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public isOnPunctuation(I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 4
    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lcoil/util/DrawableUtils;->isPunctuation$ui_text(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public lineTo(FF)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->addCommand(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->coordsEnsure(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [F

    .line 12
    .line 13
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 18
    .line 19
    aput p1, v1, v2

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 23
    .line 24
    aput p2, v1, v3

    .line 25
    .line 26
    return-void
.end method

.method public loadTaggedIL(II)Lorg/bouncycastle/asn1/DLTaggedObject;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;->elementCount:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    new-instance v3, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->get(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v4, 0x3

    .line 19
    move v5, p1

    .line 20
    move v6, p2

    .line 21
    invoke-direct/range {v3 .. v8}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    move v5, p1

    .line 26
    move v6, p2

    .line 27
    new-instance v4, Lorg/bouncycastle/asn1/DLTaggedObject;

    .line 28
    .line 29
    sget-object p1, Lorg/bouncycastle/asn1/BERFactory;->EMPTY_SEQUENCE:Lorg/bouncycastle/asn1/BERSequence;

    .line 30
    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    sget-object p1, Lorg/bouncycastle/asn1/BERFactory;->EMPTY_SEQUENCE:Lorg/bouncycastle/asn1/BERSequence;

    .line 34
    .line 35
    :goto_0
    move-object v8, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance p1, Lorg/bouncycastle/asn1/BERSequence;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lorg/bouncycastle/asn1/ASN1Sequence;-><init>(Lorg/bouncycastle/asn1/ASN1EncodableVector;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    const/4 v9, 0x1

    .line 44
    move v7, v6

    .line 45
    move v6, v5

    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-direct/range {v4 .. v9}, Lorg/bouncycastle/asn1/DLTaggedObject;-><init>(IIILorg/bouncycastle/asn1/ASN1Encodable;I)V

    .line 48
    .line 49
    .line 50
    return-object v4
.end method

.method public moveTo(FF)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->addCommand(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->coordsEnsure(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [F

    .line 12
    .line 13
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 18
    .line 19
    aput p1, v1, v2

    .line 20
    .line 21
    add-int/2addr v2, v0

    .line 22
    iput v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 23
    .line 24
    aput p2, v1, v3

    .line 25
    .line 26
    return-void
.end method

.method public nextBoundary(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->checkOffsetIsValid(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/text/BreakIterator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-int/lit8 v0, p1, -0x1

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->isOnLetterOrDigitOrEmoji(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->isOnLetterOrDigitOrEmoji(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->isHiraganaKatakanaBoundary(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->nextBoundary(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    :cond_0
    return p1
.end method

.method public nextChar()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    add-int/lit8 v2, v0, 0x1

    .line 14
    .line 15
    iput v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public nextFloat()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/caverock/androidsvg/NumberParser;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 10
    .line 11
    iget v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v1}, Lcom/caverock/androidsvg/NumberParser;->parseNumber(IILjava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget v0, v0, Lcom/caverock/androidsvg/NumberParser;->pos:I

    .line 24
    .line 25
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 26
    .line 27
    :cond_0
    return v1
.end method

.method public nextLength()Lcom/caverock/androidsvg/SVG$Length;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->nextFloat()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->nextUnit()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lcom/caverock/androidsvg/SVG$Length;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v0, v2}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FI)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    new-instance v2, Lcom/caverock/androidsvg/SVG$Length;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lcom/caverock/androidsvg/SVG$Length;-><init>(FI)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method public nextQuotedString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/16 v4, 0x27

    .line 20
    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x22

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->advanceChar()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    :goto_0
    const/4 v5, -0x1

    .line 33
    if-eq v4, v5, :cond_2

    .line 34
    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->advanceChar()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-ne v4, v5, :cond_3

    .line 43
    .line 44
    iput v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_3
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 48
    .line 49
    add-int/lit8 v3, v2, 0x1

    .line 50
    .line 51
    iput v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public nextToken()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, v1}, Lcom/openmusic/app/ui/player/CardLayout;->nextToken(CZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public nextToken(CZ)Ljava/lang/String;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-nez p2, :cond_1

    .line 4
    invoke-static {v1}, Lcom/openmusic/app/ui/player/CardLayout;->isWhitespace(I)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    if-ne v1, p1, :cond_3

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1

    .line 5
    :cond_3
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 6
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->advanceChar()I

    move-result v2

    :goto_1
    const/4 v3, -0x1

    if-eq v2, v3, :cond_6

    if-ne v2, p1, :cond_4

    goto :goto_2

    :cond_4
    if-nez p2, :cond_5

    .line 7
    invoke-static {v2}, Lcom/openmusic/app/ui/player/CardLayout;->isWhitespace(I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    .line 8
    :cond_5
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->advanceChar()I

    move-result v2

    goto :goto_1

    .line 9
    :cond_6
    :goto_2
    iget p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public nextUnit()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->empty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v3, 0x25

    .line 20
    .line 21
    if-ne v1, v3, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 33
    .line 34
    iget v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 35
    .line 36
    add-int/lit8 v3, v3, -0x2

    .line 37
    .line 38
    if-le v1, v3, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    add-int/lit8 v3, v1, 0x2

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcoil/request/CachePolicy$EnumUnboxingLocalUtility;->valueOf$1(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    iput v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    return v0

    .line 64
    :catch_0
    return v2
.end method

.method public declared-synchronized pollFirst()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->popFirst()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0
.end method

.method public declared-synchronized pollFloor(J)Ljava/lang/Object;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :goto_0
    :try_start_0
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 4
    .line 5
    if-lez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [J

    .line 10
    .line 11
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 12
    .line 13
    aget-wide v2, v1, v2

    .line 14
    .line 15
    sub-long v1, p1, v2

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v1, v1, v3

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->popFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2
.end method

.method public popFirst()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lorg/bouncycastle/asn1/StreamUtil;->checkState(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, [Ljava/lang/Object;

    .line 15
    .line 16
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v4, v0, v2

    .line 22
    .line 23
    add-int/2addr v2, v1

    .line 24
    array-length v0, v0

    .line 25
    rem-int/2addr v2, v0

    .line 26
    iput v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 27
    .line 28
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 29
    .line 30
    sub-int/2addr v0, v1

    .line 31
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 32
    .line 33
    return-object v3
.end method

.method public possibleNextFloat()F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->skipCommaWhitespace()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/caverock/androidsvg/NumberParser;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 13
    .line 14
    iget v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3, v1}, Lcom/caverock/androidsvg/NumberParser;->parseNumber(IILjava/lang/String;)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget v0, v0, Lcom/caverock/androidsvg/NumberParser;->pos:I

    .line 27
    .line 28
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 29
    .line 30
    :cond_0
    return v1
.end method

.method public prevBoundary(I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->checkOffsetIsValid(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/text/BreakIterator;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->isOnLetterOrDigitOrEmoji(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->isAfterLetterOrDigitOrEmoji(I)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->isHiraganaKatakanaBoundary(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/openmusic/app/ui/player/CardLayout;->prevBoundary(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :cond_0
    return p1
.end method

.method public quadTo(FFFF)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->addCommand(B)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lcom/openmusic/app/ui/player/CardLayout;->coordsEnsure(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, [F

    .line 12
    .line 13
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 14
    .line 15
    add-int/lit8 v3, v2, 0x1

    .line 16
    .line 17
    iput v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 18
    .line 19
    aput p1, v1, v2

    .line 20
    .line 21
    add-int/lit8 p1, v2, 0x2

    .line 22
    .line 23
    iput p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 24
    .line 25
    aput p2, v1, v3

    .line 26
    .line 27
    add-int/lit8 p2, v2, 0x3

    .line 28
    .line 29
    iput p2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 30
    .line 31
    aput p3, v1, p1

    .line 32
    .line 33
    add-int/2addr v2, v0

    .line 34
    iput v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 35
    .line 36
    aput p4, v1, p2

    .line 37
    .line 38
    return-void
.end method

.method public readVector()Lorg/bouncycastle/asn1/ASN1EncodableVector;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lorg/bouncycastle/asn1/LimitedInputStream;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v2, Lorg/bouncycastle/asn1/ASN1EncodableVector;

    .line 19
    .line 20
    invoke-direct {v2}, Lorg/bouncycastle/asn1/ASN1EncodableVector;-><init>()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0, v1}, Lcom/openmusic/app/ui/player/CardLayout;->implParseObject(I)Lorg/bouncycastle/asn1/ASN1Encodable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v3, v1, Lorg/bouncycastle/asn1/InMemoryRepresentable;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v1, Lorg/bouncycastle/asn1/InMemoryRepresentable;

    .line 32
    .line 33
    invoke-interface {v1}, Lorg/bouncycastle/asn1/InMemoryRepresentable;->getLoadedObject()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-virtual {v2, v1}, Lorg/bouncycastle/asn1/ASN1EncodableVector;->add(Lorg/bouncycastle/asn1/ASN1Encodable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v1}, Lorg/bouncycastle/asn1/ASN1Encodable;->toASN1Primitive()Lorg/bouncycastle/asn1/ASN1Primitive;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    return-object v2
.end method

.method public replace(IILjava/lang/String;)V
    .locals 9

    .line 1
    if-gt p1, p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string/jumbo v1, "start index must be less than or equal to end index: "

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " > "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    if-ltz p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v1, "start must be non-negative, but was "

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Landroidx/compose/ui/text/input/GapBuffer;

    .line 54
    .line 55
    const-string/jumbo v1, "null cannot be cast to non-null type java.lang.String"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/lit16 v0, v0, 0x80

    .line 66
    .line 67
    const/16 v3, 0xff

    .line 68
    .line 69
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-array v3, v0, [C

    .line 74
    .line 75
    const/16 v4, 0x40

    .line 76
    .line 77
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v6, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    sub-int/2addr v6, p2

    .line 90
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iget-object v6, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v6, Ljava/lang/String;

    .line 97
    .line 98
    sub-int v7, p1, v5

    .line 99
    .line 100
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7, p1, v3, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    sub-int v6, v0, v4

    .line 111
    .line 112
    add-int/2addr v4, p2

    .line 113
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2, v4, v3, v6}, Ljava/lang/String;->getChars(II[CI)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3, v2, p1, v3, v5}, Ljava/lang/String;->getChars(II[CI)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Landroidx/compose/ui/text/input/GapBuffer;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    add-int/2addr p2, v5

    .line 136
    const/4 p3, 0x0

    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {p1, p3, v1}, Landroidx/compose/ui/text/input/GapBuffer;-><init>(IB)V

    .line 139
    .line 140
    .line 141
    iput v0, p1, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 142
    .line 143
    iput-object v3, p1, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 144
    .line 145
    iput p2, p1, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 146
    .line 147
    iput v6, p1, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 148
    .line 149
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 150
    .line 151
    iput v7, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 152
    .line 153
    iput v4, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    iget v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 157
    .line 158
    sub-int v4, p1, v3

    .line 159
    .line 160
    sub-int v3, p2, v3

    .line 161
    .line 162
    if-ltz v4, :cond_8

    .line 163
    .line 164
    iget v5, v0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 165
    .line 166
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/GapBuffer;->gapLength()I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    sub-int/2addr v5, v6

    .line 171
    if-le v3, v5, :cond_3

    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    sub-int p2, v3, v4

    .line 180
    .line 181
    sub-int/2addr p1, p2

    .line 182
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/GapBuffer;->gapLength()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-gt p1, p2, :cond_4

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/GapBuffer;->gapLength()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    sub-int/2addr p1, p2

    .line 194
    iget p2, v0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 195
    .line 196
    :goto_2
    mul-int/lit8 p2, p2, 0x2

    .line 197
    .line 198
    iget v5, v0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 199
    .line 200
    sub-int v5, p2, v5

    .line 201
    .line 202
    if-ge v5, p1, :cond_5

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    new-array p1, p2, [C

    .line 206
    .line 207
    iget-object v5, v0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, [C

    .line 210
    .line 211
    iget v6, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 212
    .line 213
    invoke-static {v5, p1, v2, v2, v6}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)V

    .line 214
    .line 215
    .line 216
    iget v5, v0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 217
    .line 218
    iget v6, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 219
    .line 220
    sub-int/2addr v5, v6

    .line 221
    sub-int v7, p2, v5

    .line 222
    .line 223
    iget-object v8, v0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v8, [C

    .line 226
    .line 227
    add-int/2addr v5, v6

    .line 228
    invoke-static {v8, p1, v7, v6, v5}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)V

    .line 229
    .line 230
    .line 231
    iput-object p1, v0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 232
    .line 233
    iput p2, v0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 234
    .line 235
    iput v7, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 236
    .line 237
    :goto_3
    iget p1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 238
    .line 239
    if-ge v4, p1, :cond_6

    .line 240
    .line 241
    if-gt v3, p1, :cond_6

    .line 242
    .line 243
    sub-int p2, p1, v3

    .line 244
    .line 245
    iget-object v5, v0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v5, [C

    .line 248
    .line 249
    iget v6, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 250
    .line 251
    sub-int/2addr v6, p2

    .line 252
    invoke-static {v5, v5, v6, v3, p1}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)V

    .line 253
    .line 254
    .line 255
    iput v4, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 256
    .line 257
    iget p1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 258
    .line 259
    sub-int/2addr p1, p2

    .line 260
    iput p1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    if-ge v4, p1, :cond_7

    .line 264
    .line 265
    if-lt v3, p1, :cond_7

    .line 266
    .line 267
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/GapBuffer;->gapLength()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    add-int/2addr p1, v3

    .line 272
    iput p1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 273
    .line 274
    iput v4, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/GapBuffer;->gapLength()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    add-int/2addr p1, v4

    .line 282
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/GapBuffer;->gapLength()I

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    add-int/2addr p2, v3

    .line 287
    iget v3, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 288
    .line 289
    sub-int v4, p1, v3

    .line 290
    .line 291
    iget-object v5, v0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v5, [C

    .line 294
    .line 295
    iget v6, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 296
    .line 297
    invoke-static {v5, v5, v6, v3, p1}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)V

    .line 298
    .line 299
    .line 300
    iget p1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 301
    .line 302
    add-int/2addr p1, v4

    .line 303
    iput p1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 304
    .line 305
    iput p2, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 306
    .line 307
    :goto_4
    iget-object p1, v0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p1, [C

    .line 310
    .line 311
    iget p2, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 312
    .line 313
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, v2, v3, p1, p2}, Ljava/lang/String;->getChars(II[CI)V

    .line 321
    .line 322
    .line 323
    iget p1, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 324
    .line 325
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    add-int/2addr p2, p1

    .line 330
    iput p2, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 331
    .line 332
    return-void

    .line 333
    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iput-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    iput-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 341
    .line 342
    const/4 v0, -0x1

    .line 343
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 344
    .line 345
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 346
    .line 347
    invoke-virtual {p0, p1, p2, p3}, Lcom/openmusic/app/ui/player/CardLayout;->replace(IILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return-void
.end method

.method public setAudioMimeType(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->isAudio(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    const-string v1, "Not an audio MIME type: %s"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public setVideoMimeType(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Landroidx/media3/common/MimeTypes;->isVideo(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    const-string v1, "Not a video MIME type: %s"

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lorg/bouncycastle/asn1/StreamUtil;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public declared-synchronized size()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public skipCommaWhitespace()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 5
    .line 6
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x2c

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    return v2

    .line 25
    :cond_1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    add-int/2addr v0, v1

    .line 29
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/openmusic/app/ui/player/CardLayout;->skipWhitespace()V

    .line 32
    .line 33
    .line 34
    return v1
.end method

.method public skipWhitespace()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/openmusic/app/ui/player/CardLayout;->isWhitespace(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->rows:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/compose/ui/text/input/GapBuffer;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget v3, p0, Lcom/openmusic/app/ui/player/CardLayout;->width:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, [C

    .line 40
    .line 41
    iget v3, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapStart:I

    .line 42
    .line 43
    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "append(...)"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Landroidx/compose/ui/text/input/GapBuffer;->buffer:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, [C

    .line 54
    .line 55
    iget v4, v0, Landroidx/compose/ui/text/input/GapBuffer;->gapEnd:I

    .line 56
    .line 57
    iget v0, v0, Landroidx/compose/ui/text/input/GapBuffer;->capacity:I

    .line 58
    .line 59
    sub-int/2addr v0, v4

    .line 60
    invoke-virtual {v1, v3, v4, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/openmusic/app/ui/player/CardLayout;->base:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    iget v2, p0, Lcom/openmusic/app/ui/player/CardLayout;->height:I

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1, v0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_0
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
