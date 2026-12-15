.class public final Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MascaraDeCongelar"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final contornos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private final expansao:F

.field private final invertida:Z

.field private final maxX:F

.field private final maxY:F

.field private final minX:F

.field private final minY:F

.field private final opacidade:F

.field private final suavidade:F


# direct methods
.method public constructor <init>(Ljava/util/List;FFZF)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[F>;FFZF)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->contornos:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->suavidade:F

    .line 10
    .line 11
    iput p3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->expansao:F

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->invertida:Z

    .line 14
    .line 15
    iput p5, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->opacidade:F

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 22
    .line 23
    .line 24
    const p3, -0x800001

    .line 25
    .line 26
    .line 27
    move p4, p3

    .line 28
    move p5, p4

    .line 29
    move p3, p2

    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, [F

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 44
    .line 45
    array-length v3, v0

    .line 46
    if-ge v2, v3, :cond_0

    .line 47
    .line 48
    aget v3, v0, v1

    .line 49
    .line 50
    invoke-static {p2, v3}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    aget v3, v0, v1

    .line 55
    .line 56
    invoke-static {p4, v3}, Ljava/lang/Math;->max(FF)F

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    aget v3, v0, v2

    .line 61
    .line 62
    invoke-static {p3, v3}, Ljava/lang/Math;->min(FF)F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    aget v2, v0, v2

    .line 67
    .line 68
    invoke-static {p5, v2}, Ljava/lang/Math;->max(FF)F

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    add-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    iget v0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->expansao:F

    .line 77
    .line 78
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget v0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->suavidade:F

    .line 83
    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-float/2addr v0, p1

    .line 91
    add-float/2addr v0, v1

    .line 92
    sub-float/2addr p2, v0

    .line 93
    iput p2, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->minX:F

    .line 94
    .line 95
    sub-float/2addr p3, v0

    .line 96
    iput p3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->minY:F

    .line 97
    .line 98
    add-float/2addr p4, v0

    .line 99
    iput p4, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->maxX:F

    .line 100
    .line 101
    add-float/2addr p5, v0

    .line 102
    iput p5, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->maxY:F

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final getContornos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->contornos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getExpansao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->expansao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getInvertida()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->invertida:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSuavidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->suavidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final valor(FF)F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->minX:F

    .line 4
    .line 5
    cmpg-float v1, v1, p1

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-gtz v1, :cond_b

    .line 11
    .line 12
    iget v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->maxX:F

    .line 13
    .line 14
    cmpg-float v1, p1, v1

    .line 15
    .line 16
    if-gtz v1, :cond_b

    .line 17
    .line 18
    iget v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->minY:F

    .line 19
    .line 20
    cmpg-float v1, v1, p2

    .line 21
    .line 22
    if-gtz v1, :cond_b

    .line 23
    .line 24
    iget v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->maxY:F

    .line 25
    .line 26
    cmpg-float v1, p2, v1

    .line 27
    .line 28
    if-gtz v1, :cond_b

    .line 29
    .line 30
    iget-object v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->contornos:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v4, 0x0

    .line 37
    const v5, 0x7f61b1e6    # 3.0E38f

    .line 38
    .line 39
    .line 40
    move v6, v4

    .line 41
    move v7, v6

    .line 42
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_5

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, [F

    .line 53
    .line 54
    array-length v9, v8

    .line 55
    const/4 v10, 0x2

    .line 56
    div-int/2addr v9, v10

    .line 57
    if-lt v9, v10, :cond_0

    .line 58
    .line 59
    move v11, v4

    .line 60
    :goto_0
    if-ge v11, v9, :cond_0

    .line 61
    .line 62
    mul-int/lit8 v6, v11, 0x2

    .line 63
    .line 64
    aget v12, v8, v6

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    add-int/2addr v6, v13

    .line 68
    aget v6, v8, v6

    .line 69
    .line 70
    add-int/lit8 v11, v11, 0x1

    .line 71
    .line 72
    rem-int v14, v11, v9

    .line 73
    .line 74
    mul-int/2addr v14, v10

    .line 75
    aget v15, v8, v14

    .line 76
    .line 77
    add-int/2addr v14, v13

    .line 78
    aget v14, v8, v14

    .line 79
    .line 80
    cmpg-float v16, v6, p2

    .line 81
    .line 82
    if-gtz v16, :cond_1

    .line 83
    .line 84
    cmpg-float v16, p2, v14

    .line 85
    .line 86
    if-gez v16, :cond_2

    .line 87
    .line 88
    sub-float v16, v14, v6

    .line 89
    .line 90
    sub-float v17, p1, v12

    .line 91
    .line 92
    mul-float v17, v17, v16

    .line 93
    .line 94
    sub-float v16, v15, v12

    .line 95
    .line 96
    sub-float v18, p2, v6

    .line 97
    .line 98
    mul-float v18, v18, v16

    .line 99
    .line 100
    cmpg-float v16, v17, v18

    .line 101
    .line 102
    if-gez v16, :cond_2

    .line 103
    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    cmpg-float v16, v14, p2

    .line 108
    .line 109
    if-gtz v16, :cond_2

    .line 110
    .line 111
    sub-float v16, v15, v12

    .line 112
    .line 113
    sub-float v17, p2, v6

    .line 114
    .line 115
    mul-float v17, v17, v16

    .line 116
    .line 117
    sub-float v16, v14, v6

    .line 118
    .line 119
    sub-float v18, p1, v12

    .line 120
    .line 121
    mul-float v18, v18, v16

    .line 122
    .line 123
    cmpg-float v16, v17, v18

    .line 124
    .line 125
    if-gez v16, :cond_2

    .line 126
    .line 127
    add-int/lit8 v7, v7, -0x1

    .line 128
    .line 129
    :cond_2
    :goto_1
    sub-float/2addr v15, v12

    .line 130
    sub-float/2addr v14, v6

    .line 131
    mul-float v16, v14, v14

    .line 132
    .line 133
    mul-float v17, v15, v15

    .line 134
    .line 135
    add-float v17, v17, v16

    .line 136
    .line 137
    cmpg-float v16, v3, v17

    .line 138
    .line 139
    if-gez v16, :cond_3

    .line 140
    .line 141
    sub-float v16, p2, v6

    .line 142
    .line 143
    mul-float v16, v16, v14

    .line 144
    .line 145
    sub-float v18, p1, v12

    .line 146
    .line 147
    mul-float v18, v18, v15

    .line 148
    .line 149
    add-float v18, v18, v16

    .line 150
    .line 151
    div-float v18, v18, v17

    .line 152
    .line 153
    move/from16 v16, v3

    .line 154
    .line 155
    move/from16 v3, v18

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    move/from16 v16, v3

    .line 159
    .line 160
    :goto_2
    cmpg-float v17, v3, v16

    .line 161
    .line 162
    if-gez v17, :cond_4

    .line 163
    .line 164
    move/from16 v3, v16

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    :goto_3
    mul-float/2addr v15, v3

    .line 172
    add-float/2addr v15, v12

    .line 173
    sub-float v15, v15, p1

    .line 174
    .line 175
    mul-float/2addr v14, v3

    .line 176
    add-float/2addr v14, v6

    .line 177
    sub-float v14, v14, p2

    .line 178
    .line 179
    mul-float/2addr v14, v14

    .line 180
    mul-float/2addr v15, v15

    .line 181
    add-float/2addr v15, v14

    .line 182
    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    move v6, v13

    .line 187
    move/from16 v3, v16

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_5
    move/from16 v16, v3

    .line 192
    .line 193
    if-eqz v6, :cond_6

    .line 194
    .line 195
    float-to-double v3, v5

    .line 196
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    double-to-float v1, v3

    .line 201
    if-eqz v7, :cond_7

    .line 202
    .line 203
    neg-float v1, v1

    .line 204
    goto :goto_4

    .line 205
    :cond_6
    const v1, 0x5f705ece

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_4
    iget v3, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->expansao:F

    .line 209
    .line 210
    sub-float/2addr v1, v3

    .line 211
    iget v3, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->suavidade:F

    .line 212
    .line 213
    cmpl-float v4, v3, v2

    .line 214
    .line 215
    const/high16 v5, 0x3f000000    # 0.5f

    .line 216
    .line 217
    if-ltz v4, :cond_9

    .line 218
    .line 219
    div-float/2addr v1, v3

    .line 220
    sub-float/2addr v5, v1

    .line 221
    cmpg-float v1, v5, v16

    .line 222
    .line 223
    if-gez v1, :cond_8

    .line 224
    .line 225
    move/from16 v3, v16

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_8
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    :goto_5
    const/high16 v1, 0x40400000    # 3.0f

    .line 233
    .line 234
    add-float v4, v3, v3

    .line 235
    .line 236
    sub-float/2addr v1, v4

    .line 237
    mul-float/2addr v1, v3

    .line 238
    mul-float/2addr v3, v1

    .line 239
    goto :goto_7

    .line 240
    :cond_9
    sub-float/2addr v5, v1

    .line 241
    cmpg-float v1, v5, v16

    .line 242
    .line 243
    if-gez v1, :cond_a

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    goto :goto_7

    .line 251
    :cond_b
    move/from16 v16, v3

    .line 252
    .line 253
    :goto_6
    move/from16 v3, v16

    .line 254
    .line 255
    :goto_7
    iget-boolean v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->invertida:Z

    .line 256
    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    sub-float v3, v2, v3

    .line 260
    .line 261
    :cond_c
    iget v0, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->opacidade:F

    .line 262
    .line 263
    mul-float/2addr v3, v0

    .line 264
    return v3
.end method
