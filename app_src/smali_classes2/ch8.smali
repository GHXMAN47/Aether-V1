.class public final synthetic Lch8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 18
    iput p4, p0, Lch8;->f:I

    iput-object p1, p0, Lch8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lch8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lch8;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lch8;->f:I

    iput-object p1, p0, Lch8;->j:Ljava/lang/Object;

    iput-object p2, p0, Lch8;->i:Ljava/lang/Object;

    iput-object p3, p0, Lch8;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls70;Ls74;Ljxa;)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lch8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lch8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lch8;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls74;Ly95;Ljxa;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Lch8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch8;->i:Ljava/lang/Object;

    iput-object p2, p0, Lch8;->j:Ljava/lang/Object;

    iput-object p3, p0, Lch8;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsz6;Lls7;Lhc9;)V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    iput v0, p0, Lch8;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lch8;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lch8;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lch8;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lch8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leja;

    .line 4
    .line 5
    iget-object v1, p0, Lch8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lng7;

    .line 8
    .line 9
    iget-object p0, p0, Lch8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 12
    .line 13
    check-cast p1, Lwe5;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "uMvp"

    .line 19
    .line 20
    iget-object v3, v0, Leja;->f0:[F

    .line 21
    .line 22
    invoke-virtual {p1, v2, v3}, Lwe5;->k(Ljava/lang/String;[F)V

    .line 23
    .line 24
    .line 25
    const-string v2, "uModel"

    .line 26
    .line 27
    iget-object v0, v0, Leja;->e0:[F

    .line 28
    .line 29
    invoke-virtual {p1, v2, v0}, Lwe5;->k(Ljava/lang/String;[F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v1, Lng7;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x0

    .line 39
    move v3, v2

    .line 40
    :goto_0
    if-ge v3, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    add-int/lit8 v5, v2, 0x1

    .line 49
    .line 50
    if-ltz v2, :cond_1

    .line 51
    .line 52
    check-cast v4, Lmg7;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Model3D;->getPartesOcultas()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lng7;->a(Lmg7;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    move v2, v5

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    throw p0

    .line 78
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 79
    .line 80
    return-object p0
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lch8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzd9;

    .line 4
    .line 5
    iget-object v1, p0, Lch8;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ly95;

    .line 8
    .line 9
    iget-object p0, p0, Lch8;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lls7;

    .line 12
    .line 13
    check-cast p1, Lc58;

    .line 14
    .line 15
    iget-wide v2, p1, Lc58;->a:J

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long/2addr v2, p1

    .line 20
    long-to-int v2, v2

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    check-cast v0, Ln5b;

    .line 26
    .line 27
    iget-wide v3, v0, Ln5b;->F:J

    .line 28
    .line 29
    shr-long/2addr v3, p1

    .line 30
    long-to-int p1, v3

    .line 31
    int-to-float p1, p1

    .line 32
    div-float/2addr v2, p1

    .line 33
    const/4 p1, 0x0

    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v2, p1, v0}, Lns2;->D(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p0, Ly2c;->a:Ly2c;

    .line 55
    .line 56
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly95;

    .line 6
    .line 7
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lu78;

    .line 11
    .line 12
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lmub;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v0, v2}, Lnab;->k(Lmub;Z)Li65;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-wide/16 v28, 0x0

    .line 29
    .line 30
    const v30, 0xfffffe

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v14, 0x0

    .line 43
    const/4 v15, 0x0

    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    const/16 v17, 0x0

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    const/16 v19, 0x0

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x0

    .line 55
    .line 56
    const/16 v22, 0x0

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    const/16 v24, 0x0

    .line 61
    .line 62
    const/16 v25, 0x0

    .line 63
    .line 64
    const-wide/16 v26, 0x0

    .line 65
    .line 66
    invoke-static/range {v3 .. v30}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Ly2c;->a:Ly2c;

    .line 74
    .line 75
    return-object v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ly95;

    .line 6
    .line 7
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lu78;

    .line 11
    .line 12
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sget-object v4, Lk62;->a:Ljava/util/List;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v2, v4, v5}, Lns2;->D(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {v0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcr8;

    .line 38
    .line 39
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/4 v6, 0x1

    .line 52
    :goto_0
    if-ge v6, v5, :cond_2

    .line 53
    .line 54
    add-int/lit8 v7, v6, -0x1

    .line 55
    .line 56
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcr8;

    .line 61
    .line 62
    iget-object v8, v7, Lcr8;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v8, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iget-object v7, v7, Lcr8;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    check-cast v9, Lcr8;

    .line 83
    .line 84
    iget-object v10, v9, Lcr8;->f:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget-object v9, v9, Lcr8;->i:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    cmpg-float v11, v2, v10

    .line 101
    .line 102
    if-gtz v11, :cond_1

    .line 103
    .line 104
    div-float/2addr v9, v7

    .line 105
    float-to-double v4, v9

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    double-to-float v4, v4

    .line 111
    sub-float/2addr v2, v8

    .line 112
    sub-float/2addr v10, v8

    .line 113
    const v5, 0x358637bd    # 1.0E-6f

    .line 114
    .line 115
    .line 116
    cmpg-float v6, v10, v5

    .line 117
    .line 118
    if-gez v6, :cond_0

    .line 119
    .line 120
    move v10, v5

    .line 121
    :cond_0
    div-float/2addr v2, v10

    .line 122
    mul-float/2addr v2, v4

    .line 123
    float-to-double v4, v2

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    double-to-float v2, v4

    .line 129
    mul-float v4, v7, v2

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    :goto_1
    const/high16 v2, 0x41200000    # 10.0f

    .line 136
    .line 137
    cmpg-float v5, v4, v2

    .line 138
    .line 139
    if-gez v5, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/high16 v2, 0x40000000    # 2.0f

    .line 143
    .line 144
    :goto_2
    mul-float/2addr v4, v2

    .line 145
    invoke-static {v4}, Llc7;->S(F)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-float v4, v4

    .line 150
    div-float/2addr v4, v2

    .line 151
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Lcr8;

    .line 156
    .line 157
    iget-object v2, v2, Lcr8;->i:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcr8;

    .line 170
    .line 171
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v4, v2, v0}, Lns2;->D(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    const-wide/16 v28, 0x0

    .line 184
    .line 185
    const v30, 0xffff3f

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const/4 v9, 0x0

    .line 194
    sget-object v10, Lfx9;->m:Lfx9;

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v14, 0x0

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v20, 0x0

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    const-wide/16 v26, 0x0

    .line 221
    .line 222
    invoke-static/range {v3 .. v30}, Lu78;->b(Lu78;Li65;Llh9;Ljava/lang/String;Lu5a;Ljava/lang/Integer;ILfx9;FLjl7;La89;IZZZLjava/lang/Integer;Ljava/lang/Integer;ZZLjava/lang/Integer;IZLo36;JJI)Lu78;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v0, Ly2c;->a:Ly2c;

    .line 230
    .line 231
    return-object v0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lch8;->i:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lhc9;

    .line 5
    .line 6
    iget-object v0, p0, Lch8;->j:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lch8;->k:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, p0

    .line 14
    check-cast v5, Lvc3;

    .line 15
    .line 16
    check-cast p1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/view/TextureView;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljn9;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct/range {v1 .. v6}, Ljn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 33
    .line 34
    .line 35
    return-object v3
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lch8;->f:I

    .line 4
    .line 5
    const-string v2, "uForca"

    .line 6
    .line 7
    const-string v3, "uModo"

    .line 8
    .line 9
    const-string v4, "uGrao"

    .line 10
    .line 11
    const-string v5, "uGama"

    .line 12
    .line 13
    const-string v6, "uHi"

    .line 14
    .line 15
    const-string v7, "uLo"

    .line 16
    .line 17
    const-string v8, "uS"

    .line 18
    .line 19
    const-string v9, "uK"

    .line 20
    .line 21
    const-string v10, "uE"

    .line 22
    .line 23
    const-string v11, "uLut"

    .line 24
    .line 25
    const/16 v12, 0xe

    .line 26
    .line 27
    const-string v13, "uSemente"

    .line 28
    .line 29
    const/4 v14, 0x2

    .line 30
    const/4 v15, 0x1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lsz6;

    .line 37
    .line 38
    iget-object v2, v0, Lch8;->k:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lls7;

    .line 41
    .line 42
    iget-object v0, v0, Lch8;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lhc9;

    .line 45
    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    check-cast v3, Lgz2;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v3, Lov1;

    .line 54
    .line 55
    invoke-direct {v3, v14, v2, v0}, Lov1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lsz6;->a(Lpz6;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lgr0;

    .line 62
    .line 63
    invoke-direct {v0, v12, v1, v3}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lch8;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_1
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v3, v1

    .line 75
    check-cast v3, Ldd5;

    .line 76
    .line 77
    iget-object v1, v0, Lch8;->j:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, v1

    .line 80
    check-cast v4, Ltc5;

    .line 81
    .line 82
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lls7;

    .line 85
    .line 86
    move-object/from16 v5, p1

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v1, v3, Ldd5;->c:Lhm1;

    .line 94
    .line 95
    new-instance v2, La64;

    .line 96
    .line 97
    const/16 v7, 0xa

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-direct/range {v2 .. v7}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lk82;I)V

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x3

    .line 104
    invoke-static {v1, v6, v6, v2, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v6}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ly2c;->a:Ly2c;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lch8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lch8;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lch8;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_5
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lxo7;

    .line 131
    .line 132
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lcna;

    .line 135
    .line 136
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lf2a;

    .line 139
    .line 140
    move-object/from16 v3, p1

    .line 141
    .line 142
    check-cast v3, Lvd9;

    .line 143
    .line 144
    iget-wide v4, v3, Lvd9;->c:J

    .line 145
    .line 146
    invoke-interface {v1, v4, v5, v2}, Lxo7;->d(JLcna;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_0

    .line 151
    .line 152
    invoke-virtual {v3}, Lvd9;->a()V

    .line 153
    .line 154
    .line 155
    iput-boolean v15, v0, Lf2a;->f:Z

    .line 156
    .line 157
    :cond_0
    sget-object v0, Ly2c;->a:Ly2c;

    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lch8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_7
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    check-cast v2, Leja;

    .line 169
    .line 170
    iget-object v1, v0, Lch8;->j:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v3, v1

    .line 173
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 174
    .line 175
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Long;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    iget-object v1, v2, Leja;->J1:[F

    .line 188
    .line 189
    array-length v6, v1

    .line 190
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    iget-object v9, v2, Leja;->g:Lh54;

    .line 195
    .line 196
    iget-object v10, v9, Lh54;->S:[F

    .line 197
    .line 198
    iget-wide v13, v9, Lh54;->G0:J

    .line 199
    .line 200
    iget-wide v6, v2, Leja;->C:J

    .line 201
    .line 202
    iget-boolean v11, v2, Leja;->Y0:Z

    .line 203
    .line 204
    move/from16 v20, v15

    .line 205
    .line 206
    iget-boolean v15, v2, Leja;->e1:Z

    .line 207
    .line 208
    iget-boolean v12, v2, Leja;->f1:Z

    .line 209
    .line 210
    move/from16 v16, v12

    .line 211
    .line 212
    iget v12, v2, Leja;->h1:I

    .line 213
    .line 214
    move/from16 v17, v12

    .line 215
    .line 216
    iget v12, v2, Leja;->i1:I

    .line 217
    .line 218
    move/from16 v18, v12

    .line 219
    .line 220
    new-instance v12, Ljava/util/HashMap;

    .line 221
    .line 222
    move/from16 v19, v15

    .line 223
    .line 224
    iget-object v15, v2, Leja;->Z0:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v12, v15}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 p0, v12

    .line 230
    .line 231
    new-instance v12, Ljava/util/ArrayList;

    .line 232
    .line 233
    move-object/from16 v21, v15

    .line 234
    .line 235
    iget-object v15, v2, Leja;->a1:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 p1, v12

    .line 241
    .line 242
    iget-boolean v12, v2, Leja;->b1:Z

    .line 243
    .line 244
    move-wide/from16 v25, v6

    .line 245
    .line 246
    iget v6, v2, Leja;->I3:F

    .line 247
    .line 248
    iget v7, v2, Leja;->H3:I

    .line 249
    .line 250
    add-int/lit8 v7, v7, 0x1

    .line 251
    .line 252
    iput v7, v2, Leja;->H3:I

    .line 253
    .line 254
    :try_start_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 258
    move/from16 v22, v11

    .line 259
    .line 260
    move/from16 v27, v12

    .line 261
    .line 262
    move-wide/from16 v11, v25

    .line 263
    .line 264
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Leja;->Z1(Lcom/novaeditor/model/Project;JFLjava/lang/String;)Lx85;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    iget v3, v2, Leja;->H3:I

    .line 269
    .line 270
    add-int/lit8 v3, v3, -0x1

    .line 271
    .line 272
    iput v3, v2, Leja;->H3:I

    .line 273
    .line 274
    const/16 v3, 0xe

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    invoke-static {v4, v3, v8, v1}, Lpd0;->V(II[F[F)V

    .line 278
    .line 279
    .line 280
    iput-object v10, v9, Lh54;->S:[F

    .line 281
    .line 282
    iput-wide v13, v9, Lh54;->G0:J

    .line 283
    .line 284
    iput-wide v11, v2, Leja;->C:J

    .line 285
    .line 286
    move/from16 v3, v22

    .line 287
    .line 288
    iput-boolean v3, v2, Leja;->Y0:Z

    .line 289
    .line 290
    move/from16 v4, v19

    .line 291
    .line 292
    iput-boolean v4, v2, Leja;->e1:Z

    .line 293
    .line 294
    move/from16 v5, v16

    .line 295
    .line 296
    iput-boolean v5, v2, Leja;->f1:Z

    .line 297
    .line 298
    move/from16 v7, v17

    .line 299
    .line 300
    iput v7, v2, Leja;->h1:I

    .line 301
    .line 302
    move/from16 v1, v18

    .line 303
    .line 304
    iput v1, v2, Leja;->i1:I

    .line 305
    .line 306
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashMap;->clear()V

    .line 307
    .line 308
    .line 309
    move-object/from16 v4, p0

    .line 310
    .line 311
    move-object/from16 v5, v21

    .line 312
    .line 313
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 314
    .line 315
    .line 316
    iput v6, v2, Leja;->I3:F

    .line 317
    .line 318
    move/from16 v4, v27

    .line 319
    .line 320
    iput-boolean v4, v2, Leja;->b1:Z

    .line 321
    .line 322
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 323
    .line 324
    .line 325
    if-eqz v3, :cond_1

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    iput-boolean v4, v2, Leja;->Y0:Z

    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_1

    .line 342
    .line 343
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    check-cast v4, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v7, v1, v4}, Leja;->v1(IILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    goto :goto_0

    .line 356
    :cond_1
    return-object v0

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    move/from16 v3, v22

    .line 359
    .line 360
    move/from16 v28, v27

    .line 361
    .line 362
    :goto_1
    move/from16 v5, v16

    .line 363
    .line 364
    move/from16 v7, v17

    .line 365
    .line 366
    move/from16 v4, v19

    .line 367
    .line 368
    move/from16 v17, v6

    .line 369
    .line 370
    move-object/from16 v16, v15

    .line 371
    .line 372
    move/from16 v15, v18

    .line 373
    .line 374
    move-object/from16 v6, p0

    .line 375
    .line 376
    move-object/from16 p0, v0

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    move v3, v11

    .line 381
    move/from16 v28, v12

    .line 382
    .line 383
    move-wide/from16 v11, v25

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :goto_2
    iget v0, v2, Leja;->H3:I

    .line 387
    .line 388
    add-int/lit8 v0, v0, -0x1

    .line 389
    .line 390
    iput v0, v2, Leja;->H3:I

    .line 391
    .line 392
    move-object/from16 v18, v6

    .line 393
    .line 394
    move/from16 v19, v15

    .line 395
    .line 396
    const/16 v6, 0xe

    .line 397
    .line 398
    const/4 v15, 0x0

    .line 399
    invoke-static {v15, v6, v8, v1}, Lpd0;->V(II[F[F)V

    .line 400
    .line 401
    .line 402
    iput-object v10, v9, Lh54;->S:[F

    .line 403
    .line 404
    iput-wide v13, v9, Lh54;->G0:J

    .line 405
    .line 406
    iput-wide v11, v2, Leja;->C:J

    .line 407
    .line 408
    iput-boolean v3, v2, Leja;->Y0:Z

    .line 409
    .line 410
    iput-boolean v4, v2, Leja;->e1:Z

    .line 411
    .line 412
    iput-boolean v5, v2, Leja;->f1:Z

    .line 413
    .line 414
    iput v7, v2, Leja;->h1:I

    .line 415
    .line 416
    move/from16 v15, v19

    .line 417
    .line 418
    iput v15, v2, Leja;->i1:I

    .line 419
    .line 420
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashMap;->clear()V

    .line 421
    .line 422
    .line 423
    move-object/from16 v4, v18

    .line 424
    .line 425
    move-object/from16 v5, v21

    .line 426
    .line 427
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 428
    .line 429
    .line 430
    move/from16 v6, v17

    .line 431
    .line 432
    iput v6, v2, Leja;->I3:F

    .line 433
    .line 434
    move/from16 v4, v28

    .line 435
    .line 436
    iput-boolean v4, v2, Leja;->b1:Z

    .line 437
    .line 438
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    .line 439
    .line 440
    .line 441
    if-eqz v3, :cond_2

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    iput-boolean v4, v2, Leja;->Y0:Z

    .line 445
    .line 446
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_2

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ljava/lang/String;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v7, v15, v1}, Leja;->v1(IILjava/lang/String;)V

    .line 469
    .line 470
    .line 471
    goto :goto_3

    .line 472
    :cond_2
    throw p0

    .line 473
    :pswitch_8
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v1, Loga;

    .line 476
    .line 477
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 478
    .line 479
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Ltga;

    .line 482
    .line 483
    move-object/from16 v3, p1

    .line 484
    .line 485
    check-cast v3, Lgz2;

    .line 486
    .line 487
    iget-object v3, v1, Loga;->i:Les7;

    .line 488
    .line 489
    invoke-virtual {v3, v2}, Les7;->b(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    if-nez v4, :cond_3

    .line 494
    .line 495
    iget-object v4, v1, Loga;->f:Ljava/util/Map;

    .line 496
    .line 497
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v2, v0}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    new-instance v15, Lo20;

    .line 504
    .line 505
    const/4 v3, 0x5

    .line 506
    invoke-direct {v15, v1, v2, v0, v3}, Lo20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 507
    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_3
    const-string v0, "Key "

    .line 511
    .line 512
    const-string v1, " was used multiple times "

    .line 513
    .line 514
    invoke-static {v0, v1, v2}, Lrt8;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v0}, Lg9;->e(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    const/4 v15, 0x0

    .line 522
    :goto_4
    return-object v15

    .line 523
    :pswitch_9
    move/from16 v20, v15

    .line 524
    .line 525
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Ls4a;

    .line 528
    .line 529
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Li6;

    .line 532
    .line 533
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Li2a;

    .line 536
    .line 537
    move-object/from16 v3, p1

    .line 538
    .line 539
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    iget-object v3, v1, Ls4a;->a:Lqs9;

    .line 545
    .line 546
    iget-object v3, v3, Lqs9;->b:Lcom/novaeditor/model/Animated;

    .line 547
    .line 548
    iget-object v2, v2, Lf9;->a:Lq73;

    .line 549
    .line 550
    invoke-interface {v2}, Lq73;->a()J

    .line 551
    .line 552
    .line 553
    move-result-wide v4

    .line 554
    iget-wide v6, v1, Ls4a;->d:J

    .line 555
    .line 556
    sub-long/2addr v4, v6

    .line 557
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    new-instance v5, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    :cond_4
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_5

    .line 579
    .line 580
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    move-object v7, v6

    .line 585
    check-cast v7, Lcom/novaeditor/model/Keyframe;

    .line 586
    .line 587
    iget-wide v8, v1, Ls4a;->b:J

    .line 588
    .line 589
    iget-wide v10, v1, Ls4a;->c:J

    .line 590
    .line 591
    invoke-virtual {v7}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 592
    .line 593
    .line 594
    move-result-wide v12

    .line 595
    cmp-long v7, v8, v12

    .line 596
    .line 597
    if-gtz v7, :cond_4

    .line 598
    .line 599
    cmp-long v7, v12, v10

    .line 600
    .line 601
    if-gtz v7, :cond_4

    .line 602
    .line 603
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    goto :goto_5

    .line 607
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    const/4 v15, 0x0

    .line 612
    :cond_6
    :goto_6
    if-ge v15, v1, :cond_7

    .line 613
    .line 614
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    add-int/lit8 v15, v15, 0x1

    .line 619
    .line 620
    check-cast v4, Lcom/novaeditor/model/Keyframe;

    .line 621
    .line 622
    invoke-virtual {v4}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated;->removeKeyframeById(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-eqz v4, :cond_6

    .line 631
    .line 632
    iget v4, v0, Li2a;->f:I

    .line 633
    .line 634
    add-int/lit8 v4, v4, 0x1

    .line 635
    .line 636
    iput v4, v0, Li2a;->f:I

    .line 637
    .line 638
    goto :goto_6

    .line 639
    :cond_7
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-nez v0, :cond_8

    .line 644
    .line 645
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/Animated;->setStaticValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_8
    sget-object v0, Ly2c;->a:Ly2c;

    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_a
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v1, Li6;

    .line 654
    .line 655
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v2, Lwb6;

    .line 658
    .line 659
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v0, Ljava/lang/String;

    .line 662
    .line 663
    move-object/from16 v3, p1

    .line 664
    .line 665
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 666
    .line 667
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    const-string v4, "camada"

    .line 671
    .line 672
    invoke-virtual {v1, v2, v4}, Lf9;->o(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    invoke-virtual {v1, v3, v4}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    const/4 v5, 0x0

    .line 681
    invoke-virtual {v1, v5, v4, v0}, Lf9;->j(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lqs9;

    .line 682
    .line 683
    .line 684
    move-result-object v7

    .line 685
    const-string v0, "de"

    .line 686
    .line 687
    invoke-virtual {v1, v2, v0}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    if-eqz v5, :cond_9

    .line 692
    .line 693
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 694
    .line 695
    .line 696
    move-result-wide v5

    .line 697
    invoke-virtual {v1, v3, v5, v6, v0}, Lf9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 698
    .line 699
    .line 700
    move-result-wide v5

    .line 701
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 702
    .line 703
    .line 704
    move-result-wide v8

    .line 705
    sub-long/2addr v5, v8

    .line 706
    :goto_7
    move-wide v8, v5

    .line 707
    goto :goto_8

    .line 708
    :cond_9
    const-wide/high16 v5, -0x8000000000000000L

    .line 709
    .line 710
    goto :goto_7

    .line 711
    :goto_8
    const-string v0, "ate"

    .line 712
    .line 713
    invoke-virtual {v1, v2, v0}, Lf9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    if-eqz v2, :cond_a

    .line 718
    .line 719
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 720
    .line 721
    .line 722
    move-result-wide v5

    .line 723
    invoke-virtual {v1, v3, v5, v6, v0}, Lf9;->n(Lcom/novaeditor/model/Project;DLjava/lang/String;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v0

    .line 727
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 728
    .line 729
    .line 730
    move-result-wide v2

    .line 731
    sub-long/2addr v0, v2

    .line 732
    :goto_9
    move-wide v10, v0

    .line 733
    goto :goto_a

    .line 734
    :cond_a
    const-wide v0, 0x7fffffffffffffffL

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    goto :goto_9

    .line 740
    :goto_a
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 741
    .line 742
    .line 743
    move-result-wide v12

    .line 744
    new-instance v6, Ls4a;

    .line 745
    .line 746
    invoke-direct/range {v6 .. v13}, Ls4a;-><init>(Lqs9;JJJ)V

    .line 747
    .line 748
    .line 749
    return-object v6

    .line 750
    :pswitch_b
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v1, Lr4a;

    .line 753
    .line 754
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v2, Ljava/lang/String;

    .line 757
    .line 758
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Ljava/lang/String;

    .line 761
    .line 762
    move-object/from16 v3, p1

    .line 763
    .line 764
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 765
    .line 766
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v3, v2}, Lf9;->b(Lcom/novaeditor/model/Project;Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    if-eqz v0, :cond_b

    .line 774
    .line 775
    invoke-static {v1, v0}, Lf9;->c(Lcom/novaeditor/model/Layer;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 776
    .line 777
    .line 778
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 779
    .line 780
    return-object v0

    .line 781
    :pswitch_c
    move/from16 v20, v15

    .line 782
    .line 783
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast v1, [Landroid/opengl/GLSurfaceView;

    .line 786
    .line 787
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v2, Lqz6;

    .line 790
    .line 791
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Li28;

    .line 794
    .line 795
    move-object/from16 v3, p1

    .line 796
    .line 797
    check-cast v3, Lgz2;

    .line 798
    .line 799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    const/16 v23, 0x0

    .line 803
    .line 804
    aget-object v3, v1, v23

    .line 805
    .line 806
    if-eqz v3, :cond_c

    .line 807
    .line 808
    invoke-interface {v2}, Lqz6;->i()Lsz6;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    iget-object v4, v4, Lsz6;->c:Liz6;

    .line 813
    .line 814
    sget-object v5, Liz6;->k:Liz6;

    .line 815
    .line 816
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    if-ltz v4, :cond_c

    .line 821
    .line 822
    invoke-static {v0, v3}, Lao2;->Q(Li28;Landroid/opengl/GLSurfaceView;)V

    .line 823
    .line 824
    .line 825
    :cond_c
    new-instance v3, Lov1;

    .line 826
    .line 827
    move/from16 v4, v20

    .line 828
    .line 829
    invoke-direct {v3, v4, v1, v0}, Lov1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v2}, Lqz6;->i()Lsz6;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v0, v3}, Lsz6;->a(Lpz6;)V

    .line 837
    .line 838
    .line 839
    new-instance v0, Lgr0;

    .line 840
    .line 841
    const/16 v1, 0xb

    .line 842
    .line 843
    invoke-direct {v0, v1, v2, v3}, Lgr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    return-object v0

    .line 847
    :pswitch_d
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v1, Lqz6;

    .line 850
    .line 851
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v2, Lrz3;

    .line 854
    .line 855
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Li28;

    .line 858
    .line 859
    move-object/from16 v3, p1

    .line 860
    .line 861
    check-cast v3, Lgz2;

    .line 862
    .line 863
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    new-instance v3, Lxp7;

    .line 867
    .line 868
    const/4 v4, 0x4

    .line 869
    invoke-direct {v3, v2, v4}, Lxp7;-><init>(Ljava/lang/Object;I)V

    .line 870
    .line 871
    .line 872
    invoke-interface {v1}, Lqz6;->i()Lsz6;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v2, v3}, Lsz6;->a(Lpz6;)V

    .line 877
    .line 878
    .line 879
    new-instance v2, Lo20;

    .line 880
    .line 881
    invoke-direct {v2, v1, v3, v0, v4}, Lo20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 882
    .line 883
    .line 884
    return-object v2

    .line 885
    :pswitch_e
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v1, Lww;

    .line 888
    .line 889
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v2, Lww;

    .line 892
    .line 893
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Lk1b;

    .line 896
    .line 897
    move-object/from16 v3, p1

    .line 898
    .line 899
    check-cast v3, Ld33;

    .line 900
    .line 901
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    check-cast v0, Ljava/lang/Number;

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 911
    .line 912
    .line 913
    move-result-wide v4

    .line 914
    const-wide/16 v6, 0x1068

    .line 915
    .line 916
    rem-long/2addr v4, v6

    .line 917
    long-to-float v0, v4

    .line 918
    const v4, 0x45834000    # 4200.0f

    .line 919
    .line 920
    .line 921
    div-float/2addr v0, v4

    .line 922
    invoke-static {v0, v1, v2, v3}, Lfo2;->h0(FLww;Lww;Ld33;)V

    .line 923
    .line 924
    .line 925
    sget-object v0, Ly2c;->a:Ly2c;

    .line 926
    .line 927
    return-object v0

    .line 928
    :pswitch_f
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Ljava/util/List;

    .line 931
    .line 932
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v2, Ljava/util/List;

    .line 935
    .line 936
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lk1b;

    .line 939
    .line 940
    move-object/from16 v3, p1

    .line 941
    .line 942
    check-cast v3, Ld33;

    .line 943
    .line 944
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-interface {v3}, Ld33;->e()J

    .line 948
    .line 949
    .line 950
    move-result-wide v4

    .line 951
    const/16 v6, 0x20

    .line 952
    .line 953
    shr-long/2addr v4, v6

    .line 954
    long-to-int v4, v4

    .line 955
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    const v5, 0x3f4ccccd    # 0.8f

    .line 960
    .line 961
    .line 962
    mul-float/2addr v4, v5

    .line 963
    const/high16 v5, 0x40800000    # 4.0f

    .line 964
    .line 965
    div-float/2addr v4, v5

    .line 966
    invoke-interface {v3}, Ld33;->e()J

    .line 967
    .line 968
    .line 969
    move-result-wide v7

    .line 970
    const-wide v9, 0xffffffffL

    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    and-long/2addr v7, v9

    .line 976
    long-to-int v5, v7

    .line 977
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    const v7, 0x3eb851ec    # 0.36f

    .line 982
    .line 983
    .line 984
    mul-float/2addr v5, v7

    .line 985
    invoke-interface {v3}, Ld33;->e()J

    .line 986
    .line 987
    .line 988
    move-result-wide v7

    .line 989
    shr-long v6, v7, v6

    .line 990
    .line 991
    long-to-int v6, v6

    .line 992
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 993
    .line 994
    .line 995
    move-result v6

    .line 996
    const v7, 0x3dcccccd    # 0.1f

    .line 997
    .line 998
    .line 999
    mul-float/2addr v6, v7

    .line 1000
    const/4 v7, 0x0

    .line 1001
    const/4 v15, 0x0

    .line 1002
    :goto_b
    const/4 v8, 0x4

    .line 1003
    if-ge v15, v8, :cond_f

    .line 1004
    .line 1005
    const-string v8, "ABC!"

    .line 1006
    .line 1007
    invoke-virtual {v8, v15}, Ljava/lang/String;->charAt(I)C

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    add-int/lit8 v11, v7, 0x1

    .line 1012
    .line 1013
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12

    .line 1017
    check-cast v12, Ljava/lang/Number;

    .line 1018
    .line 1019
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 1020
    .line 1021
    .line 1022
    move-result v12

    .line 1023
    const v13, 0x3fcccccd    # 1.6f

    .line 1024
    .line 1025
    .line 1026
    mul-float/2addr v12, v13

    .line 1027
    int-to-float v13, v7

    .line 1028
    const v14, 0x3e3851ec    # 0.18f

    .line 1029
    .line 1030
    .line 1031
    invoke-static {v13, v14, v12, v14}, Lus0;->y(FFFF)F

    .line 1032
    .line 1033
    .line 1034
    move-result v12

    .line 1035
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1036
    .line 1037
    const/4 v14, 0x0

    .line 1038
    invoke-static {v12, v14, v13}, Lns2;->D(FFF)F

    .line 1039
    .line 1040
    .line 1041
    move-result v12

    .line 1042
    cmpl-float v13, v12, v14

    .line 1043
    .line 1044
    if-lez v13, :cond_e

    .line 1045
    .line 1046
    mul-int/lit8 v13, v7, 0x3

    .line 1047
    .line 1048
    const/16 v20, 0x1

    .line 1049
    .line 1050
    add-int/lit8 v13, v13, 0x1

    .line 1051
    .line 1052
    invoke-static {v13, v1}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v13

    .line 1056
    check-cast v13, Lcom/novaeditor/model/RgbaColor;

    .line 1057
    .line 1058
    move-wide/from16 p0, v9

    .line 1059
    .line 1060
    invoke-virtual {v13}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 1061
    .line 1062
    .line 1063
    move-result v9

    .line 1064
    invoke-virtual {v13}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 1065
    .line 1066
    .line 1067
    move-result v10

    .line 1068
    invoke-virtual {v13}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 1069
    .line 1070
    .line 1071
    move-result v13

    .line 1072
    const/16 v14, 0x10

    .line 1073
    .line 1074
    move-object/from16 v16, v0

    .line 1075
    .line 1076
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1077
    .line 1078
    invoke-static {v9, v10, v13, v0, v14}, Lo41;->K(FFFFI)J

    .line 1079
    .line 1080
    .line 1081
    move-result-wide v9

    .line 1082
    const v0, 0x3e991687    # 0.299f

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v9, v10}, Lmq1;->i(J)F

    .line 1086
    .line 1087
    .line 1088
    move-result v13

    .line 1089
    mul-float/2addr v13, v0

    .line 1090
    const v0, 0x3f1645a2    # 0.587f

    .line 1091
    .line 1092
    .line 1093
    invoke-static {v9, v10}, Lmq1;->h(J)F

    .line 1094
    .line 1095
    .line 1096
    move-result v14

    .line 1097
    mul-float/2addr v14, v0

    .line 1098
    add-float/2addr v14, v13

    .line 1099
    const v0, 0x3de978d5    # 0.114f

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v9, v10}, Lmq1;->f(J)F

    .line 1103
    .line 1104
    .line 1105
    move-result v13

    .line 1106
    mul-float/2addr v13, v0

    .line 1107
    add-float/2addr v13, v14

    .line 1108
    const v0, 0x3f0ccccd    # 0.55f

    .line 1109
    .line 1110
    .line 1111
    cmpl-float v0, v13, v0

    .line 1112
    .line 1113
    if-lez v0, :cond_d

    .line 1114
    .line 1115
    const-wide v13, 0xff1a1a1aL

    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v13

    .line 1124
    :goto_c
    move-object/from16 v19, v1

    .line 1125
    .line 1126
    const/4 v0, 0x4

    .line 1127
    goto :goto_d

    .line 1128
    :cond_d
    sget-wide v13, Lmq1;->d:J

    .line 1129
    .line 1130
    goto :goto_c

    .line 1131
    :goto_d
    new-array v1, v0, [F

    .line 1132
    .line 1133
    fill-array-data v1, :array_0

    .line 1134
    .line 1135
    .line 1136
    rem-int/lit8 v0, v7, 0x4

    .line 1137
    .line 1138
    aget v1, v1, v0

    .line 1139
    .line 1140
    const/high16 v22, 0x40000000    # 2.0f

    .line 1141
    .line 1142
    div-float v23, v4, v22

    .line 1143
    .line 1144
    move/from16 v24, v0

    .line 1145
    .line 1146
    add-float v0, v23, v6

    .line 1147
    .line 1148
    invoke-interface {v3}, Ld33;->e()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v25

    .line 1152
    move-object/from16 v27, v3

    .line 1153
    .line 1154
    move/from16 v28, v4

    .line 1155
    .line 1156
    and-long v3, v25, p0

    .line 1157
    .line 1158
    long-to-int v3, v3

    .line 1159
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1160
    .line 1161
    .line 1162
    move-result v3

    .line 1163
    div-float v3, v3, v22

    .line 1164
    .line 1165
    move/from16 v21, v3

    .line 1166
    .line 1167
    const/4 v4, 0x4

    .line 1168
    new-array v3, v4, [F

    .line 1169
    .line 1170
    fill-array-data v3, :array_1

    .line 1171
    .line 1172
    .line 1173
    aget v3, v3, v24

    .line 1174
    .line 1175
    invoke-interface/range {v27 .. v27}, Lut2;->a()F

    .line 1176
    .line 1177
    .line 1178
    move-result v23

    .line 1179
    mul-float v23, v23, v3

    .line 1180
    .line 1181
    add-float v23, v23, v21

    .line 1182
    .line 1183
    const/high16 v18, 0x3f800000    # 1.0f

    .line 1184
    .line 1185
    sub-float v3, v18, v12

    .line 1186
    .line 1187
    mul-float/2addr v3, v5

    .line 1188
    const v21, 0x3ecccccd    # 0.4f

    .line 1189
    .line 1190
    .line 1191
    mul-float v3, v3, v21

    .line 1192
    .line 1193
    sub-float v3, v23, v3

    .line 1194
    .line 1195
    const v21, 0x3e19999a    # 0.15f

    .line 1196
    .line 1197
    .line 1198
    mul-float v12, v12, v21

    .line 1199
    .line 1200
    const v21, 0x3f59999a    # 0.85f

    .line 1201
    .line 1202
    .line 1203
    add-float v12, v12, v21

    .line 1204
    .line 1205
    const v21, 0x3f666666    # 0.9f

    .line 1206
    .line 1207
    .line 1208
    mul-float v21, v21, v28

    .line 1209
    .line 1210
    mul-float v21, v21, v12

    .line 1211
    .line 1212
    mul-float/2addr v12, v5

    .line 1213
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1214
    .line 1215
    .line 1216
    move-result v23

    .line 1217
    rem-int v7, v7, v23

    .line 1218
    .line 1219
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    check-cast v7, Landroid/graphics/Typeface;

    .line 1227
    .line 1228
    invoke-interface/range {v27 .. v27}, Ld33;->p0()Lul1;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v23

    .line 1232
    invoke-virtual/range {v23 .. v23}, Lul1;->i()Lwe1;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v23

    .line 1236
    invoke-static/range {v23 .. v23}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v4, v1, v0, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 1244
    .line 1245
    .line 1246
    new-instance v1, Landroid/graphics/Paint;

    .line 1247
    .line 1248
    move-object/from16 v25, v2

    .line 1249
    .line 1250
    const/4 v2, 0x1

    .line 1251
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 1252
    .line 1253
    .line 1254
    invoke-static {v9, v10}, Lo41;->q0(J)I

    .line 1255
    .line 1256
    .line 1257
    move-result v9

    .line 1258
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 1259
    .line 1260
    .line 1261
    div-float v21, v21, v22

    .line 1262
    .line 1263
    sub-float v30, v0, v21

    .line 1264
    .line 1265
    div-float v9, v12, v22

    .line 1266
    .line 1267
    sub-float v31, v3, v9

    .line 1268
    .line 1269
    add-float v32, v0, v21

    .line 1270
    .line 1271
    add-float v33, v3, v9

    .line 1272
    .line 1273
    move-object/from16 v34, v1

    .line 1274
    .line 1275
    move-object/from16 v29, v4

    .line 1276
    .line 1277
    invoke-virtual/range {v29 .. v34}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1278
    .line 1279
    .line 1280
    move-object/from16 v1, v29

    .line 1281
    .line 1282
    new-instance v4, Landroid/graphics/Paint;

    .line 1283
    .line 1284
    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v13, v14}, Lo41;->q0(J)I

    .line 1288
    .line 1289
    .line 1290
    move-result v2

    .line 1291
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 1295
    .line 1296
    .line 1297
    const v2, 0x3f51eb85    # 0.82f

    .line 1298
    .line 1299
    .line 1300
    mul-float/2addr v12, v2

    .line 1301
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1302
    .line 1303
    .line 1304
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 1305
    .line 1306
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v2

    .line 1313
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v7

    .line 1317
    iget v8, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 1318
    .line 1319
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 1320
    .line 1321
    add-float/2addr v8, v2

    .line 1322
    div-float v8, v8, v22

    .line 1323
    .line 1324
    sub-float/2addr v3, v8

    .line 1325
    invoke-virtual {v1, v7, v0, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1329
    .line 1330
    .line 1331
    goto :goto_e

    .line 1332
    :cond_e
    move-object/from16 v16, v0

    .line 1333
    .line 1334
    move-object/from16 v19, v1

    .line 1335
    .line 1336
    move-object/from16 v25, v2

    .line 1337
    .line 1338
    move-object/from16 v27, v3

    .line 1339
    .line 1340
    move/from16 v28, v4

    .line 1341
    .line 1342
    move-wide/from16 p0, v9

    .line 1343
    .line 1344
    :goto_e
    add-float v6, v6, v28

    .line 1345
    .line 1346
    add-int/lit8 v15, v15, 0x1

    .line 1347
    .line 1348
    move-wide/from16 v9, p0

    .line 1349
    .line 1350
    move v7, v11

    .line 1351
    move-object/from16 v0, v16

    .line 1352
    .line 1353
    move-object/from16 v1, v19

    .line 1354
    .line 1355
    move-object/from16 v2, v25

    .line 1356
    .line 1357
    move-object/from16 v3, v27

    .line 1358
    .line 1359
    move/from16 v4, v28

    .line 1360
    .line 1361
    goto/16 :goto_b

    .line 1362
    .line 1363
    :cond_f
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1364
    .line 1365
    return-object v0

    .line 1366
    :pswitch_10
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v1, Ln95;

    .line 1369
    .line 1370
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 1371
    .line 1372
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 1373
    .line 1374
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 1375
    .line 1376
    check-cast v0, Landroid/media/MediaPlayer;

    .line 1377
    .line 1378
    move-object/from16 v3, p1

    .line 1379
    .line 1380
    check-cast v3, Lgz2;

    .line 1381
    .line 1382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1383
    .line 1384
    .line 1385
    sget-object v4, Lym9;->a:Lym9;

    .line 1386
    .line 1387
    const/16 v20, 0x1

    .line 1388
    .line 1389
    sput-boolean v20, Lym9;->c:Z

    .line 1390
    .line 1391
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    new-instance v4, Lkn9;

    .line 1395
    .line 1396
    invoke-direct {v4, v3, v2, v1, v0}, Lkn9;-><init>(Lgz2;Ljava/util/concurrent/ExecutorService;Ln95;Landroid/media/MediaPlayer;)V

    .line 1397
    .line 1398
    .line 1399
    return-object v4

    .line 1400
    :pswitch_11
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v1, Luw8;

    .line 1403
    .line 1404
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v2, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;

    .line 1407
    .line 1408
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;

    .line 1411
    .line 1412
    move-object/from16 v3, p1

    .line 1413
    .line 1414
    check-cast v3, Lwe5;

    .line 1415
    .line 1416
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v1, v3}, Luw8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    const-string v1, "uAmplia"

    .line 1423
    .line 1424
    invoke-virtual {v3, v1}, Lwe5;->t(Ljava/lang/String;)I

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getAmpliaX()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v4

    .line 1432
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getAmpliaY()Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1437
    .line 1438
    .line 1439
    const-string v1, "uDesl"

    .line 1440
    .line 1441
    invoke-virtual {v3, v1}, Lwe5;->t(Ljava/lang/String;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v1

    .line 1445
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getDeslX()I

    .line 1446
    .line 1447
    .line 1448
    move-result v4

    .line 1449
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getDeslY()I

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1454
    .line 1455
    .line 1456
    const-string v1, "uOrigemGrade"

    .line 1457
    .line 1458
    invoke-virtual {v3, v1}, Lwe5;->t(Ljava/lang/String;)I

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOrigemX()I

    .line 1463
    .line 1464
    .line 1465
    move-result v4

    .line 1466
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOrigemY()I

    .line 1467
    .line 1468
    .line 1469
    move-result v5

    .line 1470
    invoke-static {v1, v4, v5}, Landroid/opengl/GLES20;->glUniform2i(III)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoWarpBubble$Piramide;->getSemente()I

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    invoke-virtual {v3, v0, v13}, Lwe5;->h(ILjava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    const-string v0, "uOitava"

    .line 1481
    .line 1482
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 1483
    .line 1484
    .line 1485
    move-result v1

    .line 1486
    invoke-virtual {v3, v1, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-ltz v0, :cond_10

    .line 1494
    .line 1495
    invoke-virtual {v2}, Lcom/novaeditor/model/ContasDoWarpBubble$Passo;->getOitava()I

    .line 1496
    .line 1497
    .line 1498
    move-result v0

    .line 1499
    neg-int v0, v0

    .line 1500
    const/high16 v13, 0x3f800000    # 1.0f

    .line 1501
    .line 1502
    invoke-static {v13, v0}, Ljava/lang/Math;->scalb(FI)F

    .line 1503
    .line 1504
    .line 1505
    move-result v13

    .line 1506
    goto :goto_f

    .line 1507
    :cond_10
    const/4 v13, 0x0

    .line 1508
    :goto_f
    const-string v0, "uPesoOitava"

    .line 1509
    .line 1510
    invoke-virtual {v3, v0, v13}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1511
    .line 1512
    .line 1513
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1514
    .line 1515
    return-object v0

    .line 1516
    :pswitch_12
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v1, Laa1;

    .line 1519
    .line 1520
    iget-object v12, v0, Lch8;->j:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v12, Lry8;

    .line 1523
    .line 1524
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;

    .line 1527
    .line 1528
    move-object/from16 v15, p1

    .line 1529
    .line 1530
    check-cast v15, Lwe5;

    .line 1531
    .line 1532
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1533
    .line 1534
    .line 1535
    if-nez v1, :cond_11

    .line 1536
    .line 1537
    move/from16 v17, v14

    .line 1538
    .line 1539
    iget-object v14, v12, Lry8;->F:Lca1;

    .line 1540
    .line 1541
    sget-object v18, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1542
    .line 1543
    move-object/from16 p0, v0

    .line 1544
    .line 1545
    invoke-virtual/range {v18 .. v18}, Lcom/novaeditor/model/ContasDoLooks;->getEMULSOES_DE_COPIA()Ljava/util/List;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    move-object/from16 v18, v1

    .line 1550
    .line 1551
    const/4 v1, 0x0

    .line 1552
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v0

    .line 1556
    check-cast v0, Lcom/novaeditor/model/ContasDoLooks$Emulsao;

    .line 1557
    .line 1558
    invoke-virtual {v0}, Lcom/novaeditor/model/ContasDoLooks$Emulsao;->getNome()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    new-instance v1, Lef7;

    .line 1563
    .line 1564
    move-object/from16 v19, v2

    .line 1565
    .line 1566
    const/16 v2, 0x11

    .line 1567
    .line 1568
    invoke-direct {v1, v12, v2}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v14, v0, v1}, Lca1;->b(Ljava/lang/String;Ln95;)Laa1;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    goto :goto_10

    .line 1576
    :cond_11
    move-object/from16 p0, v0

    .line 1577
    .line 1578
    move-object/from16 v18, v1

    .line 1579
    .line 1580
    move-object/from16 v19, v2

    .line 1581
    .line 1582
    move/from16 v17, v14

    .line 1583
    .line 1584
    move-object/from16 v0, v18

    .line 1585
    .line 1586
    :goto_10
    if-eqz v0, :cond_12

    .line 1587
    .line 1588
    iget v0, v0, Laa1;->a:I

    .line 1589
    .line 1590
    const/4 v2, 0x1

    .line 1591
    invoke-virtual {v15, v0, v2, v11}, Lwe5;->m(IILjava/lang/String;)V

    .line 1592
    .line 1593
    .line 1594
    :cond_12
    if-eqz v18, :cond_13

    .line 1595
    .line 1596
    const/4 v0, 0x1

    .line 1597
    goto :goto_11

    .line 1598
    :cond_13
    const/4 v0, 0x0

    .line 1599
    :goto_11
    const-string v1, "uComLut"

    .line 1600
    .line 1601
    invoke-virtual {v15, v0, v1}, Lwe5;->h(ILjava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    const-string v0, "uPele"

    .line 1605
    .line 1606
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getPele()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v1

    .line 1610
    invoke-virtual {v15, v1, v0}, Lwe5;->h(ILjava/lang/String;)V

    .line 1611
    .line 1612
    .line 1613
    const-string v0, "uC0"

    .line 1614
    .line 1615
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getC0()F

    .line 1616
    .line 1617
    .line 1618
    move-result v1

    .line 1619
    invoke-virtual {v15, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1620
    .line 1621
    .line 1622
    const-string v0, "uC1"

    .line 1623
    .line 1624
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getC1()F

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    invoke-virtual {v15, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getE()F

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    invoke-virtual {v15, v10, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getK()F

    .line 1639
    .line 1640
    .line 1641
    move-result v0

    .line 1642
    invoke-virtual {v15, v9, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getS()F

    .line 1646
    .line 1647
    .line 1648
    move-result v0

    .line 1649
    invoke-virtual {v15, v8, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1650
    .line 1651
    .line 1652
    const-string v0, "uV"

    .line 1653
    .line 1654
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getVintage()F

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    invoke-virtual {v15, v0, v1}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getLo()[F

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    const/16 v23, 0x0

    .line 1666
    .line 1667
    aget v0, v0, v23

    .line 1668
    .line 1669
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getLo()[F

    .line 1670
    .line 1671
    .line 1672
    move-result-object v1

    .line 1673
    const/16 v20, 0x1

    .line 1674
    .line 1675
    aget v1, v1, v20

    .line 1676
    .line 1677
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getLo()[F

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    aget v2, v2, v17

    .line 1682
    .line 1683
    invoke-virtual {v15, v7, v0, v1, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getHi()[F

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    aget v0, v0, v23

    .line 1691
    .line 1692
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getHi()[F

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    aget v1, v1, v20

    .line 1697
    .line 1698
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getHi()[F

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    aget v2, v2, v17

    .line 1703
    .line 1704
    invoke-virtual {v15, v6, v0, v1, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getM()[F

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    aget v0, v0, v23

    .line 1712
    .line 1713
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getM()[F

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    aget v1, v1, v20

    .line 1718
    .line 1719
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getM()[F

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    aget v2, v2, v17

    .line 1724
    .line 1725
    const-string v6, "uM"

    .line 1726
    .line 1727
    invoke-virtual {v15, v6, v0, v1, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getO()[F

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    aget v0, v0, v23

    .line 1735
    .line 1736
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getO()[F

    .line 1737
    .line 1738
    .line 1739
    move-result-object v1

    .line 1740
    aget v1, v1, v20

    .line 1741
    .line 1742
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getO()[F

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    aget v2, v2, v17

    .line 1747
    .line 1748
    const-string v6, "uO"

    .line 1749
    .line 1750
    invoke-virtual {v15, v6, v0, v1, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGama()[F

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    aget v0, v0, v23

    .line 1758
    .line 1759
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGama()[F

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    aget v1, v1, v20

    .line 1764
    .line 1765
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGama()[F

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    aget v2, v2, v17

    .line 1770
    .line 1771
    invoke-virtual {v15, v5, v0, v1, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGrao()[F

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    aget v0, v0, v23

    .line 1779
    .line 1780
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGrao()[F

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    aget v1, v1, v20

    .line 1785
    .line 1786
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getGrao()[F

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    aget v2, v2, v17

    .line 1791
    .line 1792
    invoke-virtual {v15, v4, v0, v1, v2}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getModo()I

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    invoke-virtual {v15, v0, v3}, Lwe5;->h(ILjava/lang/String;)V

    .line 1800
    .line 1801
    .line 1802
    sget-object v0, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1803
    .line 1804
    iget v1, v12, Lry8;->k:I

    .line 1805
    .line 1806
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ContasDoLooks;->sementeDoGraoDaCopia(I)I

    .line 1807
    .line 1808
    .line 1809
    move-result v0

    .line 1810
    invoke-virtual {v15, v0, v13}, Lwe5;->h(ILjava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual/range {p0 .. p0}, Lcom/novaeditor/model/ContasDoLooks$FilmPrint;->getForca()F

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    move-object/from16 v1, v19

    .line 1818
    .line 1819
    invoke-virtual {v15, v1, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1820
    .line 1821
    .line 1822
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1823
    .line 1824
    return-object v0

    .line 1825
    :pswitch_13
    move-object v1, v2

    .line 1826
    move/from16 v17, v14

    .line 1827
    .line 1828
    iget-object v2, v0, Lch8;->i:Ljava/lang/Object;

    .line 1829
    .line 1830
    check-cast v2, Laa1;

    .line 1831
    .line 1832
    iget-object v12, v0, Lch8;->j:Ljava/lang/Object;

    .line 1833
    .line 1834
    check-cast v12, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;

    .line 1835
    .line 1836
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v0, Lry8;

    .line 1839
    .line 1840
    move-object/from16 v14, p1

    .line 1841
    .line 1842
    check-cast v14, Lwe5;

    .line 1843
    .line 1844
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1845
    .line 1846
    .line 1847
    iget v2, v2, Laa1;->a:I

    .line 1848
    .line 1849
    const/4 v15, 0x1

    .line 1850
    invoke-virtual {v14, v2, v15, v11}, Lwe5;->m(IILjava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getE()F

    .line 1854
    .line 1855
    .line 1856
    move-result v2

    .line 1857
    invoke-virtual {v14, v10, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getK()F

    .line 1861
    .line 1862
    .line 1863
    move-result v2

    .line 1864
    invoke-virtual {v14, v9, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getS()F

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    invoke-virtual {v14, v8, v2}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getLo()[F

    .line 1875
    .line 1876
    .line 1877
    move-result-object v2

    .line 1878
    const/16 v23, 0x0

    .line 1879
    .line 1880
    aget v2, v2, v23

    .line 1881
    .line 1882
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getLo()[F

    .line 1883
    .line 1884
    .line 1885
    move-result-object v8

    .line 1886
    aget v8, v8, v15

    .line 1887
    .line 1888
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getLo()[F

    .line 1889
    .line 1890
    .line 1891
    move-result-object v9

    .line 1892
    aget v9, v9, v17

    .line 1893
    .line 1894
    invoke-virtual {v14, v7, v2, v8, v9}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getHi()[F

    .line 1898
    .line 1899
    .line 1900
    move-result-object v2

    .line 1901
    aget v2, v2, v23

    .line 1902
    .line 1903
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getHi()[F

    .line 1904
    .line 1905
    .line 1906
    move-result-object v7

    .line 1907
    aget v7, v7, v15

    .line 1908
    .line 1909
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getHi()[F

    .line 1910
    .line 1911
    .line 1912
    move-result-object v8

    .line 1913
    aget v8, v8, v17

    .line 1914
    .line 1915
    invoke-virtual {v14, v6, v2, v7, v8}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGama()[F

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    aget v2, v2, v23

    .line 1923
    .line 1924
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGama()[F

    .line 1925
    .line 1926
    .line 1927
    move-result-object v6

    .line 1928
    aget v6, v6, v15

    .line 1929
    .line 1930
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGama()[F

    .line 1931
    .line 1932
    .line 1933
    move-result-object v7

    .line 1934
    aget v7, v7, v17

    .line 1935
    .line 1936
    invoke-virtual {v14, v5, v2, v6, v7}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGrao()[F

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    aget v2, v2, v23

    .line 1944
    .line 1945
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGrao()[F

    .line 1946
    .line 1947
    .line 1948
    move-result-object v5

    .line 1949
    aget v5, v5, v15

    .line 1950
    .line 1951
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getGrao()[F

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    aget v6, v6, v17

    .line 1956
    .line 1957
    invoke-virtual {v14, v4, v2, v5, v6}, Lwe5;->p(Ljava/lang/String;FFF)V

    .line 1958
    .line 1959
    .line 1960
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getModo()I

    .line 1961
    .line 1962
    .line 1963
    move-result v2

    .line 1964
    invoke-virtual {v14, v2, v3}, Lwe5;->h(ILjava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    sget-object v2, Lcom/novaeditor/model/ContasDoLooks;->INSTANCE:Lcom/novaeditor/model/ContasDoLooks;

    .line 1968
    .line 1969
    iget v0, v0, Lry8;->k:I

    .line 1970
    .line 1971
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/ContasDoLooks;->sementeDoGrao(I)I

    .line 1972
    .line 1973
    .line 1974
    move-result v0

    .line 1975
    invoke-virtual {v14, v0, v13}, Lwe5;->h(ILjava/lang/String;)V

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v12}, Lcom/novaeditor/model/ContasDoLooks$FilmNegative;->getForca()F

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    invoke-virtual {v14, v1, v0}, Lwe5;->f(Ljava/lang/String;F)V

    .line 1983
    .line 1984
    .line 1985
    sget-object v0, Ly2c;->a:Ly2c;

    .line 1986
    .line 1987
    return-object v0

    .line 1988
    :pswitch_14
    iget-object v1, v0, Lch8;->j:Ljava/lang/Object;

    .line 1989
    .line 1990
    move-object v4, v1

    .line 1991
    check-cast v4, Lrz3;

    .line 1992
    .line 1993
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 1994
    .line 1995
    move-object v6, v1

    .line 1996
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 1997
    .line 1998
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 1999
    .line 2000
    check-cast v0, Lcom/novaeditor/effects/LutParam;

    .line 2001
    .line 2002
    move-object/from16 v5, p1

    .line 2003
    .line 2004
    check-cast v5, Landroid/net/Uri;

    .line 2005
    .line 2006
    if-eqz v5, :cond_14

    .line 2007
    .line 2008
    invoke-virtual {v0}, Lcom/novaeditor/effects/LutParam;->getId()Ljava/lang/String;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v7

    .line 2012
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    .line 2020
    .line 2021
    invoke-static {v4}, Ldac;->a(Laac;)Lhm1;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    new-instance v2, Loq3;

    .line 2026
    .line 2027
    const/4 v3, 0x0

    .line 2028
    invoke-direct/range {v2 .. v7}, Loq3;-><init>(Lk82;Lrz3;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2029
    .line 2030
    .line 2031
    const/4 v3, 0x3

    .line 2032
    const/4 v5, 0x0

    .line 2033
    invoke-static {v0, v5, v5, v2, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 2034
    .line 2035
    .line 2036
    :cond_14
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2037
    .line 2038
    return-object v0

    .line 2039
    :pswitch_15
    iget-object v1, v0, Lch8;->j:Ljava/lang/Object;

    .line 2040
    .line 2041
    move-object v4, v1

    .line 2042
    check-cast v4, Lrz3;

    .line 2043
    .line 2044
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 2045
    .line 2046
    move-object v6, v1

    .line 2047
    check-cast v6, Lcom/novaeditor/effects/EffectInstance;

    .line 2048
    .line 2049
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v0, Lcom/novaeditor/effects/FlareParam;

    .line 2052
    .line 2053
    move-object/from16 v5, p1

    .line 2054
    .line 2055
    check-cast v5, Landroid/net/Uri;

    .line 2056
    .line 2057
    if-eqz v5, :cond_15

    .line 2058
    .line 2059
    invoke-virtual {v0}, Lcom/novaeditor/effects/FlareParam;->getId()Ljava/lang/String;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v7

    .line 2063
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v4}, Ldac;->a(Laac;)Lhm1;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v0

    .line 2076
    new-instance v2, Lmq3;

    .line 2077
    .line 2078
    const/4 v3, 0x0

    .line 2079
    invoke-direct/range {v2 .. v7}, Lmq3;-><init>(Lk82;Lrz3;Landroid/net/Uri;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    const/4 v3, 0x3

    .line 2083
    const/4 v5, 0x0

    .line 2084
    invoke-static {v0, v5, v5, v2, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 2085
    .line 2086
    .line 2087
    :cond_15
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2088
    .line 2089
    return-object v0

    .line 2090
    :pswitch_16
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v1, Lj56;

    .line 2093
    .line 2094
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 2095
    .line 2096
    check-cast v2, Lrz3;

    .line 2097
    .line 2098
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 2101
    .line 2102
    move-object/from16 v3, p1

    .line 2103
    .line 2104
    check-cast v3, Ljava/lang/Float;

    .line 2105
    .line 2106
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 2107
    .line 2108
    .line 2109
    move-result v3

    .line 2110
    if-eqz v1, :cond_2a

    .line 2111
    .line 2112
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    iget-object v4, v1, Lj56;->i:Ljava/lang/String;

    .line 2117
    .line 2118
    iget-object v5, v1, Lj56;->j:Ljava/lang/String;

    .line 2119
    .line 2120
    iget-boolean v6, v1, Lj56;->k:Z

    .line 2121
    .line 2122
    const/high16 v7, 0x42c80000    # 100.0f

    .line 2123
    .line 2124
    mul-float/2addr v3, v7

    .line 2125
    if-eqz v6, :cond_16

    .line 2126
    .line 2127
    const/high16 v6, 0x42480000    # 50.0f

    .line 2128
    .line 2129
    sub-float/2addr v3, v6

    .line 2130
    :cond_16
    invoke-static {v3}, Llc7;->S(F)I

    .line 2131
    .line 2132
    .line 2133
    move-result v3

    .line 2134
    int-to-float v3, v3

    .line 2135
    iget v1, v1, Lj56;->l:F

    .line 2136
    .line 2137
    mul-float/2addr v3, v1

    .line 2138
    iget-object v1, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 2139
    .line 2140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2141
    .line 2142
    .line 2143
    invoke-virtual {v2, v0, v4}, Lrz3;->T6(Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/EffectInstance;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v6

    .line 2147
    if-nez v6, :cond_28

    .line 2148
    .line 2149
    iget-object v6, v2, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 2150
    .line 2151
    invoke-virtual {v6, v4}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v4

    .line 2155
    if-nez v4, :cond_17

    .line 2156
    .line 2157
    goto/16 :goto_1b

    .line 2158
    .line 2159
    :cond_17
    sget-object v6, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 2160
    .line 2161
    invoke-virtual {v6, v4}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v6

    .line 2165
    const-string v4, "Ajustar"

    .line 2166
    .line 2167
    sget-object v7, Lkxb;->a:Lkxb;

    .line 2168
    .line 2169
    invoke-virtual {v7, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v4

    .line 2173
    const-string v7, "mutate"

    .line 2174
    .line 2175
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    :try_start_2
    iget-object v7, v2, Lrz3;->b0:Lcom/novaeditor/model/UndoHistory;

    .line 2179
    .line 2180
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v8

    .line 2184
    iget-object v9, v2, Lrz3;->p1:Ljava/lang/String;

    .line 2185
    .line 2186
    if-nez v9, :cond_18

    .line 2187
    .line 2188
    const/4 v9, 0x0

    .line 2189
    :cond_18
    invoke-virtual {v2}, Lrz3;->Fb()Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v10

    .line 2193
    invoke-virtual {v7, v8, v4, v9, v10}, Lcom/novaeditor/model/UndoHistory;->record(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    sget-object v7, Lpy9;->a:Lfd0;

    .line 2197
    .line 2198
    invoke-static {v4}, Lpy9;->a(Ljava/lang/String;)V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v4

    .line 2205
    invoke-virtual {v4}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v4

    .line 2209
    new-instance v7, Ljava/util/ArrayList;

    .line 2210
    .line 2211
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2212
    .line 2213
    .line 2214
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v4

    .line 2218
    :cond_19
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2219
    .line 2220
    .line 2221
    move-result v8

    .line 2222
    if-eqz v8, :cond_1c

    .line 2223
    .line 2224
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v8

    .line 2228
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2229
    .line 2230
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v8

    .line 2234
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2235
    .line 2236
    if-eqz v9, :cond_1a

    .line 2237
    .line 2238
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2239
    .line 2240
    goto :goto_13

    .line 2241
    :cond_1a
    const/4 v8, 0x0

    .line 2242
    :goto_13
    if-eqz v8, :cond_1b

    .line 2243
    .line 2244
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v8

    .line 2248
    goto :goto_14

    .line 2249
    :cond_1b
    const/4 v8, 0x0

    .line 2250
    :goto_14
    if-eqz v8, :cond_19

    .line 2251
    .line 2252
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2253
    .line 2254
    .line 2255
    goto :goto_12

    .line 2256
    :cond_1c
    invoke-static {v7}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v4

    .line 2260
    new-instance v7, Lk2a;

    .line 2261
    .line 2262
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 2263
    .line 2264
    .line 2265
    const/4 v8, 0x1

    .line 2266
    const/4 v15, 0x0

    .line 2267
    invoke-static {v2, v8, v15, v8}, Lrz3;->c0(Lrz3;ZZZ)Ljava/util/IdentityHashMap;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v9

    .line 2271
    new-instance v10, Lwk3;

    .line 2272
    .line 2273
    invoke-direct {v10, v2, v7, v6, v0}, Lwk3;-><init>(Lrz3;Lk2a;Lcom/novaeditor/effects/EffectInstance;Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    const/4 v11, 0x0

    .line 2277
    invoke-virtual {v1, v8, v11, v10}, Lcom/novaeditor/model/ProjectHolder;->edit(ZLjava/util/Set;Ly95;)Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v10

    .line 2284
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2289
    .line 2290
    .line 2291
    move-result-wide v12

    .line 2292
    cmp-long v0, v10, v12

    .line 2293
    .line 2294
    if-lez v0, :cond_1d

    .line 2295
    .line 2296
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v0

    .line 2300
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getDurationUs()J

    .line 2301
    .line 2302
    .line 2303
    move-result-wide v10

    .line 2304
    invoke-virtual {v2, v10, v11}, Lrz3;->Qh(J)V

    .line 2305
    .line 2306
    .line 2307
    :cond_1d
    const/4 v15, 0x1

    .line 2308
    invoke-virtual {v2, v15}, Lrz3;->vi(Z)V

    .line 2309
    .line 2310
    .line 2311
    iget-object v0, v2, Lrz3;->c0:Ldu8;

    .line 2312
    .line 2313
    invoke-virtual {v0}, Ldu8;->h()I

    .line 2314
    .line 2315
    .line 2316
    move-result v0

    .line 2317
    add-int/2addr v0, v15

    .line 2318
    invoke-virtual {v2, v0}, Lrz3;->Ni(I)V

    .line 2319
    .line 2320
    .line 2321
    iget-object v0, v2, Lrz3;->o:Ldu8;

    .line 2322
    .line 2323
    invoke-virtual {v0}, Ldu8;->h()I

    .line 2324
    .line 2325
    .line 2326
    move-result v0

    .line 2327
    add-int/2addr v0, v15

    .line 2328
    invoke-virtual {v2, v0}, Lrz3;->Cj(I)V

    .line 2329
    .line 2330
    .line 2331
    if-eqz v9, :cond_1e

    .line 2332
    .line 2333
    invoke-static {v2, v9}, Lrz3;->E(Lrz3;Ljava/util/IdentityHashMap;)V

    .line 2334
    .line 2335
    .line 2336
    :cond_1e
    invoke-virtual {v2}, Lrz3;->Rg()V

    .line 2337
    .line 2338
    .line 2339
    iget-object v0, v2, Lrz3;->t:Lin;

    .line 2340
    .line 2341
    if-eqz v0, :cond_1f

    .line 2342
    .line 2343
    invoke-virtual {v0}, Lin;->b()Ljava/lang/Object;

    .line 2344
    .line 2345
    .line 2346
    :cond_1f
    invoke-virtual {v2}, Lrz3;->A5()V

    .line 2347
    .line 2348
    .line 2349
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 2350
    .line 2351
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2352
    .line 2353
    if-eqz v0, :cond_20

    .line 2354
    .line 2355
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPassaramParaIa()Ljava/util/List;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v0

    .line 2359
    if-eqz v0, :cond_20

    .line 2360
    .line 2361
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2366
    .line 2367
    .line 2368
    move-result v8

    .line 2369
    if-eqz v8, :cond_20

    .line 2370
    .line 2371
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v8

    .line 2375
    check-cast v8, Ljava/lang/String;

    .line 2376
    .line 2377
    invoke-virtual {v2, v8}, Lrz3;->mg(Ljava/lang/String;)V

    .line 2378
    .line 2379
    .line 2380
    goto :goto_15

    .line 2381
    :cond_20
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 2382
    .line 2383
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2384
    .line 2385
    if-eqz v0, :cond_21

    .line 2386
    .line 2387
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getGanharamTwixtor()Ljava/util/List;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v0

    .line 2391
    if-eqz v0, :cond_21

    .line 2392
    .line 2393
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v0

    .line 2397
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2398
    .line 2399
    .line 2400
    move-result v8

    .line 2401
    if-eqz v8, :cond_21

    .line 2402
    .line 2403
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v8

    .line 2407
    check-cast v8, Ljava/lang/String;

    .line 2408
    .line 2409
    const/4 v15, 0x1

    .line 2410
    invoke-virtual {v2, v8, v15}, Lrz3;->A6(Ljava/lang/String;Z)V

    .line 2411
    .line 2412
    .line 2413
    goto :goto_16

    .line 2414
    :cond_21
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 2415
    .line 2416
    check-cast v0, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;

    .line 2417
    .line 2418
    if-eqz v0, :cond_22

    .line 2419
    .line 2420
    invoke-virtual {v0}, Lcom/novaeditor/model/TwixtorDoEfeito$Resultado;->getPrecisamDetectar()Ljava/util/List;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    if-eqz v0, :cond_22

    .line 2425
    .line 2426
    invoke-static {v2, v0}, Lrz3;->b0(Lrz3;Ljava/util/List;)V

    .line 2427
    .line 2428
    .line 2429
    :cond_22
    invoke-static {v2}, Lrz3;->D(Lrz3;)V

    .line 2430
    .line 2431
    .line 2432
    invoke-virtual {v1}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v0

    .line 2440
    new-instance v7, Ljava/util/ArrayList;

    .line 2441
    .line 2442
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2443
    .line 2444
    .line 2445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    :cond_23
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2450
    .line 2451
    .line 2452
    move-result v8

    .line 2453
    if-eqz v8, :cond_26

    .line 2454
    .line 2455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v8

    .line 2459
    check-cast v8, Lcom/novaeditor/model/Layer;

    .line 2460
    .line 2461
    invoke-virtual {v8}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 2462
    .line 2463
    .line 2464
    move-result-object v8

    .line 2465
    instance-of v9, v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2466
    .line 2467
    if-eqz v9, :cond_24

    .line 2468
    .line 2469
    check-cast v8, Lcom/novaeditor/model/LayerContent$Media;

    .line 2470
    .line 2471
    goto :goto_18

    .line 2472
    :cond_24
    const/4 v8, 0x0

    .line 2473
    :goto_18
    if-eqz v8, :cond_25

    .line 2474
    .line 2475
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v8

    .line 2479
    goto :goto_19

    .line 2480
    :cond_25
    const/4 v8, 0x0

    .line 2481
    :goto_19
    if-eqz v8, :cond_23

    .line 2482
    .line 2483
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2484
    .line 2485
    .line 2486
    goto :goto_17

    .line 2487
    :cond_26
    invoke-static {v7}, Lfq1;->X1(Ljava/lang/Iterable;)Ljava/util/HashSet;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v0

    .line 2491
    invoke-static {v0, v4}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v0

    .line 2495
    move-object v4, v0

    .line 2496
    check-cast v4, Ljava/util/Collection;

    .line 2497
    .line 2498
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2499
    .line 2500
    .line 2501
    move-result v4

    .line 2502
    if-nez v4, :cond_27

    .line 2503
    .line 2504
    sget-object v4, Lgy;->C:Lgy;

    .line 2505
    .line 2506
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ProjectHolder;->read(Ly95;)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v1

    .line 2510
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 2511
    .line 2512
    const/4 v11, 0x0

    .line 2513
    invoke-virtual {v2, v1, v11}, Lrz3;->d3(Lcom/novaeditor/model/Project;Ljava/io/File;)V

    .line 2514
    .line 2515
    .line 2516
    invoke-static {v2, v0}, Lrz3;->L(Lrz3;Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 2517
    .line 2518
    .line 2519
    :cond_27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2520
    .line 2521
    .line 2522
    goto :goto_1a

    .line 2523
    :catchall_2
    move-exception v0

    .line 2524
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 2525
    .line 2526
    .line 2527
    throw v0

    .line 2528
    :cond_28
    :goto_1a
    invoke-virtual {v6, v5}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    if-nez v0, :cond_29

    .line 2533
    .line 2534
    goto :goto_1b

    .line 2535
    :cond_29
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v1

    .line 2539
    invoke-virtual {v2, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 2540
    .line 2541
    .line 2542
    move-result-wide v3

    .line 2543
    invoke-virtual {v2, v3, v4, v0, v1}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 2544
    .line 2545
    .line 2546
    :cond_2a
    :goto_1b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2547
    .line 2548
    return-object v0

    .line 2549
    :pswitch_17
    iget-object v1, v0, Lch8;->j:Ljava/lang/Object;

    .line 2550
    .line 2551
    check-cast v1, Lrz3;

    .line 2552
    .line 2553
    iget-object v2, v0, Lch8;->i:Ljava/lang/Object;

    .line 2554
    .line 2555
    check-cast v2, Ljava/lang/String;

    .line 2556
    .line 2557
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 2558
    .line 2559
    check-cast v0, Lcom/novaeditor/model/FaixaMidi;

    .line 2560
    .line 2561
    move-object/from16 v3, p1

    .line 2562
    .line 2563
    check-cast v3, Ljava/lang/Boolean;

    .line 2564
    .line 2565
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2566
    .line 2567
    .line 2568
    move-result v3

    .line 2569
    const-string v4, "Faixas do MIDI"

    .line 2570
    .line 2571
    sget-object v5, Lkxb;->a:Lkxb;

    .line 2572
    .line 2573
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v4

    .line 2577
    new-instance v5, Lye;

    .line 2578
    .line 2579
    const/16 v6, 0x11

    .line 2580
    .line 2581
    invoke-direct {v5, v3, v0, v6}, Lye;-><init>(ZLjava/lang/Object;I)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v1, v2, v4, v5}, Lrz3;->Je(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 2585
    .line 2586
    .line 2587
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2588
    .line 2589
    return-object v0

    .line 2590
    :pswitch_18
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 2591
    .line 2592
    check-cast v1, Lg2a;

    .line 2593
    .line 2594
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 2595
    .line 2596
    check-cast v2, Lg2a;

    .line 2597
    .line 2598
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 2599
    .line 2600
    check-cast v0, Lls7;

    .line 2601
    .line 2602
    move-object/from16 v3, p1

    .line 2603
    .line 2604
    check-cast v3, Lc58;

    .line 2605
    .line 2606
    const-wide/16 v3, 0x0

    .line 2607
    .line 2608
    iput-wide v3, v1, Lg2a;->f:D

    .line 2609
    .line 2610
    sget v1, Lsp8;->s:F

    .line 2611
    .line 2612
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v0

    .line 2616
    check-cast v0, Ljava/lang/Number;

    .line 2617
    .line 2618
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 2619
    .line 2620
    .line 2621
    move-result-wide v0

    .line 2622
    iput-wide v0, v2, Lg2a;->f:D

    .line 2623
    .line 2624
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2625
    .line 2626
    return-object v0

    .line 2627
    :pswitch_19
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 2628
    .line 2629
    check-cast v1, Ljava/util/ArrayList;

    .line 2630
    .line 2631
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 2632
    .line 2633
    check-cast v2, Lrz3;

    .line 2634
    .line 2635
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 2636
    .line 2637
    check-cast v0, Lcom/novaeditor/model/FrameRate;

    .line 2638
    .line 2639
    move-object/from16 v3, p1

    .line 2640
    .line 2641
    check-cast v3, Lin6;

    .line 2642
    .line 2643
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2644
    .line 2645
    .line 2646
    new-instance v4, Lpj8;

    .line 2647
    .line 2648
    const/4 v5, 0x5

    .line 2649
    invoke-direct {v4, v5}, Lpj8;-><init>(I)V

    .line 2650
    .line 2651
    .line 2652
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2653
    .line 2654
    .line 2655
    move-result v5

    .line 2656
    new-instance v6, Lvd5;

    .line 2657
    .line 2658
    const/16 v7, 0x19

    .line 2659
    .line 2660
    invoke-direct {v6, v7, v4, v1}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2661
    .line 2662
    .line 2663
    new-instance v4, Lu5;

    .line 2664
    .line 2665
    const/16 v7, 0x18

    .line 2666
    .line 2667
    invoke-direct {v4, v1, v7}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 2668
    .line 2669
    .line 2670
    new-instance v7, Ld02;

    .line 2671
    .line 2672
    const/16 v8, 0x14

    .line 2673
    .line 2674
    invoke-direct {v7, v1, v2, v0, v8}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2675
    .line 2676
    .line 2677
    new-instance v0, Lfw1;

    .line 2678
    .line 2679
    const v1, 0x2fd4df92

    .line 2680
    .line 2681
    .line 2682
    const/4 v15, 0x1

    .line 2683
    invoke-direct {v0, v1, v15, v7}, Lfw1;-><init>(IZLka5;)V

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v3, v5, v6, v4, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 2687
    .line 2688
    .line 2689
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2690
    .line 2691
    return-object v0

    .line 2692
    :pswitch_1a
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 2693
    .line 2694
    check-cast v1, Ls74;

    .line 2695
    .line 2696
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 2697
    .line 2698
    check-cast v2, Ly95;

    .line 2699
    .line 2700
    sget-object v3, Liub;->j:Liub;

    .line 2701
    .line 2702
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 2703
    .line 2704
    check-cast v0, Ljxa;

    .line 2705
    .line 2706
    move-object/from16 v4, p1

    .line 2707
    .line 2708
    check-cast v4, Lj50;

    .line 2709
    .line 2710
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2711
    .line 2712
    .line 2713
    invoke-static {v4}, Lxy9;->z(Lj50;)Ljava/util/ArrayList;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v5

    .line 2717
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2718
    .line 2719
    .line 2720
    move-result v6

    .line 2721
    const/4 v15, 0x0

    .line 2722
    :cond_2b
    if-ge v15, v6, :cond_2c

    .line 2723
    .line 2724
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v7

    .line 2728
    add-int/lit8 v15, v15, 0x1

    .line 2729
    .line 2730
    move-object v8, v7

    .line 2731
    check-cast v8, Ls74;

    .line 2732
    .line 2733
    invoke-virtual {v8}, Ls74;->c()Liub;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v9

    .line 2737
    if-ne v9, v3, :cond_2b

    .line 2738
    .line 2739
    iget-object v8, v8, Ls74;->e:Ljava/lang/String;

    .line 2740
    .line 2741
    iget-object v9, v0, Ljxa;->f:Ljava/lang/String;

    .line 2742
    .line 2743
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2744
    .line 2745
    .line 2746
    move-result v8

    .line 2747
    if-eqz v8, :cond_2b

    .line 2748
    .line 2749
    move-object v15, v7

    .line 2750
    goto :goto_1c

    .line 2751
    :cond_2c
    const/4 v15, 0x0

    .line 2752
    :goto_1c
    check-cast v15, Ls74;

    .line 2753
    .line 2754
    if-nez v15, :cond_2d

    .line 2755
    .line 2756
    goto :goto_1d

    .line 2757
    :cond_2d
    move-object v1, v15

    .line 2758
    :goto_1d
    iget-object v5, v4, Lj50;->u:Ljava/util/List;

    .line 2759
    .line 2760
    new-instance v6, Ljava/util/ArrayList;

    .line 2761
    .line 2762
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2763
    .line 2764
    .line 2765
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v5

    .line 2769
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2770
    .line 2771
    .line 2772
    move-result v7

    .line 2773
    if-eqz v7, :cond_2f

    .line 2774
    .line 2775
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v7

    .line 2779
    move-object v8, v7

    .line 2780
    check-cast v8, Ls74;

    .line 2781
    .line 2782
    invoke-virtual {v8}, Ls74;->c()Liub;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v9

    .line 2786
    if-ne v9, v3, :cond_2e

    .line 2787
    .line 2788
    iget-object v8, v8, Ls74;->e:Ljava/lang/String;

    .line 2789
    .line 2790
    iget-object v9, v0, Ljxa;->f:Ljava/lang/String;

    .line 2791
    .line 2792
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2793
    .line 2794
    .line 2795
    move-result v8

    .line 2796
    if-eqz v8, :cond_2e

    .line 2797
    .line 2798
    goto :goto_1e

    .line 2799
    :cond_2e
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2800
    .line 2801
    .line 2802
    goto :goto_1e

    .line 2803
    :cond_2f
    invoke-interface {v2, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v0

    .line 2807
    invoke-static {v6, v0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v45

    .line 2811
    const/16 v48, 0x0

    .line 2812
    .line 2813
    const v49, 0x1efffff

    .line 2814
    .line 2815
    .line 2816
    const/16 v25, 0x0

    .line 2817
    .line 2818
    const/16 v26, 0x0

    .line 2819
    .line 2820
    const/16 v27, 0x0

    .line 2821
    .line 2822
    const/16 v28, 0x0

    .line 2823
    .line 2824
    const/16 v29, 0x0

    .line 2825
    .line 2826
    const/16 v30, 0x0

    .line 2827
    .line 2828
    const/16 v31, 0x0

    .line 2829
    .line 2830
    const/16 v32, 0x0

    .line 2831
    .line 2832
    const/16 v33, 0x0

    .line 2833
    .line 2834
    const/16 v34, 0x0

    .line 2835
    .line 2836
    const/16 v35, 0x0

    .line 2837
    .line 2838
    const/16 v36, 0x0

    .line 2839
    .line 2840
    const/16 v37, 0x0

    .line 2841
    .line 2842
    const/16 v38, 0x0

    .line 2843
    .line 2844
    const/16 v39, 0x0

    .line 2845
    .line 2846
    const/16 v40, 0x0

    .line 2847
    .line 2848
    const/16 v41, 0x0

    .line 2849
    .line 2850
    const/16 v42, 0x0

    .line 2851
    .line 2852
    const/16 v43, 0x0

    .line 2853
    .line 2854
    const/16 v44, 0x0

    .line 2855
    .line 2856
    const/16 v46, 0x0

    .line 2857
    .line 2858
    const/16 v47, 0x0

    .line 2859
    .line 2860
    move-object/from16 v24, v4

    .line 2861
    .line 2862
    invoke-static/range {v24 .. v49}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v0

    .line 2866
    return-object v0

    .line 2867
    :pswitch_1b
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 2868
    .line 2869
    check-cast v1, Ls70;

    .line 2870
    .line 2871
    iget-object v2, v0, Lch8;->j:Ljava/lang/Object;

    .line 2872
    .line 2873
    check-cast v2, Ls74;

    .line 2874
    .line 2875
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 2876
    .line 2877
    check-cast v0, Ljxa;

    .line 2878
    .line 2879
    move-object/from16 v3, p1

    .line 2880
    .line 2881
    check-cast v3, Ljava/lang/Boolean;

    .line 2882
    .line 2883
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2884
    .line 2885
    .line 2886
    move-result v3

    .line 2887
    new-instance v4, Lec7;

    .line 2888
    .line 2889
    const/16 v5, 0x13

    .line 2890
    .line 2891
    invoke-direct {v4, v5, v3}, Lec7;-><init>(IZ)V

    .line 2892
    .line 2893
    .line 2894
    new-instance v3, Lch8;

    .line 2895
    .line 2896
    invoke-direct {v3, v2, v4, v0}, Lch8;-><init>(Ls74;Ly95;Ljxa;)V

    .line 2897
    .line 2898
    .line 2899
    invoke-virtual {v1, v3}, Ls70;->o(Ly95;)V

    .line 2900
    .line 2901
    .line 2902
    sget-object v0, Ly2c;->a:Ly2c;

    .line 2903
    .line 2904
    return-object v0

    .line 2905
    :pswitch_1c
    iget-object v1, v0, Lch8;->i:Ljava/lang/Object;

    .line 2906
    .line 2907
    move-object v3, v1

    .line 2908
    check-cast v3, Ls70;

    .line 2909
    .line 2910
    iget-object v1, v0, Lch8;->j:Ljava/lang/Object;

    .line 2911
    .line 2912
    check-cast v1, Lrz3;

    .line 2913
    .line 2914
    iget-object v0, v0, Lch8;->k:Ljava/lang/Object;

    .line 2915
    .line 2916
    check-cast v0, Lls7;

    .line 2917
    .line 2918
    move-object/from16 v2, p1

    .line 2919
    .line 2920
    check-cast v2, Landroid/net/Uri;

    .line 2921
    .line 2922
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v4

    .line 2926
    check-cast v4, Ljxa;

    .line 2927
    .line 2928
    const/4 v5, 0x0

    .line 2929
    invoke-interface {v0, v5}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2930
    .line 2931
    .line 2932
    if-eqz v2, :cond_3b

    .line 2933
    .line 2934
    if-eqz v4, :cond_3b

    .line 2935
    .line 2936
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2937
    .line 2938
    .line 2939
    iget-object v0, v3, Ls70;->a:Landroid/content/Context;

    .line 2940
    .line 2941
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v0

    .line 2945
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v0

    .line 2949
    invoke-virtual {v4}, Ljxa;->f()Ljxa;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v6

    .line 2953
    if-eqz v0, :cond_35

    .line 2954
    .line 2955
    const-string v7, "video/"

    .line 2956
    .line 2957
    const/4 v15, 0x0

    .line 2958
    invoke-static {v0, v7, v15}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 2959
    .line 2960
    .line 2961
    move-result v7

    .line 2962
    const/4 v8, 0x1

    .line 2963
    if-ne v7, v8, :cond_35

    .line 2964
    .line 2965
    if-eqz v6, :cond_35

    .line 2966
    .line 2967
    const-string v7, "webm"

    .line 2968
    .line 2969
    invoke-static {v0, v7, v15}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2970
    .line 2971
    .line 2972
    move-result v0

    .line 2973
    if-eqz v0, :cond_30

    .line 2974
    .line 2975
    goto :goto_1f

    .line 2976
    :cond_30
    const-string v7, "mp4"

    .line 2977
    .line 2978
    :goto_1f
    invoke-virtual {v3, v2, v7}, Ls70;->f(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v7

    .line 2982
    if-nez v7, :cond_31

    .line 2983
    .line 2984
    goto/16 :goto_23

    .line 2985
    .line 2986
    :cond_31
    :try_start_3
    invoke-virtual {v3, v7}, Ls70;->q(Ljava/io/File;)Ljava/io/File;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2990
    goto :goto_20

    .line 2991
    :catchall_3
    move-exception v0

    .line 2992
    new-instance v2, Ld9a;

    .line 2993
    .line 2994
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2995
    .line 2996
    .line 2997
    move-object v0, v2

    .line 2998
    :goto_20
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v2

    .line 3002
    if-eqz v2, :cond_32

    .line 3003
    .line 3004
    const-string v8, "Aparencias"

    .line 3005
    .line 3006
    const-string v9, "n\u00e3o consegui ler o v\u00eddeo do tema"

    .line 3007
    .line 3008
    invoke-static {v8, v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3009
    .line 3010
    .line 3011
    :cond_32
    instance-of v2, v0, Ld9a;

    .line 3012
    .line 3013
    if-eqz v2, :cond_33

    .line 3014
    .line 3015
    move-object v15, v5

    .line 3016
    goto :goto_21

    .line 3017
    :cond_33
    move-object v15, v0

    .line 3018
    :goto_21
    move-object v5, v15

    .line 3019
    check-cast v5, Ljava/io/File;

    .line 3020
    .line 3021
    if-nez v5, :cond_34

    .line 3022
    .line 3023
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 3024
    .line 3025
    .line 3026
    goto :goto_23

    .line 3027
    :cond_34
    new-instance v2, Lno;

    .line 3028
    .line 3029
    const/4 v8, 0x4

    .line 3030
    invoke-direct/range {v2 .. v8}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3031
    .line 3032
    .line 3033
    invoke-virtual {v3, v2}, Ls70;->o(Ly95;)V

    .line 3034
    .line 3035
    .line 3036
    goto/16 :goto_24

    .line 3037
    .line 3038
    :cond_35
    if-eqz v0, :cond_36

    .line 3039
    .line 3040
    const-string v5, "png"

    .line 3041
    .line 3042
    const/4 v15, 0x0

    .line 3043
    invoke-static {v0, v5, v15}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 3044
    .line 3045
    .line 3046
    move-result v6

    .line 3047
    const/4 v8, 0x1

    .line 3048
    if-ne v6, v8, :cond_37

    .line 3049
    .line 3050
    goto :goto_22

    .line 3051
    :cond_36
    const/4 v8, 0x1

    .line 3052
    const/4 v15, 0x0

    .line 3053
    :cond_37
    if-eqz v0, :cond_38

    .line 3054
    .line 3055
    const-string v5, "webp"

    .line 3056
    .line 3057
    invoke-static {v0, v5, v15}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 3058
    .line 3059
    .line 3060
    move-result v6

    .line 3061
    if-ne v6, v8, :cond_38

    .line 3062
    .line 3063
    goto :goto_22

    .line 3064
    :cond_38
    if-eqz v0, :cond_39

    .line 3065
    .line 3066
    const-string v5, "gif"

    .line 3067
    .line 3068
    invoke-static {v0, v5, v15}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 3069
    .line 3070
    .line 3071
    move-result v0

    .line 3072
    if-ne v0, v8, :cond_39

    .line 3073
    .line 3074
    goto :goto_22

    .line 3075
    :cond_39
    const-string v5, "jpg"

    .line 3076
    .line 3077
    :goto_22
    invoke-virtual {v3, v2, v5}, Ls70;->f(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/File;

    .line 3078
    .line 3079
    .line 3080
    move-result-object v0

    .line 3081
    if-nez v0, :cond_3a

    .line 3082
    .line 3083
    :goto_23
    const-string v0, "N\u00e3o consegui abrir essa imagem."

    .line 3084
    .line 3085
    sget-object v2, Lkxb;->a:Lkxb;

    .line 3086
    .line 3087
    invoke-static {v2, v0, v1}, Ldv;->s(Lkxb;Ljava/lang/String;Lrz3;)V

    .line 3088
    .line 3089
    .line 3090
    goto :goto_24

    .line 3091
    :cond_3a
    invoke-virtual {v3}, Ls70;->d()Lj50;

    .line 3092
    .line 3093
    .line 3094
    move-result-object v1

    .line 3095
    iget-object v2, v1, Lj50;->f:Ljava/util/Map;

    .line 3096
    .line 3097
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v0

    .line 3101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3102
    .line 3103
    .line 3104
    invoke-static {v2, v4, v0}, Ls70;->e(Ljava/util/Map;Ljxa;Ljava/lang/String;)Ljava/util/Map;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v10

    .line 3108
    const/16 v28, 0x0

    .line 3109
    .line 3110
    const v29, 0x1ffffdf

    .line 3111
    .line 3112
    .line 3113
    const/4 v5, 0x0

    .line 3114
    const/4 v6, 0x0

    .line 3115
    const/4 v7, 0x0

    .line 3116
    const/4 v8, 0x0

    .line 3117
    const/4 v9, 0x0

    .line 3118
    const/4 v11, 0x0

    .line 3119
    const/4 v12, 0x0

    .line 3120
    const/4 v13, 0x0

    .line 3121
    const/4 v14, 0x0

    .line 3122
    const/4 v15, 0x0

    .line 3123
    const/16 v16, 0x0

    .line 3124
    .line 3125
    const/16 v17, 0x0

    .line 3126
    .line 3127
    const/16 v18, 0x0

    .line 3128
    .line 3129
    const/16 v19, 0x0

    .line 3130
    .line 3131
    const/16 v20, 0x0

    .line 3132
    .line 3133
    const/16 v21, 0x0

    .line 3134
    .line 3135
    const/16 v22, 0x0

    .line 3136
    .line 3137
    const/16 v23, 0x0

    .line 3138
    .line 3139
    const/16 v24, 0x0

    .line 3140
    .line 3141
    const/16 v25, 0x0

    .line 3142
    .line 3143
    const/16 v26, 0x0

    .line 3144
    .line 3145
    const/16 v27, 0x0

    .line 3146
    .line 3147
    move-object v4, v1

    .line 3148
    invoke-static/range {v4 .. v29}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v0

    .line 3152
    invoke-virtual {v3, v0}, Ls70;->v(Lj50;)V

    .line 3153
    .line 3154
    .line 3155
    :cond_3b
    :goto_24
    sget-object v0, Ly2c;->a:Ly2c;

    .line 3156
    .line 3157
    return-object v0

    .line 3158
    nop

    .line 3159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    :array_0
    .array-data 4
        -0x3ef00000    # -9.0f
        0x40c00000    # 6.0f
        -0x3f800000    # -4.0f
        0x41200000    # 10.0f
    .end array-data

    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    :array_1
    .array-data 4
        -0x3f800000    # -4.0f
        0x40a00000    # 5.0f
        -0x40000000    # -2.0f
        0x40400000    # 3.0f
    .end array-data
.end method
