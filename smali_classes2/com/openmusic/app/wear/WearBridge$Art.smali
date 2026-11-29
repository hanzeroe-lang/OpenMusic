.class public final Lcom/openmusic/app/wear/WearBridge$Art;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final asset:Lcom/google/android/gms/wearable/Asset;

.field public final colors:Ljava/util/ArrayList;

.field public final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/wearable/Asset;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "asset"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "colors"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/openmusic/app/wear/WearBridge$Art;->url:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/openmusic/app/wear/WearBridge$Art;->asset:Lcom/google/android/gms/wearable/Asset;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/openmusic/app/wear/WearBridge$Art;->colors:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method
