.class public final Lz28;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ae.import.unknown"

    .line 2
    .line 3
    invoke-static {v0}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lbc6;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    :try_start_0
    sget-object v0, Lha6;->d:Lga6;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lz28;->c(Lza6;)Lza6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    new-instance v1, Ld9a;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v1

    .line 41
    :goto_0
    nop

    .line 42
    instance-of v1, v0, Ld9a;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object p0, v0

    .line 48
    :goto_1
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final c(Lza6;)Lza6;
    .locals 5

    .line 1
    instance-of v0, p0, Lwb6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lia7;->b0(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lza6;

    .line 51
    .line 52
    invoke-static {v1}, Lz28;->c(Lza6;)Lza6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p0, Lwb6;

    .line 61
    .line 62
    invoke-direct {p0, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    instance-of v0, p0, Lja6;

    .line 67
    .line 68
    if-eqz v0, :cond_9

    .line 69
    .line 70
    check-cast p0, Ljava/lang/Iterable;

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v2, v1

    .line 92
    check-cast v2, Lza6;

    .line 93
    .line 94
    instance-of v3, v2, Lwb6;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    if-eqz v3, :cond_3

    .line 98
    .line 99
    check-cast v2, Lwb6;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object v2, v4

    .line 103
    :goto_2
    if-eqz v2, :cond_4

    .line 104
    .line 105
    const-string v3, "manifestId"

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lza6;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-object v2, v4

    .line 115
    :goto_3
    instance-of v3, v2, Lbc6;

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    check-cast v2, Lbc6;

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    move-object v2, v4

    .line 123
    :goto_4
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {v2}, Lbc6;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_6
    const-string v2, "ae.import.unknown"

    .line 130
    .line 131
    invoke-static {v4, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    new-instance p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    const/16 v1, 0xa

    .line 144
    .line 145
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    const/4 v2, 0x0

    .line 157
    :goto_5
    if-ge v2, v1, :cond_8

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    check-cast v3, Lza6;

    .line 166
    .line 167
    invoke-static {v3}, Lz28;->c(Lza6;)Lza6;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_8
    new-instance v0, Lja6;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lja6;-><init>(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :cond_9
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string p0, "O export na nuvem falhou."

    .line 11
    .line 12
    sget-object v0, Lkxb;->a:Lkxb;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string v0, "cancelado"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string p0, "Cancelado"

    .line 28
    .line 29
    sget-object v0, Lkxb;->a:Lkxb;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string v0, "EFEITO_FORA_DO_MOTOR"

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string p0, "A nuvem ainda n\u00e3o tem um dos efeitos deste projeto. Exporte neste celular para o v\u00eddeo sair com todos eles."

    .line 46
    .line 47
    sget-object v0, Lkxb;->a:Lkxb;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a(Lp8c;)Lzo;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v3, v2, Lp8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 9
    .line 10
    iget v0, v2, Lp8c;->a:I

    .line 11
    .line 12
    and-int/lit8 v4, v0, -0x2

    .line 13
    .line 14
    iget v0, v2, Lp8c;->b:I

    .line 15
    .line 16
    and-int/lit8 v5, v0, -0x2

    .line 17
    .line 18
    iget-object v6, v2, Lp8c;->f:Ljava/lang/String;

    .line 19
    .line 20
    const-string v7, "video/hevc"

    .line 21
    .line 22
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v8, "h264"

    .line 27
    .line 28
    const-string v9, "hevc"

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object v15, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v15, v8

    .line 35
    :goto_0
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-double v10, v0

    .line 40
    invoke-virtual {v3}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v12, 0x1

    .line 45
    if-ge v0, v12, :cond_1

    .line 46
    .line 47
    move v0, v12

    .line 48
    :cond_1
    int-to-double v13, v0

    .line 49
    div-double/2addr v10, v13

    .line 50
    const/4 v13, 0x0

    .line 51
    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    .line 52
    .line 53
    invoke-direct {v0, v13}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v12, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    array-length v14, v0

    .line 69
    :goto_1
    if-ge v13, v14, :cond_5

    .line 70
    .line 71
    move-object/from16 v19, v0

    .line 72
    .line 73
    aget-object v0, v19, v13

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 76
    .line 77
    .line 78
    move-result v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    if-nez v20, :cond_3

    .line 80
    .line 81
    move-object/from16 v20, v3

    .line 82
    .line 83
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-object/from16 v21, v8

    .line 91
    .line 92
    array-length v8, v3

    .line 93
    move-object/from16 v22, v3

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    :goto_2
    if-ge v3, v8, :cond_4

    .line 97
    .line 98
    move/from16 v23, v3

    .line 99
    .line 100
    aget-object v3, v22, v23

    .line 101
    .line 102
    invoke-static {v3, v6}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    :goto_3
    move-object v3, v15

    .line 114
    goto/16 :goto_12

    .line 115
    .line 116
    :cond_2
    add-int/lit8 v3, v23, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object/from16 v20, v3

    .line 120
    .line 121
    move-object/from16 v21, v8

    .line 122
    .line 123
    :cond_4
    :goto_4
    add-int/lit8 v13, v13, 0x1

    .line 124
    .line 125
    move-object/from16 v0, v19

    .line 126
    .line 127
    move-object/from16 v3, v20

    .line 128
    .line 129
    move-object/from16 v8, v21

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object/from16 v20, v3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    move-object/from16 v20, v3

    .line 137
    .line 138
    move-object/from16 v21, v8

    .line 139
    .line 140
    new-instance v3, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    const/4 v8, 0x0

    .line 150
    :goto_5
    if-ge v8, v0, :cond_9

    .line 151
    .line 152
    :try_start_2
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    move-object v14, v13

    .line 159
    check-cast v14, Landroid/media/MediaCodecInfo;

    .line 160
    .line 161
    move/from16 v19, v0

    .line 162
    .line 163
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 164
    .line 165
    move/from16 v22, v8

    .line 166
    .line 167
    const/16 v8, 0x1d

    .line 168
    .line 169
    if-lt v0, v8, :cond_6

    .line 170
    .line 171
    :try_start_3
    invoke-static {v14}, Lij5;->p(Landroid/media/MediaCodecInfo;)Z

    .line 172
    .line 173
    .line 174
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    const/4 v14, 0x0

    .line 176
    goto :goto_6

    .line 177
    :cond_6
    :try_start_4
    invoke-virtual {v14}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 185
    .line 186
    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string v8, "omx.google."
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    :try_start_5
    invoke-static {v0, v8, v14}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_7

    .line 201
    .line 202
    const-string v8, "c2.android."

    .line 203
    .line 204
    invoke-static {v0, v8, v14}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_7

    .line 209
    .line 210
    const-string v8, ".sw."

    .line 211
    .line 212
    invoke-static {v0, v8, v14}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_7

    .line 217
    .line 218
    const/4 v0, 0x1

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    move v0, v14

    .line 221
    :goto_6
    if-eqz v0, :cond_8

    .line 222
    .line 223
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :cond_8
    move/from16 v0, v19

    .line 227
    .line 228
    move/from16 v8, v22

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    const/4 v14, 0x0

    .line 233
    goto :goto_3

    .line 234
    :cond_9
    const/4 v14, 0x0

    .line 235
    new-instance v8, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    move v0, v14

    .line 245
    :goto_7
    if-ge v0, v12, :cond_c

    .line 246
    .line 247
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    add-int/lit8 v18, v0, 0x1

    .line 252
    .line 253
    check-cast v13, Landroid/media/MediaCodecInfo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 254
    .line 255
    :try_start_6
    invoke-virtual {v13, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 263
    goto :goto_8

    .line 264
    :catchall_3
    move-exception v0

    .line 265
    :try_start_7
    new-instance v13, Ld9a;

    .line 266
    .line 267
    invoke-direct {v13, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v13

    .line 271
    :goto_8
    nop

    .line 272
    instance-of v13, v0, Ld9a;

    .line 273
    .line 274
    if-eqz v13, :cond_a

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    :cond_a
    check-cast v0, Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 278
    .line 279
    if-eqz v0, :cond_b

    .line 280
    .line 281
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_b
    move/from16 v0, v18

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_d

    .line 292
    .line 293
    move-object v3, v15

    .line 294
    goto/16 :goto_11

    .line 295
    .line 296
    :cond_d
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    move-object v0, v9

    .line 303
    goto :goto_9

    .line 304
    :cond_e
    move-object/from16 v0, v21

    .line 305
    .line 306
    :goto_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_10

    .line 311
    .line 312
    :cond_f
    move v3, v14

    .line 313
    goto :goto_a

    .line 314
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    move v6, v14

    .line 319
    :cond_11
    if-ge v6, v3, :cond_f

    .line 320
    .line 321
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    check-cast v7, Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 328
    .line 329
    new-instance v12, Lbx5;

    .line 330
    .line 331
    invoke-direct {v12, v1, v7}, Lbx5;-><init>(Lz28;Landroid/media/MediaCodecInfo$VideoCapabilities;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v4, v5, v12}, Le;->z0(IILca5;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_11

    .line 339
    .line 340
    const/4 v3, 0x1

    .line 341
    :goto_a
    if-eqz v3, :cond_13

    .line 342
    .line 343
    invoke-virtual {v0, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_12

    .line 348
    .line 349
    sget-object v0, Le;->L:Ls65;

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_12
    sget-object v0, Le;->K:Ls65;

    .line 353
    .line 354
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget v3, v0, Ls65;->d:I

    .line 358
    .line 359
    int-to-double v6, v4

    .line 360
    int-to-double v12, v3

    .line 361
    div-double/2addr v6, v12

    .line 362
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 363
    .line 364
    .line 365
    move-result-wide v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 366
    double-to-long v6, v6

    .line 367
    move-object v3, v15

    .line 368
    int-to-double v14, v5

    .line 369
    div-double/2addr v14, v12

    .line 370
    :try_start_8
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 371
    .line 372
    .line 373
    move-result-wide v12

    .line 374
    double-to-long v12, v12

    .line 375
    mul-long/2addr v12, v6

    .line 376
    iget-wide v6, v0, Ls65;->b:J

    .line 377
    .line 378
    cmp-long v6, v12, v6

    .line 379
    .line 380
    if-gtz v6, :cond_14

    .line 381
    .line 382
    long-to-double v6, v12

    .line 383
    mul-double/2addr v6, v10

    .line 384
    iget-wide v12, v0, Ls65;->c:J

    .line 385
    .line 386
    long-to-double v12, v12

    .line 387
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 388
    .line 389
    add-double/2addr v12, v14

    .line 390
    cmpg-double v0, v6, v12

    .line 391
    .line 392
    if-gtz v0, :cond_14

    .line 393
    .line 394
    const/4 v0, 0x1

    .line 395
    goto :goto_c

    .line 396
    :cond_13
    move-object v3, v15

    .line 397
    :cond_14
    const/4 v0, 0x0

    .line 398
    :goto_c
    if-eqz v0, :cond_15

    .line 399
    .line 400
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    new-instance v6, Lcr8;

    .line 409
    .line 410
    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_13

    .line 414
    :catchall_4
    move-exception v0

    .line 415
    goto :goto_12

    .line 416
    :cond_15
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 417
    .line 418
    :goto_d
    const-wide v12, 0x3fd3333333333333L    # 0.3

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    cmpl-double v0, v6, v12

    .line 424
    .line 425
    if-ltz v0, :cond_1c

    .line 426
    .line 427
    int-to-double v12, v4

    .line 428
    mul-double/2addr v12, v6

    .line 429
    double-to-int v0, v12

    .line 430
    and-int/lit8 v0, v0, -0x2

    .line 431
    .line 432
    const/4 v9, 0x2

    .line 433
    if-ge v0, v9, :cond_16

    .line 434
    .line 435
    move v0, v9

    .line 436
    :cond_16
    int-to-double v12, v5

    .line 437
    mul-double/2addr v12, v6

    .line 438
    double-to-int v12, v12

    .line 439
    and-int/lit8 v12, v12, -0x2

    .line 440
    .line 441
    if-ge v12, v9, :cond_17

    .line 442
    .line 443
    goto :goto_e

    .line 444
    :cond_17
    move v9, v12

    .line 445
    :goto_e
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    if-eqz v12, :cond_18

    .line 450
    .line 451
    goto :goto_f

    .line 452
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    const/4 v13, 0x0

    .line 457
    :cond_19
    if-ge v13, v12, :cond_1a

    .line 458
    .line 459
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    add-int/lit8 v13, v13, 0x1

    .line 464
    .line 465
    check-cast v14, Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 466
    .line 467
    new-instance v15, Ly28;

    .line 468
    .line 469
    invoke-direct {v15, v1, v14, v10, v11}, Ly28;-><init>(Lz28;Landroid/media/MediaCodecInfo$VideoCapabilities;D)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v9, v15}, Le;->z0(IILca5;)Z

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    if-eqz v14, :cond_19

    .line 477
    .line 478
    const/4 v12, 0x1

    .line 479
    goto :goto_10

    .line 480
    :cond_1a
    :goto_f
    const/4 v12, 0x0

    .line 481
    :goto_10
    if-eqz v12, :cond_1b

    .line 482
    .line 483
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    new-instance v6, Lcr8;

    .line 492
    .line 493
    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 494
    .line 495
    .line 496
    goto :goto_13

    .line 497
    :cond_1b
    const-wide v12, 0x3fef5c28f5c28f5cL    # 0.98

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    mul-double/2addr v6, v12

    .line 503
    goto :goto_d

    .line 504
    :cond_1c
    :goto_11
    const/4 v6, 0x0

    .line 505
    goto :goto_13

    .line 506
    :goto_12
    new-instance v6, Ld9a;

    .line 507
    .line 508
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    :goto_13
    instance-of v0, v6, Ld9a;

    .line 512
    .line 513
    if-eqz v0, :cond_1d

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    goto :goto_14

    .line 517
    :cond_1d
    move-object v14, v6

    .line 518
    :goto_14
    check-cast v14, Lcr8;

    .line 519
    .line 520
    if-eqz v14, :cond_1e

    .line 521
    .line 522
    iget-object v0, v14, Lcr8;->f:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Ljava/lang/Number;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    :cond_1e
    move v11, v4

    .line 531
    if-eqz v14, :cond_1f

    .line 532
    .line 533
    iget-object v0, v14, Lcr8;->i:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Ljava/lang/Number;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    :cond_1f
    move v12, v5

    .line 542
    if-eqz v14, :cond_20

    .line 543
    .line 544
    const/16 v24, 0x1

    .line 545
    .line 546
    goto :goto_15

    .line 547
    :cond_20
    const/16 v24, 0x0

    .line 548
    .line 549
    :goto_15
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/FrameRate;->getNumerator()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual/range {v20 .. v20}, Lcom/novaeditor/model/FrameRate;->getDenominator()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    iget v14, v2, Lp8c;->d:I

    .line 574
    .line 575
    iget-wide v0, v2, Lp8c;->n:J

    .line 576
    .line 577
    iget-object v4, v2, Lp8c;->o:Ljava/lang/Long;

    .line 578
    .line 579
    iget-boolean v5, v2, Lp8c;->j:Z

    .line 580
    .line 581
    iget-object v6, v2, Lp8c;->k:Ljava/lang/Integer;

    .line 582
    .line 583
    if-eqz v6, :cond_21

    .line 584
    .line 585
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    :goto_16
    move/from16 v20, v6

    .line 590
    .line 591
    goto :goto_17

    .line 592
    :cond_21
    const/16 v6, 0xc0

    .line 593
    .line 594
    goto :goto_16

    .line 595
    :goto_17
    iget-object v6, v2, Lp8c;->l:Ljava/lang/Integer;

    .line 596
    .line 597
    iget-boolean v7, v2, Lp8c;->m:Z

    .line 598
    .line 599
    iget v2, v2, Lp8c;->i:I

    .line 600
    .line 601
    new-instance v10, Lzo;

    .line 602
    .line 603
    move-wide/from16 v16, v0

    .line 604
    .line 605
    move/from16 v23, v2

    .line 606
    .line 607
    move-object v15, v3

    .line 608
    move-object/from16 v18, v4

    .line 609
    .line 610
    move/from16 v19, v5

    .line 611
    .line 612
    move-object/from16 v21, v6

    .line 613
    .line 614
    move/from16 v22, v7

    .line 615
    .line 616
    invoke-direct/range {v10 .. v24}, Lzo;-><init>(IILjava/util/List;ILjava/lang/String;JLjava/lang/Long;ZILjava/lang/Integer;ZIZ)V

    .line 617
    .line 618
    .line 619
    return-object v10
.end method
