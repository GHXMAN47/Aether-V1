.class public abstract Lb6a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/WeakHashMap;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/util/TypedValue;Ltfc;)Landroid/graphics/Typeface;
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {v2, p1, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 7
    .line 8
    .line 9
    const-string v7, "ResourcesCompat"

    .line 10
    .line 11
    iget-object v0, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 12
    .line 13
    if-eqz v0, :cond_c

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v0, "res/"

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, -0x3

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    if-eqz p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p3, v9}, Ltfc;->i(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    move p0, p1

    .line 35
    move-object v6, p3

    .line 36
    goto/16 :goto_7

    .line 37
    .line 38
    :cond_1
    iget v0, p2, Landroid/util/TypedValue;->assetCookie:I

    .line 39
    .line 40
    sget-object v1, Ls0c;->b:Lz67;

    .line 41
    .line 42
    invoke-static {v2, p1, v4, v0}, Ls0c;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Lz67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/graphics/Typeface;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    new-instance p0, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, La6a;

    .line 67
    .line 68
    invoke-direct {p2, v3, p3, v0}, La6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    move p0, p1

    .line 75
    move-object v6, p3

    .line 76
    move-object v8, v0

    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_3
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v5, ".xml"

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v2}, Lms2;->o0(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lq35;

    .line 96
    .line 97
    .line 98
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 99
    if-nez v1, :cond_4

    .line 100
    .line 101
    :try_start_1
    const-string p0, "Failed to find font-family tag"

    .line 102
    .line 103
    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    if-eqz p3, :cond_0

    .line 107
    .line 108
    invoke-virtual {p3, v9}, Ltfc;->i(I)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    move v6, p1

    .line 115
    move-object p1, p0

    .line 116
    move p0, v6

    .line 117
    move-object v6, p3

    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :catch_1
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    move v6, p1

    .line 123
    move-object p1, p0

    .line 124
    move p0, v6

    .line 125
    move-object v6, p3

    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_4
    :try_start_2
    iget v5, p2, Landroid/util/TypedValue;->assetCookie:I
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    move v3, p1

    .line 132
    move-object v6, p3

    .line 133
    :try_start_3
    invoke-static/range {v0 .. v6}, Ls0c;->a(Landroid/content/Context;Lq35;Landroid/content/res/Resources;ILjava/lang/String;ILtfc;)Landroid/graphics/Typeface;

    .line 134
    .line 135
    .line 136
    move-result-object v8
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 137
    move p0, v3

    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :catch_2
    move-exception v0

    .line 141
    move p0, v3

    .line 142
    :goto_1
    move-object p1, v0

    .line 143
    goto :goto_4

    .line 144
    :catch_3
    move-exception v0

    .line 145
    move p0, v3

    .line 146
    :goto_2
    move-object p1, v0

    .line 147
    goto :goto_5

    .line 148
    :catch_4
    move-exception v0

    .line 149
    move p0, p1

    .line 150
    move-object v6, p3

    .line 151
    goto :goto_1

    .line 152
    :catch_5
    move-exception v0

    .line 153
    move p0, p1

    .line 154
    move-object v6, p3

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move-object v0, p0

    .line 157
    move p0, p1

    .line 158
    move-object v6, p3

    .line 159
    :try_start_4
    iget p1, p2, Landroid/util/TypedValue;->assetCookie:I

    .line 160
    .line 161
    sget-object p2, Ls0c;->a:Lkta;

    .line 162
    .line 163
    invoke-virtual {p2, v0, v2, p0, v4}, Lkta;->G(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_6

    .line 168
    .line 169
    invoke-static {v2, p0, v4, p1}, Ls0c;->b(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {v1, p1, p2}, Lz67;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_6
    if-eqz v6, :cond_7

    .line 177
    .line 178
    if-eqz p2, :cond_8

    .line 179
    .line 180
    new-instance p1, Landroid/os/Handler;

    .line 181
    .line 182
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 187
    .line 188
    .line 189
    new-instance p3, La6a;

    .line 190
    .line 191
    invoke-direct {p3, v3, v6, p2}, La6a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_3
    move-object v8, p2

    .line 198
    goto :goto_7

    .line 199
    :cond_8
    invoke-virtual {v6, v9}, Ltfc;->i(I)V
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :catch_6
    move-exception v0

    .line 204
    goto :goto_1

    .line 205
    :catch_7
    move-exception v0

    .line 206
    goto :goto_2

    .line 207
    :goto_4
    const-string p2, "Failed to read xml resource "

    .line 208
    .line 209
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-static {v7, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :goto_5
    const-string p2, "Failed to parse xml resource "

    .line 218
    .line 219
    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {v7, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 224
    .line 225
    .line 226
    :goto_6
    if-eqz v6, :cond_9

    .line 227
    .line 228
    invoke-virtual {v6, v9}, Ltfc;->i(I)V

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_7
    if-nez v8, :cond_b

    .line 232
    .line 233
    if-eqz v6, :cond_a

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_a
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 237
    .line 238
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string p3, "Font resource ID #0x"

    .line 245
    .line 246
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string p0, " could not be retrieved."

    .line 253
    .line 254
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw p1

    .line 265
    :cond_b
    :goto_8
    return-object v8

    .line 266
    :cond_c
    move p0, p1

    .line 267
    new-instance p1, Landroid/content/res/Resources$NotFoundException;

    .line 268
    .line 269
    invoke-virtual {v2, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v1, "Resource \""

    .line 280
    .line 281
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p3, "\" ("

    .line 288
    .line 289
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string p0, ") is not a Font: "

    .line 296
    .line 297
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-direct {p1, p0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw p1
.end method
