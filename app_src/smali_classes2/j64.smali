.class public final Lj64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lr54;

.field public static final R:Ljava/util/Set;

.field public static final S:Ljava/util/LinkedHashSet;

.field public static final T:Ljava/util/Map;

.field public static final U:Ljava/util/Map;

.field public static final V:I

.field public static final W:I

.field public static final X:I

.field public static final Y:Ld6b;

.field public static final Z:Ld6b;

.field public static final a0:Lcom/novaeditor/model/ColorCurve;


# instance fields
.field public final A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final B:Ljava/util/Set;

.field public final C:Lye0;

.field public final D:Ljava/io/File;

.field public final E:Ljava/util/HashMap;

.field public F:I

.field public final G:Ljava/util/concurrent/ConcurrentHashMap;

.field public final H:Lvl0;

.field public I:J

.field public J:Ljava/lang/String;

.field public K:Ljava/nio/ByteBuffer;

.field public final L:Ld6b;

.field public final M:Ljava/util/concurrent/ConcurrentHashMap;

.field public N:Leja;

.field public final O:Ld6b;

.field public final P:Ljava/util/concurrent/atomic/AtomicLong;

.field public Q:I

.field public final a:Lcom/novaeditor/effects/EffectRegistry;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/io/File;

.field public final d:J

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Ljava/io/File;

.field public final h:Ljava/io/File;

.field public final i:Ld6b;

.field public final j:Ljava/util/Set;

.field public final k:Lye0;

.field public final l:Ljava/util/concurrent/ScheduledExecutorService;

.field public final m:Lnm4;

.field public final n:Lnm4;

.field public final o:Ljava/util/concurrent/ExecutorService;

.field public final p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final q:Ld6b;

.field public r:Lb74;

.field public s:Landroid/opengl/EGLSurface;

.field public t:Lpw9;

.field public u:Lz85;

.field public v:Lh54;

.field public w:Lwe5;

.field public x:Lwv8;

.field public final y:Ljava/util/HashMap;

.field public z:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lr54;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj64;->Companion:Lr54;

    .line 7
    .line 8
    const-string v0, "nova.effect.sdistortchroma"

    .line 9
    .line 10
    const-string v1, "nova.effect.bcccrossglitch"

    .line 11
    .line 12
    const-string v2, "nova.effect.sdistortrgb"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lj64;->R:Ljava/util/Set;

    .line 23
    .line 24
    const-string v1, "nova.effect.ccradialblur"

    .line 25
    .line 26
    const-string v2, "nova.effect.ccsmear"

    .line 27
    .line 28
    const-string v3, "nova.effect.stextureflux"

    .line 29
    .line 30
    const-string v4, "usuario.trapcode-particular-ae.20eab9fc1443"

    .line 31
    .line 32
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    invoke-static {v5, v0}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lj64;->S:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcr8;

    .line 57
    .line 58
    const-string v5, "Mali"

    .line 59
    .line 60
    invoke-direct {v1, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lcr8;

    .line 72
    .line 73
    const-string v3, "Adreno"

    .line 74
    .line 75
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "nova.effect.aeupscale"

    .line 79
    .line 80
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Lcr8;

    .line 85
    .line 86
    const-string v4, "PowerVR"

    .line 87
    .line 88
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "nv.effect.nodevideo-raytracing-phone"

    .line 92
    .line 93
    const-string v4, "nv.effect.nodevideo-fill-assetstore-ice-caustics"

    .line 94
    .line 95
    const-string v5, "nv.effect.nodevideo-raytracing-coin"

    .line 96
    .line 97
    const-string v6, "nv.effect.nodevideo-raytracing-ocean"

    .line 98
    .line 99
    filled-new-array {v5, v6, v0, v4}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v4, Lcr8;

    .line 108
    .line 109
    const-string v5, "Xclipse"

    .line 110
    .line 111
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {v1, v2, v3, v4}, [Lcr8;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lj64;->T:Ljava/util/Map;

    .line 123
    .line 124
    const-string v0, "com.alightcreative.effects.advanced_filters"

    .line 125
    .line 126
    invoke-static {v0}, Lzra;->u(Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sput-object v0, Lj64;->U:Ljava/util/Map;

    .line 138
    .line 139
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    const-wide/32 v2, 0x10000000

    .line 148
    .line 149
    .line 150
    cmp-long v0, v0, v2

    .line 151
    .line 152
    if-ltz v0, :cond_0

    .line 153
    .line 154
    const/high16 v0, 0x8000000

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    const/high16 v0, 0x4000000

    .line 158
    .line 159
    :goto_0
    sput v0, Lj64;->V:I

    .line 160
    .line 161
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    const-wide/16 v2, 0x6

    .line 170
    .line 171
    div-long/2addr v0, v2

    .line 172
    const-wide/32 v2, 0x2800000

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    const-wide/32 v2, 0x1000000

    .line 180
    .line 181
    .line 182
    cmp-long v4, v0, v2

    .line 183
    .line 184
    if-gez v4, :cond_1

    .line 185
    .line 186
    move-wide v0, v2

    .line 187
    :cond_1
    long-to-int v0, v0

    .line 188
    sput v0, Lj64;->W:I

    .line 189
    .line 190
    new-instance v0, Lvl0;

    .line 191
    .line 192
    invoke-direct {v0}, Lvl0;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lvl0;->d:[F

    .line 196
    .line 197
    array-length v0, v0

    .line 198
    sput v0, Lj64;->X:I

    .line 199
    .line 200
    new-instance v0, Lbx2;

    .line 201
    .line 202
    const/16 v1, 0x1d

    .line 203
    .line 204
    invoke-direct {v0, v1}, Lbx2;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Ld6b;

    .line 208
    .line 209
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 210
    .line 211
    .line 212
    sput-object v1, Lj64;->Y:Ld6b;

    .line 213
    .line 214
    new-instance v0, Lo54;

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    invoke-direct {v0, v1}, Lo54;-><init>(I)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Ld6b;

    .line 221
    .line 222
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 223
    .line 224
    .line 225
    sput-object v1, Lj64;->Z:Ld6b;

    .line 226
    .line 227
    new-instance v2, Lcom/novaeditor/model/ColorCurve;

    .line 228
    .line 229
    new-instance v0, Lcom/novaeditor/model/CurvePoint;

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    invoke-direct {v0, v1, v1}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 233
    .line 234
    .line 235
    new-instance v1, Lcom/novaeditor/model/CurvePoint;

    .line 236
    .line 237
    const v3, 0x3e8f5c29    # 0.28f

    .line 238
    .line 239
    .line 240
    const v4, 0x3e23d70a    # 0.16f

    .line 241
    .line 242
    .line 243
    invoke-direct {v1, v3, v4}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    new-instance v3, Lcom/novaeditor/model/CurvePoint;

    .line 247
    .line 248
    const v4, 0x3f3851ec    # 0.72f

    .line 249
    .line 250
    .line 251
    const v5, 0x3f5eb852    # 0.87f

    .line 252
    .line 253
    .line 254
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 255
    .line 256
    .line 257
    new-instance v4, Lcom/novaeditor/model/CurvePoint;

    .line 258
    .line 259
    const/high16 v5, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-direct {v4, v5, v5}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 262
    .line 263
    .line 264
    filled-new-array {v0, v1, v3, v4}, [Lcom/novaeditor/model/CurvePoint;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const/16 v7, 0xe

    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v6, 0x0

    .line 278
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/ColorCurve;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILfp2;)V

    .line 279
    .line 280
    .line 281
    sput-object v2, Lj64;->a0:Lcom/novaeditor/model/ColorCurve;

    .line 282
    .line 283
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lj64;->b:Landroid/content/Context;

    .line 11
    .line 12
    new-instance p2, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "effect-thumbs"

    .line 19
    .line 20
    invoke-direct {p2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lj64;->c:Ljava/io/File;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 v1, 0x1c

    .line 44
    .line 45
    if-lt v0, v1, :cond_0

    .line 46
    .line 47
    invoke-static {p1}, Lb80;->d(Landroid/content/pm/PackageInfo;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 53
    .line 54
    int-to-long v0, p1

    .line 55
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    new-instance v0, Ld9a;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v0

    .line 68
    :goto_1
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, p1, Ld9a;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    move-object p1, v0

    .line 79
    :cond_1
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p0, Lj64;->d:J

    .line 86
    .line 87
    new-instance p1, Ljava/io/File;

    .line 88
    .line 89
    iget-object v2, p0, Lj64;->c:Ljava/io/File;

    .line 90
    .line 91
    const-string v3, "desenhando-agora.txt"

    .line 92
    .line 93
    invoke-direct {p1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lj64;->e:Ljava/io/File;

    .line 97
    .line 98
    new-instance v2, Ljava/io/File;

    .line 99
    .line 100
    iget-object v3, p0, Lj64;->c:Ljava/io/File;

    .line 101
    .line 102
    const-string v4, "derrubaram-"

    .line 103
    .line 104
    const-string v5, ".txt"

    .line 105
    .line 106
    invoke-static {v4, v5, v0, v1}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lj64;->f:Ljava/io/File;

    .line 114
    .line 115
    new-instance v3, Ljava/io/File;

    .line 116
    .line 117
    iget-object v4, p0, Lj64;->c:Ljava/io/File;

    .line 118
    .line 119
    const-string v6, "suspeitas-"

    .line 120
    .line 121
    invoke-static {v6, v5, v0, v1}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v3, p0, Lj64;->g:Ljava/io/File;

    .line 129
    .line 130
    new-instance v0, Ljava/io/File;

    .line 131
    .line 132
    iget-object v1, p0, Lj64;->c:Ljava/io/File;

    .line 133
    .line 134
    const-string v3, "derrubaram-assinados.txt"

    .line 135
    .line 136
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lj64;->h:Ljava/io/File;

    .line 140
    .line 141
    new-instance v0, Lp54;

    .line 142
    .line 143
    invoke-direct {v0, p0, p2}, Lp54;-><init>(Lj64;I)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ld6b;

    .line 147
    .line 148
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 149
    .line 150
    .line 151
    iput-object v1, p0, Lj64;->i:Ld6b;

    .line 152
    .line 153
    invoke-static {v2}, Lj64;->s(Ljava/io/File;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :try_start_1
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 158
    .line 159
    invoke-static {p1, v0}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    goto :goto_2

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object p1, v0

    .line 174
    new-instance v0, Ld9a;

    .line 175
    .line 176
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    move-object p1, v0

    .line 180
    :goto_2
    nop

    .line 181
    instance-of v0, p1, Ld9a;

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    if-eqz v0, :cond_2

    .line 185
    .line 186
    move-object p1, v2

    .line 187
    :cond_2
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    const/16 v0, 0x9

    .line 190
    .line 191
    if-eqz p1, :cond_3

    .line 192
    .line 193
    invoke-static {p1, v0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v3}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    goto :goto_3

    .line 206
    :cond_3
    move-object v3, v2

    .line 207
    :goto_3
    if-eqz p1, :cond_4

    .line 208
    .line 209
    const-string v4, ""

    .line 210
    .line 211
    invoke-static {p1, v0, v4}, Lx2b;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    const/16 v0, 0xa

    .line 226
    .line 227
    invoke-static {v0, p1}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :cond_4
    if-eqz v3, :cond_b

    .line 232
    .line 233
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_5

    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_5
    sget-object p1, Lix9;->a:Ljava/util/Set;

    .line 242
    .line 243
    iget-object p1, p0, Lj64;->b:Landroid/content/Context;

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lj64;->e:Ljava/io/File;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    invoke-static {p1, v4, v5}, Lix9;->a(Landroid/content/Context;J)Lhx9;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    iget-object v0, p0, Lj64;->g:Ljava/io/File;

    .line 259
    .line 260
    invoke-static {v0}, Lj64;->s(Ljava/io/File;)Ljava/util/Set;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    sget-object v4, Lhx9;->f:Lhx9;

    .line 265
    .line 266
    if-ne p1, v4, :cond_6

    .line 267
    .line 268
    invoke-static {v1, v3}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v0, v3}, Lzra;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    new-instance v5, Lcr8;

    .line 277
    .line 278
    invoke-direct {v5, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_6
    sget-object v4, Lhx9;->i:Lhx9;

    .line 283
    .line 284
    if-ne p1, v4, :cond_7

    .line 285
    .line 286
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_7

    .line 291
    .line 292
    invoke-static {v1, v3}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-static {v0, v3}, Lzra;->o(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    new-instance v5, Lcr8;

    .line 301
    .line 302
    invoke-direct {v5, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_7
    if-ne p1, v4, :cond_8

    .line 307
    .line 308
    invoke-static {v0, v3}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v5, Lcr8;

    .line 313
    .line 314
    invoke-direct {v5, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_8
    new-instance v5, Lcr8;

    .line 319
    .line 320
    invoke-direct {v5, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :goto_4
    iget-object v0, v5, Lcr8;->f:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Ljava/util/Set;

    .line 326
    .line 327
    iget-object v4, v5, Lcr8;->i:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v4, Ljava/util/Set;

    .line 330
    .line 331
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    const-string v5, " ("

    .line 336
    .line 337
    const-string v6, "EffectThumbnailer"

    .line 338
    .line 339
    if-nez v1, :cond_a

    .line 340
    .line 341
    :try_start_2
    iget-object v1, p0, Lj64;->f:Ljava/io/File;

    .line 342
    .line 343
    move-object v7, v0

    .line 344
    check-cast v7, Ljava/lang/Iterable;

    .line 345
    .line 346
    const-string v8, "\n"

    .line 347
    .line 348
    const/4 v11, 0x0

    .line 349
    const/16 v12, 0x3e

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    invoke-static/range {v7 .. v12}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-static {v1, v7}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 358
    .line 359
    .line 360
    :catchall_2
    if-eqz v2, :cond_9

    .line 361
    .line 362
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_9

    .line 367
    .line 368
    :try_start_3
    iget-object v1, p0, Lj64;->h:Ljava/io/File;

    .line 369
    .line 370
    new-instance v7, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string v8, "\t"

    .line 379
    .line 380
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v2, "\n"

    .line 387
    .line 388
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v1, v2}, Lzu4;->d0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 396
    .line 397
    .line 398
    :catchall_3
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    const-string v2, "o app morreu desenhando a miniatura de "

    .line 401
    .line 402
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string p1, "); ela n\u00e3o ser\u00e1 mais desenhada"

    .line 415
    .line 416
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v2, "o app saiu desenhando a miniatura de "

    .line 430
    .line 431
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string p1, "); ela segue sendo desenhada"

    .line 444
    .line 445
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 453
    .line 454
    .line 455
    :goto_5
    :try_start_4
    iget-object p1, p0, Lj64;->g:Ljava/io/File;

    .line 456
    .line 457
    move-object v5, v4

    .line 458
    check-cast v5, Ljava/lang/Iterable;

    .line 459
    .line 460
    const-string v6, "\n"

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    const/16 v10, 0x3e

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const/4 v8, 0x0

    .line 467
    invoke-static/range {v5 .. v10}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {p1, v1}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 472
    .line 473
    .line 474
    :catchall_4
    move-object v1, v0

    .line 475
    :cond_b
    :goto_6
    :try_start_5
    iget-object p1, p0, Lj64;->e:Ljava/io/File;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 478
    .line 479
    .line 480
    :catchall_5
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 481
    .line 482
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast v1, Ljava/util/Collection;

    .line 490
    .line 491
    invoke-interface {p1, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 492
    .line 493
    .line 494
    iput-object p1, p0, Lj64;->j:Ljava/util/Set;

    .line 495
    .line 496
    new-instance p1, Lye0;

    .line 497
    .line 498
    sget v0, Lj64;->W:I

    .line 499
    .line 500
    const/4 v1, 0x3

    .line 501
    invoke-direct {p1, v0, v1}, Lye0;-><init>(II)V

    .line 502
    .line 503
    .line 504
    iput-object p1, p0, Lj64;->k:Lye0;

    .line 505
    .line 506
    new-instance p1, Lq70;

    .line 507
    .line 508
    const/16 v0, 0xd

    .line 509
    .line 510
    invoke-direct {p1, v0}, Lq70;-><init>(I)V

    .line 511
    .line 512
    .line 513
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    iput-object p1, p0, Lj64;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 518
    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    new-instance v0, Lnm4;

    .line 523
    .line 524
    invoke-direct {v0, p1}, Lnm4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 525
    .line 526
    .line 527
    iput-object v0, p0, Lj64;->m:Lnm4;

    .line 528
    .line 529
    new-instance v0, Lq70;

    .line 530
    .line 531
    const/16 v2, 0xe

    .line 532
    .line 533
    invoke-direct {v0, v2}, Lq70;-><init>(I)V

    .line 534
    .line 535
    .line 536
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    new-instance v2, Lnm4;

    .line 544
    .line 545
    invoke-direct {v2, v0}, Lnm4;-><init>(Ljava/util/concurrent/Executor;)V

    .line 546
    .line 547
    .line 548
    iput-object v2, p0, Lj64;->n:Lnm4;

    .line 549
    .line 550
    new-instance v0, Lq70;

    .line 551
    .line 552
    const/16 v2, 0xf

    .line 553
    .line 554
    invoke-direct {v0, v2}, Lq70;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iput-object v0, p0, Lj64;->o:Ljava/util/concurrent/ExecutorService;

    .line 562
    .line 563
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 564
    .line 565
    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 566
    .line 567
    .line 568
    iput-object v0, p0, Lj64;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 569
    .line 570
    new-instance p2, Lp54;

    .line 571
    .line 572
    const/4 v0, 0x1

    .line 573
    invoke-direct {p2, p0, v0}, Lp54;-><init>(Lj64;I)V

    .line 574
    .line 575
    .line 576
    new-instance v2, Ld6b;

    .line 577
    .line 578
    invoke-direct {v2, p2}, Ld6b;-><init>(Ln95;)V

    .line 579
    .line 580
    .line 581
    iput-object v2, p0, Lj64;->q:Ld6b;

    .line 582
    .line 583
    new-instance p2, Lm54;

    .line 584
    .line 585
    invoke-direct {p2, p0, v0}, Lm54;-><init>(Lj64;I)V

    .line 586
    .line 587
    .line 588
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 589
    .line 590
    .line 591
    new-instance p1, Ljava/util/HashMap;

    .line 592
    .line 593
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 594
    .line 595
    .line 596
    iput-object p1, p0, Lj64;->y:Ljava/util/HashMap;

    .line 597
    .line 598
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 599
    .line 600
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 601
    .line 602
    .line 603
    iput-object p1, p0, Lj64;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 604
    .line 605
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 606
    .line 607
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    iput-object p1, p0, Lj64;->B:Ljava/util/Set;

    .line 618
    .line 619
    new-instance p1, Lye0;

    .line 620
    .line 621
    sget p2, Lj64;->V:I

    .line 622
    .line 623
    const/4 v0, 0x2

    .line 624
    invoke-direct {p1, p2, v0}, Lye0;-><init>(II)V

    .line 625
    .line 626
    .line 627
    iput-object p1, p0, Lj64;->C:Lye0;

    .line 628
    .line 629
    new-instance p1, Ljava/io/File;

    .line 630
    .line 631
    iget-object p2, p0, Lj64;->b:Landroid/content/Context;

    .line 632
    .line 633
    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 634
    .line 635
    .line 636
    move-result-object p2

    .line 637
    const-string v2, "preset-lacos"

    .line 638
    .line 639
    invoke-direct {p1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iput-object p1, p0, Lj64;->D:Ljava/io/File;

    .line 643
    .line 644
    new-instance p1, Ljava/util/HashMap;

    .line 645
    .line 646
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 647
    .line 648
    .line 649
    iput-object p1, p0, Lj64;->E:Ljava/util/HashMap;

    .line 650
    .line 651
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 652
    .line 653
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 654
    .line 655
    .line 656
    iput-object p1, p0, Lj64;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 657
    .line 658
    new-instance p1, Lvl0;

    .line 659
    .line 660
    invoke-direct {p1}, Lvl0;-><init>()V

    .line 661
    .line 662
    .line 663
    iput-object p1, p0, Lj64;->H:Lvl0;

    .line 664
    .line 665
    const-wide/16 p1, -0x1

    .line 666
    .line 667
    iput-wide p1, p0, Lj64;->I:J

    .line 668
    .line 669
    new-instance v2, Lp54;

    .line 670
    .line 671
    invoke-direct {v2, p0, v0}, Lp54;-><init>(Lj64;I)V

    .line 672
    .line 673
    .line 674
    new-instance v0, Ld6b;

    .line 675
    .line 676
    invoke-direct {v0, v2}, Ld6b;-><init>(Ln95;)V

    .line 677
    .line 678
    .line 679
    iput-object v0, p0, Lj64;->L:Ld6b;

    .line 680
    .line 681
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 682
    .line 683
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 684
    .line 685
    .line 686
    iput-object v0, p0, Lj64;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 687
    .line 688
    new-instance v0, Lp54;

    .line 689
    .line 690
    invoke-direct {v0, p0, v1}, Lp54;-><init>(Lj64;I)V

    .line 691
    .line 692
    .line 693
    new-instance v1, Ld6b;

    .line 694
    .line 695
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 696
    .line 697
    .line 698
    iput-object v1, p0, Lj64;->O:Ld6b;

    .line 699
    .line 700
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 701
    .line 702
    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 703
    .line 704
    .line 705
    iput-object v0, p0, Lj64;->P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 706
    .line 707
    return-void
.end method

.method public static A(Lx85;Z)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lx85;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lx85;->a:I

    .line 5
    .line 6
    iget v1, p0, Lx85;->b:I

    .line 7
    .line 8
    mul-int v2, v0, v1

    .line 9
    .line 10
    mul-int/lit8 v3, v2, 0x4

    .line 11
    .line 12
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    iget v7, p0, Lx85;->a:I

    .line 25
    .line 26
    iget v8, p0, Lx85;->b:I

    .line 27
    .line 28
    const/16 v9, 0x1908

    .line 29
    .line 30
    const/16 v10, 0x1401

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    const p0, 0x8d40

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {p0, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-static {v11, v2}, Lj64;->G(Ljava/nio/ByteBuffer;I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {v0, v1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public static G(Ljava/nio/ByteBuffer;I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-ge v1, p1, :cond_1

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    add-int/lit8 v3, v2, 0x3

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0xff

    .line 14
    .line 15
    and-int/2addr v3, v4

    .line 16
    if-eq v3, v4, :cond_0

    .line 17
    .line 18
    move v5, v0

    .line 19
    :goto_1
    const/4 v6, 0x3

    .line 20
    if-ge v5, v6, :cond_0

    .line 21
    .line 22
    add-int v6, v2, v5

    .line 23
    .line 24
    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    and-int/2addr v7, v4

    .line 29
    const/16 v8, 0x7f

    .line 30
    .line 31
    invoke-static {v7, v3, v8, v4}, Lrt8;->e(IIII)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-byte v7, v7

    .line 36
    invoke-virtual {p0, v6, v7}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public static N(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_7

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    div-int/lit8 v0, v0, 0x20

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-ge v0, v1, :cond_1

    .line 31
    .line 32
    move v0, v1

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    div-int/lit8 v3, v3, 0x20

    .line 38
    .line 39
    if-ge v3, v1, :cond_2

    .line 40
    .line 41
    move v3, v1

    .line 42
    :cond_2
    div-int/lit8 v4, v3, 0x2

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ge v4, v5, :cond_6

    .line 49
    .line 50
    div-int/lit8 v5, v0, 0x2

    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ge v5, v6, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/16 v8, 0x10

    .line 67
    .line 68
    const/16 v9, 0x18

    .line 69
    .line 70
    const/16 v10, 0x8

    .line 71
    .line 72
    filled-new-array {v2, v10, v8, v9}, [I

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    move v9, v2

    .line 77
    :goto_2
    const/4 v10, 0x4

    .line 78
    if-ge v9, v10, :cond_4

    .line 79
    .line 80
    aget v10, v8, v9

    .line 81
    .line 82
    ushr-int v11, v6, v10

    .line 83
    .line 84
    and-int/lit16 v11, v11, 0xff

    .line 85
    .line 86
    ushr-int v10, v7, v10

    .line 87
    .line 88
    and-int/lit16 v10, v10, 0xff

    .line 89
    .line 90
    sub-int/2addr v11, v10

    .line 91
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    const/4 v11, 0x3

    .line 96
    if-le v10, v11, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/2addr v5, v0

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    add-int/2addr v4, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    return v1

    .line 107
    :cond_7
    :goto_3
    return v2
.end method

.method public static O(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, v0

    .line 18
    div-int/lit8 v1, v1, 0x2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v2, v0

    .line 25
    div-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    invoke-static {p1, v1, v2, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, p0, p0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-eq v0, p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eq p1, p0, :cond_1

    .line 48
    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-object p0
.end method

.method public static P(JZ)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/32 p0, 0xf4240

    .line 7
    .line 8
    .line 9
    div-long/2addr v0, p0

    .line 10
    const-wide/16 p0, 0x96

    .line 11
    .line 12
    cmp-long p0, v0, p0

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-wide/16 p0, 0x4

    .line 20
    .line 21
    div-long/2addr v0, p0

    .line 22
    const-wide/16 p0, 0xc8

    .line 23
    .line 24
    cmp-long p2, v0, p0

    .line 25
    .line 26
    if-lez p2, :cond_2

    .line 27
    .line 28
    :goto_0
    move-wide v0, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-wide/16 p0, 0x2

    .line 31
    .line 32
    div-long/2addr v0, p0

    .line 33
    const-wide/16 p0, 0x258

    .line 34
    .line 35
    cmp-long p2, v0, p0

    .line 36
    .line 37
    if-lez p2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :catchall_0
    return-void
.end method

.method public static S(Landroid/graphics/Bitmap;)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 6
    .line 7
    .line 8
    aget v0, v1, v2

    .line 9
    .line 10
    const/16 v3, 0xde1

    .line 11
    .line 12
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x2801

    .line 16
    .line 17
    const/16 v4, 0x2601

    .line 18
    .line 19
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x2800

    .line 23
    .line 24
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x2802

    .line 28
    .line 29
    const v4, 0x812f

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0x2803

    .line 36
    .line 37
    invoke-static {v3, v0, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2, p0, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 47
    .line 48
    .line 49
    aget p0, v1, v2

    .line 50
    .line 51
    return p0
.end method

.method public static U(Ly54;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Ly54;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 27
    .line 28
    sget-object v1, Lsu1;->a:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v2, Lsu1;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Long;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    sget-object v4, Lsu1;->b:Ly95;

    .line 52
    .line 53
    invoke-interface {v4, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Long;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    cmp-long v1, v2, v4

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lj64;->Companion:Lr54;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lr54;->a(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    :goto_1
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 89
    return p0
.end method

.method public static Y(Lw54;)Lcr8;
    .locals 12

    .line 1
    iget-object v0, p0, Lw54;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lw54;->c:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ne v3, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v2

    .line 32
    :goto_0
    invoke-static {p0}, Le;->m0(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0, p0}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    mul-int/2addr v3, v1

    .line 45
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, Landroid/graphics/Canvas;

    .line 55
    .line 56
    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    const/high16 v5, -0x1000000

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x0

    .line 69
    move v7, v6

    .line 70
    move v8, v7

    .line 71
    :goto_1
    if-ge v8, v5, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    add-int/lit8 v8, v8, 0x1

    .line 78
    .line 79
    add-int/lit8 v10, v7, 0x1

    .line 80
    .line 81
    if-ltz v7, :cond_1

    .line 82
    .line 83
    check-cast v9, Landroid/graphics/Bitmap;

    .line 84
    .line 85
    mul-int/2addr v7, v1

    .line 86
    int-to-float v7, v7

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-virtual {v4, v9, v11, v7, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    move v7, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-le p0, v0, :cond_3

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance v0, Lcr8;

    .line 113
    .line 114
    invoke-direct {v0, v3, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static final a(Lj64;Ly54;)Lw54;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Ly54;->j:Lcom/novaeditor/model/Project;

    .line 9
    .line 10
    iget-wide v3, v1, Ly54;->b:J

    .line 11
    .line 12
    iget v5, v1, Ly54;->c:I

    .line 13
    .line 14
    iget-object v6, v1, Ly54;->d:Lq54;

    .line 15
    .line 16
    const/16 v7, 0x100

    .line 17
    .line 18
    const-wide/16 v8, 0x1

    .line 19
    .line 20
    const/16 v10, 0x3c

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    if-eqz v2, :cond_b

    .line 24
    .line 25
    invoke-static {v5, v12, v10}, Lns2;->E(III)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    cmp-long v5, v3, v8

    .line 30
    .line 31
    if-gez v5, :cond_0

    .line 32
    .line 33
    move-wide v3, v8

    .line 34
    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    :goto_0
    if-ge v5, v1, :cond_3

    .line 41
    .line 42
    int-to-long v8, v5

    .line 43
    mul-long/2addr v8, v3

    .line 44
    int-to-long v13, v1

    .line 45
    :try_start_0
    div-long/2addr v8, v13

    .line 46
    invoke-virtual {v0, v2, v8, v9, v7}, Lj64;->K(Lcom/novaeditor/model/Project;JI)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v13, 0x0

    .line 65
    :goto_1
    if-ge v13, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    add-int/lit8 v13, v13, 0x1

    .line 72
    .line 73
    check-cast v2, Landroid/graphics/Bitmap;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    throw v0

    .line 80
    :cond_3
    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    :cond_4
    :goto_3
    const/4 v15, 0x0

    .line 87
    goto/16 :goto_1a

    .line 88
    .line 89
    :cond_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-le v0, v12, :cond_a

    .line 94
    .line 95
    invoke-static {v15, v12}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/graphics/Bitmap;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v3, Landroid/graphics/Bitmap;

    .line 131
    .line 132
    invoke-static {v3, v1}, Lj64;->N(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_7

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_8
    :goto_4
    invoke-static {v15, v12}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_9

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/graphics/Bitmap;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_9
    new-instance v2, Lw54;

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/4 v7, 0x0

    .line 175
    const/16 v8, 0xe

    .line 176
    .line 177
    const-wide/16 v4, 0x0

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    invoke-direct/range {v2 .. v8}, Lw54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :cond_a
    :goto_6
    new-instance v14, Lw54;

    .line 185
    .line 186
    const/16 v19, 0x0

    .line 187
    .line 188
    const/16 v20, 0xe

    .line 189
    .line 190
    const-wide/16 v16, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    invoke-direct/range {v14 .. v20}, Lw54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 195
    .line 196
    .line 197
    return-object v14

    .line 198
    :cond_b
    invoke-virtual {v0}, Lj64;->H()V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lj64;->u:Lz85;

    .line 202
    .line 203
    if-nez v2, :cond_c

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_c
    iget-object v13, v0, Lj64;->v:Lh54;

    .line 207
    .line 208
    if-nez v13, :cond_d

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_d
    invoke-virtual {v0, v6}, Lj64;->V(Lq54;)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    if-eqz v14, :cond_4

    .line 216
    .line 217
    invoke-static {v5, v12, v10}, Lns2;->E(III)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    cmp-long v10, v3, v8

    .line 222
    .line 223
    if-gez v10, :cond_e

    .line 224
    .line 225
    move-wide/from16 v23, v8

    .line 226
    .line 227
    :goto_7
    const/4 v3, 0x0

    .line 228
    goto :goto_8

    .line 229
    :cond_e
    move-wide/from16 v23, v3

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :goto_8
    invoke-virtual {v2, v7, v7, v3}, Lz85;->a(IIZ)Lx85;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v2, v7, v7, v3}, Lz85;->a(IIZ)Lx85;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    new-instance v15, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    const v3, 0x3e72b9d6

    .line 246
    .line 247
    .line 248
    iput v3, v13, Lh54;->m:F

    .line 249
    .line 250
    const-wide/16 v9, -0x1

    .line 251
    .line 252
    iput-wide v9, v0, Lj64;->I:J

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    :goto_9
    if-ge v3, v5, :cond_15

    .line 256
    .line 257
    int-to-long v9, v3

    .line 258
    mul-long v9, v9, v23

    .line 259
    .line 260
    move-object/from16 v34, v15

    .line 261
    .line 262
    int-to-long v14, v5

    .line 263
    :try_start_1
    div-long/2addr v9, v14

    .line 264
    iget-object v14, v1, Ly54;->g:Lq54;

    .line 265
    .line 266
    if-eqz v14, :cond_f

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    iget-wide v11, v1, Ly54;->h:J

    .line 270
    .line 271
    cmp-long v11, v9, v11

    .line 272
    .line 273
    if-ltz v11, :cond_10

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_f
    const/4 v15, 0x0

    .line 277
    :cond_10
    move-object v14, v6

    .line 278
    :goto_a
    invoke-virtual {v0, v14}, Lj64;->V(Lq54;)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    if-eqz v11, :cond_11

    .line 283
    .line 284
    :goto_b
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    const/4 v12, 0x0

    .line 289
    goto :goto_d

    .line 290
    :catchall_1
    move-exception v0

    .line 291
    move-object v9, v4

    .line 292
    move-object v10, v8

    .line 293
    move-object v8, v13

    .line 294
    :goto_c
    move-object/from16 v11, v34

    .line 295
    .line 296
    goto/16 :goto_f

    .line 297
    .line 298
    :cond_11
    invoke-virtual {v0, v6}, Lj64;->V(Lq54;)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    if-eqz v11, :cond_13

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :goto_d
    invoke-virtual {v0, v4, v11, v12}, Lj64;->E(Lx85;II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v8, v11, v12}, Lj64;->E(Lx85;II)V

    .line 309
    .line 310
    .line 311
    iget-object v11, v1, Ly54;->e:Ls39;

    .line 312
    .line 313
    invoke-virtual {v0, v11, v9, v10, v13}, Lj64;->I(Ls39;JLh54;)V

    .line 314
    .line 315
    .line 316
    iget-object v11, v1, Ly54;->a:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 317
    .line 318
    const/16 v32, 0x0

    .line 319
    .line 320
    const/16 v33, 0xfe0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const-wide/16 v26, 0x0

    .line 325
    .line 326
    const/16 v28, 0x0

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const/16 v30, 0x0

    .line 331
    .line 332
    const/16 v31, 0x0

    .line 333
    .line 334
    move-object/from16 v18, v4

    .line 335
    .line 336
    move-object/from16 v19, v8

    .line 337
    .line 338
    move-wide/from16 v21, v9

    .line 339
    .line 340
    move-object/from16 v20, v11

    .line 341
    .line 342
    move-object/from16 v17, v13

    .line 343
    .line 344
    :try_start_2
    invoke-static/range {v17 .. v33}, Lh54;->f(Lh54;Lx85;Lx85;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLdib;ZI)Lx85;

    .line 345
    .line 346
    .line 347
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 348
    move-object/from16 v8, v17

    .line 349
    .line 350
    move-object/from16 v9, v18

    .line 351
    .line 352
    move-object/from16 v10, v19

    .line 353
    .line 354
    const/4 v11, 0x1

    .line 355
    :try_start_3
    invoke-static {v4, v11}, Lj64;->A(Lx85;Z)Landroid/graphics/Bitmap;

    .line 356
    .line 357
    .line 358
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 359
    move-object/from16 v11, v34

    .line 360
    .line 361
    :try_start_4
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    if-eq v4, v9, :cond_12

    .line 365
    .line 366
    invoke-virtual {v2, v4}, Lz85;->h(Lx85;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 367
    .line 368
    .line 369
    goto :goto_e

    .line 370
    :catchall_2
    move-exception v0

    .line 371
    goto :goto_f

    .line 372
    :cond_12
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    move-object v13, v8

    .line 375
    move-object v4, v9

    .line 376
    move-object v8, v10

    .line 377
    move-object v15, v11

    .line 378
    const/4 v12, 0x1

    .line 379
    goto :goto_9

    .line 380
    :catchall_3
    move-exception v0

    .line 381
    goto :goto_c

    .line 382
    :catchall_4
    move-exception v0

    .line 383
    move-object/from16 v8, v17

    .line 384
    .line 385
    move-object/from16 v9, v18

    .line 386
    .line 387
    move-object/from16 v10, v19

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_13
    move-object v9, v4

    .line 391
    move-object v10, v8

    .line 392
    move-object v8, v13

    .line 393
    const/high16 v14, 0x3f800000    # 1.0f

    .line 394
    .line 395
    iput v14, v8, Lh54;->m:F

    .line 396
    .line 397
    invoke-virtual {v2, v9}, Lz85;->h(Lx85;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v10}, Lz85;->h(Lx85;)V

    .line 401
    .line 402
    .line 403
    return-object v15

    .line 404
    :goto_f
    :try_start_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    const/4 v13, 0x0

    .line 409
    :goto_10
    if-ge v13, v1, :cond_14

    .line 410
    .line 411
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    add-int/lit8 v13, v13, 0x1

    .line 416
    .line 417
    check-cast v3, Landroid/graphics/Bitmap;

    .line 418
    .line 419
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 420
    .line 421
    .line 422
    goto :goto_10

    .line 423
    :catchall_5
    move-exception v0

    .line 424
    const/high16 v14, 0x3f800000    # 1.0f

    .line 425
    .line 426
    goto :goto_11

    .line 427
    :cond_14
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 428
    :goto_11
    iput v14, v8, Lh54;->m:F

    .line 429
    .line 430
    invoke-virtual {v2, v9}, Lz85;->h(Lx85;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v10}, Lz85;->h(Lx85;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_15
    move-object v9, v4

    .line 438
    move-object v10, v8

    .line 439
    move-object v8, v13

    .line 440
    move-object v11, v15

    .line 441
    const/high16 v14, 0x3f800000    # 1.0f

    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    iput v14, v8, Lh54;->m:F

    .line 445
    .line 446
    invoke-virtual {v2, v9}, Lz85;->h(Lx85;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v2, v10}, Lz85;->h(Lx85;)V

    .line 450
    .line 451
    .line 452
    iget-boolean v0, v6, Lq54;->d:Z

    .line 453
    .line 454
    if-eqz v0, :cond_18

    .line 455
    .line 456
    :try_start_6
    iget-object v0, v6, Lq54;->f:Ly95;

    .line 457
    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    check-cast v0, Landroid/graphics/Bitmap;

    .line 469
    .line 470
    if-eqz v0, :cond_16

    .line 471
    .line 472
    invoke-static {v7, v0}, Lj64;->O(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 473
    .line 474
    .line 475
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 476
    goto :goto_13

    .line 477
    :catchall_6
    move-exception v0

    .line 478
    goto :goto_12

    .line 479
    :cond_16
    move-object v0, v15

    .line 480
    goto :goto_13

    .line 481
    :goto_12
    new-instance v1, Ld9a;

    .line 482
    .line 483
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 484
    .line 485
    .line 486
    move-object v0, v1

    .line 487
    :goto_13
    nop

    .line 488
    instance-of v1, v0, Ld9a;

    .line 489
    .line 490
    if-eqz v1, :cond_17

    .line 491
    .line 492
    goto :goto_14

    .line 493
    :cond_17
    move-object v15, v0

    .line 494
    :goto_14
    move-object v0, v15

    .line 495
    check-cast v0, Landroid/graphics/Bitmap;

    .line 496
    .line 497
    move-object/from16 v19, v0

    .line 498
    .line 499
    goto :goto_15

    .line 500
    :cond_18
    move-object/from16 v19, v15

    .line 501
    .line 502
    :goto_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    const/4 v1, 0x1

    .line 507
    if-le v0, v1, :cond_1d

    .line 508
    .line 509
    invoke-static {v11, v1}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_1a

    .line 518
    .line 519
    :cond_19
    const/4 v1, 0x1

    .line 520
    goto :goto_16

    .line 521
    :cond_1a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_19

    .line 530
    .line 531
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Landroid/graphics/Bitmap;

    .line 536
    .line 537
    const/4 v2, 0x0

    .line 538
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    check-cast v3, Landroid/graphics/Bitmap;

    .line 546
    .line 547
    invoke-static {v3, v1}, Lj64;->N(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-nez v1, :cond_1b

    .line 552
    .line 553
    goto :goto_18

    .line 554
    :goto_16
    invoke-static {v11, v1}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    if-eqz v1, :cond_1c

    .line 567
    .line 568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Landroid/graphics/Bitmap;

    .line 573
    .line 574
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 575
    .line 576
    .line 577
    goto :goto_17

    .line 578
    :cond_1c
    new-instance v1, Lw54;

    .line 579
    .line 580
    const/4 v2, 0x0

    .line 581
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    const/4 v5, 0x0

    .line 590
    const/4 v7, 0x6

    .line 591
    const-wide/16 v3, 0x0

    .line 592
    .line 593
    move-object/from16 v6, v19

    .line 594
    .line 595
    invoke-direct/range {v1 .. v7}, Lw54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 596
    .line 597
    .line 598
    goto :goto_19

    .line 599
    :cond_1d
    :goto_18
    new-instance v14, Lw54;

    .line 600
    .line 601
    const/16 v18, 0x0

    .line 602
    .line 603
    const/16 v20, 0x6

    .line 604
    .line 605
    const-wide/16 v16, 0x0

    .line 606
    .line 607
    move-object v15, v11

    .line 608
    invoke-direct/range {v14 .. v20}, Lw54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 609
    .line 610
    .line 611
    move-object v1, v14

    .line 612
    :goto_19
    return-object v1

    .line 613
    :goto_1a
    return-object v15
.end method

.method public static final b(Lj64;Ly54;Ljava/util/List;)Lw54;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v1, Ly54;->c:I

    .line 9
    .line 10
    iget-object v3, v1, Ly54;->d:Lq54;

    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ge v4, v5, :cond_0

    .line 18
    .line 19
    move v4, v5

    .line 20
    :cond_0
    invoke-static {v2, v5, v4}, Lns2;->E(III)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    move-object/from16 v4, p2

    .line 25
    .line 26
    invoke-static {v4, v2}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v4, v1, Ly54;->i:I

    .line 31
    .line 32
    if-ge v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v5

    .line 35
    :cond_1
    iget-object v6, v1, Ly54;->f:Lf26;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    if-nez v6, :cond_2

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    mul-int/2addr v6, v4

    .line 45
    invoke-static {v7, v6}, Lns2;->r0(II)Lf26;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :cond_2
    invoke-virtual {v0}, Lj64;->H()V

    .line 50
    .line 51
    .line 52
    iget-object v8, v0, Lj64;->u:Lz85;

    .line 53
    .line 54
    if-nez v8, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object v9, v0, Lj64;->v:Lh54;

    .line 58
    .line 59
    if-nez v9, :cond_4

    .line 60
    .line 61
    :goto_0
    const/4 v0, 0x0

    .line 62
    return-object v0

    .line 63
    :cond_4
    const/16 v10, 0x100

    .line 64
    .line 65
    invoke-virtual {v8, v10, v10, v7}, Lz85;->a(IIZ)Lx85;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v8, v10, v10, v7}, Lz85;->a(IIZ)Lx85;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    new-instance v12, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const-wide v15, 0x412e848000000000L    # 1000000.0

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    iget-wide v13, v3, Lq54;->c:D

    .line 84
    .line 85
    div-double v13, v15, v13

    .line 86
    .line 87
    double-to-long v13, v13

    .line 88
    const v15, 0x3e72b9d6

    .line 89
    .line 90
    .line 91
    iput v15, v9, Lh54;->m:F

    .line 92
    .line 93
    :try_start_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    :goto_1
    if-ge v7, v5, :cond_8

    .line 98
    .line 99
    mul-int v15, v7, v4

    .line 100
    .line 101
    move/from16 v26, v5

    .line 102
    .line 103
    iget v5, v6, Ld26;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 104
    .line 105
    move-object/from16 v17, v9

    .line 106
    .line 107
    :try_start_1
    iget v9, v6, Ld26;->i:I

    .line 108
    .line 109
    if-gt v15, v9, :cond_6

    .line 110
    .line 111
    if-gt v5, v15, :cond_6

    .line 112
    .line 113
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Landroid/graphics/Bitmap;

    .line 118
    .line 119
    invoke-virtual {v0, v5}, Lj64;->T(Landroid/graphics/Bitmap;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/4 v9, 0x0

    .line 124
    invoke-virtual {v0, v11, v5, v9}, Lj64;->E(Lx85;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v10, v5, v9}, Lj64;->E(Lx85;II)V

    .line 128
    .line 129
    .line 130
    move-object v5, v12

    .line 131
    iget-object v12, v1, Ly54;->a:Ljava/util/List;

    .line 132
    .line 133
    iget v9, v6, Ld26;->f:I

    .line 134
    .line 135
    sub-int/2addr v15, v9

    .line 136
    move-object v9, v5

    .line 137
    move-object/from16 v27, v6

    .line 138
    .line 139
    int-to-long v5, v15

    .line 140
    mul-long/2addr v5, v13

    .line 141
    move-wide/from16 v18, v5

    .line 142
    .line 143
    iget-wide v5, v1, Ly54;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    .line 145
    const-wide/16 v20, 0x1

    .line 146
    .line 147
    cmp-long v15, v5, v20

    .line 148
    .line 149
    if-gez v15, :cond_5

    .line 150
    .line 151
    move-wide/from16 v5, v20

    .line 152
    .line 153
    :cond_5
    const/16 v24, 0x0

    .line 154
    .line 155
    const/16 v25, 0xfe0

    .line 156
    .line 157
    move-object v15, v9

    .line 158
    move-object/from16 v9, v17

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    move-wide/from16 v20, v13

    .line 163
    .line 164
    move-wide/from16 v13, v18

    .line 165
    .line 166
    const-wide/16 v18, 0x0

    .line 167
    .line 168
    move-wide/from16 v21, v20

    .line 169
    .line 170
    const/16 v20, 0x0

    .line 171
    .line 172
    move-wide/from16 v22, v21

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    move-wide/from16 v28, v22

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    const/16 v23, 0x0

    .line 181
    .line 182
    move-wide/from16 v31, v5

    .line 183
    .line 184
    move-object v5, v15

    .line 185
    move-wide/from16 v15, v31

    .line 186
    .line 187
    move-object/from16 v30, v11

    .line 188
    .line 189
    move-object v11, v10

    .line 190
    move-object/from16 v10, v30

    .line 191
    .line 192
    const/high16 v6, 0x3f800000    # 1.0f

    .line 193
    .line 194
    const/16 v30, 0x0

    .line 195
    .line 196
    :try_start_2
    invoke-static/range {v9 .. v25}, Lh54;->f(Lh54;Lx85;Lx85;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLdib;ZI)Lx85;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    const/4 v14, 0x1

    .line 205
    invoke-static {v12, v14}, Lj64;->A(Lx85;Z)Landroid/graphics/Bitmap;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v5, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    if-eq v12, v10, :cond_7

    .line 213
    .line 214
    invoke-virtual {v8, v12}, Lz85;->h(Lx85;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object v6, v11

    .line 223
    move-object v11, v10

    .line 224
    move-object v10, v6

    .line 225
    move-object/from16 v9, v17

    .line 226
    .line 227
    :goto_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_6
    move-object v5, v11

    .line 232
    move-object v11, v10

    .line 233
    move-object v10, v5

    .line 234
    move-object/from16 v27, v6

    .line 235
    .line 236
    move-object v5, v12

    .line 237
    move-wide/from16 v28, v13

    .line 238
    .line 239
    move-object/from16 v9, v17

    .line 240
    .line 241
    const/high16 v6, 0x3f800000    # 1.0f

    .line 242
    .line 243
    const/4 v14, 0x1

    .line 244
    const/16 v30, 0x0

    .line 245
    .line 246
    :cond_7
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 247
    .line 248
    move-object v6, v11

    .line 249
    move-object v11, v10

    .line 250
    move-object v10, v6

    .line 251
    move-object v12, v5

    .line 252
    move/from16 v5, v26

    .line 253
    .line 254
    move-object/from16 v6, v27

    .line 255
    .line 256
    move-wide/from16 v13, v28

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :catchall_2
    move-exception v0

    .line 261
    move-object v6, v11

    .line 262
    move-object v11, v10

    .line 263
    move-object v10, v6

    .line 264
    goto :goto_2

    .line 265
    :cond_8
    move-object v5, v11

    .line 266
    move-object v11, v10

    .line 267
    move-object v10, v5

    .line 268
    move-object v5, v12

    .line 269
    const/high16 v6, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/16 v30, 0x0

    .line 272
    .line 273
    iput v6, v9, Lh54;->m:F

    .line 274
    .line 275
    invoke-virtual {v8, v10}, Lz85;->h(Lx85;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v11}, Lz85;->h(Lx85;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    new-instance v7, Ljava/util/ArrayList;

    .line 286
    .line 287
    const/16 v1, 0xa

    .line 288
    .line 289
    invoke-static {v0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    :goto_4
    move-object v1, v0

    .line 301
    check-cast v1, Le26;

    .line 302
    .line 303
    iget-boolean v6, v1, Le26;->j:Z

    .line 304
    .line 305
    if-eqz v6, :cond_a

    .line 306
    .line 307
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Landroid/graphics/Bitmap;

    .line 320
    .line 321
    if-nez v6, :cond_9

    .line 322
    .line 323
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v6, v1

    .line 328
    check-cast v6, Landroid/graphics/Bitmap;

    .line 329
    .line 330
    :cond_9
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_a
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    int-to-double v8, v4

    .line 340
    mul-double/2addr v8, v0

    .line 341
    iget-wide v0, v3, Lq54;->c:D

    .line 342
    .line 343
    div-double/2addr v8, v0

    .line 344
    double-to-long v8, v8

    .line 345
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    check-cast v0, Ljava/lang/Iterable;

    .line 353
    .line 354
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_b

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Landroid/graphics/Bitmap;

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    add-int v30, v1, v30

    .line 375
    .line 376
    goto :goto_5

    .line 377
    :cond_b
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    new-instance v6, Lw54;

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    const/16 v12, 0x8

    .line 385
    .line 386
    invoke-direct/range {v6 .. v12}, Lw54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 387
    .line 388
    .line 389
    return-object v6

    .line 390
    :goto_6
    iput v6, v9, Lh54;->m:F

    .line 391
    .line 392
    invoke-virtual {v8, v10}, Lz85;->h(Lx85;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v11}, Lz85;->h(Lx85;)V

    .line 396
    .line 397
    .line 398
    throw v0
.end method

.method public static final c(Lj64;Ly54;JLandroid/graphics/Bitmap;)Z
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v5, v1, Ly54;->j:Lcom/novaeditor/model/Project;

    .line 17
    .line 18
    iget-object v6, v1, Ly54;->d:Lq54;

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v5, v2, v3, v7}, Lj64;->K(Lcom/novaeditor/model/Project;JI)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    :goto_0
    move/from16 v36, v13

    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_1
    new-instance v1, Landroid/graphics/Canvas;

    .line 36
    .line 37
    invoke-direct {v1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v0, v2, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 45
    .line 46
    .line 47
    return v12

    .line 48
    :cond_2
    iget v5, v6, Lq54;->b:I

    .line 49
    .line 50
    if-le v5, v12, :cond_3

    .line 51
    .line 52
    move v9, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v9, v13

    .line 55
    :goto_1
    iget-wide v10, v6, Lq54;->c:D

    .line 56
    .line 57
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    if-eqz v9, :cond_4

    .line 63
    .line 64
    long-to-double v14, v2

    .line 65
    mul-double/2addr v14, v10

    .line 66
    div-double v14, v14, v16

    .line 67
    .line 68
    double-to-int v14, v14

    .line 69
    sub-int/2addr v5, v12

    .line 70
    invoke-static {v14, v13, v5}, Lns2;->E(III)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v5, v13

    .line 76
    :goto_2
    iget-object v14, v1, Ly54;->f:Lf26;

    .line 77
    .line 78
    if-eqz v9, :cond_5

    .line 79
    .line 80
    iget-object v15, v6, Lq54;->f:Ly95;

    .line 81
    .line 82
    move/from16 v18, v12

    .line 83
    .line 84
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-interface {v15, v12}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-nez v12, :cond_6

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move/from16 v18, v12

    .line 98
    .line 99
    move-object v12, v8

    .line 100
    :cond_6
    if-eqz v12, :cond_8

    .line 101
    .line 102
    if-eqz v14, :cond_8

    .line 103
    .line 104
    :try_start_0
    iget v15, v14, Ld26;->f:I

    .line 105
    .line 106
    if-gt v15, v5, :cond_7

    .line 107
    .line 108
    iget v15, v14, Ld26;->i:I

    .line 109
    .line 110
    if-gt v5, v15, :cond_7

    .line 111
    .line 112
    move/from16 v15, v18

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    move v15, v13

    .line 116
    :goto_3
    if-nez v15, :cond_8

    .line 117
    .line 118
    new-instance v0, Landroid/graphics/Canvas;

    .line 119
    .line 120
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/graphics/Rect;

    .line 124
    .line 125
    invoke-direct {v1, v13, v13, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroid/graphics/Paint;

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v12, v8, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 138
    .line 139
    .line 140
    return v18

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto/16 :goto_e

    .line 143
    .line 144
    :cond_8
    :try_start_1
    invoke-virtual {v0}, Lj64;->H()V

    .line 145
    .line 146
    .line 147
    iget-object v15, v0, Lj64;->u:Lz85;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    if-nez v15, :cond_9

    .line 150
    .line 151
    if-eqz v12, :cond_0

    .line 152
    .line 153
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 154
    .line 155
    .line 156
    return v13

    .line 157
    :cond_9
    :try_start_2
    iget-object v8, v0, Lj64;->v:Lh54;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    if-nez v8, :cond_a

    .line 160
    .line 161
    if-eqz v12, :cond_0

    .line 162
    .line 163
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 164
    .line 165
    .line 166
    return v13

    .line 167
    :cond_a
    if-eqz v12, :cond_b

    .line 168
    .line 169
    :try_start_3
    invoke-virtual {v0, v12}, Lj64;->T(Landroid/graphics/Bitmap;)I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    move v2, v13

    .line 174
    goto :goto_4

    .line 175
    :cond_b
    iget-object v13, v1, Ly54;->g:Lq54;

    .line 176
    .line 177
    if-eqz v13, :cond_c

    .line 178
    .line 179
    iget-wide v2, v1, Ly54;->h:J

    .line 180
    .line 181
    cmp-long v2, p2, v2

    .line 182
    .line 183
    if-ltz v2, :cond_c

    .line 184
    .line 185
    move-object v6, v13

    .line 186
    :cond_c
    invoke-virtual {v0, v6}, Lj64;->V(Lq54;)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_14

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    const/4 v2, 0x0

    .line 197
    :goto_4
    invoke-virtual {v15, v7, v7, v2}, Lz85;->a(IIZ)Lx85;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v15, v7, v7, v2}, Lz85;->a(IIZ)Lx85;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    int-to-float v2, v7

    .line 206
    const/high16 v19, 0x44870000    # 1080.0f

    .line 207
    .line 208
    div-float v2, v2, v19

    .line 209
    .line 210
    iput v2, v8, Lh54;->m:F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    :try_start_4
    invoke-virtual {v0, v3, v6, v2}, Lj64;->E(Lx85;II)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v13, v6, v2}, Lj64;->E(Lx85;II)V

    .line 217
    .line 218
    .line 219
    if-eqz v9, :cond_d

    .line 220
    .line 221
    if-eqz v14, :cond_d

    .line 222
    .line 223
    iget v2, v14, Ld26;->f:I

    .line 224
    .line 225
    sub-int/2addr v5, v2

    .line 226
    int-to-double v5, v5

    .line 227
    mul-double v5, v5, v16

    .line 228
    .line 229
    div-double/2addr v5, v10

    .line 230
    double-to-long v5, v5

    .line 231
    goto :goto_6

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    move-object v2, v8

    .line 234
    :goto_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 235
    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_d
    move-wide/from16 v5, p2

    .line 239
    .line 240
    :goto_6
    iget-object v2, v1, Ly54;->e:Ls39;

    .line 241
    .line 242
    invoke-virtual {v0, v2, v5, v6, v8}, Lj64;->I(Ls39;JLh54;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, v1, Ly54;->a:Ljava/util/List;

    .line 246
    .line 247
    iget-wide v9, v1, Ly54;->b:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 248
    .line 249
    const-wide/16 v16, 0x1

    .line 250
    .line 251
    cmp-long v1, v9, v16

    .line 252
    .line 253
    if-gez v1, :cond_e

    .line 254
    .line 255
    move-wide/from16 v25, v16

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_e
    move-wide/from16 v25, v9

    .line 259
    .line 260
    :goto_7
    const/16 v34, 0x0

    .line 261
    .line 262
    const/16 v35, 0xfe0

    .line 263
    .line 264
    const/16 v27, 0x0

    .line 265
    .line 266
    const-wide/16 v28, 0x0

    .line 267
    .line 268
    const/16 v30, 0x0

    .line 269
    .line 270
    const/16 v31, 0x0

    .line 271
    .line 272
    const/16 v32, 0x0

    .line 273
    .line 274
    const/16 v33, 0x0

    .line 275
    .line 276
    move-object/from16 v22, v2

    .line 277
    .line 278
    move-object/from16 v20, v3

    .line 279
    .line 280
    move-wide/from16 v23, v5

    .line 281
    .line 282
    move-object/from16 v19, v8

    .line 283
    .line 284
    move-object/from16 v21, v13

    .line 285
    .line 286
    :try_start_5
    invoke-static/range {v19 .. v35}, Lh54;->f(Lh54;Lx85;Lx85;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLdib;ZI)Lx85;

    .line 287
    .line 288
    .line 289
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 290
    move-object/from16 v2, v19

    .line 291
    .line 292
    :try_start_6
    invoke-virtual {v1}, Lx85;->a()V

    .line 293
    .line 294
    .line 295
    iget-object v5, v0, Lj64;->K:Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    if-eqz v5, :cond_11

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    mul-int v8, v7, v7

    .line 304
    .line 305
    mul-int/lit8 v8, v8, 0x4

    .line 306
    .line 307
    if-lt v6, v8, :cond_f

    .line 308
    .line 309
    move-object v8, v5

    .line 310
    goto :goto_8

    .line 311
    :cond_f
    const/4 v8, 0x0

    .line 312
    :goto_8
    if-nez v8, :cond_10

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_10
    :goto_9
    move-object v11, v8

    .line 316
    goto :goto_b

    .line 317
    :catchall_2
    move-exception v0

    .line 318
    goto :goto_5

    .line 319
    :cond_11
    :goto_a
    mul-int v5, v7, v7

    .line 320
    .line 321
    mul-int/lit8 v5, v5, 0x4

    .line 322
    .line 323
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    iput-object v8, v0, Lj64;->K:Ljava/nio/ByteBuffer;

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :goto_b
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 339
    .line 340
    .line 341
    const/16 v9, 0x1908

    .line 342
    .line 343
    const/16 v10, 0x1401

    .line 344
    .line 345
    const/4 v5, 0x0

    .line 346
    const/4 v6, 0x0

    .line 347
    move v8, v7

    .line 348
    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 349
    .line 350
    .line 351
    const v0, 0x8d40

    .line 352
    .line 353
    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 359
    .line 360
    .line 361
    mul-int/2addr v7, v7

    .line 362
    invoke-static {v11, v7}, Lj64;->G(Ljava/nio/ByteBuffer;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 366
    .line 367
    .line 368
    if-eq v1, v3, :cond_12

    .line 369
    .line 370
    invoke-virtual {v15, v1}, Lz85;->h(Lx85;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 371
    .line 372
    .line 373
    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 374
    .line 375
    :try_start_7
    iput v1, v2, Lh54;->m:F

    .line 376
    .line 377
    invoke-virtual {v15, v3}, Lz85;->h(Lx85;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v15, v13}, Lz85;->h(Lx85;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 381
    .line 382
    .line 383
    if-eqz v12, :cond_13

    .line 384
    .line 385
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 386
    .line 387
    .line 388
    :cond_13
    return v18

    .line 389
    :catchall_3
    move-exception v0

    .line 390
    move-object/from16 v2, v19

    .line 391
    .line 392
    move-object/from16 v3, v20

    .line 393
    .line 394
    move-object/from16 v13, v21

    .line 395
    .line 396
    goto/16 :goto_5

    .line 397
    .line 398
    :goto_c
    :try_start_8
    iput v1, v2, Lh54;->m:F

    .line 399
    .line 400
    invoke-virtual {v15, v3}, Lz85;->h(Lx85;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v15, v13}, Lz85;->h(Lx85;)V

    .line 404
    .line 405
    .line 406
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 407
    :cond_14
    const/16 v36, 0x0

    .line 408
    .line 409
    :goto_d
    return v36

    .line 410
    :goto_e
    if-eqz v12, :cond_15

    .line 411
    .line 412
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 413
    .line 414
    .line 415
    :cond_15
    throw v0
.end method

.method public static final d(Lj64;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lj64;->e:Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    iget-object p0, p0, Lj64;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "atividade-agora.txt"

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    :catchall_1
    return-void
.end method

.method public static final e(Lj64;Ll82;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    instance-of v1, p1, Lc64;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lc64;

    .line 12
    .line 13
    iget v2, v1, Lc64;->k:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lc64;->k:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lc64;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lc64;-><init>(Lj64;Ll82;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p0, v1, Lc64;->i:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object p1, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    iget v2, v1, Lc64;->k:I

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v5, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_1
    iget-wide v6, v1, Lc64;->f:J

    .line 56
    .line 57
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-wide v6, v1, Lc64;->f:J

    .line 62
    .line 63
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    :cond_5
    :goto_2
    sget-object p0, Lua0;->a:Lua0;

    .line 75
    .line 76
    iput-wide v6, v1, Lc64;->f:J

    .line 77
    .line 78
    iput v5, v1, Lc64;->k:I

    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lua0;->a(Ll82;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, p1, :cond_6

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    :goto_3
    sget-object p0, Lym9;->a:Lym9;

    .line 88
    .line 89
    sget-boolean p0, Lym9;->b:Z

    .line 90
    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    iput-wide v6, v1, Lc64;->f:J

    .line 94
    .line 95
    iput v4, v1, Lc64;->k:I

    .line 96
    .line 97
    const-wide/16 v8, 0x1f4

    .line 98
    .line 99
    invoke-static {v8, v9, v1}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, p1, :cond_5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    sget-wide v8, Lslb;->s:J

    .line 107
    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    cmp-long p0, v8, v10

    .line 111
    .line 112
    if-eqz p0, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    sget-wide v8, Lslb;->v:J

    .line 116
    .line 117
    cmp-long p0, v8, v10

    .line 118
    .line 119
    if-eqz p0, :cond_a

    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    sub-long/2addr v10, v8

    .line 126
    const-wide/32 v8, 0xee6b280

    .line 127
    .line 128
    .line 129
    cmp-long p0, v10, v8

    .line 130
    .line 131
    if-gez p0, :cond_a

    .line 132
    .line 133
    :goto_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    sub-long/2addr v8, v6

    .line 138
    const-wide v10, 0x12a05f200L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    cmp-long p0, v8, v10

    .line 144
    .line 145
    if-lez p0, :cond_9

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    iput-wide v6, v1, Lc64;->f:J

    .line 149
    .line 150
    iput v3, v1, Lc64;->k:I

    .line 151
    .line 152
    const-wide/16 v8, 0x3c

    .line 153
    .line 154
    invoke-static {v8, v9, v1}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, p1, :cond_5

    .line 159
    .line 160
    :goto_5
    return-object p1

    .line 161
    :cond_a
    :goto_6
    return-object v0
.end method

.method public static final f(Lj64;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lj64;->n(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ".parte"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/io/FileOutputStream;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    .line 35
    .line 36
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 37
    .line 38
    const/16 v2, 0x64

    .line 39
    .line 40
    invoke-virtual {p2, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    :try_start_4
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 66
    :catchall_2
    :cond_0
    return-void
.end method

.method public static final g(Lj64;Ljava/util/List;)Lw54;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x1

    .line 17
    if-le p0, v0, :cond_5

    .line 18
    .line 19
    invoke-static {p1, v0}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Landroid/graphics/Bitmap;

    .line 52
    .line 53
    invoke-static {v3, v1}, Lj64;->N(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    :goto_0
    invoke-static {p1, v0}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/graphics/Bitmap;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    new-instance v3, Lw54;

    .line 85
    .line 86
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v8, 0x0

    .line 95
    const/16 v9, 0xe

    .line 96
    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-direct/range {v3 .. v9}, Lw54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 101
    .line 102
    .line 103
    return-object v3

    .line 104
    :cond_5
    :goto_2
    new-instance v4, Lw54;

    .line 105
    .line 106
    const/4 v9, 0x0

    .line 107
    const/16 v10, 0xe

    .line 108
    .line 109
    const-wide/16 v6, 0x0

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    move-object v5, p1

    .line 113
    invoke-direct/range {v4 .. v10}, Lw54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 114
    .line 115
    .line 116
    return-object v4
.end method

.method public static final h(Lj64;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lj64;->e:Ljava/io/File;

    .line 5
    .line 6
    iget-object v1, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 7
    .line 8
    const-string v2, "efeito-anda:"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p1

    .line 23
    :goto_0
    invoke-virtual {v1, v2}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p1, "\t"

    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_1
    invoke-static {v0, p1}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    iget-object p0, p0, Lj64;->b:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    :try_start_1
    new-instance p1, Ljava/io/File;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "atividade-agora.txt"

    .line 72
    .line 73
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    :catchall_1
    return-void
.end method

.method public static final i(Lj64;Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    mul-int/2addr v2, v1

    .line 12
    new-array v4, v2, [I

    .line 13
    .line 14
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    move-object/from16 v3, p2

    .line 30
    .line 31
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7fffffff

    .line 35
    .line 36
    .line 37
    const/high16 v3, -0x80000000

    .line 38
    .line 39
    move v6, v5

    .line 40
    :goto_0
    if-ge v6, v2, :cond_2

    .line 41
    .line 42
    aget v7, v4, v6

    .line 43
    .line 44
    ushr-int/lit8 v8, v7, 0x18

    .line 45
    .line 46
    shr-int/lit8 v9, v7, 0x10

    .line 47
    .line 48
    and-int/lit16 v9, v9, 0xff

    .line 49
    .line 50
    mul-int/lit8 v9, v9, 0x3

    .line 51
    .line 52
    shr-int/lit8 v10, v7, 0x8

    .line 53
    .line 54
    and-int/lit16 v10, v10, 0xff

    .line 55
    .line 56
    mul-int/lit8 v10, v10, 0x6

    .line 57
    .line 58
    add-int/2addr v10, v9

    .line 59
    and-int/lit16 v7, v7, 0xff

    .line 60
    .line 61
    add-int/2addr v10, v7

    .line 62
    div-int/lit8 v10, v10, 0xa

    .line 63
    .line 64
    mul-int/2addr v10, v8

    .line 65
    div-int/lit16 v10, v10, 0xff

    .line 66
    .line 67
    if-ge v10, v1, :cond_0

    .line 68
    .line 69
    move v1, v10

    .line 70
    :cond_0
    if-le v10, v3, :cond_1

    .line 71
    .line 72
    move v3, v10

    .line 73
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    sub-int/2addr v3, v1

    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    if-ge v3, v1, :cond_3

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_3
    iget-object v2, v0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 84
    .line 85
    move-object/from16 v3, p1

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v4, 0x1

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    goto/16 :goto_6

    .line 95
    .line 96
    :cond_4
    invoke-virtual/range {p0 .. p1}, Lj64;->k(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-ne v3, v7, :cond_e

    .line 109
    .line 110
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eq v3, v7, :cond_5

    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :cond_5
    sget-object v3, Lps;->Companion:Los;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lj64;->B(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Los;->c(Lcom/novaeditor/effects/EffectManifest;)Lns;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v2, Lns;->i:Lns;

    .line 136
    .line 137
    const/4 v3, 0x4

    .line 138
    if-eq v0, v2, :cond_7

    .line 139
    .line 140
    sget-object v2, Lns;->k:Lns;

    .line 141
    .line 142
    if-ne v0, v2, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move v15, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_7
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    div-int/lit8 v0, v0, 0x2

    .line 152
    .line 153
    add-int/2addr v0, v3

    .line 154
    move v15, v0

    .line 155
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    sub-int v14, v0, v15

    .line 160
    .line 161
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    mul-int/2addr v0, v14

    .line 166
    new-array v7, v0, [I

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    const/4 v8, 0x0

    .line 174
    move v12, v14

    .line 175
    move v9, v14

    .line 176
    move v10, v15

    .line 177
    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    mul-int/2addr v2, v14

    .line 185
    new-array v12, v2, [I

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    const/4 v13, 0x0

    .line 194
    move/from16 v17, v14

    .line 195
    .line 196
    move-object/from16 v11, p2

    .line 197
    .line 198
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 202
    .line 203
    .line 204
    const-wide/16 v8, 0x0

    .line 205
    .line 206
    move v2, v5

    .line 207
    move v6, v2

    .line 208
    :goto_3
    if-ge v2, v0, :cond_b

    .line 209
    .line 210
    const/16 v10, 0x10

    .line 211
    .line 212
    const/16 v11, 0x18

    .line 213
    .line 214
    filled-new-array {v5, v1, v10, v11}, [I

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    move v11, v5

    .line 219
    move v13, v11

    .line 220
    :goto_4
    if-ge v11, v3, :cond_9

    .line 221
    .line 222
    aget v14, v10, v11

    .line 223
    .line 224
    aget v15, v7, v2

    .line 225
    .line 226
    shr-int/2addr v15, v14

    .line 227
    and-int/lit16 v15, v15, 0xff

    .line 228
    .line 229
    aget v16, v12, v2

    .line 230
    .line 231
    shr-int v14, v16, v14

    .line 232
    .line 233
    and-int/lit16 v14, v14, 0xff

    .line 234
    .line 235
    sub-int/2addr v15, v14

    .line 236
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    move/from16 v16, v2

    .line 241
    .line 242
    int-to-long v1, v14

    .line 243
    add-long/2addr v8, v1

    .line 244
    if-le v14, v13, :cond_8

    .line 245
    .line 246
    move v13, v14

    .line 247
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 248
    .line 249
    move/from16 v2, v16

    .line 250
    .line 251
    const/16 v1, 0x8

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_9
    move/from16 v16, v2

    .line 255
    .line 256
    const/16 v1, 0x28

    .line 257
    .line 258
    if-lt v13, v1, :cond_a

    .line 259
    .line 260
    add-int/lit8 v6, v6, 0x1

    .line 261
    .line 262
    :cond_a
    add-int/lit8 v2, v16, 0x1

    .line 263
    .line 264
    const/16 v1, 0x8

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_b
    long-to-double v1, v8

    .line 268
    int-to-double v7, v0

    .line 269
    const-wide v9, 0x408fe00000000000L    # 1020.0

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-double/2addr v9, v7

    .line 275
    div-double/2addr v1, v9

    .line 276
    int-to-double v9, v6

    .line 277
    div-double/2addr v9, v7

    .line 278
    const-wide v6, 0x3f789374bc6a7efaL    # 0.006

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    cmpl-double v0, v1, v6

    .line 284
    .line 285
    if-gez v0, :cond_d

    .line 286
    .line 287
    cmpl-double v0, v9, v6

    .line 288
    .line 289
    if-ltz v0, :cond_c

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_c
    :goto_5
    return v5

    .line 293
    :cond_d
    :goto_6
    return v4

    .line 294
    :cond_e
    :goto_7
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 295
    .line 296
    .line 297
    return v4
.end method

.method public static final s(Ljava/io/File;)Ljava/util/Set;
    .locals 5

    .line 1
    :try_start_0
    invoke-static {p0}, Lzu4;->l0(Ljava/io/File;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Ld9a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p0, Ld9a;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lx84;->f:Lx84;

    .line 19
    .line 20
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-static {p0, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v0}, Ld65;->t(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x0

    .line 63
    :cond_2
    :goto_2
    if-ge v2, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-lez v4, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {p0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static w(Landroid/graphics/Bitmap;JZ)Lw54;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/2addr v1, v0

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    :goto_0
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v1}, Lns2;->r0(II)Lf26;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    invoke-static {v1, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_1
    move-object v3, v1

    .line 43
    check-cast v3, Le26;

    .line 44
    .line 45
    iget-boolean v5, v3, Le26;->j:Z

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Le26;->nextInt()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    mul-int/2addr v3, v0

    .line 54
    invoke-static {p0, v2, v3, v0, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :cond_4
    if-ge v2, v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    check-cast v1, Landroid/graphics/Bitmap;

    .line 82
    .line 83
    if-ne v1, p0, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 87
    .line 88
    .line 89
    :goto_3
    if-eqz p3, :cond_6

    .line 90
    .line 91
    new-instance v5, Lw54;

    .line 92
    .line 93
    invoke-static {v4}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v4}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    move-object v10, p0

    .line 102
    check-cast v10, Landroid/graphics/Bitmap;

    .line 103
    .line 104
    const/4 v11, 0x4

    .line 105
    const/4 v9, 0x0

    .line 106
    move-wide v7, p1

    .line 107
    invoke-direct/range {v5 .. v11}, Lw54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 108
    .line 109
    .line 110
    return-object v5

    .line 111
    :cond_6
    move-wide v5, p1

    .line 112
    new-instance v3, Lw54;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v9, 0xc

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-direct/range {v3 .. v9}, Lw54;-><init>(Ljava/util/List;JLjava/lang/Integer;Landroid/graphics/Bitmap;I)V

    .line 119
    .line 120
    .line 121
    return-object v3
.end method


# virtual methods
.method public final B(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getExtrusao3D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 8
    .line 9
    const-string v0, "nova.effect.extrude"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final C(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getCategory()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    const-string v3, "other"

    .line 26
    .line 27
    invoke-static {p0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const-string p0, "-o2"

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p0, v3

    .line 39
    :goto_1
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    sget-object v0, Lps;->Companion:Los;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Los;->g(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    const-string v3, "-g1"

    .line 58
    .line 59
    :cond_2
    const/16 p1, 0x10

    .line 60
    .line 61
    invoke-static {p1}, Lu16;->l(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v0, "c"

    .line 72
    .line 73
    const-string v1, "-v1"

    .line 74
    .line 75
    invoke-static {v0, p1, v1, p0, v3}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    iget-wide p0, p0, Lj64;->d:J

    .line 81
    .line 82
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final D(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-wide v0, 0x3ffffffffffe5L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v4, 0x1f

    .line 35
    .line 36
    mul-long/2addr v4, v0

    .line 37
    add-long v0, v4, v2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    const/16 p0, 0x10

    .line 43
    .line 44
    invoke-static {p0}, Lu16;->l(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0, v1}, Ldra;->p(IJ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "p"

    .line 52
    .line 53
    const-string v0, "-v1"

    .line 54
    .line 55
    invoke-static {p1, p0, v0}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final E(Lx85;II)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lx85;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lx85;->b:I

    .line 5
    .line 6
    iget p1, p1, Lx85;->a:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x4000

    .line 13
    .line 14
    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xbe2

    .line 18
    .line 19
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lj64;->w:Lwe5;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Lwe5;->u()V

    .line 28
    .line 29
    .line 30
    const-string v3, "uTexture"

    .line 31
    .line 32
    invoke-virtual {v1, p2, v2, v3}, Lwe5;->l(IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    invoke-static {p3, v2, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p2, p0, Lj64;->t:Lpw9;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Lpw9;->a()V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz p3, :cond_3

    .line 48
    .line 49
    if-lez p3, :cond_2

    .line 50
    .line 51
    sub-int/2addr p3, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    add-int/2addr p3, p1

    .line 54
    :goto_0
    invoke-static {p3, v2, p1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lj64;->t:Lpw9;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lpw9;->a()V

    .line 62
    .line 63
    .line 64
    :cond_3
    const p0, 0x8d40

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectRegistry;->getAll()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/novaeditor/effects/EffectManifest;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Lj64;->n(Ljava/lang/String;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Lk54;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v0, v1, v2}, Lk54;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lj64;->c:Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    array-length v0, p0

    .line 59
    :goto_1
    if-ge v2, v0, :cond_1

    .line 60
    .line 61
    aget-object v1, p0, v2

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 13

    .line 1
    iget-object v0, p0, Lj64;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lj64;->u:Lz85;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    new-instance v0, Lb74;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lb74;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x140

    .line 20
    .line 21
    invoke-virtual {v0, v2, v2}, Lb74;->b(II)Landroid/opengl/EGLSurface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lb74;->e(Landroid/opengl/EGLSurface;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lj64;->r:Lb74;

    .line 29
    .line 30
    iput-object v2, p0, Lj64;->s:Landroid/opengl/EGLSurface;

    .line 31
    .line 32
    new-instance v2, Lpw9;

    .line 33
    .line 34
    invoke-direct {v2}, Lpw9;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lz85;

    .line 38
    .line 39
    invoke-direct {v3}, Lz85;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v0, 0x1f01

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    new-instance v4, Ld9a;

    .line 51
    .line 52
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object v0, v4

    .line 56
    :goto_0
    nop

    .line 57
    instance-of v4, v0, Ld9a;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    move-object v0, v5

    .line 63
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    sget-object v4, La46;->r0:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    sput-object v0, La46;->r0:Ljava/lang/String;

    .line 84
    .line 85
    sput-object v5, La46;->t0:Lbl1;

    .line 86
    .line 87
    sget-object v4, La46;->u0:Ld93;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4}, Ld93;->b()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_1
    sget-object v4, Lyz5;->a:Lyz5;

    .line 95
    .line 96
    sget-object v4, Lyz5;->b:Ljava/lang/String;

    .line 97
    .line 98
    const/4 v6, 0x1

    .line 99
    if-nez v4, :cond_8

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/4 v4, 0x2

    .line 111
    new-array v4, v4, [Ljava/lang/String;

    .line 112
    .line 113
    aput-object v0, v4, v1

    .line 114
    .line 115
    const/16 v0, 0x1f02

    .line 116
    .line 117
    :try_start_1
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    new-instance v7, Ld9a;

    .line 124
    .line 125
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    move-object v0, v7

    .line 129
    :goto_2
    nop

    .line 130
    instance-of v7, v0, Ld9a;

    .line 131
    .line 132
    if-eqz v7, :cond_7

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-object v5, v0

    .line 136
    :goto_3
    aput-object v5, v4, v6

    .line 137
    .line 138
    invoke-static {v4}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const/4 v11, 0x0

    .line 143
    const/16 v12, 0x3e

    .line 144
    .line 145
    const-string v8, " \u00b7 "

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static/range {v7 .. v12}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sput-object v0, Lyz5;->b:Ljava/lang/String;

    .line 154
    .line 155
    :cond_8
    :goto_4
    iput-object v2, p0, Lj64;->t:Lpw9;

    .line 156
    .line 157
    iput-object v3, p0, Lj64;->u:Lz85;

    .line 158
    .line 159
    new-instance v0, Lh54;

    .line 160
    .line 161
    iget-object v4, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 162
    .line 163
    const/16 v5, 0x7f8

    .line 164
    .line 165
    invoke-direct {v0, v4, v2, v3, v5}, Lh54;-><init>(Lcom/novaeditor/effects/EffectRegistry;Lpw9;Lz85;I)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lh54;->T:Lzv5;

    .line 169
    .line 170
    new-instance v3, Ll54;

    .line 171
    .line 172
    invoke-direct {v3, p0, v1}, Ll54;-><init>(Lj64;I)V

    .line 173
    .line 174
    .line 175
    iput-object v3, v2, Lzv5;->a:Ly95;

    .line 176
    .line 177
    iget-object v1, v0, Lh54;->U:Lni5;

    .line 178
    .line 179
    new-instance v2, Ll54;

    .line 180
    .line 181
    invoke-direct {v2, p0, v6}, Ll54;-><init>(Lj64;I)V

    .line 182
    .line 183
    .line 184
    iput-object v2, v1, Lni5;->a:Ly95;

    .line 185
    .line 186
    iput-object v0, p0, Lj64;->v:Lh54;

    .line 187
    .line 188
    new-instance v0, Lwe5;

    .line 189
    .line 190
    const-string v1, "miniatura"

    .line 191
    .line 192
    const/16 v2, 0x8

    .line 193
    .line 194
    const-string v3, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 195
    .line 196
    const-string v4, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\n\nvoid main() {\n    fragColor = texture(uTexture, vTexCoord);\n}\n"

    .line 197
    .line 198
    invoke-direct {v0, v3, v4, v1, v2}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lj64;->w:Lwe5;

    .line 202
    .line 203
    return-void
.end method

.method public final I(Ls39;JLh54;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-wide v0, p0, Lj64;->I:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-ltz v2, :cond_2

    .line 11
    .line 12
    cmp-long v2, p2, v0

    .line 13
    .line 14
    if-gtz v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    sub-long v0, p2, v0

    .line 18
    .line 19
    long-to-float v0, v0

    .line 20
    const v1, 0x49742400    # 1000000.0f

    .line 21
    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const v0, 0x3d088889

    .line 26
    .line 27
    .line 28
    :goto_1
    iput-wide p2, p0, Lj64;->I:J

    .line 29
    .line 30
    const v1, 0x3c088889

    .line 31
    .line 32
    .line 33
    const/high16 v2, 0x3e800000    # 0.25f

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object p0, p0, Lj64;->H:Lvl0;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3, v0}, Lvl0;->a(Ls39;JF)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lvl0;->d:[F

    .line 45
    .line 46
    invoke-virtual {p4, p0}, Lh54;->d0([F)V

    .line 47
    .line 48
    .line 49
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 50
    .line 51
    move-wide v4, p2

    .line 52
    move-object v1, p1

    .line 53
    move-wide v2, p2

    .line 54
    move-object v0, p4

    .line 55
    invoke-virtual/range {v0 .. v7}, Lh54;->c0(Ls39;JJD)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final J(Ljava/lang/String;Ly54;JLandroid/graphics/Bitmap;Ll82;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "preset:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lj64;->j:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p2, Ly54;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p2, Ly54;->d:Lq54;

    .line 32
    .line 33
    iget-boolean v0, v0, Lq54;->e:Z

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :cond_0
    invoke-static {p2}, Lj64;->U(Ly54;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v1, Lg64;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    move-object v3, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v4, p2

    .line 50
    move-wide v5, p3

    .line 51
    move-object v7, p5

    .line 52
    invoke-direct/range {v1 .. v8}, Lg64;-><init>(Ljava/lang/String;Lj64;Ly54;JLandroid/graphics/Bitmap;Lk82;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v3, Lj64;->m:Lnm4;

    .line 56
    .line 57
    invoke-static {p0, v1, p6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p0
.end method

.method public final K(Lcom/novaeditor/model/Project;JI)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj64;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj64;->b:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v1, p0, Lj64;->N:Leja;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    :try_start_0
    instance-of v1, v0, Lcom/novaeditor/NovaApp;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Lcom/novaeditor/NovaApp;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v2

    .line 23
    :goto_0
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/NovaApp;->g()Lxd7;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v1, v2

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    new-instance v3, Ld9a;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v3

    .line 38
    :goto_2
    nop

    .line 39
    instance-of v3, v1, Ld9a;

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_3
    check-cast v1, Lxd7;

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    move-object v1, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    new-instance v3, Leja;

    .line 51
    .line 52
    iget-object v4, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 53
    .line 54
    invoke-direct {v3, v1, v0, v4}, Leja;-><init>(Lxd7;Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lj64;->N:Leja;

    .line 58
    .line 59
    move-object v1, v3

    .line 60
    :goto_3
    if-nez v1, :cond_5

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 p0, 0x1

    .line 64
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iput-boolean p0, v1, Leja;->W:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    :try_start_2
    invoke-virtual {v1, p1, p2, p3, p4}, Leja;->Y1(Lcom/novaeditor/model/Project;JI)Lx85;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    :try_start_3
    iput-boolean v0, v1, Leja;->W:Z

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Leja;->K1(Lx85;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_4

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    iput-boolean v0, v1, Leja;->W:Z

    .line 83
    .line 84
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 85
    :catchall_2
    move-exception p1

    .line 86
    new-instance p2, Ld9a;

    .line 87
    .line 88
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object p1, p2

    .line 92
    :goto_4
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    const-string p3, "EffectThumbnailer"

    .line 99
    .line 100
    const-string v0, "pr\u00e9via pela cena falhou"

    .line 101
    .line 102
    invoke-static {p3, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Leja;->X2()V

    .line 106
    .line 107
    .line 108
    :cond_6
    instance-of p2, p1, Ld9a;

    .line 109
    .line 110
    if-eqz p2, :cond_7

    .line 111
    .line 112
    move-object p1, v2

    .line 113
    :cond_7
    check-cast p1, Landroid/graphics/Bitmap;

    .line 114
    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    :goto_5
    return-object v2

    .line 118
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-ne p2, p4, :cond_9

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-ne p2, p4, :cond_9

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_9
    invoke-static {p1, p4, p4, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-eq p0, p1, :cond_a

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 138
    .line 139
    .line 140
    :cond_a
    return-object p0
.end method

.method public final L(Ljava/lang/String;Ly54;JILl82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p6, Lh64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lh64;

    .line 7
    .line 8
    iget v1, v0, Lh64;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh64;->k:I

    .line 18
    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lh64;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lh64;-><init>(Lj64;Ll82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p6, Lh64;->i:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p6, Lh64;->k:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p0, p6, Lh64;->f:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 53
    .line 54
    invoke-static {p5, p5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p5

    .line 58
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput-object p5, p6, Lh64;->f:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    iput v2, p6, Lh64;->k:I

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p6}, Lj64;->J(Ljava/lang/String;Ly54;JLandroid/graphics/Bitmap;Ll82;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object p0, Lgi2;->f:Lgi2;

    .line 70
    .line 71
    if-ne v0, p0, :cond_3

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    move-object p0, p5

    .line 75
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 85
    .line 86
    .line 87
    return-object v3
.end method

.method public final M(ILjava/lang/String;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const/4 v15, 0x0

    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    sget-object v4, Lj64;->Companion:Lr54;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lr54;->b(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_1

    .line 28
    .line 29
    const-string v4, "vitrine:"

    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :goto_0
    move-object v6, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string v4, ""

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const/4 v10, 0x0

    .line 41
    if-eqz v9, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v10

    .line 47
    :goto_2
    sget-object v5, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lj64;->B(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v5, v7}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v1, v3}, Lj64;->B(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v7, v3}, Lr54;->e(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    neg-int v3, v4

    .line 70
    move v12, v3

    .line 71
    :goto_3
    if-ge v12, v0, :cond_9

    .line 72
    .line 73
    int-to-long v3, v12

    .line 74
    const-wide/32 v13, 0x14585

    .line 75
    .line 76
    .line 77
    mul-long/2addr v3, v13

    .line 78
    const-wide/32 v13, 0xdbba0

    .line 79
    .line 80
    .line 81
    add-long/2addr v3, v13

    .line 82
    if-eqz v9, :cond_3

    .line 83
    .line 84
    const-wide v13, 0x401921fb54442d18L    # 6.283185307179586

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    move/from16 v16, v9

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    int-to-double v8, v12

    .line 93
    mul-double/2addr v8, v13

    .line 94
    const-wide/high16 v13, 0x4030000000000000L    # 16.0

    .line 95
    .line 96
    div-double/2addr v8, v13

    .line 97
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    const-wide v13, 0x4049999980000000L    # 51.19999694824219

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    mul-double/2addr v8, v13

    .line 107
    double-to-int v5, v8

    .line 108
    goto :goto_4

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    goto :goto_8

    .line 111
    :cond_3
    move/from16 v16, v9

    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    move v5, v10

    .line 115
    :goto_4
    invoke-virtual/range {v1 .. v7}, Lj64;->t(Ljava/lang/String;JILjava/lang/String;Lcom/novaeditor/effects/EffectInstance;)Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_6

    .line 120
    .line 121
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    :goto_5
    if-ge v10, v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    add-int/lit8 v10, v10, 0x1

    .line 132
    .line 133
    check-cast v2, Landroid/graphics/Bitmap;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_4
    if-eqz v16, :cond_5

    .line 140
    .line 141
    iget-object v0, v1, Lj64;->v:Lh54;

    .line 142
    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v0, v0, Lh54;->d:Lq85;

    .line 146
    .line 147
    invoke-virtual {v0, v6}, Lq85;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_6
    return-object v15

    .line 151
    :cond_6
    if-ltz v12, :cond_7

    .line 152
    .line 153
    :try_start_1
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    move-object/from16 v2, p2

    .line 163
    .line 164
    move/from16 v9, v16

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :goto_8
    if-eqz v16, :cond_8

    .line 168
    .line 169
    iget-object v1, v1, Lj64;->v:Lh54;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget-object v1, v1, Lh54;->d:Lq85;

    .line 174
    .line 175
    invoke-virtual {v1, v6}, Lq85;->b(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_8
    throw v0

    .line 179
    :cond_9
    move/from16 v16, v9

    .line 180
    .line 181
    if-eqz v16, :cond_a

    .line 182
    .line 183
    iget-object v0, v1, Lj64;->v:Lh54;

    .line 184
    .line 185
    if-eqz v0, :cond_a

    .line 186
    .line 187
    iget-object v0, v0, Lh54;->d:Lq85;

    .line 188
    .line 189
    invoke-virtual {v0, v6}, Lq85;->b(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_a
    return-object v11
.end method

.method public final Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lj64;->E:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lj64;->y:Ljava/util/HashMap;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lj64;->Q:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v4, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    filled-new-array {v5}, [I

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v6, v5, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast v1, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    filled-new-array {v4}, [I

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v6, v4, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 97
    .line 98
    .line 99
    iget v0, p0, Lj64;->F:I

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    filled-new-array {v0}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v6, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 108
    .line 109
    .line 110
    iput v2, p0, Lj64;->F:I

    .line 111
    .line 112
    :cond_2
    iget-object v0, p0, Lj64;->w:Lwe5;

    .line 113
    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Lwe5;->e()V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object v0, p0, Lj64;->x:Lwv8;

    .line 120
    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget-object v1, v0, Lwv8;->b:Lwe5;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-virtual {v1}, Lwe5;->e()V

    .line 128
    .line 129
    .line 130
    :cond_4
    iput-object v3, v0, Lwv8;->b:Lwe5;

    .line 131
    .line 132
    :cond_5
    iget-object v0, p0, Lj64;->N:Leja;

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {v0}, Leja;->Y2()V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-object v0, p0, Lj64;->v:Lh54;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {v0}, Lh54;->f0()V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object v0, p0, Lj64;->u:Lz85;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-virtual {v0}, Lz85;->i()V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget-object v0, p0, Lj64;->t:Lpw9;

    .line 154
    .line 155
    if-eqz v0, :cond_9

    .line 156
    .line 157
    invoke-virtual {v0}, Lpw9;->b()V

    .line 158
    .line 159
    .line 160
    :cond_9
    iget-object v0, p0, Lj64;->s:Landroid/opengl/EGLSurface;

    .line 161
    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    iget-object v1, p0, Lj64;->r:Lb74;

    .line 165
    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    iget-object v1, v1, Lb74;->a:Landroid/opengl/EGLDisplay;

    .line 169
    .line 170
    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 171
    .line 172
    .line 173
    :cond_a
    iget-object v0, p0, Lj64;->r:Lb74;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0}, Lb74;->f()V

    .line 178
    .line 179
    .line 180
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_b
    move-object v0, v3

    .line 184
    goto :goto_3

    .line 185
    :goto_2
    new-instance v1, Ld9a;

    .line 186
    .line 187
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    move-object v0, v1

    .line 191
    :goto_3
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    const-string v1, "EffectThumbnailer"

    .line 198
    .line 199
    const-string v2, "falha soltando o contexto das miniaturas"

    .line 200
    .line 201
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    .line 203
    .line 204
    :cond_c
    iput-object v3, p0, Lj64;->w:Lwe5;

    .line 205
    .line 206
    iput-object v3, p0, Lj64;->x:Lwv8;

    .line 207
    .line 208
    iput-object v3, p0, Lj64;->N:Leja;

    .line 209
    .line 210
    iput-object v3, p0, Lj64;->v:Lh54;

    .line 211
    .line 212
    iput-object v3, p0, Lj64;->u:Lz85;

    .line 213
    .line 214
    iput-object v3, p0, Lj64;->t:Lpw9;

    .line 215
    .line 216
    iput-object v3, p0, Lj64;->s:Landroid/opengl/EGLSurface;

    .line 217
    .line 218
    iput-object v3, p0, Lj64;->r:Lb74;

    .line 219
    .line 220
    return-void
.end method

.method public final R()Lxy0;
    .locals 14

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lj64;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "som-de-vitrine-3.pcm"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/32 v3, 0x40998

    .line 25
    .line 26
    .line 27
    cmp-long p0, v1, v3

    .line 28
    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    :cond_0
    const p0, 0x40998

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v1, 0x7

    .line 45
    new-array v2, v1, [F

    .line 46
    .line 47
    fill-array-data v2, :array_0

    .line 48
    .line 49
    .line 50
    new-array v3, v1, [F

    .line 51
    .line 52
    fill-array-data v3, :array_1

    .line 53
    .line 54
    .line 55
    new-array v4, v1, [F

    .line 56
    .line 57
    fill-array-data v4, :array_2

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    move v6, v5

    .line 62
    :goto_0
    const v7, 0x204cc

    .line 63
    .line 64
    .line 65
    if-ge v6, v7, :cond_2

    .line 66
    .line 67
    int-to-float v7, v6

    .line 68
    const v8, 0x472c4400    # 44100.0f

    .line 69
    .line 70
    .line 71
    div-float/2addr v7, v8

    .line 72
    const/4 v8, 0x0

    .line 73
    move v9, v5

    .line 74
    :goto_1
    if-ge v9, v1, :cond_1

    .line 75
    .line 76
    aget v10, v4, v9

    .line 77
    .line 78
    const v11, 0x40c90fdb

    .line 79
    .line 80
    .line 81
    mul-float/2addr v10, v11

    .line 82
    mul-float/2addr v10, v7

    .line 83
    int-to-float v12, v9

    .line 84
    const v13, 0x3fa66666    # 1.3f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v12, v13

    .line 88
    add-float/2addr v12, v10

    .line 89
    float-to-double v12, v12

    .line 90
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    double-to-float v10, v12

    .line 95
    const/high16 v12, 0x3f000000    # 0.5f

    .line 96
    .line 97
    mul-float/2addr v10, v12

    .line 98
    add-float/2addr v10, v12

    .line 99
    aget v12, v3, v9

    .line 100
    .line 101
    mul-float/2addr v12, v10

    .line 102
    mul-float/2addr v12, v10

    .line 103
    aget v10, v2, v9

    .line 104
    .line 105
    mul-float/2addr v11, v10

    .line 106
    mul-float/2addr v11, v7

    .line 107
    float-to-double v10, v11

    .line 108
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    double-to-float v10, v10

    .line 113
    mul-float/2addr v12, v10

    .line 114
    add-float/2addr v8, v12

    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    const v7, 0x3e99999a    # 0.3f

    .line 119
    .line 120
    .line 121
    mul-float/2addr v8, v7

    .line 122
    const/high16 v7, -0x40800000    # -1.0f

    .line 123
    .line 124
    const/high16 v9, 0x3f800000    # 1.0f

    .line 125
    .line 126
    invoke-static {v8, v7, v9}, Lns2;->D(FFF)F

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const v8, 0x46fffe00    # 32767.0f

    .line 131
    .line 132
    .line 133
    mul-float/2addr v7, v8

    .line 134
    float-to-int v7, v7

    .line 135
    int-to-short v7, v7

    .line 136
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v0, p0}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 150
    .line 151
    .line 152
    :cond_3
    new-instance p0, Lxy0;

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-direct {p0, v0, v1}, Lxy0;-><init>(Ljava/io/File;I)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :array_0
    .array-data 4
        0x42a20000    # 81.0f
        0x43220000    # 162.0f
        0x43a08000    # 321.0f
        0x44208000    # 642.0f
        0x44a02000    # 1281.0f
        0x45202000    # 2562.0f
        0x45a00800    # 5121.0f
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f4ccccd    # 0.8f
        0x3f19999a    # 0.6f
        0x3f000000    # 0.5f
        0x3eb33333    # 0.35f
        0x3e800000    # 0.25f
        0x3e19999a    # 0.15f
    .end array-data

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_2
    .array-data 4
        0x3fc00000    # 1.5f
        0x40100000    # 2.25f
        0x40400000    # 3.0f
        0x40700000    # 3.75f
        0x40100000    # 2.25f
        0x40900000    # 4.5f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public final T(Landroid/graphics/Bitmap;)I
    .locals 4

    .line 1
    iget v0, p0, Lj64;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xde1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-array v3, v0, [I

    .line 10
    .line 11
    invoke-static {v0, v3, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 12
    .line 13
    .line 14
    aget v0, v3, v1

    .line 15
    .line 16
    iput v0, p0, Lj64;->F:I

    .line 17
    .line 18
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x2801

    .line 22
    .line 23
    const/16 v3, 0x2601

    .line 24
    .line 25
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x2800

    .line 29
    .line 30
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x2802

    .line 34
    .line 35
    const v3, 0x812f

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 39
    .line 40
    .line 41
    const/16 v0, 0x2803

    .line 42
    .line 43
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {v2, v1, p1, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 54
    .line 55
    .line 56
    iget p0, p0, Lj64;->F:I

    .line 57
    .line 58
    return p0
.end method

.method public final V(Lq54;)Ljava/lang/Integer;
    .locals 5

    .line 1
    iget-object v0, p1, Lq54;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lj64;->E:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :try_start_0
    iget-object v1, p1, Lq54;->f:Ly95;

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    new-instance v2, Ld9a;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :goto_0
    nop

    .line 44
    instance-of v2, v1, Ld9a;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move-object v1, v3

    .line 50
    :cond_1
    check-cast v1, Landroid/graphics/Bitmap;

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x6

    .line 60
    if-lt v2, v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v2, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    filled-new-array {v3}, [I

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v4, 0x1

    .line 99
    invoke-static {v4, v3, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 104
    .line 105
    .line 106
    :cond_4
    const/16 v0, 0x2d0

    .line 107
    .line 108
    invoke-static {v0, v1}, Lj64;->O(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lj64;->S(Landroid/graphics/Bitmap;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object p1, p1, Lq54;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method public final W(Lps;Ljava/lang/String;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "NOVA"

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v2, p2

    .line 10
    .line 11
    :goto_0
    sget-object v3, Lps;->q:Lps;

    .line 12
    .line 13
    move-object/from16 v4, p1

    .line 14
    .line 15
    if-ne v4, v3, :cond_1

    .line 16
    .line 17
    const-string v3, "palavra:"

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v3, v4

    .line 25
    :goto_1
    iget-object v5, v0, Lj64;->y:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    if-nez v6, :cond_c

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x1

    .line 38
    const/16 v8, 0x8

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v6, :cond_7

    .line 42
    .line 43
    const/4 v10, 0x7

    .line 44
    if-eq v6, v10, :cond_6

    .line 45
    .line 46
    if-eq v6, v8, :cond_3

    .line 47
    .line 48
    packed-switch v6, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object v0, v9

    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :pswitch_0
    const-string v2, "effects/vitrine/recorte.webp"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lj64;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :pswitch_1
    const-string v2, "effects/vitrine/overlay.jpg"

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lj64;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :pswitch_2
    const-string v2, "effects/vitrine/personagem.jpg"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lj64;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_4

    .line 77
    :pswitch_3
    const-string v2, "effects/vitrine/retrato.jpg"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lj64;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    sget-object v6, Lps;->Companion:Los;

    .line 85
    .line 86
    :try_start_0
    iget-object v0, v0, Lj64;->b:Landroid/content/Context;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v10, "fonts/galeria/Montserrat-Bold.ttf"

    .line 93
    .line 94
    invoke-static {v0, v10}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    new-instance v10, Ld9a;

    .line 101
    .line 102
    invoke-direct {v10, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v10

    .line 106
    :goto_2
    nop

    .line 107
    instance-of v10, v0, Ld9a;

    .line 108
    .line 109
    if-eqz v10, :cond_4

    .line 110
    .line 111
    move-object v0, v9

    .line 112
    :cond_4
    check-cast v0, Landroid/graphics/Typeface;

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 117
    .line 118
    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v0}, Los;->i(Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const-string v2, "effects/vitrine/foto.jpg"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lj64;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_4

    .line 140
    :cond_7
    const-string v2, "effects/amostra.jpg"

    .line 141
    .line 142
    const-string v6, "effects/amostra.webp"

    .line 143
    .line 144
    const-string v10, "effects/amostra.png"

    .line 145
    .line 146
    filled-new-array {v10, v2, v6}, [Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_2

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Lj64;->r(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    if-nez v6, :cond_8

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    move-object v0, v6

    .line 178
    :goto_4
    if-nez v0, :cond_b

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/4 v2, 0x0

    .line 185
    const/high16 v4, 0x43200000    # 160.0f

    .line 186
    .line 187
    const/16 v6, 0x140

    .line 188
    .line 189
    const/high16 v10, 0x41000000    # 8.0f

    .line 190
    .line 191
    const v11, -0xb05d

    .line 192
    .line 193
    .line 194
    packed-switch v0, :pswitch_data_1

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ltu2;->e()V

    .line 198
    .line 199
    .line 200
    return v2

    .line 201
    :pswitch_4
    sget-object v0, Lj64;->Companion:Lr54;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Lr54;->c()Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :pswitch_5
    sget-object v0, Lps;->Companion:Los;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v6}, Los;->h(I)Lcr8;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iget-object v1, v0, Lcr8;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, Landroid/graphics/Canvas;

    .line 224
    .line 225
    const v2, -0xb0e16

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Landroid/graphics/Bitmap;

    .line 234
    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :pswitch_6
    sget-object v0, Lps;->Companion:Los;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Los;->h(I)Lcr8;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Landroid/graphics/Bitmap;

    .line 249
    .line 250
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Landroid/graphics/Canvas;

    .line 253
    .line 254
    new-instance v2, Landroid/graphics/Paint;

    .line 255
    .line 256
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 260
    .line 261
    const v4, -0xe3e4d2

    .line 262
    .line 263
    .line 264
    const v7, -0xf4f4ec

    .line 265
    .line 266
    .line 267
    filled-new-array {v4, v7}, [I

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    const/4 v11, 0x0

    .line 272
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 273
    .line 274
    const/high16 v7, 0x43200000    # 160.0f

    .line 275
    .line 276
    const/high16 v8, 0x43100000    # 144.0f

    .line 277
    .line 278
    const/high16 v9, 0x43700000    # 240.0f

    .line 279
    .line 280
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 287
    .line 288
    .line 289
    :goto_5
    move-object v0, v1

    .line 290
    goto/16 :goto_8

    .line 291
    .line 292
    :pswitch_7
    sget-object v0, Lps;->Companion:Los;

    .line 293
    .line 294
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 295
    .line 296
    invoke-static {v2, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2}, Los;->i(Ljava/lang/String;Landroid/graphics/Typeface;)Landroid/graphics/Bitmap;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :pswitch_8
    sget-object v0, Lj64;->Companion:Lr54;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lr54;->c()Landroid/graphics/Bitmap;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    goto/16 :goto_8

    .line 322
    .line 323
    :pswitch_9
    sget-object v0, Lj64;->Companion:Lr54;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 329
    .line 330
    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    new-instance v1, Landroid/graphics/Canvas;

    .line 338
    .line 339
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lr54;->d()Landroid/graphics/Paint;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 351
    .line 352
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 353
    .line 354
    add-float/2addr v7, v6

    .line 355
    const/high16 v6, 0x40000000    # 2.0f

    .line 356
    .line 357
    div-float/2addr v7, v6

    .line 358
    sub-float v6, v4, v7

    .line 359
    .line 360
    const-string v7, "Aa"

    .line 361
    .line 362
    invoke-virtual {v1, v7, v4, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 363
    .line 364
    .line 365
    goto/16 :goto_8

    .line 366
    .line 367
    :pswitch_a
    sget-object v0, Lps;->Companion:Los;

    .line 368
    .line 369
    invoke-static {v0, v7}, Los;->a(Los;Z)Landroid/graphics/Bitmap;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto/16 :goto_8

    .line 374
    .line 375
    :pswitch_b
    sget-object v0, Lps;->Companion:Los;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-static {v6}, Los;->h(I)Lcr8;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Landroid/graphics/Bitmap;

    .line 387
    .line 388
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v12, v0

    .line 391
    check-cast v12, Landroid/graphics/Canvas;

    .line 392
    .line 393
    new-instance v0, Landroid/graphics/Paint;

    .line 394
    .line 395
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 396
    .line 397
    .line 398
    const v2, -0xff4ec0

    .line 399
    .line 400
    .line 401
    invoke-virtual {v12, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 402
    .line 403
    .line 404
    const v2, -0xd0d0e

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 408
    .line 409
    .line 410
    const v2, 0x42e66667    # 115.200005f

    .line 411
    .line 412
    .line 413
    const/high16 v6, 0x42400000    # 48.0f

    .line 414
    .line 415
    invoke-virtual {v12, v4, v2, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Landroid/graphics/RectF;

    .line 419
    .line 420
    const/high16 v4, 0x43a80000    # 336.0f

    .line 421
    .line 422
    const v13, 0x42accccd    # 86.4f

    .line 423
    .line 424
    .line 425
    const v6, 0x43266666    # 166.4f

    .line 426
    .line 427
    .line 428
    const v15, 0x4369999a    # 233.6f

    .line 429
    .line 430
    .line 431
    invoke-direct {v2, v13, v6, v15, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 432
    .line 433
    .line 434
    const v4, 0x42199999    # 38.399998f

    .line 435
    .line 436
    .line 437
    invoke-virtual {v12, v2, v4, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 441
    .line 442
    .line 443
    const/high16 v14, 0x43600000    # 224.0f

    .line 444
    .line 445
    const v16, 0x43799999    # 249.59999f

    .line 446
    .line 447
    .line 448
    move-object/from16 v17, v0

    .line 449
    .line 450
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_5

    .line 454
    .line 455
    :pswitch_c
    sget-object v0, Lps;->Companion:Los;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    invoke-static {v6}, Los;->h(I)Lcr8;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Landroid/graphics/Bitmap;

    .line 467
    .line 468
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 469
    .line 470
    move-object v11, v0

    .line 471
    check-cast v11, Landroid/graphics/Canvas;

    .line 472
    .line 473
    new-instance v0, Landroid/graphics/Paint;

    .line 474
    .line 475
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 476
    .line 477
    .line 478
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 479
    .line 480
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 481
    .line 482
    const/4 v13, 0x0

    .line 483
    const/4 v14, 0x0

    .line 484
    const/4 v15, 0x0

    .line 485
    const/high16 v16, 0x43300000    # 176.0f

    .line 486
    .line 487
    const v17, -0xb56f1e

    .line 488
    .line 489
    .line 490
    const v18, -0x93e89

    .line 491
    .line 492
    .line 493
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 494
    .line 495
    .line 496
    move/from16 v13, v16

    .line 497
    .line 498
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 499
    .line 500
    .line 501
    const/4 v12, 0x0

    .line 502
    move v15, v13

    .line 503
    const/4 v13, 0x0

    .line 504
    const/high16 v14, 0x43a00000    # 320.0f

    .line 505
    .line 506
    move-object/from16 v16, v0

    .line 507
    .line 508
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 509
    .line 510
    .line 511
    move v6, v15

    .line 512
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 513
    .line 514
    const/high16 v18, -0x1000000

    .line 515
    .line 516
    move-object/from16 v20, v19

    .line 517
    .line 518
    const/16 v19, -0x1

    .line 519
    .line 520
    move/from16 v16, v14

    .line 521
    .line 522
    const/4 v14, 0x0

    .line 523
    const/4 v15, 0x0

    .line 524
    const/16 v17, 0x0

    .line 525
    .line 526
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 527
    .line 528
    .line 529
    move/from16 v14, v16

    .line 530
    .line 531
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 532
    .line 533
    .line 534
    const/high16 v13, 0x43880000    # 272.0f

    .line 535
    .line 536
    move v15, v14

    .line 537
    move-object/from16 v16, v0

    .line 538
    .line 539
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 540
    .line 541
    .line 542
    move v7, v14

    .line 543
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 544
    .line 545
    .line 546
    const v9, -0xe1771b

    .line 547
    .line 548
    .line 549
    const v12, -0x227cb

    .line 550
    .line 551
    .line 552
    const v14, -0x1ac6cb

    .line 553
    .line 554
    .line 555
    const v15, -0xbc5fb9

    .line 556
    .line 557
    .line 558
    filled-new-array {v14, v15, v9, v12}, [I

    .line 559
    .line 560
    .line 561
    move-result-object v9

    .line 562
    :goto_6
    if-ge v2, v8, :cond_9

    .line 563
    .line 564
    rem-int/lit8 v12, v2, 0x4

    .line 565
    .line 566
    aget v12, v9, v12

    .line 567
    .line 568
    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 569
    .line 570
    .line 571
    int-to-float v12, v2

    .line 572
    mul-float v14, v7, v12

    .line 573
    .line 574
    div-float v12, v14, v10

    .line 575
    .line 576
    add-int/lit8 v2, v2, 0x1

    .line 577
    .line 578
    int-to-float v14, v2

    .line 579
    mul-float/2addr v14, v7

    .line 580
    div-float/2addr v14, v10

    .line 581
    move-object/from16 v16, v0

    .line 582
    .line 583
    move v15, v13

    .line 584
    move v13, v6

    .line 585
    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 586
    .line 587
    .line 588
    move v13, v15

    .line 589
    goto :goto_6

    .line 590
    :cond_9
    const v2, -0x1f577c

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 594
    .line 595
    .line 596
    const/high16 v2, 0x43000000    # 128.0f

    .line 597
    .line 598
    const v6, 0x4259999a    # 54.4f

    .line 599
    .line 600
    .line 601
    invoke-virtual {v11, v4, v2, v6, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 602
    .line 603
    .line 604
    goto/16 :goto_5

    .line 605
    .line 606
    :pswitch_d
    sget-object v0, Lps;->Companion:Los;

    .line 607
    .line 608
    invoke-static {v0, v2}, Los;->a(Los;Z)Landroid/graphics/Bitmap;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    goto/16 :goto_8

    .line 613
    .line 614
    :pswitch_e
    sget-object v0, Lps;->Companion:Los;

    .line 615
    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {v6}, Los;->h(I)Lcr8;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v1, Landroid/graphics/Bitmap;

    .line 626
    .line 627
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 628
    .line 629
    move-object v12, v0

    .line 630
    check-cast v12, Landroid/graphics/Canvas;

    .line 631
    .line 632
    new-instance v0, Landroid/graphics/Paint;

    .line 633
    .line 634
    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 635
    .line 636
    .line 637
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 638
    .line 639
    const v19, -0xd4e9c0

    .line 640
    .line 641
    .line 642
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 643
    .line 644
    const/4 v14, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const/high16 v16, 0x43a00000    # 320.0f

    .line 647
    .line 648
    const v18, -0xe4e0c6

    .line 649
    .line 650
    .line 651
    move/from16 v17, v16

    .line 652
    .line 653
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 654
    .line 655
    .line 656
    move/from16 v15, v16

    .line 657
    .line 658
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 659
    .line 660
    .line 661
    const/4 v13, 0x0

    .line 662
    move-object/from16 v17, v0

    .line 663
    .line 664
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 668
    .line 669
    .line 670
    const v4, 0x66ffffff

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 674
    .line 675
    .line 676
    const v4, 0x4023d70b    # 2.5600002f

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 680
    .line 681
    .line 682
    :goto_7
    int-to-float v4, v2

    .line 683
    mul-float v16, v15, v4

    .line 684
    .line 685
    div-float v13, v16, v10

    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    move/from16 v16, v15

    .line 689
    .line 690
    move v15, v13

    .line 691
    move-object/from16 v17, v0

    .line 692
    .line 693
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 694
    .line 695
    .line 696
    move/from16 v15, v16

    .line 697
    .line 698
    const/4 v0, 0x0

    .line 699
    move/from16 v16, v13

    .line 700
    .line 701
    move v14, v13

    .line 702
    move v13, v0

    .line 703
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v0, v17

    .line 707
    .line 708
    if-eq v2, v8, :cond_a

    .line 709
    .line 710
    add-int/lit8 v2, v2, 0x1

    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_a
    const v2, -0xff0078

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 717
    .line 718
    .line 719
    const v2, 0x42accccd    # 86.4f

    .line 720
    .line 721
    .line 722
    const v4, 0x430ccccd    # 140.8f

    .line 723
    .line 724
    .line 725
    const v6, 0x432ccccd    # 172.8f

    .line 726
    .line 727
    .line 728
    invoke-virtual {v12, v4, v6, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 732
    .line 733
    .line 734
    const v15, 0x438ccccd    # 281.6f

    .line 735
    .line 736
    .line 737
    const v16, 0x42b33333    # 89.6f

    .line 738
    .line 739
    .line 740
    const/high16 v13, 0x43600000    # 224.0f

    .line 741
    .line 742
    const/high16 v14, 0x42000000    # 32.0f

    .line 743
    .line 744
    move-object/from16 v17, v0

    .line 745
    .line 746
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 747
    .line 748
    .line 749
    const v2, -0xf3f3e8

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 753
    .line 754
    .line 755
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 756
    .line 757
    invoke-static {v2, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 762
    .line 763
    .line 764
    const v2, 0x42f33333    # 121.6f

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 768
    .line 769
    .line 770
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 771
    .line 772
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    const v7, 0x3eb851ec    # 0.36f

    .line 780
    .line 781
    .line 782
    mul-float/2addr v2, v7

    .line 783
    add-float/2addr v2, v6

    .line 784
    const-string v6, "N"

    .line 785
    .line 786
    invoke-virtual {v12, v6, v4, v2, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_5

    .line 790
    .line 791
    :pswitch_f
    sget-object v0, Lj64;->Companion:Lr54;

    .line 792
    .line 793
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lr54;->c()Landroid/graphics/Bitmap;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    :cond_b
    :goto_8
    invoke-static {v0}, Lj64;->S(Landroid/graphics/Bitmap;)I

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    :cond_c
    check-cast v6, Ljava/lang/Number;

    .line 812
    .line 813
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    return v0

    .line 818
    nop

    .line 819
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_4
        :pswitch_a
    .end packed-switch
.end method

.method public final X(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Li64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li64;

    .line 7
    .line 8
    iget v1, v0, Li64;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li64;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li64;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li64;-><init>(Lj64;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li64;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Li64;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p0, Lj64;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lgi2;->f:Lgi2;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p1, v0, Li64;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lj64;->k:Lye0;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    return-object p2

    .line 76
    :cond_4
    new-instance p2, Lf64;

    .line 77
    .line 78
    invoke-direct {p2, p0, p1, v5, v4}, Lf64;-><init>(Lj64;Ljava/lang/String;Lk82;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Li64;->f:Ljava/lang/String;

    .line 82
    .line 83
    iput v4, v0, Li64;->k:I

    .line 84
    .line 85
    iget-object v1, p0, Lj64;->n:Lnm4;

    .line 86
    .line 87
    invoke-static {v1, p2, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v6, :cond_5

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_5
    :goto_1
    check-cast p2, Lv54;

    .line 96
    .line 97
    instance-of v1, p2, Ls54;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    check-cast p2, Ls54;

    .line 102
    .line 103
    iget-object p0, p2, Ls54;->a:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_6
    sget-object v1, Lu54;->a:Lu54;

    .line 107
    .line 108
    invoke-static {p2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_7

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_7
    sget-object v1, Lt54;->a:Lt54;

    .line 116
    .line 117
    invoke-static {p2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_e

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lj64;->p(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_8
    sget-object p2, Lj64;->Companion:Lr54;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Lr54;->a(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-nez p2, :cond_d

    .line 140
    .line 141
    invoke-static {}, La46;->r()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    const/4 v1, 0x0

    .line 146
    if-eqz p2, :cond_a

    .line 147
    .line 148
    iget-object p2, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/novaeditor/effects/EffectManifest;->getShader()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-eqz p2, :cond_9

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    goto :goto_2

    .line 167
    :cond_9
    move p2, v1

    .line 168
    :goto_2
    const/high16 v7, 0x10000

    .line 169
    .line 170
    if-le p2, v7, :cond_a

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    move v4, v1

    .line 174
    :goto_3
    if-eqz v4, :cond_b

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 178
    .line 179
    .line 180
    :try_start_1
    iput-object v5, v0, Li64;->f:Ljava/lang/String;

    .line 181
    .line 182
    iput v2, v0, Li64;->k:I

    .line 183
    .line 184
    iget-object p2, p0, Lj64;->m:Lnm4;

    .line 185
    .line 186
    new-instance v1, Ljr2;

    .line 187
    .line 188
    const/16 v2, 0x14

    .line 189
    .line 190
    invoke-direct {v1, p0, p1, v5, v2}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2, v1, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    if-ne p2, v6, :cond_c

    .line 198
    .line 199
    :goto_4
    return-object v6

    .line 200
    :cond_c
    :goto_5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 201
    .line 202
    .line 203
    return-object p2

    .line 204
    :goto_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_d
    :goto_7
    return-object v5

    .line 209
    :cond_e
    invoke-static {}, Ltu2;->e()V

    .line 210
    .line 211
    .line 212
    return-object v5
.end method

.method public final j(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lj64;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lj64;->u:Lz85;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget p1, p0, Lj64;->Q:I

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lj64;->Q:I

    .line 20
    .line 21
    const/16 v0, 0x18

    .line 22
    .line 23
    if-lt p1, v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " miniaturas no mesmo contexto: soltando para o driver devolver a mem\u00f3ria"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "EffectThumbnailer"

    .line 43
    .line 44
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lj64;->Q()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance p1, Lm54;

    .line 52
    .line 53
    invoke-direct {p1, p0, v1}, Lm54;-><init>(Lj64;I)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x19

    .line 57
    .line 58
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    iget-object v3, p0, Lj64;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 61
    .line 62
    invoke-interface {v3, p1, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lj64;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 67
    .line 68
    return-void
.end method

.method public final k(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lj64;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lj64;->B(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lps;->Companion:Los;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Los;->f(Lcom/novaeditor/effects/EffectManifest;)Lps;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lj64;->u:Lz85;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x140

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v2, v3}, Lz85;->a(IIZ)Lx85;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/effects/EffectManifest;->getPalavraDaVitrine()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p0, v0, v4}, Lj64;->W(Lps;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p0, v2, v0, v3}, Lj64;->E(Lx85;II)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3}, Lj64;->A(Lx85;Z)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v1, v2}, Lz85;->h(Lx85;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Los;->c(Lcom/novaeditor/effects/EffectManifest;)Lns;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p0, p0}, Los;->d(Lns;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lj64;->M:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object p0, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getLacoArquivo()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getAndaNaVitrine()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getLooks()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    sget-object v2, Lj64;->Companion:Lr54;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lr54;->b(Lcom/novaeditor/effects/EffectManifest;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    sget-object v2, Ltba;->c:Lu2a;

    .line 66
    .line 67
    invoke-static {p0}, Ltba;->a(Lcom/novaeditor/effects/EffectManifest;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Lu2a;->b(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getPreviewAnimados()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    :cond_3
    const/4 v1, 0x1

    .line 88
    :cond_4
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :goto_1
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v1, p1

    .line 101
    :cond_6
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    return p0
.end method

.method public final declared-synchronized m(J)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj64;->P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    iget-object v1, p0, Lj64;->P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-gez v0, :cond_3

    .line 16
    .line 17
    :try_start_1
    iget-object p1, p0, Lj64;->D:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    array-length p2, p1

    .line 26
    move-wide v5, v2

    .line 27
    move v0, v4

    .line 28
    :goto_0
    if-ge v0, p2, :cond_2

    .line 29
    .line 30
    aget-object v7, p1, v0

    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    move-wide v7, v2

    .line 47
    :goto_1
    add-long/2addr v5, v7

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-wide v5, v2

    .line 52
    :cond_2
    invoke-virtual {v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 57
    .line 58
    .line 59
    :goto_2
    iget-object p1, p0, Lj64;->P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    const-wide/32 v0, 0xa000000

    .line 66
    .line 67
    .line 68
    cmp-long p1, p1, v0

    .line 69
    .line 70
    if-gtz p1, :cond_4

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_4
    :try_start_2
    iget-object p1, p0, Lj64;->D:Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_a

    .line 81
    .line 82
    new-instance p2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    array-length v0, p1

    .line 88
    move v1, v4

    .line 89
    :goto_3
    if-ge v1, v0, :cond_6

    .line 90
    .line 91
    aget-object v5, p1, v1

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    :goto_4
    if-ge v4, p1, :cond_7

    .line 110
    .line 111
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    check-cast v0, Ljava/io/File;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    add-long/2addr v2, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    new-instance p1, Lsp3;

    .line 126
    .line 127
    const/16 v0, 0xa

    .line 128
    .line 129
    invoke-direct {p1, v0}, Lsp3;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p1}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_8
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_9

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, Ljava/io/File;

    .line 151
    .line 152
    const-wide/32 v0, 0x7800000

    .line 153
    .line 154
    .line 155
    cmp-long v0, v2, v0

    .line 156
    .line 157
    if-lez v0, :cond_9

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    sub-long/2addr v2, v0

    .line 164
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_8

    .line 169
    .line 170
    invoke-virtual {p0}, Lj64;->u()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    iget-object p1, p0, Lj64;->P:Ljava/util/concurrent/atomic/AtomicLong;

    .line 183
    .line 184
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    .line 187
    monitor-exit p0

    .line 188
    return-void

    .line 189
    :cond_a
    monitor-exit p0

    .line 190
    return-void

    .line 191
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    throw p1
.end method

.method public final n(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lnva;->z(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, p1}, Lj64;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v2, "-"

    .line 16
    .line 17
    const-string v3, ".png"

    .line 18
    .line 19
    invoke-static {v1, v2, p1, v3}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lj64;->c:Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final o(JLjava/lang/String;Ljava/lang/String;Z)Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lnva;->z(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    const-string v3, "efeito-anda:"

    .line 19
    .line 20
    invoke-static {p3, v3, p4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    invoke-static {p3, v3}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p0, p3}, Lj64;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-wide p3, p0, Lj64;->d:J

    .line 36
    .line 37
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    :cond_1
    :goto_0
    const-wide/16 v3, 0x53

    .line 42
    .line 43
    cmp-long p3, p1, v3

    .line 44
    .line 45
    const-string v3, ""

    .line 46
    .line 47
    if-nez p3, :cond_2

    .line 48
    .line 49
    move-object p1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string p3, "-i"

    .line 52
    .line 53
    invoke-static {p1, p2, p3}, Lzd7;->f(JLjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_1
    if-eqz p5, :cond_3

    .line 58
    .line 59
    const-string v3, "-a"

    .line 60
    .line 61
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p3, "-"

    .line 70
    .line 71
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p3, ".jpg"

    .line 84
    .line 85
    invoke-static {p1, v3, p3, p2}, Lrt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p0, p0, Lj64;->D:Ljava/io/File;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj64;->j:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lj64;->i:Ld6b;

    .line 10
    .line 11
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-string v0, "efeito-anda:"

    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-static {p1, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_0
    iget-object p0, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/novaeditor/effects/EffectRegistry;->assinatura(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    cmp-long p0, v2, p0

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    return v1

    .line 61
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final q(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lj64;->b:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :try_start_2
    invoke-static {p0, v0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24
    :catchall_2
    move-exception v1

    .line 25
    :try_start_4
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    :goto_0
    new-instance p1, Ld9a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    instance-of p0, p1, Ld9a;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move-object v0, p1

    .line 40
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    .line 41
    .line 42
    return-object v0
.end method

.method public final r(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lj64;->b:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    :try_start_2
    invoke-static {p0, v0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :catchall_1
    move-exception p1

    .line 23
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 24
    :catchall_2
    move-exception v1

    .line 25
    :try_start_4
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    :goto_0
    new-instance p1, Ld9a;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    instance-of p0, p1, Ld9a;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    move-object p1, v0

    .line 39
    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    const/16 p0, 0x140

    .line 45
    .line 46
    :try_start_5
    invoke-static {p0, p1}, Lj64;->O(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 50
    goto :goto_2

    .line 51
    :catchall_3
    move-exception p0

    .line 52
    new-instance v1, Ld9a;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object p0, v1

    .line 58
    :goto_2
    nop

    .line 59
    instance-of v1, p0, Ld9a;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_2
    move-object v0, p0

    .line 65
    :goto_3
    check-cast v0, Landroid/graphics/Bitmap;

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    move-object p1, v0

    .line 71
    :goto_4
    return-object p1
.end method

.method public final t(Ljava/lang/String;JILjava/lang/String;Lcom/novaeditor/effects/EffectInstance;)Landroid/graphics/Bitmap;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :cond_0
    :goto_0
    move-object v15, v3

    .line 15
    goto/16 :goto_1f

    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0, v2}, Lj64;->B(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectManifest;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0}, Lj64;->H()V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lj64;->u:Lz85;

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget-object v5, v0, Lj64;->v:Lh54;

    .line 30
    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/16 v13, 0x140

    .line 35
    .line 36
    const/4 v14, 0x0

    .line 37
    invoke-virtual {v4, v13, v13, v14}, Lz85;->a(IIZ)Lx85;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v13, v13, v14}, Lz85;->a(IIZ)Lx85;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    sget-object v7, Lps;->Companion:Los;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Los;->f(Lcom/novaeditor/effects/EffectManifest;)Lps;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v2}, Los;->c(Lcom/novaeditor/effects/EffectManifest;)Lns;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getPalavraDaVitrine()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v0, v7, v9}, Lj64;->W(Lps;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    move/from16 v10, p4

    .line 67
    .line 68
    invoke-virtual {v0, v6, v9, v10}, Lj64;->E(Lx85;II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getFundoDaVitrine()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    if-eqz v11, :cond_6

    .line 76
    .line 77
    sget-object v12, Lps;->t:Leb4;

    .line 78
    .line 79
    invoke-static {v12, v12}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    :goto_1
    invoke-virtual {v12}, Lh7;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v16

    .line 87
    if-eqz v16, :cond_5

    .line 88
    .line 89
    invoke-virtual {v12}, Lh7;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    move-object/from16 v13, v16

    .line 94
    .line 95
    check-cast v13, Lps;

    .line 96
    .line 97
    iget-object v13, v13, Lps;->f:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_4

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/16 v13, 0x140

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    move-object/from16 v16, v3

    .line 110
    .line 111
    :goto_2
    check-cast v16, Lps;

    .line 112
    .line 113
    move-object/from16 v11, v16

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    move-object v11, v3

    .line 117
    :goto_3
    if-eqz v11, :cond_7

    .line 118
    .line 119
    invoke-virtual {v0, v11, v3}, Lj64;->W(Lps;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    :cond_7
    if-nez v11, :cond_8

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move v10, v14

    .line 127
    :goto_4
    invoke-virtual {v0, v15, v9, v10}, Lj64;->E(Lx85;II)V

    .line 128
    .line 129
    .line 130
    sget-object v9, Lps;->Companion:Los;

    .line 131
    .line 132
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v9, Lns;->i:Lns;

    .line 136
    .line 137
    if-eq v8, v9, :cond_a

    .line 138
    .line 139
    sget-object v9, Lns;->k:Lns;

    .line 140
    .line 141
    if-ne v8, v9, :cond_9

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_9
    move-object/from16 v22, v3

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_a
    :goto_5
    invoke-static {v15, v14}, Lj64;->A(Lx85;Z)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    move-object/from16 v22, v9

    .line 152
    .line 153
    :goto_6
    if-nez p6, :cond_b

    .line 154
    .line 155
    sget-object v9, Lcom/novaeditor/effects/EffectInstance;->Companion:Lcom/novaeditor/effects/EffectInstance$Companion;

    .line 156
    .line 157
    invoke-virtual {v9, v2}, Lcom/novaeditor/effects/EffectInstance$Companion;->from(Lcom/novaeditor/effects/EffectManifest;)Lcom/novaeditor/effects/EffectInstance;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    sget-object v10, Lj64;->Companion:Lr54;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v9, v2}, Lr54;->e(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectManifest;)V

    .line 167
    .line 168
    .line 169
    move-object v13, v9

    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move-object/from16 v13, p6

    .line 172
    .line 173
    :goto_7
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getDepoisDaTransformacao()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    const/high16 v10, 0x3f800000    # 1.0f

    .line 178
    .line 179
    if-eqz v9, :cond_11

    .line 180
    .line 181
    iget-object v1, v0, Lj64;->t:Lpw9;

    .line 182
    .line 183
    if-nez v1, :cond_c

    .line 184
    .line 185
    move-object v0, v3

    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_c
    iget-object v2, v0, Lj64;->x:Lwv8;

    .line 189
    .line 190
    if-nez v2, :cond_d

    .line 191
    .line 192
    new-instance v2, Lwv8;

    .line 193
    .line 194
    invoke-direct {v2, v1}, Lwv8;-><init>(Lpw9;)V

    .line 195
    .line 196
    .line 197
    iput-object v2, v0, Lj64;->x:Lwv8;

    .line 198
    .line 199
    :cond_d
    move v0, v14

    .line 200
    :goto_8
    const/16 v1, 0x20

    .line 201
    .line 202
    if-ge v0, v1, :cond_e

    .line 203
    .line 204
    int-to-float v1, v0

    .line 205
    const/high16 v5, 0x41f80000    # 31.0f

    .line 206
    .line 207
    div-float/2addr v1, v5

    .line 208
    const/high16 v5, 0x3f000000    # 0.5f

    .line 209
    .line 210
    sub-float/2addr v1, v5

    .line 211
    const v5, 0x3e6147ae    # 0.22f

    .line 212
    .line 213
    .line 214
    mul-float/2addr v1, v5

    .line 215
    mul-int/lit8 v5, v0, 0x9

    .line 216
    .line 217
    iget-object v7, v2, Lwv8;->d:[F

    .line 218
    .line 219
    aput v10, v7, v5

    .line 220
    .line 221
    add-int/lit8 v9, v5, 0x1

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    aput v11, v7, v9

    .line 225
    .line 226
    add-int/lit8 v9, v5, 0x2

    .line 227
    .line 228
    aput v11, v7, v9

    .line 229
    .line 230
    add-int/lit8 v9, v5, 0x3

    .line 231
    .line 232
    aput v11, v7, v9

    .line 233
    .line 234
    add-int/lit8 v9, v5, 0x4

    .line 235
    .line 236
    aput v10, v7, v9

    .line 237
    .line 238
    add-int/lit8 v9, v5, 0x5

    .line 239
    .line 240
    aput v11, v7, v9

    .line 241
    .line 242
    add-int/lit8 v9, v5, 0x6

    .line 243
    .line 244
    neg-float v1, v1

    .line 245
    aput v1, v7, v9

    .line 246
    .line 247
    add-int/lit8 v1, v5, 0x7

    .line 248
    .line 249
    aput v11, v7, v1

    .line 250
    .line 251
    add-int/lit8 v5, v5, 0x8

    .line 252
    .line 253
    aput v10, v7, v5

    .line 254
    .line 255
    add-int/lit8 v0, v0, 0x1

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_e
    const/16 v0, 0x140

    .line 259
    .line 260
    invoke-virtual {v4, v0, v0, v14}, Lz85;->a(IIZ)Lx85;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    const/4 v5, 0x0

    .line 265
    const/16 v7, 0x18

    .line 266
    .line 267
    move-object/from16 p2, v0

    .line 268
    .line 269
    move/from16 p3, v1

    .line 270
    .line 271
    move-object/from16 p0, v2

    .line 272
    .line 273
    move-object/from16 p4, v5

    .line 274
    .line 275
    move-object/from16 p1, v6

    .line 276
    .line 277
    move/from16 p5, v7

    .line 278
    .line 279
    invoke-static/range {p0 .. p5}, Lwv8;->a(Lwv8;Lx85;Lx85;I[II)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    move-object/from16 v1, p2

    .line 284
    .line 285
    if-eqz v0, :cond_f

    .line 286
    .line 287
    invoke-static {v1, v14}, Lj64;->A(Lx85;Z)Landroid/graphics/Bitmap;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_9

    .line 292
    :cond_f
    move-object v0, v3

    .line 293
    :goto_9
    invoke-virtual {v4, v1}, Lz85;->h(Lx85;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v6}, Lz85;->h(Lx85;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4, v15}, Lz85;->h(Lx85;)V

    .line 300
    .line 301
    .line 302
    :goto_a
    if-eqz v0, :cond_0

    .line 303
    .line 304
    sget-object v1, Lps;->Companion:Los;

    .line 305
    .line 306
    if-nez v22, :cond_10

    .line 307
    .line 308
    move-object v2, v0

    .line 309
    goto :goto_b

    .line 310
    :cond_10
    move-object/from16 v2, v22

    .line 311
    .line 312
    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v8, v0, v2}, Los;->d(Lns;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    return-object v0

    .line 320
    :cond_11
    sget-object v9, Lps;->o:Lps;

    .line 321
    .line 322
    if-ne v7, v9, :cond_12

    .line 323
    .line 324
    sget-object v7, Lj64;->Companion:Lr54;

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lr54;->d()Landroid/graphics/Paint;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    const/16 p4, 0x3

    .line 338
    .line 339
    iget v11, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 340
    .line 341
    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 342
    .line 343
    add-float/2addr v11, v9

    .line 344
    const/high16 v9, 0x40000000    # 2.0f

    .line 345
    .line 346
    div-float/2addr v11, v9

    .line 347
    const/high16 v16, 0x43200000    # 160.0f

    .line 348
    .line 349
    sub-float v11, v16, v11

    .line 350
    .line 351
    move/from16 p6, v9

    .line 352
    .line 353
    new-instance v9, Landroid/graphics/Rect;

    .line 354
    .line 355
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 356
    .line 357
    .line 358
    const/16 v18, 0x1

    .line 359
    .line 360
    const-string v12, "Aa"

    .line 361
    .line 362
    const/4 v3, 0x2

    .line 363
    invoke-virtual {v7, v12, v14, v3, v9}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    div-float v12, v12, p6

    .line 371
    .line 372
    sub-float v16, v16, v12

    .line 373
    .line 374
    iget v12, v9, Landroid/graphics/Rect;->left:I

    .line 375
    .line 376
    int-to-float v12, v12

    .line 377
    add-float v16, v16, v12

    .line 378
    .line 379
    const/high16 v12, 0x43a00000    # 320.0f

    .line 380
    .line 381
    div-float v16, v16, v12

    .line 382
    .line 383
    move/from16 p6, v3

    .line 384
    .line 385
    iget v3, v9, Landroid/graphics/Rect;->top:I

    .line 386
    .line 387
    int-to-float v3, v3

    .line 388
    add-float/2addr v11, v3

    .line 389
    div-float/2addr v11, v12

    .line 390
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    int-to-float v3, v3

    .line 395
    div-float/2addr v3, v12

    .line 396
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 397
    .line 398
    .line 399
    move-result v9

    .line 400
    int-to-float v9, v9

    .line 401
    div-float/2addr v9, v12

    .line 402
    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    .line 403
    .line 404
    .line 405
    move-result v7

    .line 406
    const/4 v12, 0x5

    .line 407
    new-array v12, v12, [F

    .line 408
    .line 409
    aput v16, v12, v14

    .line 410
    .line 411
    aput v11, v12, v18

    .line 412
    .line 413
    aput v3, v12, p6

    .line 414
    .line 415
    aput v9, v12, p4

    .line 416
    .line 417
    const/4 v3, 0x4

    .line 418
    aput v7, v12, v3

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_12
    const/16 p4, 0x3

    .line 422
    .line 423
    const/16 v18, 0x1

    .line 424
    .line 425
    const/4 v12, 0x0

    .line 426
    :goto_c
    iput-object v12, v5, Lh54;->B:[F

    .line 427
    .line 428
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    new-instance v7, Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    :cond_13
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v9

    .line 445
    if-eqz v9, :cond_14

    .line 446
    .line 447
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    instance-of v11, v9, Lcom/novaeditor/effects/TextureParam;

    .line 452
    .line 453
    if-eqz v11, :cond_13

    .line 454
    .line 455
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 460
    .line 461
    const/16 v9, 0xa

    .line 462
    .line 463
    invoke-static {v7, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 464
    .line 465
    .line 466
    move-result v11

    .line 467
    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v11

    .line 474
    move v12, v14

    .line 475
    :goto_e
    if-ge v12, v11, :cond_15

    .line 476
    .line 477
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v16

    .line 481
    add-int/lit8 v12, v12, 0x1

    .line 482
    .line 483
    check-cast v16, Lcom/novaeditor/effects/TextureParam;

    .line 484
    .line 485
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    const/16 v9, 0xa

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_15
    invoke-static {v3}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    sget-object v7, Lcom/novaeditor/effects/TextureSource;->AUDIO:Lcom/novaeditor/effects/TextureSource;

    .line 500
    .line 501
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-eqz v7, :cond_18

    .line 506
    .line 507
    sget-object v7, Lj64;->Companion:Lr54;

    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    const-wide/32 v11, 0xdbba0

    .line 513
    .line 514
    .line 515
    sub-long v11, p2, v11

    .line 516
    .line 517
    long-to-float v7, v11

    .line 518
    const v9, 0x49a2c280    # 1333328.0f

    .line 519
    .line 520
    .line 521
    div-float/2addr v7, v9

    .line 522
    sget v9, Lj64;->X:I

    .line 523
    .line 524
    new-array v11, v9, [F

    .line 525
    .line 526
    move v12, v14

    .line 527
    :goto_f
    if-ge v12, v9, :cond_17

    .line 528
    .line 529
    int-to-float v14, v12

    .line 530
    move/from16 v19, v10

    .line 531
    .line 532
    int-to-float v10, v9

    .line 533
    sub-float v10, v10, v19

    .line 534
    .line 535
    cmpg-float v20, v10, v19

    .line 536
    .line 537
    if-gez v20, :cond_16

    .line 538
    .line 539
    move/from16 v10, v19

    .line 540
    .line 541
    :cond_16
    div-float v10, v14, v10

    .line 542
    .line 543
    const v20, -0x3ff33333    # -2.2f

    .line 544
    .line 545
    .line 546
    mul-float v10, v10, v20

    .line 547
    .line 548
    move-object/from16 v20, v6

    .line 549
    .line 550
    move/from16 v21, v7

    .line 551
    .line 552
    float-to-double v6, v10

    .line 553
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 554
    .line 555
    .line 556
    move-result-wide v6

    .line 557
    double-to-float v6, v6

    .line 558
    const v7, 0x3f59999a    # 0.85f

    .line 559
    .line 560
    .line 561
    mul-float/2addr v6, v7

    .line 562
    const v7, 0x3fd9999a    # 1.7f

    .line 563
    .line 564
    .line 565
    mul-float/2addr v7, v14

    .line 566
    move v10, v6

    .line 567
    float-to-double v6, v7

    .line 568
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 569
    .line 570
    .line 571
    move-result-wide v6

    .line 572
    double-to-float v6, v6

    .line 573
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    const/high16 v7, 0x3e800000    # 0.25f

    .line 578
    .line 579
    mul-float/2addr v6, v7

    .line 580
    add-float/2addr v6, v10

    .line 581
    rem-int/lit8 v7, v12, 0x4

    .line 582
    .line 583
    add-int/lit8 v7, v7, 0x1

    .line 584
    .line 585
    int-to-float v7, v7

    .line 586
    mul-float v7, v7, v21

    .line 587
    .line 588
    const v10, 0x3ebd70a4    # 0.37f

    .line 589
    .line 590
    .line 591
    move-object/from16 v23, v2

    .line 592
    .line 593
    const v2, 0x40c90fdb

    .line 594
    .line 595
    .line 596
    invoke-static {v14, v10, v7, v2}, Ldv;->z(FFFF)F

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    move-object v10, v8

    .line 601
    float-to-double v7, v2

    .line 602
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 603
    .line 604
    .line 605
    move-result-wide v7

    .line 606
    double-to-float v2, v7

    .line 607
    const v7, 0x3ecccccd    # 0.4f

    .line 608
    .line 609
    .line 610
    const v8, 0x3f19999a    # 0.6f

    .line 611
    .line 612
    .line 613
    invoke-static {v2, v7, v8, v6}, Ldv;->z(FFFF)F

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    const v6, 0x3d4ccccd    # 0.05f

    .line 618
    .line 619
    .line 620
    move/from16 v7, v19

    .line 621
    .line 622
    invoke-static {v2, v6, v7}, Lns2;->D(FFF)F

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    aput v2, v11, v12

    .line 627
    .line 628
    add-int/lit8 v12, v12, 0x1

    .line 629
    .line 630
    move-object v8, v10

    .line 631
    move-object/from16 v6, v20

    .line 632
    .line 633
    move-object/from16 v2, v23

    .line 634
    .line 635
    const/4 v14, 0x0

    .line 636
    move v10, v7

    .line 637
    move/from16 v7, v21

    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_17
    move-object/from16 v23, v2

    .line 641
    .line 642
    move-object/from16 v20, v6

    .line 643
    .line 644
    move-object v10, v8

    .line 645
    invoke-virtual {v5, v11}, Lh54;->d0([F)V

    .line 646
    .line 647
    .line 648
    goto :goto_10

    .line 649
    :cond_18
    move-object/from16 v23, v2

    .line 650
    .line 651
    move-object/from16 v20, v6

    .line 652
    .line 653
    move-object v10, v8

    .line 654
    :goto_10
    sget-object v2, Lcom/novaeditor/effects/TextureSource;->WAVEFORM:Lcom/novaeditor/effects/TextureSource;

    .line 655
    .line 656
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    if-nez v2, :cond_1a

    .line 661
    .line 662
    sget-object v2, Lcom/novaeditor/effects/TextureSource;->SPECTRUM_AE:Lcom/novaeditor/effects/TextureSource;

    .line 663
    .line 664
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-eqz v2, :cond_19

    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_19
    const/4 v2, 0x0

    .line 672
    goto :goto_12

    .line 673
    :cond_1a
    :goto_11
    move/from16 v2, v18

    .line 674
    .line 675
    :goto_12
    if-eqz v2, :cond_1b

    .line 676
    .line 677
    :try_start_0
    invoke-virtual {v0}, Lj64;->R()Lxy0;

    .line 678
    .line 679
    .line 680
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 681
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 682
    .line 683
    move-object v3, v10

    .line 684
    move-wide/from16 v9, p2

    .line 685
    .line 686
    move-wide/from16 v7, p2

    .line 687
    .line 688
    move/from16 v14, v18

    .line 689
    .line 690
    :try_start_1
    invoke-virtual/range {v5 .. v12}, Lh54;->c0(Ls39;JJD)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 691
    .line 692
    .line 693
    goto :goto_13

    .line 694
    :catchall_0
    :cond_1b
    move-object v3, v10

    .line 695
    move/from16 v14, v18

    .line 696
    .line 697
    :catchall_1
    :goto_13
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getMapaNaVitrine()Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    if-nez v6, :cond_1c

    .line 702
    .line 703
    sget-object v0, Ly84;->f:Ly84;

    .line 704
    .line 705
    goto/16 :goto_17

    .line 706
    .line 707
    :cond_1c
    iget-object v0, v0, Lj64;->y:Ljava/util/HashMap;

    .line 708
    .line 709
    const/4 v6, 0x0

    .line 710
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    if-nez v7, :cond_1d

    .line 715
    .line 716
    sget-object v6, Lj64;->Companion:Lr54;

    .line 717
    .line 718
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 722
    .line 723
    const/16 v7, 0x140

    .line 724
    .line 725
    invoke-static {v7, v7, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    new-instance v7, Landroid/graphics/Paint;

    .line 733
    .line 734
    invoke-direct {v7, v14}, Landroid/graphics/Paint;-><init>(I)V

    .line 735
    .line 736
    .line 737
    new-instance v24, Landroid/graphics/RadialGradient;

    .line 738
    .line 739
    const/4 v8, -0x1

    .line 740
    const v9, 0xffffff

    .line 741
    .line 742
    .line 743
    filled-new-array {v8, v8, v9}, [I

    .line 744
    .line 745
    .line 746
    move-result-object v28

    .line 747
    const/4 v8, 0x3

    .line 748
    new-array v8, v8, [F

    .line 749
    .line 750
    fill-array-data v8, :array_0

    .line 751
    .line 752
    .line 753
    sget-object v30, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 754
    .line 755
    const/high16 v25, 0x43200000    # 160.0f

    .line 756
    .line 757
    const v27, 0x43066666    # 134.4f

    .line 758
    .line 759
    .line 760
    move/from16 v26, v25

    .line 761
    .line 762
    move-object/from16 v29, v8

    .line 763
    .line 764
    invoke-direct/range {v24 .. v30}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v8, v24

    .line 768
    .line 769
    move/from16 v9, v25

    .line 770
    .line 771
    move/from16 v10, v27

    .line 772
    .line 773
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 774
    .line 775
    .line 776
    new-instance v8, Landroid/graphics/Canvas;

    .line 777
    .line 778
    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v8, v9, v9, v10, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 782
    .line 783
    .line 784
    invoke-static {v6}, Lj64;->S(Landroid/graphics/Bitmap;)I

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    const/4 v6, 0x0

    .line 793
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    :cond_1d
    check-cast v7, Ljava/lang/Number;

    .line 797
    .line 798
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    new-instance v7, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    :cond_1e
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    if-eqz v8, :cond_1f

    .line 820
    .line 821
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v8

    .line 825
    instance-of v9, v8, Lcom/novaeditor/effects/TextureParam;

    .line 826
    .line 827
    if-eqz v9, :cond_1e

    .line 828
    .line 829
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    const/4 v9, 0x0

    .line 843
    :cond_20
    :goto_15
    if-ge v9, v8, :cond_21

    .line 844
    .line 845
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    add-int/lit8 v9, v9, 0x1

    .line 850
    .line 851
    move-object v11, v10

    .line 852
    check-cast v11, Lcom/novaeditor/effects/TextureParam;

    .line 853
    .line 854
    invoke-virtual {v11}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 855
    .line 856
    .line 857
    move-result-object v11

    .line 858
    sget-object v12, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 859
    .line 860
    if-ne v11, v12, :cond_20

    .line 861
    .line 862
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    goto :goto_15

    .line 866
    :cond_21
    const/16 v9, 0xa

    .line 867
    .line 868
    invoke-static {v6, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 869
    .line 870
    .line 871
    move-result v7

    .line 872
    invoke-static {v7}, Lia7;->b0(I)I

    .line 873
    .line 874
    .line 875
    move-result v7

    .line 876
    const/16 v8, 0x10

    .line 877
    .line 878
    if-ge v7, v8, :cond_22

    .line 879
    .line 880
    move v7, v8

    .line 881
    :cond_22
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 882
    .line 883
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    const/4 v9, 0x0

    .line 891
    :goto_16
    if-ge v9, v7, :cond_23

    .line 892
    .line 893
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v10

    .line 897
    add-int/lit8 v9, v9, 0x1

    .line 898
    .line 899
    check-cast v10, Lcom/novaeditor/effects/TextureParam;

    .line 900
    .line 901
    invoke-static {v13, v10}, Ldt2;->E(Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/TextureParam;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v11

    .line 909
    invoke-interface {v8, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    goto :goto_16

    .line 913
    :cond_23
    move-object v0, v8

    .line 914
    :goto_17
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 915
    .line 916
    .line 917
    move-result v6

    .line 918
    if-eqz v6, :cond_29

    .line 919
    .line 920
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getParams()Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    new-instance v7, Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    :cond_24
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v8

    .line 937
    if-eqz v8, :cond_25

    .line 938
    .line 939
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v8

    .line 943
    instance-of v9, v8, Lcom/novaeditor/effects/TextureParam;

    .line 944
    .line 945
    if-eqz v9, :cond_24

    .line 946
    .line 947
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    goto :goto_18

    .line 951
    :cond_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 952
    .line 953
    .line 954
    move-result v6

    .line 955
    const/4 v8, 0x0

    .line 956
    :cond_26
    if-ge v8, v6, :cond_27

    .line 957
    .line 958
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    add-int/lit8 v8, v8, 0x1

    .line 963
    .line 964
    move-object v10, v9

    .line 965
    check-cast v10, Lcom/novaeditor/effects/TextureParam;

    .line 966
    .line 967
    invoke-virtual {v10}, Lcom/novaeditor/effects/TextureParam;->getSource()Lcom/novaeditor/effects/TextureSource;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    sget-object v11, Lcom/novaeditor/effects/TextureSource;->LAYER:Lcom/novaeditor/effects/TextureSource;

    .line 972
    .line 973
    if-ne v10, v11, :cond_26

    .line 974
    .line 975
    goto :goto_19

    .line 976
    :cond_27
    const/4 v9, 0x0

    .line 977
    :goto_19
    check-cast v9, Lcom/novaeditor/effects/TextureParam;

    .line 978
    .line 979
    if-eqz v9, :cond_28

    .line 980
    .line 981
    invoke-virtual {v9}, Lcom/novaeditor/effects/TextureParam;->getId()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    const-string v7, "vitrine:png"

    .line 986
    .line 987
    invoke-virtual {v13, v6, v7}, Lcom/novaeditor/effects/EffectInstance;->setLayerRef(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    :cond_28
    sget-object v6, Lj64;->Companion:Lr54;

    .line 991
    .line 992
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    sget-object v6, Lj64;->Z:Ld6b;

    .line 996
    .line 997
    invoke-virtual {v6}, Ld6b;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    check-cast v6, Landroid/graphics/Bitmap;

    .line 1002
    .line 1003
    new-instance v7, Ln54;

    .line 1004
    .line 1005
    const/4 v8, 0x0

    .line 1006
    invoke-direct {v7, v8, v6}, Ln54;-><init>(ILandroid/graphics/Bitmap;)V

    .line 1007
    .line 1008
    .line 1009
    iput-object v7, v5, Lh54;->K0:Ly95;

    .line 1010
    .line 1011
    goto :goto_1a

    .line 1012
    :cond_29
    const/4 v8, 0x0

    .line 1013
    :goto_1a
    :try_start_2
    invoke-static {v13}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    .line 1018
    .line 1019
    .line 1020
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1021
    if-nez v7, :cond_2a

    .line 1022
    .line 1023
    const-wide/16 v9, 0x0

    .line 1024
    .line 1025
    :goto_1b
    move/from16 v16, v8

    .line 1026
    .line 1027
    move-object v8, v6

    .line 1028
    move-object/from16 v6, v20

    .line 1029
    .line 1030
    goto :goto_1c

    .line 1031
    :cond_2a
    const-wide/32 v9, 0x14585

    .line 1032
    .line 1033
    .line 1034
    goto :goto_1b

    .line 1035
    :goto_1c
    const/16 v20, 0x0

    .line 1036
    .line 1037
    const/16 v21, 0xf00

    .line 1038
    .line 1039
    const-wide/32 v11, 0x2dc6c0

    .line 1040
    .line 1041
    .line 1042
    const/16 v17, 0x0

    .line 1043
    .line 1044
    const/16 v18, 0x0

    .line 1045
    .line 1046
    const/16 v19, 0x0

    .line 1047
    .line 1048
    move/from16 v7, v16

    .line 1049
    .line 1050
    move-object/from16 v16, v0

    .line 1051
    .line 1052
    move v0, v7

    .line 1053
    move-object/from16 v13, p5

    .line 1054
    .line 1055
    move-object v7, v15

    .line 1056
    move-wide v14, v9

    .line 1057
    move-wide/from16 v9, p2

    .line 1058
    .line 1059
    :try_start_3
    invoke-static/range {v5 .. v21}, Lh54;->f(Lh54;Lx85;Lx85;Ljava/util/List;JJLjava/lang/String;JLjava/util/Map;[FZLdib;ZI)Lx85;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1063
    move-object v13, v6

    .line 1064
    move-object v14, v7

    .line 1065
    const/4 v15, 0x0

    .line 1066
    iput-object v15, v5, Lh54;->B:[F

    .line 1067
    .line 1068
    if-eqz v2, :cond_2b

    .line 1069
    .line 1070
    const-wide/16 v9, 0x0

    .line 1071
    .line 1072
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 1073
    .line 1074
    const/4 v6, 0x0

    .line 1075
    const-wide/16 v7, 0x0

    .line 1076
    .line 1077
    invoke-virtual/range {v5 .. v12}, Lh54;->c0(Ls39;JJD)V

    .line 1078
    .line 1079
    .line 1080
    :cond_2b
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_2c

    .line 1085
    .line 1086
    iput-object v15, v5, Lh54;->K0:Ly95;

    .line 1087
    .line 1088
    :cond_2c
    invoke-static {v1, v0}, Lj64;->A(Lx85;Z)Landroid/graphics/Bitmap;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    sget-object v2, Lps;->Companion:Los;

    .line 1093
    .line 1094
    if-nez v22, :cond_2d

    .line 1095
    .line 1096
    move-object v5, v0

    .line 1097
    goto :goto_1d

    .line 1098
    :cond_2d
    move-object/from16 v5, v22

    .line 1099
    .line 1100
    :goto_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v3, v0, v5}, Los;->d(Lns;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v0

    .line 1107
    if-eq v1, v13, :cond_2e

    .line 1108
    .line 1109
    invoke-virtual {v4, v1}, Lz85;->h(Lx85;)V

    .line 1110
    .line 1111
    .line 1112
    :cond_2e
    invoke-virtual {v4, v13}, Lz85;->h(Lx85;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v4, v14}, Lz85;->h(Lx85;)V

    .line 1116
    .line 1117
    .line 1118
    return-object v0

    .line 1119
    :catchall_2
    move-exception v0

    .line 1120
    move-object v13, v6

    .line 1121
    move-object v14, v7

    .line 1122
    goto :goto_1e

    .line 1123
    :catchall_3
    move-exception v0

    .line 1124
    move-object v14, v15

    .line 1125
    move-object/from16 v13, v20

    .line 1126
    .line 1127
    :goto_1e
    :try_start_4
    const-string v3, "EffectThumbnailer"

    .line 1128
    .line 1129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1132
    .line 1133
    .line 1134
    const-string v7, "cadeia de "

    .line 1135
    .line 1136
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    const-string v1, " falhou"

    .line 1143
    .line 1144
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v4, v13}, Lz85;->h(Lx85;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v4, v14}, Lz85;->h(Lx85;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1158
    .line 1159
    .line 1160
    const/4 v15, 0x0

    .line 1161
    iput-object v15, v5, Lh54;->B:[F

    .line 1162
    .line 1163
    if-eqz v2, :cond_2f

    .line 1164
    .line 1165
    const-wide/16 v9, 0x0

    .line 1166
    .line 1167
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 1168
    .line 1169
    const/4 v6, 0x0

    .line 1170
    const-wide/16 v7, 0x0

    .line 1171
    .line 1172
    invoke-virtual/range {v5 .. v12}, Lh54;->c0(Ls39;JJD)V

    .line 1173
    .line 1174
    .line 1175
    :cond_2f
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-eqz v0, :cond_30

    .line 1180
    .line 1181
    iput-object v15, v5, Lh54;->K0:Ly95;

    .line 1182
    .line 1183
    :cond_30
    :goto_1f
    return-object v15

    .line 1184
    :catchall_4
    move-exception v0

    .line 1185
    const/4 v15, 0x0

    .line 1186
    iput-object v15, v5, Lh54;->B:[F

    .line 1187
    .line 1188
    if-eqz v2, :cond_31

    .line 1189
    .line 1190
    const-wide/16 v9, 0x0

    .line 1191
    .line 1192
    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    .line 1193
    .line 1194
    const/4 v6, 0x0

    .line 1195
    const-wide/16 v7, 0x0

    .line 1196
    .line 1197
    invoke-virtual/range {v5 .. v12}, Lh54;->c0(Ls39;JJD)V

    .line 1198
    .line 1199
    .line 1200
    :cond_31
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/effects/EffectManifest;->getEspalhaPng()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-eqz v1, :cond_32

    .line 1205
    .line 1206
    iput-object v15, v5, Lh54;->K0:Ly95;

    .line 1207
    .line 1208
    :cond_32
    throw v0

    .line 1209
    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lj64;->O:Ld6b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/Set;

    .line 11
    .line 12
    return-object p0
.end method

.method public final v(Ljava/lang/String;Lw54;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lj64;->D:Ljava/io/File;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p2}, Lj64;->Y(Lw54;)Lcr8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 20
    .line 21
    .line 22
    iget-wide v4, p2, Lw54;->b:J

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    move-object v6, p1

    .line 26
    move-object v7, p3

    .line 27
    invoke-virtual/range {v3 .. v8}, Lj64;->o(JLjava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, ".parte"

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Ljava/io/FileOutputStream;

    .line 58
    .line 59
    invoke-direct {p2, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    .line 61
    .line 62
    :try_start_1
    sget-object p3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 63
    .line 64
    const/16 v0, 0x56

    .line 65
    .line 66
    invoke-virtual {v2, p3, v0, p2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lj64;->u()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 90
    .line 91
    .line 92
    move-result-wide p2

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-wide/16 p2, 0x0

    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {v3}, Lj64;->u()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    sub-long/2addr p0, p2

    .line 120
    invoke-virtual {v3, p0, p1}, Lj64;->m(J)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Ly2c;->a:Ly2c;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    move-object p1, v0

    .line 140
    :try_start_4
    invoke-static {p2, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    new-instance p1, Ld9a;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    move-object p0, p1

    .line 152
    :goto_1
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    if-eqz p0, :cond_2

    .line 157
    .line 158
    const-string p1, "EffectThumbnailer"

    .line 159
    .line 160
    const-string p2, "n\u00e3o gravei o la\u00e7o"

    .line 161
    .line 162
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ly95;Ljava/lang/String;Ly95;Ll82;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    instance-of v3, v0, Ld64;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, Ld64;

    .line 11
    .line 12
    iget v4, v3, Ld64;->p:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Ld64;->p:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v3, Ld64;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0}, Ld64;-><init>(Lj64;Ll82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Ld64;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v7, Ld64;->p:I

    .line 34
    .line 35
    iget-object v8, p0, Lj64;->m:Lnm4;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    iget-object v10, p0, Lj64;->C:Lye0;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    sget-object v12, Lgi2;->f:Lgi2;

    .line 42
    .line 43
    packed-switch v3, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    iget-object v1, v7, Ld64;->m:Lw54;

    .line 54
    .line 55
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :pswitch_1
    iget-object v2, v7, Ld64;->l:Ly54;

    .line 60
    .line 61
    iget-object v3, v7, Ld64;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v4, v7, Ld64;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v4

    .line 69
    move-object v13, v11

    .line 70
    move-object v4, v3

    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :pswitch_2
    iget-object v2, v7, Ld64;->l:Ly54;

    .line 74
    .line 75
    iget-object v3, v7, Ld64;->i:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v4, v7, Ld64;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v13, v11

    .line 83
    goto/16 :goto_9

    .line 84
    .line 85
    :pswitch_3
    iget-object v2, v7, Ld64;->l:Ly54;

    .line 86
    .line 87
    iget-object v3, v7, Ld64;->j:Ly95;

    .line 88
    .line 89
    iget-object v4, v7, Ld64;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, v7, Ld64;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v13, v11

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :pswitch_4
    iget-object v2, v7, Ld64;->j:Ly95;

    .line 100
    .line 101
    iget-object v3, v7, Ld64;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v4, v7, Ld64;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object v14, v3

    .line 109
    move-object v3, v2

    .line 110
    move-object v2, v14

    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :pswitch_5
    iget-object v2, v7, Ld64;->k:Lh5b;

    .line 114
    .line 115
    check-cast v2, Ly95;

    .line 116
    .line 117
    iget-object v3, v7, Ld64;->j:Ly95;

    .line 118
    .line 119
    iget-object v4, v7, Ld64;->i:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v5, v7, Ld64;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v14, v5

    .line 127
    move-object v5, v0

    .line 128
    move-object v0, v2

    .line 129
    move-object v2, v14

    .line 130
    move-object v14, v4

    .line 131
    move-object v4, v3

    .line 132
    move-object v3, v14

    .line 133
    goto :goto_2

    .line 134
    :pswitch_6
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lw54;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_1
    sget-object v0, Laz2;->a:Lnq2;

    .line 147
    .line 148
    sget-object v13, Lxp2;->j:Lxp2;

    .line 149
    .line 150
    new-instance v0, Lpl;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/16 v6, 0xd

    .line 154
    .line 155
    move-object v1, p0

    .line 156
    move-object/from16 v3, p2

    .line 157
    .line 158
    move-object/from16 v4, p4

    .line 159
    .line 160
    invoke-direct/range {v0 .. v6}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lk82;I)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v7, Ld64;->f:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v3, v7, Ld64;->i:Ljava/lang/String;

    .line 166
    .line 167
    move-object/from16 v4, p3

    .line 168
    .line 169
    iput-object v4, v7, Ld64;->j:Ly95;

    .line 170
    .line 171
    move-object/from16 v5, p5

    .line 172
    .line 173
    check-cast v5, Lh5b;

    .line 174
    .line 175
    iput-object v5, v7, Ld64;->k:Lh5b;

    .line 176
    .line 177
    iput v9, v7, Ld64;->p:I

    .line 178
    .line 179
    invoke-static {v13, v0, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v12, :cond_2

    .line 184
    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :cond_2
    move-object v5, v0

    .line 188
    move-object/from16 v0, p5

    .line 189
    .line 190
    :goto_2
    check-cast v5, Lw54;

    .line 191
    .line 192
    if-eqz v5, :cond_3

    .line 193
    .line 194
    invoke-virtual {v10, v2, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    return-object v5

    .line 198
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v6, "preset:"

    .line 201
    .line 202
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    iget-object v6, p0, Lj64;->j:Ljava/util/Set;

    .line 213
    .line 214
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_5

    .line 219
    .line 220
    :cond_4
    :goto_3
    move-object v13, v11

    .line 221
    goto/16 :goto_d

    .line 222
    .line 223
    :cond_5
    iput-object v2, v7, Ld64;->f:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v3, v7, Ld64;->i:Ljava/lang/String;

    .line 226
    .line 227
    iput-object v4, v7, Ld64;->j:Ly95;

    .line 228
    .line 229
    iput-object v11, v7, Ld64;->k:Lh5b;

    .line 230
    .line 231
    const/4 v5, 0x2

    .line 232
    iput v5, v7, Ld64;->p:I

    .line 233
    .line 234
    invoke-interface {v0, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v12, :cond_6

    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_6
    move-object v14, v4

    .line 243
    move-object v4, v2

    .line 244
    move-object v2, v3

    .line 245
    move-object v3, v14

    .line 246
    :goto_4
    check-cast v0, Ly54;

    .line 247
    .line 248
    if-eqz v0, :cond_4

    .line 249
    .line 250
    iget-object v5, v0, Ly54;->a:Ljava/util/List;

    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_7

    .line 257
    .line 258
    iget-object v5, v0, Ly54;->d:Lq54;

    .line 259
    .line 260
    iget-boolean v5, v5, Lq54;->e:Z

    .line 261
    .line 262
    if-eqz v5, :cond_8

    .line 263
    .line 264
    :cond_7
    invoke-static {v0}, Lj64;->U(Ly54;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-nez v5, :cond_8

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    move-object v0, v11

    .line 272
    :goto_5
    if-nez v0, :cond_9

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    if-eqz v3, :cond_c

    .line 276
    .line 277
    iget v5, v0, Ly54;->c:I

    .line 278
    .line 279
    if-le v5, v9, :cond_c

    .line 280
    .line 281
    iput-object v4, v7, Ld64;->f:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v2, v7, Ld64;->i:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v3, v7, Ld64;->j:Ly95;

    .line 286
    .line 287
    iput-object v11, v7, Ld64;->k:Lh5b;

    .line 288
    .line 289
    iput-object v0, v7, Ld64;->l:Ly54;

    .line 290
    .line 291
    const/4 v5, 0x3

    .line 292
    iput v5, v7, Ld64;->p:I

    .line 293
    .line 294
    new-instance v5, La64;

    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    move-object/from16 p2, p0

    .line 298
    .line 299
    move-object/from16 p4, v0

    .line 300
    .line 301
    move-object/from16 p3, v4

    .line 302
    .line 303
    move-object/from16 p1, v5

    .line 304
    .line 305
    move/from16 p6, v6

    .line 306
    .line 307
    move-object/from16 p5, v11

    .line 308
    .line 309
    invoke-direct/range {p1 .. p6}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v0, p1

    .line 313
    .line 314
    move-object/from16 v5, p3

    .line 315
    .line 316
    move-object/from16 v11, p4

    .line 317
    .line 318
    move-object/from16 v13, p5

    .line 319
    .line 320
    invoke-static {v8, v0, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-ne v0, v12, :cond_a

    .line 325
    .line 326
    goto/16 :goto_c

    .line 327
    .line 328
    :cond_a
    move-object v4, v2

    .line 329
    move-object v2, v11

    .line 330
    :goto_6
    check-cast v0, Lw54;

    .line 331
    .line 332
    if-eqz v0, :cond_b

    .line 333
    .line 334
    invoke-interface {v3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    :cond_b
    move-object v3, v4

    .line 338
    :goto_7
    move-object v4, v5

    .line 339
    goto :goto_8

    .line 340
    :cond_c
    move-object v5, v4

    .line 341
    move-object v13, v11

    .line 342
    move-object v11, v0

    .line 343
    move-object v3, v2

    .line 344
    move-object v2, v11

    .line 345
    goto :goto_7

    .line 346
    :goto_8
    iget-object v0, v2, Ly54;->d:Lq54;

    .line 347
    .line 348
    iget v0, v0, Lq54;->b:I

    .line 349
    .line 350
    if-le v0, v9, :cond_e

    .line 351
    .line 352
    sget-object v0, Laz2;->a:Lnq2;

    .line 353
    .line 354
    sget-object v0, Lxp2;->j:Lxp2;

    .line 355
    .line 356
    new-instance v5, Lho;

    .line 357
    .line 358
    const/16 v6, 0x15

    .line 359
    .line 360
    invoke-direct {v5, p0, v2, v13, v6}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 361
    .line 362
    .line 363
    iput-object v4, v7, Ld64;->f:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v3, v7, Ld64;->i:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v13, v7, Ld64;->j:Ly95;

    .line 368
    .line 369
    iput-object v13, v7, Ld64;->k:Lh5b;

    .line 370
    .line 371
    iput-object v2, v7, Ld64;->l:Ly54;

    .line 372
    .line 373
    const/4 v6, 0x4

    .line 374
    iput v6, v7, Ld64;->p:I

    .line 375
    .line 376
    invoke-static {v0, v5, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-ne v0, v12, :cond_d

    .line 381
    .line 382
    goto/16 :goto_c

    .line 383
    .line 384
    :cond_d
    :goto_9
    move-object v11, v0

    .line 385
    check-cast v11, Ljava/util/List;

    .line 386
    .line 387
    move-object v14, v4

    .line 388
    move-object v4, v2

    .line 389
    move-object v2, v14

    .line 390
    move-object v14, v11

    .line 391
    move-object v11, v3

    .line 392
    move-object v3, v14

    .line 393
    goto :goto_a

    .line 394
    :cond_e
    move-object v11, v4

    .line 395
    move-object v4, v2

    .line 396
    move-object v2, v11

    .line 397
    move-object v11, v3

    .line 398
    move-object v3, v13

    .line 399
    :goto_a
    new-instance v0, Lsx3;

    .line 400
    .line 401
    const/4 v5, 0x0

    .line 402
    const/4 v6, 0x4

    .line 403
    move-object v1, p0

    .line 404
    invoke-direct/range {v0 .. v6}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 405
    .line 406
    .line 407
    iput-object v2, v7, Ld64;->f:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v11, v7, Ld64;->i:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v13, v7, Ld64;->j:Ly95;

    .line 412
    .line 413
    iput-object v13, v7, Ld64;->k:Lh5b;

    .line 414
    .line 415
    iput-object v4, v7, Ld64;->l:Ly54;

    .line 416
    .line 417
    const/4 v1, 0x5

    .line 418
    iput v1, v7, Ld64;->p:I

    .line 419
    .line 420
    invoke-static {v8, v0, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-ne v0, v12, :cond_f

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_f
    move-object v1, v2

    .line 428
    move-object v2, v4

    .line 429
    move-object v4, v11

    .line 430
    :goto_b
    move-object v3, v0

    .line 431
    check-cast v3, Lw54;

    .line 432
    .line 433
    if-nez v3, :cond_10

    .line 434
    .line 435
    goto :goto_d

    .line 436
    :cond_10
    invoke-virtual {v10, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    iget-object v0, v2, Ly54;->d:Lq54;

    .line 440
    .line 441
    iget v0, v0, Lq54;->b:I

    .line 442
    .line 443
    if-le v0, v9, :cond_11

    .line 444
    .line 445
    iget-object v0, v2, Ly54;->f:Lf26;

    .line 446
    .line 447
    if-nez v0, :cond_12

    .line 448
    .line 449
    :cond_11
    sget-object v0, Laz2;->a:Lnq2;

    .line 450
    .line 451
    sget-object v8, Lxp2;->j:Lxp2;

    .line 452
    .line 453
    new-instance v0, Lpl;

    .line 454
    .line 455
    const/4 v5, 0x0

    .line 456
    const/16 v6, 0xe

    .line 457
    .line 458
    move-object v2, v1

    .line 459
    move-object v1, p0

    .line 460
    invoke-direct/range {v0 .. v6}, Lpl;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Lk82;I)V

    .line 461
    .line 462
    .line 463
    iput-object v13, v7, Ld64;->f:Ljava/lang/String;

    .line 464
    .line 465
    iput-object v13, v7, Ld64;->i:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v13, v7, Ld64;->j:Ly95;

    .line 468
    .line 469
    iput-object v13, v7, Ld64;->k:Lh5b;

    .line 470
    .line 471
    iput-object v13, v7, Ld64;->l:Ly54;

    .line 472
    .line 473
    iput-object v3, v7, Ld64;->m:Lw54;

    .line 474
    .line 475
    const/4 v1, 0x6

    .line 476
    iput v1, v7, Ld64;->p:I

    .line 477
    .line 478
    invoke-static {v8, v0, v7}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-ne v0, v12, :cond_12

    .line 483
    .line 484
    :goto_c
    return-object v12

    .line 485
    :cond_12
    return-object v3

    .line 486
    :goto_d
    return-object v13

    .line 487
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

.method public final y(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Le64;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Le64;

    .line 11
    .line 12
    iget v4, v2, Le64;->m:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v2, Le64;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Le64;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Le64;-><init>(Lj64;Ll82;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Le64;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lgi2;->f:Lgi2;

    .line 34
    .line 35
    iget v2, v6, Le64;->m:I

    .line 36
    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v10, 0x3

    .line 40
    const/4 v11, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v2, :cond_6

    .line 44
    .line 45
    if-eq v2, v12, :cond_5

    .line 46
    .line 47
    if-eq v2, v11, :cond_4

    .line 48
    .line 49
    if-eq v2, v10, :cond_3

    .line 50
    .line 51
    if-eq v2, v9, :cond_2

    .line 52
    .line 53
    if-ne v2, v8, :cond_1

    .line 54
    .line 55
    iget-object v1, v6, Le64;->j:Lw54;

    .line 56
    .line 57
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    iget-object v2, v6, Le64;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :cond_3
    iget-object v2, v6, Le64;->i:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v6, Le64;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_4
    iget-object v2, v6, Le64;->i:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v6, Le64;->f:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_5
    iget-object v2, v6, Le64;->j:Lw54;

    .line 94
    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    iget-object v2, v6, Le64;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, v6, Le64;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p0 .. p1}, Lj64;->l(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_7
    const-string v0, "efeito-anda:"

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget-object v0, p0, Lj64;->C:Lye0;

    .line 123
    .line 124
    invoke-virtual {v0, v13}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lw54;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_8
    iget-object v0, p0, Lj64;->a:Lcom/novaeditor/effects/EffectRegistry;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectManifest;->getLacoArquivo()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-eqz v2, :cond_a

    .line 146
    .line 147
    sget-object v0, Laz2;->a:Lnq2;

    .line 148
    .line 149
    sget-object v14, Lxp2;->j:Lxp2;

    .line 150
    .line 151
    new-instance v0, Lvv3;

    .line 152
    .line 153
    const/4 v5, 0x5

    .line 154
    move-object v1, p0

    .line 155
    invoke-direct/range {v0 .. v5}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 156
    .line 157
    .line 158
    iput-object v3, v6, Le64;->f:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v13, v6, Le64;->i:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v4, v6, Le64;->j:Lw54;

    .line 163
    .line 164
    iput v12, v6, Le64;->m:I

    .line 165
    .line 166
    invoke-static {v14, v0, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-ne v0, v7, :cond_9

    .line 171
    .line 172
    goto/16 :goto_7

    .line 173
    .line 174
    :cond_9
    move-object v2, v13

    .line 175
    :goto_2
    check-cast v0, Lw54;

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    iget-object v1, p0, Lj64;->C:Lye0;

    .line 180
    .line 181
    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_a
    move-object v2, v13

    .line 186
    :cond_b
    sget-object v0, Laz2;->a:Lnq2;

    .line 187
    .line 188
    sget-object v0, Lxp2;->j:Lxp2;

    .line 189
    .line 190
    new-instance v5, Lf64;

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    invoke-direct {v5, p0, v2, v4, v13}, Lf64;-><init>(Lj64;Ljava/lang/String;Lk82;I)V

    .line 194
    .line 195
    .line 196
    iput-object v3, v6, Le64;->f:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v2, v6, Le64;->i:Ljava/lang/String;

    .line 199
    .line 200
    iput-object v4, v6, Le64;->j:Lw54;

    .line 201
    .line 202
    iput v11, v6, Le64;->m:I

    .line 203
    .line 204
    invoke-static {v0, v5, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-ne v0, v7, :cond_c

    .line 209
    .line 210
    goto/16 :goto_7

    .line 211
    .line 212
    :cond_c
    :goto_3
    check-cast v0, Lw54;

    .line 213
    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    iget-object v1, p0, Lj64;->C:Lye0;

    .line 217
    .line 218
    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_d
    invoke-virtual {p0, v2}, Lj64;->p(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_17

    .line 227
    .line 228
    invoke-virtual {p0, v3}, Lj64;->p(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_17

    .line 233
    .line 234
    sget-object v0, Lj64;->Companion:Lr54;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Lr54;->a(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_17

    .line 244
    .line 245
    sget-object v0, Lyz5;->a:Lyz5;

    .line 246
    .line 247
    sget-object v0, Lyz5;->b:Ljava/lang/String;

    .line 248
    .line 249
    if-nez v0, :cond_e

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_e
    sget-object v5, Lj64;->U:Ljava/util/Map;

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_f

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_f
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v11, :cond_11

    .line 274
    .line 275
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Ljava/util/Map$Entry;

    .line 280
    .line 281
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Ljava/lang/String;

    .line 286
    .line 287
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    check-cast v11, Ljava/util/Set;

    .line 292
    .line 293
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v11

    .line 297
    if-eqz v11, :cond_10

    .line 298
    .line 299
    invoke-static {v0, v13, v12}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    if-eqz v11, :cond_10

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_11
    :goto_4
    invoke-static {}, La46;->r()Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_12

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_12
    :goto_5
    iget-object v0, p0, Lj64;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-lez v0, :cond_13

    .line 320
    .line 321
    iput-object v3, v6, Le64;->f:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v2, v6, Le64;->i:Ljava/lang/String;

    .line 324
    .line 325
    iput v10, v6, Le64;->m:I

    .line 326
    .line 327
    const-wide/16 v11, 0x78

    .line 328
    .line 329
    invoke-static {v11, v12, v6}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v7, :cond_12

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_13
    iget-object v10, p0, Lj64;->m:Lnm4;

    .line 337
    .line 338
    new-instance v0, La64;

    .line 339
    .line 340
    const/4 v5, 0x1

    .line 341
    move-object v1, p0

    .line 342
    invoke-direct/range {v0 .. v5}, La64;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 343
    .line 344
    .line 345
    iput-object v4, v6, Le64;->f:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v2, v6, Le64;->i:Ljava/lang/String;

    .line 348
    .line 349
    iput v9, v6, Le64;->m:I

    .line 350
    .line 351
    invoke-static {v10, v0, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-ne v0, v7, :cond_14

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_14
    :goto_6
    move-object v3, v0

    .line 359
    check-cast v3, Lw54;

    .line 360
    .line 361
    if-nez v3, :cond_15

    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_15
    iget-object v0, p0, Lj64;->C:Lye0;

    .line 365
    .line 366
    invoke-virtual {v0, v2, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    sget-object v0, Laz2;->a:Lnq2;

    .line 370
    .line 371
    sget-object v9, Lxp2;->j:Lxp2;

    .line 372
    .line 373
    new-instance v0, Lvv3;

    .line 374
    .line 375
    const/4 v5, 0x6

    .line 376
    move-object v1, p0

    .line 377
    invoke-direct/range {v0 .. v5}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 378
    .line 379
    .line 380
    iput-object v4, v6, Le64;->f:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v4, v6, Le64;->i:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v3, v6, Le64;->j:Lw54;

    .line 385
    .line 386
    iput v8, v6, Le64;->m:I

    .line 387
    .line 388
    invoke-static {v9, v0, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-ne v0, v7, :cond_16

    .line 393
    .line 394
    :goto_7
    return-object v7

    .line 395
    :cond_16
    return-object v3

    .line 396
    :cond_17
    :goto_8
    return-object v4
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;)Lw54;
    .locals 9

    .line 1
    const-wide/16 v1, 0x53

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lj64;->o(JLjava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0}, Lj64;->u()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v6

    .line 32
    :goto_0
    const/4 v1, 0x0

    .line 33
    if-nez p0, :cond_4

    .line 34
    .line 35
    move-object p0, p2

    .line 36
    check-cast p0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v3, v2

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v5, "-"

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v3, v4, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_2
    move-object v2, v6

    .line 84
    :goto_1
    move-object p0, v2

    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    if-nez p0, :cond_4

    .line 88
    .line 89
    :cond_3
    :goto_2
    move-object p0, v6

    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_4
    new-instance v2, Ljava/io/File;

    .line 93
    .line 94
    iget-object v0, v0, Lj64;->D:Ljava/io/File;

    .line 95
    .line 96
    invoke-direct {v2, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0, p1}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const/4 v0, 0x1

    .line 108
    new-array v3, v0, [C

    .line 109
    .line 110
    const/16 v4, 0x2d

    .line 111
    .line 112
    aput-char v4, v3, v1

    .line 113
    .line 114
    const/4 v4, 0x6

    .line 115
    invoke-static {p1, v3, v1, v4}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v5, v4

    .line 139
    check-cast v5, Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-lez v5, :cond_5

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    move v4, v1

    .line 156
    :cond_7
    if-ge v4, p1, :cond_8

    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    move-object v7, v5

    .line 165
    check-cast v7, Ljava/lang/String;

    .line 166
    .line 167
    const-string v8, "i"

    .line 168
    .line 169
    invoke-static {v7, v8, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_7

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move-object v5, v6

    .line 177
    :goto_4
    check-cast v5, Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v5, :cond_9

    .line 180
    .line 181
    invoke-static {v0, v5}, Lx2b;->W(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/16 v0, 0xa

    .line 186
    .line 187
    invoke-static {v0, p1}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p1, :cond_9

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    const-wide/16 v0, 0x53

    .line 199
    .line 200
    :goto_5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-nez p1, :cond_a

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_3

    .line 215
    .line 216
    invoke-interface {p2, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_a
    const-string p0, "a"

    .line 222
    .line 223
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    invoke-static {p1, v0, v1, p0}, Lj64;->w(Landroid/graphics/Bitmap;JZ)Lw54;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-eqz p0, :cond_3

    .line 232
    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 234
    .line 235
    .line 236
    move-result-wide p1

    .line 237
    invoke-virtual {v2, p1, p2}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 238
    .line 239
    .line 240
    goto :goto_7

    .line 241
    :goto_6
    new-instance p1, Ld9a;

    .line 242
    .line 243
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    move-object p0, p1

    .line 247
    :goto_7
    nop

    .line 248
    instance-of p1, p0, Ld9a;

    .line 249
    .line 250
    if-eqz p1, :cond_b

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_b
    move-object v6, p0

    .line 254
    :goto_8
    check-cast v6, Lw54;

    .line 255
    .line 256
    return-object v6
.end method
