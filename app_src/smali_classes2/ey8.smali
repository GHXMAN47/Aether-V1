.class public final Ley8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lby8;

.field public static final g:I

.field public static final h:Ld6b;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Ljava/nio/ByteBuffer;

.field public c:[B

.field public final d:Lpt0;

.field public final e:Lpt0;

.field public final f:Lpt0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lby8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ley8;->Companion:Lby8;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v0, v1, v2}, Lns2;->E(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Ley8;->g:I

    .line 23
    .line 24
    new-instance v0, Lss8;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lss8;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ld6b;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Ley8;->h:Ld6b;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Ley8;->c:[B

    .line 8
    .line 9
    new-instance v0, Lpt0;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    const/high16 v2, 0x3f400000    # 0.75f

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v0, v2, v3, v1, v4}, Lpt0;-><init>(FIIZ)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ley8;->d:Lpt0;

    .line 22
    .line 23
    new-instance v0, Lpt0;

    .line 24
    .line 25
    invoke-direct {v0, v2, v3, v1, v4}, Lpt0;-><init>(FIIZ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ley8;->e:Lpt0;

    .line 29
    .line 30
    new-instance v0, Lpt0;

    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v1, v4}, Lpt0;-><init>(FIIZ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ley8;->f:Lpt0;

    .line 36
    .line 37
    new-instance v0, Lwu8;

    .line 38
    .line 39
    const/16 v1, 0x11

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "Liquify"

    .line 45
    .line 46
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final b(Ley8;ILjava/lang/String;)J
    .locals 2

    .line 1
    iget-object v0, p0, Ley8;->c:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    int-to-long v0, p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Ley8;->e:Lpt0;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldy8;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ldy8;->c:[B

    .line 21
    .line 22
    array-length p0, p0

    .line 23
    if-ne p0, p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    int-to-long p0, p1

    .line 27
    add-long/2addr v0, p0

    .line 28
    :goto_1
    const-wide/32 p0, 0x1000000

    .line 29
    .line 30
    .line 31
    add-long/2addr v0, p0

    .line 32
    return-wide v0
.end method

.method public static c([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[B)V
    .locals 10

    .line 1
    mul-int v0, p1, p2

    .line 2
    .line 3
    const v1, 0x30d40

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Ley8;->g:I

    .line 12
    .line 13
    :goto_0
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/novaeditor/model/LiquifyDoAe;->INSTANCE:Lcom/novaeditor/model/LiquifyDoAe;

    .line 16
    .line 17
    const/16 v8, 0x60

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move v2, p1

    .line 24
    move v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    invoke-static/range {v0 .. v9}, Lcom/novaeditor/model/LiquifyDoAe;->renderizar$default(Lcom/novaeditor/model/LiquifyDoAe;[BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p2, v0, v2, v0}, Lrt8;->C(IIII)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v2, v0}, Lns2;->r0(II)Lf26;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v2, 0xa

    .line 43
    .line 44
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    :goto_1
    move-object v0, v9

    .line 56
    check-cast v0, Le26;

    .line 57
    .line 58
    iget-boolean v2, v0, Le26;->j:Z

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Le26;->nextInt()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    new-instance v0, Lay8;

    .line 67
    .line 68
    move v7, p1

    .line 69
    move v6, p2

    .line 70
    move-object v4, p3

    .line 71
    move-object v5, p4

    .line 72
    move v3, v1

    .line 73
    move-object v1, p0

    .line 74
    invoke-direct/range {v0 .. v7}, Lay8;-><init>([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move v1, v3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    sget-object v0, Ley8;->Companion:Lby8;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v0, Ley8;->h:Ld6b;

    .line 88
    .line 89
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 97
    .line 98
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/util/concurrent/Future;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;[B[FFLz85;Z)Lx85;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    iget-object v6, v0, Ley8;->d:Lpt0;

    .line 14
    .line 15
    const-string v7, "PasseDoLiquify"

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget-object v9, v0, Ley8;->f:Lpt0;

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    check-cast v10, Lcr8;

    .line 37
    .line 38
    if-eqz v10, :cond_3

    .line 39
    .line 40
    iget-object v11, v10, Lcr8;->f:Ljava/lang/Object;

    .line 41
    .line 42
    if-eq v11, v4, :cond_2

    .line 43
    .line 44
    check-cast v11, [B

    .line 45
    .line 46
    invoke-static {v11, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-eqz v11, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v10, v8

    .line 54
    :cond_2
    :goto_0
    if-eqz v10, :cond_3

    .line 55
    .line 56
    iget-object v4, v10, Lcr8;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Lcom/novaeditor/model/LiquifyDoAe$Malha;

    .line 59
    .line 60
    move-object v13, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget-object v10, Lcom/novaeditor/model/LiquifyDoAe$Malha;->Companion:Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;

    .line 63
    .line 64
    invoke-virtual {v10, v4}, Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;->doBlocoDoAe([B)Lcom/novaeditor/model/LiquifyDoAe$Malha;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    if-nez v10, :cond_4

    .line 69
    .line 70
    move-object v13, v8

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    new-instance v11, Lcr8;

    .line 73
    .line 74
    invoke-direct {v11, v4, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-object v13, v10

    .line 81
    :goto_1
    if-nez v13, :cond_5

    .line 82
    .line 83
    :goto_2
    return-object v8

    .line 84
    :cond_5
    iget v4, v1, Lx85;->a:I

    .line 85
    .line 86
    iget v9, v1, Lx85;->b:I

    .line 87
    .line 88
    const/4 v10, 0x2

    .line 89
    const/4 v11, 0x0

    .line 90
    if-eqz p5, :cond_6

    .line 91
    .line 92
    aget v12, p5, v11

    .line 93
    .line 94
    int-to-float v14, v4

    .line 95
    invoke-static {v12, v14, v10, v4}, Lrt8;->d(FFII)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    move v14, v12

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    move v14, v4

    .line 102
    :goto_3
    const/4 v12, 0x1

    .line 103
    if-eqz p5, :cond_7

    .line 104
    .line 105
    aget v15, p5, v12

    .line 106
    .line 107
    move-object/from16 v21, v8

    .line 108
    .line 109
    int-to-float v8, v9

    .line 110
    invoke-static {v15, v8, v10, v9}, Lrt8;->d(FFII)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move v15, v8

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move-object/from16 v21, v8

    .line 117
    .line 118
    move v15, v9

    .line 119
    :goto_4
    sub-int v8, v4, v14

    .line 120
    .line 121
    div-int/2addr v8, v10

    .line 122
    sub-int v16, v9, v15

    .line 123
    .line 124
    div-int/lit8 v16, v16, 0x2

    .line 125
    .line 126
    if-eqz p8, :cond_8

    .line 127
    .line 128
    sub-int v10, v9, v16

    .line 129
    .line 130
    sub-int v16, v10, v15

    .line 131
    .line 132
    :cond_8
    move/from16 v10, v16

    .line 133
    .line 134
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v16

    .line 138
    const/4 v11, 0x0

    .line 139
    cmpl-float v17, p6, v11

    .line 140
    .line 141
    if-lez v17, :cond_9

    .line 142
    .line 143
    invoke-static/range {p6 .. p6}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    const v18, 0x7f7fffff    # Float.MAX_VALUE

    .line 148
    .line 149
    .line 150
    cmpg-float v17, v17, v18

    .line 151
    .line 152
    if-gtz v17, :cond_9

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    move-object/from16 v16, v21

    .line 156
    .line 157
    :goto_5
    if-eqz v16, :cond_a

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    goto :goto_6

    .line 164
    :cond_a
    const/high16 v16, 0x3f800000    # 1.0f

    .line 165
    .line 166
    :goto_6
    int-to-float v11, v14

    .line 167
    div-float v17, v11, v16

    .line 168
    .line 169
    invoke-static/range {v17 .. v17}, Llc7;->S(F)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-ge v1, v12, :cond_b

    .line 174
    .line 175
    move v1, v12

    .line 176
    :cond_b
    int-to-float v12, v15

    .line 177
    div-float v16, v12, v16

    .line 178
    .line 179
    move/from16 p5, v8

    .line 180
    .line 181
    invoke-static/range {v16 .. v16}, Llc7;->S(F)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    move/from16 v23, v10

    .line 186
    .line 187
    const/4 v10, 0x1

    .line 188
    if-ge v8, v10, :cond_c

    .line 189
    .line 190
    move v8, v10

    .line 191
    :cond_c
    const-string v10, "distortionPercentage"

    .line 192
    .line 193
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    move/from16 v16, v11

    .line 198
    .line 199
    instance-of v11, v10, Ljava/lang/Number;

    .line 200
    .line 201
    if-eqz v11, :cond_d

    .line 202
    .line 203
    check-cast v10, Ljava/lang/Number;

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_d
    move-object/from16 v10, v21

    .line 207
    .line 208
    :goto_7
    if-eqz v10, :cond_e

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    goto :goto_8

    .line 215
    :cond_e
    const/high16 v10, 0x42c80000    # 100.0f

    .line 216
    .line 217
    :goto_8
    const-string v11, "distortionMeshOffset"

    .line 218
    .line 219
    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    instance-of v11, v3, Lcom/novaeditor/model/Vec2;

    .line 224
    .line 225
    if-eqz v11, :cond_f

    .line 226
    .line 227
    check-cast v3, Lcom/novaeditor/model/Vec2;

    .line 228
    .line 229
    :goto_9
    move v11, v12

    .line 230
    goto :goto_a

    .line 231
    :cond_f
    move-object/from16 v3, v21

    .line 232
    .line 233
    goto :goto_9

    .line 234
    :goto_a
    sget-object v12, Lcom/novaeditor/model/LiquifyDoAe;->INSTANCE:Lcom/novaeditor/model/LiquifyDoAe;

    .line 235
    .line 236
    invoke-virtual {v12, v10}, Lcom/novaeditor/model/LiquifyDoAe;->pDoPercentual(F)F

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v3, :cond_10

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    :goto_b
    move-object/from16 p3, v3

    .line 247
    .line 248
    goto :goto_c

    .line 249
    :cond_10
    const/16 v18, 0x0

    .line 250
    .line 251
    goto :goto_b

    .line 252
    :goto_c
    int-to-float v3, v1

    .line 253
    div-float v3, v16, v3

    .line 254
    .line 255
    mul-float v3, v3, v18

    .line 256
    .line 257
    invoke-virtual {v12, v3}, Lcom/novaeditor/model/LiquifyDoAe;->offsetFixo(F)F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz p3, :cond_11

    .line 262
    .line 263
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 264
    .line 265
    .line 266
    move-result v16

    .line 267
    :goto_d
    move/from16 v19, v1

    .line 268
    .line 269
    goto :goto_e

    .line 270
    :cond_11
    const/16 v16, 0x0

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :goto_e
    int-to-float v1, v8

    .line 274
    div-float v1, v11, v1

    .line 275
    .line 276
    mul-float v1, v1, v16

    .line 277
    .line 278
    invoke-virtual {v12, v1}, Lcom/novaeditor/model/LiquifyDoAe;->offsetFixo(F)F

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    invoke-static {v13}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v24

    .line 290
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v25

    .line 294
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v26

    .line 298
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v27

    .line 302
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v28

    .line 306
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    move-result-object v29

    .line 310
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 311
    .line 312
    .line 313
    move-result-object v30

    .line 314
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v31

    .line 318
    filled-new-array/range {v24 .. v31}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    :try_start_0
    invoke-virtual {v6, v2}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    check-cast v11, Lcy8;

    .line 331
    .line 332
    if-eqz v11, :cond_14

    .line 333
    .line 334
    move/from16 p3, v3

    .line 335
    .line 336
    iget-object v3, v11, Lcy8;->a:Ljava/util/List;

    .line 337
    .line 338
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_12

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_12
    move-object/from16 v11, v21

    .line 346
    .line 347
    :goto_f
    if-eqz v11, :cond_13

    .line 348
    .line 349
    iget-object v3, v11, Lcy8;->b:Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 350
    .line 351
    const/4 v10, 0x1

    .line 352
    goto :goto_12

    .line 353
    :catch_0
    move-exception v0

    .line 354
    goto/16 :goto_20

    .line 355
    .line 356
    :cond_13
    move/from16 v17, p3

    .line 357
    .line 358
    :goto_10
    move/from16 v20, v8

    .line 359
    .line 360
    move/from16 v16, v10

    .line 361
    .line 362
    const/4 v10, 0x1

    .line 363
    goto :goto_11

    .line 364
    :cond_14
    move/from16 v17, v3

    .line 365
    .line 366
    goto :goto_10

    .line 367
    :goto_11
    invoke-virtual/range {v12 .. v20}, Lcom/novaeditor/model/LiquifyDoAe;->geometria(Lcom/novaeditor/model/LiquifyDoAe$Malha;IIFFFII)Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    new-instance v8, Lcy8;

    .line 372
    .line 373
    invoke-direct {v8, v1, v3}, Lcy8;-><init>(Ljava/util/List;Lcom/novaeditor/model/MeshWarpDoAe$Geometria;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 377
    .line 378
    .line 379
    :goto_12
    mul-int v6, v14, v15

    .line 380
    .line 381
    const/4 v8, 0x4

    .line 382
    mul-int/2addr v6, v8

    .line 383
    invoke-static {v0, v6, v2}, Ley8;->b(Ley8;ILjava/lang/String;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v11

    .line 387
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    invoke-virtual {v13}, Ljava/lang/Runtime;->maxMemory()J

    .line 392
    .line 393
    .line 394
    move-result-wide v16

    .line 395
    invoke-virtual {v13}, Ljava/lang/Runtime;->totalMemory()J

    .line 396
    .line 397
    .line 398
    move-result-wide v18

    .line 399
    invoke-virtual {v13}, Ljava/lang/Runtime;->freeMemory()J

    .line 400
    .line 401
    .line 402
    move-result-wide v24

    .line 403
    sub-long v18, v18, v24

    .line 404
    .line 405
    sub-long v16, v16, v18

    .line 406
    .line 407
    cmp-long v11, v11, v16

    .line 408
    .line 409
    iget-object v12, v0, Ley8;->e:Lpt0;

    .line 410
    .line 411
    if-gtz v11, :cond_15

    .line 412
    .line 413
    :goto_13
    const/4 v11, 0x0

    .line 414
    goto :goto_14

    .line 415
    :cond_15
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    invoke-static {v2}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 420
    .line 421
    .line 422
    move-result-object v13

    .line 423
    check-cast v13, Ljava/util/Collection;

    .line 424
    .line 425
    invoke-interface {v11, v13}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 426
    .line 427
    .line 428
    iget-object v11, v0, Ley8;->c:[B

    .line 429
    .line 430
    array-length v11, v11

    .line 431
    if-eq v11, v6, :cond_16

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    new-array v13, v11, [B

    .line 435
    .line 436
    iput-object v13, v0, Ley8;->c:[B

    .line 437
    .line 438
    :cond_16
    invoke-static {v0, v6, v2}, Ley8;->b(Ley8;ILjava/lang/String;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v16

    .line 442
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v11}, Ljava/lang/Runtime;->maxMemory()J

    .line 447
    .line 448
    .line 449
    move-result-wide v18

    .line 450
    invoke-virtual {v11}, Ljava/lang/Runtime;->totalMemory()J

    .line 451
    .line 452
    .line 453
    move-result-wide v24

    .line 454
    invoke-virtual {v11}, Ljava/lang/Runtime;->freeMemory()J

    .line 455
    .line 456
    .line 457
    move-result-wide v26

    .line 458
    sub-long v24, v24, v26

    .line 459
    .line 460
    sub-long v18, v18, v24

    .line 461
    .line 462
    cmp-long v11, v16, v18

    .line 463
    .line 464
    if-gtz v11, :cond_27

    .line 465
    .line 466
    goto :goto_13

    .line 467
    :goto_14
    invoke-virtual {v5, v4, v9, v11}, Lz85;->a(IIZ)Lx85;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v4}, Lx85;->a()V

    .line 472
    .line 473
    .line 474
    const/4 v9, 0x0

    .line 475
    invoke-static {v9, v9, v9, v9}, Lx85;->b(FFFF)V

    .line 476
    .line 477
    .line 478
    iget-object v9, v0, Ley8;->a:Ljava/nio/ByteBuffer;

    .line 479
    .line 480
    if-eqz v9, :cond_19

    .line 481
    .line 482
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    if-lt v11, v6, :cond_17

    .line 487
    .line 488
    goto :goto_15

    .line 489
    :cond_17
    move-object/from16 v9, v21

    .line 490
    .line 491
    :goto_15
    if-nez v9, :cond_18

    .line 492
    .line 493
    goto :goto_17

    .line 494
    :cond_18
    :goto_16
    move-object/from16 v20, v9

    .line 495
    .line 496
    goto :goto_18

    .line 497
    :cond_19
    :goto_17
    invoke-static {v6}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    iput-object v9, v0, Ley8;->a:Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    goto :goto_16

    .line 504
    :goto_18
    invoke-virtual/range {v20 .. v20}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {p1 .. p1}, Lx85;->a()V

    .line 508
    .line 509
    .line 510
    const/16 v9, 0xd05

    .line 511
    .line 512
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 513
    .line 514
    .line 515
    const/16 v18, 0x1908

    .line 516
    .line 517
    const/16 v19, 0x1401

    .line 518
    .line 519
    move/from16 v16, v14

    .line 520
    .line 521
    move/from16 v17, v15

    .line 522
    .line 523
    move/from16 v15, v23

    .line 524
    .line 525
    move/from16 v14, p5

    .line 526
    .line 527
    invoke-static/range {v14 .. v20}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 528
    .line 529
    .line 530
    move v11, v14

    .line 531
    move/from16 v14, v16

    .line 532
    .line 533
    move/from16 v15, v17

    .line 534
    .line 535
    move-object/from16 v13, v20

    .line 536
    .line 537
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 538
    .line 539
    .line 540
    iget-object v9, v0, Ley8;->c:[B

    .line 541
    .line 542
    array-length v9, v9

    .line 543
    if-eq v9, v6, :cond_1a

    .line 544
    .line 545
    new-array v9, v6, [B

    .line 546
    .line 547
    iput-object v9, v0, Ley8;->c:[B

    .line 548
    .line 549
    :cond_1a
    const/4 v9, 0x0

    .line 550
    :goto_19
    if-ge v9, v15, :cond_1c

    .line 551
    .line 552
    if-eqz p8, :cond_1b

    .line 553
    .line 554
    add-int/lit8 v16, v15, -0x1

    .line 555
    .line 556
    sub-int v16, v16, v9

    .line 557
    .line 558
    goto :goto_1a

    .line 559
    :cond_1b
    move/from16 v16, v9

    .line 560
    .line 561
    :goto_1a
    mul-int v16, v16, v14

    .line 562
    .line 563
    move/from16 v17, v8

    .line 564
    .line 565
    mul-int/lit8 v8, v16, 0x4

    .line 566
    .line 567
    invoke-virtual {v13, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 568
    .line 569
    .line 570
    iget-object v8, v0, Ley8;->c:[B

    .line 571
    .line 572
    mul-int v16, v9, v14

    .line 573
    .line 574
    mul-int/lit8 v10, v16, 0x4

    .line 575
    .line 576
    move/from16 v16, v9

    .line 577
    .line 578
    mul-int/lit8 v9, v14, 0x4

    .line 579
    .line 580
    invoke-virtual {v13, v8, v10, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 581
    .line 582
    .line 583
    add-int/lit8 v9, v16, 0x1

    .line 584
    .line 585
    move/from16 v8, v17

    .line 586
    .line 587
    const/4 v10, 0x1

    .line 588
    goto :goto_19

    .line 589
    :cond_1c
    move/from16 v17, v8

    .line 590
    .line 591
    new-instance v8, Ljava/util/zip/CRC32;

    .line 592
    .line 593
    invoke-direct {v8}, Ljava/util/zip/CRC32;-><init>()V

    .line 594
    .line 595
    .line 596
    iget-object v9, v0, Ley8;->c:[B

    .line 597
    .line 598
    const/4 v10, 0x0

    .line 599
    invoke-virtual {v8, v9, v10, v6}, Ljava/util/zip/CRC32;->update([BII)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8}, Ljava/util/zip/CRC32;->getValue()J

    .line 603
    .line 604
    .line 605
    move-result-wide v8

    .line 606
    invoke-virtual {v12, v2}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    check-cast v10, Ldy8;

    .line 611
    .line 612
    move-object v13, v4

    .line 613
    if-eqz v10, :cond_1d

    .line 614
    .line 615
    iget-wide v4, v10, Ldy8;->b:J

    .line 616
    .line 617
    cmp-long v4, v4, v8

    .line 618
    .line 619
    if-nez v4, :cond_1d

    .line 620
    .line 621
    iget-object v4, v10, Ldy8;->a:Ljava/util/List;

    .line 622
    .line 623
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_1d

    .line 628
    .line 629
    iget-object v1, v10, Ldy8;->c:[B

    .line 630
    .line 631
    move/from16 p5, v11

    .line 632
    .line 633
    goto :goto_1e

    .line 634
    :cond_1d
    if-eqz v10, :cond_1f

    .line 635
    .line 636
    iget-object v4, v10, Ldy8;->c:[B

    .line 637
    .line 638
    array-length v5, v4

    .line 639
    if-ne v5, v6, :cond_1e

    .line 640
    .line 641
    goto :goto_1b

    .line 642
    :cond_1e
    move-object/from16 v4, v21

    .line 643
    .line 644
    :goto_1b
    if-nez v4, :cond_20

    .line 645
    .line 646
    :cond_1f
    new-array v4, v6, [B

    .line 647
    .line 648
    :cond_20
    :try_start_1
    iget-object v5, v0, Ley8;->c:[B

    .line 649
    .line 650
    invoke-static {v5, v14, v15, v3, v4}, Ley8;->c([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[B)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 651
    .line 652
    .line 653
    if-eqz p8, :cond_21

    .line 654
    .line 655
    mul-int/lit8 v3, v14, 0x4

    .line 656
    .line 657
    new-array v5, v3, [B

    .line 658
    .line 659
    div-int/lit8 v7, v15, 0x2

    .line 660
    .line 661
    const/4 v10, 0x0

    .line 662
    :goto_1c
    if-ge v10, v7, :cond_21

    .line 663
    .line 664
    mul-int v16, v10, v14

    .line 665
    .line 666
    move/from16 p1, v7

    .line 667
    .line 668
    mul-int/lit8 v7, v16, 0x4

    .line 669
    .line 670
    add-int/lit8 v16, v15, -0x1

    .line 671
    .line 672
    sub-int v16, v16, v10

    .line 673
    .line 674
    mul-int v16, v16, v14

    .line 675
    .line 676
    move/from16 v19, v10

    .line 677
    .line 678
    mul-int/lit8 v10, v16, 0x4

    .line 679
    .line 680
    move/from16 p5, v11

    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    invoke-static {v4, v7, v5, v11, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 684
    .line 685
    .line 686
    invoke-static {v4, v10, v4, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 687
    .line 688
    .line 689
    invoke-static {v5, v11, v4, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 690
    .line 691
    .line 692
    add-int/lit8 v10, v19, 0x1

    .line 693
    .line 694
    move/from16 v7, p1

    .line 695
    .line 696
    move/from16 v11, p5

    .line 697
    .line 698
    goto :goto_1c

    .line 699
    :cond_21
    move/from16 p5, v11

    .line 700
    .line 701
    const/4 v3, 0x0

    .line 702
    :goto_1d
    if-ge v3, v6, :cond_23

    .line 703
    .line 704
    add-int/lit8 v5, v3, 0x3

    .line 705
    .line 706
    aget-byte v5, v4, v5

    .line 707
    .line 708
    if-nez v5, :cond_22

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    aput-byte v22, v4, v3

    .line 713
    .line 714
    add-int/lit8 v5, v3, 0x1

    .line 715
    .line 716
    aput-byte v22, v4, v5

    .line 717
    .line 718
    add-int/lit8 v5, v3, 0x2

    .line 719
    .line 720
    aput-byte v22, v4, v5

    .line 721
    .line 722
    :cond_22
    add-int/lit8 v3, v3, 0x4

    .line 723
    .line 724
    goto :goto_1d

    .line 725
    :cond_23
    new-instance v3, Ldy8;

    .line 726
    .line 727
    invoke-direct {v3, v1, v8, v9, v4}, Ldy8;-><init>(Ljava/util/List;J[B)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-object v1, v4

    .line 734
    :goto_1e
    iget-object v2, v0, Ley8;->b:Ljava/nio/ByteBuffer;

    .line 735
    .line 736
    if-eqz v2, :cond_25

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-lt v3, v6, :cond_24

    .line 743
    .line 744
    move-object v8, v2

    .line 745
    goto :goto_1f

    .line 746
    :cond_24
    move-object/from16 v8, v21

    .line 747
    .line 748
    :goto_1f
    if-nez v8, :cond_26

    .line 749
    .line 750
    :cond_25
    invoke-static {v6}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 751
    .line 752
    .line 753
    move-result-object v8

    .line 754
    iput-object v8, v0, Ley8;->b:Ljava/nio/ByteBuffer;

    .line 755
    .line 756
    :cond_26
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 757
    .line 758
    .line 759
    const/4 v11, 0x0

    .line 760
    invoke-virtual {v8, v1, v11, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 764
    .line 765
    .line 766
    iget v0, v13, Lx85;->d:I

    .line 767
    .line 768
    const/16 v1, 0xde1

    .line 769
    .line 770
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 771
    .line 772
    .line 773
    const/16 v0, 0xcf5

    .line 774
    .line 775
    const/4 v10, 0x1

    .line 776
    invoke-static {v0, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 777
    .line 778
    .line 779
    const/16 v2, 0x1908

    .line 780
    .line 781
    const/16 v3, 0x1401

    .line 782
    .line 783
    const/16 v4, 0xde1

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    move/from16 p2, p5

    .line 787
    .line 788
    move/from16 p6, v2

    .line 789
    .line 790
    move/from16 p7, v3

    .line 791
    .line 792
    move/from16 p0, v4

    .line 793
    .line 794
    move/from16 p1, v5

    .line 795
    .line 796
    move-object/from16 p8, v8

    .line 797
    .line 798
    move/from16 p4, v14

    .line 799
    .line 800
    move/from16 p5, v15

    .line 801
    .line 802
    move/from16 p3, v23

    .line 803
    .line 804
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 805
    .line 806
    .line 807
    move/from16 v2, v17

    .line 808
    .line 809
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 810
    .line 811
    .line 812
    const/4 v11, 0x0

    .line 813
    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 814
    .line 815
    .line 816
    return-object v13

    .line 817
    :catch_1
    move-exception v0

    .line 818
    const-string v1, "a varredura do Liquify falhou; a camada sai sem o efeito"

    .line 819
    .line 820
    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 821
    .line 822
    .line 823
    move-object/from16 v5, p7

    .line 824
    .line 825
    invoke-virtual {v5, v13}, Lz85;->h(Lx85;)V

    .line 826
    .line 827
    .line 828
    return-object v21

    .line 829
    :cond_27
    const-string v0, "\u00d7"

    .line 830
    .line 831
    const-string v1, " n\u00e3o cabe no heap; a camada sai sem o efeito neste quadro"

    .line 832
    .line 833
    const-string v2, "o Liquify de "

    .line 834
    .line 835
    invoke-static {v2, v14, v0, v15, v1}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 840
    .line 841
    .line 842
    return-object v21

    .line 843
    :goto_20
    const-string v1, "a grade do Liquify falhou; a camada sai sem o efeito"

    .line 844
    .line 845
    invoke-static {v7, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 846
    .line 847
    .line 848
    return-object v21
.end method
