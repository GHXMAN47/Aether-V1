.class public final Lo19;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lm19;

.field public static final l:[F

.field public static final m:Ljava/util/List;


# instance fields
.field public final a:Lgz8;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Ln19;

.field public g:Ln19;

.field public h:Ln19;

.field public i:Ln19;

.field public j:Ljava/util/List;

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lm19;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo19;->Companion:Lm19;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    sput-object v0, Lo19;->l:[F

    .line 12
    .line 13
    const-string v7, "sat_acumy.frag"

    .line 14
    .line 15
    const-string v8, "warp.frag"

    .line 16
    .line 17
    const-string v1, "grade.frag"

    .line 18
    .line 19
    const-string v2, "amplia.frag"

    .line 20
    .line 21
    const-string v3, "finalx.frag"

    .line 22
    .line 23
    const-string v4, "sat_segx.frag"

    .line 24
    .line 25
    const-string v5, "sat_acumx.frag"

    .line 26
    .line 27
    const-string v6, "sat_local.frag"

    .line 28
    .line 29
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lo19;->m:Ljava/util/List;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgz8;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgz8;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo19;->a:Lgz8;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lo19;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lo19;->c:Ljava/util/HashSet;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lo19;->d:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public static final f(Lo19;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lo19;->a:Lgz8;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "swarpbubble/"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lgz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [B

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    new-instance p1, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const-string p0, "assets/swarpbubble/"

    .line 34
    .line 35
    const-string v0, " n\u00e3o encontrado"

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static l(Ln19;[FI)Ln19;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget v1, p0, Ln19;->a:I

    .line 5
    .line 6
    if-ne v1, p2, :cond_0

    .line 7
    .line 8
    move-object v1, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-nez v1, :cond_3

    .line 12
    .line 13
    :cond_1
    const/4 v1, 0x1

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    iget p0, p0, Ln19;->c:I

    .line 17
    .line 18
    filled-new-array {p0}, [I

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 23
    .line 24
    .line 25
    :cond_2
    new-instance p0, Ln19;

    .line 26
    .line 27
    const v2, 0x822e

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, v1, v2}, Ln19;-><init>(III)V

    .line 31
    .line 32
    .line 33
    move-object v1, p0

    .line 34
    :cond_3
    mul-int/lit8 p0, p2, 0x4

    .line 35
    .line 36
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2, p1, v0, p2}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x1903

    .line 56
    .line 57
    const/16 p2, 0x1406

    .line 58
    .line 59
    invoke-virtual {v1, p0, p1, p2}, Ln19;->a(Ljava/nio/ByteBuffer;II)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lo19;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    check-cast v6, Ll19;

    .line 24
    .line 25
    iget-wide v6, v6, Ll19;->h:J

    .line 26
    .line 27
    iget-wide v8, p0, Lo19;->k:J

    .line 28
    .line 29
    cmp-long v6, v6, v8

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :goto_1
    if-ge v3, v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    check-cast v4, Ll19;

    .line 50
    .line 51
    invoke-virtual {v4}, Ll19;->b()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    iget-wide v0, p0, Lo19;->k:J

    .line 65
    .line 66
    const-wide/16 v2, 0x1

    .line 67
    .line 68
    add-long/2addr v0, v2

    .line 69
    iput-wide v0, p0, Lo19;->k:J

    .line 70
    .line 71
    return-void
.end method

.method public final b(Lx85;Ljava/util/Map;D[FLz85;Lpw9;ZFLjava/lang/String;)Lx85;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v2, p9

    .line 8
    .line 9
    move-object/from16 v10, p10

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-boolean v4, v1, Lo19;->e:Z

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x1

    .line 38
    sparse-switch v4, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :sswitch_0
    const-string v4, "nova.effect.swarppuddle"

    .line 43
    .line 44
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v15, 0x3

    .line 52
    goto :goto_1

    .line 53
    :sswitch_1
    const-string v4, "nova.effect.swarpcornerpin"

    .line 54
    .line 55
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v15, v6

    .line 63
    goto :goto_1

    .line 64
    :sswitch_2
    const-string v4, "nova.effect.swarpwaves"

    .line 65
    .line 66
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move v15, v14

    .line 74
    goto :goto_1

    .line 75
    :sswitch_3
    const-string v4, "nova.effect.swarptransform"

    .line 76
    .line 77
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_4

    .line 82
    .line 83
    :goto_0
    move v15, v13

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v15, 0x4

    .line 86
    :goto_1
    sget-object v4, Lo19;->m:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    iget-object v9, v1, Lo19;->c:Ljava/util/HashSet;

    .line 97
    .line 98
    if-eqz v8, :cond_7

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    iget-object v11, v1, Lo19;->b:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v11, :cond_5

    .line 115
    .line 116
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {}, Lv7c;->a()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v8}, Lo19;->j(Ljava/lang/String;)Lwe5;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    const/16 v16, 0x0

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_a

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v9, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_9

    .line 160
    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :cond_a
    :goto_3
    iget v11, v0, Lx85;->a:I

    .line 164
    .line 165
    iget v4, v0, Lx85;->b:I

    .line 166
    .line 167
    if-eqz p5, :cond_b

    .line 168
    .line 169
    aget v7, p5, v13

    .line 170
    .line 171
    int-to-float v8, v11

    .line 172
    invoke-static {v7, v8, v14, v11}, Lrt8;->d(FFII)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    goto :goto_4

    .line 177
    :cond_b
    move v7, v11

    .line 178
    :goto_4
    if-eqz p5, :cond_c

    .line 179
    .line 180
    aget v8, p5, v14

    .line 181
    .line 182
    int-to-float v9, v4

    .line 183
    invoke-static {v8, v9, v14, v4}, Lrt8;->d(FFII)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    goto :goto_5

    .line 188
    :cond_c
    move v8, v4

    .line 189
    :goto_5
    sub-int v9, v11, v7

    .line 190
    .line 191
    div-int/lit8 v25, v9, 0x2

    .line 192
    .line 193
    sub-int v9, v4, v8

    .line 194
    .line 195
    div-int/2addr v9, v6

    .line 196
    if-eqz p8, :cond_d

    .line 197
    .line 198
    sub-int v9, v4, v9

    .line 199
    .line 200
    sub-int/2addr v9, v8

    .line 201
    :cond_d
    move/from16 v26, v9

    .line 202
    .line 203
    new-instance v9, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;

    .line 204
    .line 205
    invoke-direct {v9, v3}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;-><init>(Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    sget-object v13, Lcom/novaeditor/model/ContasDoWarpBubble;->INSTANCE:Lcom/novaeditor/model/ContasDoWarpBubble;

    .line 209
    .line 210
    invoke-virtual {v9}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapX()I

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    invoke-virtual {v9}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapY()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-virtual {v13, v7, v8, v12, v5}, Lcom/novaeditor/model/ContasDoWarpBubble;->tabelaDosTermos(IIII)Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    if-nez v12, :cond_e

    .line 223
    .line 224
    goto :goto_9

    .line 225
    :cond_e
    if-nez v15, :cond_f

    .line 226
    .line 227
    move/from16 v19, v7

    .line 228
    .line 229
    float-to-double v6, v2

    .line 230
    move-wide/from16 v21, p3

    .line 231
    .line 232
    move-wide/from16 v23, v6

    .line 233
    .line 234
    move/from16 v20, v8

    .line 235
    .line 236
    move-object/from16 v18, v9

    .line 237
    .line 238
    move-object/from16 v17, v13

    .line 239
    .line 240
    invoke-virtual/range {v17 .. v24}, Lcom/novaeditor/model/ContasDoWarpBubble;->piramide(Lcom/novaeditor/model/ContasDoWarpBubble$Valores;IIDD)Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    move v7, v4

    .line 245
    move-object/from16 v8, v17

    .line 246
    .line 247
    move-object/from16 v13, v18

    .line 248
    .line 249
    move/from16 v4, v19

    .line 250
    .line 251
    move/from16 v5, v20

    .line 252
    .line 253
    const/4 v9, 0x2

    .line 254
    goto :goto_6

    .line 255
    :cond_f
    move v5, v7

    .line 256
    move v7, v4

    .line 257
    move v4, v5

    .line 258
    move v5, v8

    .line 259
    move-object v8, v13

    .line 260
    move-object v13, v9

    .line 261
    move v9, v6

    .line 262
    move-object/from16 v6, v16

    .line 263
    .line 264
    :goto_6
    move-wide/from16 v9, p3

    .line 265
    .line 266
    if-ne v15, v14, :cond_10

    .line 267
    .line 268
    invoke-virtual {v8, v3, v9, v10}, Lcom/novaeditor/model/ContasDoWarpBubble;->onda(Ljava/util/Map;D)Lcom/novaeditor/model/ContasDoWarpBubble$Onda;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    move-object/from16 v24, v17

    .line 273
    .line 274
    :goto_7
    const/4 v14, 0x2

    .line 275
    goto :goto_8

    .line 276
    :cond_10
    move-object/from16 v24, v16

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :goto_8
    if-ne v15, v14, :cond_12

    .line 280
    .line 281
    invoke-virtual {v8, v3, v4, v5}, Lcom/novaeditor/model/ContasDoWarpBubble;->pino(Ljava/util/Map;II)Lcom/novaeditor/model/ContasDoWarpBubble$Pino;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    if-nez v14, :cond_11

    .line 286
    .line 287
    :goto_9
    return-object v16

    .line 288
    :cond_11
    :goto_a
    const/4 v3, 0x3

    .line 289
    goto :goto_b

    .line 290
    :cond_12
    move-object/from16 v14, v16

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :goto_b
    if-ne v15, v3, :cond_13

    .line 294
    .line 295
    float-to-double v2, v2

    .line 296
    move-object/from16 p5, v13

    .line 297
    .line 298
    move-object v13, v6

    .line 299
    move-wide/from16 v33, v2

    .line 300
    .line 301
    move-object/from16 v3, p2

    .line 302
    .line 303
    move-object v2, v8

    .line 304
    move-wide/from16 v35, v9

    .line 305
    .line 306
    move v10, v7

    .line 307
    move-wide/from16 v8, v33

    .line 308
    .line 309
    move-wide/from16 v6, v35

    .line 310
    .line 311
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/model/ContasDoWarpBubble;->poca(Ljava/util/Map;IIDD)Lcom/novaeditor/model/ContasDoWarpBubble$Poca;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    move-object v8, v2

    .line 316
    move-object v7, v6

    .line 317
    :goto_c
    const/4 v2, 0x4

    .line 318
    goto :goto_d

    .line 319
    :cond_13
    move-object/from16 v3, p2

    .line 320
    .line 321
    move v10, v7

    .line 322
    move-object/from16 p5, v13

    .line 323
    .line 324
    move-object v13, v6

    .line 325
    move-object/from16 v7, v16

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :goto_d
    if-ne v15, v2, :cond_14

    .line 329
    .line 330
    invoke-virtual {v8, v3, v4, v5}, Lcom/novaeditor/model/ContasDoWarpBubble;->transformacao(Ljava/util/Map;II)[F

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v8, v2

    .line 335
    goto :goto_e

    .line 336
    :cond_14
    move-object/from16 v8, v16

    .line 337
    .line 338
    :goto_e
    const/16 v2, 0xbe2

    .line 339
    .line 340
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 341
    .line 342
    .line 343
    const/16 v2, 0xc11

    .line 344
    .line 345
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 346
    .line 347
    .line 348
    new-instance v9, Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 351
    .line 352
    .line 353
    :try_start_0
    iget-object v2, v1, Lo19;->f:Ln19;

    .line 354
    .line 355
    if-nez v2, :cond_16

    .line 356
    .line 357
    invoke-virtual {v1}, Lo19;->c()Ln19;

    .line 358
    .line 359
    .line 360
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 361
    if-nez v2, :cond_16

    .line 362
    .line 363
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_15

    .line 376
    .line 377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ll19;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Lo19;->k(Ll19;)V

    .line 384
    .line 385
    .line 386
    goto :goto_f

    .line 387
    :cond_15
    invoke-virtual {v1}, Lo19;->a()V

    .line 388
    .line 389
    .line 390
    return-object v16

    .line 391
    :catchall_0
    move-exception v0

    .line 392
    goto/16 :goto_19

    .line 393
    .line 394
    :catch_0
    move-exception v0

    .line 395
    goto/16 :goto_17

    .line 396
    .line 397
    :cond_16
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapX()I

    .line 406
    .line 407
    .line 408
    move-result v17

    .line 409
    move/from16 v19, v4

    .line 410
    .line 411
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapY()I

    .line 416
    .line 417
    .line 418
    move-result v17

    .line 419
    move/from16 v20, v5

    .line 420
    .line 421
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    filled-new-array {v3, v6, v4, v5}, [Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iget-object v4, v1, Lo19;->i:Ln19;

    .line 434
    .line 435
    if-eqz v4, :cond_18

    .line 436
    .line 437
    iget-object v5, v1, Lo19;->j:Ljava/util/List;

    .line 438
    .line 439
    invoke-static {v5, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    if-eqz v5, :cond_17

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :cond_17
    move-object/from16 v4, v16

    .line 447
    .line 448
    :goto_10
    if-nez v4, :cond_19

    .line 449
    .line 450
    :cond_18
    invoke-virtual {v1, v12}, Lo19;->m(Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;)Ln19;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    iput-object v4, v1, Lo19;->i:Ln19;

    .line 455
    .line 456
    iput-object v3, v1, Lo19;->j:Ljava/util/List;

    .line 457
    .line 458
    :cond_19
    new-instance v6, Luw8;

    .line 459
    .line 460
    const/16 v23, 0x3

    .line 461
    .line 462
    move/from16 v21, p8

    .line 463
    .line 464
    move-object/from16 v17, v6

    .line 465
    .line 466
    move/from16 v18, v19

    .line 467
    .line 468
    move/from16 v19, v20

    .line 469
    .line 470
    move/from16 v20, v25

    .line 471
    .line 472
    move/from16 v22, v26

    .line 473
    .line 474
    invoke-direct/range {v17 .. v23}, Luw8;-><init>(IIIZII)V

    .line 475
    .line 476
    .line 477
    move/from16 v3, v18

    .line 478
    .line 479
    move/from16 v5, v19

    .line 480
    .line 481
    move-object/from16 p2, v4

    .line 482
    .line 483
    const-string v4, "uHash"

    .line 484
    .line 485
    iget v2, v2, Ln19;->c:I

    .line 486
    .line 487
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object/from16 p3, v7

    .line 492
    .line 493
    new-instance v7, Lcr8;

    .line 494
    .line 495
    invoke-direct {v7, v4, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    const-string v2, "uEntrada"

    .line 499
    .line 500
    iget v0, v0, Lx85;->d:I

    .line 501
    .line 502
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    new-instance v4, Lcr8;

    .line 507
    .line 508
    invoke-direct {v4, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    filled-new-array {v7, v4}, [Lcr8;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v13, :cond_1d

    .line 520
    .line 521
    iget-object v2, v1, Lo19;->g:Ln19;

    .line 522
    .line 523
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getPosX()[F

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-static {v2, v4, v3}, Lo19;->l(Ln19;[FI)Ln19;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iput-object v2, v1, Lo19;->g:Ln19;

    .line 532
    .line 533
    iget-object v4, v1, Lo19;->h:Ln19;

    .line 534
    .line 535
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getPosY()[F

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    invoke-static {v4, v7, v5}, Lo19;->l(Ln19;[FI)Ln19;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    iput-object v7, v1, Lo19;->h:Ln19;

    .line 544
    .line 545
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getNx()I

    .line 546
    .line 547
    .line 548
    move-result v4

    .line 549
    move-object/from16 p4, v0

    .line 550
    .line 551
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getNy()I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    move-object/from16 p8, v2

    .line 556
    .line 557
    const v2, 0x823c

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v4, v0, v2}, Lo19;->i(III)Ll19;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    const-string v2, "grade.frag"

    .line 568
    .line 569
    new-instance v4, Lk19;

    .line 570
    .line 571
    move-object/from16 p9, v0

    .line 572
    .line 573
    const/4 v0, 0x0

    .line 574
    invoke-direct {v4, v6, v13, v0}, Lk19;-><init>(Luw8;Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;I)V

    .line 575
    .line 576
    .line 577
    move v0, v3

    .line 578
    move-object/from16 v17, v12

    .line 579
    .line 580
    move-object/from16 v18, v14

    .line 581
    .line 582
    move-object/from16 v12, p2

    .line 583
    .line 584
    move-object/from16 v3, p9

    .line 585
    .line 586
    move-object v14, v6

    .line 587
    move-object/from16 p2, v7

    .line 588
    .line 589
    move-object v6, v4

    .line 590
    move v7, v5

    .line 591
    move-object/from16 v5, p4

    .line 592
    .line 593
    move-object/from16 v4, p7

    .line 594
    .line 595
    move-object/from16 p4, v8

    .line 596
    .line 597
    move-object/from16 v8, p8

    .line 598
    .line 599
    invoke-virtual/range {v1 .. v6}, Lo19;->d(Ljava/lang/String;Ll19;Lpw9;Ljava/util/List;Ly95;)V

    .line 600
    .line 601
    .line 602
    move-object v2, v5

    .line 603
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getPassos()Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v19

    .line 611
    :goto_11
    iget v4, v3, Ll19;->d:I

    .line 612
    .line 613
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 617
    const-string v6, "uGrade"

    .line 618
    .line 619
    if-eqz v5, :cond_1b

    .line 620
    .line 621
    :try_start_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 626
    .line 627
    move-object/from16 v20, v3

    .line 628
    .line 629
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getNx()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    move/from16 v21, v4

    .line 634
    .line 635
    invoke-virtual {v5}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getNy()I

    .line 636
    .line 637
    .line 638
    move-result v4

    .line 639
    move/from16 v22, v15

    .line 640
    .line 641
    const v15, 0x823c

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v3, v4, v15}, Lo19;->i(III)Ll19;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    const-string v4, "amplia.frag"

    .line 652
    .line 653
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 657
    :try_start_3
    new-instance v1, Lcr8;

    .line 658
    .line 659
    invoke-direct {v1, v6, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v2, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    new-instance v6, Lch8;

    .line 667
    .line 668
    const/16 v15, 0xb

    .line 669
    .line 670
    invoke-direct {v6, v14, v5, v13, v15}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 671
    .line 672
    .line 673
    move-object/from16 v5, v20

    .line 674
    .line 675
    move-object/from16 v20, v12

    .line 676
    .line 677
    move-object v12, v5

    .line 678
    move-object v5, v1

    .line 679
    move-object v15, v2

    .line 680
    move-object v2, v4

    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    move-object/from16 v4, p7

    .line 684
    .line 685
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lo19;->d(Ljava/lang/String;Ll19;Lpw9;Ljava/util/List;Ly95;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v2

    .line 692
    if-eqz v2, :cond_1a

    .line 693
    .line 694
    invoke-virtual {v1, v12}, Lo19;->k(Ll19;)V

    .line 695
    .line 696
    .line 697
    :cond_1a
    move-object v2, v15

    .line 698
    move-object/from16 v12, v20

    .line 699
    .line 700
    move/from16 v15, v22

    .line 701
    .line 702
    goto :goto_11

    .line 703
    :catchall_1
    move-exception v0

    .line 704
    move-object/from16 v1, p0

    .line 705
    .line 706
    goto/16 :goto_19

    .line 707
    .line 708
    :catch_1
    move-exception v0

    .line 709
    move-object/from16 v1, p0

    .line 710
    .line 711
    goto/16 :goto_17

    .line 712
    .line 713
    :cond_1b
    move/from16 v21, v4

    .line 714
    .line 715
    move-object/from16 v20, v12

    .line 716
    .line 717
    move/from16 v22, v15

    .line 718
    .line 719
    move-object v15, v2

    .line 720
    move-object v12, v3

    .line 721
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getLinhas()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    const v3, 0x823c

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v0, v2, v3}, Lo19;->i(III)Ll19;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    const-string v2, "finalx.frag"

    .line 736
    .line 737
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    new-instance v5, Lcr8;

    .line 742
    .line 743
    invoke-direct {v5, v6, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    const-string v4, "uPos"

    .line 747
    .line 748
    iget v6, v8, Ln19;->c:I

    .line 749
    .line 750
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    new-instance v8, Lcr8;

    .line 755
    .line 756
    invoke-direct {v8, v4, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    filled-new-array {v5, v8}, [Lcr8;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-static {v15, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    new-instance v6, Lk19;

    .line 772
    .line 773
    const/4 v4, 0x1

    .line 774
    invoke-direct {v6, v14, v13, v4}, Lk19;-><init>(Luw8;Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;I)V

    .line 775
    .line 776
    .line 777
    move-object/from16 v4, p7

    .line 778
    .line 779
    invoke-virtual/range {v1 .. v6}, Lo19;->d(Ljava/lang/String;Ll19;Lpw9;Ljava/util/List;Ly95;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    if-eqz v2, :cond_1c

    .line 787
    .line 788
    invoke-virtual {v1, v12}, Lo19;->k(Ll19;)V

    .line 789
    .line 790
    .line 791
    :cond_1c
    move-object/from16 v12, p2

    .line 792
    .line 793
    :goto_12
    move-object v8, v3

    .line 794
    goto :goto_13

    .line 795
    :cond_1d
    move-object/from16 v20, p2

    .line 796
    .line 797
    move v7, v5

    .line 798
    move-object/from16 p4, v8

    .line 799
    .line 800
    move-object/from16 v17, v12

    .line 801
    .line 802
    move-object/from16 v18, v14

    .line 803
    .line 804
    move/from16 v22, v15

    .line 805
    .line 806
    move-object v15, v0

    .line 807
    move v0, v3

    .line 808
    move-object v14, v6

    .line 809
    iget-object v2, v1, Lo19;->h:Ln19;

    .line 810
    .line 811
    sget-object v3, Lo19;->l:[F

    .line 812
    .line 813
    const/4 v4, 0x1

    .line 814
    invoke-static {v2, v3, v4}, Lo19;->l(Ln19;[FI)Ln19;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    iput-object v2, v1, Lo19;->h:Ln19;

    .line 819
    .line 820
    const v3, 0x823c

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v4, v4, v3}, Lo19;->i(III)Ll19;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-object v12, v2

    .line 831
    goto :goto_12

    .line 832
    :goto_13
    add-int/lit8 v2, v0, 0x7

    .line 833
    .line 834
    div-int/lit8 v2, v2, 0x8

    .line 835
    .line 836
    add-int/lit8 v3, v7, 0x7

    .line 837
    .line 838
    div-int/lit8 v3, v3, 0x8

    .line 839
    .line 840
    const v4, 0x8d70

    .line 841
    .line 842
    .line 843
    move v5, v3

    .line 844
    invoke-virtual {v1, v2, v7, v4}, Lo19;->i(III)Ll19;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move v6, v2

    .line 852
    const-string v2, "sat_segx.frag"

    .line 853
    .line 854
    move-object/from16 p1, v15

    .line 855
    .line 856
    move v15, v5

    .line 857
    move-object/from16 v5, p1

    .line 858
    .line 859
    move-object/from16 p1, v14

    .line 860
    .line 861
    move v14, v6

    .line 862
    move-object/from16 v6, p1

    .line 863
    .line 864
    move-object/from16 p1, v8

    .line 865
    .line 866
    move v8, v4

    .line 867
    move-object/from16 v4, p7

    .line 868
    .line 869
    invoke-virtual/range {v1 .. v6}, Lo19;->d(Ljava/lang/String;Ll19;Lpw9;Ljava/util/List;Ly95;)V

    .line 870
    .line 871
    .line 872
    move-object v2, v5

    .line 873
    invoke-virtual {v1, v14, v7, v8}, Lo19;->i(III)Ll19;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    const-string v5, "sat_acumx.frag"

    .line 881
    .line 882
    const-string v14, "uTrechos"

    .line 883
    .line 884
    iget v8, v3, Ll19;->d:I

    .line 885
    .line 886
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 887
    .line 888
    .line 889
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 890
    :try_start_5
    new-instance v1, Lcr8;

    .line 891
    .line 892
    invoke-direct {v1, v14, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v2, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 896
    .line 897
    .line 898
    move-result-object v1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 899
    move-object v8, v2

    .line 900
    move-object v14, v3

    .line 901
    move-object v3, v4

    .line 902
    move-object v2, v5

    .line 903
    move-object/from16 v4, p7

    .line 904
    .line 905
    move-object v5, v1

    .line 906
    move-object/from16 v1, p0

    .line 907
    .line 908
    :try_start_6
    invoke-virtual/range {v1 .. v6}, Lo19;->d(Ljava/lang/String;Ll19;Lpw9;Ljava/util/List;Ly95;)V

    .line 909
    .line 910
    .line 911
    move-object v2, v3

    .line 912
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    if-eqz v3, :cond_1e

    .line 917
    .line 918
    invoke-virtual {v1, v14}, Lo19;->k(Ll19;)V

    .line 919
    .line 920
    .line 921
    :cond_1e
    const v3, 0x8d70

    .line 922
    .line 923
    .line 924
    invoke-virtual {v1, v0, v7, v3}, Lo19;->i(III)Ll19;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    const-string v3, "sat_local.frag"

    .line 932
    .line 933
    const-string v5, "uAcumX"

    .line 934
    .line 935
    iget v14, v2, Ll19;->d:I

    .line 936
    .line 937
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 938
    .line 939
    .line 940
    move-result-object v14
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 941
    :try_start_7
    new-instance v1, Lcr8;

    .line 942
    .line 943
    invoke-direct {v1, v5, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    invoke-static {v8, v1}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 950
    move-object/from16 v1, p0

    .line 951
    .line 952
    move-object v14, v2

    .line 953
    move-object v2, v3

    .line 954
    move-object v3, v4

    .line 955
    move-object/from16 v4, p7

    .line 956
    .line 957
    :try_start_8
    invoke-virtual/range {v1 .. v6}, Lo19;->d(Ljava/lang/String;Ll19;Lpw9;Ljava/util/List;Ly95;)V

    .line 958
    .line 959
    .line 960
    move-object v2, v3

    .line 961
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_1f

    .line 966
    .line 967
    invoke-virtual {v1, v14}, Lo19;->k(Ll19;)V

    .line 968
    .line 969
    .line 970
    :cond_1f
    const v3, 0x8d70

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1, v0, v15, v3}, Lo19;->i(III)Ll19;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    const-string v4, "sat_acumy.frag"

    .line 981
    .line 982
    const-string v5, "uLocal"

    .line 983
    .line 984
    iget v14, v2, Ll19;->d:I

    .line 985
    .line 986
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object v14

    .line 990
    new-instance v15, Lcr8;

    .line 991
    .line 992
    invoke-direct {v15, v5, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v8, v15}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    move-object v14, v2

    .line 1000
    move-object v2, v4

    .line 1001
    move-object/from16 v4, p7

    .line 1002
    .line 1003
    invoke-virtual/range {v1 .. v6}, Lo19;->d(Ljava/lang/String;Ll19;Lpw9;Ljava/util/List;Ly95;)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v2, p6

    .line 1007
    .line 1008
    invoke-static {v2, v11, v10}, Lz85;->b(Lz85;II)Lx85;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    const-string v4, "warp.frag"

    .line 1013
    .line 1014
    invoke-virtual {v1, v4}, Lo19;->j(Ljava/lang/String;)Lwe5;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v2}, Lx85;->a()V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v4}, Lwe5;->u()V

    .line 1025
    .line 1026
    .line 1027
    const-string v5, "uFinalX"

    .line 1028
    .line 1029
    invoke-virtual/range {p1 .. p1}, Ll19;->a()I

    .line 1030
    .line 1031
    .line 1032
    move-result v10

    .line 1033
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    invoke-static {v5, v10}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    const-string v10, "uPosY"

    .line 1042
    .line 1043
    iget v11, v12, Ln19;->c:I

    .line 1044
    .line 1045
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v11

    .line 1049
    invoke-static {v10, v11}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    const-string v11, "uSatL"

    .line 1054
    .line 1055
    invoke-virtual {v14}, Ll19;->a()I

    .line 1056
    .line 1057
    .line 1058
    move-result v12

    .line 1059
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v12

    .line 1063
    invoke-static {v11, v12}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v11

    .line 1067
    const-string v12, "uSatY"

    .line 1068
    .line 1069
    invoke-virtual {v3}, Ll19;->a()I

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    invoke-static {v12, v3}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    const-string v12, "uTermos"

    .line 1082
    .line 1083
    move-object/from16 v14, v20

    .line 1084
    .line 1085
    iget v14, v14, Ln19;->c:I

    .line 1086
    .line 1087
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v14

    .line 1091
    invoke-static {v12, v14}, Lzra;->x(Ljava/lang/Object;Ljava/lang/Object;)Lcr8;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v12

    .line 1095
    filled-new-array {v5, v10, v11, v3, v12}, [Lcr8;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-static {v8, v3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    const/4 v8, 0x0

    .line 1112
    const/4 v10, 0x0

    .line 1113
    :goto_14
    if-ge v10, v5, :cond_21

    .line 1114
    .line 1115
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    add-int/lit8 v10, v10, 0x1

    .line 1120
    .line 1121
    add-int/lit8 v12, v8, 0x1

    .line 1122
    .line 1123
    if-ltz v8, :cond_20

    .line 1124
    .line 1125
    check-cast v11, Lcr8;

    .line 1126
    .line 1127
    invoke-virtual {v11}, Lcr8;->b()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v14

    .line 1131
    check-cast v14, Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-virtual {v11}, Lcr8;->c()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v11

    .line 1137
    check-cast v11, Ljava/lang/Number;

    .line 1138
    .line 1139
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    move-result v11

    .line 1143
    invoke-virtual {v4, v11, v8, v14}, Lwe5;->l(IILjava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    move v8, v12

    .line 1147
    goto :goto_14

    .line 1148
    :cond_20
    invoke-static {}, Le;->v0()V

    .line 1149
    .line 1150
    .line 1151
    throw v16

    .line 1152
    :cond_21
    invoke-virtual {v6, v4}, Luw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    const-string v3, "uFonte"

    .line 1156
    .line 1157
    move/from16 v5, v22

    .line 1158
    .line 1159
    invoke-virtual {v4, v5, v3}, Lwe5;->h(ILjava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    const-string v3, "uRazao"

    .line 1163
    .line 1164
    int-to-double v5, v7

    .line 1165
    int-to-double v7, v0

    .line 1166
    div-double/2addr v5, v7

    .line 1167
    double-to-float v0, v5

    .line 1168
    invoke-virtual {v4, v3, v0}, Lwe5;->f(Ljava/lang/String;F)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1169
    .line 1170
    .line 1171
    const-string v0, "uZ"

    .line 1172
    .line 1173
    if-eqz v13, :cond_22

    .line 1174
    .line 1175
    :try_start_9
    const-string v3, "uGiro"

    .line 1176
    .line 1177
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getCos()F

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getSin()F

    .line 1182
    .line 1183
    .line 1184
    move-result v6

    .line 1185
    invoke-virtual {v4, v3, v5, v6}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v13}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getZ()F

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    invoke-virtual {v4, v0, v3}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1193
    .line 1194
    .line 1195
    :cond_22
    if-eqz v24, :cond_23

    .line 1196
    .line 1197
    const-string v32, "uOnda"

    .line 1198
    .line 1199
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ContasDoWarpBubble$Onda;->getDirX()F

    .line 1200
    .line 1201
    .line 1202
    move-result v28

    .line 1203
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ContasDoWarpBubble$Onda;->getDirY()F

    .line 1204
    .line 1205
    .line 1206
    move-result v29

    .line 1207
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ContasDoWarpBubble$Onda;->getAmpX()F

    .line 1208
    .line 1209
    .line 1210
    move-result v30

    .line 1211
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ContasDoWarpBubble$Onda;->getAmpY()F

    .line 1212
    .line 1213
    .line 1214
    move-result v31

    .line 1215
    move-object/from16 v27, v4

    .line 1216
    .line 1217
    invoke-virtual/range {v27 .. v32}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    move-object/from16 v3, v27

    .line 1221
    .line 1222
    const-string v4, "uOndaF"

    .line 1223
    .line 1224
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ContasDoWarpBubble$Onda;->getFrequencia()F

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ContasDoWarpBubble$Onda;->getFase()F

    .line 1229
    .line 1230
    .line 1231
    move-result v6

    .line 1232
    invoke-virtual {v3, v4, v5, v6}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual/range {v24 .. v24}, Lcom/novaeditor/model/ContasDoWarpBubble$Onda;->getZ()F

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    invoke-virtual {v3, v0, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_15

    .line 1243
    :cond_23
    move-object v3, v4

    .line 1244
    :goto_15
    if-eqz v18, :cond_24

    .line 1245
    .line 1246
    const-string v0, "uPino"

    .line 1247
    .line 1248
    invoke-virtual {v3, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/ContasDoWarpBubble$Pino;->getMatriz()[F

    .line 1253
    .line 1254
    .line 1255
    move-result-object v4

    .line 1256
    const/4 v5, 0x0

    .line 1257
    const/4 v6, 0x1

    .line 1258
    invoke-static {v0, v6, v5, v4, v5}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    .line 1259
    .line 1260
    .line 1261
    const-string v0, "uBulge"

    .line 1262
    .line 1263
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/ContasDoWarpBubble$Pino;->getBulgeX()F

    .line 1264
    .line 1265
    .line 1266
    move-result v4

    .line 1267
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/ContasDoWarpBubble$Pino;->getBulgeY()F

    .line 1268
    .line 1269
    .line 1270
    move-result v5

    .line 1271
    invoke-virtual {v3, v0, v4, v5}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 1272
    .line 1273
    .line 1274
    :cond_24
    if-eqz p3, :cond_25

    .line 1275
    .line 1276
    const-string v32, "uPoca"

    .line 1277
    .line 1278
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getCentroX()F

    .line 1279
    .line 1280
    .line 1281
    move-result v28

    .line 1282
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getCentroY()F

    .line 1283
    .line 1284
    .line 1285
    move-result v29

    .line 1286
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getCos()F

    .line 1287
    .line 1288
    .line 1289
    move-result v30

    .line 1290
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getSin()F

    .line 1291
    .line 1292
    .line 1293
    move-result v31

    .line 1294
    move-object/from16 v27, v3

    .line 1295
    .line 1296
    invoke-virtual/range {v27 .. v32}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    const-string v32, "uPoca2"

    .line 1300
    .line 1301
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getZ()F

    .line 1302
    .line 1303
    .line 1304
    move-result v28

    .line 1305
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getZY()F

    .line 1306
    .line 1307
    .line 1308
    move-result v29

    .line 1309
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getFrequencia()F

    .line 1310
    .line 1311
    .line 1312
    move-result v30

    .line 1313
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getFase()F

    .line 1314
    .line 1315
    .line 1316
    move-result v31

    .line 1317
    invoke-virtual/range {v27 .. v32}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    const-string v32, "uPoca3"

    .line 1321
    .line 1322
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getIni()F

    .line 1323
    .line 1324
    .line 1325
    move-result v28

    .line 1326
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getKIni()F

    .line 1327
    .line 1328
    .line 1329
    move-result v29

    .line 1330
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getFim()F

    .line 1331
    .line 1332
    .line 1333
    move-result v30

    .line 1334
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getKFim()F

    .line 1335
    .line 1336
    .line 1337
    move-result v31

    .line 1338
    invoke-virtual/range {v27 .. v32}, Lwe5;->r(FFFFLjava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    move-object/from16 v3, v27

    .line 1342
    .line 1343
    const-string v0, "uPocaAmp"

    .line 1344
    .line 1345
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/ContasDoWarpBubble$Poca;->getAmplitude()F

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    invoke-virtual {v3, v0, v4}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1350
    .line 1351
    .line 1352
    :cond_25
    if-eqz p4, :cond_26

    .line 1353
    .line 1354
    const-string v0, "uTr"

    .line 1355
    .line 1356
    move-object/from16 v4, p4

    .line 1357
    .line 1358
    array-length v5, v4

    .line 1359
    invoke-virtual {v3, v5, v0, v4}, Lwe5;->g(ILjava/lang/String;[F)V

    .line 1360
    .line 1361
    .line 1362
    :cond_26
    const-string v0, "uModo"

    .line 1363
    .line 1364
    invoke-virtual {v3, v0}, Lwe5;->t(Ljava/lang/String;)I

    .line 1365
    .line 1366
    .line 1367
    move-result v0

    .line 1368
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapX()I

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getWrapY()I

    .line 1373
    .line 1374
    .line 1375
    move-result v5

    .line 1376
    invoke-static {v0, v4, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1377
    .line 1378
    .line 1379
    const-string v0, "uFiltro"

    .line 1380
    .line 1381
    invoke-virtual/range {p5 .. p5}, Lcom/novaeditor/model/ContasDoWarpBubble$Valores;->getFiltro()Z

    .line 1382
    .line 1383
    .line 1384
    move-result v4

    .line 1385
    invoke-virtual {v3, v4, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    const-string v0, "uMaxNivel"

    .line 1389
    .line 1390
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getMaxNivelX()F

    .line 1391
    .line 1392
    .line 1393
    move-result v4

    .line 1394
    invoke-virtual/range {v17 .. v17}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getMaxNivelY()F

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    invoke-virtual {v3, v0, v4, v5}, Lwe5;->n(Ljava/lang/String;FF)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual/range {p7 .. p7}, Lpw9;->a()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v3

    .line 1416
    if-eqz v3, :cond_27

    .line 1417
    .line 1418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    check-cast v3, Ll19;

    .line 1423
    .line 1424
    invoke-virtual {v1, v3}, Lo19;->k(Ll19;)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_16

    .line 1428
    :cond_27
    invoke-virtual {v1}, Lo19;->a()V

    .line 1429
    .line 1430
    .line 1431
    return-object v2

    .line 1432
    :goto_17
    :try_start_a
    const-string v2, "PasseDoWarpBubble"

    .line 1433
    .line 1434
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    const-string v4, "o motor do S_WarpBubble ("

    .line 1440
    .line 1441
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    .line 1444
    move-object/from16 v10, p10

    .line 1445
    .line 1446
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    const-string v4, ") falhou; a camada sai sem o efeito"

    .line 1450
    .line 1451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v3

    .line 1458
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1459
    .line 1460
    .line 1461
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    if-eqz v2, :cond_28

    .line 1474
    .line 1475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    check-cast v2, Ll19;

    .line 1480
    .line 1481
    invoke-virtual {v1, v2}, Lo19;->k(Ll19;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_18

    .line 1485
    :cond_28
    invoke-virtual {v1}, Lo19;->a()V

    .line 1486
    .line 1487
    .line 1488
    return-object v16

    .line 1489
    :goto_19
    invoke-static {v9}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v3

    .line 1501
    if-eqz v3, :cond_29

    .line 1502
    .line 1503
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    check-cast v3, Ll19;

    .line 1508
    .line 1509
    invoke-virtual {v1, v3}, Lo19;->k(Ll19;)V

    .line 1510
    .line 1511
    .line 1512
    goto :goto_1a

    .line 1513
    :cond_29
    invoke-virtual {v1}, Lo19;->a()V

    .line 1514
    .line 1515
    .line 1516
    throw v0

    .line 1517
    :sswitch_data_0
    .sparse-switch
        -0x7615c1f4 -> :sswitch_3
        -0x470710c6 -> :sswitch_2
        -0x3ba8a40 -> :sswitch_1
        0x5b44aede -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()Ln19;
    .locals 5

    .line 1
    iget-object v0, p0, Lo19;->a:Lgz8;

    .line 2
    .line 3
    const-string v1, "swarpbubble/hash_ruido.bin"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgz8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/16 v3, 0x400

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    const/16 v4, 0x100

    .line 44
    .line 45
    if-ge v3, v4, :cond_1

    .line 46
    .line 47
    mul-int/lit8 v4, v3, 0x4

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v0, Ln19;

    .line 60
    .line 61
    const v3, 0x8236

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v4, v1, v3}, Ln19;-><init>(III)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const v1, 0x8d94

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x1405

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1, v3}, Ln19;->a(Ljava/nio/ByteBuffer;II)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lo19;->f:Ln19;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_2
    :goto_1
    const-string v0, "PasseDoWarpBubble"

    .line 82
    .line 83
    const-string v2, "assets/swarpbubble/hash_ruido.bin faltando: o S_WarpBubble fica desligado"

    .line 84
    .line 85
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    iput-boolean v1, p0, Lo19;->e:Z

    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ll19;Lpw9;Ljava/util/List;Ly95;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lo19;->j(Ljava/lang/String;)Lwe5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    const p1, 0x8d40

    .line 8
    .line 9
    .line 10
    iget v0, p2, Ll19;->e:I

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 13
    .line 14
    .line 15
    iget p1, p2, Ll19;->a:I

    .line 16
    .line 17
    iget p2, p2, Ll19;->b:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v0, p1, p2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lwe5;->u()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    add-int/lit8 p4, v0, 0x1

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    check-cast p2, Lcr8;

    .line 45
    .line 46
    iget-object v1, p2, Lcr8;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p2, p2, Lcr8;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    invoke-virtual {p0, p2, v0, v1}, Lwe5;->l(IILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move v0, p4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Le;->v0()V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    throw p0

    .line 68
    :cond_1
    invoke-interface {p5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Lpw9;->a()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const-string p0, "o shader "

    .line 76
    .line 77
    const-string p2, " do S_WarpBubble n\u00e3o compilou"

    .line 78
    .line 79
    invoke-static {p1, p2, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "comum.glsl"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo19;->f(Lo19;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1}, Lo19;->f(Lo19;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "#version 300 es\n"

    .line 12
    .line 13
    const-string v1, "\n"

    .line 14
    .line 15
    invoke-static {p1, v0, v1, p0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final g()Ljm8;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lo19;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lo19;->b:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    iget-object v4, p0, Lo19;->c:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Ljm8;

    .line 46
    .line 47
    const/16 v2, 0x12

    .line 48
    .line 49
    invoke-direct {v1, v2, v0, p0}, Ljm8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public final h()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lo19;->m:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lo19;->b:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iget-object v3, p0, Lo19;->c:Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_3
    return v0
.end method

.method public final i(III)Ll19;
    .locals 6

    .line 1
    iget-object v0, p0, Lo19;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v4, Ll19;

    .line 18
    .line 19
    iget v5, v4, Ll19;->a:I

    .line 20
    .line 21
    if-ne v5, p1, :cond_0

    .line 22
    .line 23
    iget v5, v4, Ll19;->b:I

    .line 24
    .line 25
    if-ne v5, p2, :cond_0

    .line 26
    .line 27
    iget v4, v4, Ll19;->c:I

    .line 28
    .line 29
    if-ne v4, p3, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, -0x1

    .line 36
    :goto_1
    if-ltz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Ll19;

    .line 44
    .line 45
    iget-wide v0, p0, Lo19;->k:J

    .line 46
    .line 47
    iput-wide v0, p2, Ll19;->h:J

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p1, Ll19;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_2
    :try_start_0
    new-instance v0, Ll19;

    .line 56
    .line 57
    invoke-direct {v0, p1, p2, p3}, Ll19;-><init>(III)V

    .line 58
    .line 59
    .line 60
    iget-wide p1, p0, Lo19;->k:J

    .line 61
    .line 62
    iput-wide p1, v0, Ll19;->h:J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    return-object v0

    .line 65
    :catch_0
    move-exception p1

    .line 66
    const/4 p2, 0x1

    .line 67
    iput-boolean p2, p0, Lo19;->e:Z

    .line 68
    .line 69
    const-string p0, "PasseDoWarpBubble"

    .line 70
    .line 71
    const-string p2, "este aparelho n\u00e3o desenha em alvos de inteiros: o S_WarpBubble fica desligado"

    .line 72
    .line 73
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final j(Ljava/lang/String;)Lwe5;
    .locals 7

    .line 1
    const-string v0, "swarpbubble-"

    .line 2
    .line 3
    iget-object v1, p0, Lo19;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lwe5;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-object v2, p0, Lo19;->c:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    return-object v4

    .line 24
    :cond_1
    :try_start_0
    new-instance v3, Lwe5;

    .line 25
    .line 26
    const-string v5, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lo19;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v6, 0x8

    .line 45
    .line 46
    invoke-direct {v3, v5, p0, v0, v6}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "o shader "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, " do S_WarpBubble n\u00e3o compilou"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "PasseDoWarpBubble"

    .line 74
    .line 75
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-object v4
.end method

.method public final k(Ll19;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lo19;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m(Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;)Ln19;
    .locals 3

    .line 1
    iget-object p0, p0, Lo19;->i:Ln19;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Ln19;->c:I

    .line 6
    .line 7
    filled-new-array {p0}, [I

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p0, Ln19;

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    const v1, 0x8814

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x21

    .line 24
    .line 25
    invoke-direct {p0, v2, v0, v1}, Ln19;-><init>(III)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getDados()[F

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    array-length v0, v0

    .line 33
    mul-int/lit8 v0, v0, 0x4

    .line 34
    .line 35
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoWarpBubble$Tabela;->getDados()[F

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x1908

    .line 59
    .line 60
    const/16 v1, 0x1406

    .line 61
    .line 62
    invoke-virtual {p0, v0, p1, v1}, Ln19;->a(Ljava/nio/ByteBuffer;II)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method
