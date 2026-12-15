.class public final synthetic Lakb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lnlb;

.field public final synthetic i:Ljava/lang/CharSequence;

.field public final synthetic j:Lca5;

.field public final synthetic k:Lqkb;

.field public final synthetic l:Lda5;

.field public final synthetic m:Lca5;

.field public final synthetic n:Lca5;

.field public final synthetic o:Lca5;

.field public final synthetic p:Lca5;

.field public final synthetic q:Lca5;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lmr7;

.field public final synthetic v:Loe8;

.field public final synthetic w:Lwjb;

.field public final synthetic x:Lca5;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lnlb;Ljava/lang/CharSequence;Lca5;Lqkb;Lda5;Lca5;Lca5;Lca5;Lca5;Lca5;ZZZLmr7;Loe8;Lwjb;Lca5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lakb;->f:Lnlb;

    .line 5
    .line 6
    iput-object p2, p0, Lakb;->i:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iput-object p3, p0, Lakb;->j:Lca5;

    .line 9
    .line 10
    iput-object p4, p0, Lakb;->k:Lqkb;

    .line 11
    .line 12
    iput-object p5, p0, Lakb;->l:Lda5;

    .line 13
    .line 14
    iput-object p6, p0, Lakb;->m:Lca5;

    .line 15
    .line 16
    iput-object p7, p0, Lakb;->n:Lca5;

    .line 17
    .line 18
    iput-object p8, p0, Lakb;->o:Lca5;

    .line 19
    .line 20
    iput-object p9, p0, Lakb;->p:Lca5;

    .line 21
    .line 22
    iput-object p10, p0, Lakb;->q:Lca5;

    .line 23
    .line 24
    iput-boolean p11, p0, Lakb;->r:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lakb;->s:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lakb;->t:Z

    .line 29
    .line 30
    iput-object p14, p0, Lakb;->u:Lmr7;

    .line 31
    .line 32
    iput-object p15, p0, Lakb;->v:Loe8;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lakb;->w:Lwjb;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lakb;->x:Lca5;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lakb;->y:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lakb;->z:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Lgy1;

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
    iget v1, v0, Lakb;->y:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lyt2;->M(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget v1, v0, Lakb;->z:I

    .line 23
    .line 24
    invoke-static {v1}, Lyt2;->M(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lakb;->f:Lnlb;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lakb;->i:Ljava/lang/CharSequence;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lakb;->j:Lca5;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lakb;->k:Lqkb;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lakb;->l:Lda5;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lakb;->m:Lca5;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lakb;->n:Lca5;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lakb;->o:Lca5;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lakb;->p:Lca5;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lakb;->q:Lca5;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-boolean v10, v0, Lakb;->r:Z

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-boolean v11, v0, Lakb;->s:Z

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-boolean v12, v0, Lakb;->t:Z

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-object v13, v0, Lakb;->u:Lmr7;

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-object v14, v0, Lakb;->v:Loe8;

    .line 71
    .line 72
    move-object/from16 v16, v15

    .line 73
    .line 74
    iget-object v15, v0, Lakb;->w:Lwjb;

    .line 75
    .line 76
    iget-object v0, v0, Lakb;->x:Lca5;

    .line 77
    .line 78
    move-object/from16 v20, v16

    .line 79
    .line 80
    move-object/from16 v16, v0

    .line 81
    .line 82
    move-object/from16 v0, v20

    .line 83
    .line 84
    invoke-static/range {v0 .. v19}, Lyta;->a(Lnlb;Ljava/lang/CharSequence;Lca5;Lqkb;Lda5;Lca5;Lca5;Lca5;Lca5;Lca5;ZZZLmr7;Loe8;Lwjb;Lca5;Lgy1;II)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ly2c;->a:Ly2c;

    .line 88
    .line 89
    return-object v0
.end method
