.class public final synthetic Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$matching$1$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $browseId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/openmusic/app/ui/MainViewModel;


# direct methods
.method public constructor <init>(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$matching$1$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$matching$1$1;->$browseId:Ljava/lang/String;

    .line 4
    .line 5
    const-string v4, "invokeSuspend$open(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)Z"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-class v2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    .line 10
    .line 11
    const-string/jumbo v3, "open"

    .line 12
    .line 13
    .line 14
    move-object v0, p0

    .line 15
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$matching$1$1;->this$0:Lcom/openmusic/app/ui/MainViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2$matching$1$1;->$browseId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/openmusic/app/ui/MainViewModel$openExtensionPage$2;->invokeSuspend$open(Lcom/openmusic/app/ui/MainViewModel;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
