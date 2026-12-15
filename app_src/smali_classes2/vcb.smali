.class public final synthetic Lvcb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lew9;

.field public final synthetic j:Lb35;

.field public final synthetic k:F

.field public final synthetic l:Ld45;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:I

.field public final synthetic q:J

.field public final synthetic r:Lf61;

.field public final synthetic s:Lhta;

.field public final synthetic t:Z

.field public final synthetic u:Lsk7;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lew9;Lb35;FLd45;FFFIJLf61;Lhta;ZLsk7;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvcb;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvcb;->i:Lew9;

    .line 7
    .line 8
    iput-object p3, p0, Lvcb;->j:Lb35;

    .line 9
    .line 10
    iput p4, p0, Lvcb;->k:F

    .line 11
    .line 12
    iput-object p5, p0, Lvcb;->l:Ld45;

    .line 13
    .line 14
    iput p6, p0, Lvcb;->m:F

    .line 15
    .line 16
    iput p7, p0, Lvcb;->n:F

    .line 17
    .line 18
    iput p8, p0, Lvcb;->o:F

    .line 19
    .line 20
    iput p9, p0, Lvcb;->p:I

    .line 21
    .line 22
    iput-wide p10, p0, Lvcb;->q:J

    .line 23
    .line 24
    iput-object p12, p0, Lvcb;->r:Lf61;

    .line 25
    .line 26
    iput-object p13, p0, Lvcb;->s:Lhta;

    .line 27
    .line 28
    iput-boolean p14, p0, Lvcb;->t:Z

    .line 29
    .line 30
    iput-object p15, p0, Lvcb;->u:Lsk7;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lvcb;->v:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lvcb;->w:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lvcb;->x:I

    .line 43
    .line 44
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
    iget v1, v0, Lvcb;->v:I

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
    iget v1, v0, Lvcb;->w:I

    .line 23
    .line 24
    invoke-static {v1}, Lyt2;->M(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lvcb;->f:Ljava/lang/String;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lvcb;->i:Lew9;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lvcb;->j:Lb35;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget v3, v0, Lvcb;->k:F

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lvcb;->l:Ld45;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget v5, v0, Lvcb;->m:F

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget v6, v0, Lvcb;->n:F

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget v7, v0, Lvcb;->o:F

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget v8, v0, Lvcb;->p:I

    .line 53
    .line 54
    move-object v11, v9

    .line 55
    iget-wide v9, v0, Lvcb;->q:J

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget-object v11, v0, Lvcb;->r:Lf61;

    .line 59
    .line 60
    move-object v13, v12

    .line 61
    iget-object v12, v0, Lvcb;->s:Lhta;

    .line 62
    .line 63
    move-object v14, v13

    .line 64
    iget-boolean v13, v0, Lvcb;->t:Z

    .line 65
    .line 66
    move-object/from16 v18, v14

    .line 67
    .line 68
    iget-object v14, v0, Lvcb;->u:Lsk7;

    .line 69
    .line 70
    iget v0, v0, Lvcb;->x:I

    .line 71
    .line 72
    move-object/from16 v19, v18

    .line 73
    .line 74
    move/from16 v18, v0

    .line 75
    .line 76
    move-object/from16 v0, v19

    .line 77
    .line 78
    invoke-static/range {v0 .. v18}, Lbdb;->a(Ljava/lang/String;Lew9;Lb35;FLd45;FFFIJLf61;Lhta;ZLsk7;Lgy1;III)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    return-object v0
.end method
