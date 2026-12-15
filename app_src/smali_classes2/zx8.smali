.class public final Lzx8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lxx8;

.field public static final g:I

.field public static final h:Ld6b;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Ljava/nio/ByteBuffer;

.field public c:[B

.field public d:[F

.field public final e:Lpt0;

.field public final f:Lpt0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lxx8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzx8;->Companion:Lxx8;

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
    sput v0, Lzx8;->g:I

    .line 23
    .line 24
    new-instance v0, Lss8;

    .line 25
    .line 26
    const/16 v1, 0x9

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
    sput-object v1, Lzx8;->h:Ld6b;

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
    iput-object v1, p0, Lzx8;->c:[B

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lzx8;->d:[F

    .line 12
    .line 13
    new-instance v0, Lpt0;

    .line 14
    .line 15
    const/16 v1, 0x9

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
    iput-object v0, p0, Lzx8;->e:Lpt0;

    .line 26
    .line 27
    new-instance v0, Lpt0;

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1, v4}, Lpt0;-><init>(FIIZ)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lzx8;->f:Lpt0;

    .line 33
    .line 34
    new-instance v0, Lwu8;

    .line 35
    .line 36
    const/16 v1, 0x10

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lwu8;-><init>(I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "Liquiflow"

    .line 42
    .line 43
    invoke-static {v1, p0, v0}, Lls6;->a(Ljava/lang/String;Ljava/lang/Object;Ly95;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final b(Lzx8;ILjava/lang/String;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lzx8;->c:[B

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
    iget-object v2, p0, Lzx8;->d:[F

    .line 11
    .line 12
    array-length v2, v2

    .line 13
    if-eq v2, p1, :cond_1

    .line 14
    .line 15
    int-to-long v2, p1

    .line 16
    const-wide/16 v4, 0x4

    .line 17
    .line 18
    mul-long/2addr v2, v4

    .line 19
    add-long/2addr v0, v2

    .line 20
    :cond_1
    iget-object p0, p0, Lzx8;->e:Lpt0;

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lyx8;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lyx8;->c:[B

    .line 31
    .line 32
    array-length p0, p0

    .line 33
    if-ne p0, p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    int-to-long p0, p1

    .line 37
    add-long/2addr v0, p0

    .line 38
    :goto_1
    const-wide/32 p0, 0x1000000

    .line 39
    .line 40
    .line 41
    add-long/2addr v0, p0

    .line 42
    return-wide v0
.end method

.method public static c(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FII[B[I)V
    .locals 25

    .line 1
    const/4 v0, 0x3

    .line 2
    aget v0, p5, v0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    aget v2, p5, v1

    .line 6
    .line 7
    sub-int/2addr v0, v2

    .line 8
    const/4 v2, 0x2

    .line 9
    aget v2, p5, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget v4, p5, v3

    .line 13
    .line 14
    sub-int/2addr v2, v4

    .line 15
    mul-int/2addr v2, v0

    .line 16
    const v4, 0x1d4c0

    .line 17
    .line 18
    .line 19
    if-ge v2, v4, :cond_0

    .line 20
    .line 21
    move v2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget v2, Lzx8;->g:I

    .line 24
    .line 25
    :goto_0
    if-ne v2, v1, :cond_1

    .line 26
    .line 27
    sget-object v4, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->INSTANCE:Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;

    .line 28
    .line 29
    const/16 v14, 0x1c0

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    const/4 v11, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v13, 0x0

    .line 35
    move-object/from16 v5, p0

    .line 36
    .line 37
    move-object/from16 v6, p1

    .line 38
    .line 39
    move/from16 v7, p2

    .line 40
    .line 41
    move/from16 v8, p3

    .line 42
    .line 43
    move-object/from16 v9, p4

    .line 44
    .line 45
    move-object/from16 v10, p5

    .line 46
    .line 47
    invoke-static/range {v4 .. v15}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->renderizarPre$default(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FII[B[IIILcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Rascunho;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {v0, v2, v1, v2}, Lrt8;->C(IIII)I

    .line 52
    .line 53
    .line 54
    move-result v19

    .line 55
    invoke-static {v3, v2}, Lns2;->r0(II)Lf26;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v2, 0xa

    .line 62
    .line 63
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    move-object v2, v0

    .line 75
    check-cast v2, Le26;

    .line 76
    .line 77
    iget-boolean v3, v2, Le26;->j:Z

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Le26;->nextInt()I

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    new-instance v16, Lvx8;

    .line 86
    .line 87
    move-object/from16 v20, p0

    .line 88
    .line 89
    move-object/from16 v21, p1

    .line 90
    .line 91
    move/from16 v22, p2

    .line 92
    .line 93
    move/from16 v23, p3

    .line 94
    .line 95
    move-object/from16 v24, p4

    .line 96
    .line 97
    move-object/from16 v17, p5

    .line 98
    .line 99
    invoke-direct/range {v16 .. v24}, Lvx8;-><init>([IIILcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FII[B)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v2, v16

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    sget-object v0, Lzx8;->Companion:Lxx8;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lzx8;->h:Ld6b;

    .line 114
    .line 115
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/util/concurrent/Future;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lx85;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;J[FFLz85;Z)Lx85;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p10

    .line 10
    .line 11
    const-string v6, "PasseDoLiquiflow"

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    :try_start_0
    sget-object v8, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->INSTANCE:Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;

    .line 26
    .line 27
    new-instance v13, Lyp7;

    .line 28
    .line 29
    const/16 v0, 0x1d

    .line 30
    .line 31
    invoke-direct {v13, v0, v1, v3}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v9, p4

    .line 35
    .line 36
    move-object/from16 v10, p5

    .line 37
    .line 38
    move-wide/from16 v11, p6

    .line 39
    .line 40
    invoke-virtual/range {v8 .. v13}, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->noInstante(Ljava/util/Map;Ljava/lang/String;JLy95;)Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    move-object v10, v0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string v8, "a malha do Liquiflow n\u00e3o abriu"

    .line 48
    .line 49
    invoke-static {v6, v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    :goto_0
    if-nez v10, :cond_1

    .line 54
    .line 55
    :cond_0
    :goto_1
    const/16 v23, 0x0

    .line 56
    .line 57
    goto/16 :goto_2a

    .line 58
    .line 59
    :cond_1
    sget-object v0, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->INSTANCE:Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;

    .line 60
    .line 61
    move-object/from16 v9, p4

    .line 62
    .line 63
    move-object/from16 v8, p5

    .line 64
    .line 65
    move-wide/from16 v11, p6

    .line 66
    .line 67
    invoke-virtual {v0, v9, v8, v11, v12}, Lcom/novaeditor/model/liquiflow/MalhasDoLiquiflow;->assinatura(Ljava/util/Map;Ljava/lang/String;J)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v8, "distortionPercentage"

    .line 72
    .line 73
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    instance-of v9, v8, Ljava/lang/Number;

    .line 78
    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    check-cast v8, Ljava/lang/Number;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/4 v8, 0x0

    .line 85
    :goto_2
    if-eqz v8, :cond_3

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/high16 v8, 0x42c80000    # 100.0f

    .line 93
    .line 94
    :goto_3
    invoke-virtual {v10}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getVazio()Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_0

    .line 99
    .line 100
    const/4 v11, 0x0

    .line 101
    cmpg-float v12, v8, v11

    .line 102
    .line 103
    if-nez v12, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    iget v12, v2, Lx85;->a:I

    .line 107
    .line 108
    iget v13, v2, Lx85;->b:I

    .line 109
    .line 110
    const/4 v14, 0x2

    .line 111
    const/4 v15, 0x0

    .line 112
    if-eqz p8, :cond_5

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    aget v7, p8, v15

    .line 117
    .line 118
    const/high16 p4, 0x42c80000    # 100.0f

    .line 119
    .line 120
    int-to-float v9, v12

    .line 121
    invoke-static {v7, v9, v14, v12}, Lrt8;->d(FFII)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    move/from16 v21, v7

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/high16 p4, 0x42c80000    # 100.0f

    .line 129
    .line 130
    const/16 v23, 0x0

    .line 131
    .line 132
    move/from16 v21, v12

    .line 133
    .line 134
    :goto_4
    const/4 v7, 0x1

    .line 135
    if-eqz p8, :cond_6

    .line 136
    .line 137
    aget v9, p8, v7

    .line 138
    .line 139
    move/from16 p5, v11

    .line 140
    .line 141
    int-to-float v11, v13

    .line 142
    invoke-static {v9, v11, v14, v13}, Lrt8;->d(FFII)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    move/from16 v22, v9

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    move/from16 p5, v11

    .line 150
    .line 151
    move/from16 v22, v13

    .line 152
    .line 153
    :goto_5
    sub-int v9, v12, v21

    .line 154
    .line 155
    div-int/lit8 v19, v9, 0x2

    .line 156
    .line 157
    sub-int v9, v13, v22

    .line 158
    .line 159
    div-int/lit8 v20, v9, 0x2

    .line 160
    .line 161
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    cmpl-float v11, p9, p5

    .line 166
    .line 167
    if-lez v11, :cond_7

    .line 168
    .line 169
    invoke-static/range {p9 .. p9}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 174
    .line 175
    .line 176
    cmpg-float v11, v11, v16

    .line 177
    .line 178
    if-gtz v11, :cond_7

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_7
    move-object/from16 v9, v23

    .line 182
    .line 183
    :goto_6
    if-eqz v9, :cond_8

    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    :goto_7
    move v11, v9

    .line 190
    goto :goto_8

    .line 191
    :cond_8
    const/high16 v9, 0x3f800000    # 1.0f

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :goto_8
    const-string v9, "distortionMeshOffset"

    .line 195
    .line 196
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    instance-of v15, v9, Lcom/novaeditor/model/Vec2;

    .line 201
    .line 202
    if-eqz v15, :cond_9

    .line 203
    .line 204
    check-cast v9, Lcom/novaeditor/model/Vec2;

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_9
    move-object/from16 v9, v23

    .line 208
    .line 209
    :goto_9
    const-string v15, "edges"

    .line 210
    .line 211
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    instance-of v7, v15, Ljava/lang/Number;

    .line 216
    .line 217
    if-eqz v7, :cond_a

    .line 218
    .line 219
    check-cast v15, Ljava/lang/Number;

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_a
    move-object/from16 v15, v23

    .line 223
    .line 224
    :goto_a
    if-eqz v15, :cond_b

    .line 225
    .line 226
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    goto :goto_b

    .line 231
    :cond_b
    const/4 v7, 0x1

    .line 232
    :goto_b
    if-ne v7, v14, :cond_c

    .line 233
    .line 234
    const/16 v16, 0x1

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_c
    const/16 v16, 0x0

    .line 238
    .line 239
    :goto_c
    sget-object v7, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->INSTANCE:Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;

    .line 240
    .line 241
    const-string v15, "antialiasing"

    .line 242
    .line 243
    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    instance-of v14, v15, Ljava/lang/Number;

    .line 248
    .line 249
    if-eqz v14, :cond_d

    .line 250
    .line 251
    check-cast v15, Ljava/lang/Number;

    .line 252
    .line 253
    goto :goto_d

    .line 254
    :cond_d
    move-object/from16 v15, v23

    .line 255
    .line 256
    :goto_d
    if-eqz v15, :cond_e

    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    goto :goto_e

    .line 263
    :cond_e
    const/4 v14, 0x2

    .line 264
    :goto_e
    invoke-virtual {v7, v14}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->amostrasDoAntialiasing(I)I

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    const-string v7, "sampling"

    .line 269
    .line 270
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    instance-of v7, v4, Ljava/lang/Number;

    .line 275
    .line 276
    if-eqz v7, :cond_f

    .line 277
    .line 278
    check-cast v4, Ljava/lang/Number;

    .line 279
    .line 280
    goto :goto_f

    .line 281
    :cond_f
    move-object/from16 v4, v23

    .line 282
    .line 283
    :goto_f
    if-eqz v4, :cond_10

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    :goto_10
    const/4 v7, 0x2

    .line 290
    goto :goto_11

    .line 291
    :cond_10
    const/4 v4, 0x1

    .line 292
    goto :goto_10

    .line 293
    :goto_11
    if-eq v4, v7, :cond_11

    .line 294
    .line 295
    const/16 v18, 0x1

    .line 296
    .line 297
    :goto_12
    move-object v4, v9

    .line 298
    goto :goto_13

    .line 299
    :cond_11
    const/16 v18, 0x0

    .line 300
    .line 301
    goto :goto_12

    .line 302
    :goto_13
    new-instance v9, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;

    .line 303
    .line 304
    if-eqz v4, :cond_12

    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    goto :goto_14

    .line 311
    :cond_12
    move/from16 v14, p5

    .line 312
    .line 313
    :goto_14
    if-eqz v4, :cond_13

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    goto :goto_15

    .line 320
    :cond_13
    move/from16 v4, p5

    .line 321
    .line 322
    :goto_15
    div-float v15, v8, p4

    .line 323
    .line 324
    move v8, v12

    .line 325
    move v12, v11

    .line 326
    move/from16 v25, v7

    .line 327
    .line 328
    move v7, v13

    .line 329
    move v13, v14

    .line 330
    move v14, v4

    .line 331
    const/4 v4, 0x0

    .line 332
    invoke-direct/range {v9 .. v22}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;-><init>(Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;FFFFFIIZIIII)V

    .line 333
    .line 334
    .line 335
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v14

    .line 347
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v9}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getOffX()F

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-virtual {v9}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getOffY()F

    .line 364
    .line 365
    .line 366
    move-result v19

    .line 367
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    invoke-virtual {v9}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;->getAmount()F

    .line 372
    .line 373
    .line 374
    move-result v20

    .line 375
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 376
    .line 377
    .line 378
    move-result-object v20

    .line 379
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v16

    .line 383
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v21

    .line 387
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v22

    .line 391
    move-object/from16 v17, v11

    .line 392
    .line 393
    move-object/from16 v18, v19

    .line 394
    .line 395
    move-object/from16 v19, v20

    .line 396
    .line 397
    move-object v11, v0

    .line 398
    move-object/from16 v20, v16

    .line 399
    .line 400
    move-object/from16 v16, v10

    .line 401
    .line 402
    filled-new-array/range {v11 .. v22}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    mul-int v12, v8, v7

    .line 411
    .line 412
    const/4 v10, 0x4

    .line 413
    mul-int/2addr v12, v10

    .line 414
    invoke-static {v1, v12, v3}, Lzx8;->b(Lzx8;ILjava/lang/String;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v13

    .line 418
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-virtual {v11}, Ljava/lang/Runtime;->maxMemory()J

    .line 423
    .line 424
    .line 425
    move-result-wide v15

    .line 426
    invoke-virtual {v11}, Ljava/lang/Runtime;->totalMemory()J

    .line 427
    .line 428
    .line 429
    move-result-wide v17

    .line 430
    invoke-virtual {v11}, Ljava/lang/Runtime;->freeMemory()J

    .line 431
    .line 432
    .line 433
    move-result-wide v19

    .line 434
    sub-long v17, v17, v19

    .line 435
    .line 436
    sub-long v15, v15, v17

    .line 437
    .line 438
    cmp-long v11, v13, v15

    .line 439
    .line 440
    iget-object v13, v1, Lzx8;->e:Lpt0;

    .line 441
    .line 442
    if-gtz v11, :cond_14

    .line 443
    .line 444
    :goto_16
    const/4 v15, 0x1

    .line 445
    goto :goto_17

    .line 446
    :cond_14
    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-static {v3}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    check-cast v14, Ljava/util/Collection;

    .line 455
    .line 456
    invoke-interface {v11, v14}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 457
    .line 458
    .line 459
    iget-object v11, v1, Lzx8;->c:[B

    .line 460
    .line 461
    array-length v11, v11

    .line 462
    if-eq v11, v12, :cond_15

    .line 463
    .line 464
    new-array v11, v4, [B

    .line 465
    .line 466
    iput-object v11, v1, Lzx8;->c:[B

    .line 467
    .line 468
    :cond_15
    iget-object v11, v1, Lzx8;->d:[F

    .line 469
    .line 470
    array-length v11, v11

    .line 471
    if-eq v11, v12, :cond_16

    .line 472
    .line 473
    new-array v11, v4, [F

    .line 474
    .line 475
    iput-object v11, v1, Lzx8;->d:[F

    .line 476
    .line 477
    :cond_16
    invoke-static {v1, v12, v3}, Lzx8;->b(Lzx8;ILjava/lang/String;)J

    .line 478
    .line 479
    .line 480
    move-result-wide v14

    .line 481
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-virtual {v11}, Ljava/lang/Runtime;->maxMemory()J

    .line 486
    .line 487
    .line 488
    move-result-wide v16

    .line 489
    invoke-virtual {v11}, Ljava/lang/Runtime;->totalMemory()J

    .line 490
    .line 491
    .line 492
    move-result-wide v18

    .line 493
    invoke-virtual {v11}, Ljava/lang/Runtime;->freeMemory()J

    .line 494
    .line 495
    .line 496
    move-result-wide v20

    .line 497
    sub-long v18, v18, v20

    .line 498
    .line 499
    sub-long v16, v16, v18

    .line 500
    .line 501
    cmp-long v11, v14, v16

    .line 502
    .line 503
    if-gtz v11, :cond_17

    .line 504
    .line 505
    goto :goto_16

    .line 506
    :cond_17
    move v15, v4

    .line 507
    :goto_17
    if-nez v15, :cond_18

    .line 508
    .line 509
    const-string v0, "\u00d7"

    .line 510
    .line 511
    const-string v1, " n\u00e3o cabe no heap; a camada sai sem o efeito neste quadro"

    .line 512
    .line 513
    const-string v2, "o Liquiflow de "

    .line 514
    .line 515
    invoke-static {v2, v8, v0, v7, v1}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    return-object v23

    .line 523
    :cond_18
    invoke-virtual {v5, v8, v7, v4}, Lz85;->a(IIZ)Lx85;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-virtual {v11}, Lx85;->a()V

    .line 528
    .line 529
    .line 530
    const/4 v14, 0x0

    .line 531
    invoke-static {v14, v14, v14, v14}, Lx85;->b(FFFF)V

    .line 532
    .line 533
    .line 534
    iget-object v14, v1, Lzx8;->a:Ljava/nio/ByteBuffer;

    .line 535
    .line 536
    if-eqz v14, :cond_1b

    .line 537
    .line 538
    invoke-virtual {v14}, Ljava/nio/Buffer;->capacity()I

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    if-lt v15, v12, :cond_19

    .line 543
    .line 544
    const/4 v15, 0x1

    .line 545
    goto :goto_18

    .line 546
    :cond_19
    move v15, v4

    .line 547
    :goto_18
    if-eqz v15, :cond_1a

    .line 548
    .line 549
    goto :goto_19

    .line 550
    :cond_1a
    move-object/from16 v14, v23

    .line 551
    .line 552
    :goto_19
    if-nez v14, :cond_1c

    .line 553
    .line 554
    :cond_1b
    invoke-static {v12}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    iput-object v14, v1, Lzx8;->a:Ljava/nio/ByteBuffer;

    .line 559
    .line 560
    :cond_1c
    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Lx85;->a()V

    .line 564
    .line 565
    .line 566
    const/16 v2, 0xd05

    .line 567
    .line 568
    const/4 v15, 0x1

    .line 569
    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 570
    .line 571
    .line 572
    const/16 v15, 0x1908

    .line 573
    .line 574
    const/16 v16, 0x1401

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    move/from16 p6, v7

    .line 581
    .line 582
    move/from16 p5, v8

    .line 583
    .line 584
    move-object/from16 p9, v14

    .line 585
    .line 586
    move/from16 p7, v15

    .line 587
    .line 588
    move/from16 p8, v16

    .line 589
    .line 590
    move/from16 p3, v17

    .line 591
    .line 592
    move/from16 p4, v18

    .line 593
    .line 594
    invoke-static/range {p3 .. p9}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 598
    .line 599
    .line 600
    iget-object v2, v1, Lzx8;->c:[B

    .line 601
    .line 602
    array-length v2, v2

    .line 603
    if-eq v2, v12, :cond_1d

    .line 604
    .line 605
    new-array v2, v12, [B

    .line 606
    .line 607
    iput-object v2, v1, Lzx8;->c:[B

    .line 608
    .line 609
    :cond_1d
    move v15, v4

    .line 610
    :goto_1a
    if-ge v15, v7, :cond_1f

    .line 611
    .line 612
    if-eqz p11, :cond_1e

    .line 613
    .line 614
    add-int/lit8 v2, v7, -0x1

    .line 615
    .line 616
    sub-int/2addr v2, v15

    .line 617
    goto :goto_1b

    .line 618
    :cond_1e
    move v2, v15

    .line 619
    :goto_1b
    mul-int/2addr v2, v8

    .line 620
    mul-int/2addr v2, v10

    .line 621
    invoke-virtual {v14, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 622
    .line 623
    .line 624
    iget-object v2, v1, Lzx8;->c:[B

    .line 625
    .line 626
    mul-int v16, v15, v8

    .line 627
    .line 628
    move/from16 p9, v10

    .line 629
    .line 630
    mul-int/lit8 v10, v16, 0x4

    .line 631
    .line 632
    mul-int/lit8 v4, v8, 0x4

    .line 633
    .line 634
    invoke-virtual {v14, v2, v10, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 635
    .line 636
    .line 637
    add-int/lit8 v15, v15, 0x1

    .line 638
    .line 639
    move/from16 v10, p9

    .line 640
    .line 641
    const/4 v4, 0x0

    .line 642
    goto :goto_1a

    .line 643
    :cond_1f
    move/from16 p9, v10

    .line 644
    .line 645
    new-instance v2, Ljava/util/zip/CRC32;

    .line 646
    .line 647
    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    .line 648
    .line 649
    .line 650
    iget-object v4, v1, Lzx8;->c:[B

    .line 651
    .line 652
    const/4 v10, 0x0

    .line 653
    invoke-virtual {v2, v4, v10, v12}, Ljava/util/zip/CRC32;->update([BII)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    .line 657
    .line 658
    .line 659
    move-result-wide v14

    .line 660
    invoke-virtual {v13, v3}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    check-cast v2, Lyx8;

    .line 665
    .line 666
    move-wide/from16 v17, v14

    .line 667
    .line 668
    if-eqz v2, :cond_20

    .line 669
    .line 670
    iget-wide v14, v2, Lyx8;->b:J

    .line 671
    .line 672
    cmp-long v4, v14, v17

    .line 673
    .line 674
    if-nez v4, :cond_20

    .line 675
    .line 676
    iget-object v4, v2, Lyx8;->a:Ljava/util/List;

    .line 677
    .line 678
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_20

    .line 683
    .line 684
    goto/16 :goto_22

    .line 685
    .line 686
    :cond_20
    if-eqz v2, :cond_24

    .line 687
    .line 688
    iget-object v2, v2, Lyx8;->c:[B

    .line 689
    .line 690
    array-length v4, v2

    .line 691
    if-ne v4, v12, :cond_21

    .line 692
    .line 693
    const/4 v15, 0x1

    .line 694
    goto :goto_1c

    .line 695
    :cond_21
    const/4 v15, 0x0

    .line 696
    :goto_1c
    if-eqz v15, :cond_22

    .line 697
    .line 698
    goto :goto_1d

    .line 699
    :cond_22
    move-object/from16 v2, v23

    .line 700
    .line 701
    :goto_1d
    if-nez v2, :cond_23

    .line 702
    .line 703
    goto :goto_1f

    .line 704
    :cond_23
    :goto_1e
    const/4 v4, 0x0

    .line 705
    goto :goto_20

    .line 706
    :cond_24
    :goto_1f
    new-array v2, v12, [B

    .line 707
    .line 708
    goto :goto_1e

    .line 709
    :goto_20
    invoke-static {v2, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 710
    .line 711
    .line 712
    sget-object v4, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->INSTANCE:Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;

    .line 713
    .line 714
    invoke-virtual {v4, v9, v8, v7}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->areaDaSaida(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;II)[I

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    :try_start_1
    iget-object v14, v1, Lzx8;->d:[F

    .line 719
    .line 720
    array-length v14, v14

    .line 721
    if-eq v14, v12, :cond_25

    .line 722
    .line 723
    new-array v12, v12, [F

    .line 724
    .line 725
    iput-object v12, v1, Lzx8;->d:[F

    .line 726
    .line 727
    goto :goto_21

    .line 728
    :catch_1
    move-exception v0

    .line 729
    goto/16 :goto_29

    .line 730
    .line 731
    :cond_25
    :goto_21
    iget-object v12, v1, Lzx8;->c:[B

    .line 732
    .line 733
    iget-object v14, v1, Lzx8;->d:[F

    .line 734
    .line 735
    invoke-virtual {v4, v12, v8, v7, v14}, Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow;->preMultiplicar([BII[F)[F

    .line 736
    .line 737
    .line 738
    iget-object v4, v1, Lzx8;->d:[F

    .line 739
    .line 740
    move-object/from16 p7, v2

    .line 741
    .line 742
    move-object/from16 p4, v4

    .line 743
    .line 744
    move/from16 p6, v7

    .line 745
    .line 746
    move/from16 p5, v8

    .line 747
    .line 748
    move-object/from16 p3, v9

    .line 749
    .line 750
    move-object/from16 p8, v10

    .line 751
    .line 752
    invoke-static/range {p3 .. p8}, Lzx8;->c(Lcom/novaeditor/model/liquiflow/RenderDoLiquiflow$Quadro;[FII[B[I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 753
    .line 754
    .line 755
    move/from16 v8, p5

    .line 756
    .line 757
    move/from16 v7, p6

    .line 758
    .line 759
    move-object/from16 v2, p7

    .line 760
    .line 761
    move-object/from16 v4, p8

    .line 762
    .line 763
    new-instance v5, Lyx8;

    .line 764
    .line 765
    move-object/from16 p4, v0

    .line 766
    .line 767
    move-object/from16 p7, v2

    .line 768
    .line 769
    move-object/from16 p8, v4

    .line 770
    .line 771
    move-object/from16 p3, v5

    .line 772
    .line 773
    move-wide/from16 p5, v17

    .line 774
    .line 775
    invoke-direct/range {p3 .. p8}, Lyx8;-><init>(Ljava/util/List;J[B[I)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v2, p3

    .line 779
    .line 780
    invoke-virtual {v13, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    :goto_22
    iget-object v0, v2, Lyx8;->d:[I

    .line 784
    .line 785
    aget v3, v0, v25

    .line 786
    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    aget v4, v0, v16

    .line 790
    .line 791
    sub-int/2addr v3, v4

    .line 792
    const/4 v4, 0x3

    .line 793
    aget v5, v0, v4

    .line 794
    .line 795
    const/16 v24, 0x1

    .line 796
    .line 797
    aget v6, v0, v24

    .line 798
    .line 799
    sub-int/2addr v5, v6

    .line 800
    if-lez v3, :cond_2d

    .line 801
    .line 802
    if-lez v5, :cond_2d

    .line 803
    .line 804
    mul-int v6, v3, v5

    .line 805
    .line 806
    mul-int/lit8 v6, v6, 0x4

    .line 807
    .line 808
    iget-object v9, v1, Lzx8;->b:Ljava/nio/ByteBuffer;

    .line 809
    .line 810
    if-eqz v9, :cond_29

    .line 811
    .line 812
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    if-lt v10, v6, :cond_26

    .line 817
    .line 818
    const/4 v15, 0x1

    .line 819
    goto :goto_23

    .line 820
    :cond_26
    const/4 v15, 0x0

    .line 821
    :goto_23
    if-eqz v15, :cond_27

    .line 822
    .line 823
    move-object/from16 v23, v9

    .line 824
    .line 825
    :cond_27
    if-nez v23, :cond_28

    .line 826
    .line 827
    goto :goto_24

    .line 828
    :cond_28
    move-object/from16 v6, v23

    .line 829
    .line 830
    goto :goto_25

    .line 831
    :cond_29
    :goto_24
    invoke-static {v6}, Lnu2;->r(I)Ljava/nio/ByteBuffer;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    iput-object v6, v1, Lzx8;->b:Ljava/nio/ByteBuffer;

    .line 836
    .line 837
    :goto_25
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 838
    .line 839
    .line 840
    const/4 v15, 0x0

    .line 841
    :goto_26
    if-ge v15, v5, :cond_2b

    .line 842
    .line 843
    if-eqz p11, :cond_2a

    .line 844
    .line 845
    aget v1, v0, v4

    .line 846
    .line 847
    const/16 v24, 0x1

    .line 848
    .line 849
    add-int/lit8 v1, v1, -0x1

    .line 850
    .line 851
    sub-int/2addr v1, v15

    .line 852
    goto :goto_27

    .line 853
    :cond_2a
    const/16 v24, 0x1

    .line 854
    .line 855
    aget v1, v0, v24

    .line 856
    .line 857
    add-int/2addr v1, v15

    .line 858
    :goto_27
    iget-object v9, v2, Lyx8;->c:[B

    .line 859
    .line 860
    mul-int/2addr v1, v8

    .line 861
    const/16 v16, 0x0

    .line 862
    .line 863
    aget v10, v0, v16

    .line 864
    .line 865
    add-int/2addr v1, v10

    .line 866
    mul-int/lit8 v1, v1, 0x4

    .line 867
    .line 868
    mul-int/lit8 v10, v3, 0x4

    .line 869
    .line 870
    invoke-virtual {v6, v9, v1, v10}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 871
    .line 872
    .line 873
    add-int/lit8 v15, v15, 0x1

    .line 874
    .line 875
    goto :goto_26

    .line 876
    :cond_2b
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 877
    .line 878
    .line 879
    if-eqz p11, :cond_2c

    .line 880
    .line 881
    aget v1, v0, v4

    .line 882
    .line 883
    sub-int v13, v7, v1

    .line 884
    .line 885
    const/4 v15, 0x1

    .line 886
    goto :goto_28

    .line 887
    :cond_2c
    const/4 v15, 0x1

    .line 888
    aget v13, v0, v15

    .line 889
    .line 890
    :goto_28
    iget v1, v11, Lx85;->d:I

    .line 891
    .line 892
    const/16 v2, 0xde1

    .line 893
    .line 894
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 895
    .line 896
    .line 897
    const/16 v1, 0xcf5

    .line 898
    .line 899
    invoke-static {v1, v15}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 900
    .line 901
    .line 902
    const/4 v4, 0x0

    .line 903
    aget v0, v0, v4

    .line 904
    .line 905
    const/16 v7, 0x1908

    .line 906
    .line 907
    const/16 v8, 0x1401

    .line 908
    .line 909
    const/16 v9, 0xde1

    .line 910
    .line 911
    const/4 v10, 0x0

    .line 912
    move/from16 p2, v0

    .line 913
    .line 914
    move/from16 p4, v3

    .line 915
    .line 916
    move/from16 p5, v5

    .line 917
    .line 918
    move-object/from16 p8, v6

    .line 919
    .line 920
    move/from16 p6, v7

    .line 921
    .line 922
    move/from16 p7, v8

    .line 923
    .line 924
    move/from16 p0, v9

    .line 925
    .line 926
    move/from16 p1, v10

    .line 927
    .line 928
    move/from16 p3, v13

    .line 929
    .line 930
    invoke-static/range {p0 .. p8}, Landroid/opengl/GLES20;->glTexSubImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 931
    .line 932
    .line 933
    move/from16 v0, p9

    .line 934
    .line 935
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    .line 936
    .line 937
    .line 938
    invoke-static {v2, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 939
    .line 940
    .line 941
    :cond_2d
    return-object v11

    .line 942
    :goto_29
    const-string v1, "o render do Liquiflow falhou; a camada sai sem o efeito"

    .line 943
    .line 944
    invoke-static {v6, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5, v11}, Lz85;->h(Lx85;)V

    .line 948
    .line 949
    .line 950
    :goto_2a
    return-object v23
.end method
