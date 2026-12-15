.class public final synthetic Lp0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lp0;->f:I

    iput p1, p0, Lp0;->i:F

    iput-object p2, p0, Lp0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lp0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLls7;Ln5b;)V
    .locals 1

    .line 14
    const/4 v0, 0x5

    iput v0, p0, Lp0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp0;->j:Ljava/lang/Object;

    iput p1, p0, Lp0;->i:F

    iput-object p3, p0, Lp0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(FLy95;Ln95;I)V
    .locals 0

    .line 1
    const/4 p4, 0x7

    .line 2
    iput p4, p0, Lp0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp0;->i:F

    .line 8
    .line 9
    iput-object p2, p0, Lp0;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lp0;->k:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 0

    .line 18
    iput p5, p0, Lp0;->f:I

    iput-object p1, p0, Lp0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lp0;->k:Ljava/lang/Object;

    iput p3, p0, Lp0;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnr9;FLn95;I)V
    .locals 0

    .line 17
    const/4 p4, 0x1

    iput p4, p0, Lp0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0;->j:Ljava/lang/Object;

    iput p2, p0, Lp0;->i:F

    iput-object p3, p0, Lp0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyc0;Lxka;F)V
    .locals 1

    .line 16
    const/4 v0, 0x4

    iput v0, p0, Lp0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lp0;->k:Ljava/lang/Object;

    iput p3, p0, Lp0;->i:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lp0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v5, p0, Lp0;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lp0;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget p0, p0, Lp0;->i:F

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Ly95;

    .line 19
    .line 20
    check-cast v5, Ln95;

    .line 21
    .line 22
    check-cast p1, Lgy1;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lyt2;->M(I)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v6, v5, p1, p2}, Ldsa;->a(FLy95;Ln95;Lgy1;I)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_0
    check-cast v6, Lkr4;

    .line 38
    .line 39
    check-cast v5, Lls7;

    .line 40
    .line 41
    check-cast p1, Lvd9;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lvd9;->a()V

    .line 53
    .line 54
    .line 55
    sget-object p1, Losb;->a:Lsz1;

    .line 56
    .line 57
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ly95;

    .line 62
    .line 63
    div-float/2addr p2, p0

    .line 64
    iget p0, v6, Lkr4;->a:F

    .line 65
    .line 66
    mul-float/2addr p2, p0

    .line 67
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :pswitch_1
    check-cast v6, Lls7;

    .line 76
    .line 77
    check-cast v5, Ln5b;

    .line 78
    .line 79
    check-cast p1, Lvd9;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lvd9;->a()V

    .line 90
    .line 91
    .line 92
    sget-object p2, Lnab;->a:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ly95;

    .line 99
    .line 100
    iget-wide v0, p1, Lvd9;->c:J

    .line 101
    .line 102
    shr-long/2addr v0, v2

    .line 103
    long-to-int p1, v0

    .line 104
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p0, v5, p1}, Lex0;->c(FLn5b;F)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    :pswitch_2
    check-cast v6, Lyc0;

    .line 121
    .line 122
    check-cast v5, Lxka;

    .line 123
    .line 124
    check-cast p1, Lvd9;

    .line 125
    .line 126
    check-cast p2, Lc58;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Lyc0;->a()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-virtual {p1}, Lvd9;->a()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Lyc0;->c()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    iget-wide p1, p2, Lc58;->a:J

    .line 145
    .line 146
    invoke-static {v7, v8, p1, p2}, Lc58;->h(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide p1

    .line 150
    iget-object v0, v6, Lyc0;->b:Lgu8;

    .line 151
    .line 152
    new-instance v2, Lc58;

    .line 153
    .line 154
    invoke-direct {v2, p1, p2}, Lc58;-><init>(J)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Lyc0;->c()J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    const-wide v7, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    and-long/2addr p1, v7

    .line 170
    long-to-int p1, p1

    .line 171
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-object p2, v5, Lxka;->a:Ldu8;

    .line 176
    .line 177
    invoke-virtual {p2}, Ldu8;->h()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    int-to-float p2, p2

    .line 182
    sub-float/2addr p1, p2

    .line 183
    neg-float p0, p0

    .line 184
    cmpg-float p0, p1, p0

    .line 185
    .line 186
    if-gez p0, :cond_0

    .line 187
    .line 188
    move v1, v3

    .line 189
    :cond_0
    iget-object p0, v6, Lyc0;->c:Lgu8;

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_1
    return-object v4

    .line 199
    :pswitch_3
    check-cast v6, Ljava/lang/String;

    .line 200
    .line 201
    check-cast v5, Ljava/lang/String;

    .line 202
    .line 203
    check-cast p1, Lgy1;

    .line 204
    .line 205
    check-cast p2, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const/16 p2, 0x181

    .line 211
    .line 212
    invoke-static {p2}, Lyt2;->M(I)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-static {v6, v5, p0, p1, p2}, Lk12;->d(Ljava/lang/String;Ljava/lang/String;FLgy1;I)V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :pswitch_4
    check-cast v6, Lfi2;

    .line 221
    .line 222
    check-cast v5, Lj10;

    .line 223
    .line 224
    check-cast p1, Lvd9;

    .line 225
    .line 226
    check-cast p2, Lc58;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Lvd9;->a()V

    .line 232
    .line 233
    .line 234
    iget-wide p1, p1, Lvd9;->c:J

    .line 235
    .line 236
    shr-long/2addr p1, v2

    .line 237
    long-to-int p1, p1

    .line 238
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    div-float/2addr p1, p0

    .line 243
    sget-object p0, Lc10;->a:Ljava/util/List;

    .line 244
    .line 245
    new-instance p0, Ly00;

    .line 246
    .line 247
    const/4 p2, 0x0

    .line 248
    invoke-direct {p0, v5, p1, p2, v1}, Ly00;-><init>(Lj10;FLk82;I)V

    .line 249
    .line 250
    .line 251
    const/4 p1, 0x3

    .line 252
    invoke-static {v6, p2, p2, p0, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 253
    .line 254
    .line 255
    return-object v4

    .line 256
    :pswitch_5
    check-cast v6, Lnr9;

    .line 257
    .line 258
    check-cast v5, Ln95;

    .line 259
    .line 260
    check-cast p1, Lgy1;

    .line 261
    .line 262
    check-cast p2, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const/16 p2, 0x9

    .line 268
    .line 269
    invoke-static {p2}, Lyt2;->M(I)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    invoke-static {v6, p0, v5, p1, p2}, Lj3;->j(Lnr9;FLn95;Lgy1;I)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :pswitch_6
    check-cast v6, Lry6;

    .line 278
    .line 279
    check-cast v5, Ltq4;

    .line 280
    .line 281
    check-cast p1, Lgy1;

    .line 282
    .line 283
    check-cast p2, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    const/16 p2, 0x189

    .line 289
    .line 290
    invoke-static {p2}, Lyt2;->M(I)I

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    invoke-static {v6, v5, p0, p1, p2}, Lsv;->l(Lry6;Ltq4;FLgy1;I)V

    .line 295
    .line 296
    .line 297
    return-object v4

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
