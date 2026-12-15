.class public final Lbj3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lfg4;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Lfg4;FFFFLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj3;->f:Lfg4;

    .line 2
    .line 3
    iput p2, p0, Lbj3;->i:F

    .line 4
    .line 5
    iput p3, p0, Lbj3;->j:F

    .line 6
    .line 7
    iput p4, p0, Lbj3;->k:F

    .line 8
    .line 9
    iput p5, p0, Lbj3;->l:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 7

    .line 1
    new-instance v0, Lbj3;

    .line 2
    .line 3
    iget v4, p0, Lbj3;->k:F

    .line 4
    .line 5
    iget v5, p0, Lbj3;->l:F

    .line 6
    .line 7
    iget-object v1, p0, Lbj3;->f:Lfg4;

    .line 8
    .line 9
    iget v2, p0, Lbj3;->i:F

    .line 10
    .line 11
    iget v3, p0, Lbj3;->j:F

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lbj3;-><init>(Lfg4;FFFFLk82;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lbj3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbj3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lbj3;->j:F

    .line 5
    .line 6
    iget v0, p0, Lbj3;->k:F

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget v0, p0, Lbj3;->i:F

    .line 10
    .line 11
    add-float/2addr p1, v0

    .line 12
    iget v0, p0, Lbj3;->l:F

    .line 13
    .line 14
    div-float/2addr p1, v0

    .line 15
    iget-object p0, p0, Lbj3;->f:Lfg4;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lfg4;->q(F)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Ly2c;->a:Ly2c;

    .line 21
    .line 22
    return-object p0
.end method
