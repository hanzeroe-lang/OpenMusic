.class public final synthetic Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:Lkotlin/jvm/functions/Function3;

.field public final synthetic f$7:I

.field public final synthetic f$8:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$1:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$2:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$3:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$4:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$5:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$6:Lkotlin/jvm/functions/Function3;

    .line 17
    .line 18
    iput p8, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$7:I

    .line 19
    .line 20
    iput p9, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$8:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$7:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$0:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$1:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$2:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$3:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$4:Z

    .line 26
    .line 27
    iget-object v5, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$5:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$6:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    iget v9, p0, Lcom/openmusic/app/ui/components/PlaylistPickerSheetKt$$ExternalSyntheticLambda32;->f$8:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lcom/openmusic/app/ui/components/QrCodeKt;->SheetTopBar(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
