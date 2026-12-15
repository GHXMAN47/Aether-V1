.class public final synthetic Lp14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Liu1;

.field public final synthetic i:Ln5b;

.field public final synthetic j:Lj2a;

.field public final synthetic k:Li2a;

.field public final synthetic l:Lfi2;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lj10;

.field public final synthetic o:Lh2a;

.field public final synthetic p:Lh2a;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Ljava/util/List;

.field public final synthetic v:Lk2a;

.field public final synthetic w:Lrl5;

.field public final synthetic x:Lls7;


# direct methods
.method public synthetic constructor <init>(Liu1;Ln5b;Lj2a;Li2a;Lfi2;Lls7;Lj10;Lh2a;Lh2a;FFFFLjava/util/List;Lk2a;Lrl5;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp14;->f:Liu1;

    .line 5
    .line 6
    iput-object p2, p0, Lp14;->i:Ln5b;

    .line 7
    .line 8
    iput-object p3, p0, Lp14;->j:Lj2a;

    .line 9
    .line 10
    iput-object p4, p0, Lp14;->k:Li2a;

    .line 11
    .line 12
    iput-object p5, p0, Lp14;->l:Lfi2;

    .line 13
    .line 14
    iput-object p6, p0, Lp14;->m:Lls7;

    .line 15
    .line 16
    iput-object p7, p0, Lp14;->n:Lj10;

    .line 17
    .line 18
    iput-object p8, p0, Lp14;->o:Lh2a;

    .line 19
    .line 20
    iput-object p9, p0, Lp14;->p:Lh2a;

    .line 21
    .line 22
    iput p10, p0, Lp14;->q:F

    .line 23
    .line 24
    iput p11, p0, Lp14;->r:F

    .line 25
    .line 26
    iput p12, p0, Lp14;->s:F

    .line 27
    .line 28
    iput p13, p0, Lp14;->t:F

    .line 29
    .line 30
    iput-object p14, p0, Lp14;->u:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Lp14;->v:Lk2a;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lp14;->w:Lrl5;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lp14;->x:Lls7;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v1}, Lqpa;->j(FF)J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iget-object v3, v0, Lp14;->f:Liu1;

    .line 11
    .line 12
    invoke-virtual {v3, v1, v2}, Liu1;->l(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Lc7c;->b(J)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lp14;->i:Ln5b;

    .line 21
    .line 22
    invoke-virtual {v2}, Ln5b;->a()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-object v5, v0, Lp14;->j:Lj2a;

    .line 31
    .line 32
    iget-wide v5, v5, Lj2a;->f:J

    .line 33
    .line 34
    sub-long/2addr v3, v5

    .line 35
    const-wide/16 v5, 0x3c

    .line 36
    .line 37
    cmp-long v3, v3, v5

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-lez v3, :cond_0

    .line 41
    .line 42
    :goto_0
    move v8, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const v5, 0x3dcccccd    # 0.1f

    .line 49
    .line 50
    .line 51
    cmpg-float v6, v2, v5

    .line 52
    .line 53
    if-gez v6, :cond_1

    .line 54
    .line 55
    move v2, v5

    .line 56
    :cond_1
    div-float/2addr v3, v2

    .line 57
    const/high16 v2, 0x43960000    # 300.0f

    .line 58
    .line 59
    cmpg-float v2, v3, v2

    .line 60
    .line 61
    if-gez v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v8, v1

    .line 65
    :goto_1
    cmpg-float v1, v8, v4

    .line 66
    .line 67
    iget-object v2, v0, Lp14;->m:Lls7;

    .line 68
    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    sget-object v0, Lu14;->a:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ln95;

    .line 78
    .line 79
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object v10, v0, Lp14;->k:Li2a;

    .line 84
    .line 85
    iget v9, v10, Li2a;->f:I

    .line 86
    .line 87
    new-instance v5, Ls14;

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    iget-object v6, v0, Lp14;->n:Lj10;

    .line 92
    .line 93
    iget-object v7, v0, Lp14;->o:Lh2a;

    .line 94
    .line 95
    iget-object v11, v0, Lp14;->p:Lh2a;

    .line 96
    .line 97
    iget v12, v0, Lp14;->q:F

    .line 98
    .line 99
    iget v13, v0, Lp14;->r:F

    .line 100
    .line 101
    iget v14, v0, Lp14;->s:F

    .line 102
    .line 103
    iget v15, v0, Lp14;->t:F

    .line 104
    .line 105
    iget-object v1, v0, Lp14;->u:Ljava/util/List;

    .line 106
    .line 107
    iget-object v3, v0, Lp14;->v:Lk2a;

    .line 108
    .line 109
    iget-object v4, v0, Lp14;->w:Lrl5;

    .line 110
    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    iget-object v1, v0, Lp14;->x:Lls7;

    .line 114
    .line 115
    move-object/from16 v19, v1

    .line 116
    .line 117
    move-object/from16 v20, v2

    .line 118
    .line 119
    move-object/from16 v17, v3

    .line 120
    .line 121
    move-object/from16 v18, v4

    .line 122
    .line 123
    invoke-direct/range {v5 .. v21}, Ls14;-><init>(Lj10;Lh2a;FILi2a;Lh2a;FFFFLjava/util/List;Lk2a;Lrl5;Lls7;Lls7;Lk82;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x3

    .line 127
    iget-object v0, v0, Lp14;->l:Lfi2;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v0, v2, v2, v5, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object v0, Ly2c;->a:Ly2c;

    .line 134
    .line 135
    return-object v0
.end method
