.class public final Lvd;
.super Lskc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic C0:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lvd;->C0:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 7
    iput p1, p0, Lvd;->C0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget p0, p0, Lvd;->C0:I

    .line 2
    .line 3
    sget-object v0, Lx84;->f:Lx84;

    .line 4
    .line 5
    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-ne p2, v5, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v4

    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :cond_1
    return-object v4

    .line 25
    :pswitch_0
    new-instance p0, Ltd;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Ltd;-><init>(Landroid/content/Intent;I)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    if-ne p2, v5, :cond_2

    .line 32
    .line 33
    move v2, v3

    .line 34
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_2
    new-instance p0, Ltd;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Ltd;-><init>(Landroid/content/Intent;I)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_3
    new-instance p0, Ltd;

    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Ltd;-><init>(Landroid/content/Intent;I)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_4
    if-eqz p1, :cond_6

    .line 52
    .line 53
    if-eq p2, v5, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    array-length p1, p0

    .line 63
    move p2, v2

    .line 64
    :goto_1
    if-ge p2, p1, :cond_5

    .line 65
    .line 66
    aget v0, p0, p2

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    move v2, v3

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    :goto_4
    return-object p0

    .line 83
    :pswitch_5
    if-eq p2, v5, :cond_7

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    if-nez p1, :cond_8

    .line 87
    .line 88
    goto :goto_7

    .line 89
    :cond_8
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_c

    .line 100
    .line 101
    if-nez p0, :cond_9

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 105
    .line 106
    array-length v0, p1

    .line 107
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    array-length v0, p1

    .line 111
    move v1, v2

    .line 112
    :goto_5
    if-ge v1, v0, :cond_b

    .line 113
    .line 114
    aget v4, p1, v1

    .line 115
    .line 116
    if-nez v4, :cond_a

    .line 117
    .line 118
    move v4, v3

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    move v4, v2

    .line 121
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_b
    invoke-static {p0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0, p2}, Lfq1;->g2(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto :goto_8

    .line 144
    :cond_c
    :goto_7
    sget-object p0, Ly84;->f:Ly84;

    .line 145
    .line 146
    :goto_8
    return-object p0

    .line 147
    :pswitch_6
    if-ne p2, v5, :cond_d

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_d
    move-object p1, v4

    .line 151
    :goto_9
    if-eqz p1, :cond_12

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v4, :cond_12

    .line 158
    .line 159
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_e

    .line 169
    .line 170
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :cond_e
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_f

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_f

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_f
    if-eqz p1, :cond_11

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    :goto_a
    if-ge v2, p2, :cond_11

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_10

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto :goto_a

    .line 210
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    :goto_b
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    move-object v4, p0

    .line 220
    check-cast v4, Landroid/net/Uri;

    .line 221
    .line 222
    :cond_12
    return-object v4

    .line 223
    :pswitch_7
    if-ne p2, v5, :cond_13

    .line 224
    .line 225
    goto :goto_c

    .line 226
    :cond_13
    move-object p1, v4

    .line 227
    :goto_c
    if-eqz p1, :cond_18

    .line 228
    .line 229
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    if-eqz p2, :cond_14

    .line 239
    .line 240
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_14
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-nez p1, :cond_15

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_15

    .line 254
    .line 255
    goto :goto_e

    .line 256
    :cond_15
    if-eqz p1, :cond_17

    .line 257
    .line 258
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    :goto_d
    if-ge v2, p2, :cond_17

    .line 263
    .line 264
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_16

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 283
    .line 284
    .line 285
    :cond_18
    :goto_e
    return-object v0

    .line 286
    :pswitch_8
    if-ne p2, v5, :cond_19

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_19
    move-object p1, v4

    .line 290
    :goto_f
    if-eqz p1, :cond_1a

    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    :cond_1a
    return-object v4

    .line 297
    :pswitch_9
    if-ne p2, v5, :cond_1b

    .line 298
    .line 299
    goto :goto_10

    .line 300
    :cond_1b
    move-object p1, v4

    .line 301
    :goto_10
    if-eqz p1, :cond_1c

    .line 302
    .line 303
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :cond_1c
    return-object v4

    .line 308
    :pswitch_a
    if-ne p2, v5, :cond_1d

    .line 309
    .line 310
    goto :goto_11

    .line 311
    :cond_1d
    move-object p1, v4

    .line 312
    :goto_11
    if-eqz p1, :cond_1e

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    :cond_1e
    return-object v4

    .line 319
    :pswitch_b
    if-ne p2, v5, :cond_1f

    .line 320
    .line 321
    goto :goto_12

    .line 322
    :cond_1f
    move-object p1, v4

    .line 323
    :goto_12
    if-eqz p1, :cond_20

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    :cond_20
    return-object v4

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final o(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 12

    .line 1
    iget p0, p0, Lvd;->C0:I

    .line 2
    .line 3
    const-string v0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 4
    .line 5
    const-string v1, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const-string v3, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 9
    .line 10
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 11
    .line 12
    const-string v5, "android.intent.extra.TITLE"

    .line 13
    .line 14
    const-string v6, "android.intent.category.OPENABLE"

    .line 15
    .line 16
    const-string v7, "android.intent.action.CREATE_DOCUMENT"

    .line 17
    .line 18
    const-string v8, "android.intent.extra.MIME_TYPES"

    .line 19
    .line 20
    const-string v9, "*/*"

    .line 21
    .line 22
    const-string v10, "android.intent.action.OPEN_DOCUMENT"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast p2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p0, Landroid/content/Intent;

    .line 34
    .line 35
    invoke-direct {p0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sget-object p1, Ld77;->Companion:Lc77;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lc77;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    check-cast p2, Ln26;

    .line 64
    .line 65
    new-instance p0, Landroid/content/Intent;

    .line 66
    .line 67
    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p2, Ln26;->i:Landroid/content/Intent;

    .line 71
    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    const-string v0, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_0

    .line 96
    .line 97
    iget-object p1, p2, Ln26;->f:Landroid/content/IntentSender;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget v0, p2, Ln26;->k:I

    .line 103
    .line 104
    iget p2, p2, Ln26;->j:I

    .line 105
    .line 106
    new-instance v1, Ln26;

    .line 107
    .line 108
    invoke-direct {v1, p1, v11, p2, v0}, Ln26;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 109
    .line 110
    .line 111
    move-object p2, v1

    .line 112
    :cond_0
    invoke-virtual {p0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lv75;->I(I)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :cond_1
    return-object p0

    .line 125
    :pswitch_1
    check-cast p2, Landroid/net/Uri;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance p0, Landroid/content/Intent;

    .line 131
    .line 132
    const-string p1, "android.media.action.IMAGE_CAPTURE"

    .line 133
    .line 134
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string p1, "output"

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_2
    check-cast p2, Ln26;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-instance p0, Landroid/content/Intent;

    .line 153
    .line 154
    invoke-direct {p0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    return-object p0

    .line 165
    :pswitch_3
    check-cast p2, Landroid/content/Intent;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    return-object p2

    .line 171
    :pswitch_4
    check-cast p2, Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    filled-new-array {p2}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    new-instance p1, Landroid/content/Intent;

    .line 181
    .line 182
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_5
    check-cast p2, [Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance p0, Landroid/content/Intent;

    .line 199
    .line 200
    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_6
    check-cast p2, Lt99;

    .line 212
    .line 213
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    .line 218
    const/16 v0, 0x21

    .line 219
    .line 220
    if-lt p0, v0, :cond_2

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_2
    const/16 v0, 0x1e

    .line 224
    .line 225
    if-lt p0, v0, :cond_3

    .line 226
    .line 227
    invoke-static {}, Lrb;->a()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-lt p0, v2, :cond_3

    .line 232
    .line 233
    :goto_0
    new-instance v11, Landroid/content/Intent;

    .line 234
    .line 235
    const-string p0, "android.provider.action.PICK_IMAGES"

    .line 236
    .line 237
    invoke-direct {v11, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object p0, p2, Lt99;->a:Lae;

    .line 241
    .line 242
    invoke-static {p0}, Linc;->P(Lae;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-virtual {v11, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_3
    invoke-static {p1}, Linc;->O(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string v0, "Required value was null."

    .line 256
    .line 257
    if-eqz p0, :cond_5

    .line 258
    .line 259
    invoke-static {p1}, Linc;->O(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_4

    .line 264
    .line 265
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 266
    .line 267
    new-instance v11, Landroid/content/Intent;

    .line 268
    .line 269
    const-string p1, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 270
    .line 271
    invoke-direct {v11, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 275
    .line 276
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 277
    .line 278
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v11, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    iget-object p0, p2, Lt99;->a:Lae;

    .line 284
    .line 285
    invoke-static {p0}, Linc;->P(Lae;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v11, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_4
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_5
    invoke-static {p1}, Linc;->N(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-eqz p0, :cond_7

    .line 302
    .line 303
    invoke-static {p1}, Linc;->N(Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    if-eqz p0, :cond_6

    .line 308
    .line 309
    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 310
    .line 311
    new-instance v11, Landroid/content/Intent;

    .line 312
    .line 313
    const-string p1, "com.google.android.gms.provider.action.PICK_IMAGES"

    .line 314
    .line 315
    invoke-direct {v11, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 319
    .line 320
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 321
    .line 322
    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v11, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 325
    .line 326
    .line 327
    iget-object p0, p2, Lt99;->a:Lae;

    .line 328
    .line 329
    invoke-static {p0}, Linc;->P(Lae;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-virtual {v11, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :cond_6
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_7
    new-instance v11, Landroid/content/Intent;

    .line 342
    .line 343
    invoke-direct {v11, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    iget-object p0, p2, Lt99;->a:Lae;

    .line 347
    .line 348
    invoke-static {p0}, Linc;->P(Lae;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    invoke-virtual {v11, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    if-nez p0, :cond_8

    .line 360
    .line 361
    invoke-virtual {v11, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 362
    .line 363
    .line 364
    const-string p0, "image/*"

    .line 365
    .line 366
    const-string p1, "video/*"

    .line 367
    .line 368
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {v11, v8, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 373
    .line 374
    .line 375
    :cond_8
    :goto_1
    return-object v11

    .line 376
    :pswitch_7
    check-cast p2, [Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    new-instance p0, Landroid/content/Intent;

    .line 382
    .line 383
    invoke-direct {p0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v8, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    const-string p1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 391
    .line 392
    const/4 p2, 0x1

    .line 393
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_8
    check-cast p2, Landroid/net/Uri;

    .line 406
    .line 407
    new-instance p0, Landroid/content/Intent;

    .line 408
    .line 409
    const-string p1, "android.intent.action.OPEN_DOCUMENT_TREE"

    .line 410
    .line 411
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    if-eqz p2, :cond_9

    .line 415
    .line 416
    const-string p1, "android.provider.extra.INITIAL_URI"

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    :cond_9
    return-object p0

    .line 422
    :pswitch_9
    check-cast p2, [Ljava/lang/String;

    .line 423
    .line 424
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    new-instance p0, Landroid/content/Intent;

    .line 428
    .line 429
    invoke-direct {p0, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v8, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    invoke-virtual {p0, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    return-object p0

    .line 444
    :pswitch_a
    check-cast p2, Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance p0, Landroid/content/Intent;

    .line 450
    .line 451
    const-string p1, "android.intent.action.GET_CONTENT"

    .line 452
    .line 453
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    invoke-virtual {p0, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    return-object p0

    .line 468
    :pswitch_b
    check-cast p2, Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    new-instance p0, Landroid/content/Intent;

    .line 474
    .line 475
    invoke-direct {p0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const-string p1, "application/json"

    .line 479
    .line 480
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    invoke-virtual {p0, v5, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    return-object p0

    .line 492
    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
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

.method public y(Landroid/content/Context;Ljava/lang/Object;)Lvmc;
    .locals 4

    .line 1
    iget v0, p0, Lvd;->C0:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1, p2}, Lskc;->y(Landroid/content/Context;Ljava/lang/Object;)Lvmc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    check-cast p2, Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_2
    check-cast p2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Llc7;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    new-instance v1, Lvmc;

    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lvmc;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_3
    check-cast p2, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    array-length p0, p2

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    new-instance v1, Lvmc;

    .line 46
    .line 47
    sget-object p0, Ly84;->f:Ly84;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lvmc;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    array-length p0, p2

    .line 54
    const/4 v0, 0x0

    .line 55
    move v2, v0

    .line 56
    :goto_0
    if-ge v2, p0, :cond_2

    .line 57
    .line 58
    aget-object v3, p2, v2

    .line 59
    .line 60
    invoke-static {p1, v3}, Llc7;->B(Landroid/content/Context;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    array-length p0, p2

    .line 70
    invoke-static {p0}, Lia7;->b0(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/16 p1, 0x10

    .line 75
    .line 76
    if-ge p0, p1, :cond_3

    .line 77
    .line 78
    move p0, p1

    .line 79
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 82
    .line 83
    .line 84
    array-length p0, p2

    .line 85
    :goto_1
    if-ge v0, p0, :cond_4

    .line 86
    .line 87
    aget-object v1, p2, v0

    .line 88
    .line 89
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    new-instance v1, Lvmc;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Lvmc;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    return-object v1

    .line 103
    :pswitch_4
    check-cast p2, Lt99;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_5
    check-cast p2, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_6
    check-cast p2, Landroid/net/Uri;

    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_7
    check-cast p2, [Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_8
    check-cast p2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_9
    check-cast p2, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
