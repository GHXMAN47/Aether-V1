.class public final Lcr3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Ll38;Ljava/util/List;Le48;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcr3;->f:I

    .line 25
    iput-object p1, p0, Lcr3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lcr3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcr3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lcr3;->m:Ljava/lang/Object;

    iput-object p5, p0, Lcr3;->n:Ljava/lang/Object;

    iput-object p6, p0, Lcr3;->i:Ljava/lang/String;

    iput-object p7, p0, Lcr3;->o:Ljava/lang/Object;

    iput-object p8, p0, Lcr3;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lrz3;Lyh7;Ljava/lang/String;Ljava/lang/String;Lh93;Lk2a;Ljava/lang/String;Ljava/lang/String;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcr3;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lcr3;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcr3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcr3;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcr3;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lcr3;->o:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lcr3;->p:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lcr3;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lcr3;->n:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lh5b;-><init>(ILk82;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcr3;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lcr3;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lcr3;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lcr3;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lcr3;->m:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lcr3;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lcr3;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lcr3;->j:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v9, Lcr3;

    .line 23
    .line 24
    move-object v10, v8

    .line 25
    check-cast v10, Ljava/io/File;

    .line 26
    .line 27
    move-object v11, v7

    .line 28
    check-cast v11, Ll38;

    .line 29
    .line 30
    move-object v12, v6

    .line 31
    check-cast v12, Ljava/util/List;

    .line 32
    .line 33
    move-object v13, v5

    .line 34
    check-cast v13, Le48;

    .line 35
    .line 36
    move-object v14, v4

    .line 37
    check-cast v14, Lcom/novaeditor/model/Project;

    .line 38
    .line 39
    move-object/from16 v16, v3

    .line 40
    .line 41
    check-cast v16, Ljava/util/Map;

    .line 42
    .line 43
    move-object/from16 v17, v2

    .line 44
    .line 45
    check-cast v17, Ljava/util/Map;

    .line 46
    .line 47
    iget-object v15, v0, Lcr3;->i:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v18, p2

    .line 50
    .line 51
    invoke-direct/range {v9 .. v18}, Lcr3;-><init>(Ljava/io/File;Ll38;Ljava/util/List;Le48;Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lk82;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :pswitch_0
    new-instance v10, Lcr3;

    .line 56
    .line 57
    move-object v11, v8

    .line 58
    check-cast v11, Lrz3;

    .line 59
    .line 60
    move-object v12, v7

    .line 61
    check-cast v12, Lyh7;

    .line 62
    .line 63
    move-object v14, v6

    .line 64
    check-cast v14, Ljava/lang/String;

    .line 65
    .line 66
    move-object v15, v3

    .line 67
    check-cast v15, Lh93;

    .line 68
    .line 69
    move-object/from16 v16, v2

    .line 70
    .line 71
    check-cast v16, Lk2a;

    .line 72
    .line 73
    move-object/from16 v17, v5

    .line 74
    .line 75
    check-cast v17, Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v18, v4

    .line 78
    .line 79
    check-cast v18, Ljava/lang/String;

    .line 80
    .line 81
    iget-object v13, v0, Lcr3;->i:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v19, p2

    .line 84
    .line 85
    invoke-direct/range {v10 .. v19}, Lcr3;-><init>(Lrz3;Lyh7;Ljava/lang/String;Ljava/lang/String;Lh93;Lk2a;Ljava/lang/String;Ljava/lang/String;Lk82;)V

    .line 86
    .line 87
    .line 88
    return-object v10

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcr3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcr3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcr3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcr3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcr3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcr3;->f:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcr3;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v11, v1

    .line 15
    check-cast v11, Le48;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    iget-object v9, v0, Lcr3;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v9, Ljava/io/File;

    .line 25
    .line 26
    const-string v10, "projeto.nova"

    .line 27
    .line 28
    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 32
    .line 33
    .line 34
    sget-object v1, Lpc8;->a:Lmb6;

    .line 35
    .line 36
    new-instance v1, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v1, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v9, v0, Lcr3;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v9, Ll38;

    .line 44
    .line 45
    iget-object v10, v0, Lcr3;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v10, Ljava/util/List;

    .line 48
    .line 49
    iget-object v12, v9, Ll38;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v9, v9, Ll38;->d:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_0

    .line 61
    .line 62
    move-object v5, v12

    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_0
    new-instance v13, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    if-eqz v15, :cond_1

    .line 81
    .line 82
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    check-cast v15, Lmh7;

    .line 87
    .line 88
    iget-object v15, v15, Lmh7;->a:Llc0;

    .line 89
    .line 90
    iget-object v15, v15, Llc0;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-eqz v15, :cond_3

    .line 114
    .line 115
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    move-object/from16 v5, v16

    .line 128
    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v13, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v14, v5, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const/16 v17, 0x0

    .line 150
    .line 151
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_4

    .line 156
    .line 157
    :goto_2
    move-object v5, v12

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_5

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    sget-object v5, Lha6;->d:Lga6;

    .line 170
    .line 171
    invoke-virtual {v5, v12}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {v5, v14}, Llzb;->a(Lza6;Ljava/util/Map;)Lza6;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    goto :goto_2

    .line 184
    :goto_3
    iget-object v9, v11, Le48;->c:Ltr9;

    .line 185
    .line 186
    iget-object v12, v0, Lcr3;->n:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v12, Lcom/novaeditor/model/Project;

    .line 189
    .line 190
    iget-object v13, v0, Lcr3;->i:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v13}, Ltr9;->r(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lc97;

    .line 196
    .line 197
    .line 198
    move-result-object v18

    .line 199
    invoke-static {v10, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v4}, Lia7;->b0(I)I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/16 v9, 0x10

    .line 208
    .line 209
    if-ge v4, v9, :cond_6

    .line 210
    .line 211
    move v4, v9

    .line 212
    :cond_6
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_7

    .line 226
    .line 227
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    check-cast v12, Lmh7;

    .line 232
    .line 233
    iget-object v13, v12, Lmh7;->a:Llc0;

    .line 234
    .line 235
    iget-object v13, v13, Llc0;->a:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v12, v12, Lmh7;->c:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v9, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    iget-object v4, v0, Lcr3;->p:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v4, Ljava/util/Map;

    .line 246
    .line 247
    new-instance v12, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-eqz v13, :cond_a

    .line 261
    .line 262
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    check-cast v13, Lmh7;

    .line 267
    .line 268
    iget-object v14, v13, Lmh7;->a:Llc0;

    .line 269
    .line 270
    iget-object v14, v14, Llc0;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    check-cast v14, Lxi2;

    .line 277
    .line 278
    if-eqz v14, :cond_8

    .line 279
    .line 280
    iget-object v13, v13, Lmh7;->a:Llc0;

    .line 281
    .line 282
    iget-object v13, v13, Llc0;->a:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v19, Llc8;

    .line 285
    .line 286
    move-object/from16 p1, v9

    .line 287
    .line 288
    const/16 v26, 0x0

    .line 289
    .line 290
    iget-wide v8, v14, Lxi2;->b:J

    .line 291
    .line 292
    move-object v15, v4

    .line 293
    iget-wide v3, v14, Lxi2;->c:J

    .line 294
    .line 295
    move-wide/from16 v20, v8

    .line 296
    .line 297
    iget-wide v7, v14, Lxi2;->d:J

    .line 298
    .line 299
    move-wide/from16 v22, v3

    .line 300
    .line 301
    move-wide/from16 v24, v7

    .line 302
    .line 303
    invoke-direct/range {v19 .. v25}, Llc8;-><init>(JJJ)V

    .line 304
    .line 305
    .line 306
    move-object/from16 v3, v19

    .line 307
    .line 308
    new-instance v4, Lcr8;

    .line 309
    .line 310
    invoke-direct {v4, v13, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_8
    move-object v15, v4

    .line 315
    move-object/from16 p1, v9

    .line 316
    .line 317
    const/16 v26, 0x0

    .line 318
    .line 319
    move-object/from16 v4, v17

    .line 320
    .line 321
    :goto_6
    if-eqz v4, :cond_9

    .line 322
    .line 323
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :cond_9
    move-object/from16 v9, p1

    .line 327
    .line 328
    move-object v4, v15

    .line 329
    goto :goto_5

    .line 330
    :cond_a
    move-object/from16 p1, v9

    .line 331
    .line 332
    const/16 v26, 0x0

    .line 333
    .line 334
    invoke-static {v12}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    iget-object v0, v0, Lcr3;->o:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Ljava/util/Map;

    .line 341
    .line 342
    new-instance v9, Lsf3;

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x19

    .line 346
    .line 347
    const/4 v10, 0x1

    .line 348
    const-class v12, Le48;

    .line 349
    .line 350
    const-string v13, "abrir"

    .line 351
    .line 352
    const-string v14, "abrir(Lcom/novaeditor/persistence/ArquivosDoProjeto$Referencia;)Ljava/io/InputStream;"

    .line 353
    .line 354
    move-object/from16 v4, p1

    .line 355
    .line 356
    invoke-direct/range {v9 .. v16}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    sget-object v8, Lha6;->d:Lga6;

    .line 371
    .line 372
    invoke-virtual {v8, v5}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    invoke-static {v7, v8}, Lskc;->F(Ljava/util/LinkedHashMap;Lza6;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    check-cast v7, Ljava/lang/Iterable;

    .line 387
    .line 388
    invoke-static {v7}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    new-instance v8, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-static {v8}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    new-instance v10, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    new-instance v11, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    move/from16 v13, v26

    .line 416
    .line 417
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    if-eqz v14, :cond_12

    .line 422
    .line 423
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    add-int/lit8 v15, v13, 0x1

    .line 428
    .line 429
    if-ltz v13, :cond_11

    .line 430
    .line 431
    check-cast v14, Llc0;

    .line 432
    .line 433
    iget-object v13, v14, Llc0;->c:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v6, v14, Llc0;->a:Ljava/lang/String;

    .line 436
    .line 437
    move-object/from16 p0, v0

    .line 438
    .line 439
    new-instance v0, Lu2a;

    .line 440
    .line 441
    move-object/from16 p1, v1

    .line 442
    .line 443
    const-string v1, "%([0-9A-Fa-f]{2})"

    .line 444
    .line 445
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const/16 v1, 0x3f

    .line 449
    .line 450
    invoke-static {v13, v1}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    new-instance v13, Lq30;

    .line 455
    .line 456
    move-object/from16 v19, v2

    .line 457
    .line 458
    const/16 v2, 0x1c

    .line 459
    .line 460
    invoke-direct {v13, v2}, Lq30;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v1, v13}, Lu2a;->j(Ljava/lang/CharSequence;Ly95;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const/16 v1, 0x5c

    .line 468
    .line 469
    const/16 v2, 0x2f

    .line 470
    .line 471
    invoke-static {v0, v1, v2}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    const/4 v1, 0x1

    .line 476
    new-array v13, v1, [C

    .line 477
    .line 478
    aput-char v2, v13, v26

    .line 479
    .line 480
    invoke-static {v0, v13}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v0, v2, v0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    const-string v1, "[^A-Za-z0-9._-]"

    .line 489
    .line 490
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    const-string v2, "_"

    .line 498
    .line 499
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    const/16 v1, 0x3c

    .line 511
    .line 512
    invoke-static {v1, v0}, Lx2b;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-eqz v2, :cond_b

    .line 525
    .line 526
    const-string v0, "arquivo"

    .line 527
    .line 528
    :cond_b
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const/4 v1, 0x2

    .line 533
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    const-string v1, "%04d-%s"

    .line 538
    .line 539
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Ljava/lang/String;

    .line 548
    .line 549
    if-eqz v1, :cond_e

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    const/16 v13, 0x40

    .line 556
    .line 557
    if-ne v2, v13, :cond_e

    .line 558
    .line 559
    move/from16 v2, v26

    .line 560
    .line 561
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    if-ge v2, v13, :cond_d

    .line 566
    .line 567
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    move-object/from16 v20, v1

    .line 572
    .line 573
    const/16 v1, 0x30

    .line 574
    .line 575
    if-gt v1, v13, :cond_c

    .line 576
    .line 577
    const/16 v1, 0x3a

    .line 578
    .line 579
    if-ge v13, v1, :cond_c

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_c
    const/16 v1, 0x61

    .line 583
    .line 584
    if-gt v1, v13, :cond_e

    .line 585
    .line 586
    const/16 v1, 0x67

    .line 587
    .line 588
    if-ge v13, v1, :cond_e

    .line 589
    .line 590
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 591
    .line 592
    move-object/from16 v1, v20

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_d
    move-object/from16 v20, v1

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_e
    move-object/from16 v1, v17

    .line 599
    .line 600
    :goto_a
    if-eqz v1, :cond_f

    .line 601
    .line 602
    new-instance v2, Lnc8;

    .line 603
    .line 604
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    check-cast v13, Llc8;

    .line 609
    .line 610
    invoke-direct {v2, v6, v1, v0, v13}, Lnc8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llc8;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-object/from16 v1, v17

    .line 617
    .line 618
    goto :goto_b

    .line 619
    :cond_f
    new-instance v1, Lae8;

    .line 620
    .line 621
    new-instance v2, Lyx7;

    .line 622
    .line 623
    const/16 v13, 0x8

    .line 624
    .line 625
    invoke-direct {v2, v9, v14, v8, v13}, Lyx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 626
    .line 627
    .line 628
    invoke-direct {v1, v6, v0, v2}, Lae8;-><init>(Ljava/lang/String;Ljava/lang/String;Ln95;)V

    .line 629
    .line 630
    .line 631
    :goto_b
    if-eqz v1, :cond_10

    .line 632
    .line 633
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    :cond_10
    move-object/from16 v0, p0

    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    move v13, v15

    .line 641
    move-object/from16 v2, v19

    .line 642
    .line 643
    goto/16 :goto_7

    .line 644
    .line 645
    :cond_11
    invoke-static {}, Le;->v0()V

    .line 646
    .line 647
    .line 648
    throw v17

    .line 649
    :cond_12
    move-object/from16 p0, v0

    .line 650
    .line 651
    move-object/from16 p1, v1

    .line 652
    .line 653
    move-object/from16 v19, v2

    .line 654
    .line 655
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 656
    .line 657
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    if-nez v1, :cond_13

    .line 665
    .line 666
    sget-object v1, Lpc8;->a:Lmb6;

    .line 667
    .line 668
    sget-object v2, Lnc8;->Companion:Lcom/novaeditor/export/PacoteDaNuvem$Externa$Companion;

    .line 669
    .line 670
    invoke-virtual {v2}, Lcom/novaeditor/export/PacoteDaNuvem$Externa$Companion;->serializer()Lue6;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-static {v2}, Lsv;->p(Lue6;)Lgd0;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v1, v2, v10}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 683
    .line 684
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    const-string v2, "nuvem-midias.json"

    .line 692
    .line 693
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    :cond_13
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v2

    .line 708
    if-eqz v2, :cond_15

    .line 709
    .line 710
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    check-cast v2, Ljava/util/Map$Entry;

    .line 715
    .line 716
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    check-cast v3, Ljava/lang/String;

    .line 721
    .line 722
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    check-cast v2, [B

    .line 727
    .line 728
    const-string v4, "nuvem-efeitos/"

    .line 729
    .line 730
    move/from16 v6, v26

    .line 731
    .line 732
    invoke-static {v3, v4, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_14

    .line 737
    .line 738
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    :cond_14
    const/16 v26, 0x0

    .line 742
    .line 743
    goto :goto_c

    .line 744
    :cond_15
    sget-object v1, Lee8;->a:Lee8;

    .line 745
    .line 746
    const/4 v15, 0x0

    .line 747
    move-object/from16 v14, v18

    .line 748
    .line 749
    const/16 v18, 0x8

    .line 750
    .line 751
    move-object/from16 v12, p1

    .line 752
    .line 753
    move-object/from16 v17, v0

    .line 754
    .line 755
    move-object v13, v5

    .line 756
    move-object/from16 v16, v11

    .line 757
    .line 758
    invoke-static/range {v12 .. v18}, Lee8;->f(Ljava/io/File;Ljava/lang/String;Lc97;[BLjava/util/ArrayList;Ljava/util/LinkedHashMap;I)Ljava/io/Serializable;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    instance-of v1, v0, Ld9a;

    .line 763
    .line 764
    if-nez v1, :cond_16

    .line 765
    .line 766
    check-cast v0, Ljava/io/File;

    .line 767
    .line 768
    new-instance v1, Loc8;

    .line 769
    .line 770
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 771
    .line 772
    .line 773
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 774
    .line 775
    .line 776
    invoke-static {v8}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-direct {v1, v0, v10, v2}, Loc8;-><init>(Ljava/io/File;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 781
    .line 782
    .line 783
    move-object v0, v1

    .line 784
    :cond_16
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    if-nez v1, :cond_17

    .line 789
    .line 790
    return-object v0

    .line 791
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    if-nez v0, :cond_18

    .line 796
    .line 797
    move-object/from16 v2, v19

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_18
    move-object v2, v0

    .line 801
    :goto_d
    const-string v0, "ENOSPC"

    .line 802
    .line 803
    const/4 v6, 0x0

    .line 804
    invoke-static {v2, v0, v6}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    const/16 v3, 0xe

    .line 809
    .line 810
    if-nez v0, :cond_1a

    .line 811
    .line 812
    const-string v0, "No space left"

    .line 813
    .line 814
    invoke-static {v2, v0, v6}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-eqz v0, :cond_19

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_19
    new-instance v0, Ld38;

    .line 822
    .line 823
    const-string v2, "N\u00e3o consegui preparar o projeto para a nuvem."

    .line 824
    .line 825
    sget-object v4, Lkxb;->a:Lkxb;

    .line 826
    .line 827
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    const-string v4, "pack_failed"

    .line 832
    .line 833
    invoke-direct {v0, v2, v1, v4, v3}, Ld38;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 834
    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_1a
    :goto_e
    new-instance v0, Ld38;

    .line 838
    .line 839
    const-string v2, "Falta espa\u00e7o no celular para preparar o projeto. Libere espa\u00e7o e tente de novo."

    .line 840
    .line 841
    sget-object v4, Lkxb;->a:Lkxb;

    .line 842
    .line 843
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    const-string v4, "no_space"

    .line 848
    .line 849
    invoke-direct {v0, v2, v1, v4, v3}, Ld38;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 850
    .line 851
    .line 852
    :goto_f
    throw v0

    .line 853
    :pswitch_0
    move-object/from16 v19, v2

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    sget-object v1, Ly2c;->a:Ly2c;

    .line 858
    .line 859
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iget-object v2, v0, Lcr3;->j:Ljava/lang/Object;

    .line 863
    .line 864
    move-object v5, v2

    .line 865
    check-cast v5, Lrz3;

    .line 866
    .line 867
    sget-object v2, Lkxb;->a:Lkxb;

    .line 868
    .line 869
    const-string v3, "Preparando a colabora\u00e7\u00e3o"

    .line 870
    .line 871
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v7

    .line 875
    const-string v3, "Lendo as m\u00eddias do projeto"

    .line 876
    .line 877
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v8

    .line 881
    const/4 v10, 0x0

    .line 882
    const/16 v11, 0x18

    .line 883
    .line 884
    const-string v6, "colab-preparar"

    .line 885
    .line 886
    const/4 v9, 0x0

    .line 887
    invoke-static/range {v5 .. v11}, Lrz3;->eh(Lrz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;I)V

    .line 888
    .line 889
    .line 890
    iget-object v2, v0, Lcr3;->k:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Lyh7;

    .line 893
    .line 894
    sget-object v3, Lkc1;->a:Lmb6;

    .line 895
    .line 896
    iget-object v3, v0, Lcr3;->j:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v3, Lrz3;

    .line 899
    .line 900
    iget-object v3, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 901
    .line 902
    invoke-virtual {v3}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-static {v3}, Lkc1;->d(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    iget-object v5, v0, Lcr3;->j:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v5, Lrz3;

    .line 913
    .line 914
    sget-object v7, Lyh7;->p:Lu2a;

    .line 915
    .line 916
    invoke-static {v7, v3}, Lu2a;->f(Lu2a;Ljava/lang/CharSequence;)Lkc5;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    new-instance v7, Lfg7;

    .line 921
    .line 922
    const/4 v8, 0x5

    .line 923
    invoke-direct {v7, v8}, Lfg7;-><init>(I)V

    .line 924
    .line 925
    .line 926
    new-instance v8, Lpz2;

    .line 927
    .line 928
    invoke-direct {v8, v3, v7}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v8}, Lsqa;->J(Lqqa;)Ljava/util/Set;

    .line 932
    .line 933
    .line 934
    move-result-object v3

    .line 935
    check-cast v3, Ljava/lang/Iterable;

    .line 936
    .line 937
    new-instance v7, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    :cond_1b
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    if-eqz v8, :cond_1c

    .line 951
    .line 952
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v8

    .line 956
    move-object v9, v8

    .line 957
    check-cast v9, Ljava/lang/String;

    .line 958
    .line 959
    iget-object v10, v2, Lyh7;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 960
    .line 961
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v9

    .line 965
    if-nez v9, :cond_1b

    .line 966
    .line 967
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    goto :goto_10

    .line 971
    :cond_1c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    const/4 v8, 0x0

    .line 976
    const/4 v9, 0x0

    .line 977
    :goto_11
    const-string v10, "M\u00eddia {0} de {1}"

    .line 978
    .line 979
    if-ge v9, v3, :cond_1f

    .line 980
    .line 981
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v11

    .line 985
    add-int/lit8 v9, v9, 0x1

    .line 986
    .line 987
    add-int/lit8 v12, v8, 0x1

    .line 988
    .line 989
    if-ltz v8, :cond_1e

    .line 990
    .line 991
    check-cast v11, Ljava/lang/String;

    .line 992
    .line 993
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v13

    .line 997
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v14

    .line 1001
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v15

    .line 1005
    if-lez v14, :cond_1d

    .line 1006
    .line 1007
    filled-new-array {v13, v15}, [Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v13

    .line 1011
    invoke-static {v10, v13}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    int-to-float v8, v8

    .line 1016
    int-to-float v13, v14

    .line 1017
    div-float/2addr v8, v13

    .line 1018
    invoke-virtual {v5, v6, v10, v8}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1019
    .line 1020
    .line 1021
    :cond_1d
    invoke-virtual {v2, v11}, Lyh7;->e(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    move v8, v12

    .line 1025
    goto :goto_11

    .line 1026
    :cond_1e
    invoke-static {}, Le;->v0()V

    .line 1027
    .line 1028
    .line 1029
    throw v17

    .line 1030
    :cond_1f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v3

    .line 1038
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1039
    .line 1040
    .line 1041
    move-result v7

    .line 1042
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    if-lez v7, :cond_20

    .line 1047
    .line 1048
    filled-new-array {v3, v8}, [Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    invoke-static {v10, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    int-to-float v2, v2

    .line 1057
    int-to-float v7, v7

    .line 1058
    div-float/2addr v2, v7

    .line 1059
    invoke-virtual {v5, v6, v3, v2}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1060
    .line 1061
    .line 1062
    :cond_20
    iget-object v2, v0, Lcr3;->j:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v2, Lrz3;

    .line 1065
    .line 1066
    invoke-virtual {v2, v6}, Lrz3;->F6(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    new-instance v2, Lscc;

    .line 1070
    .line 1071
    iget-object v3, v0, Lcr3;->i:Ljava/lang/String;

    .line 1072
    .line 1073
    iget-object v5, v0, Lcr3;->l:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v5, Ljava/lang/String;

    .line 1076
    .line 1077
    iget-object v6, v0, Lcr3;->o:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v6, Lh93;

    .line 1080
    .line 1081
    iget-object v7, v0, Lcr3;->j:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v7, Lrz3;

    .line 1084
    .line 1085
    iget-object v8, v0, Lcr3;->k:Ljava/lang/Object;

    .line 1086
    .line 1087
    check-cast v8, Lyh7;

    .line 1088
    .line 1089
    new-instance v9, Lh83;

    .line 1090
    .line 1091
    const/16 v13, 0x8

    .line 1092
    .line 1093
    invoke-direct {v9, v13, v7, v8}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-direct {v2, v3, v5, v6, v9}, Lscc;-><init>(Ljava/lang/String;Ljava/lang/String;Lh93;Lh83;)V

    .line 1097
    .line 1098
    .line 1099
    iget-object v3, v0, Lcr3;->p:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v3, Lk2a;

    .line 1102
    .line 1103
    iput-object v2, v3, Lk2a;->f:Ljava/lang/Object;

    .line 1104
    .line 1105
    iget-object v3, v0, Lcr3;->m:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v3, Ljava/lang/String;

    .line 1108
    .line 1109
    iput-object v3, v2, Lscc;->u:Ljava/lang/String;

    .line 1110
    .line 1111
    iget-object v3, v0, Lcr3;->j:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v3, Lrz3;

    .line 1114
    .line 1115
    new-instance v5, Lg93;

    .line 1116
    .line 1117
    const/16 v6, 0x1b

    .line 1118
    .line 1119
    invoke-direct {v5, v6, v3}, Lg93;-><init>(ILrz3;)V

    .line 1120
    .line 1121
    .line 1122
    iput-object v5, v2, Lscc;->v:Lg93;

    .line 1123
    .line 1124
    iget-object v3, v0, Lcr3;->j:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v3, Lrz3;

    .line 1127
    .line 1128
    invoke-virtual {v3}, Lrz3;->Bb()Lzfa;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    iget-object v5, v0, Lcr3;->j:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v5, Lrz3;

    .line 1135
    .line 1136
    new-instance v7, Ls93;

    .line 1137
    .line 1138
    const/16 v8, 0x19

    .line 1139
    .line 1140
    invoke-direct {v7, v8, v5}, Ls93;-><init>(ILrz3;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    iget-object v5, v3, Lzfa;->k:Lgu8;

    .line 1147
    .line 1148
    move-object/from16 v8, v17

    .line 1149
    .line 1150
    invoke-virtual {v5, v8}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v5, Lx84;->f:Lx84;

    .line 1154
    .line 1155
    iget-object v9, v3, Lzfa;->l:Lgu8;

    .line 1156
    .line 1157
    invoke-virtual {v9, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    iput-object v8, v3, Lzfa;->m:Ljava/lang/String;

    .line 1161
    .line 1162
    new-instance v5, Lvfa;

    .line 1163
    .line 1164
    const/4 v9, 0x0

    .line 1165
    invoke-direct {v5, v3, v9}, Lvfa;-><init>(Lzfa;I)V

    .line 1166
    .line 1167
    .line 1168
    iput-object v5, v2, Lscc;->w:Lvfa;

    .line 1169
    .line 1170
    new-instance v5, Lfy8;

    .line 1171
    .line 1172
    const/16 v10, 0x12

    .line 1173
    .line 1174
    invoke-direct {v5, v10, v3, v7}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    iput-object v5, v2, Lscc;->x:Lfy8;

    .line 1178
    .line 1179
    new-instance v5, Lvfa;

    .line 1180
    .line 1181
    const/4 v7, 0x1

    .line 1182
    invoke-direct {v5, v3, v7}, Lvfa;-><init>(Lzfa;I)V

    .line 1183
    .line 1184
    .line 1185
    iput-object v5, v2, Lscc;->y:Lvfa;

    .line 1186
    .line 1187
    iput-object v2, v3, Lzfa;->n:Lscc;

    .line 1188
    .line 1189
    iget-object v3, v0, Lcr3;->j:Ljava/lang/Object;

    .line 1190
    .line 1191
    check-cast v3, Lrz3;

    .line 1192
    .line 1193
    new-instance v5, Ls93;

    .line 1194
    .line 1195
    const/16 v7, 0x1a

    .line 1196
    .line 1197
    invoke-direct {v5, v7, v3}, Ls93;-><init>(ILrz3;)V

    .line 1198
    .line 1199
    .line 1200
    iput-object v5, v2, Lscc;->z:Ls93;

    .line 1201
    .line 1202
    iget-object v3, v0, Lcr3;->j:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v3, Lrz3;

    .line 1205
    .line 1206
    new-instance v5, Lg93;

    .line 1207
    .line 1208
    const/16 v7, 0x1c

    .line 1209
    .line 1210
    invoke-direct {v5, v7, v3}, Lg93;-><init>(ILrz3;)V

    .line 1211
    .line 1212
    .line 1213
    iput-object v5, v2, Lscc;->A:Lg93;

    .line 1214
    .line 1215
    iget-object v3, v0, Lcr3;->j:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v3, Lrz3;

    .line 1218
    .line 1219
    iget-object v5, v0, Lcr3;->l:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v5, Ljava/lang/String;

    .line 1222
    .line 1223
    iget-object v7, v0, Lcr3;->i:Ljava/lang/String;

    .line 1224
    .line 1225
    iget-object v10, v0, Lcr3;->k:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v10, Lyh7;

    .line 1228
    .line 1229
    iget-object v0, v0, Lcr3;->n:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v0, Ljava/lang/String;

    .line 1232
    .line 1233
    iget-object v11, v3, Lrz3;->o0:Lpz3;

    .line 1234
    .line 1235
    iget-object v12, v3, Lrz3;->n0:Landroid/os/Handler;

    .line 1236
    .line 1237
    new-instance v13, Lwva;

    .line 1238
    .line 1239
    iget-object v14, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1240
    .line 1241
    new-instance v15, Lh93;

    .line 1242
    .line 1243
    invoke-direct {v15, v6, v3}, Lh93;-><init>(ILrz3;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-direct {v13, v14, v10, v15}, Lwva;-><init>(Lcom/novaeditor/model/ProjectHolder;Lyh7;Lh93;)V

    .line 1247
    .line 1248
    .line 1249
    if-eqz v0, :cond_24

    .line 1250
    .line 1251
    :try_start_0
    sget-object v6, Lwva;->j:Lmb6;

    .line 1252
    .line 1253
    sget-object v10, Luva;->Companion:Lcom/novaeditor/collab/SincronizadorDoColab$BaseGuardada$Companion;

    .line 1254
    .line 1255
    invoke-virtual {v10}, Lcom/novaeditor/collab/SincronizadorDoColab$BaseGuardada$Companion;->serializer()Lue6;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    check-cast v10, Lue6;

    .line 1260
    .line 1261
    invoke-virtual {v6, v10, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    check-cast v0, Luva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1266
    .line 1267
    goto :goto_12

    .line 1268
    :catchall_0
    move-exception v0

    .line 1269
    new-instance v6, Ld9a;

    .line 1270
    .line 1271
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1272
    .line 1273
    .line 1274
    move-object v0, v6

    .line 1275
    :goto_12
    nop

    .line 1276
    instance-of v6, v0, Ld9a;

    .line 1277
    .line 1278
    if-eqz v6, :cond_21

    .line 1279
    .line 1280
    move-object v0, v8

    .line 1281
    :cond_21
    check-cast v0, Luva;

    .line 1282
    .line 1283
    if-nez v0, :cond_22

    .line 1284
    .line 1285
    goto :goto_13

    .line 1286
    :cond_22
    iget-object v6, v0, Luva;->b:Ljava/lang/String;

    .line 1287
    .line 1288
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v8

    .line 1292
    if-eqz v8, :cond_23

    .line 1293
    .line 1294
    goto :goto_13

    .line 1295
    :cond_23
    new-instance v4, Ljava/util/HashMap;

    .line 1296
    .line 1297
    iget-object v8, v0, Luva;->c:Ljava/util/Map;

    .line 1298
    .line 1299
    invoke-direct {v4, v8}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1300
    .line 1301
    .line 1302
    iput-object v4, v13, Lwva;->d:Ljava/util/HashMap;

    .line 1303
    .line 1304
    iget-object v0, v0, Luva;->a:Ljava/lang/String;

    .line 1305
    .line 1306
    iput-object v0, v13, Lwva;->e:Ljava/lang/String;

    .line 1307
    .line 1308
    iput-object v6, v13, Lwva;->f:Ljava/lang/String;

    .line 1309
    .line 1310
    goto/16 :goto_18

    .line 1311
    .line 1312
    :cond_24
    :goto_13
    invoke-virtual {v14}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1317
    .line 1318
    .line 1319
    new-instance v6, Ljava/util/HashMap;

    .line 1320
    .line 1321
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    iput-object v6, v13, Lwva;->d:Ljava/util/HashMap;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    :cond_25
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v8

    .line 1338
    if-eqz v8, :cond_26

    .line 1339
    .line 1340
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v8

    .line 1344
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 1345
    .line 1346
    invoke-virtual {v13, v8}, Lwva;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v10

    .line 1350
    if-eqz v10, :cond_25

    .line 1351
    .line 1352
    iget-object v14, v13, Lwva;->d:Ljava/util/HashMap;

    .line 1353
    .line 1354
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v8

    .line 1358
    invoke-virtual {v14, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    goto :goto_14

    .line 1362
    :cond_26
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    new-instance v8, Ljava/util/ArrayList;

    .line 1367
    .line 1368
    invoke-static {v6, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v4

    .line 1379
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v6

    .line 1383
    if-eqz v6, :cond_27

    .line 1384
    .line 1385
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 1390
    .line 1391
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v6

    .line 1395
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    goto :goto_15

    .line 1399
    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    .line 1400
    .line 1401
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    :cond_28
    :goto_16
    if-ge v9, v6, :cond_29

    .line 1409
    .line 1410
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v10

    .line 1414
    add-int/lit8 v9, v9, 0x1

    .line 1415
    .line 1416
    move-object v14, v10

    .line 1417
    check-cast v14, Ljava/lang/String;

    .line 1418
    .line 1419
    iget-object v15, v13, Lwva;->d:Ljava/util/HashMap;

    .line 1420
    .line 1421
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v14

    .line 1425
    if-eqz v14, :cond_28

    .line 1426
    .line 1427
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    goto :goto_16

    .line 1431
    :cond_29
    const/16 v24, 0x0

    .line 1432
    .line 1433
    const/16 v25, 0x3e

    .line 1434
    .line 1435
    const-string v21, "\n"

    .line 1436
    .line 1437
    const/16 v22, 0x0

    .line 1438
    .line 1439
    const/16 v23, 0x0

    .line 1440
    .line 1441
    move-object/from16 v20, v4

    .line 1442
    .line 1443
    invoke-static/range {v20 .. v25}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    iput-object v4, v13, Lwva;->e:Ljava/lang/String;

    .line 1448
    .line 1449
    iget-object v4, v13, Lwva;->b:Lyh7;

    .line 1450
    .line 1451
    invoke-static {v0}, Lkc1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-virtual {v4, v0}, Lyh7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    if-eqz v0, :cond_2a

    .line 1460
    .line 1461
    invoke-static {v0}, Lwva;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    goto :goto_17

    .line 1466
    :cond_2a
    move-object/from16 v0, v19

    .line 1467
    .line 1468
    :goto_17
    iput-object v0, v13, Lwva;->f:Ljava/lang/String;

    .line 1469
    .line 1470
    :goto_18
    new-instance v0, Lh93;

    .line 1471
    .line 1472
    const/16 v4, 0x1c

    .line 1473
    .line 1474
    invoke-direct {v0, v4, v3}, Lh93;-><init>(ILrz3;)V

    .line 1475
    .line 1476
    .line 1477
    iput-object v0, v13, Lwva;->g:Ln95;

    .line 1478
    .line 1479
    iput-object v13, v3, Lrz3;->h0:Lwva;

    .line 1480
    .line 1481
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1482
    .line 1483
    .line 1484
    const-wide/16 v8, 0x7d0

    .line 1485
    .line 1486
    invoke-virtual {v12, v11, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1487
    .line 1488
    .line 1489
    new-instance v0, Loh6;

    .line 1490
    .line 1491
    iget-object v4, v3, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1492
    .line 1493
    new-instance v6, Lm6b;

    .line 1494
    .line 1495
    new-instance v8, Ljava/io/File;

    .line 1496
    .line 1497
    iget-object v9, v3, Lrz3;->f:Landroid/content/Context;

    .line 1498
    .line 1499
    invoke-virtual {v9}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v9

    .line 1503
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1504
    .line 1505
    .line 1506
    move-result v10

    .line 1507
    int-to-long v10, v10

    .line 1508
    const-wide v12, 0xffffffffL

    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    and-long/2addr v10, v12

    .line 1514
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v10

    .line 1518
    const-string v11, "-"

    .line 1519
    .line 1520
    const-string v12, ".json"

    .line 1521
    .line 1522
    const-string v13, "collab-outbox-"

    .line 1523
    .line 1524
    invoke-static {v13, v7, v11, v10, v12}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v10

    .line 1528
    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    invoke-direct {v6, v8}, Lm6b;-><init>(Ljava/io/File;)V

    .line 1532
    .line 1533
    .line 1534
    new-instance v8, Lg93;

    .line 1535
    .line 1536
    const/16 v9, 0xb

    .line 1537
    .line 1538
    invoke-direct {v8, v9, v3}, Lg93;-><init>(ILrz3;)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v9, Lqwb;

    .line 1542
    .line 1543
    const/4 v10, 0x7

    .line 1544
    invoke-direct {v9, v10}, Lqwb;-><init>(I)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    iput-object v7, v0, Loh6;->f:Ljava/lang/Object;

    .line 1554
    .line 1555
    iput-object v4, v0, Loh6;->i:Ljava/lang/Object;

    .line 1556
    .line 1557
    iput-object v8, v0, Loh6;->j:Ljava/lang/Object;

    .line 1558
    .line 1559
    iput-object v9, v0, Loh6;->k:Ljava/lang/Object;

    .line 1560
    .line 1561
    new-instance v4, Ljp1;

    .line 1562
    .line 1563
    invoke-direct {v4, v5, v2, v7, v6}, Ljp1;-><init>(Ljava/lang/String;Lscc;Ljava/lang/String;Lm6b;)V

    .line 1564
    .line 1565
    .line 1566
    iput-object v4, v0, Loh6;->l:Ljava/lang/Object;

    .line 1567
    .line 1568
    iget-object v5, v4, Ljp1;->f:Lcom/novaeditor/model/Project;

    .line 1569
    .line 1570
    invoke-virtual {v8, v5}, Lg93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    new-instance v5, Lwx;

    .line 1574
    .line 1575
    const/16 v6, 0x16

    .line 1576
    .line 1577
    invoke-direct {v5, v0, v6}, Lwx;-><init>(Ljava/lang/Object;I)V

    .line 1578
    .line 1579
    .line 1580
    iput-object v5, v4, Ljp1;->p:Lwx;

    .line 1581
    .line 1582
    new-instance v4, Lg93;

    .line 1583
    .line 1584
    const/16 v5, 0xc

    .line 1585
    .line 1586
    invoke-direct {v4, v5, v3}, Lg93;-><init>(ILrz3;)V

    .line 1587
    .line 1588
    .line 1589
    iget-object v5, v0, Loh6;->l:Ljava/lang/Object;

    .line 1590
    .line 1591
    check-cast v5, Ljp1;

    .line 1592
    .line 1593
    iput-object v4, v5, Ljp1;->n:Lg93;

    .line 1594
    .line 1595
    iput-object v2, v3, Lrz3;->i0:Lscc;

    .line 1596
    .line 1597
    new-instance v2, Lh83;

    .line 1598
    .line 1599
    const/4 v4, 0x3

    .line 1600
    invoke-direct {v2, v4, v3, v0}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v2}, Lrz3;->Ne(Ln95;)V

    .line 1604
    .line 1605
    .line 1606
    return-object v1

    .line 1607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
