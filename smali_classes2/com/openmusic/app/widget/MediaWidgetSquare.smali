.class public final Lcom/openmusic/app/widget/MediaWidgetSquare;
.super Lcom/openmusic/app/widget/MediaWidget;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/openmusic/app/widget/MediaWidgetSquare;",
        "Lcom/openmusic/app/widget/MediaWidget;",
        "<init>",
        "()V",
        "app_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final fallbackWidthDp:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x6e

    .line 5
    .line 6
    iput v0, p0, Lcom/openmusic/app/widget/MediaWidgetSquare;->fallbackWidthDp:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getFallbackWidthDp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/openmusic/app/widget/MediaWidgetSquare;->fallbackWidthDp:I

    .line 2
    .line 3
    return v0
.end method
