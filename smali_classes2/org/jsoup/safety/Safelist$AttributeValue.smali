.class Lorg/jsoup/safety/Safelist$AttributeValue;
.super Lorg/jsoup/safety/Safelist$TypedValue;
.source "r8-map-id-5d399555a8e9c35e6dd01dab4f9edfca606e9979b74014a77036d9159c3a61ec"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/safety/Safelist;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AttributeValue"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/jsoup/safety/Safelist$TypedValue;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/jsoup/safety/Safelist$AttributeValue;
    .locals 1

    .line 1
    new-instance v0, Lorg/jsoup/safety/Safelist$AttributeValue;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/jsoup/safety/Safelist$AttributeValue;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
