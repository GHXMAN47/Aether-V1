.class public final synthetic Lpm6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lsk7;

.field public final synthetic i:Lsf8;

.field public final synthetic j:Loe8;

.field public final synthetic k:Lia8;

.field public final synthetic l:Ltxa;

.field public final synthetic m:Z

.field public final synthetic n:Lkw;

.field public final synthetic o:F

.field public final synthetic p:Lyv7;

.field public final synthetic q:Lsu7;

.field public final synthetic r:Ly95;

.field public final synthetic s:Lmq;

.field public final synthetic t:Lrz0;

.field public final synthetic u:Lyv7;

.field public final synthetic v:Lfw1;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lsk7;Lsf8;Loe8;Lia8;Ltxa;ZLkw;FLyv7;Lsu7;Ly95;Lmq;Lrz0;Lyv7;Lfw1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm6;->f:Lsk7;

    .line 5
    .line 6
    iput-object p2, p0, Lpm6;->i:Lsf8;

    .line 7
    .line 8
    iput-object p3, p0, Lpm6;->j:Loe8;

    .line 9
    .line 10
    iput-object p4, p0, Lpm6;->k:Lia8;

    .line 11
    .line 12
    iput-object p5, p0, Lpm6;->l:Ltxa;

    .line 13
    .line 14
    iput-boolean p6, p0, Lpm6;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lpm6;->n:Lkw;

    .line 17
    .line 18
    iput p8, p0, Lpm6;->o:F

    .line 19
    .line 20
    iput-object p9, p0, Lpm6;->p:Lyv7;

    .line 21
    .line 22
    iput-object p10, p0, Lpm6;->q:Lsu7;

    .line 23
    .line 24
    iput-object p11, p0, Lpm6;->r:Ly95;

    .line 25
    .line 26
    iput-object p12, p0, Lpm6;->s:Lmq;

    .line 27
    .line 28
    iput-object p13, p0, Lpm6;->t:Lrz0;

    .line 29
    .line 30
    iput-object p14, p0, Lpm6;->u:Lyv7;

    .line 31
    .line 32
    iput-object p15, p0, Lpm6;->v:Lfw1;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lpm6;->w:I

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput p1, p0, Lpm6;->x:I

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Lpm6;->w:I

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
    iget v1, v0, Lpm6;->x:I

    .line 23
    .line 24
    invoke-static {v1}, Lyt2;->M(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lpm6;->f:Lsk7;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lpm6;->i:Lsf8;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lpm6;->j:Loe8;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lpm6;->k:Lia8;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lpm6;->l:Ltxa;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lpm6;->m:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lpm6;->n:Lkw;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget v7, v0, Lpm6;->o:F

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lpm6;->p:Lyv7;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lpm6;->q:Lsu7;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lpm6;->r:Ly95;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lpm6;->s:Lmq;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lpm6;->t:Lrz0;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lpm6;->u:Lyv7;

    .line 68
    .line 69
    iget-object v0, v0, Lpm6;->v:Lfw1;

    .line 70
    .line 71
    move-object/from16 v18, v14

    .line 72
    .line 73
    move-object v14, v0

    .line 74
    move-object/from16 v0, v18

    .line 75
    .line 76
    invoke-static/range {v0 .. v17}, Lyt2;->h(Lsk7;Lsf8;Loe8;Lia8;Ltxa;ZLkw;FLyv7;Lsu7;Ly95;Lmq;Lrz0;Lyv7;Lfw1;Lgy1;II)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Ly2c;->a:Ly2c;

    .line 80
    .line 81
    return-object v0
.end method
