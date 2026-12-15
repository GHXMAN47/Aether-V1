.class public final synthetic Lp80;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lyh1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf90;

.field public final synthetic c:Lr80;


# direct methods
.method public synthetic constructor <init>(Lr80;Lf90;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lp80;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lp80;->b:Lf90;

    .line 8
    .line 9
    iput-object p1, p0, Lp80;->c:Lr80;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lr80;Lf90;I)V
    .locals 0

    .line 12
    iput p3, p0, Lp80;->a:I

    iput-object p1, p0, Lp80;->c:Lr80;

    iput-object p2, p0, Lp80;->b:Lf90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p1, p0, Lp80;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lp80;->b:Lf90;

    .line 6
    .line 7
    iget-object p0, p0, Lp80;->c:Lr80;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lr80;->a:Lec1;

    .line 13
    .line 14
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v2, p2, v1}, Lf90;->a(Lf90;Ljava/util/List;I)D

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-interface {p0, p1, v2, v3, v1}, Lec1;->daComp([DDZ)[D

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Luua;->l([D)Lwc0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    iget-object p0, p0, Lr80;->a:Lec1;

    .line 36
    .line 37
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v2, p2, v1}, Lf90;->a(Lf90;Ljava/util/List;I)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-interface {p0, p1, v2, v3, v1}, Lec1;->paraComp([DDZ)[D

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Luua;->l([D)Lwc0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    iget-object p0, p0, Lr80;->a:Lec1;

    .line 59
    .line 60
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v2, p2, v1}, Lf90;->a(Lf90;Ljava/util/List;I)D

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-interface {p0, p1, v1, v2, v0}, Lec1;->daComp([DDZ)[D

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Luua;->l([D)Lwc0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_2
    iget-object p0, p0, Lr80;->a:Lec1;

    .line 82
    .line 83
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Luua;->B(Ljava/lang/Object;)[D

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {v2, p2, v1}, Lf90;->a(Lf90;Ljava/util/List;I)D

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-interface {p0, p1, v1, v2, v0}, Lec1;->paraComp([DDZ)[D

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Luua;->l([D)Lwc0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_3
    iget-object p0, p0, Lr80;->a:Lec1;

    .line 105
    .line 106
    invoke-static {v2, p2, v0}, Lf90;->a(Lf90;Ljava/util/List;I)D

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-le p1, v1, :cond_0

    .line 115
    .line 116
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Luua;->r(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_0

    .line 125
    .line 126
    move p1, v1

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move p1, v0

    .line 129
    :goto_0
    invoke-interface {p0, v2, v3, p1}, Lec1;->retanguloDaFonte(DZ)[D

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Lp48;

    .line 134
    .line 135
    aget-wide v2, p0, v0

    .line 136
    .line 137
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    new-instance v0, Lcr8;

    .line 142
    .line 143
    const-string v2, "top"

    .line 144
    .line 145
    invoke-direct {v0, v2, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    aget-wide v1, p0, v1

    .line 149
    .line 150
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-instance v1, Lcr8;

    .line 155
    .line 156
    const-string v2, "left"

    .line 157
    .line 158
    invoke-direct {v1, v2, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/4 p2, 0x2

    .line 162
    aget-wide v2, p0, p2

    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    new-instance v2, Lcr8;

    .line 169
    .line 170
    const-string v3, "width"

    .line 171
    .line 172
    invoke-direct {v2, v3, p2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const/4 p2, 0x3

    .line 176
    aget-wide v3, p0, p2

    .line 177
    .line 178
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance p2, Lcr8;

    .line 183
    .line 184
    const-string v3, "height"

    .line 185
    .line 186
    invoke-direct {p2, v3, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    filled-new-array {v0, v1, v2, p2}, [Lcr8;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lha7;->e0([Lcr8;)Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-direct {p1, p0}, Lp48;-><init>(Ljava/util/LinkedHashMap;)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :pswitch_4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_1

    .line 206
    .line 207
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object v1, Ln94;->v:Ln94;

    .line 212
    .line 213
    if-eq p1, v1, :cond_1

    .line 214
    .line 215
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 220
    .line 221
    .line 222
    move-result-wide p1

    .line 223
    goto :goto_1

    .line 224
    :cond_1
    iget-wide p1, v2, Lf90;->b:D

    .line 225
    .line 226
    :goto_1
    iget-object p0, p0, Lr80;->a:Lec1;

    .line 227
    .line 228
    invoke-interface {p0, p1, p2}, Lec1;->sourceTime(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide p0

    .line 232
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_5
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    instance-of p2, p1, Ljava/lang/Double;

    .line 246
    .line 247
    iget-object p0, p0, Lr80;->a:Lec1;

    .line 248
    .line 249
    const/4 v0, 0x0

    .line 250
    if-eqz p2, :cond_2

    .line 251
    .line 252
    move-object p2, p1

    .line 253
    check-cast p2, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide v3

    .line 259
    double-to-int p2, v3

    .line 260
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-interface {p0, v0, p2}, Lec1;->efeito(Ljava/lang/String;Ljava/lang/Integer;)Le04;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    goto :goto_2

    .line 269
    :cond_2
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-interface {p0, p2, v0}, Lec1;->efeito(Ljava/lang/String;Ljava/lang/Integer;)Le04;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    :goto_2
    new-instance p2, Lw80;

    .line 278
    .line 279
    if-eqz p0, :cond_3

    .line 280
    .line 281
    invoke-direct {p2, v2, p0}, Lw80;-><init>(Lf90;Le04;)V

    .line 282
    .line 283
    .line 284
    move-object v0, p2

    .line 285
    goto :goto_3

    .line 286
    :cond_3
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    const-string p1, "o efeito "

    .line 291
    .line 292
    const-string p2, " n\u00e3o existe"

    .line 293
    .line 294
    invoke-static {p1, p0, p2}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    return-object v0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
