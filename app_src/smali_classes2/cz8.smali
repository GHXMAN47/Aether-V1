.class public final Lcz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lzy8;

.field public static final g:I

.field public static final h:Ld6b;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Ljava/nio/ByteBuffer;

.field public c:[B

.field public d:[B

.field public final e:Lpt0;

.field public final f:Lpt0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzy8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcz8;->Companion:Lzy8;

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
    sput v0, Lcz8;->g:I

    .line 23
    .line 24
    new-instance v0, Lss8;

    .line 25
    .line 26
    const/16 v1, 0xb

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
    sput-object v1, Lcz8;->h:Ld6b;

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
    new-array v1, v0, [B

    .line 6
    .line 7
    iput-object v1, p0, Lcz8;->c:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lcz8;->d:[B

    .line 12
    .line 13
    new-instance v0, Lpt0;

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    const/high16 v2, 0x3f400000    # 0.75f

    .line 18
    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v0, v2, v3, v1, v4}, Lpt0;-><init>(FIIZ)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcz8;->e:Lpt0;

    .line 26
    .line 27
    new-instance v0, Lpt0;

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1, v4}, Lpt0;-><init>(FIIZ)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcz8;->f:Lpt0;

    .line 33
    .line 34
    new-instance v0, Lwu8;

    .line 35
    .line 36
    const/16 v1, 0x1c

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "MeshWarp"

    .line 42
    .line 43
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final b(Lcz8;IILjava/lang/String;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcz8;->c:[B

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
    iget-object p1, p0, Lcz8;->d:[B

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    int-to-long v2, p2

    .line 16
    add-long/2addr v0, v2

    .line 17
    :cond_1
    iget-object p0, p0, Lcz8;->f:Lpt0;

    .line 18
    .line 19
    invoke-virtual {p0, p3}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbz8;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lbz8;->e:[B

    .line 28
    .line 29
    array-length p0, p0

    .line 30
    if-ne p0, p2, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    int-to-long p0, p2

    .line 34
    add-long/2addr v0, p0

    .line 35
    :goto_1
    const-wide/32 p0, 0x1000000

    .line 36
    .line 37
    .line 38
    add-long/2addr v0, p0

    .line 39
    return-wide v0
.end method

.method public static d([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIII)V
    .locals 14

    .line 1
    mul-int v0, p8, p7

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
    sget v0, Lcz8;->g:I

    .line 12
    .line 13
    :goto_0
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 16
    .line 17
    const/16 v12, 0x600

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move v2, p1

    .line 24
    move/from16 v3, p2

    .line 25
    .line 26
    move-object/from16 v4, p3

    .line 27
    .line 28
    move-object/from16 v5, p4

    .line 29
    .line 30
    move/from16 v6, p5

    .line 31
    .line 32
    move/from16 v7, p6

    .line 33
    .line 34
    move/from16 v8, p7

    .line 35
    .line 36
    move/from16 v9, p8

    .line 37
    .line 38
    invoke-static/range {v0 .. v13}, Lcom/novaeditor/model/MeshWarpDoAe;->renderizar$default(Lcom/novaeditor/model/MeshWarpDoAe;[BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIIIIIILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    move/from16 v7, p8

    .line 43
    .line 44
    invoke-static {v7, v0, v2, v0}, Lrt8;->C(IIII)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v1, v0}, Lns2;->r0(II)Lf26;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v12, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    :goto_1
    move-object v0, v13

    .line 69
    check-cast v0, Le26;

    .line 70
    .line 71
    iget-boolean v1, v0, Le26;->j:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Le26;->nextInt()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    new-instance v0, Lyy8;

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    move v8, p1

    .line 83
    move/from16 v9, p2

    .line 84
    .line 85
    move-object/from16 v4, p3

    .line 86
    .line 87
    move-object/from16 v5, p4

    .line 88
    .line 89
    move/from16 v10, p5

    .line 90
    .line 91
    move/from16 v2, p6

    .line 92
    .line 93
    move/from16 v11, p7

    .line 94
    .line 95
    invoke-direct/range {v0 .. v11}, Lyy8;-><init>([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIIIII)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move/from16 v7, p8

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    sget-object p0, Lcz8;->Companion:Lzy8;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object p0, Lcz8;->h:Ld6b;

    .line 110
    .line 111
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 119
    .line 120
    invoke-interface {p0, v12}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/util/concurrent/Future;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;[FFLz85;ZLcom/novaeditor/model/Animated;JJ)Lx85;
    .locals 41

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v9, p6

    .line 6
    .line 7
    move-wide/from16 v1, p11

    .line 8
    .line 9
    const-string v10, "PasseDoMeshWarp"

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget v11, v8, Lx85;->a:I

    .line 21
    .line 22
    iget v12, v8, Lx85;->b:I

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v13, 0x0

    .line 26
    if-eqz p4, :cond_0

    .line 27
    .line 28
    aget v4, p4, v13

    .line 29
    .line 30
    int-to-float v5, v11

    .line 31
    invoke-static {v4, v5, v3, v11}, Lrt8;->d(FFII)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    move v15, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v15, v11

    .line 38
    :goto_0
    const/4 v14, 0x1

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    aget v4, p4, v14

    .line 42
    .line 43
    int-to-float v5, v12

    .line 44
    invoke-static {v4, v5, v3, v12}, Lrt8;->d(FFII)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v4, v12

    .line 50
    :goto_1
    sub-int v5, v11, v15

    .line 51
    .line 52
    div-int/lit8 v16, v5, 0x2

    .line 53
    .line 54
    sub-int v5, v12, v4

    .line 55
    .line 56
    div-int/lit8 v23, v5, 0x2

    .line 57
    .line 58
    if-eqz p7, :cond_2

    .line 59
    .line 60
    sub-int v5, v12, v23

    .line 61
    .line 62
    sub-int/2addr v5, v4

    .line 63
    move/from16 v17, v5

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move/from16 v17, v23

    .line 67
    .line 68
    :goto_2
    sget-object v5, Lcz8;->Companion:Lzy8;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    cmp-long v5, v1, v5

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    if-gtz v5, :cond_3

    .line 79
    .line 80
    move-object/from16 v1, p8

    .line 81
    .line 82
    move-wide/from16 v2, p9

    .line 83
    .line 84
    move-object v7, v6

    .line 85
    :goto_3
    move v5, v15

    .line 86
    goto :goto_5

    .line 87
    :cond_3
    sget-object v5, Lcom/novaeditor/model/FrameRate;->Companion:Lcom/novaeditor/model/FrameRate$Companion;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/novaeditor/model/FrameRate;->access$getALL$cp()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    move-object/from16 v18, v7

    .line 111
    .line 112
    check-cast v18, Lcom/novaeditor/model/FrameRate;

    .line 113
    .line 114
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 115
    .line 116
    .line 117
    move-result-wide v18

    .line 118
    cmp-long v18, v18, v1

    .line 119
    .line 120
    if-nez v18, :cond_4

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move-object v7, v6

    .line 124
    :goto_4
    check-cast v7, Lcom/novaeditor/model/FrameRate;

    .line 125
    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    move-object/from16 v1, p8

    .line 129
    .line 130
    move-wide/from16 v2, p9

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    move v5, v15

    .line 139
    long-to-double v14, v1

    .line 140
    div-double v18, v18, v14

    .line 141
    .line 142
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    long-to-int v7, v14

    .line 147
    new-instance v14, Lcom/novaeditor/model/FrameRate;

    .line 148
    .line 149
    invoke-direct {v14, v7, v13, v3, v6}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 150
    .line 151
    .line 152
    if-lez v7, :cond_7

    .line 153
    .line 154
    invoke-virtual {v14}, Lcom/novaeditor/model/FrameRate;->getFrameDurationUs()J

    .line 155
    .line 156
    .line 157
    move-result-wide v18

    .line 158
    cmp-long v1, v18, v1

    .line 159
    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    move-object/from16 v1, p8

    .line 163
    .line 164
    move-wide/from16 v2, p9

    .line 165
    .line 166
    move-object v7, v14

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    move-object/from16 v1, p8

    .line 169
    .line 170
    move-wide/from16 v2, p9

    .line 171
    .line 172
    move-object v7, v6

    .line 173
    :goto_5
    invoke-static {v0, v1, v2, v3, v7}, Lzy8;->a(Ljava/util/Map;Lcom/novaeditor/model/Animated;JLcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 174
    .line 175
    .line 176
    move-result-object v27

    .line 177
    if-nez v27, :cond_8

    .line 178
    .line 179
    return-object v6

    .line 180
    :cond_8
    const-string v1, "quality"

    .line 181
    .line 182
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    instance-of v1, v0, Ljava/lang/Number;

    .line 187
    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    check-cast v0, Ljava/lang/Number;

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    move-object v0, v6

    .line 194
    :goto_6
    if-eqz v0, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto :goto_7

    .line 201
    :cond_a
    const/high16 v0, 0x41000000    # 8.0f

    .line 202
    .line 203
    :goto_7
    invoke-static {v0}, Llc7;->S(F)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/16 v1, 0xa

    .line 208
    .line 209
    const/4 v2, 0x1

    .line 210
    invoke-static {v0, v2, v1}, Lns2;->E(III)I

    .line 211
    .line 212
    .line 213
    move-result v28

    .line 214
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const/4 v14, 0x0

    .line 219
    cmpl-float v1, p5, v14

    .line 220
    .line 221
    if-lez v1, :cond_b

    .line 222
    .line 223
    invoke-static/range {p5 .. p5}, Ljava/lang/Math;->abs(F)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 228
    .line 229
    .line 230
    cmpg-float v1, v1, v2

    .line 231
    .line 232
    if-gtz v1, :cond_b

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_b
    move-object v0, v6

    .line 236
    :goto_8
    if-eqz v0, :cond_c

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    :goto_9
    move v3, v5

    .line 243
    goto :goto_a

    .line 244
    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :goto_a
    int-to-float v1, v3

    .line 248
    div-float/2addr v1, v0

    .line 249
    invoke-static {v1}, Llc7;->S(F)I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/4 v2, 0x1

    .line 254
    if-ge v1, v2, :cond_d

    .line 255
    .line 256
    move v1, v2

    .line 257
    :cond_d
    int-to-float v5, v4

    .line 258
    div-float/2addr v5, v0

    .line 259
    invoke-static {v5}, Llc7;->S(F)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-ge v0, v2, :cond_e

    .line 264
    .line 265
    const/4 v7, 0x1

    .line 266
    move-object/from16 v0, p0

    .line 267
    .line 268
    move-object/from16 v31, v6

    .line 269
    .line 270
    move-object/from16 v2, v27

    .line 271
    .line 272
    move/from16 v5, v28

    .line 273
    .line 274
    :goto_b
    move v6, v1

    .line 275
    move-object/from16 v1, p2

    .line 276
    .line 277
    goto :goto_c

    .line 278
    :cond_e
    move v7, v0

    .line 279
    move-object/from16 v31, v6

    .line 280
    .line 281
    move-object/from16 v2, v27

    .line 282
    .line 283
    move/from16 v5, v28

    .line 284
    .line 285
    move-object/from16 v0, p0

    .line 286
    .line 287
    goto :goto_b

    .line 288
    :goto_c
    :try_start_0
    invoke-virtual/range {v0 .. v7}, Lcz8;->c(Ljava/lang/String;Lcom/novaeditor/model/MalhaDeDistorcao;IIIII)Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 289
    .line 290
    .line 291
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 292
    move/from16 v19, v4

    .line 293
    .line 294
    invoke-virtual {v6}, Lcom/novaeditor/model/MeshWarpDoAe$Geometria;->getQuadro()Lcom/novaeditor/model/MeshWarpDoAe$Quadro;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getEsq()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    add-int v7, v7, v16

    .line 303
    .line 304
    neg-int v7, v7

    .line 305
    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v4}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getTopo()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    add-int v15, v15, v23

    .line 314
    .line 315
    neg-int v15, v15

    .line 316
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    invoke-virtual {v4}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getLargura()I

    .line 321
    .line 322
    .line 323
    move-result v14

    .line 324
    invoke-virtual {v4}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getEsq()I

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    add-int v18, v18, v16

    .line 329
    .line 330
    sub-int v13, v11, v18

    .line 331
    .line 332
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    invoke-virtual {v4}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getAltura()I

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    invoke-virtual {v4}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getTopo()I

    .line 341
    .line 342
    .line 343
    move-result v18

    .line 344
    add-int v18, v18, v23

    .line 345
    .line 346
    move/from16 p4, v3

    .line 347
    .line 348
    sub-int v3, v12, v18

    .line 349
    .line 350
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/4 v14, 0x0

    .line 355
    invoke-virtual {v9, v11, v12, v14}, Lz85;->a(IIZ)Lx85;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    invoke-virtual {v11}, Lx85;->a()V

    .line 360
    .line 361
    .line 362
    const/4 v14, 0x0

    .line 363
    invoke-static {v14, v14, v14, v14}, Lx85;->b(FFFF)V

    .line 364
    .line 365
    .line 366
    if-le v13, v7, :cond_27

    .line 367
    .line 368
    if-gt v3, v15, :cond_f

    .line 369
    .line 370
    goto/16 :goto_1e

    .line 371
    .line 372
    :cond_f
    sub-int v21, v13, v7

    .line 373
    .line 374
    sub-int v22, v3, v15

    .line 375
    .line 376
    mul-int v3, p4, v19

    .line 377
    .line 378
    const/4 v13, 0x4

    .line 379
    mul-int/2addr v3, v13

    .line 380
    mul-int v14, v21, v22

    .line 381
    .line 382
    mul-int/2addr v14, v13

    .line 383
    invoke-static {v0, v3, v14, v1}, Lcz8;->b(Lcz8;IILjava/lang/String;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v24

    .line 387
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 388
    .line 389
    .line 390
    move-result-object v18

    .line 391
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Runtime;->maxMemory()J

    .line 392
    .line 393
    .line 394
    move-result-wide v26

    .line 395
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Runtime;->totalMemory()J

    .line 396
    .line 397
    .line 398
    move-result-wide v28

    .line 399
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Runtime;->freeMemory()J

    .line 400
    .line 401
    .line 402
    move-result-wide v32

    .line 403
    sub-long v28, v28, v32

    .line 404
    .line 405
    sub-long v26, v26, v28

    .line 406
    .line 407
    cmp-long v18, v24, v26

    .line 408
    .line 409
    iget-object v13, v0, Lcz8;->f:Lpt0;

    .line 410
    .line 411
    if-gtz v18, :cond_10

    .line 412
    .line 413
    move-object/from16 p5, v4

    .line 414
    .line 415
    move-object/from16 p8, v6

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_10
    move-object/from16 p5, v4

    .line 419
    .line 420
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v1}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 425
    .line 426
    .line 427
    move-result-object v18

    .line 428
    move-object/from16 p8, v6

    .line 429
    .line 430
    move-object/from16 v6, v18

    .line 431
    .line 432
    check-cast v6, Ljava/util/Collection;

    .line 433
    .line 434
    invoke-interface {v4, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 435
    .line 436
    .line 437
    iget-object v4, v0, Lcz8;->d:[B

    .line 438
    .line 439
    array-length v4, v4

    .line 440
    if-eq v4, v14, :cond_11

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    new-array v6, v4, [B

    .line 444
    .line 445
    iput-object v6, v0, Lcz8;->d:[B

    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_11
    const/4 v4, 0x0

    .line 449
    :goto_d
    iget-object v6, v0, Lcz8;->c:[B

    .line 450
    .line 451
    array-length v6, v6

    .line 452
    if-eq v6, v3, :cond_12

    .line 453
    .line 454
    new-array v6, v4, [B

    .line 455
    .line 456
    iput-object v6, v0, Lcz8;->c:[B

    .line 457
    .line 458
    :cond_12
    invoke-static {v0, v3, v14, v1}, Lcz8;->b(Lcz8;IILjava/lang/String;)J

    .line 459
    .line 460
    .line 461
    move-result-wide v24

    .line 462
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    .line 467
    .line 468
    .line 469
    move-result-wide v26

    .line 470
    invoke-virtual {v4}, Ljava/lang/Runtime;->totalMemory()J

    .line 471
    .line 472
    .line 473
    move-result-wide v28

    .line 474
    invoke-virtual {v4}, Ljava/lang/Runtime;->freeMemory()J

    .line 475
    .line 476
    .line 477
    move-result-wide v32

    .line 478
    sub-long v28, v28, v32

    .line 479
    .line 480
    sub-long v26, v26, v28

    .line 481
    .line 482
    cmp-long v4, v24, v26

    .line 483
    .line 484
    if-gtz v4, :cond_26

    .line 485
    .line 486
    :goto_e
    iget-object v6, v0, Lcz8;->a:Ljava/nio/ByteBuffer;

    .line 487
    .line 488
    if-eqz v6, :cond_14

    .line 489
    .line 490
    invoke-virtual {v6}, Ljava/nio/Buffer;->capacity()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-lt v4, v3, :cond_13

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_13
    move-object/from16 v6, v31

    .line 498
    .line 499
    :goto_f
    if-nez v6, :cond_15

    .line 500
    .line 501
    :cond_14
    invoke-static {v3}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    iput-object v6, v0, Lcz8;->a:Ljava/nio/ByteBuffer;

    .line 506
    .line 507
    :cond_15
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8}, Lx85;->a()V

    .line 511
    .line 512
    .line 513
    const/16 v4, 0xd05

    .line 514
    .line 515
    const/4 v8, 0x1

    .line 516
    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 517
    .line 518
    .line 519
    const/16 v18, 0x1908

    .line 520
    .line 521
    move/from16 v20, v15

    .line 522
    .line 523
    move/from16 v15, v17

    .line 524
    .line 525
    move/from16 v17, v19

    .line 526
    .line 527
    const/16 v19, 0x1401

    .line 528
    .line 529
    move/from16 p1, v20

    .line 530
    .line 531
    move-object/from16 v20, v6

    .line 532
    .line 533
    move v6, v8

    .line 534
    move v8, v14

    .line 535
    move/from16 v14, v16

    .line 536
    .line 537
    move/from16 v16, p4

    .line 538
    .line 539
    invoke-static/range {v14 .. v20}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 540
    .line 541
    .line 542
    move/from16 v19, v7

    .line 543
    .line 544
    move/from16 v32, v14

    .line 545
    .line 546
    move/from16 v15, v16

    .line 547
    .line 548
    move/from16 v14, v17

    .line 549
    .line 550
    move-object/from16 v6, v20

    .line 551
    .line 552
    const/4 v7, 0x4

    .line 553
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 554
    .line 555
    .line 556
    iget-object v4, v0, Lcz8;->c:[B

    .line 557
    .line 558
    array-length v4, v4

    .line 559
    if-eq v4, v3, :cond_16

    .line 560
    .line 561
    new-array v4, v3, [B

    .line 562
    .line 563
    iput-object v4, v0, Lcz8;->c:[B

    .line 564
    .line 565
    :cond_16
    const/4 v4, 0x0

    .line 566
    :goto_10
    if-ge v4, v14, :cond_18

    .line 567
    .line 568
    if-eqz p7, :cond_17

    .line 569
    .line 570
    add-int/lit8 v7, v14, -0x1

    .line 571
    .line 572
    sub-int/2addr v7, v4

    .line 573
    goto :goto_11

    .line 574
    :cond_17
    move v7, v4

    .line 575
    :goto_11
    mul-int/2addr v7, v15

    .line 576
    const/16 v16, 0x4

    .line 577
    .line 578
    mul-int/lit8 v7, v7, 0x4

    .line 579
    .line 580
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 581
    .line 582
    .line 583
    iget-object v7, v0, Lcz8;->c:[B

    .line 584
    .line 585
    mul-int v17, v4, v15

    .line 586
    .line 587
    move/from16 v18, v4

    .line 588
    .line 589
    mul-int/lit8 v4, v17, 0x4

    .line 590
    .line 591
    move/from16 v34, v12

    .line 592
    .line 593
    mul-int/lit8 v12, v15, 0x4

    .line 594
    .line 595
    invoke-virtual {v6, v7, v4, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 596
    .line 597
    .line 598
    add-int/lit8 v4, v18, 0x1

    .line 599
    .line 600
    move/from16 v12, v34

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_18
    move/from16 v34, v12

    .line 604
    .line 605
    new-instance v4, Ljava/util/zip/CRC32;

    .line 606
    .line 607
    invoke-direct {v4}, Ljava/util/zip/CRC32;-><init>()V

    .line 608
    .line 609
    .line 610
    iget-object v6, v0, Lcz8;->c:[B

    .line 611
    .line 612
    const/4 v7, 0x0

    .line 613
    invoke-virtual {v4, v6, v7, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->getValue()J

    .line 617
    .line 618
    .line 619
    move-result-wide v25

    .line 620
    move/from16 v16, v19

    .line 621
    .line 622
    move/from16 v19, v14

    .line 623
    .line 624
    move/from16 v14, v16

    .line 625
    .line 626
    move/from16 v18, v15

    .line 627
    .line 628
    move/from16 v16, v21

    .line 629
    .line 630
    move/from16 v17, v22

    .line 631
    .line 632
    move/from16 v15, p1

    .line 633
    .line 634
    filled-new-array/range {v14 .. v19}, [I

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    move/from16 v20, v15

    .line 639
    .line 640
    move/from16 v15, v18

    .line 641
    .line 642
    invoke-virtual {v13, v1}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Lbz8;

    .line 647
    .line 648
    if-eqz v4, :cond_19

    .line 649
    .line 650
    iget-wide v6, v4, Lbz8;->a:J

    .line 651
    .line 652
    cmp-long v6, v6, v25

    .line 653
    .line 654
    if-nez v6, :cond_19

    .line 655
    .line 656
    iget v6, v4, Lbz8;->c:I

    .line 657
    .line 658
    if-ne v6, v5, :cond_19

    .line 659
    .line 660
    iget-object v6, v4, Lbz8;->b:Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 661
    .line 662
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    if-eqz v6, :cond_19

    .line 667
    .line 668
    iget-object v6, v4, Lbz8;->d:[I

    .line 669
    .line 670
    invoke-static {v6, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 671
    .line 672
    .line 673
    move-result v6

    .line 674
    if-eqz v6, :cond_19

    .line 675
    .line 676
    iget-object v1, v4, Lbz8;->e:[B

    .line 677
    .line 678
    move/from16 v19, v14

    .line 679
    .line 680
    move/from16 v6, v21

    .line 681
    .line 682
    move/from16 v7, v22

    .line 683
    .line 684
    goto/16 :goto_1b

    .line 685
    .line 686
    :cond_19
    iget-object v6, v0, Lcz8;->d:[B

    .line 687
    .line 688
    array-length v7, v6

    .line 689
    if-ne v7, v8, :cond_1a

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_1a
    move-object/from16 v6, v31

    .line 693
    .line 694
    :goto_12
    if-eqz v6, :cond_1b

    .line 695
    .line 696
    const/4 v7, 0x0

    .line 697
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 698
    .line 699
    .line 700
    :goto_13
    move-object/from16 v18, v6

    .line 701
    .line 702
    move/from16 v17, v19

    .line 703
    .line 704
    move/from16 v19, v14

    .line 705
    .line 706
    goto :goto_14

    .line 707
    :cond_1b
    new-array v6, v8, [B

    .line 708
    .line 709
    iput-object v6, v0, Lcz8;->d:[B

    .line 710
    .line 711
    goto :goto_13

    .line 712
    :goto_14
    :try_start_1
    iget-object v14, v0, Lcz8;->c:[B

    .line 713
    .line 714
    move/from16 v16, v17

    .line 715
    .line 716
    move-object/from16 v17, p8

    .line 717
    .line 718
    invoke-static/range {v14 .. v22}, Lcz8;->d([BIILcom/novaeditor/model/MeshWarpDoAe$Geometria;[BIIII)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 719
    .line 720
    .line 721
    move/from16 v6, v21

    .line 722
    .line 723
    move/from16 v7, v22

    .line 724
    .line 725
    if-eqz v4, :cond_1d

    .line 726
    .line 727
    iget-object v4, v4, Lbz8;->e:[B

    .line 728
    .line 729
    array-length v9, v4

    .line 730
    if-ne v9, v8, :cond_1c

    .line 731
    .line 732
    goto :goto_15

    .line 733
    :cond_1c
    move-object/from16 v4, v31

    .line 734
    .line 735
    :goto_15
    if-eqz v4, :cond_1d

    .line 736
    .line 737
    const/4 v14, 0x0

    .line 738
    invoke-static {v4, v14}, Ljava/util/Arrays;->fill([BB)V

    .line 739
    .line 740
    .line 741
    :goto_16
    move-object/from16 v30, v4

    .line 742
    .line 743
    goto :goto_17

    .line 744
    :cond_1d
    new-array v4, v8, [B

    .line 745
    .line 746
    goto :goto_16

    .line 747
    :goto_17
    const/4 v4, 0x0

    .line 748
    :goto_18
    if-ge v4, v7, :cond_21

    .line 749
    .line 750
    if-eqz p7, :cond_1e

    .line 751
    .line 752
    add-int/lit8 v22, v7, -0x1

    .line 753
    .line 754
    sub-int v22, v22, v4

    .line 755
    .line 756
    goto :goto_19

    .line 757
    :cond_1e
    move/from16 v22, v4

    .line 758
    .line 759
    :goto_19
    mul-int v21, v4, v6

    .line 760
    .line 761
    const/16 v16, 0x4

    .line 762
    .line 763
    mul-int/lit8 v21, v21, 0x4

    .line 764
    .line 765
    mul-int v22, v22, v6

    .line 766
    .line 767
    mul-int/lit8 v22, v22, 0x4

    .line 768
    .line 769
    const/4 v9, 0x0

    .line 770
    :goto_1a
    if-ge v9, v6, :cond_20

    .line 771
    .line 772
    add-int/lit8 v10, v21, 0x3

    .line 773
    .line 774
    aget-byte v12, v18, v10

    .line 775
    .line 776
    if-eqz v12, :cond_1f

    .line 777
    .line 778
    aget-byte v12, v18, v21

    .line 779
    .line 780
    aput-byte v12, v30, v22

    .line 781
    .line 782
    add-int/lit8 v12, v22, 0x1

    .line 783
    .line 784
    add-int/lit8 v14, v21, 0x1

    .line 785
    .line 786
    aget-byte v14, v18, v14

    .line 787
    .line 788
    aput-byte v14, v30, v12

    .line 789
    .line 790
    add-int/lit8 v12, v22, 0x2

    .line 791
    .line 792
    add-int/lit8 v14, v21, 0x2

    .line 793
    .line 794
    aget-byte v14, v18, v14

    .line 795
    .line 796
    aput-byte v14, v30, v12

    .line 797
    .line 798
    add-int/lit8 v12, v22, 0x3

    .line 799
    .line 800
    aget-byte v10, v18, v10

    .line 801
    .line 802
    aput-byte v10, v30, v12

    .line 803
    .line 804
    :cond_1f
    add-int/lit8 v21, v21, 0x4

    .line 805
    .line 806
    add-int/lit8 v22, v22, 0x4

    .line 807
    .line 808
    add-int/lit8 v9, v9, 0x1

    .line 809
    .line 810
    goto :goto_1a

    .line 811
    :cond_20
    add-int/lit8 v4, v4, 0x1

    .line 812
    .line 813
    goto :goto_18

    .line 814
    :cond_21
    new-instance v24, Lbz8;

    .line 815
    .line 816
    move-object/from16 v27, v2

    .line 817
    .line 818
    move-object/from16 v29, v3

    .line 819
    .line 820
    move/from16 v28, v5

    .line 821
    .line 822
    invoke-direct/range {v24 .. v30}, Lbz8;-><init>(JLcom/novaeditor/model/MalhaDeDistorcao;I[I[B)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v2, v24

    .line 826
    .line 827
    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-object/from16 v1, v30

    .line 831
    .line 832
    :goto_1b
    iget-object v2, v0, Lcz8;->b:Ljava/nio/ByteBuffer;

    .line 833
    .line 834
    if-eqz v2, :cond_24

    .line 835
    .line 836
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-lt v3, v8, :cond_22

    .line 841
    .line 842
    move-object/from16 v31, v2

    .line 843
    .line 844
    :cond_22
    if-nez v31, :cond_23

    .line 845
    .line 846
    goto :goto_1c

    .line 847
    :cond_23
    move-object/from16 v2, v31

    .line 848
    .line 849
    goto :goto_1d

    .line 850
    :cond_24
    :goto_1c
    invoke-static {v8}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iput-object v2, v0, Lcz8;->b:Ljava/nio/ByteBuffer;

    .line 855
    .line 856
    :goto_1d
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 857
    .line 858
    .line 859
    const/4 v14, 0x0

    .line 860
    invoke-virtual {v2, v1, v14, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 864
    .line 865
    .line 866
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getEsq()I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    add-int v0, v0, v32

    .line 871
    .line 872
    add-int v0, v0, v19

    .line 873
    .line 874
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/MeshWarpDoAe$Quadro;->getTopo()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    add-int v1, v1, v23

    .line 879
    .line 880
    add-int v1, v1, v20

    .line 881
    .line 882
    if-eqz p7, :cond_25

    .line 883
    .line 884
    sub-int v12, v34, v1

    .line 885
    .line 886
    sub-int v1, v12, v7

    .line 887
    .line 888
    :cond_25
    move/from16 v35, v1

    .line 889
    .line 890
    iget v1, v11, Lx85;->d:I

    .line 891
    .line 892
    const/16 v3, 0xde1

    .line 893
    .line 894
    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 895
    .line 896
    .line 897
    const/16 v1, 0xcf5

    .line 898
    .line 899
    const/4 v8, 0x1

    .line 900
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 901
    .line 902
    .line 903
    const/16 v38, 0x1908

    .line 904
    .line 905
    const/16 v39, 0x1401

    .line 906
    .line 907
    const/16 v32, 0xde1

    .line 908
    .line 909
    const/16 v33, 0x0

    .line 910
    .line 911
    move/from16 v34, v0

    .line 912
    .line 913
    move-object/from16 v40, v2

    .line 914
    .line 915
    move/from16 v36, v6

    .line 916
    .line 917
    move/from16 v37, v7

    .line 918
    .line 919
    invoke-static/range {v32 .. v40}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 920
    .line 921
    .line 922
    const/4 v7, 0x4

    .line 923
    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 924
    .line 925
    .line 926
    const/4 v14, 0x0

    .line 927
    invoke-static {v3, v14}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 928
    .line 929
    .line 930
    return-object v11

    .line 931
    :catch_0
    move-exception v0

    .line 932
    const-string v1, "a varredura do Mesh Warp falhou; a camada sai sem o efeito"

    .line 933
    .line 934
    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 935
    .line 936
    .line 937
    invoke-virtual {v9, v11}, Lz85;->h(Lx85;)V

    .line 938
    .line 939
    .line 940
    return-object v31

    .line 941
    :cond_26
    move/from16 v3, p4

    .line 942
    .line 943
    move/from16 v4, v19

    .line 944
    .line 945
    const-string v0, "\u00d7"

    .line 946
    .line 947
    const-string v1, " n\u00e3o cabe no heap; a camada sai sem o efeito neste quadro"

    .line 948
    .line 949
    const-string v2, "o Mesh Warp de "

    .line 950
    .line 951
    invoke-static {v2, v3, v0, v4, v1}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    invoke-virtual {v9, v11}, Lz85;->h(Lx85;)V

    .line 959
    .line 960
    .line 961
    return-object v31

    .line 962
    :cond_27
    :goto_1e
    return-object v11

    .line 963
    :catch_1
    move-exception v0

    .line 964
    const-string v1, "a subdivis\u00e3o do Mesh Warp falhou; a camada sai sem o efeito"

    .line 965
    .line 966
    invoke-static {v10, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 967
    .line 968
    .line 969
    return-object v31
.end method

.method public final c(Ljava/lang/String;Lcom/novaeditor/model/MalhaDeDistorcao;IIIII)Lcom/novaeditor/model/MeshWarpDoAe$Geometria;
    .locals 13

    .line 1
    move/from16 v5, p6

    .line 2
    .line 3
    int-to-long v0, v5

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shl-long/2addr v0, v2

    .line 7
    move/from16 v6, p7

    .line 8
    .line 9
    int-to-long v2, v6

    .line 10
    or-long v9, v0, v2

    .line 11
    .line 12
    iget-object p0, p0, Lcz8;->e:Lpt0;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Laz8;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v1, v0, Laz8;->b:I

    .line 23
    .line 24
    move/from16 v2, p3

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget v1, v0, Laz8;->c:I

    .line 29
    .line 30
    move/from16 v3, p4

    .line 31
    .line 32
    if-ne v1, v3, :cond_0

    .line 33
    .line 34
    iget v1, v0, Laz8;->d:I

    .line 35
    .line 36
    move/from16 v8, p5

    .line 37
    .line 38
    if-ne v1, v8, :cond_3

    .line 39
    .line 40
    iget-wide v11, v0, Laz8;->e:J

    .line 41
    .line 42
    cmp-long v1, v11, v9

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-object v1, v0, Laz8;->a:Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 47
    .line 48
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/MalhaDeDistorcao;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object p0, v0, Laz8;->f:Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_0
    :goto_0
    move/from16 v8, p5

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    move/from16 v3, p4

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move/from16 v2, p3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_2
    sget-object v0, Lcom/novaeditor/model/MeshWarpDoAe;->INSTANCE:Lcom/novaeditor/model/MeshWarpDoAe;

    .line 67
    .line 68
    move-object v1, p2

    .line 69
    move v4, v8

    .line 70
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/MeshWarpDoAe;->geometria(Lcom/novaeditor/model/MalhaDeDistorcao;IIIII)Lcom/novaeditor/model/MeshWarpDoAe$Geometria;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    new-instance v4, Laz8;

    .line 75
    .line 76
    move-object v5, p2

    .line 77
    move/from16 v6, p3

    .line 78
    .line 79
    move/from16 v7, p4

    .line 80
    .line 81
    move/from16 v8, p5

    .line 82
    .line 83
    invoke-direct/range {v4 .. v11}, Laz8;-><init>(Lcom/novaeditor/model/MalhaDeDistorcao;IIIJLcom/novaeditor/model/MeshWarpDoAe$Geometria;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v11
.end method
