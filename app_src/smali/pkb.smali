.class public final Lpkb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lsk7;

.field public final synthetic i:Lwjb;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ly95;

.field public final synthetic l:Z

.field public final synthetic m:Lvmb;

.field public final synthetic n:Lnf6;

.field public final synthetic o:Llf6;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Libc;

.field public final synthetic t:Lmr7;

.field public final synthetic u:Lca5;

.field public final synthetic v:Lmta;


# direct methods
.method public constructor <init>(Lsk7;Lwjb;Ljava/lang/String;Ly95;ZLvmb;Lnf6;Llf6;ZIILibc;Lmr7;Lca5;Lmta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpkb;->f:Lsk7;

    .line 5
    .line 6
    iput-object p2, p0, Lpkb;->i:Lwjb;

    .line 7
    .line 8
    iput-object p3, p0, Lpkb;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lpkb;->k:Ly95;

    .line 11
    .line 12
    iput-boolean p5, p0, Lpkb;->l:Z

    .line 13
    .line 14
    iput-object p6, p0, Lpkb;->m:Lvmb;

    .line 15
    .line 16
    iput-object p7, p0, Lpkb;->n:Lnf6;

    .line 17
    .line 18
    iput-object p8, p0, Lpkb;->o:Llf6;

    .line 19
    .line 20
    iput-boolean p9, p0, Lpkb;->p:Z

    .line 21
    .line 22
    iput p10, p0, Lpkb;->q:I

    .line 23
    .line 24
    iput p11, p0, Lpkb;->r:I

    .line 25
    .line 26
    iput-object p12, p0, Lpkb;->s:Libc;

    .line 27
    .line 28
    iput-object p13, p0, Lpkb;->t:Lmr7;

    .line 29
    .line 30
    iput-object p14, p0, Lpkb;->u:Lca5;

    .line 31
    .line 32
    iput-object p15, p0, Lpkb;->v:Lmta;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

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
    const v2, 0x7f0e0021

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lcsa;->q(ILgy1;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    const/high16 v2, 0x438c0000    # 280.0f

    .line 40
    .line 41
    const/high16 v3, 0x42600000    # 56.0f

    .line 42
    .line 43
    iget-object v4, v0, Lpkb;->f:Lsk7;

    .line 44
    .line 45
    invoke-static {v4, v2, v3}, Liwa;->a(Lsk7;FF)Lsk7;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v2, Lbza;

    .line 50
    .line 51
    iget-object v15, v0, Lpkb;->i:Lwjb;

    .line 52
    .line 53
    iget-wide v3, v15, Lwjb;->i:J

    .line 54
    .line 55
    invoke-direct {v2, v3, v4}, Lbza;-><init>(J)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lokb;

    .line 59
    .line 60
    iget-object v13, v0, Lpkb;->u:Lca5;

    .line 61
    .line 62
    iget-object v14, v0, Lpkb;->v:Lmta;

    .line 63
    .line 64
    iget-object v4, v0, Lpkb;->j:Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean v9, v0, Lpkb;->l:Z

    .line 67
    .line 68
    iget-boolean v10, v0, Lpkb;->p:Z

    .line 69
    .line 70
    iget-object v11, v0, Lpkb;->s:Libc;

    .line 71
    .line 72
    iget-object v12, v0, Lpkb;->t:Lmr7;

    .line 73
    .line 74
    move-object v8, v4

    .line 75
    invoke-direct/range {v7 .. v15}, Lokb;-><init>(Ljava/lang/String;ZZLibc;Lmr7;Lca5;Lmta;Lwjb;)V

    .line 76
    .line 77
    .line 78
    move-object v14, v11

    .line 79
    move-object/from16 v16, v12

    .line 80
    .line 81
    const v3, 0x568400e5

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v7, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    const/high16 v21, 0x30000

    .line 89
    .line 90
    const/16 v22, 0x1000

    .line 91
    .line 92
    iget-object v5, v0, Lpkb;->k:Ly95;

    .line 93
    .line 94
    iget-object v8, v0, Lpkb;->m:Lvmb;

    .line 95
    .line 96
    move v7, v9

    .line 97
    iget-object v9, v0, Lpkb;->n:Lnf6;

    .line 98
    .line 99
    move v11, v10

    .line 100
    iget-object v10, v0, Lpkb;->o:Llf6;

    .line 101
    .line 102
    iget v12, v0, Lpkb;->q:I

    .line 103
    .line 104
    iget v13, v0, Lpkb;->r:I

    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    move-object/from16 v19, v1

    .line 110
    .line 111
    move-object/from16 v17, v2

    .line 112
    .line 113
    invoke-static/range {v4 .. v22}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move-object/from16 v19, v1

    .line 118
    .line 119
    invoke-virtual/range {v19 .. v19}, Lac5;->Z()V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 123
    .line 124
    return-object v0
.end method
