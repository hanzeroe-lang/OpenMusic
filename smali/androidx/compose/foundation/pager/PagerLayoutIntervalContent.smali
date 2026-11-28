.class public final Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;
.super Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# instance fields
.field public final intervals:Lcom/google/common/base/Splitter;

.field public final key:Lkotlin/jvm/functions/Function1;

.field public final pageContent:Lkotlin/jvm/functions/Function4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;->pageContent:Lkotlin/jvm/functions/Function4;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;->key:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    new-instance v0, Lcom/google/common/base/Splitter;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/google/common/base/Splitter;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/compose/foundation/pager/PagerIntervalContent;

    .line 14
    .line 15
    invoke-direct {v1, p2, p1}, Landroidx/compose/foundation/pager/PagerIntervalContent;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, v1}, Lcom/google/common/base/Splitter;->addInterval(ILandroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;->intervals:Lcom/google/common/base/Splitter;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getIntervals$1()Lcom/google/common/base/Splitter;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerLayoutIntervalContent;->intervals:Lcom/google/common/base/Splitter;

    .line 2
    .line 3
    return-object v0
.end method
