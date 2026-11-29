.class public final synthetic Lcom/openmusic/app/ui/screens/DriveBackupScreenKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Z

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(JIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/screens/DriveBackupScreenKt$$ExternalSyntheticLambda1;->f$0:J

    .line 5
    .line 6
    iput-boolean p4, p0, Lcom/openmusic/app/ui/screens/DriveBackupScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/openmusic/app/ui/screens/DriveBackupScreenKt$$ExternalSyntheticLambda1;->f$2:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lcom/openmusic/app/ui/screens/DriveBackupScreenKt$$ExternalSyntheticLambda1;->f$2:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    invoke-static {p2}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-wide v0, p0, Lcom/openmusic/app/ui/screens/DriveBackupScreenKt$$ExternalSyntheticLambda1;->f$0:J

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/openmusic/app/ui/screens/DriveBackupScreenKt$$ExternalSyntheticLambda1;->f$1:Z

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lcom/openmusic/app/ui/screens/LosslessCardKt;->CalendarArt(JZLandroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
