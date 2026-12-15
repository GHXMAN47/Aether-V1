.class public final Lcom/novaeditor/model/MalhaNoTamanho;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MalhaNoTamanho;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MalhaNoTamanho;->INSTANCE:Lcom/novaeditor/model/MalhaNoTamanho;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final tamanho(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaParam;)Lcr8;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/effects/EffectInstance;",
            "Lcom/novaeditor/effects/MalhaParam;",
            ")",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/effects/MalhaParam;->getLinhasId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lcom/novaeditor/model/MalhaNoTamanho;->tamanho$ler(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/novaeditor/effects/MalhaParam;->getColunasId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p1, p2}, Lcom/novaeditor/model/MalhaNoTamanho;->tamanho$ler(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p2, Lcr8;

    .line 23
    .line 24
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_0
    return-object v0
.end method

.method private static final tamanho$ler(Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p1, p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-nez p0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_1

    .line 49
    :goto_2
    invoke-static {p0}, Llc7;->S(F)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x1

    .line 54
    const/16 v0, 0x1f

    .line 55
    .line 56
    invoke-static {p0, p1, v0}, Lns2;->E(III)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method


# virtual methods
.method public final ajustar(Lcom/novaeditor/model/Layer;Ly95;Ljava/util/Map;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            "Ly95;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v7, 0x0

    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_b

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    invoke-interface {v6, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/novaeditor/effects/EffectManifest;

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {v5}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_a

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcom/novaeditor/effects/EffectParam;

    .line 79
    .line 80
    instance-of v8, v7, Lcom/novaeditor/effects/MalhaParam;

    .line 81
    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    check-cast v7, Lcom/novaeditor/effects/MalhaParam;

    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    instance-of v9, v8, Lcom/novaeditor/model/Animated;

    .line 99
    .line 100
    if-eqz v9, :cond_3

    .line 101
    .line 102
    check-cast v8, Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v8, 0x0

    .line 106
    :goto_2
    if-nez v8, :cond_5

    .line 107
    .line 108
    :cond_4
    :goto_3
    move-object/from16 v11, p3

    .line 109
    .line 110
    move-object/from16 p1, v2

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    goto :goto_6

    .line 114
    :cond_5
    invoke-direct {v0, v4, v7}, Lcom/novaeditor/model/MalhaNoTamanho;->tamanho(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaParam;)Lcr8;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-nez v9, :cond_6

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_6
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v7}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    new-instance v12, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v11, "/"

    .line 154
    .line 155
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    move-object/from16 v11, p3

    .line 166
    .line 167
    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/Long;

    .line 172
    .line 173
    if-eqz v7, :cond_8

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v13

    .line 179
    move-object/from16 p1, v2

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    int-to-long v1, v10

    .line 183
    const-wide/16 v15, 0x40

    .line 184
    .line 185
    mul-long/2addr v1, v15

    .line 186
    move-wide/from16 v16, v13

    .line 187
    .line 188
    int-to-long v12, v9

    .line 189
    add-long/2addr v1, v12

    .line 190
    cmp-long v1, v16, v1

    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    :goto_4
    move v1, v7

    .line 197
    goto :goto_5

    .line 198
    :cond_8
    move-object/from16 p1, v2

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    goto :goto_4

    .line 202
    :goto_5
    invoke-virtual {v0, v8, v10, v9, v1}, Lcom/novaeditor/model/MalhaNoTamanho;->ajustarMalha(Lcom/novaeditor/model/Animated;IIZ)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    move-object/from16 v2, p1

    .line 209
    .line 210
    const/4 v3, 0x1

    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :cond_9
    :goto_6
    move-object/from16 v2, p1

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_a
    move-object/from16 v11, p3

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_b
    return v3

    .line 222
    :goto_7
    return v7
.end method

.method public final ajustarMalha(Lcom/novaeditor/model/Animated;IIZ)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/MalhaDeDistorcao;",
            ">;IIZ)Z"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    add-int/lit8 v1, p2, 0x1

    .line 6
    .line 7
    add-int/lit8 v2, p3, 0x1

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-ne v4, v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eq v4, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v4, v0

    .line 32
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move v7, v5

    .line 45
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_6

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/novaeditor/model/Keyframe;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 62
    .line 63
    invoke-virtual {v9}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    if-ne v10, v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eq v10, v2, :cond_2

    .line 74
    .line 75
    :cond_3
    invoke-virtual {v9}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v3}, Lcom/novaeditor/model/MalhaDeDistorcao;->getLinhasDeVertices()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-ne v10, v11, :cond_4

    .line 84
    .line 85
    invoke-virtual {v9}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v3}, Lcom/novaeditor/model/MalhaDeDistorcao;->getColunasDeVertices()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-ne v10, v11, :cond_4

    .line 94
    .line 95
    move v10, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move v10, v5

    .line 98
    :goto_3
    if-nez p4, :cond_5

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    :cond_5
    invoke-virtual {v8}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 105
    .line 106
    .line 107
    move-result-wide v12

    .line 108
    invoke-virtual {v9, v1, v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    const/16 v16, 0x4

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    move-object/from16 v11, p1

    .line 118
    .line 119
    invoke-static/range {v11 .. v17}, Lcom/novaeditor/model/Animated;->setKeyframe$default(Lcom/novaeditor/model/Animated;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move v7, v0

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    if-eqz v4, :cond_7

    .line 125
    .line 126
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object/from16 v11, p1

    .line 131
    .line 132
    invoke-virtual {v11, v1}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return v0

    .line 136
    :cond_7
    return v7
.end method

.method public final retrato(Lcom/novaeditor/model/Layer;Ly95;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Layer;",
            "Ly95;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly84;->f:Ly84;

    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {p2, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/novaeditor/effects/EffectManifest;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v3}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/novaeditor/effects/EffectParam;

    .line 73
    .line 74
    instance-of v5, v4, Lcom/novaeditor/effects/MalhaParam;

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    check-cast v4, Lcom/novaeditor/effects/MalhaParam;

    .line 79
    .line 80
    invoke-direct {p0, v2, v4}, Lcom/novaeditor/model/MalhaNoTamanho;->tamanho(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/MalhaParam;)Lcr8;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v5, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iget-object v6, v5, Lcr8;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    iget-object v5, v5, Lcr8;->i:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v1, :cond_5

    .line 104
    .line 105
    new-instance v1, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v4}, Lcom/novaeditor/effects/MalhaParam;->getId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v8, "/"

    .line 119
    .line 120
    invoke-static {v7, v8, v4}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    int-to-long v6, v6

    .line 125
    const-wide/16 v8, 0x40

    .line 126
    .line 127
    mul-long/2addr v6, v8

    .line 128
    int-to-long v8, v5

    .line 129
    add-long/2addr v6, v8

    .line 130
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    if-eqz v1, :cond_7

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_7
    :goto_2
    return-object v0
.end method
