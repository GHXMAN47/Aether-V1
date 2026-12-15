.class public final Lon5;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lju8;


# instance fields
.field public v:Lqz0;


# virtual methods
.method public final w(Lut2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lsea;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lsea;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lsea;

    .line 12
    .line 13
    invoke-direct {p2}, Lsea;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lon5;->v:Lqz0;

    .line 17
    .line 18
    new-instance p1, Lvl2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lvl2;-><init>(Lqz0;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, Lsea;->c:Lvl2;

    .line 24
    .line 25
    return-object p2
.end method
