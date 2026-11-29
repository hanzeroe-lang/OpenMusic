.class public final Lcom/metrolist/innertubex/models/body/Action;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0007J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00072\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007J\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007J\u000e\u0010\u000f\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0007J\u000e\u0010\u0011\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u0007J\u000e\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0007J\u0006\u0010\u0015\u001a\u00020\u0005\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/metrolist/innertubex/models/body/Action;",
        "",
        "<init>",
        "()V",
        "addVideoAction",
        "Lkotlinx/serialization/json/JsonObject;",
        "addedVideoId",
        "",
        "addPlaylistAction",
        "addedFullListId",
        "moveVideoAction",
        "setVideoId",
        "movedSetVideoIdSuccessor",
        "removeVideoAction",
        "removedVideoId",
        "renamePlaylistAction",
        "playlistName",
        "setPlaylistDescriptionAction",
        "playlistDescription",
        "setCustomThumbnailAction",
        "encryptedBlobId",
        "removeCustomThumbnailAction",
        "com.github.MetrolistGroup:innertubex"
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
        "SMAP\nEditPlaylistBody.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditPlaylistBody.kt\ncom/metrolist/innertubex/models/body/Action\n+ 2 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n*L\n1#1,77:1\n29#2,3:78\n29#2,3:81\n29#2,3:84\n29#2,3:87\n29#2,3:90\n29#2,3:93\n29#2,2:96\n29#2,3:98\n31#2:101\n29#2,3:102\n*S KotlinDebug\n*F\n+ 1 EditPlaylistBody.kt\ncom/metrolist/innertubex/models/body/Action\n*L\n18#1:78,3\n24#1:81,3\n33#1:84,3\n43#1:87,3\n50#1:90,3\n56#1:93,3\n62#1:96,2\n66#1:98,3\n62#1:101\n73#1:102,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/metrolist/innertubex/models/body/Action;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/metrolist/innertubex/models/body/Action;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/metrolist/innertubex/models/body/Action;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/metrolist/innertubex/models/body/Action;->INSTANCE:Lcom/metrolist/innertubex/models/body/Action;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final addPlaylistAction(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 4

    .line 1
    const-string v0, "addedFullListId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "action"

    .line 12
    .line 13
    const-string v3, "ACTION_ADD_PLAYLIST"

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final addVideoAction(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 4

    .line 1
    const-string v0, "addedVideoId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "action"

    .line 12
    .line 13
    const-string v3, "ACTION_ADD_VIDEO"

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final moveVideoAction(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 4

    .line 1
    const-string/jumbo v0, "setVideoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "action"

    .line 13
    .line 14
    const-string v3, "ACTION_MOVE_VIDEO_BEFORE"

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 20
    .line 21
    .line 22
    const-string p1, "movedSetVideoIdSuccessor"

    .line 23
    .line 24
    invoke-static {v1, p1, p2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public final removeCustomThumbnailAction()Lkotlinx/serialization/json/JsonObject;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "action"

    .line 7
    .line 8
    const-string v2, "ACTION_REMOVE_CUSTOM_THUMBNAIL"

    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final removeVideoAction(Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 5

    .line 1
    const-string/jumbo v0, "setVideoId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "removedVideoId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "action"

    .line 19
    .line 20
    const-string v4, "ACTION_REMOVE_VIDEO"

    .line 21
    .line 22
    invoke-static {v2, v3, v4}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final renamePlaylistAction(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 4

    .line 1
    const-string/jumbo v0, "playlistName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "action"

    .line 13
    .line 14
    const-string v3, "ACTION_SET_PLAYLIST_NAME"

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final setCustomThumbnailAction(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 3

    .line 1
    const-string v0, "encryptedBlobId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "action"

    .line 12
    .line 13
    const-string v2, "ACTION_SET_CUSTOM_THUMBNAIL"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 16
    .line 17
    .line 18
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "playlistScottyEncryptedBlobId"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "addedCustomThumbnail"

    .line 36
    .line 37
    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/JsonObjectBuilder;->put(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public final setPlaylistDescriptionAction(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 4

    .line 1
    const-string/jumbo v0, "playlistDescription"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/json/JsonObjectBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "action"

    .line 13
    .line 14
    const-string v3, "ACTION_SET_PLAYLIST_DESCRIPTION"

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, p1}, Lkotlinx/serialization/json/JsonElementBuildersKt;->put(Lkotlinx/serialization/json/JsonObjectBuilder;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lkotlinx/serialization/json/JsonObjectBuilder;->build()Lkotlinx/serialization/json/JsonObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
