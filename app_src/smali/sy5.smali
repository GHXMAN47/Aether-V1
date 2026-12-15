.class public final Lsy5;
.super Lus2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvy1;


# instance fields
.field public A:F

.field public B:Z

.field public C:La1b;

.field public D:Lwjb;

.field public E:Lj10;

.field public F:Lmta;

.field public final G:Lj10;

.field public final H:Lha1;

.field public x:Z

.field public y:Lmr7;

.field public z:F


# direct methods
.method public constructor <init>(ZLmr7;Lwjb;Lmta;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lus2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsy5;->x:Z

    .line 5
    .line 6
    iput-object p2, p0, Lsy5;->y:Lmr7;

    .line 7
    .line 8
    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    .line 10
    iput p2, p0, Lsy5;->z:F

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lsy5;->A:F

    .line 15
    .line 16
    iput-object p3, p0, Lsy5;->D:Lwjb;

    .line 17
    .line 18
    iput-object p4, p0, Lsy5;->F:Lmta;

    .line 19
    .line 20
    new-instance p3, Lj10;

    .line 21
    .line 22
    iget-boolean p4, p0, Lsy5;->B:Z

    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, v0

    .line 30
    :goto_0
    new-instance p1, Ln03;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ln03;-><init>(F)V

    .line 33
    .line 34
    .line 35
    sget-object p2, Lg88;->Z:Lm0c;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    const/16 v0, 0xc

    .line 39
    .line 40
    invoke-direct {p3, p1, p2, p4, v0}, Lj10;-><init>(Ljava/lang/Object;Lm0c;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Lsy5;->G:Lj10;

    .line 44
    .line 45
    new-instance p1, Lv14;

    .line 46
    .line 47
    const/16 p2, 0x14

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Lha1;

    .line 53
    .line 54
    new-instance p3, Lia1;

    .line 55
    .line 56
    invoke-direct {p3}, Lia1;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p3, p1}, Lha1;-><init>(Lia1;Ly95;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Lus2;->g1(Lls2;)Lls2;

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lsy5;->H:Lha1;

    .line 66
    .line 67
    return-void
.end method

.method public static final j1(Lsy5;Lh5b;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsy5;->B:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lsy5;->y:Lmr7;

    .line 10
    .line 11
    iget-object v1, v1, Lmr7;->a:Lbua;

    .line 12
    .line 13
    new-instance v2, Lvk0;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, v3, v0, p0}, Lvk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, p1}, Lbua;->k(Lbua;Lkx4;Lk82;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lry5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lry5;-><init>(Lsy5;Lk82;I)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-static {v0, v2, v2, v1, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lsy5;->C:La1b;

    .line 18
    .line 19
    iget-object v0, p0, Lsy5;->E:Lj10;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lsy5;->D:Lwjb;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lvr1;->a:Lz1b;

    .line 28
    .line 29
    invoke-static {p0, v0}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ltr1;

    .line 34
    .line 35
    sget-object v1, Lqmb;->a:Lsz1;

    .line 36
    .line 37
    invoke-static {p0, v1}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lpmb;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lyv7;->s(Ltr1;Lpmb;)Lwjb;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_0
    iget-boolean v1, p0, Lsy5;->x:Z

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iget-boolean v5, p0, Lsy5;->B:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1, v4, v5}, Lwjb;->c(ZZZ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v4, Lj10;

    .line 57
    .line 58
    new-instance v5, Lmq1;

    .line 59
    .line 60
    invoke-direct {v5, v0, v1}, Lmq1;-><init>(J)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lmq1;->g(J)Lwr1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Li20;->n:Li20;

    .line 68
    .line 69
    new-instance v6, Lm20;

    .line 70
    .line 71
    invoke-direct {v6, v0, v3}, Lm20;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lm0c;

    .line 75
    .line 76
    invoke-direct {v0, v1, v6}, Lm0c;-><init>(Ly95;Ly95;)V

    .line 77
    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-direct {v4, v5, v0, v2, v1}, Lj10;-><init>(Ljava/lang/Object;Lm0c;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Lsy5;->E:Lj10;

    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public final k1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lry5;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lry5;-><init>(Lsy5;Lk82;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lry5;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, p0, v3, v4}, Lry5;-><init>(Lsy5;Lk82;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v3, v1, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 27
    .line 28
    .line 29
    return-void
.end method
