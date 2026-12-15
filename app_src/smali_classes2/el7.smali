.class public final synthetic Lel7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Llm1;

.field public final synthetic n:F

.field public final synthetic o:Z

.field public final synthetic p:Ly95;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lel7;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lel7;->i:F

    .line 7
    .line 8
    iput-object p3, p0, Lel7;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lel7;->k:F

    .line 11
    .line 12
    iput p5, p0, Lel7;->l:F

    .line 13
    .line 14
    iput-object p6, p0, Lel7;->m:Llm1;

    .line 15
    .line 16
    iput p7, p0, Lel7;->n:F

    .line 17
    .line 18
    iput-boolean p8, p0, Lel7;->o:Z

    .line 19
    .line 20
    iput-object p9, p0, Lel7;->p:Ly95;

    .line 21
    .line 22
    iput p10, p0, Lel7;->q:I

    .line 23
    .line 24
    iput p11, p0, Lel7;->r:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lel7;->q:I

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
    iget-object v0, p0, Lel7;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Lel7;->i:F

    .line 20
    .line 21
    iget-object v2, p0, Lel7;->j:Ljava/lang/String;

    .line 22
    .line 23
    iget v3, p0, Lel7;->k:F

    .line 24
    .line 25
    iget v4, p0, Lel7;->l:F

    .line 26
    .line 27
    iget-object v5, p0, Lel7;->m:Llm1;

    .line 28
    .line 29
    iget v6, p0, Lel7;->n:F

    .line 30
    .line 31
    iget-boolean v7, p0, Lel7;->o:Z

    .line 32
    .line 33
    iget-object v8, p0, Lel7;->p:Ly95;

    .line 34
    .line 35
    iget v11, p0, Lel7;->r:I

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lil7;->b(Ljava/lang/String;FLjava/lang/String;FFLlm1;FZLy95;Lgy1;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    return-object p0
.end method
