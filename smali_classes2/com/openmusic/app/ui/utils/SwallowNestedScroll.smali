.class public final Lcom/openmusic/app/ui/utils/SwallowNestedScroll;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/ui/utils/SwallowNestedScroll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/utils/SwallowNestedScroll;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/openmusic/app/ui/utils/SwallowNestedScroll;->INSTANCE:Lcom/openmusic/app/ui/utils/SwallowNestedScroll;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPostFling-RZ2iAVY(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Landroidx/compose/ui/unit/Velocity;

    .line 2
    .line 3
    invoke-direct {p1, p3, p4}, Landroidx/compose/ui/unit/Velocity;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public final onPostScroll-DzOQY0M(JJI)J
    .locals 0

    .line 1
    return-wide p3
.end method
