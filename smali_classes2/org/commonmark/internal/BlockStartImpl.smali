.class public final Lorg/commonmark/internal/BlockStartImpl;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# instance fields
.field public final blockParsers:[Lorg/commonmark/parser/block/AbstractBlockParser;

.field public newColumn:I

.field public newIndex:I

.field public replaceActiveBlockParser:Z


# direct methods
.method public varargs constructor <init>([Lorg/commonmark/parser/block/AbstractBlockParser;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/commonmark/internal/BlockStartImpl;->newIndex:I

    .line 6
    .line 7
    iput v0, p0, Lorg/commonmark/internal/BlockStartImpl;->newColumn:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lorg/commonmark/internal/BlockStartImpl;->replaceActiveBlockParser:Z

    .line 11
    .line 12
    iput-object p1, p0, Lorg/commonmark/internal/BlockStartImpl;->blockParsers:[Lorg/commonmark/parser/block/AbstractBlockParser;

    .line 13
    .line 14
    return-void
.end method
