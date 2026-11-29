.class public final Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $group:Lcom/openmusic/app/data/LocalGroup;

.field public final synthetic $groupHold:Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lcom/openmusic/app/data/LocalGroup;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;->$groupHold:Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;->$group:Lcom/openmusic/app/data/LocalGroup;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;->$groupHold:Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;->$group:Lcom/openmusic/app/data/LocalGroup;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;->$groupHold:Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$localFolderItems$11$2$1;->$group:Lcom/openmusic/app/data/LocalGroup;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
