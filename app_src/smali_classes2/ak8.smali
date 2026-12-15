.class public final Lak8;
.super Lc9a;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lcu8;

.field public final synthetic r:Lls7;


# direct methods
.method public constructor <init>(FFZFFFLcu8;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput p1, p0, Lak8;->k:F

    .line 2
    .line 3
    iput p2, p0, Lak8;->l:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lak8;->m:Z

    .line 6
    .line 7
    iput p4, p0, Lak8;->n:F

    .line 8
    .line 9
    iput p5, p0, Lak8;->o:F

    .line 10
    .line 11
    iput p6, p0, Lak8;->p:F

    .line 12
    .line 13
    iput-object p7, p0, Lak8;->q:Lcu8;

    .line 14
    .line 15
    iput-object p8, p0, Lak8;->r:Lls7;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lc9a;-><init>(ILk82;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 10

    .line 1
    new-instance v0, Lak8;

    .line 2
    .line 3
    iget-object v7, p0, Lak8;->q:Lcu8;

    .line 4
    .line 5
    iget-object v8, p0, Lak8;->r:Lls7;

    .line 6
    .line 7
    iget v1, p0, Lak8;->k:F

    .line 8
    .line 9
    iget v2, p0, Lak8;->l:F

    .line 10
    .line 11
    iget-boolean v3, p0, Lak8;->m:Z

    .line 12
    .line 13
    iget v4, p0, Lak8;->n:F

    .line 14
    .line 15
    iget v5, p0, Lak8;->o:F

    .line 16
    .line 17
    iget v6, p0, Lak8;->p:F

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Lak8;-><init>(FFZFFFLcu8;Lls7;Lk82;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lak8;->j:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm5b;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lak8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lak8;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lak8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lak8;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lm5b;

    .line 6
    .line 7
    iget v2, v0, Lak8;->i:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Lgi2;->f:Lgi2;

    .line 13
    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lak8;->j:Ljava/lang/Object;

    .line 40
    .line 41
    iput v5, v0, Lak8;->i:I

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v1, v0, v2}, Ln7b;->b(Lm5b;Lk82;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v6, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast v2, Lvd9;

    .line 52
    .line 53
    invoke-virtual {v2}, Lvd9;->a()V

    .line 54
    .line 55
    .line 56
    iget-wide v7, v2, Lvd9;->c:J

    .line 57
    .line 58
    const/16 v5, 0x20

    .line 59
    .line 60
    shr-long/2addr v7, v5

    .line 61
    long-to-int v5, v7

    .line 62
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    iget v7, v0, Lak8;->k:F

    .line 67
    .line 68
    iget v8, v0, Lak8;->l:F

    .line 69
    .line 70
    iget-boolean v9, v0, Lak8;->m:Z

    .line 71
    .line 72
    iget v10, v0, Lak8;->n:F

    .line 73
    .line 74
    iget v11, v0, Lak8;->o:F

    .line 75
    .line 76
    iget v12, v0, Lak8;->p:F

    .line 77
    .line 78
    iget-object v13, v0, Lak8;->q:Lcu8;

    .line 79
    .line 80
    invoke-static/range {v7 .. v14}, Lbk8;->a(FFZFFFLcu8;F)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v22, v13

    .line 84
    .line 85
    iget-wide v7, v2, Lvd9;->a:J

    .line 86
    .line 87
    new-instance v15, Lzj8;

    .line 88
    .line 89
    iget v2, v0, Lak8;->k:F

    .line 90
    .line 91
    iget v5, v0, Lak8;->l:F

    .line 92
    .line 93
    iget-boolean v9, v0, Lak8;->m:Z

    .line 94
    .line 95
    iget v10, v0, Lak8;->n:F

    .line 96
    .line 97
    iget v11, v0, Lak8;->o:F

    .line 98
    .line 99
    iget v12, v0, Lak8;->p:F

    .line 100
    .line 101
    move/from16 v16, v2

    .line 102
    .line 103
    move/from16 v17, v5

    .line 104
    .line 105
    move/from16 v18, v9

    .line 106
    .line 107
    move/from16 v19, v10

    .line 108
    .line 109
    move/from16 v20, v11

    .line 110
    .line 111
    move/from16 v21, v12

    .line 112
    .line 113
    invoke-direct/range {v15 .. v22}, Lzj8;-><init>(FFZFFFLcu8;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v0, Lak8;->j:Ljava/lang/Object;

    .line 117
    .line 118
    iput v4, v0, Lak8;->i:I

    .line 119
    .line 120
    invoke-static {v1, v7, v8, v15, v0}, Lv13;->m(Lm5b;JLy95;Lmx0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v6, :cond_4

    .line 125
    .line 126
    :goto_1
    return-object v6

    .line 127
    :cond_4
    :goto_2
    sget-object v1, Llk8;->a:Ljava/util/List;

    .line 128
    .line 129
    iget-object v0, v0, Lak8;->r:Lls7;

    .line 130
    .line 131
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ln95;

    .line 136
    .line 137
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v0, Ly2c;->a:Ly2c;

    .line 141
    .line 142
    return-object v0
.end method
