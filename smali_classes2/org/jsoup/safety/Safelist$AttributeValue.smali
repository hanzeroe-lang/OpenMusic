.class Lorg/jsoup/safety/Safelist$AttributeValue;
.super Lorg/jsoup/safety/Safelist$TypedValue;
.source "r8-map-id-a8effecaca162f07b19b7cad76d5b7523b44f8bd334f58fabd4da5377657e1ab"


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
