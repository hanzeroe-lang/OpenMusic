.class public final Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideSystemBars$lambda$2$0$$inlined$onDispose$2;
.super Ljava/lang/Object;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $behavior$inlined:I

.field public final synthetic $controller$inlined:Landroidx/appcompat/widget/Toolbar$3;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar$3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideSystemBars$lambda$2$0$$inlined$onDispose$2;->$controller$inlined:Landroidx/appcompat/widget/Toolbar$3;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideSystemBars$lambda$2$0$$inlined$onDispose$2;->$behavior$inlined:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideSystemBars$lambda$2$0$$inlined$onDispose$2;->$controller$inlined:Landroidx/appcompat/widget/Toolbar$3;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$3;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcoil3/size/SizeKt;

    .line 6
    .line 7
    const/16 v1, 0x207

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcoil3/size/SizeKt;->show(I)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideSystemBars$lambda$2$0$$inlined$onDispose$2;->$behavior$inlined:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcoil3/size/SizeKt;->setSystemBarsBehavior(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
