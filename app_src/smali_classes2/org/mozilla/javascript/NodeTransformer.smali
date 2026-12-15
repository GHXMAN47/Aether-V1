.class public Lorg/mozilla/javascript/NodeTransformer;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field private hasFinally:Z

.field private loopEnds:Lorg/mozilla/javascript/ObjArray;

.field private loops:Lorg/mozilla/javascript/ObjArray;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static addBeforeCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p3}, Lorg/mozilla/javascript/Node;->addChildToFront(Lorg/mozilla/javascript/Node;)V

    .line 13
    .line 14
    .line 15
    return-object p3

    .line 16
    :cond_1
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq p2, v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0, p3, p1}, Lorg/mozilla/javascript/Node;->addChildAfter(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 26
    .line 27
    .line 28
    return-object p3
.end method

.method private static replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p2, p3}, Lorg/mozilla/javascript/Node;->replaceChild(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 13
    .line 14
    .line 15
    return-object p3

    .line 16
    :cond_1
    iget-object v0, p1, Lorg/mozilla/javascript/Node;->next:Lorg/mozilla/javascript/Node;

    .line 17
    .line 18
    if-ne v0, p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p1, p3}, Lorg/mozilla/javascript/Node;->replaceChildAfter(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 21
    .line 22
    .line 23
    return-object p3

    .line 24
    :cond_2
    invoke-virtual {p0, p2, p3}, Lorg/mozilla/javascript/Node;->replaceChild(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 25
    .line 26
    .line 27
    return-object p3
.end method

.method private transformCompilationUnit(Lorg/mozilla/javascript/ast/ScriptNode;Z)V
    .locals 7

    .line 1
    new-instance v0, Lorg/mozilla/javascript/ObjArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 7
    .line 8
    new-instance v0, Lorg/mozilla/javascript/ObjArray;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/mozilla/javascript/ObjArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lorg/mozilla/javascript/NodeTransformer;->hasFinally:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x71

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 28
    .line 29
    invoke-virtual {v1}, Lorg/mozilla/javascript/ast/FunctionNode;->requiresActivation()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    move v5, v0

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :goto_2
    xor-int/lit8 v0, v5, 0x1

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/ast/ScriptNode;->flattenSymbolTable(Z)V

    .line 43
    .line 44
    .line 45
    move-object v3, p1

    .line 46
    move-object v4, p1

    .line 47
    move-object v1, p0

    .line 48
    move-object v2, p1

    .line 49
    move v6, p2

    .line 50
    invoke-direct/range {v1 .. v6}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    move-object v2, v7

    .line 11
    :goto_0
    if-nez v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move-object v4, v7

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object/from16 v17, v4

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    move-object/from16 v2, v17

    .line 27
    .line 28
    :goto_1
    if-nez v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v8, 0x9d

    .line 36
    .line 37
    const/16 v9, 0xa2

    .line 38
    .line 39
    const/16 v10, 0x85

    .line 40
    .line 41
    const/16 v11, 0x27

    .line 42
    .line 43
    if-eqz p4, :cond_5

    .line 44
    .line 45
    const/16 v12, 0xa1

    .line 46
    .line 47
    if-eq v5, v10, :cond_2

    .line 48
    .line 49
    const/16 v13, 0x88

    .line 50
    .line 51
    if-eq v5, v13, :cond_2

    .line 52
    .line 53
    if-ne v5, v12, :cond_5

    .line 54
    .line 55
    :cond_2
    instance-of v13, v2, Lorg/mozilla/javascript/ast/Scope;

    .line 56
    .line 57
    if-eqz v13, :cond_5

    .line 58
    .line 59
    move-object v13, v2

    .line 60
    check-cast v13, Lorg/mozilla/javascript/ast/Scope;

    .line 61
    .line 62
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/Scope;->getSymbolTable()Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    if-eqz v14, :cond_5

    .line 67
    .line 68
    new-instance v14, Lorg/mozilla/javascript/Node;

    .line 69
    .line 70
    if-ne v5, v12, :cond_3

    .line 71
    .line 72
    move v5, v9

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v5, v8

    .line 75
    :goto_2
    invoke-direct {v14, v5}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lorg/mozilla/javascript/Node;

    .line 79
    .line 80
    invoke-direct {v5, v8}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14, v5}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13}, Lorg/mozilla/javascript/ast/Scope;->getSymbolTable()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_4

    .line 103
    .line 104
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    check-cast v15, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v11, v15}, Lorg/mozilla/javascript/Node;->newString(ILjava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v5, v15}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    invoke-virtual {v13, v7}, Lorg/mozilla/javascript/ast/Scope;->setSymbolTable(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v4, v2, v14}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {v14, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 130
    .line 131
    .line 132
    move-object v2, v5

    .line 133
    move v5, v12

    .line 134
    :cond_5
    const/4 v12, 0x3

    .line 135
    if-eq v5, v12, :cond_37

    .line 136
    .line 137
    const/4 v13, 0x4

    .line 138
    const/16 v14, 0x8b

    .line 139
    .line 140
    const/16 v15, 0x7f

    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/16 v10, 0x54

    .line 145
    .line 146
    if-eq v5, v13, :cond_2c

    .line 147
    .line 148
    const/4 v13, 0x7

    .line 149
    if-eq v5, v13, :cond_27

    .line 150
    .line 151
    const/16 v13, 0x31

    .line 152
    .line 153
    const/16 v7, 0x8

    .line 154
    .line 155
    if-eq v5, v7, :cond_1b

    .line 156
    .line 157
    const/16 v7, 0x26

    .line 158
    .line 159
    if-eq v5, v7, :cond_1a

    .line 160
    .line 161
    if-eq v5, v11, :cond_1c

    .line 162
    .line 163
    const/16 v7, 0x49

    .line 164
    .line 165
    if-eq v5, v7, :cond_19

    .line 166
    .line 167
    if-eq v5, v10, :cond_18

    .line 168
    .line 169
    const/16 v7, 0x76

    .line 170
    .line 171
    if-eq v5, v7, :cond_17

    .line 172
    .line 173
    const/16 v7, 0x8d

    .line 174
    .line 175
    if-eq v5, v7, :cond_16

    .line 176
    .line 177
    if-eq v5, v9, :cond_d

    .line 178
    .line 179
    const/16 v7, 0xa9

    .line 180
    .line 181
    if-eq v5, v7, :cond_19

    .line 182
    .line 183
    packed-switch v5, :pswitch_data_0

    .line 184
    .line 185
    .line 186
    packed-switch v5, :pswitch_data_1

    .line 187
    .line 188
    .line 189
    packed-switch v5, :pswitch_data_2

    .line 190
    .line 191
    .line 192
    packed-switch v5, :pswitch_data_3

    .line 193
    .line 194
    .line 195
    goto/16 :goto_19

    .line 196
    .line 197
    :pswitch_0
    iget-object v4, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 198
    .line 199
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eq v5, v12, :cond_6

    .line 211
    .line 212
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 213
    .line 214
    .line 215
    :cond_6
    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 216
    .line 217
    invoke-virtual {v5, v4}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_19

    .line 221
    .line 222
    :pswitch_1
    move-object v7, v2

    .line 223
    check-cast v7, Lorg/mozilla/javascript/ast/Jump;

    .line 224
    .line 225
    invoke-virtual {v7}, Lorg/mozilla/javascript/ast/Jump;->getJumpStatement()Lorg/mozilla/javascript/ast/Jump;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    if-nez v8, :cond_7

    .line 230
    .line 231
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-object v9, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 235
    .line 236
    invoke-virtual {v9}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    :cond_8
    :goto_4
    if-eqz v9, :cond_c

    .line 241
    .line 242
    add-int/lit8 v9, v9, -0x1

    .line 243
    .line 244
    iget-object v11, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 245
    .line 246
    invoke-virtual {v11, v9}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Lorg/mozilla/javascript/Node;

    .line 251
    .line 252
    if-ne v11, v8, :cond_a

    .line 253
    .line 254
    const/16 v4, 0x7c

    .line 255
    .line 256
    if-ne v5, v4, :cond_9

    .line 257
    .line 258
    iget-object v4, v8, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 259
    .line 260
    iput-object v4, v7, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    invoke-virtual {v8}, Lorg/mozilla/javascript/ast/Jump;->getContinue()Lorg/mozilla/javascript/Node;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iput-object v4, v7, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 268
    .line 269
    :goto_5
    const/4 v4, 0x5

    .line 270
    invoke-virtual {v7, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_19

    .line 274
    .line 275
    :cond_a
    invoke-virtual {v11}, Lorg/mozilla/javascript/Node;->getType()I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    if-ne v13, v15, :cond_b

    .line 280
    .line 281
    new-instance v11, Lorg/mozilla/javascript/Node;

    .line 282
    .line 283
    invoke-direct {v11, v12}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v4, v2, v11}, Lorg/mozilla/javascript/NodeTransformer;->addBeforeCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    if-ne v13, v10, :cond_8

    .line 292
    .line 293
    check-cast v11, Lorg/mozilla/javascript/ast/Jump;

    .line 294
    .line 295
    new-instance v13, Lorg/mozilla/javascript/ast/Jump;

    .line 296
    .line 297
    invoke-direct {v13, v14}, Lorg/mozilla/javascript/ast/Jump;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11}, Lorg/mozilla/javascript/ast/Jump;->getFinally()Lorg/mozilla/javascript/Node;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    iput-object v11, v13, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 305
    .line 306
    invoke-static {v6, v4, v2, v13}, Lorg/mozilla/javascript/NodeTransformer;->addBeforeCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    goto :goto_4

    .line 311
    :cond_c
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    throw v0

    .line 316
    :pswitch_2
    invoke-virtual {v0, v2, v1}, Lorg/mozilla/javascript/NodeTransformer;->visitNew(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_19

    .line 320
    .line 321
    :cond_d
    :pswitch_3
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->getType()I

    .line 326
    .line 327
    .line 328
    move-result v7

    .line 329
    if-ne v7, v8, :cond_10

    .line 330
    .line 331
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    const/16 v7, 0x71

    .line 336
    .line 337
    if-ne v5, v7, :cond_f

    .line 338
    .line 339
    move-object v5, v1

    .line 340
    check-cast v5, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 341
    .line 342
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->requiresActivation()Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_e

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_e
    move/from16 v5, v16

    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_f
    :goto_6
    const/4 v5, 0x1

    .line 353
    :goto_7
    invoke-virtual {v0, v5, v6, v4, v2}, Lorg/mozilla/javascript/NodeTransformer;->visitLet(ZLorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    goto/16 :goto_19

    .line 358
    .line 359
    :cond_10
    :pswitch_4
    new-instance v7, Lorg/mozilla/javascript/Node;

    .line 360
    .line 361
    const/16 v8, 0x85

    .line 362
    .line 363
    invoke-direct {v7, v8}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    :goto_8
    if-eqz v8, :cond_15

    .line 371
    .line 372
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-ne v12, v11, :cond_13

    .line 381
    .line 382
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->hasChildren()Z

    .line 383
    .line 384
    .line 385
    move-result v12

    .line 386
    if-nez v12, :cond_11

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_11
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    invoke-virtual {v8, v12}, Lorg/mozilla/javascript/Node;->removeChild(Lorg/mozilla/javascript/Node;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v13}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 397
    .line 398
    .line 399
    new-instance v14, Lorg/mozilla/javascript/Node;

    .line 400
    .line 401
    const/16 v15, 0x9e

    .line 402
    .line 403
    if-ne v5, v15, :cond_12

    .line 404
    .line 405
    const/16 v15, 0x9f

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_12
    const/16 v15, 0x8

    .line 409
    .line 410
    :goto_9
    invoke-direct {v14, v15, v8, v12}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 411
    .line 412
    .line 413
    move-object v8, v14

    .line 414
    goto :goto_a

    .line 415
    :cond_13
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-ne v12, v9, :cond_14

    .line 420
    .line 421
    :goto_a
    new-instance v12, Lorg/mozilla/javascript/Node;

    .line 422
    .line 423
    const/16 v14, 0x89

    .line 424
    .line 425
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getLineno()I

    .line 426
    .line 427
    .line 428
    move-result v15

    .line 429
    invoke-direct {v12, v14, v8, v15}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v12}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 433
    .line 434
    .line 435
    :goto_b
    move-object v8, v10

    .line 436
    goto :goto_8

    .line 437
    :cond_14
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    throw v0

    .line 442
    :cond_15
    invoke-static {v6, v4, v2, v7}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    goto/16 :goto_19

    .line 447
    .line 448
    :cond_16
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v3, v4}, Lorg/mozilla/javascript/ast/Scope;->getDefiningScope(Ljava/lang/String;)Lorg/mozilla/javascript/ast/Scope;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-eqz v4, :cond_38

    .line 457
    .line 458
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_19

    .line 462
    .line 463
    :cond_17
    :pswitch_5
    iget-object v4, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 464
    .line 465
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    iget-object v4, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 469
    .line 470
    move-object v5, v2

    .line 471
    check-cast v5, Lorg/mozilla/javascript/ast/Jump;

    .line 472
    .line 473
    iget-object v5, v5, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 474
    .line 475
    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_19

    .line 479
    .line 480
    :cond_18
    move-object v4, v2

    .line 481
    check-cast v4, Lorg/mozilla/javascript/ast/Jump;

    .line 482
    .line 483
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/Jump;->getFinally()Lorg/mozilla/javascript/Node;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-eqz v4, :cond_38

    .line 488
    .line 489
    const/4 v5, 0x1

    .line 490
    iput-boolean v5, v0, Lorg/mozilla/javascript/NodeTransformer;->hasFinally:Z

    .line 491
    .line 492
    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 493
    .line 494
    invoke-virtual {v5, v2}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 498
    .line 499
    invoke-virtual {v5, v4}, Lorg/mozilla/javascript/ObjArray;->push(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_19

    .line 503
    .line 504
    :cond_19
    move-object v4, v1

    .line 505
    check-cast v4, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 506
    .line 507
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ast/FunctionNode;->addResumptionPoint(Lorg/mozilla/javascript/Node;)V

    .line 508
    .line 509
    .line 510
    goto/16 :goto_19

    .line 511
    .line 512
    :cond_1a
    invoke-virtual {v0, v2, v1}, Lorg/mozilla/javascript/NodeTransformer;->visitCall(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_19

    .line 516
    .line 517
    :cond_1b
    if-eqz p5, :cond_1c

    .line 518
    .line 519
    const/16 v7, 0x4a

    .line 520
    .line 521
    invoke-virtual {v2, v7}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 522
    .line 523
    .line 524
    :cond_1c
    :pswitch_6
    if-eqz p4, :cond_1d

    .line 525
    .line 526
    goto/16 :goto_19

    .line 527
    .line 528
    :cond_1d
    const/16 v7, 0x1f

    .line 529
    .line 530
    if-ne v5, v11, :cond_1e

    .line 531
    .line 532
    move-object v8, v2

    .line 533
    goto :goto_c

    .line 534
    :cond_1e
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    .line 539
    .line 540
    .line 541
    move-result v9

    .line 542
    if-eq v9, v13, :cond_20

    .line 543
    .line 544
    if-ne v5, v7, :cond_1f

    .line 545
    .line 546
    goto/16 :goto_19

    .line 547
    .line 548
    :cond_1f
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    throw v0

    .line 553
    :cond_20
    :goto_c
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getScope()Lorg/mozilla/javascript/ast/Scope;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    if-eqz v9, :cond_21

    .line 558
    .line 559
    goto/16 :goto_19

    .line 560
    .line 561
    :cond_21
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-virtual {v3, v9}, Lorg/mozilla/javascript/ast/Scope;->getDefiningScope(Ljava/lang/String;)Lorg/mozilla/javascript/ast/Scope;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    if-eqz v9, :cond_38

    .line 570
    .line 571
    invoke-virtual {v8, v9}, Lorg/mozilla/javascript/Node;->setScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 572
    .line 573
    .line 574
    if-ne v5, v11, :cond_22

    .line 575
    .line 576
    const/16 v4, 0x37

    .line 577
    .line 578
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 579
    .line 580
    .line 581
    goto/16 :goto_19

    .line 582
    .line 583
    :cond_22
    const/16 v9, 0x29

    .line 584
    .line 585
    const/16 v10, 0x8

    .line 586
    .line 587
    if-eq v5, v10, :cond_26

    .line 588
    .line 589
    const/16 v10, 0x4a

    .line 590
    .line 591
    if-ne v5, v10, :cond_23

    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_23
    const/16 v10, 0x9f

    .line 595
    .line 596
    if-ne v5, v10, :cond_24

    .line 597
    .line 598
    const/16 v4, 0xa0

    .line 599
    .line 600
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8, v9}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 604
    .line 605
    .line 606
    goto/16 :goto_19

    .line 607
    .line 608
    :cond_24
    if-ne v5, v7, :cond_25

    .line 609
    .line 610
    new-instance v5, Lorg/mozilla/javascript/Node;

    .line 611
    .line 612
    const/16 v7, 0x2c

    .line 613
    .line 614
    invoke-direct {v5, v7}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 615
    .line 616
    .line 617
    invoke-static {v6, v4, v2, v5}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    goto/16 :goto_19

    .line 622
    .line 623
    :cond_25
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    throw v0

    .line 628
    :cond_26
    :goto_d
    const/16 v4, 0x38

    .line 629
    .line 630
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 631
    .line 632
    .line 633
    invoke-virtual {v8, v9}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 634
    .line 635
    .line 636
    goto/16 :goto_19

    .line 637
    .line 638
    :cond_27
    :pswitch_7
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const/4 v7, 0x7

    .line 643
    if-ne v5, v7, :cond_2b

    .line 644
    .line 645
    :goto_e
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    const/16 v7, 0x1a

    .line 650
    .line 651
    if-ne v5, v7, :cond_28

    .line 652
    .line 653
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    goto :goto_e

    .line 658
    :cond_28
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    const/16 v7, 0xc

    .line 663
    .line 664
    if-eq v5, v7, :cond_29

    .line 665
    .line 666
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    const/16 v7, 0xd

    .line 671
    .line 672
    if-ne v5, v7, :cond_2b

    .line 673
    .line 674
    :cond_29
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 675
    .line 676
    .line 677
    move-result-object v5

    .line 678
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getLastChild()Lorg/mozilla/javascript/Node;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getType()I

    .line 683
    .line 684
    .line 685
    move-result v8

    .line 686
    const-string v9, "undefined"

    .line 687
    .line 688
    if-ne v8, v11, :cond_2a

    .line 689
    .line 690
    invoke-virtual {v5}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    if-eqz v8, :cond_2a

    .line 699
    .line 700
    move-object v4, v7

    .line 701
    goto :goto_f

    .line 702
    :cond_2a
    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->getType()I

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-ne v8, v11, :cond_2b

    .line 707
    .line 708
    invoke-virtual {v7}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    if-eqz v7, :cond_2b

    .line 717
    .line 718
    move-object v4, v5

    .line 719
    :cond_2b
    :goto_f
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    const/16 v7, 0x21

    .line 724
    .line 725
    if-ne v5, v7, :cond_38

    .line 726
    .line 727
    const/16 v5, 0x22

    .line 728
    .line 729
    invoke-virtual {v4, v5}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 730
    .line 731
    .line 732
    goto/16 :goto_19

    .line 733
    .line 734
    :cond_2c
    invoke-virtual {v1}, Lorg/mozilla/javascript/Node;->getType()I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    const/16 v7, 0x71

    .line 739
    .line 740
    if-ne v5, v7, :cond_2d

    .line 741
    .line 742
    move-object v5, v1

    .line 743
    check-cast v5, Lorg/mozilla/javascript/ast/FunctionNode;

    .line 744
    .line 745
    invoke-virtual {v5}, Lorg/mozilla/javascript/ast/FunctionNode;->isGenerator()Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_2d

    .line 750
    .line 751
    const/16 v16, 0x1

    .line 752
    .line 753
    :cond_2d
    if-eqz v16, :cond_2e

    .line 754
    .line 755
    const/16 v5, 0x14

    .line 756
    .line 757
    const/4 v7, 0x1

    .line 758
    invoke-virtual {v2, v5, v7}, Lorg/mozilla/javascript/Node;->putIntProp(II)V

    .line 759
    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_2e
    const/4 v7, 0x1

    .line 763
    :goto_10
    iget-boolean v5, v0, Lorg/mozilla/javascript/NodeTransformer;->hasFinally:Z

    .line 764
    .line 765
    if-nez v5, :cond_2f

    .line 766
    .line 767
    goto/16 :goto_19

    .line 768
    .line 769
    :cond_2f
    iget-object v5, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 770
    .line 771
    invoke-virtual {v5}, Lorg/mozilla/javascript/ObjArray;->size()I

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    sub-int/2addr v5, v7

    .line 776
    const/4 v7, 0x0

    .line 777
    :goto_11
    if-ltz v5, :cond_34

    .line 778
    .line 779
    iget-object v8, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 780
    .line 781
    invoke-virtual {v8, v5}, Lorg/mozilla/javascript/ObjArray;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    check-cast v8, Lorg/mozilla/javascript/Node;

    .line 786
    .line 787
    invoke-virtual {v8}, Lorg/mozilla/javascript/Node;->getType()I

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    if-eq v9, v10, :cond_31

    .line 792
    .line 793
    if-ne v9, v15, :cond_30

    .line 794
    .line 795
    goto :goto_12

    .line 796
    :cond_30
    const/16 v11, 0x85

    .line 797
    .line 798
    goto :goto_15

    .line 799
    :cond_31
    :goto_12
    if-ne v9, v10, :cond_32

    .line 800
    .line 801
    new-instance v9, Lorg/mozilla/javascript/ast/Jump;

    .line 802
    .line 803
    invoke-direct {v9, v14}, Lorg/mozilla/javascript/ast/Jump;-><init>(I)V

    .line 804
    .line 805
    .line 806
    check-cast v8, Lorg/mozilla/javascript/ast/Jump;

    .line 807
    .line 808
    invoke-virtual {v8}, Lorg/mozilla/javascript/ast/Jump;->getFinally()Lorg/mozilla/javascript/Node;

    .line 809
    .line 810
    .line 811
    move-result-object v8

    .line 812
    iput-object v8, v9, Lorg/mozilla/javascript/ast/Jump;->target:Lorg/mozilla/javascript/Node;

    .line 813
    .line 814
    goto :goto_13

    .line 815
    :cond_32
    new-instance v9, Lorg/mozilla/javascript/Node;

    .line 816
    .line 817
    invoke-direct {v9, v12}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 818
    .line 819
    .line 820
    :goto_13
    if-nez v7, :cond_33

    .line 821
    .line 822
    new-instance v7, Lorg/mozilla/javascript/Node;

    .line 823
    .line 824
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getLineno()I

    .line 825
    .line 826
    .line 827
    move-result v8

    .line 828
    const/16 v11, 0x85

    .line 829
    .line 830
    invoke-direct {v7, v11, v8}, Lorg/mozilla/javascript/Node;-><init>(II)V

    .line 831
    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_33
    const/16 v11, 0x85

    .line 835
    .line 836
    :goto_14
    invoke-virtual {v7, v9}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 837
    .line 838
    .line 839
    :goto_15
    add-int/lit8 v5, v5, -0x1

    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_34
    if-eqz v7, :cond_38

    .line 843
    .line 844
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    invoke-static {v6, v4, v2, v7}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    if-eqz v5, :cond_36

    .line 853
    .line 854
    if-eqz v16, :cond_35

    .line 855
    .line 856
    goto :goto_16

    .line 857
    :cond_35
    new-instance v2, Lorg/mozilla/javascript/Node;

    .line 858
    .line 859
    const/16 v4, 0x8a

    .line 860
    .line 861
    invoke-direct {v2, v4, v5}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v7, v2}, Lorg/mozilla/javascript/Node;->addChildToFront(Lorg/mozilla/javascript/Node;)V

    .line 865
    .line 866
    .line 867
    new-instance v4, Lorg/mozilla/javascript/Node;

    .line 868
    .line 869
    const/16 v5, 0x41

    .line 870
    .line 871
    invoke-direct {v4, v5}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v7, v4}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 875
    .line 876
    .line 877
    move/from16 v4, p4

    .line 878
    .line 879
    move/from16 v5, p5

    .line 880
    .line 881
    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V

    .line 882
    .line 883
    .line 884
    goto :goto_17

    .line 885
    :cond_36
    :goto_16
    invoke-virtual {v7, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 886
    .line 887
    .line 888
    :goto_17
    move-object/from16 v1, p1

    .line 889
    .line 890
    move-object/from16 v3, p3

    .line 891
    .line 892
    move-object v2, v8

    .line 893
    :goto_18
    const/4 v7, 0x0

    .line 894
    goto/16 :goto_0

    .line 895
    .line 896
    :cond_37
    :pswitch_8
    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 897
    .line 898
    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->isEmpty()Z

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-nez v1, :cond_38

    .line 903
    .line 904
    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 905
    .line 906
    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->peek()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    if-ne v1, v2, :cond_38

    .line 911
    .line 912
    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loopEnds:Lorg/mozilla/javascript/ObjArray;

    .line 913
    .line 914
    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->pop()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    iget-object v1, v0, Lorg/mozilla/javascript/NodeTransformer;->loops:Lorg/mozilla/javascript/ObjArray;

    .line 918
    .line 919
    invoke-virtual {v1}, Lorg/mozilla/javascript/ObjArray;->pop()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    :cond_38
    :goto_19
    instance-of v1, v2, Lorg/mozilla/javascript/ast/Scope;

    .line 923
    .line 924
    if-eqz v1, :cond_39

    .line 925
    .line 926
    move-object v3, v2

    .line 927
    check-cast v3, Lorg/mozilla/javascript/ast/Scope;

    .line 928
    .line 929
    :goto_1a
    move-object/from16 v1, p1

    .line 930
    .line 931
    move/from16 v4, p4

    .line 932
    .line 933
    move/from16 v5, p5

    .line 934
    .line 935
    goto :goto_1b

    .line 936
    :cond_39
    move-object/from16 v3, p3

    .line 937
    .line 938
    goto :goto_1a

    .line 939
    :goto_1b
    invoke-direct/range {v0 .. v5}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit_r(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/Scope;ZZ)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v0, p0

    .line 943
    .line 944
    move-object/from16 v1, p1

    .line 945
    .line 946
    move-object/from16 v3, p3

    .line 947
    .line 948
    goto :goto_18

    .line 949
    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_2
        :pswitch_6
        :pswitch_7
    .end packed-switch

    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    :pswitch_data_1
    .packed-switch 0x7c
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_5
        :pswitch_8
        :pswitch_5
    .end packed-switch

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    :pswitch_data_3
    .packed-switch 0x9d
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final transform(Lorg/mozilla/javascript/ast/ScriptNode;Lorg/mozilla/javascript/CompilerEnvirons;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0, p2}, Lorg/mozilla/javascript/NodeTransformer;->transform(Lorg/mozilla/javascript/ast/ScriptNode;ZLorg/mozilla/javascript/CompilerEnvirons;)V

    return-void
.end method

.method public final transform(Lorg/mozilla/javascript/ast/ScriptNode;ZLorg/mozilla/javascript/CompilerEnvirons;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ScriptNode;->isInStrictMode()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lorg/mozilla/javascript/NodeTransformer;->transformCompilationUnit(Lorg/mozilla/javascript/ast/ScriptNode;Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p1}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/mozilla/javascript/ast/ScriptNode;->getFunctionNode(I)Lorg/mozilla/javascript/ast/FunctionNode;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, v1, p2, p3}, Lorg/mozilla/javascript/NodeTransformer;->transform(Lorg/mozilla/javascript/ast/ScriptNode;ZLorg/mozilla/javascript/CompilerEnvirons;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public visitCall(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V
    .locals 0

    .line 1
    return-void
.end method

.method public visitLet(ZLorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v2, v3}, Lorg/mozilla/javascript/Node;->removeChild(Lorg/mozilla/javascript/Node;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->removeChild(Lorg/mozilla/javascript/Node;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lorg/mozilla/javascript/Node;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/16 v7, 0xa2

    .line 26
    .line 27
    if-ne v5, v7, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x0

    .line 32
    :goto_0
    const/16 v8, 0x27

    .line 33
    .line 34
    const/16 v9, 0x9d

    .line 35
    .line 36
    const/16 v12, 0x82

    .line 37
    .line 38
    const/16 v13, 0x89

    .line 39
    .line 40
    const/16 v14, 0x5c

    .line 41
    .line 42
    const/16 v15, 0x85

    .line 43
    .line 44
    if-eqz p1, :cond_9

    .line 45
    .line 46
    new-instance v6, Lorg/mozilla/javascript/Node;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    const/16 v16, 0xa3

    .line 51
    .line 52
    move/from16 v10, v16

    .line 53
    .line 54
    :goto_1
    const-wide/16 v16, 0x0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move v10, v15

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-direct {v6, v10}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2, v6}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lorg/mozilla/javascript/Node;

    .line 72
    .line 73
    const/16 v6, 0x43

    .line 74
    .line 75
    invoke-direct {v2, v6}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_3
    if-eqz v3, :cond_8

    .line 83
    .line 84
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getType()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-ne v6, v7, :cond_5

    .line 89
    .line 90
    const/16 v6, 0x16

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Lorg/mozilla/javascript/Node;->getProp(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getType()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ne v11, v9, :cond_4

    .line 107
    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    new-instance v11, Lorg/mozilla/javascript/Node;

    .line 111
    .line 112
    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-direct {v11, v14, v9, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_2
    new-instance v11, Lorg/mozilla/javascript/Node;

    .line 121
    .line 122
    new-instance v9, Lorg/mozilla/javascript/Node;

    .line 123
    .line 124
    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-direct {v9, v13, v7}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v11, v15, v9, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 132
    .line 133
    .line 134
    :goto_4
    if-eqz v6, :cond_3

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 137
    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    :goto_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-ge v4, v7, :cond_3

    .line 145
    .line 146
    new-instance v7, Lorg/mozilla/javascript/Node;

    .line 147
    .line 148
    invoke-static/range {v16 .. v17}, Lorg/mozilla/javascript/Node;->newNumber(D)Lorg/mozilla/javascript/Node;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-direct {v7, v12, v9}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v7}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_3
    invoke-virtual {v10}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    goto :goto_6

    .line 166
    :cond_4
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    throw v0

    .line 171
    :cond_5
    move-object v11, v4

    .line 172
    move-object v4, v3

    .line 173
    :goto_6
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-ne v6, v8, :cond_7

    .line 178
    .line 179
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v6}, Lorg/mozilla/javascript/ScriptRuntime;->getIndexObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-nez v4, :cond_6

    .line 195
    .line 196
    new-instance v4, Lorg/mozilla/javascript/Node;

    .line 197
    .line 198
    invoke-static/range {v16 .. v17}, Lorg/mozilla/javascript/Node;->newNumber(D)Lorg/mozilla/javascript/Node;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-direct {v4, v12, v6}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v4, v11

    .line 213
    const/16 v7, 0xa2

    .line 214
    .line 215
    const/16 v9, 0x9d

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :cond_7
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    throw v0

    .line 224
    :cond_8
    const/16 v3, 0xc

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v2, v3, v1}, Lorg/mozilla/javascript/Node;->putProp(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lorg/mozilla/javascript/Node;

    .line 234
    .line 235
    const/4 v3, 0x2

    .line 236
    invoke-direct {v1, v3, v2}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lorg/mozilla/javascript/Node;

    .line 243
    .line 244
    const/16 v2, 0x7f

    .line 245
    .line 246
    invoke-direct {v1, v2, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lorg/mozilla/javascript/Node;

    .line 253
    .line 254
    const/4 v2, 0x3

    .line 255
    invoke-direct {v1, v2}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_9
    const-wide/16 v16, 0x0

    .line 263
    .line 264
    new-instance v6, Lorg/mozilla/javascript/Node;

    .line 265
    .line 266
    if-eqz v5, :cond_a

    .line 267
    .line 268
    move v7, v14

    .line 269
    goto :goto_7

    .line 270
    :cond_a
    move v7, v15

    .line 271
    :goto_7
    invoke-direct {v6, v7}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v0, v1, v2, v6}, Lorg/mozilla/javascript/NodeTransformer;->replaceCurrent(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)Lorg/mozilla/javascript/Node;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    new-instance v1, Lorg/mozilla/javascript/Node;

    .line 279
    .line 280
    invoke-direct {v1, v14}, Lorg/mozilla/javascript/Node;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    :goto_8
    if-eqz v3, :cond_10

    .line 288
    .line 289
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getType()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    const/16 v7, 0xa2

    .line 294
    .line 295
    if-ne v6, v7, :cond_d

    .line 296
    .line 297
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getType()I

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    const/16 v10, 0x9d

    .line 306
    .line 307
    if-ne v9, v10, :cond_c

    .line 308
    .line 309
    if-eqz v5, :cond_b

    .line 310
    .line 311
    new-instance v9, Lorg/mozilla/javascript/Node;

    .line 312
    .line 313
    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-direct {v9, v14, v11, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 318
    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_b
    new-instance v9, Lorg/mozilla/javascript/Node;

    .line 322
    .line 323
    new-instance v11, Lorg/mozilla/javascript/Node;

    .line 324
    .line 325
    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    invoke-direct {v11, v13, v7}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 330
    .line 331
    .line 332
    invoke-direct {v9, v15, v11, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 333
    .line 334
    .line 335
    :goto_9
    move-object v4, v3

    .line 336
    check-cast v4, Lorg/mozilla/javascript/ast/Scope;

    .line 337
    .line 338
    move-object v7, v2

    .line 339
    check-cast v7, Lorg/mozilla/javascript/ast/Scope;

    .line 340
    .line 341
    invoke-static {v4, v7}, Lorg/mozilla/javascript/ast/Scope;->joinScopes(Lorg/mozilla/javascript/ast/Scope;Lorg/mozilla/javascript/ast/Scope;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    goto :goto_a

    .line 349
    :cond_c
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    throw v0

    .line 354
    :cond_d
    const/16 v10, 0x9d

    .line 355
    .line 356
    move-object v9, v4

    .line 357
    move-object v4, v3

    .line 358
    :goto_a
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getType()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-ne v6, v8, :cond_f

    .line 363
    .line 364
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-static {v6}, Lorg/mozilla/javascript/Node;->newString(Ljava/lang/String;)Lorg/mozilla/javascript/Node;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    move-object v7, v2

    .line 373
    check-cast v7, Lorg/mozilla/javascript/ast/Scope;

    .line 374
    .line 375
    invoke-virtual {v6, v7}, Lorg/mozilla/javascript/Node;->setScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Lorg/mozilla/javascript/Node;->getFirstChild()Lorg/mozilla/javascript/Node;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-nez v4, :cond_e

    .line 383
    .line 384
    new-instance v4, Lorg/mozilla/javascript/Node;

    .line 385
    .line 386
    invoke-static/range {v16 .. v17}, Lorg/mozilla/javascript/Node;->newNumber(D)Lorg/mozilla/javascript/Node;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-direct {v4, v12, v7}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 391
    .line 392
    .line 393
    :cond_e
    new-instance v7, Lorg/mozilla/javascript/Node;

    .line 394
    .line 395
    const/16 v11, 0x38

    .line 396
    .line 397
    invoke-direct {v7, v11, v6, v4}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;Lorg/mozilla/javascript/Node;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v7}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Lorg/mozilla/javascript/Node;->getNext()Lorg/mozilla/javascript/Node;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    move-object v4, v9

    .line 408
    goto :goto_8

    .line 409
    :cond_f
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    throw v0

    .line 414
    :cond_10
    if-eqz v5, :cond_11

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v2, v14}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 426
    .line 427
    .line 428
    instance-of v1, v4, Lorg/mozilla/javascript/ast/Scope;

    .line 429
    .line 430
    if-eqz v1, :cond_12

    .line 431
    .line 432
    check-cast v4, Lorg/mozilla/javascript/ast/Scope;

    .line 433
    .line 434
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/Scope;->getParentScope()Lorg/mozilla/javascript/ast/Scope;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v2, Lorg/mozilla/javascript/ast/Scope;

    .line 439
    .line 440
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_11
    new-instance v3, Lorg/mozilla/javascript/Node;

    .line 448
    .line 449
    invoke-direct {v3, v13, v1}, Lorg/mozilla/javascript/Node;-><init>(ILorg/mozilla/javascript/Node;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v15}, Lorg/mozilla/javascript/Node;->setType(I)Lorg/mozilla/javascript/Node;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v2}, Lorg/mozilla/javascript/Node;->addChildToBack(Lorg/mozilla/javascript/Node;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v4}, Lorg/mozilla/javascript/Node;->addChildrenToBack(Lorg/mozilla/javascript/Node;)V

    .line 462
    .line 463
    .line 464
    instance-of v1, v4, Lorg/mozilla/javascript/ast/Scope;

    .line 465
    .line 466
    if-eqz v1, :cond_12

    .line 467
    .line 468
    check-cast v4, Lorg/mozilla/javascript/ast/Scope;

    .line 469
    .line 470
    invoke-virtual {v4}, Lorg/mozilla/javascript/ast/Scope;->getParentScope()Lorg/mozilla/javascript/ast/Scope;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v2, Lorg/mozilla/javascript/ast/Scope;

    .line 475
    .line 476
    invoke-virtual {v4, v2}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/ast/Scope;->setParentScope(Lorg/mozilla/javascript/ast/Scope;)V

    .line 480
    .line 481
    .line 482
    :cond_12
    return-object v0
.end method

.method public visitNew(Lorg/mozilla/javascript/Node;Lorg/mozilla/javascript/ast/ScriptNode;)V
    .locals 0

    .line 1
    return-void
.end method
