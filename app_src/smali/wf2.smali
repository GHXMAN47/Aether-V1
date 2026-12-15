.class public final synthetic Lwf2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic A:Lf58;

.field public final synthetic B:Lut2;

.field public final synthetic f:Lda5;

.field public final synthetic i:Lvmb;

.field public final synthetic j:Lcp6;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lykb;

.field public final synthetic o:Lolb;

.field public final synthetic p:Libc;

.field public final synthetic q:Lsk7;

.field public final synthetic r:Lsk7;

.field public final synthetic s:Lsk7;

.field public final synthetic t:Lsk7;

.field public final synthetic u:Lt51;

.field public final synthetic v:Lglb;

.field public final synthetic w:Z

.field public final synthetic x:Lkdc;

.field public final synthetic y:Lfi2;

.field public final synthetic z:Ly95;


# direct methods
.method public synthetic constructor <init>(Lda5;Lvmb;Lcp6;IIZLykb;Lolb;Libc;Lsk7;Lsk7;Lsk7;Lsk7;Lt51;Lglb;ZLkdc;Lfi2;Ly95;Lf58;Lut2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf2;->f:Lda5;

    .line 5
    .line 6
    iput-object p2, p0, Lwf2;->i:Lvmb;

    .line 7
    .line 8
    iput-object p3, p0, Lwf2;->j:Lcp6;

    .line 9
    .line 10
    iput p4, p0, Lwf2;->k:I

    .line 11
    .line 12
    iput p5, p0, Lwf2;->l:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lwf2;->m:Z

    .line 15
    .line 16
    iput-object p7, p0, Lwf2;->n:Lykb;

    .line 17
    .line 18
    iput-object p8, p0, Lwf2;->o:Lolb;

    .line 19
    .line 20
    iput-object p9, p0, Lwf2;->p:Libc;

    .line 21
    .line 22
    iput-object p10, p0, Lwf2;->q:Lsk7;

    .line 23
    .line 24
    iput-object p11, p0, Lwf2;->r:Lsk7;

    .line 25
    .line 26
    iput-object p12, p0, Lwf2;->s:Lsk7;

    .line 27
    .line 28
    iput-object p13, p0, Lwf2;->t:Lsk7;

    .line 29
    .line 30
    iput-object p14, p0, Lwf2;->u:Lt51;

    .line 31
    .line 32
    iput-object p15, p0, Lwf2;->v:Lglb;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-boolean p1, p0, Lwf2;->w:Z

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lwf2;->x:Lkdc;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lwf2;->y:Lfi2;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lwf2;->z:Ly95;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lwf2;->A:Lf58;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lwf2;->B:Lut2;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lac5;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v3, Ltf2;

    .line 34
    .line 35
    iget-object v4, v0, Lwf2;->i:Lvmb;

    .line 36
    .line 37
    iget-object v5, v0, Lwf2;->j:Lcp6;

    .line 38
    .line 39
    iget v6, v0, Lwf2;->k:I

    .line 40
    .line 41
    iget v7, v0, Lwf2;->l:I

    .line 42
    .line 43
    iget-boolean v8, v0, Lwf2;->m:Z

    .line 44
    .line 45
    iget-object v9, v0, Lwf2;->n:Lykb;

    .line 46
    .line 47
    iget-object v10, v0, Lwf2;->o:Lolb;

    .line 48
    .line 49
    iget-object v11, v0, Lwf2;->p:Libc;

    .line 50
    .line 51
    iget-object v12, v0, Lwf2;->q:Lsk7;

    .line 52
    .line 53
    iget-object v13, v0, Lwf2;->r:Lsk7;

    .line 54
    .line 55
    iget-object v14, v0, Lwf2;->s:Lsk7;

    .line 56
    .line 57
    iget-object v15, v0, Lwf2;->t:Lsk7;

    .line 58
    .line 59
    iget-object v2, v0, Lwf2;->u:Lt51;

    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    iget-object v2, v0, Lwf2;->v:Lglb;

    .line 64
    .line 65
    move-object/from16 v17, v2

    .line 66
    .line 67
    iget-boolean v2, v0, Lwf2;->w:Z

    .line 68
    .line 69
    move/from16 v18, v2

    .line 70
    .line 71
    iget-object v2, v0, Lwf2;->x:Lkdc;

    .line 72
    .line 73
    move-object/from16 v19, v2

    .line 74
    .line 75
    iget-object v2, v0, Lwf2;->y:Lfi2;

    .line 76
    .line 77
    move-object/from16 v20, v2

    .line 78
    .line 79
    iget-object v2, v0, Lwf2;->z:Ly95;

    .line 80
    .line 81
    move-object/from16 v21, v2

    .line 82
    .line 83
    iget-object v2, v0, Lwf2;->A:Lf58;

    .line 84
    .line 85
    move-object/from16 v22, v2

    .line 86
    .line 87
    iget-object v2, v0, Lwf2;->B:Lut2;

    .line 88
    .line 89
    move-object/from16 v23, v2

    .line 90
    .line 91
    invoke-direct/range {v3 .. v23}, Ltf2;-><init>(Lvmb;Lcp6;IIZLykb;Lolb;Libc;Lsk7;Lsk7;Lsk7;Lsk7;Lt51;Lglb;ZLkdc;Lfi2;Ly95;Lf58;Lut2;)V

    .line 92
    .line 93
    .line 94
    const v2, -0x2a4ac0e

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const/4 v3, 0x6

    .line 102
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v0, v0, Lwf2;->f:Lda5;

    .line 107
    .line 108
    invoke-interface {v0, v2, v1, v3}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-virtual {v1}, Lac5;->Z()V

    .line 113
    .line 114
    .line 115
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 116
    .line 117
    return-object v0
.end method
