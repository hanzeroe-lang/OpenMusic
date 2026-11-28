.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$Months$1$p$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$Months$1$p$1$1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$Months$1$p$1$1;

    .line 2
    .line 3
    const-string v4, "easeInOutCubic(F)F"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v2, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;

    .line 8
    .line 9
    const-string v3, "easeInOutCubic"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$Months$1$p$1$1;->INSTANCE:Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$Months$1$p$1$1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lcom/openmusic/app/ui/replay/year/ReplayYearMotionKt;->easeInOutCubic(F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
