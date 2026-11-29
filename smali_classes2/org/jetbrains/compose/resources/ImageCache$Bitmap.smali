.class public final Lorg/jetbrains/compose/resources/ImageCache$Bitmap;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final bitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/AndroidImageBitmap;)V
    .locals 1

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/jetbrains/compose/resources/ImageCache$Bitmap;->bitmap:Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 10
    .line 11
    return-void
.end method
