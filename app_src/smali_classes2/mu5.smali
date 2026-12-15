.class public final Lmu5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a()Lnu5;
    .locals 3

    .line 1
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnu5;->w0:Lnu5;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v2, Lnu5;->v0:Lvr8;

    .line 10
    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    new-instance v1, Lnu5;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lnu5;-><init>(Lvr8;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lnu5;->w0:Lnu5;

    .line 20
    .line 21
    sput-object v0, Lnu5;->v0:Lvr8;

    .line 22
    .line 23
    return-object v1
.end method
