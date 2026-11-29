.class public abstract Landroidx/media3/extractor/VorbisUtil;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final VORBIS_MAPPING_3:Lcom/google/common/primitives/ImmutableIntArray;

.field public static final VORBIS_MAPPING_5:Lcom/google/common/primitives/ImmutableIntArray;

.field public static final VORBIS_MAPPING_6:Lcom/google/common/primitives/ImmutableIntArray;

.field public static final VORBIS_MAPPING_7:Lcom/google/common/primitives/ImmutableIntArray;

.field public static final VORBIS_MAPPING_8:Lcom/google/common/primitives/ImmutableIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/common/primitives/ImmutableIntArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    filled-new-array {v1, v2, v3}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x3

    .line 11
    invoke-direct {v0, v5, v4}, Lcom/google/common/primitives/ImmutableIntArray;-><init>(I[I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/media3/extractor/VorbisUtil;->VORBIS_MAPPING_3:Lcom/google/common/primitives/ImmutableIntArray;

    .line 15
    .line 16
    new-instance v0, Lcom/google/common/primitives/ImmutableIntArray;

    .line 17
    .line 18
    const/4 v4, 0x5

    .line 19
    const/4 v6, 0x4

    .line 20
    filled-new-array {v1, v2, v3, v5, v6}, [I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v4, v1}, Lcom/google/common/primitives/ImmutableIntArray;-><init>(I[I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/media3/extractor/VorbisUtil;->VORBIS_MAPPING_5:Lcom/google/common/primitives/ImmutableIntArray;

    .line 28
    .line 29
    new-instance v0, Lcom/google/common/primitives/ImmutableIntArray;

    .line 30
    .line 31
    const/4 v1, 0x6

    .line 32
    new-array v2, v1, [I

    .line 33
    .line 34
    fill-array-data v2, :array_0

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/google/common/primitives/ImmutableIntArray;-><init>(I[I)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Landroidx/media3/extractor/VorbisUtil;->VORBIS_MAPPING_6:Lcom/google/common/primitives/ImmutableIntArray;

    .line 41
    .line 42
    new-array v0, v1, [I

    .line 43
    .line 44
    fill-array-data v0, :array_1

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/google/common/primitives/ImmutableIntArray;->of([I)Lcom/google/common/primitives/ImmutableIntArray;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Landroidx/media3/extractor/VorbisUtil;->VORBIS_MAPPING_7:Lcom/google/common/primitives/ImmutableIntArray;

    .line 52
    .line 53
    const/4 v0, 0x7

    .line 54
    new-array v0, v0, [I

    .line 55
    .line 56
    fill-array-data v0, :array_2

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/google/common/primitives/ImmutableIntArray;->of([I)Lcom/google/common/primitives/ImmutableIntArray;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Landroidx/media3/extractor/VorbisUtil;->VORBIS_MAPPING_8:Lcom/google/common/primitives/ImmutableIntArray;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 4
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    :array_2
    .array-data 4
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data
.end method

.method public static parseVorbisComments(Ljava/util/List;)Landroidx/media3/common/Metadata;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_2

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Landroidx/media3/common/util/Util;->DEVICE_DEBUG_INFO:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, "="

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    array-length v6, v4

    .line 30
    if-eq v6, v5, :cond_0

    .line 31
    .line 32
    const-string v4, "Failed to parse Vorbis comment: "

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    aget-object v3, v4, v1

    .line 43
    .line 44
    const-string v5, "METADATA_BLOCK_PICTURE"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    :try_start_0
    aget-object v3, v4, v5

    .line 54
    .line 55
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Landroidx/media3/common/util/ParsableByteArray;

    .line 60
    .line 61
    invoke-direct {v4, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Landroidx/media3/extractor/metadata/flac/PictureFrame;->fromPictureBlock(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/metadata/flac/PictureFrame;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception v3

    .line 73
    const-string v4, "Failed to parse vorbis picture"

    .line 74
    .line 75
    invoke-static {v4, v3}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v3, Landroidx/media3/extractor/metadata/vorbis/VorbisComment;

    .line 80
    .line 81
    aget-object v6, v4, v1

    .line 82
    .line 83
    aget-object v4, v4, v5

    .line 84
    .line 85
    invoke-direct {v3, v6, v4}, Landroidx/media3/extractor/metadata/vorbis/VorbisComment;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_3

    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    new-instance p0, Landroidx/media3/common/Metadata;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Landroidx/media3/common/Metadata;-><init>(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    return-object p0
.end method
