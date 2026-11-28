.class public abstract Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# static fields
.field public static final sPool:Lcoil3/memory/RealWeakMemoryCache;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcoil3/memory/RealWeakMemoryCache;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v1, v2}, Lcoil3/memory/RealWeakMemoryCache;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/recyclerview/widget/ViewInfoStore$InfoRecord;->sPool:Lcoil3/memory/RealWeakMemoryCache;

    .line 10
    .line 11
    return-void
.end method
