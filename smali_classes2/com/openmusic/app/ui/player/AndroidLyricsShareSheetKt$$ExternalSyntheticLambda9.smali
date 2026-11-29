.class public final synthetic Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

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
    const/16 p1, 0x9

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$1:Landroid/graphics/Bitmap;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$2:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    invoke-static/range {v1 .. v6}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->CardPreview(Lcom/openmusic/app/ui/player/LyricsCardPainter;Landroid/graphics/Bitmap;Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0x9

    .line 43
    .line 44
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v0, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$0:Lcom/openmusic/app/ui/player/LyricsCardPainter;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$1:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$2:Lcom/openmusic/app/ui/player/ShareTimeline;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/player/AndroidLyricsShareSheetKt;->CardPreview(Lcom/openmusic/app/ui/player/LyricsCardPainter;Landroid/graphics/Bitmap;Lcom/openmusic/app/ui/player/ShareTimeline;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
