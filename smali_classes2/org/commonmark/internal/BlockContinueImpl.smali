.class public final Lorg/commonmark/internal/BlockContinueImpl;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final finalize:Z

.field public final newColumn:I

.field public final newIndex:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lorg/commonmark/internal/BlockContinueImpl;->newIndex:I

    .line 3
    iput p2, p0, Lorg/commonmark/internal/BlockContinueImpl;->newColumn:I

    .line 4
    iput-boolean p3, p0, Lorg/commonmark/internal/BlockContinueImpl;->finalize:Z

    return-void
.end method

.method public constructor <init>(IZI)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lorg/commonmark/internal/BlockContinueImpl;->newIndex:I

    .line 7
    iput-boolean p2, p0, Lorg/commonmark/internal/BlockContinueImpl;->finalize:Z

    .line 8
    iput p3, p0, Lorg/commonmark/internal/BlockContinueImpl;->newColumn:I

    return-void
.end method

.method public static atIndex(I)Lorg/commonmark/internal/BlockContinueImpl;
    .locals 3

    .line 1
    new-instance v0, Lorg/commonmark/internal/BlockContinueImpl;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lorg/commonmark/internal/BlockContinueImpl;-><init>(IIZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
