.class public final Lcoil/memory/RealStrongMemoryCache$cache$1;
.super Landroidx/collection/LruCache;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final synthetic this$0:Lcom/google/android/gms/cast/zzaz;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/cast/zzaz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcoil/memory/RealStrongMemoryCache$cache$1;->this$0:Lcom/google/android/gms/cast/zzaz;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final entryRemoved(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcoil/memory/MemoryCache$Key;

    .line 2
    .line 3
    check-cast p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;

    .line 4
    .line 5
    check-cast p3, Lcoil/memory/RealStrongMemoryCache$InternalValue;

    .line 6
    .line 7
    iget-object p3, p0, Lcoil/memory/RealStrongMemoryCache$cache$1;->this$0:Lcom/google/android/gms/cast/zzaz;

    .line 8
    .line 9
    iget-object p3, p3, Lcom/google/android/gms/cast/zzaz;->zza:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p3, Lcoil/memory/RealWeakMemoryCache;

    .line 12
    .line 13
    iget-object v0, p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;->bitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iget-object v1, p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;->extras:Ljava/util/Map;

    .line 16
    .line 17
    iget p2, p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;->size:I

    .line 18
    .line 19
    invoke-virtual {p3, p1, v0, v1, p2}, Lcoil/memory/RealWeakMemoryCache;->set(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcoil/memory/MemoryCache$Key;

    .line 2
    .line 3
    check-cast p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;

    .line 4
    .line 5
    iget p1, p2, Lcoil/memory/RealStrongMemoryCache$InternalValue;->size:I

    .line 6
    .line 7
    return p1
.end method
