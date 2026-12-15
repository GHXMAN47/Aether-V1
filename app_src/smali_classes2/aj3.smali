.class public final Laj3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lfg4;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public constructor <init>(Lfg4;FFFLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laj3;->f:Lfg4;

    .line 2
    .line 3
    iput p2, p0, Laj3;->i:F

    .line 4
    .line 5
    iput p3, p0, Laj3;->j:F

    .line 6
    .line 7
    iput p4, p0, Laj3;->k:F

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
    new-instance v0, Laj3;

    .line 2
    .line 3
    iget v3, p0, Laj3;->j:F

    .line 4
    .line 5
    iget v4, p0, Laj3;->k:F

    .line 6
    .line 7
    iget-object v1, p0, Laj3;->f:Lfg4;

    .line 8
    .line 9
    iget v2, p0, Laj3;->i:F

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Laj3;-><init>(Lfg4;FFFLk82;)V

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
    invoke-virtual {p0, p1, p2}, Laj3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laj3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laj3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p1, p0, Laj3;->i:F

    .line 5
    .line 6
    iget v0, p0, Laj3;->j:F

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    iget v0, p0, Laj3;->k:F

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    iget-object p0, p0, Laj3;->f:Lfg4;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lfg4;->q(F)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ly2c;->a:Ly2c;

    .line 18
    .line 19
    return-object p0
.end method
