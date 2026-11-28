.class public final Landroidx/media3/effect/TexturePool;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public capacity:I

.field public freeTextures:Ljava/lang/Object;

.field public inUseTextures:Ljava/lang/Object;

.field public useHighPrecisionColorComponents:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 3
    iput p2, p0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 4
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-boolean p1, p0, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 8
    iput p2, p0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 9
    iput-object p3, p0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    if-eqz p4, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    sget-object p4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :goto_0
    iput-object p4, p0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    return-void
.end method

.method public static builder()Landroidx/media3/effect/TexturePool;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/effect/TexturePool;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public build()Landroidx/media3/effect/TexturePool;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "execute parameter required"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/zzae;->checkArgument(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroidx/media3/effect/TexturePool;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, [Lcom/google/android/gms/common/Feature;

    .line 20
    .line 21
    iget-boolean v2, p0, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 22
    .line 23
    iget v3, p0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v1, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    :cond_1
    iput-boolean v4, v0, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 39
    .line 40
    iput v3, v0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 41
    .line 42
    return-object v0
.end method

.method public createTextures(Landroidx/media3/common/GlObjectsProvider;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    iget v3, v0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 27
    .line 28
    if-ge v2, v3, :cond_1

    .line 29
    .line 30
    iget-boolean v3, v0, Landroidx/media3/effect/TexturePool;->useHighPrecisionColorComponents:Z

    .line 31
    .line 32
    const/16 v4, 0x2601

    .line 33
    .line 34
    const/16 v5, 0xde1

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-static/range {p2 .. p3}, Landroidx/media3/common/util/GlUtil;->assertValidTextureSize(II)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->generateTexture()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v5, v3, v4}, Landroidx/media3/common/util/GlUtil;->bindTexture(III)V

    .line 46
    .line 47
    .line 48
    const/16 v12, 0x1908

    .line 49
    .line 50
    const/4 v14, 0x0

    .line 51
    const/16 v6, 0xde1

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const v8, 0x881a

    .line 55
    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v13, 0x140b

    .line 59
    .line 60
    move/from16 v9, p2

    .line 61
    .line 62
    move/from16 v10, p3

    .line 63
    .line 64
    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 68
    .line 69
    .line 70
    move-object/from16 v4, p1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-static/range {p2 .. p3}, Landroidx/media3/common/util/GlUtil;->assertValidTextureSize(II)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->generateTexture()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v5, v3, v4}, Landroidx/media3/common/util/GlUtil;->bindTexture(III)V

    .line 81
    .line 82
    .line 83
    const/16 v21, 0x1908

    .line 84
    .line 85
    const/16 v23, 0x0

    .line 86
    .line 87
    const/16 v15, 0xde1

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x1908

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v22, 0x1401

    .line 96
    .line 97
    move/from16 v18, p2

    .line 98
    .line 99
    move/from16 v19, p3

    .line 100
    .line 101
    invoke-static/range {v15 .. v23}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroidx/media3/common/util/GlUtil;->checkGlError()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v4, p1

    .line 108
    .line 109
    move/from16 v9, p2

    .line 110
    .line 111
    move/from16 v10, p3

    .line 112
    .line 113
    :goto_1
    invoke-interface {v4, v3, v9, v10}, Landroidx/media3/common/GlObjectsProvider;->createBuffersForTexture(III)Landroidx/media3/common/GlTextureInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    return-void
.end method

.method public deleteAllTextures()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/effect/TexturePool;->getIteratorToAllTextures()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_0
    move-object v1, v0

    .line 6
    check-cast v1, Lcom/google/common/collect/Iterators$ConcatenatedIterator;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/common/collect/Iterators$ConcatenatedIterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/common/collect/Iterators$ConcatenatedIterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/media3/common/GlTextureInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/media3/common/GlTextureInfo;->release()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public ensureConfigured(Landroidx/media3/common/GlObjectsProvider;II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/effect/TexturePool;->getIteratorToAllTextures()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/common/collect/Iterators$ConcatenatedIterator;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/common/collect/Iterators$ConcatenatedIterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/effect/TexturePool;->createTextures(Landroidx/media3/common/GlObjectsProvider;II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/effect/TexturePool;->getIteratorToAllTextures()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/common/collect/Iterators$ConcatenatedIterator;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/common/collect/Iterators$ConcatenatedIterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroidx/media3/common/GlTextureInfo;

    .line 28
    .line 29
    iget v1, v0, Landroidx/media3/common/GlTextureInfo;->width:I

    .line 30
    .line 31
    if-ne v1, p2, :cond_2

    .line 32
    .line 33
    iget v0, v0, Landroidx/media3/common/GlTextureInfo;->height:I

    .line 34
    .line 35
    if-eq v0, p3, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/effect/TexturePool;->deleteAllTextures()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/effect/TexturePool;->createTextures(Landroidx/media3/common/GlObjectsProvider;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public freeTextureCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/effect/TexturePool;->getIteratorToAllTextures()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/common/collect/Iterators$ConcatenatedIterator;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/common/collect/Iterators$ConcatenatedIterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Landroidx/media3/effect/TexturePool;->capacity:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method public getIteratorToAllTextures()Ljava/util/Iterator;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v3, v2, [Ljava/lang/Iterable;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object v0, v3, v4

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    aput-object v1, v3, v0

    .line 17
    .line 18
    :goto_0
    if-ge v4, v2, :cond_0

    .line 19
    .line 20
    aget-object v0, v3, v4

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Lcom/google/common/collect/FluentIterable$3;

    .line 29
    .line 30
    invoke-direct {v0, v3}, Lcom/google/common/collect/FluentIterable$3;-><init>([Ljava/lang/Iterable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/common/collect/FluentIterable$3;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public useTexture()Landroidx/media3/common/GlTextureInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/effect/TexturePool;->freeTextures:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroidx/media3/common/GlTextureInfo;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/effect/TexturePool;->inUseTextures:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Textures are all in use. Please release in-use textures before calling useTexture."

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method
