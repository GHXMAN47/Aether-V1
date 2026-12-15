.class public final Lex3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ltl0;

.field public i:Ljava/io/File;

.field public j:Ljava/lang/String;

.field public k:Ljava/io/File;

.field public l:Ljava/io/File;

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public final synthetic q:Lrz3;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lf2a;

.field public final synthetic u:J

.field public final synthetic v:J

.field public final synthetic w:Lk2a;

.field public final synthetic x:Lk2a;


# direct methods
.method public constructor <init>(Lrz3;Ljava/lang/String;Ljava/lang/String;Lf2a;JJLk2a;Lk2a;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lex3;->q:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lex3;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lex3;->s:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lex3;->t:Lf2a;

    .line 8
    .line 9
    iput-wide p5, p0, Lex3;->u:J

    .line 10
    .line 11
    iput-wide p7, p0, Lex3;->v:J

    .line 12
    .line 13
    iput-object p9, p0, Lex3;->w:Lk2a;

    .line 14
    .line 15
    iput-object p10, p0, Lex3;->x:Lk2a;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p11}, Lh5b;-><init>(ILk82;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final m(Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Animated;Ljava/io/File;Ljava/lang/String;)Lcom/novaeditor/model/Layer;
    .locals 35

    .line 1
    new-instance v0, Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, " \u2014 "

    .line 8
    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    invoke-static {v5, v2, v1}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/novaeditor/model/LayerContent$Audio;

    .line 16
    .line 17
    invoke-static/range {p4 .. p4}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    const/16 v15, 0x1e4

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    move-wide/from16 v8, p1

    .line 36
    .line 37
    invoke-direct/range {v3 .. v16}, Lcom/novaeditor/model/LayerContent$Audio;-><init>(Ljava/lang/String;Ljava/lang/String;JJLcom/novaeditor/model/Animated;ZLjava/util/List;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/SomDoTempo;ILfp2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v8

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/Layer;->getEndUs()J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    const v33, 0x3ffffe79    # 1.9999534f

    .line 49
    .line 50
    .line 51
    const/16 v34, 0x0

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const/16 v29, 0x0

    .line 89
    .line 90
    const/16 v30, 0x0

    .line 91
    .line 92
    const/16 v31, 0x0

    .line 93
    .line 94
    const/16 v32, 0x0

    .line 95
    .line 96
    invoke-direct/range {v0 .. v34}, Lcom/novaeditor/model/Layer;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/LayerContent;Lcom/novaeditor/model/Transform;Lcom/novaeditor/model/BlendMode;Ljava/util/List;Lcom/novaeditor/model/PuppetState;JJIZZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;FLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/MascaraDoGrupo;ZZLjava/lang/Long;ZLjava/lang/String;Ljava/util/List;ZILfp2;)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 12

    .line 1
    new-instance v0, Lex3;

    .line 2
    .line 3
    iget-object v9, p0, Lex3;->w:Lk2a;

    .line 4
    .line 5
    iget-object v10, p0, Lex3;->x:Lk2a;

    .line 6
    .line 7
    iget-object v1, p0, Lex3;->q:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lex3;->r:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lex3;->s:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lex3;->t:Lf2a;

    .line 14
    .line 15
    iget-wide v5, p0, Lex3;->u:J

    .line 16
    .line 17
    iget-wide v7, p0, Lex3;->v:J

    .line 18
    .line 19
    move-object v11, p2

    .line 20
    invoke-direct/range {v0 .. v11}, Lex3;-><init>(Lrz3;Ljava/lang/String;Ljava/lang/String;Lf2a;JJLk2a;Lk2a;Lk82;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lex3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lex3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lex3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    const-string v6, "|"

    .line 4
    .line 5
    iget-wide v7, v4, Lex3;->v:J

    .line 6
    .line 7
    iget-wide v9, v4, Lex3;->u:J

    .line 8
    .line 9
    const-string v11, "_instrumental.wav"

    .line 10
    .line 11
    const-string v12, "_voz.wav"

    .line 12
    .line 13
    iget v0, v4, Lex3;->p:I

    .line 14
    .line 15
    const/4 v14, 0x3

    .line 16
    iget-object v1, v4, Lex3;->r:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    sget-object v17, Ly2c;->a:Ly2c;

    .line 20
    .line 21
    iget-object v3, v4, Lex3;->t:Lf2a;

    .line 22
    .line 23
    const-string v5, "separar-voz"

    .line 24
    .line 25
    const-wide/32 v18, 0xf4240

    .line 26
    .line 27
    .line 28
    iget-object v15, v4, Lex3;->w:Lk2a;

    .line 29
    .line 30
    move-object/from16 v16, v3

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    move-object/from16 v22, v5

    .line 36
    .line 37
    iget-object v5, v4, Lex3;->q:Lrz3;

    .line 38
    .line 39
    sget-object v13, Lgi2;->f:Lgi2;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    if-eq v0, v3, :cond_2

    .line 44
    .line 45
    if-eq v0, v2, :cond_1

    .line 46
    .line 47
    if-ne v0, v14, :cond_0

    .line 48
    .line 49
    iget-wide v0, v4, Lex3;->o:J

    .line 50
    .line 51
    iget-object v2, v4, Lex3;->l:Ljava/io/File;

    .line 52
    .line 53
    iget-object v6, v4, Lex3;->k:Ljava/io/File;

    .line 54
    .line 55
    iget-object v7, v4, Lex3;->f:Ltl0;

    .line 56
    .line 57
    :try_start_0
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v11, v5

    .line 61
    move-object v3, v7

    .line 62
    move-object/from16 v34, v22

    .line 63
    .line 64
    move-wide/from16 v50, v0

    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    move-object v0, v6

    .line 69
    move-wide/from16 v6, v50

    .line 70
    .line 71
    goto/16 :goto_c

    .line 72
    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v11, v5

    .line 75
    move-object/from16 v1, v16

    .line 76
    .line 77
    move-object/from16 v12, v22

    .line 78
    .line 79
    goto/16 :goto_21

    .line 80
    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object v11, v5

    .line 83
    move-object/from16 v1, v16

    .line 84
    .line 85
    move-object/from16 v12, v22

    .line 86
    .line 87
    :goto_0
    const/4 v14, 0x0

    .line 88
    goto/16 :goto_23

    .line 89
    .line 90
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 91
    .line 92
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v21

    .line 96
    :cond_1
    iget-wide v6, v4, Lex3;->o:J

    .line 97
    .line 98
    iget-wide v8, v4, Lex3;->n:J

    .line 99
    .line 100
    iget-wide v10, v4, Lex3;->m:J

    .line 101
    .line 102
    iget-object v0, v4, Lex3;->l:Ljava/io/File;

    .line 103
    .line 104
    iget-object v2, v4, Lex3;->k:Ljava/io/File;

    .line 105
    .line 106
    iget-object v12, v4, Lex3;->j:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v14, v4, Lex3;->i:Ljava/io/File;

    .line 109
    .line 110
    iget-object v3, v4, Lex3;->f:Ltl0;

    .line 111
    .line 112
    :try_start_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v44, v0

    .line 116
    .line 117
    move-object/from16 v43, v2

    .line 118
    .line 119
    move-object/from16 v38, v3

    .line 120
    .line 121
    move-wide/from16 v41, v6

    .line 122
    .line 123
    move-wide/from16 v39, v10

    .line 124
    .line 125
    move-object/from16 v37, v12

    .line 126
    .line 127
    move-object/from16 v36, v14

    .line 128
    .line 129
    move-object/from16 v34, v22

    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    move-object v11, v5

    .line 134
    move-object v14, v13

    .line 135
    goto/16 :goto_8

    .line 136
    .line 137
    :cond_2
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    move-object/from16 v0, p1

    .line 141
    .line 142
    move-object/from16 v32, v1

    .line 143
    .line 144
    move-object/from16 v33, v16

    .line 145
    .line 146
    move-object/from16 v34, v22

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    move-object/from16 v16, v11

    .line 150
    .line 151
    move-object v11, v5

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :try_start_2
    new-instance v0, Lpc3;

    .line 157
    .line 158
    const-string v3, "Preparando o som\u2026"

    .line 159
    .line 160
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-direct {v0, v1, v3, v14}, Lpc3;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    .line 166
    .line 167
    .line 168
    invoke-static {v5, v0}, Lrz3;->i1(Lrz3;Lpc3;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v5, Lrz3;->c:Lxd7;

    .line 172
    .line 173
    move-object v3, v1

    .line 174
    invoke-static {v5}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move v14, v2

    .line 179
    iget-object v2, v4, Lex3;->s:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v14, 0x1

    .line 182
    iput v14, v4, Lex3;->p:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    move-object/from16 v25, v3

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    move-object/from16 v26, v5

    .line 188
    .line 189
    const/16 v5, 0xc

    .line 190
    .line 191
    move-object/from16 v33, v16

    .line 192
    .line 193
    move-object/from16 v34, v22

    .line 194
    .line 195
    move-object/from16 v32, v25

    .line 196
    .line 197
    const/4 v14, 0x0

    .line 198
    move-object/from16 v16, v11

    .line 199
    .line 200
    move-object/from16 v11, v26

    .line 201
    .line 202
    :try_start_3
    invoke-static/range {v0 .. v5}, Lxd7;->k(Lxd7;Landroid/content/Context;Ljava/lang/String;Lc67;Ll82;I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-ne v0, v13, :cond_4

    .line 207
    .line 208
    move-object v14, v13

    .line 209
    goto/16 :goto_b

    .line 210
    .line 211
    :cond_4
    :goto_1
    move-object v3, v0

    .line 212
    check-cast v3, Ltl0;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 213
    .line 214
    const-string v0, "Essa camada n\u00e3o tem som para separar"

    .line 215
    .line 216
    if-nez v3, :cond_7

    .line 217
    .line 218
    :try_start_4
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v11, v15, v0, v14}, Lrz3;->g1(Lrz3;Lk2a;Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v33

    .line 226
    .line 227
    const/4 v2, 0x1

    .line 228
    :try_start_5
    iput-boolean v2, v1, Lf2a;->f:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 229
    .line 230
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lora;

    .line 231
    .line 232
    invoke-static {v11}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v4, v15, Lk2a;->f:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Lcr8;

    .line 239
    .line 240
    if-eqz v4, :cond_5

    .line 241
    .line 242
    invoke-virtual {v4}, Lcr8;->f()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-ne v4, v2, :cond_5

    .line 253
    .line 254
    move v14, v2

    .line 255
    :cond_5
    iget-object v2, v15, Lk2a;->f:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lcr8;

    .line 258
    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    invoke-virtual {v2}, Lcr8;->g()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    check-cast v2, Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    const/4 v2, 0x0

    .line 269
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v3, v14, v2}, Lora;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-static {v11, v5}, Lrz3;->i1(Lrz3;Lpc3;)V

    .line 277
    .line 278
    .line 279
    iget-boolean v0, v1, Lf2a;->f:Z

    .line 280
    .line 281
    if-nez v0, :cond_2f

    .line 282
    .line 283
    move-object/from16 v3, v34

    .line 284
    .line 285
    invoke-virtual {v11, v3}, Lrz3;->F6(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v17

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    move-object/from16 v3, v34

    .line 291
    .line 292
    :goto_3
    const/4 v5, 0x0

    .line 293
    move-object v12, v3

    .line 294
    goto/16 :goto_21

    .line 295
    .line 296
    :catch_1
    move-exception v0

    .line 297
    move-object/from16 v3, v34

    .line 298
    .line 299
    :goto_4
    const/4 v5, 0x0

    .line 300
    move-object v12, v3

    .line 301
    goto/16 :goto_23

    .line 302
    .line 303
    :catchall_2
    move-exception v0

    .line 304
    move-object/from16 v1, v33

    .line 305
    .line 306
    move-object/from16 v3, v34

    .line 307
    .line 308
    const/4 v2, 0x1

    .line 309
    goto :goto_3

    .line 310
    :catch_2
    move-exception v0

    .line 311
    move-object/from16 v1, v33

    .line 312
    .line 313
    move-object/from16 v3, v34

    .line 314
    .line 315
    const/4 v2, 0x1

    .line 316
    goto :goto_4

    .line 317
    :cond_7
    move-object/from16 v1, v33

    .line 318
    .line 319
    move-object/from16 v35, v34

    .line 320
    .line 321
    const/4 v2, 0x1

    .line 322
    :try_start_6
    new-instance v5, Ljava/io/File;

    .line 323
    .line 324
    invoke-static {v11}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 325
    .line 326
    .line 327
    move-result-object v20

    .line 328
    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string v14, "separacao"

    .line 333
    .line 334
    invoke-direct {v5, v2, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 338
    .line 339
    .line 340
    const-string v2, "MD5"

    .line 341
    .line 342
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iget-object v14, v4, Lex3;->s:Ljava/lang/String;

    .line 347
    .line 348
    move-object/from16 p1, v0

    .line 349
    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string v6, "|1"

    .line 371
    .line 372
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    sget-object v6, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 380
    .line 381
    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    const-string v2, ""

    .line 396
    .line 397
    new-instance v6, Lf93;

    .line 398
    .line 399
    const/16 v14, 0x1c

    .line 400
    .line 401
    invoke-direct {v6, v14}, Lf93;-><init>(I)V

    .line 402
    .line 403
    .line 404
    invoke-static {v0, v2, v6}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v2, Ljava/io/File;

    .line 409
    .line 410
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-direct {v2, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v6, Ljava/io/File;

    .line 418
    .line 419
    move-object/from16 v12, v16

    .line 420
    .line 421
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    invoke-direct {v6, v5, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Ltl0;->d()I

    .line 429
    .line 430
    .line 431
    move-result v12

    .line 432
    move-wide/from16 v25, v7

    .line 433
    .line 434
    int-to-long v7, v12

    .line 435
    mul-long/2addr v9, v7

    .line 436
    div-long v7, v9, v18

    .line 437
    .line 438
    invoke-virtual {v3}, Ltl0;->a()Ljava/io/File;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 443
    .line 444
    .line 445
    move-result-wide v9

    .line 446
    invoke-virtual {v3}, Ltl0;->c()I

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    move-wide/from16 v27, v9

    .line 451
    .line 452
    int-to-long v9, v12

    .line 453
    const-wide/16 v29, 0x2

    .line 454
    .line 455
    mul-long v9, v9, v29

    .line 456
    .line 457
    div-long v9, v27, v9

    .line 458
    .line 459
    invoke-virtual {v3}, Ltl0;->d()I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    move-object v14, v13

    .line 464
    int-to-long v12, v12

    .line 465
    mul-long v12, v12, v25

    .line 466
    .line 467
    div-long v12, v12, v18

    .line 468
    .line 469
    move-wide/from16 v25, v9

    .line 470
    .line 471
    sub-long v9, v25, v7

    .line 472
    .line 473
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 474
    .line 475
    .line 476
    move-result-wide v9

    .line 477
    const-wide/16 v12, 0x0

    .line 478
    .line 479
    cmp-long v12, v9, v12

    .line 480
    .line 481
    if-gtz v12, :cond_a

    .line 482
    .line 483
    invoke-static/range {p1 .. p1}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/4 v14, 0x0

    .line 488
    invoke-static {v11, v15, v0, v14}, Lrz3;->g1(Lrz3;Lk2a;Ljava/lang/String;Z)V

    .line 489
    .line 490
    .line 491
    const/4 v14, 0x1

    .line 492
    iput-boolean v14, v1, Lf2a;->f:Z
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 493
    .line 494
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lora;

    .line 495
    .line 496
    invoke-static {v11}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    iget-object v3, v15, Lk2a;->f:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v3, Lcr8;

    .line 503
    .line 504
    if-eqz v3, :cond_8

    .line 505
    .line 506
    invoke-virtual {v3}, Lcr8;->f()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-ne v3, v14, :cond_8

    .line 517
    .line 518
    const/4 v3, 0x1

    .line 519
    goto :goto_5

    .line 520
    :cond_8
    const/4 v3, 0x0

    .line 521
    :goto_5
    iget-object v4, v15, Lk2a;->f:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v4, Lcr8;

    .line 524
    .line 525
    if-eqz v4, :cond_9

    .line 526
    .line 527
    invoke-virtual {v4}, Lcr8;->g()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Ljava/lang/String;

    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_9
    const/4 v4, 0x0

    .line 535
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v2, v3, v4}, Lora;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    const/4 v5, 0x0

    .line 542
    invoke-static {v11, v5}, Lrz3;->i1(Lrz3;Lpc3;)V

    .line 543
    .line 544
    .line 545
    iget-boolean v0, v1, Lf2a;->f:Z

    .line 546
    .line 547
    if-nez v0, :cond_2f

    .line 548
    .line 549
    move-object/from16 v12, v35

    .line 550
    .line 551
    invoke-virtual {v11, v12}, Lrz3;->F6(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    return-object v17

    .line 555
    :catchall_3
    move-exception v0

    .line 556
    move-object/from16 v12, v35

    .line 557
    .line 558
    goto/16 :goto_21

    .line 559
    .line 560
    :catch_3
    move-exception v0

    .line 561
    move-object/from16 v12, v35

    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :cond_a
    move-object/from16 v12, v35

    .line 566
    .line 567
    :try_start_7
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    if-eqz v13, :cond_c

    .line 572
    .line 573
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 574
    .line 575
    .line 576
    move-result v13

    .line 577
    if-nez v13, :cond_b

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_b
    move-object/from16 v27, v2

    .line 581
    .line 582
    move-object/from16 v26, v6

    .line 583
    .line 584
    goto/16 :goto_f

    .line 585
    .line 586
    :catchall_4
    move-exception v0

    .line 587
    goto/16 :goto_21

    .line 588
    .line 589
    :catch_4
    move-exception v0

    .line 590
    goto/16 :goto_0

    .line 591
    .line 592
    :cond_c
    :goto_7
    invoke-static {v11}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    move-object/from16 p1, v14

    .line 597
    .line 598
    new-instance v14, Ln10;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 599
    .line 600
    move-object/from16 v34, v12

    .line 601
    .line 602
    const/16 v12, 0xb

    .line 603
    .line 604
    move-object/from16 v16, v1

    .line 605
    .line 606
    move-object/from16 v1, v32

    .line 607
    .line 608
    :try_start_8
    invoke-direct {v14, v11, v1, v12}, Ln10;-><init>(Lrz3;Ljava/lang/String;I)V

    .line 609
    .line 610
    .line 611
    iput-object v3, v4, Lex3;->f:Ltl0;

    .line 612
    .line 613
    iput-object v5, v4, Lex3;->i:Ljava/io/File;

    .line 614
    .line 615
    iput-object v0, v4, Lex3;->j:Ljava/lang/String;

    .line 616
    .line 617
    iput-object v2, v4, Lex3;->k:Ljava/io/File;

    .line 618
    .line 619
    iput-object v6, v4, Lex3;->l:Ljava/io/File;

    .line 620
    .line 621
    iput-wide v7, v4, Lex3;->m:J

    .line 622
    .line 623
    move-object/from16 v22, v2

    .line 624
    .line 625
    move-object v12, v3

    .line 626
    move-wide/from16 v2, v25

    .line 627
    .line 628
    iput-wide v2, v4, Lex3;->n:J

    .line 629
    .line 630
    iput-wide v9, v4, Lex3;->o:J

    .line 631
    .line 632
    move-object/from16 v25, v0

    .line 633
    .line 634
    const/4 v0, 0x2

    .line 635
    iput v0, v4, Lex3;->p:I

    .line 636
    .line 637
    invoke-static {v13, v14, v4}, Ln94;->h(Landroid/content/Context;Ln10;Lex3;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object/from16 v14, p1

    .line 642
    .line 643
    if-ne v0, v14, :cond_d

    .line 644
    .line 645
    goto/16 :goto_b

    .line 646
    .line 647
    :cond_d
    move-object/from16 v36, v5

    .line 648
    .line 649
    move-object/from16 v44, v6

    .line 650
    .line 651
    move-wide/from16 v39, v7

    .line 652
    .line 653
    move-wide/from16 v41, v9

    .line 654
    .line 655
    move-object/from16 v38, v12

    .line 656
    .line 657
    move-object/from16 v43, v22

    .line 658
    .line 659
    move-object/from16 v37, v25

    .line 660
    .line 661
    move-wide v8, v2

    .line 662
    :goto_8
    check-cast v0, Lck7;

    .line 663
    .line 664
    instance-of v2, v0, Lbk7;

    .line 665
    .line 666
    if-eqz v2, :cond_29

    .line 667
    .line 668
    check-cast v0, Lbk7;

    .line 669
    .line 670
    iget-object v0, v0, Lbk7;->a:Ljava/io/File;

    .line 671
    .line 672
    invoke-static {v11}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 673
    .line 674
    .line 675
    move-result-object v2
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 676
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    const-string v3, "activity"

    .line 680
    .line 681
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    instance-of v3, v2, Landroid/app/ActivityManager;

    .line 686
    .line 687
    if-eqz v3, :cond_e

    .line 688
    .line 689
    move-object v3, v2

    .line 690
    check-cast v3, Landroid/app/ActivityManager;

    .line 691
    .line 692
    goto :goto_9

    .line 693
    :cond_e
    const/4 v3, 0x0

    .line 694
    :goto_9
    if-nez v3, :cond_f

    .line 695
    .line 696
    goto :goto_a

    .line 697
    :cond_f
    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    .line 698
    .line 699
    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v3, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 703
    .line 704
    .line 705
    iget-boolean v3, v2, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 706
    .line 707
    if-nez v3, :cond_26

    .line 708
    .line 709
    iget-wide v5, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 710
    .line 711
    iget-wide v2, v2, Landroid/app/ActivityManager$MemoryInfo;->threshold:J
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 712
    .line 713
    sub-long/2addr v5, v2

    .line 714
    const-wide/32 v2, 0x4b000000

    .line 715
    .line 716
    .line 717
    cmp-long v2, v5, v2

    .line 718
    .line 719
    if-ltz v2, :cond_26

    .line 720
    .line 721
    :goto_a
    :try_start_a
    const-string v2, "Separando a voz\u2026 {0}%"

    .line 722
    .line 723
    const/16 v20, 0x0

    .line 724
    .line 725
    invoke-static/range {v20 .. v20}, Llic;->v(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-static {v2, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    const/4 v3, 0x0

    .line 738
    invoke-static {v11, v1, v3, v2}, Lrz3;->h1(Lrz3;Ljava/lang/String;FLjava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v4}, Ll82;->getContext()Lwh2;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    sget-object v2, Ln94;->x:Ln94;

    .line 746
    .line 747
    invoke-interface {v1, v2}, Lwh2;->Y(Lvh2;)Luh2;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    move-object/from16 v48, v1

    .line 752
    .line 753
    check-cast v48, Ls96;

    .line 754
    .line 755
    sget-object v1, Laz2;->a:Lnq2;

    .line 756
    .line 757
    new-instance v35, Ldx3;

    .line 758
    .line 759
    iget-object v2, v4, Lex3;->q:Lrz3;

    .line 760
    .line 761
    iget-object v3, v4, Lex3;->r:Ljava/lang/String;

    .line 762
    .line 763
    const/16 v49, 0x0

    .line 764
    .line 765
    move-object/from16 v45, v0

    .line 766
    .line 767
    move-object/from16 v46, v2

    .line 768
    .line 769
    move-object/from16 v47, v3

    .line 770
    .line 771
    invoke-direct/range {v35 .. v49}, Ldx3;-><init>(Ljava/io/File;Ljava/lang/String;Ltl0;JJLjava/io/File;Ljava/io/File;Ljava/io/File;Lrz3;Ljava/lang/String;Ls96;Lk82;)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v5, v35

    .line 775
    .line 776
    move-object/from16 v3, v38

    .line 777
    .line 778
    move-wide/from16 v12, v39

    .line 779
    .line 780
    move-wide/from16 v6, v41

    .line 781
    .line 782
    move-object/from16 v0, v43

    .line 783
    .line 784
    move-object/from16 v2, v44

    .line 785
    .line 786
    iput-object v3, v4, Lex3;->f:Ltl0;

    .line 787
    .line 788
    const/4 v10, 0x0

    .line 789
    iput-object v10, v4, Lex3;->i:Ljava/io/File;

    .line 790
    .line 791
    iput-object v10, v4, Lex3;->j:Ljava/lang/String;

    .line 792
    .line 793
    iput-object v0, v4, Lex3;->k:Ljava/io/File;

    .line 794
    .line 795
    iput-object v2, v4, Lex3;->l:Ljava/io/File;

    .line 796
    .line 797
    iput-wide v12, v4, Lex3;->m:J

    .line 798
    .line 799
    iput-wide v8, v4, Lex3;->n:J

    .line 800
    .line 801
    iput-wide v6, v4, Lex3;->o:J

    .line 802
    .line 803
    const/4 v8, 0x3

    .line 804
    iput v8, v4, Lex3;->p:I

    .line 805
    .line 806
    invoke-static {v1, v5, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    if-ne v1, v14, :cond_10

    .line 811
    .line 812
    :goto_b
    return-object v14

    .line 813
    :cond_10
    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 816
    .line 817
    .line 818
    move-result v1
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 819
    if-nez v1, :cond_13

    .line 820
    .line 821
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lora;

    .line 822
    .line 823
    invoke-static {v11}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    iget-object v2, v15, Lk2a;->f:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, Lcr8;

    .line 830
    .line 831
    if-eqz v2, :cond_11

    .line 832
    .line 833
    invoke-virtual {v2}, Lcr8;->f()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    const/4 v14, 0x1

    .line 844
    if-ne v2, v14, :cond_11

    .line 845
    .line 846
    const/4 v3, 0x1

    .line 847
    goto :goto_d

    .line 848
    :cond_11
    const/4 v3, 0x0

    .line 849
    :goto_d
    iget-object v2, v15, Lk2a;->f:Ljava/lang/Object;

    .line 850
    .line 851
    check-cast v2, Lcr8;

    .line 852
    .line 853
    if-eqz v2, :cond_12

    .line 854
    .line 855
    invoke-virtual {v2}, Lcr8;->g()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Ljava/lang/String;

    .line 860
    .line 861
    goto :goto_e

    .line 862
    :cond_12
    const/4 v2, 0x0

    .line 863
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    invoke-static {v1, v3, v2}, Lora;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 867
    .line 868
    .line 869
    const/4 v5, 0x0

    .line 870
    invoke-static {v11, v5}, Lrz3;->i1(Lrz3;Lpc3;)V

    .line 871
    .line 872
    .line 873
    move-object/from16 v1, v16

    .line 874
    .line 875
    iget-boolean v0, v1, Lf2a;->f:Z

    .line 876
    .line 877
    if-nez v0, :cond_2f

    .line 878
    .line 879
    move-object/from16 v12, v34

    .line 880
    .line 881
    invoke-virtual {v11, v12}, Lrz3;->F6(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    return-object v17

    .line 885
    :cond_13
    move-object/from16 v1, v16

    .line 886
    .line 887
    move-object/from16 v12, v34

    .line 888
    .line 889
    move-object/from16 v27, v0

    .line 890
    .line 891
    move-object/from16 v26, v2

    .line 892
    .line 893
    move-wide v9, v6

    .line 894
    :goto_f
    mul-long v9, v9, v18

    .line 895
    .line 896
    :try_start_b
    invoke-virtual {v3}, Ltl0;->d()I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    int-to-long v2, v0

    .line 901
    div-long v30, v9, v2

    .line 902
    .line 903
    const-string v0, "Separar voz"

    .line 904
    .line 905
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    iget-object v2, v4, Lex3;->r:Ljava/lang/String;

    .line 910
    .line 911
    iget-object v3, v4, Lex3;->x:Lk2a;

    .line 912
    .line 913
    iget-object v4, v4, Lex3;->q:Lrz3;

    .line 914
    .line 915
    const-string v5, "mutate"

    .line 916
    .line 917
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 918
    .line 919
    .line 920
    :try_start_c
    iget-object v5, v11, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 921
    .line 922
    invoke-virtual {v11}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    invoke-virtual {v6}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    iget-object v7, v11, Lrz3;->p1:Ljava/lang/String;

    .line 931
    .line 932
    if-nez v7, :cond_14

    .line 933
    .line 934
    const/4 v7, 0x0

    .line 935
    :cond_14
    invoke-virtual {v11}, Lrz3;->Fb()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v8

    .line 939
    invoke-virtual {v5, v6, v0, v7, v8}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    sget-object v5, Lpy9;->a:Lfd0;

    .line 943
    .line 944
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v11}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    new-instance v5, Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 962
    .line 963
    .line 964
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    :cond_15
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v6

    .line 972
    if-eqz v6, :cond_18

    .line 973
    .line 974
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 979
    .line 980
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    instance-of v7, v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 985
    .line 986
    if-eqz v7, :cond_16

    .line 987
    .line 988
    check-cast v6, Lcom/novaeditor/model/LayerContent$Media;

    .line 989
    .line 990
    goto :goto_11

    .line 991
    :catchall_5
    move-exception v0

    .line 992
    goto/16 :goto_1a

    .line 993
    .line 994
    :cond_16
    const/4 v6, 0x0

    .line 995
    :goto_11
    if-eqz v6, :cond_17

    .line 996
    .line 997
    invoke-virtual {v6}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    goto :goto_12

    .line 1002
    :cond_17
    const/4 v6, 0x0

    .line 1003
    :goto_12
    if-eqz v6, :cond_15

    .line 1004
    .line 1005
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    goto :goto_10

    .line 1009
    :cond_18
    invoke-static {v5}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    new-instance v24, Lk2a;

    .line 1014
    .line 1015
    invoke-direct/range {v24 .. v24}, Lk2a;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    const/4 v5, 0x1

    .line 1019
    const/4 v14, 0x0

    .line 1020
    invoke-static {v11, v5, v14, v5}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    invoke-virtual {v11}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v7

    .line 1028
    new-instance v22, Lcx3;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1029
    .line 1030
    move-object/from16 v25, v2

    .line 1031
    .line 1032
    move-object/from16 v28, v3

    .line 1033
    .line 1034
    move-object/from16 v29, v4

    .line 1035
    .line 1036
    move-object/from16 v23, v11

    .line 1037
    .line 1038
    :try_start_d
    invoke-direct/range {v22 .. v31}, Lcx3;-><init>(Lrz3;Lk2a;Ljava/lang/String;Ljava/io/File;Ljava/io/File;Lk2a;Lrz3;J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v3, v22

    .line 1042
    .line 1043
    move-object/from16 v11, v23

    .line 1044
    .line 1045
    move-object/from16 v2, v24

    .line 1046
    .line 1047
    const/4 v10, 0x0

    .line 1048
    :try_start_e
    invoke-virtual {v7, v5, v10, v3}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v11}, Lrz3;->Wa()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v3

    .line 1055
    invoke-virtual {v11}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    invoke-virtual {v5}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v5

    .line 1063
    invoke-virtual {v5}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v7

    .line 1067
    cmp-long v3, v3, v7

    .line 1068
    .line 1069
    if-lez v3, :cond_19

    .line 1070
    .line 1071
    invoke-virtual {v11}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v3

    .line 1079
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v3

    .line 1083
    invoke-virtual {v11, v3, v4}, Lrz3;->Qh(J)V

    .line 1084
    .line 1085
    .line 1086
    :cond_19
    const/4 v14, 0x1

    .line 1087
    invoke-virtual {v11, v14}, Lrz3;->vi(Z)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v11}, Lrz3;->ea()I

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    add-int/2addr v3, v14

    .line 1095
    invoke-virtual {v11, v3}, Lrz3;->Ni(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v11}, Lrz3;->xb()I

    .line 1099
    .line 1100
    .line 1101
    move-result v3

    .line 1102
    add-int/2addr v3, v14

    .line 1103
    invoke-virtual {v11, v3}, Lrz3;->Cj(I)V

    .line 1104
    .line 1105
    .line 1106
    if-eqz v6, :cond_1a

    .line 1107
    .line 1108
    invoke-static {v11, v6}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 1109
    .line 1110
    .line 1111
    :cond_1a
    invoke-virtual {v11}, Lrz3;->Rg()V

    .line 1112
    .line 1113
    .line 1114
    iget-object v3, v11, Lrz3;->t:Lin;

    .line 1115
    .line 1116
    if-eqz v3, :cond_1b

    .line 1117
    .line 1118
    invoke-virtual {v3}, Lin;->b()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    :cond_1b
    invoke-virtual {v11}, Lrz3;->A5()V

    .line 1122
    .line 1123
    .line 1124
    iget-object v3, v2, Lk2a;->f:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1127
    .line 1128
    if-eqz v3, :cond_1c

    .line 1129
    .line 1130
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    if-eqz v3, :cond_1c

    .line 1135
    .line 1136
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1141
    .line 1142
    .line 1143
    move-result v4

    .line 1144
    if-eqz v4, :cond_1c

    .line 1145
    .line 1146
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    check-cast v4, Ljava/lang/String;

    .line 1151
    .line 1152
    invoke-virtual {v11, v4}, Lrz3;->mg(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_13

    .line 1156
    :cond_1c
    iget-object v3, v2, Lk2a;->f:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast v3, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1159
    .line 1160
    if-eqz v3, :cond_1d

    .line 1161
    .line 1162
    invoke-virtual {v3}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    if-eqz v3, :cond_1d

    .line 1167
    .line 1168
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v3

    .line 1172
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    if-eqz v4, :cond_1d

    .line 1177
    .line 1178
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    check-cast v4, Ljava/lang/String;

    .line 1183
    .line 1184
    const/4 v14, 0x1

    .line 1185
    invoke-virtual {v11, v4, v14}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_14

    .line 1189
    :cond_1d
    iget-object v2, v2, Lk2a;->f:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v2, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 1192
    .line 1193
    if-eqz v2, :cond_1e

    .line 1194
    .line 1195
    invoke-virtual {v2}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    if-eqz v2, :cond_1e

    .line 1200
    .line 1201
    invoke-static {v11, v2}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 1202
    .line 1203
    .line 1204
    :cond_1e
    invoke-static {v11}, Lrz3;->D(Lrz3;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v11}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v2}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v2

    .line 1219
    new-instance v3, Ljava/util/ArrayList;

    .line 1220
    .line 1221
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    :cond_1f
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-eqz v4, :cond_22

    .line 1233
    .line 1234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 1239
    .line 1240
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v4

    .line 1244
    instance-of v5, v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1245
    .line 1246
    if-eqz v5, :cond_20

    .line 1247
    .line 1248
    check-cast v4, Lcom/novaeditor/model/LayerContent$Media;

    .line 1249
    .line 1250
    goto :goto_16

    .line 1251
    :cond_20
    const/4 v4, 0x0

    .line 1252
    :goto_16
    if-eqz v4, :cond_21

    .line 1253
    .line 1254
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v4

    .line 1258
    goto :goto_17

    .line 1259
    :cond_21
    const/4 v4, 0x0

    .line 1260
    :goto_17
    if-eqz v4, :cond_1f

    .line 1261
    .line 1262
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    goto :goto_15

    .line 1266
    :cond_22
    invoke-static {v3}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-static {v2, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    move-object v2, v0

    .line 1275
    check-cast v2, Ljava/util/Collection;

    .line 1276
    .line 1277
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    if-nez v2, :cond_23

    .line 1282
    .line 1283
    invoke-virtual {v11}, Lrz3;->fa()Lcom/novaeditor/model/ProjectHolder;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v2

    .line 1287
    sget-object v3, Lgy;->C:Lgy;

    .line 1288
    .line 1289
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    check-cast v2, Lcom/novaeditor/model/Project;

    .line 1294
    .line 1295
    const/4 v5, 0x0

    .line 1296
    invoke-virtual {v11, v2, v5}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v11, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1300
    .line 1301
    .line 1302
    :cond_23
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v11}, Lrz3;->n8()V

    .line 1306
    .line 1307
    .line 1308
    const-string v0, "Pronto: voz e instrumental em duas camadas, a original ficou muda"

    .line 1309
    .line 1310
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    const/4 v14, 0x1

    .line 1315
    invoke-static {v11, v15, v0, v14}, Lrz3;->g1(Lrz3;Lk2a;Ljava/lang/String;Z)V

    .line 1316
    .line 1317
    .line 1318
    iput-boolean v14, v1, Lf2a;->f:Z
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1319
    .line 1320
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lora;

    .line 1321
    .line 1322
    invoke-static {v11}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v2

    .line 1326
    iget-object v3, v15, Lk2a;->f:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v3, Lcr8;

    .line 1329
    .line 1330
    if-eqz v3, :cond_24

    .line 1331
    .line 1332
    invoke-virtual {v3}, Lcr8;->f()Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    check-cast v3, Ljava/lang/Boolean;

    .line 1337
    .line 1338
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v3

    .line 1342
    if-ne v3, v14, :cond_24

    .line 1343
    .line 1344
    const/4 v3, 0x1

    .line 1345
    goto :goto_18

    .line 1346
    :cond_24
    const/4 v3, 0x0

    .line 1347
    :goto_18
    iget-object v4, v15, Lk2a;->f:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v4, Lcr8;

    .line 1350
    .line 1351
    if-eqz v4, :cond_25

    .line 1352
    .line 1353
    invoke-virtual {v4}, Lcr8;->g()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v4

    .line 1357
    check-cast v4, Ljava/lang/String;

    .line 1358
    .line 1359
    goto :goto_19

    .line 1360
    :cond_25
    const/4 v4, 0x0

    .line 1361
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1362
    .line 1363
    .line 1364
    invoke-static {v2, v3, v4}, Lora;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    const/4 v5, 0x0

    .line 1368
    invoke-static {v11, v5}, Lrz3;->i1(Lrz3;Lpc3;)V

    .line 1369
    .line 1370
    .line 1371
    iget-boolean v0, v1, Lf2a;->f:Z

    .line 1372
    .line 1373
    if-nez v0, :cond_2f

    .line 1374
    .line 1375
    invoke-virtual {v11, v12}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    return-object v17

    .line 1379
    :catchall_6
    move-exception v0

    .line 1380
    move-object/from16 v11, v23

    .line 1381
    .line 1382
    :goto_1a
    :try_start_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1383
    .line 1384
    .line 1385
    throw v0

    .line 1386
    :catchall_7
    move-exception v0

    .line 1387
    move-object/from16 v1, v16

    .line 1388
    .line 1389
    :goto_1b
    move-object/from16 v12, v34

    .line 1390
    .line 1391
    goto/16 :goto_21

    .line 1392
    .line 1393
    :catch_5
    move-exception v0

    .line 1394
    move-object/from16 v1, v16

    .line 1395
    .line 1396
    :goto_1c
    move-object/from16 v12, v34

    .line 1397
    .line 1398
    goto/16 :goto_0

    .line 1399
    .line 1400
    :cond_26
    move-object/from16 v1, v16

    .line 1401
    .line 1402
    move-object/from16 v12, v34

    .line 1403
    .line 1404
    const-string v0, "Pouca mem\u00f3ria livre para separar a voz. Feche outros apps e tente de novo."

    .line 1405
    .line 1406
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    const/4 v14, 0x0

    .line 1411
    invoke-virtual {v11, v12, v0, v14}, Lrz3;->x5(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1412
    .line 1413
    .line 1414
    const/4 v14, 0x1

    .line 1415
    iput-boolean v14, v1, Lf2a;->f:Z
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1416
    .line 1417
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lora;

    .line 1418
    .line 1419
    invoke-static {v11}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    iget-object v3, v15, Lk2a;->f:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v3, Lcr8;

    .line 1426
    .line 1427
    if-eqz v3, :cond_27

    .line 1428
    .line 1429
    invoke-virtual {v3}, Lcr8;->f()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    check-cast v3, Ljava/lang/Boolean;

    .line 1434
    .line 1435
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1436
    .line 1437
    .line 1438
    move-result v3

    .line 1439
    if-ne v3, v14, :cond_27

    .line 1440
    .line 1441
    const/4 v3, 0x1

    .line 1442
    goto :goto_1d

    .line 1443
    :cond_27
    const/4 v3, 0x0

    .line 1444
    :goto_1d
    iget-object v4, v15, Lk2a;->f:Ljava/lang/Object;

    .line 1445
    .line 1446
    check-cast v4, Lcr8;

    .line 1447
    .line 1448
    if-eqz v4, :cond_28

    .line 1449
    .line 1450
    invoke-virtual {v4}, Lcr8;->g()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    check-cast v4, Ljava/lang/String;

    .line 1455
    .line 1456
    goto :goto_1e

    .line 1457
    :cond_28
    const/4 v4, 0x0

    .line 1458
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v2, v3, v4}, Lora;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    const/4 v5, 0x0

    .line 1465
    invoke-static {v11, v5}, Lrz3;->i1(Lrz3;Lpc3;)V

    .line 1466
    .line 1467
    .line 1468
    iget-boolean v0, v1, Lf2a;->f:Z

    .line 1469
    .line 1470
    if-nez v0, :cond_2f

    .line 1471
    .line 1472
    invoke-virtual {v11, v12}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    return-object v17

    .line 1476
    :catch_6
    move-exception v0

    .line 1477
    move-object/from16 v1, v16

    .line 1478
    .line 1479
    goto :goto_1c

    .line 1480
    :cond_29
    move-object/from16 v1, v16

    .line 1481
    .line 1482
    move-object/from16 v12, v34

    .line 1483
    .line 1484
    :try_start_11
    instance-of v0, v0, Lak7;

    .line 1485
    .line 1486
    if-eqz v0, :cond_2c

    .line 1487
    .line 1488
    const-string v0, "N\u00e3o consegui baixar o modelo de separa\u00e7\u00e3o. Confira a internet e tente de novo."

    .line 1489
    .line 1490
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    const/4 v14, 0x0

    .line 1495
    invoke-static {v11, v15, v0, v14}, Lrz3;->g1(Lrz3;Lk2a;Ljava/lang/String;Z)V

    .line 1496
    .line 1497
    .line 1498
    const/4 v14, 0x1

    .line 1499
    iput-boolean v14, v1, Lf2a;->f:Z
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1500
    .line 1501
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lora;

    .line 1502
    .line 1503
    invoke-static {v11}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    iget-object v3, v15, Lk2a;->f:Ljava/lang/Object;

    .line 1508
    .line 1509
    check-cast v3, Lcr8;

    .line 1510
    .line 1511
    if-eqz v3, :cond_2a

    .line 1512
    .line 1513
    invoke-virtual {v3}, Lcr8;->f()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v3

    .line 1517
    check-cast v3, Ljava/lang/Boolean;

    .line 1518
    .line 1519
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v3

    .line 1523
    if-ne v3, v14, :cond_2a

    .line 1524
    .line 1525
    const/4 v3, 0x1

    .line 1526
    goto :goto_1f

    .line 1527
    :cond_2a
    const/4 v3, 0x0

    .line 1528
    :goto_1f
    iget-object v4, v15, Lk2a;->f:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v4, Lcr8;

    .line 1531
    .line 1532
    if-eqz v4, :cond_2b

    .line 1533
    .line 1534
    invoke-virtual {v4}, Lcr8;->g()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    check-cast v4, Ljava/lang/String;

    .line 1539
    .line 1540
    goto :goto_20

    .line 1541
    :cond_2b
    const/4 v4, 0x0

    .line 1542
    :goto_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v2, v3, v4}, Lora;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    const/4 v5, 0x0

    .line 1549
    invoke-static {v11, v5}, Lrz3;->i1(Lrz3;Lpc3;)V

    .line 1550
    .line 1551
    .line 1552
    iget-boolean v0, v1, Lf2a;->f:Z

    .line 1553
    .line 1554
    if-nez v0, :cond_2f

    .line 1555
    .line 1556
    invoke-virtual {v11, v12}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    return-object v17

    .line 1560
    :cond_2c
    :try_start_12
    new-instance v0, Lhv1;

    .line 1561
    .line 1562
    invoke-direct {v0}, Lhv1;-><init>()V

    .line 1563
    .line 1564
    .line 1565
    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 1566
    :catchall_8
    move-exception v0

    .line 1567
    move-object/from16 v1, v33

    .line 1568
    .line 1569
    goto/16 :goto_1b

    .line 1570
    .line 1571
    :catch_7
    move-exception v0

    .line 1572
    move-object/from16 v1, v33

    .line 1573
    .line 1574
    goto/16 :goto_1c

    .line 1575
    .line 1576
    :goto_21
    :try_start_13
    const-string v2, "SepararVoz"

    .line 1577
    .line 1578
    const-string v3, "falhou"

    .line 1579
    .line 1580
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1581
    .line 1582
    .line 1583
    const-string v0, "A separa\u00e7\u00e3o falhou neste aparelho"

    .line 1584
    .line 1585
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 1589
    const/4 v14, 0x0

    .line 1590
    :try_start_14
    invoke-static {v11, v15, v0, v14}, Lrz3;->g1(Lrz3;Lk2a;Ljava/lang/String;Z)V

    .line 1591
    .line 1592
    .line 1593
    const/4 v2, 0x1

    .line 1594
    iput-boolean v2, v1, Lf2a;->f:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1595
    .line 1596
    sget-object v0, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lora;

    .line 1597
    .line 1598
    invoke-static {v11}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    iget-object v4, v15, Lk2a;->f:Ljava/lang/Object;

    .line 1603
    .line 1604
    check-cast v4, Lcr8;

    .line 1605
    .line 1606
    if-eqz v4, :cond_2d

    .line 1607
    .line 1608
    invoke-virtual {v4}, Lcr8;->f()Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v4

    .line 1612
    check-cast v4, Ljava/lang/Boolean;

    .line 1613
    .line 1614
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v4

    .line 1618
    if-ne v4, v2, :cond_2d

    .line 1619
    .line 1620
    const/4 v14, 0x1

    .line 1621
    :cond_2d
    iget-object v2, v15, Lk2a;->f:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v2, Lcr8;

    .line 1624
    .line 1625
    if-eqz v2, :cond_2e

    .line 1626
    .line 1627
    invoke-virtual {v2}, Lcr8;->g()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v2

    .line 1631
    check-cast v2, Ljava/lang/String;

    .line 1632
    .line 1633
    goto :goto_22

    .line 1634
    :cond_2e
    const/4 v2, 0x0

    .line 1635
    :goto_22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v3, v14, v2}, Lora;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 1639
    .line 1640
    .line 1641
    const/4 v5, 0x0

    .line 1642
    invoke-static {v11, v5}, Lrz3;->i1(Lrz3;Lpc3;)V

    .line 1643
    .line 1644
    .line 1645
    iget-boolean v0, v1, Lf2a;->f:Z

    .line 1646
    .line 1647
    if-nez v0, :cond_2f

    .line 1648
    .line 1649
    invoke-virtual {v11, v12}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    :cond_2f
    return-object v17

    .line 1653
    :catchall_9
    move-exception v0

    .line 1654
    goto :goto_24

    .line 1655
    :catchall_a
    move-exception v0

    .line 1656
    const/4 v14, 0x0

    .line 1657
    goto :goto_24

    .line 1658
    :goto_23
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1659
    :goto_24
    sget-object v2, Lcom/novaeditor/separacao/ServicoDaSeparacao;->Companion:Lora;

    .line 1660
    .line 1661
    invoke-static {v11}, Lrz3;->r0(Lrz3;)Landroid/content/Context;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    iget-object v4, v15, Lk2a;->f:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v4, Lcr8;

    .line 1668
    .line 1669
    if-eqz v4, :cond_30

    .line 1670
    .line 1671
    invoke-virtual {v4}, Lcr8;->f()Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v4

    .line 1675
    check-cast v4, Ljava/lang/Boolean;

    .line 1676
    .line 1677
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v4

    .line 1681
    const/4 v5, 0x1

    .line 1682
    if-ne v4, v5, :cond_30

    .line 1683
    .line 1684
    move v14, v5

    .line 1685
    :cond_30
    iget-object v4, v15, Lk2a;->f:Ljava/lang/Object;

    .line 1686
    .line 1687
    check-cast v4, Lcr8;

    .line 1688
    .line 1689
    if-eqz v4, :cond_31

    .line 1690
    .line 1691
    invoke-virtual {v4}, Lcr8;->g()Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v4

    .line 1695
    check-cast v4, Ljava/lang/String;

    .line 1696
    .line 1697
    goto :goto_25

    .line 1698
    :cond_31
    const/4 v4, 0x0

    .line 1699
    :goto_25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    invoke-static {v3, v14, v4}, Lora;->d(Landroid/content/Context;ZLjava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    const/4 v5, 0x0

    .line 1706
    invoke-static {v11, v5}, Lrz3;->i1(Lrz3;Lpc3;)V

    .line 1707
    .line 1708
    .line 1709
    iget-boolean v1, v1, Lf2a;->f:Z

    .line 1710
    .line 1711
    if-nez v1, :cond_32

    .line 1712
    .line 1713
    invoke-virtual {v11, v12}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    :cond_32
    throw v0
.end method
