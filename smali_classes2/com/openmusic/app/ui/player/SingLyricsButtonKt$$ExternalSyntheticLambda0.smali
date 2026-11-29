.class public final synthetic Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Z

.field public final synthetic f$1:Landroidx/compose/ui/Modifier;

.field public final synthetic f$3:I


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/ui/Modifier;III)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput p4, p0, Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;->f$3:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;->f$3:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 23
    .line 24
    invoke-static {p2, v0, p1, v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->SingLyricsButton(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const/4 p2, 0x1

    .line 31
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget v0, p0, Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;->f$3:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    iget-boolean v2, p0, Lcom/openmusic/app/ui/player/SingLyricsButtonKt$$ExternalSyntheticLambda0;->f$0:Z

    .line 40
    .line 41
    invoke-static {p2, v0, p1, v1, v2}, Lcom/openmusic/app/ui/player/LyricFocusKt;->SingLyricsButton(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
