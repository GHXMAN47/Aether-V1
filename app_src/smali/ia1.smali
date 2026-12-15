.class public final Lia1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lut2;


# instance fields
.field public f:Ly61;

.field public i:Llda;

.field public j:Ltj6;

.field public k:Lwx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lof;->j0:Lof;

    .line 5
    .line 6
    iput-object v0, p0, Lia1;->f:Ly61;

    .line 7
    .line 8
    return-void
.end method

.method public static d(Lia1;Lcj5;JLy95;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lia1;->f:Ly61;

    .line 2
    .line 3
    invoke-interface {v0}, Ly61;->getLayoutDirection()Lvi6;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v3, p0, Lia1;->j:Ltj6;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Ltj6;->f:Lze1;

    .line 13
    .line 14
    iget-object v1, v0, Lze1;->i:Lul1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lul1;->m()Lut2;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object v0, v0, Lze1;->i:Lul1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lul1;->q()Lvi6;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    new-instance v1, Lum;

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    move-object v4, p0

    .line 30
    move-object v2, p4

    .line 31
    invoke-direct/range {v1 .. v8}, Lum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p2, p3, v1, p1}, Ltj6;->t0(JLy95;Lcj5;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lia1;->f:Ly61;

    .line 2
    .line 3
    invoke-interface {p0}, Ly61;->a()Lut2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lut2;->a()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b(Ly95;)Llda;
    .locals 2

    .line 1
    new-instance v0, Lc9;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lc9;-><init>(Ly95;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lia1;->c(Ly95;)Llda;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Ly95;)Llda;
    .locals 3

    .line 1
    new-instance v0, Llda;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Llda;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Llda;->i:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object v0, p0, Lia1;->i:Llda;

    .line 12
    .line 13
    return-object v0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lia1;->f:Ly61;

    .line 2
    .line 3
    invoke-interface {p0}, Ly61;->a()Lut2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lut2;->e0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
