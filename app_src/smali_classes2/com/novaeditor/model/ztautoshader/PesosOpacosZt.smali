.class public final Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final chaves:[[F

.field private final inv:[[F

.field private final n:I

.field private final padrao:[[Z

.field private proxima:I

.field private final usadas:[Z

.field private final vagas:I

.field private final w00:[[F

.field private final w01:[[F

.field private final w10:[[F

.field private final w11:[[F


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    iput p1, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->vagas:I

    .line 8
    .line 9
    new-array v0, p1, [[F

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, p1, :cond_0

    .line 14
    .line 15
    iget v3, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 16
    .line 17
    new-array v3, v3, [F

    .line 18
    .line 19
    aput-object v3, v0, v2

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->chaves:[[F

    .line 25
    .line 26
    iget p1, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->vagas:I

    .line 27
    .line 28
    new-array v0, p1, [Z

    .line 29
    .line 30
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->usadas:[Z

    .line 31
    .line 32
    new-array v0, p1, [[F

    .line 33
    .line 34
    move v2, v1

    .line 35
    :goto_1
    if-ge v2, p1, :cond_1

    .line 36
    .line 37
    iget v3, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 38
    .line 39
    mul-int/2addr v3, v3

    .line 40
    new-array v3, v3, [F

    .line 41
    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w00:[[F

    .line 48
    .line 49
    iget p1, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->vagas:I

    .line 50
    .line 51
    new-array v0, p1, [[F

    .line 52
    .line 53
    move v2, v1

    .line 54
    :goto_2
    if-ge v2, p1, :cond_2

    .line 55
    .line 56
    iget v3, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 57
    .line 58
    mul-int/2addr v3, v3

    .line 59
    new-array v3, v3, [F

    .line 60
    .line 61
    aput-object v3, v0, v2

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w10:[[F

    .line 67
    .line 68
    iget p1, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->vagas:I

    .line 69
    .line 70
    new-array v0, p1, [[F

    .line 71
    .line 72
    move v2, v1

    .line 73
    :goto_3
    if-ge v2, p1, :cond_3

    .line 74
    .line 75
    iget v3, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 76
    .line 77
    mul-int/2addr v3, v3

    .line 78
    new-array v3, v3, [F

    .line 79
    .line 80
    aput-object v3, v0, v2

    .line 81
    .line 82
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w01:[[F

    .line 86
    .line 87
    iget p1, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->vagas:I

    .line 88
    .line 89
    new-array v0, p1, [[F

    .line 90
    .line 91
    move v2, v1

    .line 92
    :goto_4
    if-ge v2, p1, :cond_4

    .line 93
    .line 94
    iget v3, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 95
    .line 96
    mul-int/2addr v3, v3

    .line 97
    new-array v3, v3, [F

    .line 98
    .line 99
    aput-object v3, v0, v2

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w11:[[F

    .line 105
    .line 106
    iget p1, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->vagas:I

    .line 107
    .line 108
    new-array v0, p1, [[F

    .line 109
    .line 110
    move v2, v1

    .line 111
    :goto_5
    if-ge v2, p1, :cond_5

    .line 112
    .line 113
    iget v3, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 114
    .line 115
    mul-int/2addr v3, v3

    .line 116
    new-array v3, v3, [F

    .line 117
    .line 118
    aput-object v3, v0, v2

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->inv:[[F

    .line 124
    .line 125
    iget p1, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->vagas:I

    .line 126
    .line 127
    new-array v0, p1, [[Z

    .line 128
    .line 129
    :goto_6
    if-ge v1, p1, :cond_6

    .line 130
    .line 131
    iget v2, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 132
    .line 133
    mul-int/2addr v2, v2

    .line 134
    new-array v2, v2, [Z

    .line 135
    .line 136
    aput-object v2, v0, v1

    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    iput-object v0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->padrao:[[Z

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final getInv()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->inv:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPadrao()[[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->padrao:[[Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW00()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w00:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW01()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w01:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW10()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w10:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getW11()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w11:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final novaLinha()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->usadas:[Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final vaga(Lcom/novaeditor/model/ztautoshader/EixoZt;Lcom/novaeditor/model/ztautoshader/EixoZt;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getF()[F

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->vagas:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_3

    .line 18
    .line 19
    iget-object v5, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->usadas:[Z

    .line 20
    .line 21
    aget-boolean v5, v5, v4

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    iget-object v5, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->chaves:[[F

    .line 26
    .line 27
    aget-object v5, v5, v4

    .line 28
    .line 29
    iget v6, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 30
    .line 31
    move v7, v3

    .line 32
    :goto_1
    if-ge v7, v6, :cond_1

    .line 33
    .line 34
    aget v8, v5, v7

    .line 35
    .line 36
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    aget v9, v1, v7

    .line 41
    .line 42
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eq v8, v9, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    return v4

    .line 53
    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget v2, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->proxima:I

    .line 57
    .line 58
    add-int/lit8 v4, v2, 0x1

    .line 59
    .line 60
    iget v5, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->vagas:I

    .line 61
    .line 62
    rem-int/2addr v4, v5

    .line 63
    iput v4, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->proxima:I

    .line 64
    .line 65
    iget-object v4, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->usadas:[Z

    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    aput-boolean v5, v4, v2

    .line 69
    .line 70
    iget-object v4, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->chaves:[[F

    .line 71
    .line 72
    aget-object v4, v4, v2

    .line 73
    .line 74
    iget v6, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 75
    .line 76
    invoke-static {v1, v3, v4, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w00:[[F

    .line 80
    .line 81
    aget-object v1, v1, v2

    .line 82
    .line 83
    iget-object v4, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w10:[[F

    .line 84
    .line 85
    aget-object v4, v4, v2

    .line 86
    .line 87
    iget-object v6, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w01:[[F

    .line 88
    .line 89
    aget-object v6, v6, v2

    .line 90
    .line 91
    iget-object v7, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->w11:[[F

    .line 92
    .line 93
    aget-object v7, v7, v2

    .line 94
    .line 95
    iget-object v8, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->inv:[[F

    .line 96
    .line 97
    aget-object v8, v8, v2

    .line 98
    .line 99
    iget-object v9, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->padrao:[[Z

    .line 100
    .line 101
    aget-object v9, v9, v2

    .line 102
    .line 103
    iget v10, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 104
    .line 105
    move v11, v3

    .line 106
    :goto_3
    if-ge v11, v10, :cond_6

    .line 107
    .line 108
    iget v12, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 109
    .line 110
    move v13, v3

    .line 111
    :goto_4
    if-ge v13, v12, :cond_5

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getF()[F

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    aget v14, v14, v13

    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getG()[F

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    aget v15, v15, v13

    .line 124
    .line 125
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getF()[F

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    aget v16, v16, v11

    .line 130
    .line 131
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ztautoshader/EixoZt;->getG()[F

    .line 132
    .line 133
    .line 134
    move-result-object v17

    .line 135
    aget v17, v17, v11

    .line 136
    .line 137
    iget v3, v0, Lcom/novaeditor/model/ztautoshader/PesosOpacosZt;->n:I

    .line 138
    .line 139
    mul-int/2addr v3, v11

    .line 140
    add-int/2addr v3, v13

    .line 141
    const/high16 v18, 0x3f800000    # 1.0f

    .line 142
    .line 143
    mul-float v15, v15, v18

    .line 144
    .line 145
    mul-float v19, v15, v17

    .line 146
    .line 147
    mul-float v14, v14, v18

    .line 148
    .line 149
    mul-float v17, v17, v14

    .line 150
    .line 151
    mul-float v15, v15, v16

    .line 152
    .line 153
    mul-float v14, v14, v16

    .line 154
    .line 155
    aput v19, v1, v3

    .line 156
    .line 157
    aput v17, v4, v3

    .line 158
    .line 159
    aput v15, v6, v3

    .line 160
    .line 161
    aput v14, v7, v3

    .line 162
    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    add-float v19, v19, v16

    .line 166
    .line 167
    add-float v19, v19, v17

    .line 168
    .line 169
    add-float v19, v19, v15

    .line 170
    .line 171
    add-float v19, v19, v14

    .line 172
    .line 173
    const v14, 0x358637bd    # 1.0E-6f

    .line 174
    .line 175
    .line 176
    cmpg-float v14, v19, v14

    .line 177
    .line 178
    if-gtz v14, :cond_4

    .line 179
    .line 180
    move v14, v5

    .line 181
    goto :goto_5

    .line 182
    :cond_4
    const/4 v14, 0x0

    .line 183
    :goto_5
    aput-boolean v14, v9, v3

    .line 184
    .line 185
    div-float v18, v18, v19

    .line 186
    .line 187
    aput v18, v8, v3

    .line 188
    .line 189
    add-int/lit8 v13, v13, 0x1

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    return v2
.end method
