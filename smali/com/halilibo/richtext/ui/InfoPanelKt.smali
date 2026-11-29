.class public abstract Lcom/halilibo/richtext/ui/InfoPanelKt;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# static fields
.field public static final DefaultContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final DefaultInfoPanelBackground:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

.field public static final DefaultInfoPanelTextStyle:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    new-instance v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 5
    .line 6
    invoke-direct {v1, v0, v0, v0, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcom/halilibo/richtext/ui/InfoPanelKt;->DefaultContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 10
    .line 11
    sget-object v0, Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;->INSTANCE$1:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

    .line 12
    .line 13
    sput-object v0, Lcom/halilibo/richtext/ui/InfoPanelKt;->DefaultInfoPanelBackground:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

    .line 14
    .line 15
    sget-object v0, Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;->INSTANCE:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

    .line 16
    .line 17
    sput-object v0, Lcom/halilibo/richtext/ui/InfoPanelKt;->DefaultInfoPanelTextStyle:Lcom/halilibo/richtext/ui/InfoPanelKt$DefaultInfoPanelTextStyle$1;

    .line 18
    .line 19
    return-void
.end method
