.class public final Lhb8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic A:Lca5;

.field public final synthetic B:Lmta;

.field public final synthetic f:Lsk7;

.field public final synthetic i:Lca5;

.field public final synthetic j:Z

.field public final synthetic k:Lwjb;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ly95;

.field public final synthetic n:Z

.field public final synthetic o:Lvmb;

.field public final synthetic p:Lnf6;

.field public final synthetic q:Llf6;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Libc;

.field public final synthetic v:Lmr7;

.field public final synthetic w:Lca5;

.field public final synthetic x:Lca5;

.field public final synthetic y:Lca5;

.field public final synthetic z:Lca5;


# direct methods
.method public constructor <init>(Lsk7;Lca5;ZLwjb;Ljava/lang/String;Ly95;ZLvmb;Lnf6;Llf6;ZIILibc;Lmr7;Lca5;Lca5;Lca5;Lca5;Lca5;Lmta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhb8;->f:Lsk7;

    .line 5
    .line 6
    iput-object p2, p0, Lhb8;->i:Lca5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lhb8;->j:Z

    .line 9
    .line 10
    iput-object p4, p0, Lhb8;->k:Lwjb;

    .line 11
    .line 12
    iput-object p5, p0, Lhb8;->l:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lhb8;->m:Ly95;

    .line 15
    .line 16
    iput-boolean p7, p0, Lhb8;->n:Z

    .line 17
    .line 18
    iput-object p8, p0, Lhb8;->o:Lvmb;

    .line 19
    .line 20
    iput-object p9, p0, Lhb8;->p:Lnf6;

    .line 21
    .line 22
    iput-object p10, p0, Lhb8;->q:Llf6;

    .line 23
    .line 24
    iput-boolean p11, p0, Lhb8;->r:Z

    .line 25
    .line 26
    iput p12, p0, Lhb8;->s:I

    .line 27
    .line 28
    iput p13, p0, Lhb8;->t:I

    .line 29
    .line 30
    iput-object p14, p0, Lhb8;->u:Libc;

    .line 31
    .line 32
    iput-object p15, p0, Lhb8;->v:Lmr7;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lhb8;->w:Lca5;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lhb8;->x:Lca5;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lhb8;->y:Lca5;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lhb8;->z:Lca5;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lhb8;->A:Lca5;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lhb8;->B:Lmta;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    check-cast v1, Lac5;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    iget-object v2, v0, Lhb8;->i:Lca5;

    .line 35
    .line 36
    sget-object v3, Lpk7;->a:Lpk7;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const v2, -0x35da2c2d

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v4, Ley1;->a:Lse1;

    .line 51
    .line 52
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    new-instance v2, Lv78;

    .line 55
    .line 56
    const/16 v4, 0xa

    .line 57
    .line 58
    invoke-direct {v2, v4}, Lv78;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v2, Ly95;

    .line 65
    .line 66
    invoke-static {v3, v5, v2}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v1}, Lyta;->v(Lgy1;)F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v11, 0x0

    .line 75
    const/16 v12, 0xd

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v7 .. v12}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const v2, -0x35d45166    # -2812838.5f

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Lac5;->r(Z)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v2, v0, Lhb8;->f:Lsk7;

    .line 97
    .line 98
    invoke-interface {v2, v3}, Lsk7;->d(Lsk7;)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const v3, 0x7f0e0021

    .line 103
    .line 104
    .line 105
    invoke-static {v3, v1}, Lcsa;->q(ILgy1;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-boolean v4, v0, Lhb8;->j:Z

    .line 110
    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    new-instance v5, Lvi9;

    .line 114
    .line 115
    const/4 v7, 0x7

    .line 116
    invoke-direct {v5, v3, v7}, Lvi9;-><init>(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v6, v5}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_3
    const/high16 v3, 0x438c0000    # 280.0f

    .line 124
    .line 125
    const/high16 v5, 0x42600000    # 56.0f

    .line 126
    .line 127
    invoke-static {v2, v3, v5}, Liwa;->a(Lsk7;FF)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    new-instance v2, Lbza;

    .line 132
    .line 133
    iget-object v3, v0, Lhb8;->k:Lwjb;

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    iget-wide v4, v3, Lwjb;->j:J

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iget-wide v4, v3, Lwjb;->i:J

    .line 141
    .line 142
    :goto_2
    invoke-direct {v2, v4, v5}, Lbza;-><init>(J)V

    .line 143
    .line 144
    .line 145
    new-instance v10, Lgb8;

    .line 146
    .line 147
    iget-object v4, v0, Lhb8;->A:Lca5;

    .line 148
    .line 149
    iget-object v5, v0, Lhb8;->B:Lmta;

    .line 150
    .line 151
    iget-object v7, v0, Lhb8;->l:Ljava/lang/String;

    .line 152
    .line 153
    iget-boolean v12, v0, Lhb8;->n:Z

    .line 154
    .line 155
    iget-boolean v13, v0, Lhb8;->r:Z

    .line 156
    .line 157
    iget-object v14, v0, Lhb8;->u:Libc;

    .line 158
    .line 159
    iget-object v15, v0, Lhb8;->v:Lmr7;

    .line 160
    .line 161
    iget-boolean v6, v0, Lhb8;->j:Z

    .line 162
    .line 163
    iget-object v8, v0, Lhb8;->i:Lca5;

    .line 164
    .line 165
    iget-object v11, v0, Lhb8;->w:Lca5;

    .line 166
    .line 167
    move-object/from16 p1, v2

    .line 168
    .line 169
    iget-object v2, v0, Lhb8;->x:Lca5;

    .line 170
    .line 171
    move-object/from16 v19, v2

    .line 172
    .line 173
    iget-object v2, v0, Lhb8;->y:Lca5;

    .line 174
    .line 175
    move-object/from16 v20, v2

    .line 176
    .line 177
    iget-object v2, v0, Lhb8;->z:Lca5;

    .line 178
    .line 179
    move-object/from16 v21, v2

    .line 180
    .line 181
    move-object/from16 v23, v3

    .line 182
    .line 183
    move-object/from16 v22, v4

    .line 184
    .line 185
    move-object/from16 v24, v5

    .line 186
    .line 187
    move/from16 v16, v6

    .line 188
    .line 189
    move-object/from16 v17, v8

    .line 190
    .line 191
    move-object/from16 v18, v11

    .line 192
    .line 193
    move-object v11, v7

    .line 194
    invoke-direct/range {v10 .. v24}, Lgb8;-><init>(Ljava/lang/String;ZZLibc;Lmr7;ZLca5;Lca5;Lca5;Lca5;Lca5;Lca5;Lwjb;Lmta;)V

    .line 195
    .line 196
    .line 197
    const v2, -0x46e2e35b

    .line 198
    .line 199
    .line 200
    invoke-static {v2, v10, v1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 201
    .line 202
    .line 203
    move-result-object v21

    .line 204
    const/high16 v24, 0x30000

    .line 205
    .line 206
    const/16 v25, 0x1000

    .line 207
    .line 208
    iget-object v8, v0, Lhb8;->m:Ly95;

    .line 209
    .line 210
    iget-object v11, v0, Lhb8;->o:Lvmb;

    .line 211
    .line 212
    move v10, v12

    .line 213
    iget-object v12, v0, Lhb8;->p:Lnf6;

    .line 214
    .line 215
    move-object/from16 v17, v14

    .line 216
    .line 217
    move v14, v13

    .line 218
    iget-object v13, v0, Lhb8;->q:Llf6;

    .line 219
    .line 220
    move-object/from16 v19, v15

    .line 221
    .line 222
    iget v15, v0, Lhb8;->s:I

    .line 223
    .line 224
    iget v0, v0, Lhb8;->t:I

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v23, 0x0

    .line 229
    .line 230
    move-object/from16 v20, p1

    .line 231
    .line 232
    move/from16 v16, v0

    .line 233
    .line 234
    move-object/from16 v22, v1

    .line 235
    .line 236
    invoke-static/range {v7 .. v25}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    move-object/from16 v22, v1

    .line 241
    .line 242
    invoke-virtual/range {v22 .. v22}, Lac5;->Z()V

    .line 243
    .line 244
    .line 245
    :goto_3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 246
    .line 247
    return-object v0
.end method
