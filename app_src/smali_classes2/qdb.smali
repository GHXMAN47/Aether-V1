.class public final synthetic Lqdb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:La06;

.field public final synthetic i:Lt21;

.field public final synthetic j:Lo89;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ln95;

.field public final synthetic m:Ly95;

.field public final synthetic n:Lp4a;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;

.field public final synthetic r:J

.field public final synthetic s:Li45;

.field public final synthetic t:Lk1b;

.field public final synthetic u:Lbh4;

.field public final synthetic v:Z

.field public final synthetic w:Lca5;


# direct methods
.method public synthetic constructor <init>(La06;Lt21;Lo89;Ljava/util/List;Ln95;Ly95;Lp4a;Lls7;Lls7;Lls7;JLi45;Lk1b;Lbh4;ZLca5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqdb;->f:La06;

    .line 5
    .line 6
    iput-object p2, p0, Lqdb;->i:Lt21;

    .line 7
    .line 8
    iput-object p3, p0, Lqdb;->j:Lo89;

    .line 9
    .line 10
    iput-object p4, p0, Lqdb;->k:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lqdb;->l:Ln95;

    .line 13
    .line 14
    iput-object p6, p0, Lqdb;->m:Ly95;

    .line 15
    .line 16
    iput-object p7, p0, Lqdb;->n:Lp4a;

    .line 17
    .line 18
    iput-object p8, p0, Lqdb;->o:Lls7;

    .line 19
    .line 20
    iput-object p9, p0, Lqdb;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lqdb;->q:Lls7;

    .line 23
    .line 24
    iput-wide p11, p0, Lqdb;->r:J

    .line 25
    .line 26
    iput-object p13, p0, Lqdb;->s:Li45;

    .line 27
    .line 28
    iput-object p14, p0, Lqdb;->t:Lk1b;

    .line 29
    .line 30
    iput-object p15, p0, Lqdb;->u:Lbh4;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Lqdb;->v:Z

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lqdb;->w:Lca5;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lin6;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lql0;

    .line 11
    .line 12
    const/16 v10, 0xa

    .line 13
    .line 14
    iget-object v3, v0, Lqdb;->l:Ln95;

    .line 15
    .line 16
    iget-object v4, v0, Lqdb;->f:La06;

    .line 17
    .line 18
    iget-object v5, v0, Lqdb;->m:Ly95;

    .line 19
    .line 20
    iget-object v6, v0, Lqdb;->n:Lp4a;

    .line 21
    .line 22
    iget-object v7, v0, Lqdb;->o:Lls7;

    .line 23
    .line 24
    iget-object v8, v0, Lqdb;->p:Lls7;

    .line 25
    .line 26
    iget-object v9, v0, Lqdb;->q:Lls7;

    .line 27
    .line 28
    invoke-direct/range {v2 .. v10}, Lql0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v17, v6

    .line 32
    .line 33
    new-instance v3, Lfw1;

    .line 34
    .line 35
    const v5, -0x7a43d920

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    invoke-direct {v3, v5, v6, v2}, Lfw1;-><init>(IZLka5;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "cabecalho"

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-static {v1, v2, v3, v5}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 46
    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-object v2, v4, La06;->c:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v2, 0x0

    .line 62
    :goto_0
    if-eqz v2, :cond_1

    .line 63
    .line 64
    new-instance v3, Luz1;

    .line 65
    .line 66
    const/16 v7, 0x9

    .line 67
    .line 68
    invoke-direct {v3, v2, v7}, Luz1;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lfw1;

    .line 72
    .line 73
    const v7, -0x3b6f7800    # -1156.25f

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v7, v6, v3}, Lfw1;-><init>(IZLka5;)V

    .line 77
    .line 78
    .line 79
    const-string v3, "descricao"

    .line 80
    .line 81
    invoke-static {v1, v3, v2, v5}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v2, v0, Lqdb;->i:Lt21;

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    iget-object v3, v0, Lqdb;->j:Lo89;

    .line 89
    .line 90
    iget-object v7, v3, Lo89;->A:Lgu8;

    .line 91
    .line 92
    invoke-virtual {v7}, Lgu8;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lyd4;

    .line 97
    .line 98
    if-eqz v7, :cond_2

    .line 99
    .line 100
    new-instance v0, Ltdb;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, v3, v2}, Ltdb;-><init>(Lo89;I)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lfw1;

    .line 107
    .line 108
    const v3, 0xb1ec3d1

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v3, v6, v0}, Lfw1;-><init>(IZLka5;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "erro"

    .line 115
    .line 116
    invoke-static {v1, v0, v2, v5}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    if-nez v2, :cond_3

    .line 121
    .line 122
    new-instance v2, Lot2;

    .line 123
    .line 124
    iget-wide v3, v0, Lqdb;->r:J

    .line 125
    .line 126
    invoke-direct {v2, v3, v4, v5}, Lot2;-><init>(JI)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lfw1;

    .line 130
    .line 131
    const v3, 0x5d948588

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v3, v6, v2}, Lfw1;-><init>(IZLka5;)V

    .line 135
    .line 136
    .line 137
    const-string v2, "carregando"

    .line 138
    .line 139
    invoke-static {v1, v2, v0, v5}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v2, v0, Lqdb;->k:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    new-instance v0, Lhcb;

    .line 152
    .line 153
    invoke-direct {v0, v4, v5}, Lhcb;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lfw1;

    .line 157
    .line 158
    const v3, -0x5e54a337

    .line 159
    .line 160
    .line 161
    invoke-direct {v2, v3, v6, v0}, Lfw1;-><init>(IZLka5;)V

    .line 162
    .line 163
    .line 164
    const-string v0, "vazio"

    .line 165
    .line 166
    invoke-static {v1, v0, v2, v5}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-static {v2, v5}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    new-instance v3, Lhab;

    .line 175
    .line 176
    const/16 v4, 0x19

    .line 177
    .line 178
    invoke-direct {v3, v4}, Lhab;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    new-instance v5, Lcn8;

    .line 186
    .line 187
    const/16 v7, 0x1b

    .line 188
    .line 189
    invoke-direct {v5, v7, v3, v12}, Lcn8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lu5;

    .line 193
    .line 194
    const/16 v7, 0x1d

    .line 195
    .line 196
    invoke-direct {v3, v12, v7}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 197
    .line 198
    .line 199
    new-instance v11, Ld25;

    .line 200
    .line 201
    iget-object v13, v0, Lqdb;->s:Li45;

    .line 202
    .line 203
    iget-object v14, v0, Lqdb;->t:Lk1b;

    .line 204
    .line 205
    iget-object v15, v0, Lqdb;->u:Lbh4;

    .line 206
    .line 207
    iget-boolean v7, v0, Lqdb;->v:Z

    .line 208
    .line 209
    iget-object v0, v0, Lqdb;->w:Lca5;

    .line 210
    .line 211
    move-object/from16 v18, v0

    .line 212
    .line 213
    move-object/from16 v19, v2

    .line 214
    .line 215
    move/from16 v16, v7

    .line 216
    .line 217
    invoke-direct/range {v11 .. v19}, Ld25;-><init>(Ljava/util/ArrayList;Li45;Lk1b;Lbh4;ZLp4a;Lca5;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Lfw1;

    .line 221
    .line 222
    const v2, 0x2fd4df92

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v2, v6, v11}, Lfw1;-><init>(IZLka5;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4, v5, v3, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 229
    .line 230
    .line 231
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 232
    .line 233
    return-object v0
.end method
