.class public final synthetic Liu5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    .line 1
    iput p5, p0, Liu5;->f:I

    .line 2
    .line 3
    iput p1, p0, Liu5;->i:F

    .line 4
    .line 5
    iput p2, p0, Liu5;->j:F

    .line 6
    .line 7
    iput p3, p0, Liu5;->k:F

    .line 8
    .line 9
    iput p4, p0, Liu5;->l:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Liu5;->f:I

    .line 4
    .line 5
    iget v2, v0, Liu5;->j:F

    .line 6
    .line 7
    iget v3, v0, Liu5;->i:F

    .line 8
    .line 9
    sget-object v4, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget v5, v0, Liu5;->l:F

    .line 12
    .line 13
    iget v6, v0, Liu5;->k:F

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ltj6;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v8, v0, Liu5;->i:F

    .line 26
    .line 27
    add-float v10, v8, v6

    .line 28
    .line 29
    iget v9, v0, Liu5;->j:F

    .line 30
    .line 31
    add-float v11, v9, v5

    .line 32
    .line 33
    iget-object v0, v1, Ltj6;->f:Lze1;

    .line 34
    .line 35
    iget-object v2, v0, Lze1;->i:Lul1;

    .line 36
    .line 37
    invoke-virtual {v2}, Lul1;->s()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-virtual {v2}, Lul1;->i()Lwe1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lwe1;->k()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    iget-object v0, v2, Lul1;->i:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Liu1;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    invoke-virtual/range {v7 .. v12}, Liu1;->o(FFFFI)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ltj6;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v5, v6}, Lus0;->t(Lul1;J)V

    .line 61
    .line 62
    .line 63
    return-object v4

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    invoke-static {v2, v5, v6}, Lus0;->t(Lul1;J)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_0
    move-object/from16 v7, p1

    .line 70
    .line 71
    check-cast v7, Ld33;

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v7}, Lut2;->a()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sget-wide v8, Lrg2;->e:J

    .line 81
    .line 82
    const/high16 v1, 0x3f000000    # 0.5f

    .line 83
    .line 84
    add-float v10, v3, v1

    .line 85
    .line 86
    mul-float/2addr v10, v0

    .line 87
    add-float/2addr v1, v2

    .line 88
    mul-float/2addr v1, v0

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    int-to-long v10, v10

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    int-to-long v12, v1

    .line 99
    const/16 v1, 0x20

    .line 100
    .line 101
    shl-long/2addr v10, v1

    .line 102
    const-wide v14, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v12, v14

    .line 108
    or-long/2addr v10, v12

    .line 109
    sub-float/2addr v6, v3

    .line 110
    mul-float/2addr v6, v0

    .line 111
    sub-float/2addr v5, v2

    .line 112
    mul-float/2addr v5, v0

    .line 113
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-long v2, v2

    .line 118
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    int-to-long v5, v5

    .line 123
    shl-long/2addr v2, v1

    .line 124
    and-long/2addr v5, v14

    .line 125
    or-long v12, v2, v5

    .line 126
    .line 127
    const/high16 v2, 0x40000000    # 2.0f

    .line 128
    .line 129
    mul-float/2addr v0, v2

    .line 130
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-long v2, v2

    .line 135
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-long v5, v0

    .line 140
    shl-long v0, v2, v1

    .line 141
    .line 142
    and-long v2, v5, v14

    .line 143
    .line 144
    or-long v14, v0, v2

    .line 145
    .line 146
    new-instance v16, Lf3b;

    .line 147
    .line 148
    const/high16 v0, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-interface {v7, v0}, Lut2;->l0(F)F

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    const/16 v21, 0x0

    .line 155
    .line 156
    const/16 v22, 0x1e

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x0

    .line 163
    .line 164
    invoke-direct/range {v16 .. v22}, Lf3b;-><init>(FFIILrx;I)V

    .line 165
    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0xe0

    .line 170
    .line 171
    invoke-static/range {v7 .. v18}, Ld33;->v(Ld33;JJJJLe33;FI)V

    .line 172
    .line 173
    .line 174
    return-object v4

    .line 175
    :pswitch_1
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lk29;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sub-float v1, v2, v6

    .line 183
    .line 184
    invoke-virtual {v0, v3, v1}, Lk29;->j(FF)V

    .line 185
    .line 186
    .line 187
    add-float v7, v3, v5

    .line 188
    .line 189
    sub-float v8, v2, v5

    .line 190
    .line 191
    add-float v9, v3, v6

    .line 192
    .line 193
    invoke-virtual {v0, v7, v8, v9, v2}, Lk29;->l(FFFF)V

    .line 194
    .line 195
    .line 196
    add-float v9, v2, v5

    .line 197
    .line 198
    add-float v10, v2, v6

    .line 199
    .line 200
    invoke-virtual {v0, v7, v9, v3, v10}, Lk29;->l(FFFF)V

    .line 201
    .line 202
    .line 203
    sub-float v5, v3, v5

    .line 204
    .line 205
    sub-float v6, v3, v6

    .line 206
    .line 207
    invoke-virtual {v0, v5, v9, v6, v2}, Lk29;->l(FFFF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v5, v8, v3, v1}, Lk29;->l(FFFF)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Lk29;->c()V

    .line 214
    .line 215
    .line 216
    return-object v4

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
