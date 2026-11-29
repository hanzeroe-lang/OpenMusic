.class public final Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public final synthetic $behavior$inlined:I

.field public final synthetic $controller$inlined:Landroidx/appcompat/widget/Toolbar$1;

.field public final synthetic $intoCutout$inlined:Z

.field public final synthetic $window$inlined:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar$1;IZLandroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;->$controller$inlined:Landroidx/appcompat/widget/Toolbar$1;

    .line 5
    .line 6
    iput p2, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;->$behavior$inlined:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;->$intoCutout$inlined:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;->$window$inlined:Landroid/view/Window;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;->$controller$inlined:Landroidx/appcompat/widget/Toolbar$1;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar$1;->this$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcoil/util/DrawableUtils;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lcoil/util/DrawableUtils;->show(I)V

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;->$behavior$inlined:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcoil/util/DrawableUtils;->setSystemBarsBehavior(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;->$intoCutout$inlined:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    if-lt v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/openmusic/app/ui/theme/StatusBarIcons_androidKt$HideStatusBar$lambda$2$0$$inlined$onDispose$2;->$window$inlined:Landroid/view/Window;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcoil3/decode/StaticImageDecoder$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowManager$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
