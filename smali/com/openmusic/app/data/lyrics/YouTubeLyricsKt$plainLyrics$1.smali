.class public final synthetic Lcom/openmusic/app/data/lyrics/YouTubeLyricsKt$plainLyrics$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final INSTANCE:Lcom/openmusic/app/data/lyrics/YouTubeLyricsKt$plainLyrics$1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/openmusic/app/data/lyrics/YouTubeLyricsKt$plainLyrics$1;

    .line 2
    .line 3
    const-string/jumbo v4, "trim(Ljava/lang/String;)Ljava/lang/String;"

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v1, 0x1

    .line 8
    const-class v2, Lkotlin/text/StringsKt;

    .line 9
    .line 10
    const-string/jumbo v3, "trim"

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/openmusic/app/data/lyrics/YouTubeLyricsKt$plainLyrics$1;->INSTANCE:Lcom/openmusic/app/data/lyrics/YouTubeLyricsKt$plainLyrics$1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0, p1}, Lio/ktor/client/request/BuildersKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
