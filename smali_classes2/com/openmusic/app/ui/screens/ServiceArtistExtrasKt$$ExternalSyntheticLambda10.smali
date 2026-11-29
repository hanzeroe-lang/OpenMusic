.class public final synthetic Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:J

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(JJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda10;->f$0:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda10;->f$1:J

    .line 7
    .line 8
    iput p5, p0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda10;->f$2:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda10;->f$2:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->updateChangedFlags(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-wide v0, p0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda10;->f$0:J

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt$$ExternalSyntheticLambda10;->f$1:J

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/openmusic/app/ui/screens/ServiceArtistExtrasKt;->PlayCountLine-RPmYEkk(JJLandroidx/compose/runtime/Composer;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
