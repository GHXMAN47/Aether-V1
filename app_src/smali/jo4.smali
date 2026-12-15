.class public final Ljo4;
.super Ls9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lio4;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# instance fields
.field public final a:Lq73;

.field public final b:Lli3;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lio4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljo4;->Companion:Lio4;

    .line 7
    .line 8
    new-instance v1, Lcr8;

    .line 9
    .line 10
    const-string v0, "mp4"

    .line 11
    .line 12
    sget-object v2, Li65;->k:Li65;

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcr8;

    .line 18
    .line 19
    const-string v0, "hevc"

    .line 20
    .line 21
    sget-object v3, Li65;->l:Li65;

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lcr8;

    .line 27
    .line 28
    const-string v0, "webm"

    .line 29
    .line 30
    sget-object v4, Li65;->n:Li65;

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcr8;

    .line 36
    .line 37
    const-string v0, "mov_transparente"

    .line 38
    .line 39
    sget-object v5, Li65;->m:Li65;

    .line 40
    .line 41
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcr8;

    .line 45
    .line 46
    const-string v0, "gif"

    .line 47
    .line 48
    sget-object v6, Li65;->o:Li65;

    .line 49
    .line 50
    invoke-direct {v5, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lcr8;

    .line 54
    .line 55
    const-string v0, "mp3"

    .line 56
    .line 57
    sget-object v7, Li65;->p:Li65;

    .line 58
    .line 59
    invoke-direct {v6, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcr8;

    .line 63
    .line 64
    const-string v0, "aac"

    .line 65
    .line 66
    sget-object v8, Li65;->q:Li65;

    .line 67
    .line 68
    invoke-direct {v7, v0, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v8, Lcr8;

    .line 72
    .line 73
    const-string v0, "wav"

    .line 74
    .line 75
    sget-object v9, Li65;->r:Li65;

    .line 76
    .line 77
    invoke-direct {v8, v0, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Lcr8;

    .line 81
    .line 82
    const-string v0, "png"

    .line 83
    .line 84
    sget-object v10, Li65;->u:Li65;

    .line 85
    .line 86
    invoke-direct {v9, v0, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lcr8;

    .line 90
    .line 91
    const-string v0, "jpeg"

    .line 92
    .line 93
    sget-object v11, Li65;->v:Li65;

    .line 94
    .line 95
    invoke-direct {v10, v0, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lcr8;

    .line 99
    .line 100
    const-string v0, "svg"

    .line 101
    .line 102
    sget-object v12, Li65;->w:Li65;

    .line 103
    .line 104
    invoke-direct {v11, v0, v12}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v12, Lcr8;

    .line 108
    .line 109
    const-string v0, "sequencia_png"

    .line 110
    .line 111
    sget-object v13, Li65;->s:Li65;

    .line 112
    .line 113
    invoke-direct {v12, v0, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Lcr8;

    .line 117
    .line 118
    const-string v0, "sequencia_jpeg"

    .line 119
    .line 120
    sget-object v14, Li65;->t:Li65;

    .line 121
    .line 122
    invoke-direct {v13, v0, v14}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Lcr8;

    .line 126
    .line 127
    const-string v0, "psd"

    .line 128
    .line 129
    sget-object v15, Li65;->x:Li65;

    .line 130
    .line 131
    invoke-direct {v14, v0, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array/range {v1 .. v14}, [Lcr8;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Ljo4;->c:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    new-instance v1, Lcr8;

    .line 145
    .line 146
    const-string v0, "original"

    .line 147
    .line 148
    sget-object v2, Lu5a;->i:Lu5a;

    .line 149
    .line 150
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lcr8;

    .line 154
    .line 155
    const-string v0, "480"

    .line 156
    .line 157
    sget-object v3, Lu5a;->j:Lu5a;

    .line 158
    .line 159
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lcr8;

    .line 163
    .line 164
    const-string v0, "720"

    .line 165
    .line 166
    sget-object v4, Lu5a;->k:Lu5a;

    .line 167
    .line 168
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v4, Lcr8;

    .line 172
    .line 173
    const-string v0, "1080"

    .line 174
    .line 175
    sget-object v5, Lu5a;->l:Lu5a;

    .line 176
    .line 177
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Lcr8;

    .line 181
    .line 182
    const-string v0, "1440"

    .line 183
    .line 184
    sget-object v6, Lu5a;->m:Lu5a;

    .line 185
    .line 186
    invoke-direct {v5, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-instance v6, Lcr8;

    .line 190
    .line 191
    const-string v0, "2160"

    .line 192
    .line 193
    sget-object v7, Lu5a;->n:Lu5a;

    .line 194
    .line 195
    invoke-direct {v6, v0, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v7

    .line 199
    new-instance v7, Lcr8;

    .line 200
    .line 201
    const-string v8, "4k"

    .line 202
    .line 203
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    filled-new-array/range {v1 .. v7}, [Lcr8;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sput-object v0, Ljo4;->d:Ljava/util/Map;

    .line 215
    .line 216
    new-instance v0, Lcr8;

    .line 217
    .line 218
    const-string v1, "leve"

    .line 219
    .line 220
    sget-object v2, Lfx9;->i:Lfx9;

    .line 221
    .line 222
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lcr8;

    .line 226
    .line 227
    const-string v2, "boa"

    .line 228
    .line 229
    sget-object v3, Lfx9;->j:Lfx9;

    .line 230
    .line 231
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v2, Lcr8;

    .line 235
    .line 236
    const-string v3, "alta"

    .line 237
    .line 238
    sget-object v4, Lfx9;->k:Lfx9;

    .line 239
    .line 240
    invoke-direct {v2, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v3, Lcr8;

    .line 244
    .line 245
    const-string v4, "maxima"

    .line 246
    .line 247
    sget-object v5, Lfx9;->l:Lfx9;

    .line 248
    .line 249
    invoke-direct {v3, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Lcr8;

    .line 253
    .line 254
    const-string v6, "m\u00e1xima"

    .line 255
    .line 256
    invoke-direct {v4, v6, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v0, v1, v2, v3, v4}, [Lcr8;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sput-object v0, Ljo4;->e:Ljava/util/Map;

    .line 268
    .line 269
    return-void
.end method

.method public constructor <init>(Lq73;Lli3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljo4;->a:Lq73;

    .line 8
    .line 9
    iput-object p2, p0, Ljo4;->b:Lli3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "formato"

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v3, "mp4"

    .line 24
    .line 25
    :goto_0
    sget-object v4, Ljo4;->c:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v6, v3

    .line 32
    check-cast v6, Li65;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v6, :cond_17

    .line 36
    .line 37
    const-string v4, "resolucao"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v4}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v5, "p"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lx2b;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v5, Ljo4;->d:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lu5a;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-string v0, "\'resolucao\' \u00e9 original, 480, 720, 1080, 1440 ou 2160"

    .line 72
    .line 73
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :cond_2
    move-object v4, v3

    .line 78
    :goto_1
    const-string v5, "qualidade"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v5}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 87
    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v7, Ljo4;->e:Ljava/util/Map;

    .line 96
    .line 97
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Lfx9;

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string v0, "\'qualidade\' \u00e9 leve, boa, alta ou maxima"

    .line 107
    .line 108
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_4
    move-object v5, v3

    .line 113
    :goto_2
    const-string v7, "fps"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v7}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-eqz v7, :cond_6

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    sget-object v9, Ln22;->Companion:Lm22;

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v7, v8}, Lm22;->a(D)Lcom/novaeditor/model/FrameRate;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const-string v0, "\'fps\' de 1 a 240"

    .line 138
    .line 139
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :cond_6
    move-object v7, v3

    .line 144
    :goto_3
    new-instance v8, Lr93;

    .line 145
    .line 146
    const/16 v9, 0x10

    .line 147
    .line 148
    invoke-direct {v8, v9, v0, v1}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Ljo4;->a:Lq73;

    .line 152
    .line 153
    invoke-interface {v9, v8}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    check-cast v8, Lcr8;

    .line 158
    .line 159
    iget-object v9, v8, Lcr8;->f:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v9, Ljava/lang/Long;

    .line 162
    .line 163
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v8, Ljava/lang/Long;

    .line 166
    .line 167
    const-string v10, "com_audio"

    .line 168
    .line 169
    invoke-virtual {v0, v1, v10}, Ls9;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    const-string v11, "fundo_transparente"

    .line 174
    .line 175
    invoke-virtual {v0, v1, v11}, Ls9;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    const-string v12, "nome"

    .line 180
    .line 181
    invoke-virtual {v0, v1, v12}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-nez v12, :cond_7

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    move-object v1, v3

    .line 195
    :goto_4
    new-instance v12, Lg59;

    .line 196
    .line 197
    iget-object v12, v0, Ljo4;->b:Lli3;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const-wide/16 v13, 0x0

    .line 203
    .line 204
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    iget-object v12, v12, Lli3;->a:Lrz3;

    .line 209
    .line 210
    move-object/from16 p2, v3

    .line 211
    .line 212
    iget-object v3, v12, Lrz3;->Cc:Ld6b;

    .line 213
    .line 214
    iget-object v13, v12, Lrz3;->gc:La1b;

    .line 215
    .line 216
    if-eqz v13, :cond_8

    .line 217
    .line 218
    invoke-virtual {v13}, Lda6;->c()Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    const/4 v14, 0x1

    .line 223
    if-ne v13, v14, :cond_8

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    invoke-virtual {v12}, Lrz3;->H9()Lln4;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    instance-of v13, v13, Lkn4;

    .line 231
    .line 232
    if-eqz v13, :cond_9

    .line 233
    .line 234
    :goto_5
    const-string v1, "j\u00e1 tem uma exporta\u00e7\u00e3o rodando; espere ela terminar"

    .line 235
    .line 236
    goto/16 :goto_e

    .line 237
    .line 238
    :cond_9
    sget-object v13, Li65;->l:Li65;

    .line 239
    .line 240
    if-ne v6, v13, :cond_a

    .line 241
    .line 242
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Lnf1;

    .line 247
    .line 248
    iget-boolean v13, v13, Lnf1;->a:Z

    .line 249
    .line 250
    if-nez v13, :cond_a

    .line 251
    .line 252
    const-string v1, "este celular n\u00e3o grava HEVC; use mp4"

    .line 253
    .line 254
    goto/16 :goto_e

    .line 255
    .line 256
    :cond_a
    sget-object v13, Li65;->n:Li65;

    .line 257
    .line 258
    if-ne v6, v13, :cond_b

    .line 259
    .line 260
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lnf1;

    .line 265
    .line 266
    iget-boolean v3, v3, Lnf1;->b:Z

    .line 267
    .line 268
    if-nez v3, :cond_b

    .line 269
    .line 270
    const-string v1, "este celular n\u00e3o grava WebM; use mp4"

    .line 271
    .line 272
    goto/16 :goto_e

    .line 273
    .line 274
    :cond_b
    move-object v3, v5

    .line 275
    invoke-virtual {v12}, Lrz3;->We()Lu78;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    if-nez v9, :cond_d

    .line 280
    .line 281
    if-eqz v8, :cond_c

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_c
    new-instance v8, Lb0c;

    .line 285
    .line 286
    sget-object v9, Lo36;->f:Lo36;

    .line 287
    .line 288
    invoke-direct {v8, v9, v15, v15}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_d
    :goto_6
    new-instance v13, Lb0c;

    .line 293
    .line 294
    if-eqz v9, :cond_e

    .line 295
    .line 296
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v14

    .line 300
    goto :goto_7

    .line 301
    :cond_e
    const-wide/16 v14, 0x0

    .line 302
    .line 303
    :goto_7
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    if-eqz v8, :cond_f

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 310
    .line 311
    .line 312
    move-result-wide v14

    .line 313
    goto :goto_8

    .line 314
    :cond_f
    iget-object v8, v12, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 315
    .line 316
    invoke-virtual {v8}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v8}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 321
    .line 322
    .line 323
    move-result-wide v14

    .line 324
    :goto_8
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    sget-object v14, Lo36;->j:Lo36;

    .line 329
    .line 330
    invoke-direct {v13, v14, v9, v8}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    move-object v8, v13

    .line 334
    :goto_9
    if-nez v1, :cond_10

    .line 335
    .line 336
    iget-object v1, v5, Lu78;->c:Ljava/lang/String;

    .line 337
    .line 338
    :cond_10
    if-nez v4, :cond_11

    .line 339
    .line 340
    iget-object v4, v5, Lu78;->d:Lu5a;

    .line 341
    .line 342
    :cond_11
    move-object v9, v4

    .line 343
    if-nez v3, :cond_12

    .line 344
    .line 345
    iget-object v3, v5, Lu78;->g:Lfx9;

    .line 346
    .line 347
    :cond_12
    if-eqz v10, :cond_13

    .line 348
    .line 349
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    :goto_a
    move/from16 v17, v4

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_13
    iget-boolean v4, v5, Lu78;->l:Z

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :goto_b
    if-eqz v11, :cond_14

    .line 360
    .line 361
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    :goto_c
    move/from16 v23, v4

    .line 366
    .line 367
    goto :goto_d

    .line 368
    :cond_14
    iget-boolean v4, v5, Lu78;->r:Z

    .line 369
    .line 370
    goto :goto_c

    .line 371
    :goto_d
    iget-object v4, v8, Lb0c;->f:Ljava/lang/Object;

    .line 372
    .line 373
    move-object/from16 v27, v4

    .line 374
    .line 375
    check-cast v27, Lo36;

    .line 376
    .line 377
    iget-object v4, v8, Lb0c;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v4, Ljava/lang/Number;

    .line 380
    .line 381
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v28

    .line 385
    iget-object v4, v8, Lb0c;->j:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v4, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 390
    .line 391
    .line 392
    move-result-wide v30

    .line 393
    const v32, 0x1df7b0

    .line 394
    .line 395
    .line 396
    move-object v4, v7

    .line 397
    sget-object v7, Llh9;->f:Llh9;

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    const/4 v11, 0x0

    .line 401
    const/4 v13, 0x0

    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v15, 0x0

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    const/16 v21, 0x0

    .line 413
    .line 414
    const/16 v22, 0x0

    .line 415
    .line 416
    const/16 v24, 0x0

    .line 417
    .line 418
    const/16 v25, 0x0

    .line 419
    .line 420
    const/16 v26, 0x0

    .line 421
    .line 422
    move-object v8, v1

    .line 423
    move-object v1, v12

    .line 424
    move-object v12, v3

    .line 425
    invoke-static/range {v5 .. v32}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    if-eqz v4, :cond_15

    .line 430
    .line 431
    invoke-virtual {v3, v4}, Lu78;->a(Lcom/novaeditor/model/FrameRate;)Lu78;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :cond_15
    invoke-virtual {v1, v3}, Lrz3;->T7(Lu78;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v1, p2

    .line 439
    .line 440
    :goto_e
    if-nez v1, :cond_16

    .line 441
    .line 442
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 443
    .line 444
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v3, "estado"

    .line 448
    .line 449
    const-string v4, "exportando"

    .line 450
    .line 451
    invoke-static {v1, v4, v3}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lza6;

    .line 456
    .line 457
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 462
    .line 463
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v3}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lza6;

    .line 482
    .line 483
    const-string v2, "nota"

    .line 484
    .line 485
    const-string v3, "a exporta\u00e7\u00e3o segue na tela da pessoa (com o andamento e o Salvar/Compartilhar no fim). N\u00e3o chame ver_quadros nem edite at\u00e9 ela terminar; diga \u00e0 pessoa que est\u00e1 exportando."

    .line 486
    .line 487
    invoke-static {v1, v3, v2}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Lza6;

    .line 492
    .line 493
    new-instance v2, Lwb6;

    .line 494
    .line 495
    invoke-direct {v2, v1}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v2}, Ls9;->f(Lwb6;)Lm9a;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :cond_16
    invoke-static {v1}, Ltu2;->z(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object p2

    .line 507
    :cond_17
    move-object/from16 p2, v3

    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    move-object v1, v0

    .line 517
    check-cast v1, Ljava/lang/Iterable;

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    const/16 v6, 0x3f

    .line 521
    .line 522
    const/4 v2, 0x0

    .line 523
    const/4 v3, 0x0

    .line 524
    const/4 v4, 0x0

    .line 525
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const-string v1, "\'formato\' \u00e9 um destes: "

    .line 530
    .line 531
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-object p2
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "exportar"

    .line 2
    .line 3
    return-object p0
.end method
