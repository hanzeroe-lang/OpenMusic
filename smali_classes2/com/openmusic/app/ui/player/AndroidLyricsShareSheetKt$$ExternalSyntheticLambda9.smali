.class public final synthetic Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/player/LyricsCardPainter;

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$2:Lcom/openmusic/app/ui/player/ShareTimeline;

.field public final synthetic f$3:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/player/LyricsCardPainter;Landroid/graphics/Bitmap;Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$1:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$2:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$1:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$2:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->CardPreview(Lcom/openmusic/app/ui/player/LyricsCardPainter;Landroid/graphics/Bitmap;Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    move-object v4, p1

    .line 34
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$1:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$2:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/Modifier;

    .line 53
    .line 54
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->CardPreview(Lcom/openmusic/app/ui/player/LyricsCardPainter;Landroid/graphics/Bitmap;Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
