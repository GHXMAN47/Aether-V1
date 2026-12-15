.class public final Lts6;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lj10;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lj10;FFFLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lts6;->i:Lj10;

    .line 2
    .line 3
    iput p2, p0, Lts6;->j:F

    .line 4
    .line 5
    iput p3, p0, Lts6;->k:F

    .line 6
    .line 7
    iput p4, p0, Lts6;->l:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lts6;

    .line 2
    .line 3
    iget v3, p0, Lts6;->k:F

    .line 4
    .line 5
    iget v4, p0, Lts6;->l:F

    .line 6
    .line 7
    iget-object v1, p0, Lts6;->i:Lj10;

    .line 8
    .line 9
    iget v2, p0, Lts6;->j:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lts6;-><init>(Lj10;FFFLk82;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lts6;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lts6;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lts6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lts6;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lts6;->i:Lj10;

    .line 23
    .line 24
    invoke-virtual {p1}, Lj10;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lts6;->j:F

    .line 35
    .line 36
    sub-float/2addr v0, v2

    .line 37
    iget v2, p0, Lts6;->k:F

    .line 38
    .line 39
    iget v3, p0, Lts6;->l:F

    .line 40
    .line 41
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v2, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    iput v1, p0, Lts6;->f:I

    .line 51
    .line 52
    invoke-virtual {p1, p0, v2}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-ne p0, p1, :cond_2

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 62
    .line 63
    return-object p0
.end method
