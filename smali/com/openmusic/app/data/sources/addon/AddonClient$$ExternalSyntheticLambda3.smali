.class public final synthetic Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic f$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/openmusic/app/data/sources/addon/AddonClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;->f$3:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;->$r8$classId:I

    .line 2
    .line 3
    const-string v1, " quality="

    .line 4
    .line 5
    const-string v2, "quality"

    .line 6
    .line 7
    iget-object v3, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;->f$3:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;->f$1:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/openmusic/app/data/sources/addon/AddonClient$$ExternalSyntheticLambda3;->f$0:Lcom/openmusic/app/data/sources/addon/AddonClient;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 19
    .line 20
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient;->baseUrl:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, ") q=\""

    .line 31
    .line 32
    const-string v6, "\" tier="

    .line 33
    .line 34
    const-string/jumbo v7, "\u25b6 addon search("

    .line 35
    .line 36
    .line 37
    invoke-static {v7, v0, v3, v5, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    sget-object v0, Lcom/openmusic/app/data/sources/addon/AddonClient;->ATMOS_OFF:Lkotlin/text/Regex;

    .line 56
    .line 57
    iget-object v0, v6, Lcom/openmusic/app/data/sources/addon/AddonClient;->baseUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/openmusic/app/data/sources/addon/AddonClient$Companion;->redact(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, ") id="

    .line 68
    .line 69
    const-string v6, " tier="

    .line 70
    .line 71
    const-string/jumbo v7, "\u25b6 addon stream("

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v0, v3, v5, v6}, Landroidx/room/util/TableInfo$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
