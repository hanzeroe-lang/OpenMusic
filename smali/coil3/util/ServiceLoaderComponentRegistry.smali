.class public abstract Lcoil3/util/ServiceLoaderComponentRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final decoders$delegate:Lkotlin/Lazy;

.field public static final fetchers$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcoil3/util/ServiceLoaderComponentRegistry;->fetchers$delegate:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance v0, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-direct {v0, v1}, Lcom/openmusic/app/MainActivityKt$$ExternalSyntheticLambda3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcoil3/util/ServiceLoaderComponentRegistry;->decoders$delegate:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method
