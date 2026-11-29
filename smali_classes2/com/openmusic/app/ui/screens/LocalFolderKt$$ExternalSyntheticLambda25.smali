.class public final synthetic Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

.field public final synthetic f$1:Lcom/openmusic/app/data/LocalGroup;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;Lcom/openmusic/app/data/LocalGroup;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;->f$0:Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;->f$1:Lcom/openmusic/app/data/LocalGroup;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;->f$2:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;->f$1:Lcom/openmusic/app/data/LocalGroup;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;->f$2:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/openmusic/app/data/LocalGroup;->copy$default(Lcom/openmusic/app/data/LocalGroup;Ljava/lang/String;)Lcom/openmusic/app/data/LocalGroup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;->f$0:Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;->f$1:Lcom/openmusic/app/data/LocalGroup;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;->f$2:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/openmusic/app/data/LocalGroup;->copy$default(Lcom/openmusic/app/data/LocalGroup;Ljava/lang/String;)Lcom/openmusic/app/data/LocalGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda25;->f$0:Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/openmusic/app/ui/screens/LocalFolderKt$$ExternalSyntheticLambda20;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
