.class public abstract Landroidx/media3/transformer/FrameworkMuxer;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/media3/muxer/Muxer;


# static fields
.field public static final MUXER_NAME:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "android.media:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Landroidx/media3/transformer/FrameworkMuxer;->MUXER_NAME:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "video/3gpp"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "video/mp4v-es"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "video/avc"

    .line 32
    .line 33
    .line 34
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add([Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "video/hevc"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x21

    .line 48
    .line 49
    if-lt v1, v2, :cond_0

    .line 50
    .line 51
    const-string/jumbo v2, "video/dolby-vision"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/16 v2, 0x22

    .line 58
    .line 59
    if-lt v1, v2, :cond_1

    .line 60
    .line 61
    const-string/jumbo v2, "video/av01"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    const/16 v2, 0x24

    .line 68
    .line 69
    if-lt v1, v2, :cond_2

    .line 70
    .line 71
    const-string/jumbo v1, "video/apv"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableCollection$ArrayBasedBuilder;->add(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/RegularImmutableList;

    .line 78
    .line 79
    .line 80
    const-string v0, "audio/mp4a-latm"

    .line 81
    .line 82
    const-string v1, "audio/3gpp"

    .line 83
    .line 84
    const-string v2, "audio/amr-wb"

    .line 85
    .line 86
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-static {v1, v0}, Lcom/google/common/collect/Maps;->checkElementsNotNull(I[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->asImmutableList(I[Ljava/lang/Object;)Lcom/google/common/collect/RegularImmutableList;

    .line 95
    .line 96
    .line 97
    return-void
.end method
