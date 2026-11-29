.class public final Landroidx/mediarouter/media/GlobalMediaRouter$RouteSelectedMessageParams;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final mFromOrRequestedRoute:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

.field public final mSyncMediaRoute1Provider:Z

.field public final mTargetRoute:Landroidx/mediarouter/media/MediaRouter$RouteInfo;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/media/MediaRouter$RouteInfo;Landroidx/mediarouter/media/MediaRouter$RouteInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/mediarouter/media/GlobalMediaRouter$RouteSelectedMessageParams;->mFromOrRequestedRoute:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/mediarouter/media/GlobalMediaRouter$RouteSelectedMessageParams;->mTargetRoute:Landroidx/mediarouter/media/MediaRouter$RouteInfo;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/mediarouter/media/GlobalMediaRouter$RouteSelectedMessageParams;->mSyncMediaRoute1Provider:Z

    .line 9
    .line 10
    return-void
.end method
