.class public final synthetic Lt80;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lyh1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lt80;->a:I

    iput-object p2, p0, Lt80;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt80;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc90;Lf90;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lt80;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt80;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lt80;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p1, p0, Lt80;->a:I

    .line 2
    .line 3
    const-string v0, " n\u00e3o existe"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lt80;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lt80;->b:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1, p2, p1}, Lb84;->c(ILjava/util/List;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-le v3, v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v4, Ln94;->v:Ln94;

    .line 34
    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    .line 37
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p2, " "

    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-le v0, v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v0, v3

    .line 66
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    div-int v3, v0, v3

    .line 71
    .line 72
    add-int/2addr v3, v1

    .line 73
    invoke-static {p2, v3}, Le3b;->I(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "padStart"

    .line 82
    .line 83
    invoke-static {v2, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :cond_3
    :goto_1
    return-object p0

    .line 99
    :pswitch_0
    check-cast v2, Lc90;

    .line 100
    .line 101
    move-object v5, p0

    .line 102
    check-cast v5, Lf90;

    .line 103
    .line 104
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Luua;->t(Ljava/lang/Object;)D

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    double-to-int v6, p0

    .line 113
    if-lt v6, v1, :cond_4

    .line 114
    .line 115
    iget-object p0, v2, Lc90;->a:Lts9;

    .line 116
    .line 117
    invoke-interface {p0}, Lts9;->getTempos()[D

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    array-length p1, p1

    .line 122
    if-gt v6, p1, :cond_4

    .line 123
    .line 124
    new-instance v4, Ls80;

    .line 125
    .line 126
    invoke-interface {p0}, Lts9;->getTempos()[D

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    add-int/lit8 p2, v6, -0x1

    .line 131
    .line 132
    aget-wide v7, p1, p2

    .line 133
    .line 134
    sget-object p1, Lf90;->Companion:Lu80;

    .line 135
    .line 136
    invoke-interface {p0, p2}, Lts9;->valorDaChave(I)[D

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Lu80;->f([D)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-direct/range {v4 .. v9}, Ls80;-><init>(Lf90;IDLjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v3, v4

    .line 151
    goto :goto_2

    .line 152
    :cond_4
    const-string p0, "o quadro-chave "

    .line 153
    .line 154
    invoke-static {v6, p0, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :goto_2
    return-object v3

    .line 162
    :pswitch_1
    check-cast p0, Lf90;

    .line 163
    .line 164
    check-cast v2, Lq80;

    .line 165
    .line 166
    iget-object p1, v2, Lq80;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Llu1;

    .line 169
    .line 170
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    instance-of v4, v2, Lr80;

    .line 175
    .line 176
    const-string v5, "a camada "

    .line 177
    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    invoke-static {v1, p2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {p2}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    instance-of v1, p2, Ljava/lang/Double;

    .line 189
    .line 190
    if-eqz v1, :cond_5

    .line 191
    .line 192
    check-cast p2, Ljava/lang/Double;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    move-object p2, v3

    .line 196
    :goto_3
    if-eqz p2, :cond_6

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 199
    .line 200
    .line 201
    move-result-wide v6

    .line 202
    goto :goto_4

    .line 203
    :cond_6
    const-wide/16 v6, 0x0

    .line 204
    .line 205
    :goto_4
    double-to-int p2, v6

    .line 206
    check-cast v2, Lr80;

    .line 207
    .line 208
    iget-object v1, v2, Lr80;->a:Lec1;

    .line 209
    .line 210
    invoke-interface {v1}, Lec1;->getIndice()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    add-int/2addr v1, p2

    .line 215
    new-instance p2, Lr80;

    .line 216
    .line 217
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-interface {p1, v3, v2}, Llu1;->camada(Ljava/lang/String;Ljava/lang/Integer;)Lec1;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_7

    .line 226
    .line 227
    invoke-direct {p2, p0, p1}, Lr80;-><init>(Lf90;Lec1;)V

    .line 228
    .line 229
    .line 230
    move-object v3, p2

    .line 231
    goto :goto_6

    .line 232
    :cond_7
    invoke-static {v1, v5, v0}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_8
    invoke-static {v2}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    instance-of v1, p2, Ljava/lang/Double;

    .line 245
    .line 246
    if-eqz v1, :cond_9

    .line 247
    .line 248
    move-object v1, p2

    .line 249
    check-cast v1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 252
    .line 253
    .line 254
    move-result-wide v1

    .line 255
    double-to-int v1, v1

    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {p1, v3, v1}, Llu1;->camada(Ljava/lang/String;Ljava/lang/Integer;)Lec1;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    goto :goto_5

    .line 265
    :cond_9
    invoke-static {p2}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {p1, v1, v3}, Llu1;->camada(Ljava/lang/String;Ljava/lang/Integer;)Lec1;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    :goto_5
    new-instance v1, Lr80;

    .line 274
    .line 275
    if-eqz p1, :cond_a

    .line 276
    .line 277
    invoke-direct {v1, p0, p1}, Lr80;-><init>(Lf90;Lec1;)V

    .line 278
    .line 279
    .line 280
    move-object v3, v1

    .line 281
    goto :goto_6

    .line 282
    :cond_a
    invoke-static {p2}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {v5, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    return-object v3

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
