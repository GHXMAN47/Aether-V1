.class public abstract Ljib;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static volatile a:I = -0x1

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ljib;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "activity"

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v2, p0, Landroid/app/ActivityManager;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast p0, Landroid/app/ActivityManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p0, v3

    .line 21
    :goto_0
    const/4 v2, 0x2

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    goto/16 :goto_c

    .line 32
    .line 33
    :cond_1
    new-instance v4, Landroid/media/MediaCodecList;

    .line 34
    .line 35
    invoke-direct {v4, v0}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    array-length v6, v4

    .line 51
    move v7, v0

    .line 52
    :goto_1
    const-string v8, "video/avc"

    .line 53
    .line 54
    if-ge v7, v6, :cond_4

    .line 55
    .line 56
    aget-object v9, v4, v7

    .line 57
    .line 58
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-nez v10, :cond_3

    .line 63
    .line 64
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    array-length v11, v10

    .line 72
    move v12, v0

    .line 73
    :goto_2
    if-ge v12, v11, :cond_3

    .line 74
    .line 75
    aget-object v13, v10, v12

    .line 76
    .line 77
    invoke-static {v13, v8}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    if-eqz v13, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :cond_5
    :goto_4
    if-ge v0, v6, :cond_7

    .line 103
    .line 104
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    move-object v9, v7

    .line 111
    check-cast v9, Landroid/media/MediaCodecInfo;

    .line 112
    .line 113
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v11, 0x1d

    .line 116
    .line 117
    if-lt v10, v11, :cond_6

    .line 118
    .line 119
    invoke-static {v9}, Lij5;->p(Landroid/media/MediaCodecInfo;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_5

    .line 124
    .line 125
    :cond_6
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_8

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/media/MediaCodecInfo;

    .line 145
    .line 146
    :try_start_0
    invoke-virtual {v3, v8}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    goto :goto_5

    .line 159
    :catchall_0
    move-exception v3

    .line 160
    new-instance v4, Ld9a;

    .line 161
    .line 162
    invoke-direct {v4, v3}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    move-object v3, v4

    .line 166
    :goto_5
    nop

    .line 167
    instance-of v4, v3, Ld9a;

    .line 168
    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    move-object v3, v1

    .line 172
    :cond_9
    check-cast v3, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_c

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Landroid/media/MediaCodecInfo;

    .line 193
    .line 194
    :try_start_1
    invoke-virtual {v4, v8}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getMaxSupportedInstances()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 206
    goto :goto_7

    .line 207
    :catchall_1
    move-exception v4

    .line 208
    new-instance v5, Ld9a;

    .line 209
    .line 210
    invoke-direct {v5, v4}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    move-object v4, v5

    .line 214
    :goto_7
    nop

    .line 215
    instance-of v5, v4, Ld9a;

    .line 216
    .line 217
    if-eqz v5, :cond_b

    .line 218
    .line 219
    move-object v4, v1

    .line 220
    :cond_b
    check-cast v4, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v3, v4}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-gez v5, :cond_a

    .line 235
    .line 236
    move-object v3, v4

    .line 237
    goto :goto_6

    .line 238
    :cond_c
    :goto_8
    if-eqz v3, :cond_12

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const-wide/16 v3, 0x0

    .line 245
    .line 246
    if-eqz p0, :cond_d

    .line 247
    .line 248
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 249
    .line 250
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 254
    .line 255
    .line 256
    iget-wide v5, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_d
    move-wide v5, v3

    .line 260
    :goto_9
    sub-int/2addr v0, v2

    .line 261
    long-to-double v7, v5

    .line 262
    const-wide/high16 v9, 0x41d0000000000000L    # 1.073741824E9

    .line 263
    .line 264
    div-double/2addr v7, v9

    .line 265
    cmp-long p0, v5, v3

    .line 266
    .line 267
    if-gtz p0, :cond_e

    .line 268
    .line 269
    :goto_a
    move p0, v2

    .line 270
    goto :goto_b

    .line 271
    :cond_e
    const-wide/high16 v3, 0x4012000000000000L    # 4.5

    .line 272
    .line 273
    cmpg-double p0, v7, v3

    .line 274
    .line 275
    if-gez p0, :cond_f

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_f
    const-wide/high16 v3, 0x401a000000000000L    # 6.5

    .line 279
    .line 280
    cmpg-double p0, v7, v3

    .line 281
    .line 282
    if-gez p0, :cond_10

    .line 283
    .line 284
    const/4 p0, 0x4

    .line 285
    goto :goto_b

    .line 286
    :cond_10
    const-wide/high16 v3, 0x4021000000000000L    # 8.5

    .line 287
    .line 288
    cmpg-double p0, v7, v3

    .line 289
    .line 290
    if-gez p0, :cond_11

    .line 291
    .line 292
    const/4 p0, 0x6

    .line 293
    goto :goto_b

    .line 294
    :cond_11
    const/16 p0, 0x8

    .line 295
    .line 296
    :goto_b
    invoke-static {v0, v2, p0}, Lns2;->E(III)I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    return p0

    .line 301
    :cond_12
    :goto_c
    return v2
.end method
