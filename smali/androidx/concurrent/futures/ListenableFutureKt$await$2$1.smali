.class public final Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic $this_await:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;->$this_await:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;->$r8$classId:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/concurrent/futures/ListenableFutureKt$await$2$1;->$this_await:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/halilibo/richtext/ui/string/RichTextString$Format;->FormatAnnotationScope:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString$Range;->item:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    check-cast v1, Ljava/util/Map;

    .line 22
    .line 23
    invoke-static {p1, v1}, Lcom/openmusic/app/data/hub/HomeMix;->findTag(Ljava/lang/String;Ljava/util/Map;)Lcom/halilibo/richtext/ui/string/RichTextString$Format;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p1, Lcom/halilibo/richtext/ui/string/RichTextString$Format$Link;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "url"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Landroidx/compose/ui/platform/AndroidUriHandler;

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/AndroidUriHandler;->openUri(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_1
    check-cast p1, Ljava/io/IOException;

    .line 53
    .line 54
    check-cast v1, Lcoil/disk/DiskLruCache;

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, v1, Lcoil/disk/DiskLruCache;->hasJournalErrors:Z

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 63
    .line 64
    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-interface {v1, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
