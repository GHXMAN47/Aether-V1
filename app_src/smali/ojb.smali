.class public final Lojb;
.super Lus2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvy1;
.implements Lajb;


# instance fields
.field public A:Ly95;

.field public B:La1b;

.field public final C:Lsu2;

.field public D:Lu0a;

.field public x:Lhqc;

.field public y:Ly95;

.field public z:Ly95;


# direct methods
.method public constructor <init>(Lhqc;Ly95;Ly95;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lus2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lojb;->x:Lhqc;

    .line 5
    .line 6
    iput-object p2, p0, Lojb;->y:Ly95;

    .line 7
    .line 8
    iput-object p3, p0, Lojb;->z:Ly95;

    .line 9
    .line 10
    iput-object p4, p0, Lojb;->A:Ly95;

    .line 11
    .line 12
    new-instance p1, Llr9;

    .line 13
    .line 14
    const/16 p2, 0x18

    .line 15
    .line 16
    invoke-direct {p1, p0, p2}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lqpa;->n(Ln95;)Lsu2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lojb;->C:Lsu2;

    .line 24
    .line 25
    sget-object p1, Lu0a;->e:Lu0a;

    .line 26
    .line 27
    iput-object p1, p0, Lojb;->D:Lu0a;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final U()Lzib;
    .locals 0

    .line 1
    iget-object p0, p0, Lojb;->C:Lsu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzib;

    .line 8
    .line 9
    return-object p0
.end method

.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lojb;->x:Lhqc;

    .line 2
    .line 3
    sget-object v1, Luvb;->j:Luvb;

    .line 4
    .line 5
    iput-object v1, v0, Lhqc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p0, v0, Lhqc;->i:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lojb;->x:Lhqc;

    .line 2
    .line 3
    sget-object v0, Luvb;->i:Luvb;

    .line 4
    .line 5
    iput-object v0, p0, Lhqc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lhqc;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final i(Lti6;)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lojb;->n(Lti6;)Lu0a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lu0a;->f()J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final n(Lti6;)Lu0a;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrk7;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lojb;->D:Lu0a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lojb;->A:Ly95;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lu0a;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lojb;->D:Lu0a;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iput-object p1, p0, Lojb;->D:Lu0a;

    .line 22
    .line 23
    return-object p1
.end method
