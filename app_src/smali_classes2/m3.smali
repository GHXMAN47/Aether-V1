.class public final synthetic Lm3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm3;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lm3;->f:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Llj;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {p0, v0}, Llj;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Llq5;->a:Lyv7;

    .line 17
    .line 18
    invoke-static {v0, p0}, Lnu2;->j(Lyv7;Ly95;)Lyp5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    return-object v1

    .line 24
    :pswitch_1
    new-instance p0, Lgd0;

    .line 25
    .line 26
    sget-object v0, Lli;->a:Lli;

    .line 27
    .line 28
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Lgd0;

    .line 33
    .line 34
    sget-object v0, Lex4;->a:Lex4;

    .line 35
    .line 36
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    new-instance p0, Lgd0;

    .line 41
    .line 42
    sget-object v0, Ldi;->a:Ldi;

    .line 43
    .line 44
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_4
    new-instance p0, Lgd0;

    .line 49
    .line 50
    sget-object v0, Lpf;->a:Lpf;

    .line 51
    .line 52
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_5
    new-instance p0, Lvl5;

    .line 57
    .line 58
    sget-object v0, Ls2b;->a:Ls2b;

    .line 59
    .line 60
    sget-object v1, Lbj;->a:Lbj;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-direct {p0, v0, v1, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_6
    new-instance p0, Lgd0;

    .line 68
    .line 69
    sget-object v0, Llf;->a:Llf;

    .line 70
    .line 71
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_7
    new-instance p0, Lgd0;

    .line 76
    .line 77
    sget-object v0, Llf;->a:Llf;

    .line 78
    .line 79
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_8
    new-instance p0, Lgd0;

    .line 84
    .line 85
    sget-object v0, Lex4;->a:Lex4;

    .line 86
    .line 87
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_9
    new-instance p0, Lgd0;

    .line 92
    .line 93
    sget-object v0, Lg03;->a:Lg03;

    .line 94
    .line 95
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_a
    new-instance p0, Lgd0;

    .line 100
    .line 101
    sget-object v0, Lni;->a:Lni;

    .line 102
    .line 103
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_b
    sget-object p0, Lzh;->a:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/util/Map$Entry;

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ly97;

    .line 141
    .line 142
    iget-object v2, v2, Ly97;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v3, :cond_0

    .line 149
    .line 150
    invoke-static {v2, v0}, Lu98;->n(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v4, Lzh;->b:Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ljava/lang/String;

    .line 171
    .line 172
    if-nez v4, :cond_1

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v4, v1

    .line 179
    check-cast v4, Ljava/lang/String;

    .line 180
    .line 181
    :cond_1
    new-instance v1, Lcr8;

    .line 182
    .line 183
    invoke-direct {v1, v2, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_2
    return-object v0

    .line 191
    :pswitch_c
    new-instance p0, Lgd0;

    .line 192
    .line 193
    sget-object v0, Lxi;->a:Lxi;

    .line 194
    .line 195
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_d
    new-instance p0, Lgd0;

    .line 200
    .line 201
    sget-object v0, Lex4;->a:Lex4;

    .line 202
    .line 203
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_e
    new-instance p0, Lgd0;

    .line 208
    .line 209
    sget-object v0, Lex4;->a:Lex4;

    .line 210
    .line 211
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_f
    new-instance p0, Lgd0;

    .line 216
    .line 217
    sget-object v0, Lex4;->a:Lex4;

    .line 218
    .line 219
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_10
    new-instance p0, Lgd0;

    .line 224
    .line 225
    sget-object v0, Lex4;->a:Lex4;

    .line 226
    .line 227
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    return-object p0

    .line 238
    :pswitch_12
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :pswitch_13
    invoke-static {}, Lpa5;->values()[Lpa5;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v0, Lfb4;

    .line 251
    .line 252
    const-string v1, "com.novaeditor.ui.aparencia.FundoDaAbertura"

    .line 253
    .line 254
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 255
    .line 256
    .line 257
    return-object v0

    .line 258
    :pswitch_14
    invoke-static {}, Lbj4;->values()[Lbj4;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v0, Lfb4;

    .line 266
    .line 267
    const-string v1, "com.novaeditor.ui.aparencia.EstiloDaAbertura"

    .line 268
    .line 269
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 270
    .line 271
    .line 272
    return-object v0

    .line 273
    :pswitch_15
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    .line 287
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :pswitch_18
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_1a
    sget-object p0, Lda8;->i:Lda8;

    .line 305
    .line 306
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_1b
    sget-object p0, Lw3;->a:Ljava/util/List;

    .line 312
    .line 313
    sget-object p0, Ly2c;->a:Ly2c;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_1c
    sget-object p0, Lli8;->f:Lli8;

    .line 317
    .line 318
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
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
.end method
