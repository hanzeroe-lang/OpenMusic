.class public final Lorg/commonmark/internal/DocumentParser$OpenBlockParser;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final blockParser:Lorg/commonmark/parser/block/AbstractBlockParser;

.field public sourceIndex:I


# direct methods
.method public constructor <init>(Lorg/commonmark/parser/block/AbstractBlockParser;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->blockParser:Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 5
    .line 6
    iput p2, p0, Lorg/commonmark/internal/DocumentParser$OpenBlockParser;->sourceIndex:I

    .line 7
    .line 8
    return-void
.end method
