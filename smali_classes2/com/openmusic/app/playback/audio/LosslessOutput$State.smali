.class public final Lcom/openmusic/app/playback/audio/LosslessOutput$State;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final bluetoothCodec:Ljava/lang/String;

.field public final bluetoothCodecUnknown:Z

.field public final capable:Z

.field public final via:Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;


# direct methods
.method public constructor <init>(ZLcom/openmusic/app/playback/audio/LosslessOutput$Kind;Ljava/lang/String;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p2, v2

    .line 13
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object p3, v2

    .line 18
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 19
    .line 20
    if-eqz p4, :cond_3

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    const/4 v1, 0x1

    .line 24
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->capable:Z

    .line 28
    .line 29
    iput-object p2, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->via:Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->bluetoothCodec:Ljava/lang/String;

    .line 32
    .line 33
    iput-boolean v1, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->bluetoothCodecUnknown:Z

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/LosslessOutput$State;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/openmusic/app/playback/audio/LosslessOutput$State;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->capable:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->capable:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->via:Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->via:Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->bluetoothCodec:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->bluetoothCodec:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->bluetoothCodecUnknown:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->bluetoothCodecUnknown:Z

    .line 41
    .line 42
    if-eq v1, p1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->capable:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->via:Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->bluetoothCodec:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->bluetoothCodecUnknown:Z

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, v0

    .line 42
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "State(capable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->capable:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", via="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->via:Lcom/openmusic/app/playback/audio/LosslessOutput$Kind;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bluetoothCodec="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->bluetoothCodec:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bluetoothCodecUnknown="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/LosslessOutput$State;->bluetoothCodecUnknown:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
