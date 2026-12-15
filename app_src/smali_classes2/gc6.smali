.class public abstract Lgc6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz76;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lz76;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lha6;->d:Lga6;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a(Lb72;Lha6;)V
    .locals 3

    .line 1
    sget-object v0, Lk72;->a:Lo72;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Llg6;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Llg6;-><init>(Lha6;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v0}, Lo72;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p1, Ln94;->y:Ln94;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Llda;

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-direct {p1, v0, v2}, Llda;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance v2, La72;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0, p1}, La72;-><init>(Llg6;Lo72;Lq72;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lb72;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method
