.class public final synthetic Lco6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lpo6;

.field public final synthetic i:Lno6;

.field public final synthetic j:Lsk7;

.field public final synthetic k:Loe8;

.field public final synthetic l:Luw4;

.field public final synthetic m:Z

.field public final synthetic n:Lkw;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Ly95;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lpo6;Lno6;Lsk7;Loe8;Luw4;ZLkw;FFLy95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lco6;->f:Lpo6;

    .line 5
    .line 6
    iput-object p2, p0, Lco6;->i:Lno6;

    .line 7
    .line 8
    iput-object p3, p0, Lco6;->j:Lsk7;

    .line 9
    .line 10
    iput-object p4, p0, Lco6;->k:Loe8;

    .line 11
    .line 12
    iput-object p5, p0, Lco6;->l:Luw4;

    .line 13
    .line 14
    iput-boolean p6, p0, Lco6;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lco6;->n:Lkw;

    .line 17
    .line 18
    iput p8, p0, Lco6;->o:F

    .line 19
    .line 20
    iput p9, p0, Lco6;->p:F

    .line 21
    .line 22
    iput-object p10, p0, Lco6;->q:Ly95;

    .line 23
    .line 24
    iput p11, p0, Lco6;->r:I

    .line 25
    .line 26
    iput p12, p0, Lco6;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lco6;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget p1, p0, Lco6;->s:I

    .line 18
    .line 19
    invoke-static {p1}, Lyt2;->M(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, Lco6;->f:Lpo6;

    .line 24
    .line 25
    iget-object v1, p0, Lco6;->i:Lno6;

    .line 26
    .line 27
    iget-object v2, p0, Lco6;->j:Lsk7;

    .line 28
    .line 29
    iget-object v3, p0, Lco6;->k:Loe8;

    .line 30
    .line 31
    iget-object v4, p0, Lco6;->l:Luw4;

    .line 32
    .line 33
    iget-boolean v5, p0, Lco6;->m:Z

    .line 34
    .line 35
    iget-object v6, p0, Lco6;->n:Lkw;

    .line 36
    .line 37
    iget v7, p0, Lco6;->o:F

    .line 38
    .line 39
    iget v8, p0, Lco6;->p:F

    .line 40
    .line 41
    iget-object v9, p0, Lco6;->q:Ly95;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lrn2;->I(Lpo6;Lno6;Lsk7;Loe8;Luw4;ZLkw;FFLy95;Lgy1;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
