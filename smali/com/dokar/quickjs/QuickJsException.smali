.class public Lcom/dokar/quickjs/QuickJsException;
.super Ljava/lang/Exception;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00060\u0001j\u0002`\u0002B#\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u001a\u0002\u0008\u0008\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0096\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\nR\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/dokar/quickjs/QuickJsException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "message",
        "",
        "stack",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lkotlin/jvm/JvmOverloads;",
        "getMessage",
        "()Ljava/lang/String;",
        "getStack",
        "location",
        "Lcom/dokar/quickjs/StackLocation;",
        "fileName",
        "getFileName",
        "lineNumber",
        "",
        "getLineNumber",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "columnNumber",
        "getColumnNumber",
        "quickjs-kt:quickjs_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickJsException.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickJsException.kt\ncom/dokar/quickjs/QuickJsException\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,97:1\n1#2:98\n*E\n"
    }
.end annotation


# instance fields
.field private final columnNumber:Ljava/lang/Integer;

.field private final fileName:Ljava/lang/String;

.field private final lineNumber:Ljava/lang/Integer;

.field private final location:Lcom/dokar/quickjs/StackLocation;

.field private final message:Ljava/lang/String;

.field private final stack:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJsException;->message:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/dokar/quickjs/QuickJsException;->stack:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    .line 5
    invoke-static {p2}, Lcom/dokar/quickjs/QuickJsExceptionKt;->access$firstStackLocation(Ljava/lang/String;)Lcom/dokar/quickjs/StackLocation;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p0, Lcom/dokar/quickjs/QuickJsException;->location:Lcom/dokar/quickjs/StackLocation;

    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p2}, Lcom/dokar/quickjs/StackLocation;->getFileName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJsException;->fileName:Ljava/lang/String;

    if-eqz p2, :cond_2

    .line 7
    invoke-virtual {p2}, Lcom/dokar/quickjs/StackLocation;->getLineNumber()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, p1

    :goto_2
    iput-object v0, p0, Lcom/dokar/quickjs/QuickJsException;->lineNumber:Ljava/lang/Integer;

    if-eqz p2, :cond_3

    .line 8
    invoke-virtual {p2}, Lcom/dokar/quickjs/StackLocation;->getColumnNumber()Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    iput-object p1, p0, Lcom/dokar/quickjs/QuickJsException;->columnNumber:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/dokar/quickjs/QuickJsException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getColumnNumber()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJsException;->columnNumber:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJsException;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLineNumber()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJsException;->lineNumber:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJsException;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStack()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dokar/quickjs/QuickJsException;->stack:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
