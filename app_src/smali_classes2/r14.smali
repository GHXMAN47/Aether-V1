.class public final synthetic Lr14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Li2a;

.field public final synthetic j:Lh2a;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lk2a;

.field public final synthetic q:Lrl5;

.field public final synthetic r:Lls7;


# direct methods
.method public synthetic constructor <init>(ILi2a;Lh2a;FFFFLjava/util/List;Lk2a;Lrl5;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr14;->f:I

    .line 5
    .line 6
    iput-object p2, p0, Lr14;->i:Li2a;

    .line 7
    .line 8
    iput-object p3, p0, Lr14;->j:Lh2a;

    .line 9
    .line 10
    iput p4, p0, Lr14;->k:F

    .line 11
    .line 12
    iput p5, p0, Lr14;->l:F

    .line 13
    .line 14
    iput p6, p0, Lr14;->m:F

    .line 15
    .line 16
    iput p7, p0, Lr14;->n:F

    .line 17
    .line 18
    iput-object p8, p0, Lr14;->o:Ljava/util/List;

    .line 19
    .line 20
    iput-object p9, p0, Lr14;->p:Lk2a;

    .line 21
    .line 22
    iput-object p10, p0, Lr14;->q:Lrl5;

    .line 23
    .line 24
    iput-object p11, p0, Lr14;->r:Lls7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lj10;

    .line 2
    .line 3
    iget-object v0, p0, Lr14;->i:Li2a;

    .line 4
    .line 5
    iget v0, v0, Li2a;->f:I

    .line 6
    .line 7
    iget v1, p0, Lr14;->f:I

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lj10;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    iget-object v0, p0, Lr14;->j:Lh2a;

    .line 22
    .line 23
    iget v1, p0, Lr14;->k:F

    .line 24
    .line 25
    iget v2, p0, Lr14;->l:F

    .line 26
    .line 27
    iget v3, p0, Lr14;->m:F

    .line 28
    .line 29
    iget v4, p0, Lr14;->n:F

    .line 30
    .line 31
    iget-object v5, p0, Lr14;->o:Ljava/util/List;

    .line 32
    .line 33
    iget-object v6, p0, Lr14;->p:Lk2a;

    .line 34
    .line 35
    iget-object v7, p0, Lr14;->q:Lrl5;

    .line 36
    .line 37
    iget-object v8, p0, Lr14;->r:Lls7;

    .line 38
    .line 39
    invoke-static/range {v0 .. v9}, Lt14;->a(Lh2a;FFFFLjava/util/List;Lk2a;Lrl5;Lls7;F)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0
.end method
