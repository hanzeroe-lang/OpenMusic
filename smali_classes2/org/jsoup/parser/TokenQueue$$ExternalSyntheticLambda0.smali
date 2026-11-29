.class public final synthetic Lorg/jsoup/parser/TokenQueue$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"

# interfaces
.implements Lorg/jsoup/parser/CharacterReader$CharPredicate;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jsoup/parser/TokenQueue$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(C)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/jsoup/parser/TokenQueue$$ExternalSyntheticLambda0;->$r8$classId:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lorg/jsoup/internal/StringUtil;->isWhitespace(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    invoke-static {p1}, Lorg/jsoup/internal/StringUtil;->isHexDigit(C)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :pswitch_1
    invoke-static {p1}, Lorg/jsoup/parser/CharacterReader;->$r8$lambda$DdpguiobGwUf4H718mLrrm5u5tk(C)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :pswitch_2
    invoke-static {p1}, Lorg/jsoup/parser/CharacterReader;->$r8$lambda$aLFpVfvevhUDWco_URS3Njpixbk(C)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :pswitch_3
    invoke-static {p1}, Lorg/jsoup/parser/CharacterReader;->$r8$lambda$2H6ehIgGGN1OvNxN-4CAx9SkOyw(C)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_4
    invoke-static {p1}, Lorg/jsoup/parser/CharacterReader;->$r8$lambda$bm2rGVserZNrKBy4qzqpsEuZLQg(C)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :pswitch_5
    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_6
    invoke-static {p1}, Lorg/jsoup/parser/TokenQueue;->$r8$lambda$yxaP84vHAYya0ixZcWZjnCfufNU(C)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
