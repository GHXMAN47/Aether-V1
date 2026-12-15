.class public final synthetic Lvu0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ly95;

.field public final synthetic j:Lsk7;

.field public final synthetic k:Ly95;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lmq1;

.field public final synthetic n:Lmq1;

.field public final synthetic o:Lmq1;

.field public final synthetic p:F

.field public final synthetic q:Z

.field public final synthetic r:J

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ly95;Lsk7;Ly95;Ljava/util/List;Lmq1;Lmq1;Lmq1;FZJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu0;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvu0;->i:Ly95;

    .line 7
    .line 8
    iput-object p3, p0, Lvu0;->j:Lsk7;

    .line 9
    .line 10
    iput-object p4, p0, Lvu0;->k:Ly95;

    .line 11
    .line 12
    iput-object p5, p0, Lvu0;->l:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lvu0;->m:Lmq1;

    .line 15
    .line 16
    iput-object p7, p0, Lvu0;->n:Lmq1;

    .line 17
    .line 18
    iput-object p8, p0, Lvu0;->o:Lmq1;

    .line 19
    .line 20
    iput p9, p0, Lvu0;->p:F

    .line 21
    .line 22
    iput-boolean p10, p0, Lvu0;->q:Z

    .line 23
    .line 24
    iput-wide p11, p0, Lvu0;->r:J

    .line 25
    .line 26
    iput p13, p0, Lvu0;->s:I

    .line 27
    .line 28
    iput p14, p0, Lvu0;->t:I

    .line 29
    .line 30
    iput p15, p0, Lvu0;->u:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lgy1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lvu0;->s:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lyt2;->M(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lvu0;->t:I

    .line 23
    .line 24
    invoke-static {v1}, Lyt2;->M(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lvu0;->f:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lvu0;->i:Ly95;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lvu0;->j:Lsk7;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lvu0;->k:Ly95;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lvu0;->l:Ljava/util/List;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lvu0;->m:Lmq1;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lvu0;->n:Lmq1;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lvu0;->o:Lmq1;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Lvu0;->p:F

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-boolean v9, v0, Lvu0;->q:Z

    .line 56
    .line 57
    move-object v15, v10

    .line 58
    iget-wide v10, v0, Lvu0;->r:J

    .line 59
    .line 60
    iget v0, v0, Lvu0;->u:I

    .line 61
    .line 62
    move-object/from16 v16, v15

    .line 63
    .line 64
    move v15, v0

    .line 65
    move-object/from16 v0, v16

    .line 66
    .line 67
    invoke-static/range {v0 .. v15}, Llqc;->b(Ljava/lang/String;Ly95;Lsk7;Ly95;Ljava/util/List;Lmq1;Lmq1;Lmq1;FZJLgy1;III)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Ly2c;->a:Ly2c;

    .line 71
    .line 72
    return-object v0
.end method
