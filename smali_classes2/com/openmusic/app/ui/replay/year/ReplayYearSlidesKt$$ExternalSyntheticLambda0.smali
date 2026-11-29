.class public final synthetic Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/replay/year/YearSlide;

.field public final synthetic f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

.field public final synthetic f$2:Lcom/openmusic/app/ui/player/MeshPalette;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/year/YearSlide;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/player/MeshPalette;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/replay/year/YearSlide;

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$2:Lcom/openmusic/app/ui/player/MeshPalette;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/openmusic/app/ui/replay/year/YearSlide;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/player/MeshPalette;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/replay/year/YearSlide;

    iput-object p2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    iput-object p3, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$2:Lcom/openmusic/app/ui/player/MeshPalette;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    check-cast p1, Landroidx/compose/runtime/ComposerImpl;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/ComposerImpl;->shouldExecute(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/16 p2, 0x40

    .line 33
    .line 34
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$2:Lcom/openmusic/app/ui/player/MeshPalette;

    .line 39
    .line 40
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->YearSlideContent(Lcom/openmusic/app/ui/replay/year/YearSlide;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ComposerImpl;->skipToGroupEnd()V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x41

    .line 54
    .line 55
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$0:Lcom/openmusic/app/ui/replay/year/YearSlide;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$1:Lcom/openmusic/app/ui/replay/year/ReplayYear;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt$$ExternalSyntheticLambda0;->f$2:Lcom/openmusic/app/ui/player/MeshPalette;

    .line 64
    .line 65
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/replay/year/ReplayYearSlidesKt;->YearSlideContent(Lcom/openmusic/app/ui/replay/year/YearSlide;Lcom/openmusic/app/ui/replay/year/ReplayYear;Lcom/openmusic/app/ui/player/MeshPalette;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
