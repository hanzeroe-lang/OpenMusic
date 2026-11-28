.class public final synthetic Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Ljava/lang/Object;

.field public final synthetic f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/Object;

.field public final synthetic f$4:Z

.field public final synthetic f$5:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$6:I

.field public final synthetic f$7:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p3, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$3:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$4:Z

    iput-object p6, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$5:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$6:I

    iput p8, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$7:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;Landroidx/compose/ui/Modifier;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    iput-object p2, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    iput-object p3, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$5:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$4:Z

    iput-object p5, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    iput-object p6, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$3:Ljava/lang/Object;

    iput p7, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$6:I

    iput p8, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$7:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lcom/openmusic/app/ui/haptics/Haptic;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$3:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$6:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget-object v1, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$5:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-boolean v4, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$4:Z

    .line 39
    .line 40
    iget v9, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$7:I

    .line 41
    .line 42
    invoke-static/range {v1 .. v9}, Lcom/openmusic/app/ui/player/PlayerControlsKt;->CircleGlyph(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLcom/openmusic/app/ui/haptics/Haptic;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Landroidx/compose/foundation/layout/RowScope;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$3:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 57
    .line 58
    move-object v7, p1

    .line 59
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$6:I

    .line 67
    .line 68
    or-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget-object v2, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 75
    .line 76
    iget-object v3, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$2:Ljava/lang/String;

    .line 77
    .line 78
    iget-boolean v5, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$4:Z

    .line 79
    .line 80
    iget-object v6, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$5:Lkotlin/jvm/functions/Function0;

    .line 81
    .line 82
    iget v9, p0, Lcom/openmusic/app/ui/components/IosMenuKt$$ExternalSyntheticLambda12;->f$7:I

    .line 83
    .line 84
    invoke-static/range {v1 .. v9}, Lcom/openmusic/app/ui/components/IosMenuKt;->IosMenuQuickAction-_trzp-w(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
