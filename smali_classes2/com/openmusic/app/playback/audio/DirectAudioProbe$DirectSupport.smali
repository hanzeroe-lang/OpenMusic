.class public final Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final NONE:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;


# instance fields
.field public final description:Ljava/lang/String;

.field public final directProfiles:Ljava/util/List;

.field public final isDirectSupported:Z

.field public final isOffloadSupported:Z

.field public final supportsFloat:Z

.field public final supportsPcm16:Z

.field public final supportsPcm24:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 2
    .line 3
    const-string v7, "Direct playback not supported or API < 33"

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;-><init>(ZZZZZLjava/util/List;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->NONE:Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ZZZZZLjava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "directProfiles"

    .line 2
    .line 3
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "description"

    .line 7
    .line 8
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->isDirectSupported:Z

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->isOffloadSupported:Z

    .line 17
    .line 18
    iput-boolean p3, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsFloat:Z

    .line 19
    .line 20
    iput-boolean p4, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsPcm24:Z

    .line 21
    .line 22
    iput-boolean p5, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsPcm16:Z

    .line 23
    .line 24
    iput-object p6, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->directProfiles:Ljava/util/List;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->description:Ljava/lang/String;

    .line 27
    .line 28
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
    instance-of v1, p1, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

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
    check-cast p1, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->isDirectSupported:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->isDirectSupported:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->isOffloadSupported:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->isOffloadSupported:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsFloat:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsFloat:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsPcm24:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsPcm24:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsPcm16:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsPcm16:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->directProfiles:Ljava/util/List;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->directProfiles:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->description:Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->description:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->isDirectSupported:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->isOffloadSupported:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsFloat:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsPcm24:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsPcm16:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->directProfiles:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Anchor$$ExternalSyntheticOutline0;->m(IILjava/util/List;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->description:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DirectSupport(isDirectSupported="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->isDirectSupported:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isOffloadSupported="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->isOffloadSupported:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", supportsFloat="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", supportsPcm24="

    .line 29
    .line 30
    const-string v2, ", supportsPcm16="

    .line 31
    .line 32
    iget-boolean v3, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsFloat:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsPcm24:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->supportsPcm16:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", directProfiles="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->directProfiles:Ljava/util/List;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", description="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    iget-object v2, p0, Lcom/openmusic/app/playback/audio/DirectAudioProbe$DirectSupport;->description:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v2, v1}, Lai/onnxruntime/MapInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
