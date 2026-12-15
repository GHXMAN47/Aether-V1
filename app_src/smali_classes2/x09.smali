.class public final Lx09;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final A:F

.field public final B:F

.field public final C:F

.field public final D:Z

.field public final E:F

.field public final F:F

.field public final G:Z

.field public final H:F

.field public final I:F

.field public final J:F

.field public final K:Z

.field public final a:Ljava/util/Map;

.field public final b:Lcom/novaeditor/model/RgbaColor;

.field public final c:F

.field public final d:Z

.field public final e:F

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:Lcom/novaeditor/model/RgbaColor;

.field public final j:F

.field public final k:Lcom/novaeditor/model/RgbaColor;

.field public final l:F

.field public final m:Z

.field public final n:F

.field public final o:Z

.field public final p:Lcom/novaeditor/model/RgbaColor;

.field public final q:F

.field public final r:F

.field public final s:Z

.field public final t:I

.field public final u:Lcom/novaeditor/model/RgbaColor;

.field public final v:F

.field public final w:F

.field public final x:Z

.field public final y:I

.field public final z:Lcom/novaeditor/model/RgbaColor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx09;->a:Ljava/util/Map;

    .line 5
    .line 6
    new-instance p1, Lcom/novaeditor/model/RgbaColor;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {p1, v0, v0, v0, v1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    const-string v2, "keyColor"

    .line 15
    .line 16
    invoke-virtual {p0, v2, p1}, Lx09;->a(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lx09;->b:Lcom/novaeditor/model/RgbaColor;

    .line 21
    .line 22
    const-string p1, "threshold"

    .line 23
    .line 24
    const/high16 v2, 0x42480000    # 50.0f

    .line 25
    .line 26
    invoke-virtual {p0, p1, v2}, Lx09;->b(Ljava/lang/String;F)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lx09;->c:F

    .line 31
    .line 32
    const-string p1, "showMask"

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {p0, p1, v2}, Lx09;->x(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lx09;->d:Z

    .line 40
    .line 41
    const-string p1, "blurStrength"

    .line 42
    .line 43
    const/high16 v3, 0x40a00000    # 5.0f

    .line 44
    .line 45
    invoke-virtual {p0, p1, v3}, Lx09;->b(Ljava/lang/String;F)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lx09;->e:F

    .line 50
    .line 51
    const-string p1, "alphaLayer"

    .line 52
    .line 53
    invoke-virtual {p0, p1, v2}, Lx09;->x(Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, p0, Lx09;->f:Z

    .line 58
    .line 59
    const-string p1, "detectionQuality"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lx09;->y(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iput p1, p0, Lx09;->g:I

    .line 66
    .line 67
    const-string p1, "enableBoxes"

    .line 68
    .line 69
    invoke-virtual {p0, p1, v2}, Lx09;->x(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, p0, Lx09;->h:Z

    .line 74
    .line 75
    new-instance p1, Lcom/novaeditor/model/RgbaColor;

    .line 76
    .line 77
    const v4, 0x3e4ccccd    # 0.2f

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, v1, v4, v4, v1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    const-string v4, "borderColor"

    .line 84
    .line 85
    invoke-virtual {p0, v4, p1}, Lx09;->a(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lx09;->i:Lcom/novaeditor/model/RgbaColor;

    .line 90
    .line 91
    const-string p1, "borderThickness"

    .line 92
    .line 93
    const/high16 v4, 0x40000000    # 2.0f

    .line 94
    .line 95
    invoke-virtual {p0, p1, v4}, Lx09;->b(Ljava/lang/String;F)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lx09;->j:F

    .line 100
    .line 101
    new-instance p1, Lcom/novaeditor/model/RgbaColor;

    .line 102
    .line 103
    invoke-direct {p1, v1, v1, v1, v1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 104
    .line 105
    .line 106
    const-string v4, "fillColor"

    .line 107
    .line 108
    invoke-virtual {p0, v4, p1}, Lx09;->a(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lx09;->k:Lcom/novaeditor/model/RgbaColor;

    .line 113
    .line 114
    const-string p1, "fillOpacity"

    .line 115
    .line 116
    invoke-virtual {p0, p1, v0}, Lx09;->b(Ljava/lang/String;F)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lx09;->l:F

    .line 121
    .line 122
    const-string p1, "enableGaps"

    .line 123
    .line 124
    invoke-virtual {p0, p1, v2}, Lx09;->x(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput-boolean p1, p0, Lx09;->m:Z

    .line 129
    .line 130
    const-string p1, "gapSize"

    .line 131
    .line 132
    const v4, 0x3e99999a    # 0.3f

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p1, v4}, Lx09;->b(Ljava/lang/String;F)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lx09;->n:F

    .line 140
    .line 141
    const-string p1, "enableText"

    .line 142
    .line 143
    const/4 v4, 0x1

    .line 144
    invoke-virtual {p0, p1, v4}, Lx09;->x(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput-boolean p1, p0, Lx09;->o:Z

    .line 149
    .line 150
    new-instance p1, Lcom/novaeditor/model/RgbaColor;

    .line 151
    .line 152
    invoke-direct {p1, v1, v1, v1, v1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 153
    .line 154
    .line 155
    const-string v5, "textColor"

    .line 156
    .line 157
    invoke-virtual {p0, v5, p1}, Lx09;->a(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Lx09;->p:Lcom/novaeditor/model/RgbaColor;

    .line 162
    .line 163
    const-string p1, "fontScale"

    .line 164
    .line 165
    const/high16 v5, 0x40e00000    # 7.0f

    .line 166
    .line 167
    invoke-virtual {p0, p1, v5}, Lx09;->b(Ljava/lang/String;F)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lx09;->q:F

    .line 172
    .line 173
    const-string p1, "textVerticalOffset"

    .line 174
    .line 175
    const v5, -0x42fced91    # -0.032f

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1, v5}, Lx09;->b(Ljava/lang/String;F)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    iput p1, p0, Lx09;->r:F

    .line 183
    .line 184
    const-string p1, "enableMarkers"

    .line 185
    .line 186
    invoke-virtual {p0, p1, v4}, Lx09;->x(Ljava/lang/String;Z)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iput-boolean p1, p0, Lx09;->s:Z

    .line 191
    .line 192
    const-string p1, "markerType"

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lx09;->y(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    iput p1, p0, Lx09;->t:I

    .line 199
    .line 200
    new-instance p1, Lcom/novaeditor/model/RgbaColor;

    .line 201
    .line 202
    invoke-direct {p1, v0, v1, v0, v1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 203
    .line 204
    .line 205
    const-string v0, "markerColor"

    .line 206
    .line 207
    invoke-virtual {p0, v0, p1}, Lx09;->a(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lx09;->u:Lcom/novaeditor/model/RgbaColor;

    .line 212
    .line 213
    const-string p1, "markerSize"

    .line 214
    .line 215
    invoke-virtual {p0, p1, v3}, Lx09;->b(Ljava/lang/String;F)F

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iput p1, p0, Lx09;->v:F

    .line 220
    .line 221
    const-string p1, "markerLineThickness"

    .line 222
    .line 223
    invoke-virtual {p0, p1, v1}, Lx09;->b(Ljava/lang/String;F)F

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iput p1, p0, Lx09;->w:F

    .line 228
    .line 229
    const-string p1, "enableLines"

    .line 230
    .line 231
    invoke-virtual {p0, p1, v4}, Lx09;->x(Ljava/lang/String;Z)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput-boolean p1, p0, Lx09;->x:Z

    .line 236
    .line 237
    const-string p1, "connectionType"

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lx09;->y(Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    iput p1, p0, Lx09;->y:I

    .line 244
    .line 245
    new-instance p1, Lcom/novaeditor/model/RgbaColor;

    .line 246
    .line 247
    invoke-direct {p1, v1, v1, v1, v1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 248
    .line 249
    .line 250
    const-string v0, "lineColor"

    .line 251
    .line 252
    invoke-virtual {p0, v0, p1}, Lx09;->a(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lx09;->z:Lcom/novaeditor/model/RgbaColor;

    .line 257
    .line 258
    const-string p1, "lineOpacity"

    .line 259
    .line 260
    const v0, 0x3f4ccccd    # 0.8f

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1, v0}, Lx09;->b(Ljava/lang/String;F)F

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    iput p1, p0, Lx09;->A:F

    .line 268
    .line 269
    const-string p1, "lineThickness"

    .line 270
    .line 271
    invoke-virtual {p0, p1, v1}, Lx09;->b(Ljava/lang/String;F)F

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    iput p1, p0, Lx09;->B:F

    .line 276
    .line 277
    const-string p1, "curvature"

    .line 278
    .line 279
    const/high16 v0, 0x3f000000    # 0.5f

    .line 280
    .line 281
    invoke-virtual {p0, p1, v0}, Lx09;->b(Ljava/lang/String;F)F

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iput p1, p0, Lx09;->C:F

    .line 286
    .line 287
    const-string p1, "enableDash"

    .line 288
    .line 289
    invoke-virtual {p0, p1, v4}, Lx09;->x(Ljava/lang/String;Z)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    iput-boolean p1, p0, Lx09;->D:Z

    .line 294
    .line 295
    const-string p1, "dashLength"

    .line 296
    .line 297
    const/high16 v1, 0x41200000    # 10.0f

    .line 298
    .line 299
    invoke-virtual {p0, p1, v1}, Lx09;->b(Ljava/lang/String;F)F

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    iput p1, p0, Lx09;->E:F

    .line 304
    .line 305
    const-string p1, "gapLength"

    .line 306
    .line 307
    invoke-virtual {p0, p1, v1}, Lx09;->b(Ljava/lang/String;F)F

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    iput p1, p0, Lx09;->F:F

    .line 312
    .line 313
    const-string p1, "enableArrows"

    .line 314
    .line 315
    invoke-virtual {p0, p1, v2}, Lx09;->x(Ljava/lang/String;Z)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iput-boolean p1, p0, Lx09;->G:Z

    .line 320
    .line 321
    const-string p1, "arrowSize"

    .line 322
    .line 323
    const/high16 v1, 0x41700000    # 15.0f

    .line 324
    .line 325
    invoke-virtual {p0, p1, v1}, Lx09;->b(Ljava/lang/String;F)F

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    iput p1, p0, Lx09;->H:F

    .line 330
    .line 331
    const-string p1, "arrowAngle"

    .line 332
    .line 333
    invoke-virtual {p0, p1, v0}, Lx09;->b(Ljava/lang/String;F)F

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    iput p1, p0, Lx09;->I:F

    .line 338
    .line 339
    const-string p1, "arrowPosition"

    .line 340
    .line 341
    invoke-virtual {p0, p1, v0}, Lx09;->b(Ljava/lang/String;F)F

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    iput p1, p0, Lx09;->J:F

    .line 346
    .line 347
    const-string p1, "filledArrows"

    .line 348
    .line 349
    invoke-virtual {p0, p1, v2}, Lx09;->x(Ljava/lang/String;Z)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    iput-boolean p1, p0, Lx09;->K:Z

    .line 354
    .line 355
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lx09;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/novaeditor/model/RgbaColor;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-nez p0, :cond_1

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_1
    return-object p0
.end method

.method public final b(Ljava/lang/String;F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lx09;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    return p2
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx09;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final d()F
    .locals 0

    .line 1
    iget p0, p0, Lx09;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public final e()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lx09;->i:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()F
    .locals 0

    .line 1
    iget p0, p0, Lx09;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lx09;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()F
    .locals 0

    .line 1
    iget p0, p0, Lx09;->E:F

    .line 2
    .line 3
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lx09;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx09;->D:Z

    .line 2
    .line 3
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx09;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lx09;->k:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()F
    .locals 0

    .line 1
    iget p0, p0, Lx09;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx09;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()F
    .locals 0

    .line 1
    iget p0, p0, Lx09;->F:F

    .line 2
    .line 3
    return p0
.end method

.method public final p()F
    .locals 0

    .line 1
    iget p0, p0, Lx09;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public final q()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lx09;->z:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()F
    .locals 0

    .line 1
    iget p0, p0, Lx09;->A:F

    .line 2
    .line 3
    return p0
.end method

.method public final s()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lx09;->u:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()I
    .locals 0

    .line 1
    iget p0, p0, Lx09;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public final u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx09;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lx09;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lx09;->s:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Lx09;->x:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lx09;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public final w()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lx09;->p:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lx09;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    instance-of p1, p0, Ljava/lang/Number;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p1, 0x0

    .line 29
    cmpg-float p0, p0, p1

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    return p2
.end method

.method public final y(Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lx09;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of p1, p0, Ljava/lang/Number;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method
