.class public final Lcom/novaeditor/effects/PluginsDoServidor;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/effects/PluginsDoServidor$Aberto;,
        Lcom/novaeditor/effects/PluginsDoServidor$CofreDoKeystore;,
        Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;,
        Lcom/novaeditor/effects/PluginsDoServidor$Licenca;,
        Lcom/novaeditor/effects/PluginsDoServidor$Pacote;,
        Lcom/novaeditor/effects/PluginsDoServidor$Recusa;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final CAPE_WIND:Ljava/lang/String; = "nova.effect.cape-wind"

.field private static final CHAVE_DO_HUB:Ljava/lang/String; = "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE/M+pRasV/9hWgPcy3bY3SHkKsPGVEAfGEoxPrmdvmaVTC9ejkCs9awFvFI6mhK+c76t+HzmYvCcK0P03OfVajg=="

.field public static final DRAGOY_TRACERY:Ljava/lang/String; = "nova.effect.dragoy.tracery"

.field private static final FOLGA_DO_RELOGIO_MS:J = 0x1499700L

.field public static final INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

.field public static final LIQUIFLOW:Ljava/lang/String; = "nova.effect.liquiflow"

.field private static final MAIOR_HORA:Ljava/lang/String; = "maior_hora"

.field private static final NOMES:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcr8;",
            ">;"
        }
    .end annotation
.end field

.field private static final PASTA:Ljava/lang/String; = "plugins-do-servidor"

.field private static final PREFS:Ljava/lang/String; = "plugins_do_servidor"

.field public static final SATORI_CURVE_TRACER:Ljava/lang/String; = "nova.effect.satori.curvetracer"

.field private static final TAG:Ljava/lang/String; = "PluginsDoServidor"

.field public static final ZT_AUTO_SHADER:Ljava/lang/String; = "nova.effect.zt-auto-shader"

.field public static final ZT_EYE_SWAP:Ljava/lang/String; = "nova.effect.zt-eye-swap"

.field public static final ZT_FACE_FOLLOW:Ljava/lang/String; = "nova.effect.zt-face-follow"

.field public static final ZT_MATTE:Ljava/lang/String; = "nova.effect.zt-matte"

.field private static final abertas:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/novaeditor/effects/PluginsDoServidor$Licenca;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile cofre:Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;

.field private static final usos:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v0, Lcom/novaeditor/effects/PluginsDoServidor;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 7
    .line 8
    const-string v0, "ZinkTools Auto Shader"

    .line 9
    .line 10
    const-string v1, "AutoShader"

    .line 11
    .line 12
    const-string v2, "ZTAutoShader"

    .line 13
    .line 14
    const-string v3, "ZT Auto Shader"

    .line 15
    .line 16
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcr8;

    .line 25
    .line 26
    const-string v2, "ZT Auto Shader 2"

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcr8;

    .line 32
    .line 33
    const-string v0, "nova.effect.zt-auto-shader"

    .line 34
    .line 35
    invoke-direct {v3, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v8, "Auto Masker"

    .line 39
    .line 40
    const-string v9, "ZinkTools Auto Masker"

    .line 41
    .line 42
    const-string v4, "ZT Auto Masker"

    .line 43
    .line 44
    const-string v5, "ZTAutoMasker"

    .line 45
    .line 46
    const-string v6, "ZT_AutoMasker"

    .line 47
    .line 48
    const-string v7, "AutoMasker"

    .line 49
    .line 50
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcr8;

    .line 59
    .line 60
    const-string v2, "ZT Auto Masker"

    .line 61
    .line 62
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcr8;

    .line 66
    .line 67
    const-string v0, "nova.effect.zt-auto-masker"

    .line 68
    .line 69
    invoke-direct {v4, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string v10, "ZinkTools Face Follow"

    .line 73
    .line 74
    const-string v11, "facefollow-Win"

    .line 75
    .line 76
    const-string v5, "ZT Face Follow"

    .line 77
    .line 78
    const-string v6, "ZTFaceFollow"

    .line 79
    .line 80
    const-string v7, "ZT_FaceFollow"

    .line 81
    .line 82
    const-string v8, "FaceFollow"

    .line 83
    .line 84
    const-string v9, "Face Follow"

    .line 85
    .line 86
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcr8;

    .line 95
    .line 96
    const-string v2, "ZT Face Follow"

    .line 97
    .line 98
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Lcr8;

    .line 102
    .line 103
    const-string v0, "nova.effect.zt-face-follow"

    .line 104
    .line 105
    invoke-direct {v5, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    const-string v14, "Zink ZT AI Matte"

    .line 109
    .line 110
    const-string v15, "matte-Win"

    .line 111
    .line 112
    const-string v6, "ZT Matte"

    .line 113
    .line 114
    const-string v7, "ZTMatte"

    .line 115
    .line 116
    const-string v8, "ZT_Matte"

    .line 117
    .line 118
    const-string v9, "ZT AI Matte"

    .line 119
    .line 120
    const-string v10, "ZTAIMatte"

    .line 121
    .line 122
    const-string v11, "ZT_AIMatte"

    .line 123
    .line 124
    const-string v12, "AIMatte"

    .line 125
    .line 126
    const-string v13, "ZinkTools Matte"

    .line 127
    .line 128
    filled-new-array/range {v6 .. v15}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Lcr8;

    .line 137
    .line 138
    const-string v2, "ZT Matte"

    .line 139
    .line 140
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lcr8;

    .line 144
    .line 145
    const-string v0, "nova.effect.zt-matte"

    .line 146
    .line 147
    invoke-direct {v6, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const-string v11, "ZinkTools Eye Swap"

    .line 151
    .line 152
    const-string v12, "EyeSwap"

    .line 153
    .line 154
    const-string v7, "ZT_EyeSwap"

    .line 155
    .line 156
    const-string v8, "ZT EyeSwap"

    .line 157
    .line 158
    const-string v9, "ZT Eye Swap"

    .line 159
    .line 160
    const-string v10, "ZinkTools EyeSwap"

    .line 161
    .line 162
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    new-instance v1, Lcr8;

    .line 171
    .line 172
    const-string v2, "ZT Eye Swap"

    .line 173
    .line 174
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v7, Lcr8;

    .line 178
    .line 179
    const-string v0, "nova.effect.zt-eye-swap"

    .line 180
    .line 181
    invoke-direct {v7, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const-string v12, "ECScripts Liquiflow"

    .line 185
    .line 186
    const-string v13, "LQFW Liquiflow"

    .line 187
    .line 188
    const-string v8, "Liquiflow"

    .line 189
    .line 190
    const-string v9, "LiquiFlow"

    .line 191
    .line 192
    const-string v10, "Liqui Flow"

    .line 193
    .line 194
    const-string v11, "Liquiflow.aex"

    .line 195
    .line 196
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lcr8;

    .line 205
    .line 206
    const-string v2, "Liquiflow"

    .line 207
    .line 208
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v8, Lcr8;

    .line 212
    .line 213
    const-string v0, "nova.effect.liquiflow"

    .line 214
    .line 215
    invoke-direct {v8, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const-string v13, "DRAGOY_Tracery"

    .line 219
    .line 220
    const-string v14, "aescripts Tracery"

    .line 221
    .line 222
    const-string v9, "Tracery"

    .line 223
    .line 224
    const-string v10, "DRAGOY Tracery"

    .line 225
    .line 226
    const-string v11, "Dragoy Tracery"

    .line 227
    .line 228
    const-string v12, "Tracery.aex"

    .line 229
    .line 230
    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lcr8;

    .line 239
    .line 240
    const-string v2, "Tracery (DRAGOY)"

    .line 241
    .line 242
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    new-instance v9, Lcr8;

    .line 246
    .line 247
    const-string v0, "nova.effect.dragoy.tracery"

    .line 248
    .line 249
    invoke-direct {v9, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const-string v15, "CurveTracer_ae.aex"

    .line 253
    .line 254
    const-string v16, "Satori CurveTracer"

    .line 255
    .line 256
    const-string v10, "Curve Tracer"

    .line 257
    .line 258
    const-string v11, "CurveTracer"

    .line 259
    .line 260
    const-string v12, "Satori Curve Tracer"

    .line 261
    .line 262
    const-string v13, "SatoriCurveTracer"

    .line 263
    .line 264
    const-string v14, "CurveTracer.aex"

    .line 265
    .line 266
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lcr8;

    .line 275
    .line 276
    const-string v2, "Curve Tracer (Satori)"

    .line 277
    .line 278
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    new-instance v10, Lcr8;

    .line 282
    .line 283
    const-string v0, "nova.effect.satori.curvetracer"

    .line 284
    .line 285
    invoke-direct {v10, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const-string v0, "kgsolomonn Cape Wind"

    .line 289
    .line 290
    const-string v1, "CapeWind.aex"

    .line 291
    .line 292
    const-string v2, "CapeWind"

    .line 293
    .line 294
    const-string v11, "Cape Wind"

    .line 295
    .line 296
    filled-new-array {v2, v11, v0, v1}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    new-instance v1, Lcr8;

    .line 305
    .line 306
    invoke-direct {v1, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v11, Lcr8;

    .line 310
    .line 311
    const-string v0, "nova.effect.cape-wind"

    .line 312
    .line 313
    invoke-direct {v11, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    filled-new-array/range {v3 .. v11}, [Lcr8;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lcom/novaeditor/effects/PluginsDoServidor;->NOMES:Ljava/util/Map;

    .line 325
    .line 326
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327
    .line 328
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    sput-object v0, Lcom/novaeditor/effects/PluginsDoServidor;->abertas:Ljava/util/concurrent/ConcurrentHashMap;

    .line 332
    .line 333
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 336
    .line 337
    .line 338
    sput-object v0, Lcom/novaeditor/effects/PluginsDoServidor;->usos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 339
    .line 340
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/PluginsDoServidor;->renovadas$lambda$0(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic abrir$app$default(Lcom/novaeditor/effects/PluginsDoServidor;Lcom/novaeditor/effects/PluginsDoServidor$Pacote;Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/PluginsDoServidor$Aberto;
    .locals 10

    .line 1
    and-int/lit8 v0, p9, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE/M+pRasV/9hWgPcy3bY3SHkKsPGVEAfGEoxPrmdvmaVTC9ejkCs9awFvFI6mhK+c76t+HzmYvCcK0P03OfVajg=="

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v8, p7

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v0, p9, 0x20

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move-object v9, v0

    .line 17
    :goto_1
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-wide v4, p3

    .line 21
    move-wide v6, p5

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    move-object/from16 v9, p8

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :goto_2
    invoke-virtual/range {v1 .. v9}, Lcom/novaeditor/effects/PluginsDoServidor;->abrir$app(Lcom/novaeditor/effects/PluginsDoServidor$Pacote;Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;JJLjava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Aberto;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private final arquivo(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor;->pasta(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 p1, 0x2e

    .line 8
    .line 9
    invoke-static {p2, p1, p2}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, ".nvp"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static synthetic assinaturaConfere$app$default(Lcom/novaeditor/effects/PluginsDoServidor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, "MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE/M+pRasV/9hWgPcy3bY3SHkKsPGVEAfGEoxPrmdvmaVTC9ejkCs9awFvFI6mhK+c76t+HzmYvCcK0P03OfVajg=="

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/effects/PluginsDoServidor;->assinaturaConfere$app(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final assinaturaDe(Lcom/novaeditor/effects/PluginsDoServidor$Licenca;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    const/16 p0, 0x20

    .line 11
    .line 12
    shl-long/2addr v0, p0

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getVenceEm()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    xor-long/2addr p0, v0

    .line 18
    return-wide p0
.end method

.method public static synthetic b(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/PluginsDoServidor;->licencas$lambda$0(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b64([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic c(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/effects/PluginsDoServidor;->iniciar$lambda$0(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final cofreDe()Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/effects/PluginsDoServidor;->cofre:Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$CofreDoKeystore;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/novaeditor/effects/PluginsDoServidor$CofreDoKeystore;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object p0, Lcom/novaeditor/effects/PluginsDoServidor;->cofre:Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;

    .line 11
    .line 12
    :cond_0
    return-object p0
.end method

.method private static final contarUso$lambda$0(Lca5;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method private final deB64(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method private final hex([B)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 12
    .line 13
    .line 14
    array-length v1, p1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    aget-byte v4, p1, v2

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    add-int/2addr v3, v5

    .line 23
    if-le v3, v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v4}, Lcom/novaeditor/effects/PluginsDoServidor;->hex$lambda$0(B)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final hex$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "%02x"

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final iniciar$lambda$0(Ljava/io/File;)Z
    .locals 2

    .line 1
    const-string v0, ".nvp"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lrt8;->A(Ljava/io/File;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static final licencas$lambda$0(Ljava/io/File;)Z
    .locals 2

    .line 1
    const-string v0, ".nvp"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lrt8;->A(Ljava/io/File;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private final maiorHora(Landroid/content/Context;J)J
    .locals 3

    .line 1
    const-string p0, "plugins_do_servidor"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    const-string p1, "maior_hora"

    .line 11
    .line 12
    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    cmp-long v2, p2, v0

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-wide v0
.end method

.method private final pasta(Landroid/content/Context;)Ljava/io/File;
    .locals 1

    .line 1
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "plugins-do-servidor"

    .line 8
    .line 9
    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method private static final renovadas$lambda$0(Ljava/io/File;)Z
    .locals 2

    .line 1
    const-string v0, ".nvp"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lrt8;->A(Ljava/io/File;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method


# virtual methods
.method public final abrir$app(Lcom/novaeditor/effects/PluginsDoServidor$Pacote;Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;JJLjava/lang/String;Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Aberto;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->getLicenca()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->getAssinatura()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v0, v1, p7}, Lcom/novaeditor/effects/PluginsDoServidor;->assinaturaConfere$app(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p7

    .line 22
    if-nez p7, :cond_0

    .line 23
    .line 24
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 25
    .line 26
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->ASSINATURA:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;-><init>(Lcom/novaeditor/effects/PluginsDoServidor$Recusa;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->getLicenca()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p7

    .line 36
    invoke-virtual {p0, p7}, Lcom/novaeditor/effects/PluginsDoServidor;->lerLicenca$app(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 37
    .line 38
    .line 39
    move-result-object p7

    .line 40
    if-nez p7, :cond_1

    .line 41
    .line 42
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 43
    .line 44
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->ASSINATURA:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;-><init>(Lcom/novaeditor/effects/PluginsDoServidor$Recusa;)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    if-eqz p8, :cond_2

    .line 51
    .line 52
    invoke-virtual {p7}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p8

    .line 60
    if-nez p8, :cond_2

    .line 61
    .line 62
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 63
    .line 64
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->OUTRO_EFEITO:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;-><init>(Lcom/novaeditor/effects/PluginsDoServidor$Recusa;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    sget-object p8, Lcom/novaeditor/effects/PluginsDoServidor;->NOMES:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p8

    .line 76
    invoke-virtual {p7}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p8

    .line 84
    if-nez p8, :cond_3

    .line 85
    .line 86
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 87
    .line 88
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->OUTRO_EFEITO:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;-><init>(Lcom/novaeditor/effects/PluginsDoServidor$Recusa;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_3
    invoke-virtual {p7}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getAparelho()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p8

    .line 98
    invoke-interface {p2}, Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;->publica()[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/novaeditor/effects/PluginsDoServidor;->idDoAparelho$app([B)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {p8, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p8

    .line 110
    if-nez p8, :cond_4

    .line 111
    .line 112
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 113
    .line 114
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->OUTRO_APARELHO:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;-><init>(Lcom/novaeditor/effects/PluginsDoServidor$Recusa;)V

    .line 117
    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_4
    const-wide/32 v0, 0x1499700

    .line 121
    .line 122
    .line 123
    add-long/2addr v0, p3

    .line 124
    cmp-long p5, v0, p5

    .line 125
    .line 126
    if-ltz p5, :cond_b

    .line 127
    .line 128
    invoke-virtual {p7}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEmitidaEm()J

    .line 129
    .line 130
    .line 131
    move-result-wide p5

    .line 132
    cmp-long p5, v0, p5

    .line 133
    .line 134
    if-gez p5, :cond_5

    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_5
    invoke-virtual {p7}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getVenceEm()J

    .line 139
    .line 140
    .line 141
    move-result-wide p5

    .line 142
    cmp-long p3, p3, p5

    .line 143
    .line 144
    if-ltz p3, :cond_6

    .line 145
    .line 146
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 147
    .line 148
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->VENCIDA:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 149
    .line 150
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;-><init>(Lcom/novaeditor/effects/PluginsDoServidor$Recusa;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_6
    :try_start_0
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->getChave()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-direct {p0, p3}, Lcom/novaeditor/effects/PluginsDoServidor;->deB64(Ljava/lang/String;)[B

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-interface {p2, p3}, Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;->abrirChave([B)[B

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string p3, "AES/GCM/NoPadding"

    .line 167
    .line 168
    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    new-instance p4, Ljavax/crypto/spec/SecretKeySpec;

    .line 173
    .line 174
    const-string p5, "AES"

    .line 175
    .line 176
    invoke-direct {p4, p2, p5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance p2, Ljavax/crypto/spec/GCMParameterSpec;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->getIv()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p5

    .line 185
    invoke-direct {p0, p5}, Lcom/novaeditor/effects/PluginsDoServidor;->deB64(Ljava/lang/String;)[B

    .line 186
    .line 187
    .line 188
    move-result-object p5

    .line 189
    const/16 p6, 0x80

    .line 190
    .line 191
    invoke-direct {p2, p6, p5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 192
    .line 193
    .line 194
    const/4 p5, 0x2

    .line 195
    invoke-virtual {p3, p5, p4, p2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p7}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    sget-object p4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 203
    .line 204
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->getDados()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor;->deB64(Ljava/lang/String;)[B

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance p1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-direct {p1, p0, p4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    goto :goto_0

    .line 235
    :catchall_0
    move-exception p0

    .line 236
    new-instance p1, Ld9a;

    .line 237
    .line 238
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :goto_0
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    if-nez p0, :cond_a

    .line 246
    .line 247
    check-cast p1, Ljava/lang/String;

    .line 248
    .line 249
    :try_start_1
    sget-object p0, Lcom/novaeditor/effects/EffectParser;->INSTANCE:Lcom/novaeditor/effects/EffectParser;

    .line 250
    .line 251
    invoke-virtual {p7}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    new-instance p3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string p2, ".xml"

    .line 264
    .line 265
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    sget-object p3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 273
    .line 274
    new-instance p4, Ljava/io/ByteArrayInputStream;

    .line 275
    .line 276
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-direct {p4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p2, p4}, Lcom/novaeditor/effects/EffectParser;->parse(Ljava/lang/String;Ljava/io/InputStream;)Lcom/novaeditor/effects/EffectManifest;

    .line 287
    .line 288
    .line 289
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 290
    goto :goto_1

    .line 291
    :catchall_1
    move-exception p0

    .line 292
    new-instance p1, Ld9a;

    .line 293
    .line 294
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    move-object p0, p1

    .line 298
    :goto_1
    nop

    .line 299
    instance-of p1, p0, Ld9a;

    .line 300
    .line 301
    const/4 p2, 0x0

    .line 302
    if-eqz p1, :cond_7

    .line 303
    .line 304
    move-object p0, p2

    .line 305
    :cond_7
    check-cast p0, Lcom/novaeditor/effects/EffectManifest;

    .line 306
    .line 307
    if-eqz p0, :cond_9

    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p7}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    invoke-static {p1, p3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_8

    .line 322
    .line 323
    move-object p2, p0

    .line 324
    :cond_8
    if-eqz p2, :cond_9

    .line 325
    .line 326
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;

    .line 327
    .line 328
    invoke-direct {p0, p7, p2}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;-><init>(Lcom/novaeditor/effects/PluginsDoServidor$Licenca;Lcom/novaeditor/effects/EffectManifest;)V

    .line 329
    .line 330
    .line 331
    return-object p0

    .line 332
    :cond_9
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 333
    .line 334
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->XML:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 335
    .line 336
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;-><init>(Lcom/novaeditor/effects/PluginsDoServidor$Recusa;)V

    .line 337
    .line 338
    .line 339
    return-object p0

    .line 340
    :cond_a
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 341
    .line 342
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->CIFRA:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 343
    .line 344
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;-><init>(Lcom/novaeditor/effects/PluginsDoServidor$Recusa;)V

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    :cond_b
    :goto_2
    new-instance p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 349
    .line 350
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->RELOGIO:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 351
    .line 352
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;-><init>(Lcom/novaeditor/effects/PluginsDoServidor$Recusa;)V

    .line 353
    .line 354
    .line 355
    return-object p0
.end method

.method public final assinaturaConfere$app(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1, p2, p3}, Lzd7;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string v0, "EC"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    .line 11
    .line 12
    invoke-direct {p0, p3}, Lcom/novaeditor/effects/PluginsDoServidor;->deB64(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-direct {v1, p3}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string v0, "SHA256withECDSA"

    .line 24
    .line 25
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p3}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 30
    .line 31
    .line 32
    sget-object p3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/security/Signature;->update([B)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/novaeditor/effects/PluginsDoServidor;->deB64(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/security/Signature;->verify([B)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    new-instance p1, Ld9a;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, p1

    .line 64
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    instance-of p2, p0, Ld9a;

    .line 67
    .line 68
    if-eqz p2, :cond_0

    .line 69
    .line 70
    move-object p0, p1

    .line 71
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final chavePublica()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/effects/PluginsDoServidor;->cofreDe()Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;->publica()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lcom/novaeditor/effects/PluginsDoServidor;->b64([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final contarUso(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/effects/PluginsDoServidor;->NOMES:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/novaeditor/effects/PluginsDoServidor;->usos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/novaeditor/effects/PluginsDoServidor$contarUso$1;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor$contarUso$1;

    .line 24
    .line 25
    new-instance v2, Lmc9;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v3, v1}, Lmc9;-><init>(ILca5;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final esquecer(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/novaeditor/effects/EffectRegistry;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/effects/PluginsDoServidor;->abertas:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/novaeditor/effects/PluginsDoServidor;->usos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor;->pasta(Landroid/content/Context;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p1, 0x0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    new-array p0, p1, [Ljava/io/File;

    .line 31
    .line 32
    :cond_0
    array-length v1, p0

    .line 33
    :goto_0
    if-ge p1, v1, :cond_4

    .line 34
    .line 35
    aget-object v2, p0, p1

    .line 36
    .line 37
    sget-object v3, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->Companion:Lcom/novaeditor/effects/PluginsDoServidor$Pacote$Companion;

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-static {v2, v4}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v4

    .line 50
    new-instance v5, Ld9a;

    .line 51
    .line 52
    invoke-direct {v5, v4}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object v4, v5

    .line 56
    :goto_1
    nop

    .line 57
    instance-of v5, v4, Ld9a;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const-string v4, ""

    .line 62
    .line 63
    :cond_1
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote$Companion;->de(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Pacote;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    sget-object v4, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->getLicenca()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v4, v3}, Lcom/novaeditor/effects/PluginsDoServidor;->lerLicenca$app(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {p2, v4}, Lcom/novaeditor/effects/EffectRegistry;->remover(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    return-object v0
.end method

.method public final getIDS()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/PluginsDoServidor;->NOMES:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getNOMES()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/effects/PluginsDoServidor;->NOMES:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final guardar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Ljava/lang/String;Lcom/novaeditor/effects/PluginsDoServidor$Pacote;)Lcom/novaeditor/effects/PluginsDoServidor$Recusa;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {p0}, Lcom/novaeditor/effects/PluginsDoServidor;->cofreDe()Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {p0, p1, v3, v4}, Lcom/novaeditor/effects/PluginsDoServidor;->maiorHora(Landroid/content/Context;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v5

    .line 25
    const/16 v9, 0x10

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v0, p0

    .line 30
    move-object v8, p3

    .line 31
    move-object v1, p4

    .line 32
    invoke-static/range {v0 .. v10}, Lcom/novaeditor/effects/PluginsDoServidor;->abrir$app$default(Lcom/novaeditor/effects/PluginsDoServidor;Lcom/novaeditor/effects/PluginsDoServidor$Pacote;Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/PluginsDoServidor$Aberto;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of p3, p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;

    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    invoke-direct {v0, p1, v8}, Lcom/novaeditor/effects/PluginsDoServidor;->arquivo(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->json()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-static {p1, p3}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/novaeditor/effects/PluginsDoServidor;->abertas:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    check-cast p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;->getLicenca()Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;->getLicenca()Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;->getLicenca()Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-direct {v0, p0}, Lcom/novaeditor/effects/PluginsDoServidor;->assinaturaDe(Lcom/novaeditor/effects/PluginsDoServidor$Licenca;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p2, p1, v0, v1}, Lcom/novaeditor/effects/EffectRegistry;->registrar(Lcom/novaeditor/effects/EffectManifest;J)V

    .line 84
    .line 85
    .line 86
    return-object p4

    .line 87
    :cond_0
    instance-of p1, p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 88
    .line 89
    if-eqz p1, :cond_1

    .line 90
    .line 91
    check-cast p0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;->getRecusa()Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 99
    .line 100
    .line 101
    return-object p4
.end method

.method public final idDoAparelho$app([B)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SHA-256"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor;->hex([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final iniciar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    move-object/from16 v0, p1

    .line 14
    .line 15
    invoke-direct {v1, v0, v4, v5}, Lcom/novaeditor/effects/PluginsDoServidor;->maiorHora(Landroid/content/Context;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/PluginsDoServidor;->pasta(Landroid/content/Context;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lp01;

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lp01;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    new-array v0, v2, [Ljava/io/File;

    .line 38
    .line 39
    :cond_0
    move-object v12, v0

    .line 40
    array-length v13, v12

    .line 41
    move v14, v2

    .line 42
    move v15, v14

    .line 43
    :goto_0
    const-string v2, "PluginsDoServidor"

    .line 44
    .line 45
    if-ge v14, v13, :cond_7

    .line 46
    .line 47
    aget-object v3, v12, v14

    .line 48
    .line 49
    sget-object v8, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->Companion:Lcom/novaeditor/effects/PluginsDoServidor$Pacote$Companion;

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-static {v3, v0}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    new-instance v9, Ld9a;

    .line 63
    .line 64
    invoke-direct {v9, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object v0, v9

    .line 68
    :goto_1
    nop

    .line 69
    instance-of v9, v0, Ld9a;

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    const-string v0, ""

    .line 74
    .line 75
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v8, v0}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote$Companion;->de(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Pacote;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 84
    .line 85
    .line 86
    move-object/from16 v3, p2

    .line 87
    .line 88
    move-object/from16 p1, v12

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_2
    move-object v8, v3

    .line 93
    :try_start_1
    invoke-direct {v1}, Lcom/novaeditor/effects/PluginsDoServidor;->cofreDe()Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;

    .line 94
    .line 95
    .line 96
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 97
    const/16 v10, 0x30

    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    move-object v9, v8

    .line 101
    const/4 v8, 0x0

    .line 102
    move-object/from16 v16, v9

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    move-object/from16 p1, v12

    .line 106
    .line 107
    move-object v12, v2

    .line 108
    move-object v2, v0

    .line 109
    :try_start_2
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/effects/PluginsDoServidor;->abrir$app$default(Lcom/novaeditor/effects/PluginsDoServidor;Lcom/novaeditor/effects/PluginsDoServidor$Pacote;Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/PluginsDoServidor$Aberto;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    goto :goto_3

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    goto :goto_2

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    move-object/from16 v16, v8

    .line 118
    .line 119
    move-object/from16 p1, v12

    .line 120
    .line 121
    move-object v12, v2

    .line 122
    :goto_2
    new-instance v2, Ld9a;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v2

    .line 128
    :goto_3
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    new-instance v0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 136
    .line 137
    sget-object v2, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->CIFRA:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 138
    .line 139
    invoke-direct {v0, v2}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;-><init>(Lcom/novaeditor/effects/PluginsDoServidor$Recusa;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    check-cast v0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto;

    .line 143
    .line 144
    instance-of v2, v0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;

    .line 145
    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    sget-object v2, Lcom/novaeditor/effects/PluginsDoServidor;->abertas:Ljava/util/concurrent/ConcurrentHashMap;

    .line 149
    .line 150
    check-cast v0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;->getLicenca()Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;->getLicenca()Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface {v2, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;->getManifest()Lcom/novaeditor/effects/EffectManifest;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;->getLicenca()Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v1, v0}, Lcom/novaeditor/effects/PluginsDoServidor;->assinaturaDe(Lcom/novaeditor/effects/PluginsDoServidor$Licenca;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v8

    .line 179
    move-object/from16 v3, p2

    .line 180
    .line 181
    invoke-virtual {v3, v2, v8, v9}, Lcom/novaeditor/effects/EffectRegistry;->registrar(Lcom/novaeditor/effects/EffectManifest;J)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v15, v15, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_4
    move-object/from16 v3, p2

    .line 188
    .line 189
    instance-of v2, v0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 190
    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v0, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;->getRecusa()Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    new-instance v9, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v2, ": "

    .line 212
    .line 213
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v12, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    sget-object v2, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->VENCIDA:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 227
    .line 228
    sget-object v8, Lcom/novaeditor/effects/PluginsDoServidor$Recusa;->RELOGIO:Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 229
    .line 230
    filled-new-array {v2, v8}, [Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Nao;->getRecusa()Lcom/novaeditor/effects/PluginsDoServidor$Recusa;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_5

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    .line 249
    .line 250
    .line 251
    :cond_5
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    move-object/from16 v12, p1

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_7
    move-object v12, v2

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, " efeito(s) de plugin pelo Hub"

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final lerLicenca$app(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Licenca;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "v"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v2, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 21
    .line 22
    const-string p1, "id"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string p1, "uid"

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string p1, "efeito"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string p1, "aparelho"

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string p1, "emitidaEm"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    const-string p1, "venceEm"

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    const-string p1, "marca"

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v2 .. v11}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    new-instance v2, Ld9a;

    .line 86
    .line 87
    invoke-direct {v2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    instance-of p1, v2, Ld9a;

    .line 91
    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    move-object p0, v2

    .line 96
    :goto_1
    check-cast p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 97
    .line 98
    return-object p0
.end method

.method public final licencas(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/effects/PluginsDoServidor$Licenca;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/PluginsDoServidor;->pasta(Landroid/content/Context;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Lp01;

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lp01;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    new-array p0, p1, [Ljava/io/File;

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    array-length v1, p0

    .line 30
    :goto_0
    if-ge p1, v1, :cond_4

    .line 31
    .line 32
    aget-object v2, p0, p1

    .line 33
    .line 34
    sget-object v3, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->Companion:Lcom/novaeditor/effects/PluginsDoServidor$Pacote$Companion;

    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-static {v2, v4}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v2

    .line 47
    new-instance v4, Ld9a;

    .line 48
    .line 49
    invoke-direct {v4, v2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v4

    .line 53
    :goto_1
    nop

    .line 54
    instance-of v4, v2, Ld9a;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    const-string v2, ""

    .line 59
    .line 60
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote$Companion;->de(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Pacote;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    sget-object v3, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->getLicenca()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3, v2}, Lcom/novaeditor/effects/PluginsDoServidor;->lerLicenca$app(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v2, 0x0

    .line 80
    :goto_2
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    return-object v0
.end method

.method public final renovadas(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;Ljava/util/Map;Ljava/util/Set;)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/novaeditor/effects/EffectRegistry;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcr8;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v13, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/effects/PluginsDoServidor;->pasta(Landroid/content/Context;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lp01;

    .line 27
    .line 28
    const/16 v3, 0xb

    .line 29
    .line 30
    invoke-direct {v2, v3}, Lp01;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    new-array v0, v2, [Ljava/io/File;

    .line 41
    .line 42
    :cond_0
    move-object v14, v0

    .line 43
    array-length v15, v14

    .line 44
    :goto_0
    if-ge v2, v15, :cond_7

    .line 45
    .line 46
    aget-object v3, v14, v2

    .line 47
    .line 48
    sget-object v4, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->Companion:Lcom/novaeditor/effects/PluginsDoServidor$Pacote$Companion;

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-static {v3, v0}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    new-instance v5, Ld9a;

    .line 62
    .line 63
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v5

    .line 67
    :goto_1
    nop

    .line 68
    instance-of v5, v0, Ld9a;

    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    const-string v0, ""

    .line 73
    .line 74
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote$Companion;->de(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Pacote;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    if-nez v16, :cond_2

    .line 81
    .line 82
    :goto_2
    move/from16 v16, v2

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_2
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->getLicenca()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, v0}, Lcom/novaeditor/effects/PluginsDoServidor;->lerLicenca$app(Ljava/lang/String;)Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    move-object/from16 v5, p4

    .line 102
    .line 103
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 110
    .line 111
    .line 112
    sget-object v3, Lcom/novaeditor/effects/PluginsDoServidor;->abertas:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v12, v3}, Lcom/novaeditor/effects/EffectRegistry;->remover(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object/from16 v6, p3

    .line 141
    .line 142
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcr8;

    .line 147
    .line 148
    if-nez v4, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_5
    iget-object v7, v4, Lcr8;->f:Ljava/lang/Object;

    .line 152
    .line 153
    move-object/from16 v17, v7

    .line 154
    .line 155
    check-cast v17, Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 158
    .line 159
    move-object/from16 v18, v4

    .line 160
    .line 161
    check-cast v18, Ljava/lang/String;

    .line 162
    .line 163
    const/16 v22, 0x1c

    .line 164
    .line 165
    const/16 v23, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    const/16 v21, 0x0

    .line 172
    .line 173
    invoke-static/range {v16 .. v23}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->copy$default(Lcom/novaeditor/effects/PluginsDoServidor$Pacote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/PluginsDoServidor$Pacote;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move v7, v2

    .line 178
    move-object v2, v4

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    move-object v8, v3

    .line 184
    invoke-direct {v1}, Lcom/novaeditor/effects/PluginsDoServidor;->cofreDe()Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object/from16 v9, p1

    .line 189
    .line 190
    move v10, v7

    .line 191
    invoke-direct {v1, v9, v4, v5}, Lcom/novaeditor/effects/PluginsDoServidor;->maiorHora(Landroid/content/Context;J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    move v11, v10

    .line 200
    const/16 v10, 0x10

    .line 201
    .line 202
    move/from16 v16, v11

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    move-object/from16 v17, v8

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-static/range {v1 .. v11}, Lcom/novaeditor/effects/PluginsDoServidor;->abrir$app$default(Lcom/novaeditor/effects/PluginsDoServidor;Lcom/novaeditor/effects/PluginsDoServidor$Pacote;Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;JJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/novaeditor/effects/PluginsDoServidor$Aberto;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    instance-of v1, v3, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;

    .line 213
    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/effects/PluginsDoServidor$Pacote;->json()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object/from16 v8, v17

    .line 224
    .line 225
    invoke-static {v8, v1}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    sget-object v1, Lcom/novaeditor/effects/PluginsDoServidor;->abertas:Ljava/util/concurrent/ConcurrentHashMap;

    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v3, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;

    .line 235
    .line 236
    invoke-virtual {v3}, Lcom/novaeditor/effects/PluginsDoServidor$Aberto$Ok;->getLicenca()Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getEfeito()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v12, v0}, Lcom/novaeditor/effects/EffectRegistry;->get(Ljava/lang/String;)Lcom/novaeditor/effects/EffectManifest;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_6

    .line 252
    .line 253
    invoke-virtual/range {p0 .. p2}, Lcom/novaeditor/effects/PluginsDoServidor;->iniciar(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    :goto_3
    add-int/lit8 v2, v16, 0x1

    .line 257
    .line 258
    move-object/from16 v1, p0

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_7
    return-object v13
.end method

.method public final tirarUsos()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/novaeditor/effects/PluginsDoServidor;->usos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sget-object v3, Lcom/novaeditor/effects/PluginsDoServidor;->abertas:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v0, Lcom/novaeditor/effects/PluginsDoServidor;->usos:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public final usarCofre$app(Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/novaeditor/effects/PluginsDoServidor;->cofre:Lcom/novaeditor/effects/PluginsDoServidor$CofreDosPlugins;

    .line 2
    .line 3
    return-void
.end method

.method public final vale(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/effects/PluginsDoServidor;->NOMES:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    sget-object p0, Lcom/novaeditor/effects/PluginsDoServidor;->abertas:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return p1

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/effects/PluginsDoServidor$Licenca;->getVenceEm()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmp-long p0, v1, v3

    .line 39
    .line 40
    if-gez p0, :cond_2

    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    return p1
.end method
