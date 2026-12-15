.class public final synthetic Lsj8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Ly95;

.field public final synthetic j:Ln95;

.field public final synthetic k:Ly95;

.field public final synthetic l:Lsk7;

.field public final synthetic m:F

.field public final synthetic n:Ln95;

.field public final synthetic o:Ljava/lang/Float;

.field public final synthetic p:Z

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(FLy95;Ln95;Ly95;Lsk7;FLn95;Ljava/lang/Float;ZJJJIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsj8;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Lsj8;->i:Ly95;

    .line 7
    .line 8
    iput-object p3, p0, Lsj8;->j:Ln95;

    .line 9
    .line 10
    iput-object p4, p0, Lsj8;->k:Ly95;

    .line 11
    .line 12
    iput-object p5, p0, Lsj8;->l:Lsk7;

    .line 13
    .line 14
    iput p6, p0, Lsj8;->m:F

    .line 15
    .line 16
    iput-object p7, p0, Lsj8;->n:Ln95;

    .line 17
    .line 18
    iput-object p8, p0, Lsj8;->o:Ljava/lang/Float;

    .line 19
    .line 20
    iput-boolean p9, p0, Lsj8;->p:Z

    .line 21
    .line 22
    iput-wide p10, p0, Lsj8;->q:J

    .line 23
    .line 24
    iput-wide p12, p0, Lsj8;->r:J

    .line 25
    .line 26
    iput-wide p14, p0, Lsj8;->s:J

    .line 27
    .line 28
    move/from16 p1, p16

    .line 29
    .line 30
    iput p1, p0, Lsj8;->t:I

    .line 31
    .line 32
    move/from16 p1, p17

    .line 33
    .line 34
    iput p1, p0, Lsj8;->u:I

    .line 35
    .line 36
    move/from16 p1, p18

    .line 37
    .line 38
    iput p1, p0, Lsj8;->v:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lgy1;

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
    iget v1, v0, Lsj8;->t:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lyt2;->M(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lsj8;->u:I

    .line 23
    .line 24
    invoke-static {v1}, Lyt2;->M(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget v1, v0, Lsj8;->f:F

    .line 29
    .line 30
    move v2, v1

    .line 31
    iget-object v1, v0, Lsj8;->i:Ly95;

    .line 32
    .line 33
    move v3, v2

    .line 34
    iget-object v2, v0, Lsj8;->j:Ln95;

    .line 35
    .line 36
    move v4, v3

    .line 37
    iget-object v3, v0, Lsj8;->k:Ly95;

    .line 38
    .line 39
    move v5, v4

    .line 40
    iget-object v4, v0, Lsj8;->l:Lsk7;

    .line 41
    .line 42
    move v6, v5

    .line 43
    iget v5, v0, Lsj8;->m:F

    .line 44
    .line 45
    move v7, v6

    .line 46
    iget-object v6, v0, Lsj8;->n:Ln95;

    .line 47
    .line 48
    move v8, v7

    .line 49
    iget-object v7, v0, Lsj8;->o:Ljava/lang/Float;

    .line 50
    .line 51
    move v9, v8

    .line 52
    iget-boolean v8, v0, Lsj8;->p:Z

    .line 53
    .line 54
    move v11, v9

    .line 55
    iget-wide v9, v0, Lsj8;->q:J

    .line 56
    .line 57
    move v13, v11

    .line 58
    iget-wide v11, v0, Lsj8;->r:J

    .line 59
    .line 60
    move/from16 v18, v13

    .line 61
    .line 62
    iget-wide v13, v0, Lsj8;->s:J

    .line 63
    .line 64
    iget v0, v0, Lsj8;->v:I

    .line 65
    .line 66
    move/from16 v19, v18

    .line 67
    .line 68
    move/from16 v18, v0

    .line 69
    .line 70
    move/from16 v0, v19

    .line 71
    .line 72
    invoke-static/range {v0 .. v18}, Llk8;->c(FLy95;Ln95;Ly95;Lsk7;FLn95;Ljava/lang/Float;ZJJJLgy1;III)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Ly2c;->a:Ly2c;

    .line 76
    .line 77
    return-object v0
.end method
