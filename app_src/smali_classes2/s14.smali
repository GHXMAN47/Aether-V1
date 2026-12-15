.class public final Ls14;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:I

.field public final synthetic i:Lj10;

.field public final synthetic j:Lh2a;

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Li2a;

.field public final synthetic n:Lh2a;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lk2a;

.field public final synthetic u:Lrl5;

.field public final synthetic v:Lls7;

.field public final synthetic w:Lls7;


# direct methods
.method public constructor <init>(Lj10;Lh2a;FILi2a;Lh2a;FFFFLjava/util/List;Lk2a;Lrl5;Lls7;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls14;->i:Lj10;

    .line 2
    .line 3
    iput-object p2, p0, Ls14;->j:Lh2a;

    .line 4
    .line 5
    iput p3, p0, Ls14;->k:F

    .line 6
    .line 7
    iput p4, p0, Ls14;->l:I

    .line 8
    .line 9
    iput-object p5, p0, Ls14;->m:Li2a;

    .line 10
    .line 11
    iput-object p6, p0, Ls14;->n:Lh2a;

    .line 12
    .line 13
    iput p7, p0, Ls14;->o:F

    .line 14
    .line 15
    iput p8, p0, Ls14;->p:F

    .line 16
    .line 17
    iput p9, p0, Ls14;->q:F

    .line 18
    .line 19
    iput p10, p0, Ls14;->r:F

    .line 20
    .line 21
    iput-object p11, p0, Ls14;->s:Ljava/util/List;

    .line 22
    .line 23
    iput-object p12, p0, Ls14;->t:Lk2a;

    .line 24
    .line 25
    iput-object p13, p0, Ls14;->u:Lrl5;

    .line 26
    .line 27
    iput-object p14, p0, Ls14;->v:Lls7;

    .line 28
    .line 29
    iput-object p15, p0, Ls14;->w:Lls7;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    move-object/from16 p2, p16

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ls14;

    .line 4
    .line 5
    iget-object v14, v0, Ls14;->v:Lls7;

    .line 6
    .line 7
    iget-object v15, v0, Ls14;->w:Lls7;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-object v1, v0, Ls14;->i:Lj10;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v0, Ls14;->j:Lh2a;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget v3, v0, Ls14;->k:F

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Ls14;->l:I

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Ls14;->m:Li2a;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget-object v6, v0, Ls14;->n:Lh2a;

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget v7, v0, Ls14;->o:F

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget v8, v0, Ls14;->p:F

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget v9, v0, Ls14;->q:F

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget v10, v0, Ls14;->r:F

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Ls14;->s:Ljava/util/List;

    .line 41
    .line 42
    move-object v13, v12

    .line 43
    iget-object v12, v0, Ls14;->t:Lk2a;

    .line 44
    .line 45
    iget-object v0, v0, Ls14;->u:Lrl5;

    .line 46
    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    move-object v13, v0

    .line 50
    move-object/from16 v0, v16

    .line 51
    .line 52
    move-object/from16 v16, p2

    .line 53
    .line 54
    invoke-direct/range {v0 .. v16}, Ls14;-><init>(Lj10;Lh2a;FILi2a;Lh2a;FFFFLjava/util/List;Lk2a;Lrl5;Lls7;Lls7;Lk82;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls14;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls14;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls14;->f:I

    .line 4
    .line 5
    iget-object v4, v0, Ls14;->m:Li2a;

    .line 6
    .line 7
    iget-object v14, v0, Ls14;->i:Lj10;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v15, 0x2

    .line 11
    sget-object v3, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne v1, v15, :cond_0

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Ls14;->j:Lh2a;

    .line 39
    .line 40
    iget v1, v1, Lh2a;->f:F

    .line 41
    .line 42
    new-instance v5, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 45
    .line 46
    .line 47
    iput v2, v0, Ls14;->f:I

    .line 48
    .line 49
    invoke-virtual {v14, v0, v5}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-ne v1, v3, :cond_3

    .line 54
    .line 55
    move-object v5, v3

    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 59
    .line 60
    iget v2, v0, Ls14;->k:F

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 63
    .line 64
    .line 65
    const/high16 v2, 0x40200000    # 2.5f

    .line 66
    .line 67
    invoke-static {v2}, Lho2;->z(F)Lgo2;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v11, Lr14;

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    iget v3, v0, Ls14;->l:I

    .line 75
    .line 76
    move-object v6, v5

    .line 77
    iget-object v5, v0, Ls14;->n:Lh2a;

    .line 78
    .line 79
    move-object v7, v6

    .line 80
    iget v6, v0, Ls14;->o:F

    .line 81
    .line 82
    move-object v8, v7

    .line 83
    iget v7, v0, Ls14;->p:F

    .line 84
    .line 85
    move-object v9, v8

    .line 86
    iget v8, v0, Ls14;->q:F

    .line 87
    .line 88
    move-object v10, v9

    .line 89
    iget v9, v0, Ls14;->r:F

    .line 90
    .line 91
    move-object v12, v10

    .line 92
    iget-object v10, v0, Ls14;->s:Ljava/util/List;

    .line 93
    .line 94
    move-object v13, v2

    .line 95
    move-object v2, v11

    .line 96
    iget-object v11, v0, Ls14;->t:Lk2a;

    .line 97
    .line 98
    move-object/from16 v16, v12

    .line 99
    .line 100
    iget-object v12, v0, Ls14;->u:Lrl5;

    .line 101
    .line 102
    move-object/from16 v17, v13

    .line 103
    .line 104
    iget-object v13, v0, Ls14;->v:Lls7;

    .line 105
    .line 106
    move-object/from16 v19, v16

    .line 107
    .line 108
    move-object/from16 v18, v17

    .line 109
    .line 110
    invoke-direct/range {v2 .. v13}, Lr14;-><init>(ILi2a;Lh2a;FFFFLjava/util/List;Lk2a;Lrl5;Lls7;)V

    .line 111
    .line 112
    .line 113
    iput v15, v0, Ls14;->f:I

    .line 114
    .line 115
    invoke-virtual {v14}, Lj10;->d()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v5, v14, Lj10;->a:Lm0c;

    .line 120
    .line 121
    iget-object v6, v5, Lm0c;->a:Ly95;

    .line 122
    .line 123
    invoke-interface {v6, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    check-cast v6, La40;

    .line 128
    .line 129
    new-instance v8, Lhb0;

    .line 130
    .line 131
    move-object/from16 v13, v18

    .line 132
    .line 133
    invoke-direct {v8, v13, v5, v3, v6}, Lhb0;-><init>(Lgo2;Lm0c;Ljava/lang/Object;La40;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v14, Lj10;->c:Lv30;

    .line 137
    .line 138
    iget-wide v9, v3, Lv30;->k:J

    .line 139
    .line 140
    iget-object v3, v14, Lj10;->f:Lvs7;

    .line 141
    .line 142
    new-instance v5, Lhk;

    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    move-object v7, v1

    .line 146
    move-object v11, v2

    .line 147
    move-object v6, v14

    .line 148
    invoke-direct/range {v5 .. v12}, Lhk;-><init>(Lj10;Ljava/lang/Object;Lo30;JLy95;Lk82;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v5, v0}, Lvs7;->a(Lvs7;Ly95;Lk82;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object/from16 v5, v19

    .line 156
    .line 157
    if-ne v1, v5, :cond_4

    .line 158
    .line 159
    :goto_1
    return-object v5

    .line 160
    :cond_4
    :goto_2
    iget v1, v0, Ls14;->l:I

    .line 161
    .line 162
    iget v2, v4, Li2a;->f:I

    .line 163
    .line 164
    if-ne v1, v2, :cond_5

    .line 165
    .line 166
    sget-object v1, Lu14;->a:Ljava/util/List;

    .line 167
    .line 168
    iget-object v0, v0, Ls14;->w:Lls7;

    .line 169
    .line 170
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ln95;

    .line 175
    .line 176
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 180
    .line 181
    return-object v0
.end method
