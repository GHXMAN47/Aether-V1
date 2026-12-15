.class public final synthetic Lrn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F

.field public final synthetic j:Lmh2;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ln95;

.field public final synthetic n:Ln95;

.field public final synthetic o:Ln95;

.field public final synthetic p:Ln95;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(FFLmh2;ZZLn95;Ln95;Ln95;Ln95;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrn8;->f:F

    .line 5
    .line 6
    iput p2, p0, Lrn8;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Lrn8;->j:Lmh2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrn8;->k:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lrn8;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lrn8;->m:Ln95;

    .line 15
    .line 16
    iput-object p7, p0, Lrn8;->n:Ln95;

    .line 17
    .line 18
    iput-object p8, p0, Lrn8;->o:Ln95;

    .line 19
    .line 20
    iput-object p9, p0, Lrn8;->p:Ln95;

    .line 21
    .line 22
    iput p10, p0, Lrn8;->q:I

    .line 23
    .line 24
    iput p11, p0, Lrn8;->r:I

    .line 25
    .line 26
    iput p12, p0, Lrn8;->s:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lgy1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrn8;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->M(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lrn8;->r:I

    .line 18
    .line 19
    invoke-static {p1}, Lyt2;->M(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget v0, p0, Lrn8;->f:F

    .line 24
    .line 25
    iget v1, p0, Lrn8;->i:F

    .line 26
    .line 27
    iget-object v2, p0, Lrn8;->j:Lmh2;

    .line 28
    .line 29
    iget-boolean v3, p0, Lrn8;->k:Z

    .line 30
    .line 31
    iget-boolean v4, p0, Lrn8;->l:Z

    .line 32
    .line 33
    iget-object v5, p0, Lrn8;->m:Ln95;

    .line 34
    .line 35
    iget-object v6, p0, Lrn8;->n:Ln95;

    .line 36
    .line 37
    iget-object v7, p0, Lrn8;->o:Ln95;

    .line 38
    .line 39
    iget-object v8, p0, Lrn8;->p:Ln95;

    .line 40
    .line 41
    iget v12, p0, Lrn8;->s:I

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lho8;->n(FFLmh2;ZZLn95;Ln95;Ln95;Ln95;Lgy1;III)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Ly2c;->a:Ly2c;

    .line 47
    .line 48
    return-object p0
.end method
