.class public final Ll85;
.super Lm85;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lzra;->y(Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lv85;->i:Lv85;

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lm85;-><init>(Lv85;[B)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
