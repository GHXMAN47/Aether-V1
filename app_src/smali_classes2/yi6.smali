.class public final synthetic Lyi6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Llx7;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Llx7;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi6;->f:Llx7;

    .line 5
    .line 6
    iput-wide p2, p0, Lyi6;->i:J

    .line 7
    .line 8
    iput-wide p4, p0, Lyi6;->j:J

    .line 9
    .line 10
    iput-wide p6, p0, Lyi6;->k:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ld33;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Ldf0;->a:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v13, v0, Lyi6;->f:Llx7;

    .line 13
    .line 14
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Loba;

    .line 23
    .line 24
    const/4 v14, 0x0

    .line 25
    const/high16 v4, 0x44f00000    # 1920.0f

    .line 26
    .line 27
    const/high16 v5, 0x44870000    # 1080.0f

    .line 28
    .line 29
    invoke-direct {v3, v14, v14, v4, v5}, Loba;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    sget-object v5, Lx84;->f:Lx84;

    .line 33
    .line 34
    invoke-static {v2, v13, v3, v5}, Ldf0;->m(Ljava/util/LinkedHashMap;Llx7;Loba;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ld33;->e()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const/16 v15, 0x20

    .line 42
    .line 43
    shr-long/2addr v5, v15

    .line 44
    long-to-int v3, v5

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    div-float v16, v3, v4

    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-interface {v1, v3}, Lut2;->l0(F)F

    .line 54
    .line 55
    .line 56
    move-result v17

    .line 57
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v18

    .line 65
    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Loba;

    .line 88
    .line 89
    sget-object v4, Ldf0;->a:Ljava/util/Set;

    .line 90
    .line 91
    invoke-static {v13, v3}, Ldf0;->f(Llx7;Ljava/util/List;)Llx7;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    instance-of v4, v3, Lrw9;

    .line 96
    .line 97
    if-eqz v4, :cond_1

    .line 98
    .line 99
    check-cast v3, Lrw9;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const/4 v3, 0x0

    .line 103
    :goto_1
    if-nez v3, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {v3}, Lrw9;->c()Lnk8;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v5, Lnk8;->l:Lnk8;

    .line 111
    .line 112
    if-ne v4, v5, :cond_3

    .line 113
    .line 114
    const v3, 0x3f333333    # 0.7f

    .line 115
    .line 116
    .line 117
    iget-wide v4, v0, Lyi6;->i:J

    .line 118
    .line 119
    invoke-static {v4, v5, v3}, Lmq1;->c(JF)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    invoke-virtual {v3}, Lrw9;->c()Lnk8;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    iget-boolean v3, v3, Lnk8;->i:Z

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    if-ne v3, v4, :cond_4

    .line 134
    .line 135
    iget-wide v3, v0, Lyi6;->j:J

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-wide v3, v0, Lyi6;->k:J

    .line 139
    .line 140
    :goto_2
    iget v5, v2, Loba;->c:F

    .line 141
    .line 142
    mul-float v5, v5, v16

    .line 143
    .line 144
    sub-float v5, v5, v17

    .line 145
    .line 146
    iget v6, v2, Loba;->d:F

    .line 147
    .line 148
    mul-float v6, v6, v16

    .line 149
    .line 150
    sub-float v6, v6, v17

    .line 151
    .line 152
    cmpl-float v7, v5, v14

    .line 153
    .line 154
    if-lez v7, :cond_0

    .line 155
    .line 156
    cmpl-float v7, v6, v14

    .line 157
    .line 158
    if-lez v7, :cond_0

    .line 159
    .line 160
    iget v7, v2, Loba;->a:F

    .line 161
    .line 162
    mul-float v7, v7, v16

    .line 163
    .line 164
    const/high16 v8, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float v8, v17, v8

    .line 167
    .line 168
    add-float/2addr v7, v8

    .line 169
    iget v2, v2, Loba;->b:F

    .line 170
    .line 171
    mul-float v2, v2, v16

    .line 172
    .line 173
    add-float/2addr v2, v8

    .line 174
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    int-to-long v7, v7

    .line 179
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-long v9, v2

    .line 184
    shl-long/2addr v7, v15

    .line 185
    const-wide v11, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long/2addr v9, v11

    .line 191
    or-long/2addr v7, v9

    .line 192
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    int-to-long v9, v2

    .line 197
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    int-to-long v5, v2

    .line 202
    shl-long/2addr v9, v15

    .line 203
    and-long/2addr v5, v11

    .line 204
    or-long/2addr v5, v9

    .line 205
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 206
    .line 207
    invoke-interface {v1, v2}, Lut2;->l0(F)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    int-to-long v9, v9

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    move-wide/from16 v19, v11

    .line 221
    .line 222
    int-to-long v11, v2

    .line 223
    shl-long/2addr v9, v15

    .line 224
    and-long v11, v11, v19

    .line 225
    .line 226
    or-long/2addr v9, v11

    .line 227
    const/4 v11, 0x0

    .line 228
    const/16 v12, 0xf0

    .line 229
    .line 230
    move-wide v2, v3

    .line 231
    move-wide/from16 v21, v7

    .line 232
    .line 233
    move-wide v6, v5

    .line 234
    move-wide/from16 v4, v21

    .line 235
    .line 236
    move-wide v8, v9

    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-static/range {v1 .. v12}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_5
    sget-object v0, Ly2c;->a:Ly2c;

    .line 244
    .line 245
    return-object v0
.end method
