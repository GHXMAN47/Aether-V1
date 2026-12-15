.class public final Lrc7;
.super Lkp2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final l:Lrc7;


# instance fields
.field public k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrc7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "["

    .line 7
    .line 8
    iput-object v1, v0, Lrc7;->k:Ljava/lang/String;

    .line 9
    .line 10
    sput-object v0, Lrc7;->l:Lrc7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n0(Ljava/lang/StringBuilder;ILgn2;)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Li5c;->b:F

    .line 8
    .line 9
    const-string v3, "{"

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v1, :cond_a

    .line 17
    .line 18
    iget v5, v2, Lgn2;->a:I

    .line 19
    .line 20
    packed-switch v5, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v5, v2, Lgn2;->c:Lmc7;

    .line 24
    .line 25
    check-cast v5, Lfq4;

    .line 26
    .line 27
    iget v6, v2, Lgn2;->b:I

    .line 28
    .line 29
    iget-object v7, v5, Ldq4;->f:[F

    .line 30
    .line 31
    iget v5, v5, Ldq4;->j:I

    .line 32
    .line 33
    mul-int/2addr v6, v5

    .line 34
    add-int/2addr v6, v4

    .line 35
    aget v5, v7, v6

    .line 36
    .line 37
    :goto_1
    float-to-double v5, v5

    .line 38
    goto :goto_2

    .line 39
    :pswitch_0
    iget-object v5, v2, Lgn2;->c:Lmc7;

    .line 40
    .line 41
    check-cast v5, Lcq4;

    .line 42
    .line 43
    iget v6, v2, Lgn2;->b:I

    .line 44
    .line 45
    invoke-interface {v5, v6, v4}, Lcq4;->e(II)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    goto :goto_1

    .line 50
    :pswitch_1
    iget-object v5, v2, Lgn2;->c:Lmc7;

    .line 51
    .line 52
    check-cast v5, Lkn2;

    .line 53
    .line 54
    iget v6, v2, Lgn2;->b:I

    .line 55
    .line 56
    iget-object v7, v5, Lin2;->f:[D

    .line 57
    .line 58
    iget v5, v5, Lin2;->j:I

    .line 59
    .line 60
    mul-int/2addr v6, v5

    .line 61
    add-int/2addr v6, v4

    .line 62
    aget-wide v5, v7, v6

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :pswitch_2
    iget-object v5, v2, Lgn2;->c:Lmc7;

    .line 66
    .line 67
    check-cast v5, Lhn2;

    .line 68
    .line 69
    iget v6, v2, Lgn2;->b:I

    .line 70
    .line 71
    invoke-interface {v5, v6, v4}, Lhn2;->e(II)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    :goto_2
    sget v7, Li5c;->b:F

    .line 76
    .line 77
    const/4 v7, 0x7

    .line 78
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v10

    .line 90
    sub-double/2addr v8, v10

    .line 91
    invoke-static {v10, v11}, Li5c;->f(D)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    const/4 v13, 0x1

    .line 96
    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    const/16 v14, 0xd

    .line 101
    .line 102
    if-le v12, v14, :cond_0

    .line 103
    .line 104
    const/4 v8, -0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_0
    rsub-int/lit8 v15, v12, 0xc

    .line 107
    .line 108
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    if-lez v15, :cond_1

    .line 113
    .line 114
    add-int/lit8 v16, v15, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_1
    move/from16 v16, v3

    .line 118
    .line 119
    :goto_3
    add-int v3, v12, v16

    .line 120
    .line 121
    if-lez v7, :cond_2

    .line 122
    .line 123
    add-int/lit8 v16, v7, 0x6

    .line 124
    .line 125
    :goto_4
    move/from16 v13, v16

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_2
    const/16 v16, 0x5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_5
    const-wide/16 v17, 0x0

    .line 132
    .line 133
    cmpl-double v10, v10, v17

    .line 134
    .line 135
    if-nez v10, :cond_4

    .line 136
    .line 137
    cmpl-double v10, v8, v17

    .line 138
    .line 139
    if-lez v10, :cond_4

    .line 140
    .line 141
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 142
    .line 143
    int-to-double v1, v15

    .line 144
    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    mul-double/2addr v1, v8

    .line 149
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 150
    .line 151
    cmpg-double v1, v1, v10

    .line 152
    .line 153
    if-gez v1, :cond_4

    .line 154
    .line 155
    :cond_3
    move v8, v15

    .line 156
    const/4 v3, 0x0

    .line 157
    goto :goto_7

    .line 158
    :cond_4
    cmpl-double v1, v8, v17

    .line 159
    .line 160
    if-nez v1, :cond_5

    .line 161
    .line 162
    if-gt v12, v13, :cond_5

    .line 163
    .line 164
    :goto_6
    move v8, v15

    .line 165
    const/4 v3, 0x1

    .line 166
    goto :goto_7

    .line 167
    :cond_5
    if-gt v3, v13, :cond_3

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :goto_7
    if-eqz v3, :cond_6

    .line 171
    .line 172
    if-nez v8, :cond_6

    .line 173
    .line 174
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    const/4 v13, 0x1

    .line 179
    goto :goto_8

    .line 180
    :cond_6
    move v13, v8

    .line 181
    :goto_8
    const-string v1, "%."

    .line 182
    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    const-string v2, "f"

    .line 186
    .line 187
    invoke-static {v13, v1, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_9

    .line 204
    :cond_7
    const-string v2, "e"

    .line 205
    .line 206
    invoke-static {v7, v1, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :goto_9
    invoke-static {v1}, Li5c;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    :goto_a
    if-ge v1, v14, :cond_8

    .line 234
    .line 235
    const/16 v2, 0x20

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_8
    add-int/lit8 v1, p2, -0x1

    .line 244
    .line 245
    if-ge v4, v1, :cond_9

    .line 246
    .line 247
    const-string v1, ", "

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    move/from16 v1, p2

    .line 255
    .line 256
    move-object/from16 v2, p3

    .line 257
    .line 258
    const/4 v3, 0x0

    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_a
    const-string v1, "}"

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0(ZLjava/lang/StringBuilder;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object v0, p0, Lrc7;->k:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
