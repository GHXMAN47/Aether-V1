.class public final synthetic Lmeb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(JLls7;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p6, p0, Lmeb;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lmeb;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Lmeb;->j:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Lmeb;->k:Lls7;

    .line 8
    .line 9
    iput-object p5, p0, Lmeb;->l:Lls7;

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
    .locals 14

    .line 1
    iget v0, p0, Lmeb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lmeb;->l:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lmeb;->k:Lls7;

    .line 8
    .line 9
    iget-object v4, p0, Lmeb;->j:Lls7;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Long;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v8

    .line 20
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 21
    .line 22
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    iget-wide v10, p0, Lmeb;->i:J

    .line 33
    .line 34
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    invoke-static {p0, p1, v2}, Lqpa;->d(JLls7;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 64
    .line 65
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    iget-wide v10, p0, Lmeb;->i:J

    .line 76
    .line 77
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    invoke-static {p0, p1, v2}, Lqpa;->d(JLls7;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    sget-object v7, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 107
    .line 108
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    add-long/2addr v10, v5

    .line 129
    iget-wide v12, p0, Lmeb;->i:J

    .line 130
    .line 131
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 132
    .line 133
    .line 134
    move-result-wide p0

    .line 135
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    invoke-static {p0, p1, v2}, Lqpa;->d(JLls7;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    sget-object v7, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 161
    .line 162
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide v8

    .line 172
    add-long/2addr v8, v5

    .line 173
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v10

    .line 183
    iget-wide v12, p0, Lmeb;->i:J

    .line 184
    .line 185
    invoke-virtual/range {v7 .. v13}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide p0

    .line 189
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide p0

    .line 206
    invoke-static {p0, p1, v2}, Lqpa;->d(JLls7;)V

    .line 207
    .line 208
    .line 209
    return-object v1

    .line 210
    :pswitch_3
    iget-wide v10, p0, Lmeb;->i:J

    .line 211
    .line 212
    if-nez p1, :cond_0

    .line 213
    .line 214
    const-wide/16 p0, 0x0

    .line 215
    .line 216
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_0
    sget-object v5, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 232
    .line 233
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 250
    .line 251
    .line 252
    move-result-wide v8

    .line 253
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    add-long/2addr v8, v12

    .line 258
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v6

    .line 262
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    check-cast p0, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 286
    .line 287
    .line 288
    move-result-wide v8

    .line 289
    sub-long/2addr v6, v8

    .line 290
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v8

    .line 294
    cmp-long p0, v6, v8

    .line 295
    .line 296
    if-gez p0, :cond_1

    .line 297
    .line 298
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Ljava/lang/Number;

    .line 303
    .line 304
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 305
    .line 306
    .line 307
    move-result-wide v6

    .line 308
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide p0

    .line 312
    sub-long/2addr v6, p0

    .line 313
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v8

    .line 323
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 324
    .line 325
    .line 326
    move-result-wide p0

    .line 327
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_1
    :goto_0
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    check-cast p0, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 341
    .line 342
    .line 343
    move-result-wide p0

    .line 344
    invoke-static {p0, p1, v2}, Lqpa;->d(JLls7;)V

    .line 345
    .line 346
    .line 347
    return-object v1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
