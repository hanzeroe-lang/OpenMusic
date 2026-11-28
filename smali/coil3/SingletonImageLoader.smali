.class public abstract Lcoil3/SingletonImageLoader;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final synthetic singletonImageLoader$VolatileWrapper$atomicfu$private:Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil3/SingletonImageLoader;->singletonImageLoader$VolatileWrapper$atomicfu$private:Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;

    .line 7
    .line 8
    return-void
.end method

.method public static final get(Landroid/content/Context;)Lcoil3/ImageLoader;
    .locals 7

    .line 1
    sget-object v0, Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;->reference$volatile$FU:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    sget-object v1, Lcoil3/SingletonImageLoader;->singletonImageLoader$VolatileWrapper$atomicfu$private:Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    instance-of v3, v2, Lcoil3/ImageLoader;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    check-cast v2, Lcoil3/ImageLoader;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v4

    .line 18
    :goto_0
    if-nez v2, :cond_9

    .line 19
    .line 20
    move-object v2, v4

    .line 21
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v5, v3, Lcoil3/ImageLoader;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    move-object v5, v3

    .line 30
    check-cast v5, Lcoil3/ImageLoader;

    .line 31
    .line 32
    move-object v6, v2

    .line 33
    goto :goto_5

    .line 34
    :cond_1
    if-nez v2, :cond_6

    .line 35
    .line 36
    instance-of v2, v3, Lcoil3/SingletonImageLoader$Factory;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move-object v2, v3

    .line 41
    check-cast v2, Lcoil3/SingletonImageLoader$Factory;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v2, v4

    .line 45
    :goto_2
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v2, p0}, Lcoil3/SingletonImageLoader$Factory;->newImageLoader(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v5, v2, Lcoil3/SingletonImageLoader$Factory;

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    check-cast v2, Lcoil3/SingletonImageLoader$Factory;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move-object v2, v4

    .line 64
    :goto_3
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-interface {v2, p0}, Lcoil3/SingletonImageLoader$Factory;->newImageLoader(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    sget-object v2, Lcoil3/SingletonImageLoaderKt;->DefaultSingletonImageLoaderFactory:Lcoil3/SingletonImageLoaderKt$$ExternalSyntheticLambda0;

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Lcoil3/SingletonImageLoaderKt$$ExternalSyntheticLambda0;->newImageLoader(Landroid/content/Context;)Lcoil3/RealImageLoader;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_6
    :goto_4
    move-object v5, v2

    .line 78
    move-object v6, v5

    .line 79
    :cond_7
    :goto_5
    invoke-virtual {v0, v1, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    const-string p0, "null cannot be cast to non-null type coil3.ImageLoader"

    .line 86
    .line 87
    invoke-static {v5, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eq v2, v3, :cond_7

    .line 96
    .line 97
    move-object v2, v6

    .line 98
    goto :goto_1

    .line 99
    :cond_9
    return-object v2
.end method
