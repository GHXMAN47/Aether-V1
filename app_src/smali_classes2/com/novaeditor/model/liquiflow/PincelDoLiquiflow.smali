.class public final Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;,
        Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;,
        Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;,
        Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;,
        Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;,
        Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final AGEM_PARADAS:I = 0x33e

.field public static final Companion:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;

.field public static final FERRAMENTA_BLOAT:I = 0x5

.field public static final FERRAMENTA_CLONE:I = 0x8

.field public static final FERRAMENTA_PUCKER:I = 0x4

.field public static final FERRAMENTA_RECONSTRUCTION:I = 0x9

.field public static final FERRAMENTA_REFLECTION:I = 0x7

.field public static final FERRAMENTA_SHIFT:I = 0x6

.field public static final FERRAMENTA_TURBULENCE:I = 0x1

.field public static final FERRAMENTA_TWIRL_CCW:I = 0x3

.field public static final FERRAMENTA_TWIRL_CW:I = 0x2

.field public static final FERRAMENTA_WARP:I


# instance fields
.field private final campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

.field private final centroX:F

.field private final centroY:F

.field private final cloneAlinhado:Z

.field private cloneDx:F

.field private cloneDy:F

.field private cloneOk:Z

.field private final copias:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;",
            ">;"
        }
    .end annotation
.end field

.field private dirX:F

.field private dirY:F

.field private final dureza:F

.field private final ferramenta:I

.field private final fila:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;",
            ">;"
        }
    .end annotation
.end field

.field private final fonteDoClone:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;

.field private final invertido:Z

.field private final jitter:F

.field private final mascara:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;

.field private passosQueMudaram:I

.field private final pressao:F

.field private final reconstrucao:I

.field private final semente:I

.field private final tamanho:F

.field private temDirecao:Z

.field private tempo:D

.field private ultimoX:F

.field private ultimoY:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->mascara:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->fonteDoClone:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getFerramenta()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iput p3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ferramenta:I

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getReconstrucao()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput p3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->reconstrucao:I

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getCloneAlinhado()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iput-boolean p3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneAlinhado:Z

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getInvertido()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 p4, 0x0

    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getFerramenta()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/16 v1, 0x9

    .line 47
    .line 48
    if-eq p3, v1, :cond_0

    .line 49
    .line 50
    move p3, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move p3, p4

    .line 53
    :goto_0
    iput-boolean p3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->invertido:Z

    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getCentroX()F

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 64
    .line 65
    .line 66
    cmpg-float p3, p3, v1

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-gtz p3, :cond_1

    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getCentroX()F

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move p3, v2

    .line 77
    :goto_1
    iput p3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->centroX:F

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getCentroY()F

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    cmpg-float p3, p3, v1

    .line 88
    .line 89
    if-gtz p3, :cond_2

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getCentroY()F

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move p3, v2

    .line 97
    :goto_2
    iput p3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->centroY:F

    .line 98
    .line 99
    new-instance p3, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->copias:Ljava/util/ArrayList;

    .line 105
    .line 106
    new-instance v3, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v3, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->fila:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    cmpg-float v3, v3, v2

    .line 118
    .line 119
    if-gtz v3, :cond_3

    .line 120
    .line 121
    const/high16 v3, 0x40000000    # 2.0f

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->setEspacamento(F)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getTamanho()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    cmpg-float v3, v3, v1

    .line 135
    .line 136
    const/high16 v4, 0x3f800000    # 1.0f

    .line 137
    .line 138
    if-gtz v3, :cond_4

    .line 139
    .line 140
    cmpg-float v3, p1, v4

    .line 141
    .line 142
    if-gez v3, :cond_5

    .line 143
    .line 144
    :cond_4
    move p1, v4

    .line 145
    :cond_5
    const v3, 0x469c4000    # 20000.0f

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->tamanho:F

    .line 153
    .line 154
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getPressao()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    cmpg-float v3, v3, v1

    .line 163
    .line 164
    if-gtz v3, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    const/high16 p1, 0x3f000000    # 0.5f

    .line 168
    .line 169
    :goto_3
    cmpg-float v3, p1, v2

    .line 170
    .line 171
    if-gez v3, :cond_7

    .line 172
    .line 173
    move p1, v2

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    :goto_4
    iput p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->pressao:F

    .line 180
    .line 181
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getDureza()F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    cmpg-float v3, v3, v1

    .line 190
    .line 191
    if-gtz v3, :cond_8

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    move p1, v2

    .line 195
    :goto_5
    cmpg-float v3, p1, v2

    .line 196
    .line 197
    if-gez v3, :cond_9

    .line 198
    .line 199
    move p1, v2

    .line 200
    goto :goto_6

    .line 201
    :cond_9
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    :goto_6
    iput p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->dureza:F

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getJitter()F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    cmpg-float v1, v3, v1

    .line 216
    .line 217
    if-gtz v1, :cond_a

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_a
    const p1, 0x3f333333    # 0.7f

    .line 221
    .line 222
    .line 223
    :goto_7
    cmpg-float v1, p1, v2

    .line 224
    .line 225
    if-gez v1, :cond_b

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    :goto_8
    iput v2, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->jitter:F

    .line 233
    .line 234
    const p1, 0x51ed270b

    .line 235
    .line 236
    .line 237
    xor-int/2addr p1, p5

    .line 238
    ushr-int/lit8 p5, p1, 0x10

    .line 239
    .line 240
    xor-int/2addr p1, p5

    .line 241
    const p5, 0x7feb352d

    .line 242
    .line 243
    .line 244
    mul-int/2addr p1, p5

    .line 245
    ushr-int/lit8 p5, p1, 0xf

    .line 246
    .line 247
    xor-int/2addr p1, p5

    .line 248
    const p5, -0x7b935975

    .line 249
    .line 250
    .line 251
    mul-int/2addr p1, p5

    .line 252
    ushr-int/lit8 p5, p1, 0x10

    .line 253
    .line 254
    xor-int/2addr p1, p5

    .line 255
    iput p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->semente:I

    .line 256
    .line 257
    new-instance p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;

    .line 258
    .line 259
    invoke-direct {p0, p4, p4}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;-><init>(ZZ)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getEspelho()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    const/4 p1, 0x3

    .line 270
    if-eq p0, v0, :cond_c

    .line 271
    .line 272
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getEspelho()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-ne p0, p1, :cond_d

    .line 277
    .line 278
    :cond_c
    new-instance p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;

    .line 279
    .line 280
    invoke-direct {p0, v0, p4}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;-><init>(ZZ)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :cond_d
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getEspelho()I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    const/4 p5, 0x2

    .line 291
    if-eq p0, p5, :cond_e

    .line 292
    .line 293
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getEspelho()I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    if-ne p0, p1, :cond_f

    .line 298
    .line 299
    :cond_e
    new-instance p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;

    .line 300
    .line 301
    invoke-direct {p0, p4, v0}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;-><init>(ZZ)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_f
    invoke-virtual {p2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;->getEspelho()I

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    if-ne p0, p1, :cond_10

    .line 312
    .line 313
    new-instance p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;

    .line 314
    .line 315
    invoke-direct {p0, v0, v0}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;-><init>(ZZ)V

    .line 316
    .line 317
    .line 318
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_10
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;IILfp2;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    const/4 p5, 0x0

    .line 322
    :cond_2
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;-><init>(Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Ajustes;Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;I)V

    return-void
.end method

.method private final tocar(FFFFD)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->pressao:F

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    cmpg-float v2, v1, v8

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_9

    .line 11
    .line 12
    :cond_0
    iget v2, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ferramenta:I

    .line 13
    .line 14
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    :pswitch_0
    move-wide v3, v5

    .line 25
    move-wide v9, v3

    .line 26
    goto :goto_1

    .line 27
    :pswitch_1
    const/high16 v7, 0x40400000    # 3.0f

    .line 28
    .line 29
    :goto_0
    mul-float/2addr v1, v7

    .line 30
    float-to-double v9, v1

    .line 31
    goto :goto_1

    .line 32
    :pswitch_2
    const/high16 v7, 0x41000000    # 8.0f

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_3
    const v3, 0x3fcccccd    # 1.6f

    .line 36
    .line 37
    .line 38
    mul-float/2addr v1, v3

    .line 39
    float-to-double v9, v1

    .line 40
    const-wide v3, 0x3faeb851eb851eb8L    # 0.06

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :pswitch_4
    const/high16 v3, 0x40800000    # 4.0f

    .line 47
    .line 48
    mul-float/2addr v1, v3

    .line 49
    float-to-double v9, v1

    .line 50
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :pswitch_5
    const/high16 v3, 0x3f400000    # 0.75f

    .line 57
    .line 58
    mul-float/2addr v1, v3

    .line 59
    float-to-double v9, v1

    .line 60
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :goto_1
    const/4 v1, 0x7

    .line 66
    const/4 v7, 0x2

    .line 67
    if-lt v2, v1, :cond_1

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    if-gt v2, v1, :cond_1

    .line 72
    .line 73
    iget-object v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->copias:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lt v1, v7, :cond_1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->copias:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-double v1, v1

    .line 88
    div-double/2addr v3, v1

    .line 89
    :cond_1
    cmpl-double v1, v9, v5

    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    if-lez v1, :cond_3

    .line 93
    .line 94
    mul-double v9, v9, p5

    .line 95
    .line 96
    div-double/2addr v9, v3

    .line 97
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    double-to-int v1, v1

    .line 102
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    const/16 v2, 0x40

    .line 107
    .line 108
    if-le v1, v2, :cond_2

    .line 109
    .line 110
    move v1, v2

    .line 111
    :cond_2
    move v9, v1

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    move v9, v11

    .line 114
    :goto_2
    int-to-double v1, v9

    .line 115
    div-double v1, p5, v1

    .line 116
    .line 117
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 118
    .line 119
    mul-double v12, v1, v3

    .line 120
    .line 121
    new-array v10, v7, [F

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    move v15, v14

    .line 125
    :goto_3
    if-ge v15, v9, :cond_a

    .line 126
    .line 127
    if-nez v15, :cond_4

    .line 128
    .line 129
    move/from16 v4, p3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move v4, v8

    .line 133
    :goto_4
    if-nez v15, :cond_5

    .line 134
    .line 135
    move/from16 v5, p4

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_5
    move v5, v8

    .line 139
    :goto_5
    iget-object v3, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->fila:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->copias:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast v3, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;

    .line 167
    .line 168
    move-wide v6, v1

    .line 169
    move-object v1, v3

    .line 170
    move/from16 v2, p1

    .line 171
    .line 172
    move/from16 v3, p2

    .line 173
    .line 174
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->toque(Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;FFFFD)V

    .line 175
    .line 176
    .line 177
    move-wide v1, v6

    .line 178
    goto :goto_6

    .line 179
    :cond_6
    move-wide v6, v1

    .line 180
    iget-object v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->fila:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    iget-object v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->fila:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move v2, v14

    .line 198
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_8

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    check-cast v2, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;

    .line 212
    .line 213
    iget-object v3, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 214
    .line 215
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getI()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getJ()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v3, v4, v5, v10}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->no(II[F)V

    .line 224
    .line 225
    .line 226
    aget v3, v10, v14

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getVx()F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    cmpg-float v3, v3, v4

    .line 233
    .line 234
    if-nez v3, :cond_7

    .line 235
    .line 236
    aget v3, v10, v11

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getVy()F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    cmpg-float v3, v3, v4

    .line 243
    .line 244
    if-nez v3, :cond_7

    .line 245
    .line 246
    iget-object v3, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getI()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getJ()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getNx()F

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getNy()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {v3, v4, v5, v8, v2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->porNo(IIFF)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_7
    iget-object v3, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getI()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getJ()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    aget v8, v10, v14

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getNx()F

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getVx()F

    .line 285
    .line 286
    .line 287
    move-result v18

    .line 288
    sub-float v17, v17, v18

    .line 289
    .line 290
    add-float v8, v17, v8

    .line 291
    .line 292
    aget v17, v10, v11

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getNy()F

    .line 295
    .line 296
    .line 297
    move-result v18

    .line 298
    invoke-virtual {v2}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;->getVy()F

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    sub-float v18, v18, v2

    .line 303
    .line 304
    add-float v2, v18, v17

    .line 305
    .line 306
    invoke-virtual {v3, v4, v5, v8, v2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->porNo(IIFF)V

    .line 307
    .line 308
    .line 309
    :goto_8
    move v2, v11

    .line 310
    const/4 v8, 0x0

    .line 311
    goto :goto_7

    .line 312
    :cond_8
    if-eqz v2, :cond_9

    .line 313
    .line 314
    iget v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->passosQueMudaram:I

    .line 315
    .line 316
    add-int/2addr v1, v11

    .line 317
    iput v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->passosQueMudaram:I

    .line 318
    .line 319
    :cond_9
    iget-wide v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->tempo:D

    .line 320
    .line 321
    add-double/2addr v1, v12

    .line 322
    iput-wide v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->tempo:D

    .line 323
    .line 324
    add-int/lit8 v15, v15, 0x1

    .line 325
    .line 326
    move-wide v1, v6

    .line 327
    const/4 v8, 0x0

    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_a
    :goto_9
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final toque(Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;FFFFD)V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-wide/from16 v3, p6

    .line 8
    .line 9
    double-to-float v3, v3

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFx()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget v4, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->centroX:F

    .line 17
    .line 18
    add-float/2addr v4, v4

    .line 19
    sub-float v4, v4, p2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move/from16 v4, p2

    .line 23
    .line 24
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFx()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_1

    .line 29
    .line 30
    neg-float v5, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v1

    .line 33
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFy()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    iget v6, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->centroY:F

    .line 40
    .line 41
    add-float/2addr v6, v6

    .line 42
    sub-float v6, v6, p3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v6, p3

    .line 46
    .line 47
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFy()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_3

    .line 52
    .line 53
    neg-float v7, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v7, v2

    .line 56
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFx()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFy()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/high16 v10, -0x40800000    # -1.0f

    .line 65
    .line 66
    const/high16 v11, 0x3f800000    # 1.0f

    .line 67
    .line 68
    if-eq v8, v9, :cond_4

    .line 69
    .line 70
    move v8, v10

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    move v8, v11

    .line 73
    :goto_4
    iget v9, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->tamanho:F

    .line 74
    .line 75
    const/high16 v12, 0x3f000000    # 0.5f

    .line 76
    .line 77
    mul-float/2addr v9, v12

    .line 78
    iget-boolean v13, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->invertido:Z

    .line 79
    .line 80
    if-eqz v13, :cond_5

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v10, v11

    .line 84
    :goto_5
    mul-float v13, v9, v9

    .line 85
    .line 86
    div-float v13, v11, v13

    .line 87
    .line 88
    iget v14, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ferramenta:I

    .line 89
    .line 90
    move/from16 p2, v12

    .line 91
    .line 92
    const/high16 p3, 0x41000000    # 8.0f

    .line 93
    .line 94
    const p6, 0x3fcccccd    # 1.6f

    .line 95
    .line 96
    .line 97
    const/4 v12, 0x2

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 p7, 0x3

    .line 101
    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    packed-switch v14, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_1b

    .line 109
    .line 110
    :pswitch_0
    const/high16 v1, 0x40400000    # 3.0f

    .line 111
    .line 112
    mul-float/2addr v3, v1

    .line 113
    move/from16 v19, v3

    .line 114
    .line 115
    move/from16 p2, v11

    .line 116
    .line 117
    move/from16 v18, p2

    .line 118
    .line 119
    move v1, v15

    .line 120
    move v2, v1

    .line 121
    move v3, v2

    .line 122
    move v8, v3

    .line 123
    move v10, v8

    .line 124
    move v14, v10

    .line 125
    move/from16 v20, v14

    .line 126
    .line 127
    :goto_6
    move/from16 v21, v20

    .line 128
    .line 129
    move/from16 v22, v21

    .line 130
    .line 131
    goto/16 :goto_a

    .line 132
    .line 133
    :pswitch_1
    iget-boolean v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneOk:Z

    .line 134
    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    goto/16 :goto_1b

    .line 138
    .line 139
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFx()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iget v2, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneDx:F

    .line 144
    .line 145
    if-eqz v1, :cond_7

    .line 146
    .line 147
    neg-float v2, v2

    .line 148
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFy()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget v8, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneDy:F

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    neg-float v8, v8

    .line 157
    :cond_8
    mul-float v3, v3, p3

    .line 158
    .line 159
    move v10, v2

    .line 160
    move/from16 v19, v3

    .line 161
    .line 162
    move/from16 v22, v8

    .line 163
    .line 164
    move/from16 p2, v11

    .line 165
    .line 166
    move/from16 v18, p2

    .line 167
    .line 168
    move v1, v15

    .line 169
    move v2, v1

    .line 170
    move v3, v2

    .line 171
    move v8, v3

    .line 172
    move v14, v8

    .line 173
    move/from16 v20, v14

    .line 174
    .line 175
    move/from16 v21, v20

    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :pswitch_2
    iget-boolean v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->temDirecao:Z

    .line 180
    .line 181
    if-nez v1, :cond_9

    .line 182
    .line 183
    goto/16 :goto_1b

    .line 184
    .line 185
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFy()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iget v2, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->dirY:F

    .line 190
    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    neg-float v2, v2

    .line 194
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFx()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iget v14, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->dirX:F

    .line 199
    .line 200
    if-nez v1, :cond_b

    .line 201
    .line 202
    neg-float v14, v14

    .line 203
    :cond_b
    mul-float/2addr v2, v10

    .line 204
    mul-float/2addr v2, v8

    .line 205
    mul-float/2addr v8, v10

    .line 206
    mul-float/2addr v8, v14

    .line 207
    mul-float v3, v3, p3

    .line 208
    .line 209
    move/from16 v19, v3

    .line 210
    .line 211
    move/from16 v21, v8

    .line 212
    .line 213
    move/from16 p2, v11

    .line 214
    .line 215
    move/from16 v18, p2

    .line 216
    .line 217
    move v1, v15

    .line 218
    move v3, v1

    .line 219
    move v10, v3

    .line 220
    move v14, v10

    .line 221
    move/from16 v20, v14

    .line 222
    .line 223
    move/from16 v22, v20

    .line 224
    .line 225
    move v8, v2

    .line 226
    move/from16 v2, v22

    .line 227
    .line 228
    goto/16 :goto_a

    .line 229
    .line 230
    :pswitch_3
    cmpg-float v1, v1, v15

    .line 231
    .line 232
    if-nez v1, :cond_c

    .line 233
    .line 234
    cmpg-float v1, v2, v15

    .line 235
    .line 236
    if-nez v1, :cond_c

    .line 237
    .line 238
    return-void

    .line 239
    :cond_c
    mul-float v1, v7, v8

    .line 240
    .line 241
    mul-float/2addr v1, v10

    .line 242
    mul-float/2addr v8, v10

    .line 243
    neg-float v2, v8

    .line 244
    mul-float/2addr v2, v5

    .line 245
    move v14, v2

    .line 246
    move/from16 p2, v11

    .line 247
    .line 248
    move/from16 v18, p2

    .line 249
    .line 250
    move v3, v15

    .line 251
    move v8, v3

    .line 252
    move v10, v8

    .line 253
    move/from16 v19, v10

    .line 254
    .line 255
    move/from16 v20, v19

    .line 256
    .line 257
    move/from16 v21, v20

    .line 258
    .line 259
    move/from16 v22, v21

    .line 260
    .line 261
    move v2, v1

    .line 262
    :goto_7
    move/from16 v1, v22

    .line 263
    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :pswitch_4
    const/4 v1, 0x4

    .line 267
    if-eq v14, v1, :cond_d

    .line 268
    .line 269
    neg-float v10, v10

    .line 270
    :cond_d
    mul-float/2addr v3, v10

    .line 271
    mul-float v3, v3, p6

    .line 272
    .line 273
    new-array v2, v12, [F

    .line 274
    .line 275
    new-array v1, v1, [F

    .line 276
    .line 277
    iget-object v8, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 278
    .line 279
    invoke-virtual {v8, v4, v6, v2, v1}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->avaliar(FF[F[F)Z

    .line 280
    .line 281
    .line 282
    aget v2, v1, p7

    .line 283
    .line 284
    add-float/2addr v2, v11

    .line 285
    aget v8, v1, v16

    .line 286
    .line 287
    add-float/2addr v8, v11

    .line 288
    mul-float/2addr v8, v2

    .line 289
    aget v2, v1, v17

    .line 290
    .line 291
    aget v1, v1, v12

    .line 292
    .line 293
    mul-float/2addr v2, v1

    .line 294
    sub-float/2addr v8, v2

    .line 295
    cmpl-float v1, v3, v15

    .line 296
    .line 297
    if-lez v1, :cond_e

    .line 298
    .line 299
    const/high16 v1, 0x43100000    # 144.0f

    .line 300
    .line 301
    cmpl-float v1, v8, v1

    .line 302
    .line 303
    if-lez v1, :cond_e

    .line 304
    .line 305
    goto/16 :goto_1b

    .line 306
    .line 307
    :cond_e
    cmpg-float v1, v3, v15

    .line 308
    .line 309
    if-gez v1, :cond_f

    .line 310
    .line 311
    const v1, 0x3be38e39

    .line 312
    .line 313
    .line 314
    cmpg-float v1, v8, v1

    .line 315
    .line 316
    if-gez v1, :cond_f

    .line 317
    .line 318
    goto/16 :goto_1b

    .line 319
    .line 320
    :cond_f
    move/from16 v18, v3

    .line 321
    .line 322
    move/from16 p2, v11

    .line 323
    .line 324
    :goto_8
    move v1, v15

    .line 325
    move v2, v1

    .line 326
    :goto_9
    move v3, v2

    .line 327
    move v8, v3

    .line 328
    move v10, v8

    .line 329
    move v14, v10

    .line 330
    move/from16 v19, v14

    .line 331
    .line 332
    move/from16 v20, v19

    .line 333
    .line 334
    goto/16 :goto_6

    .line 335
    .line 336
    :pswitch_5
    if-eq v14, v12, :cond_10

    .line 337
    .line 338
    neg-float v10, v10

    .line 339
    :cond_10
    const/high16 v1, 0x40800000    # 4.0f

    .line 340
    .line 341
    invoke-static {v3, v8, v10, v1}, Lc62;->A(FFFF)F

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    move/from16 p2, v11

    .line 346
    .line 347
    move/from16 v18, p2

    .line 348
    .line 349
    move v2, v15

    .line 350
    goto :goto_9

    .line 351
    :pswitch_6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 352
    .line 353
    mul-float/2addr v3, v1

    .line 354
    mul-float/2addr v3, v9

    .line 355
    iget v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->jitter:F

    .line 356
    .line 357
    const v2, -0x40666666    # -1.2f

    .line 358
    .line 359
    .line 360
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 361
    .line 362
    invoke-static {v1, v2, v8, v9}, Ldv;->z(FFFF)F

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    cmpg-float v2, v1, p2

    .line 367
    .line 368
    if-gtz v2, :cond_11

    .line 369
    .line 370
    move/from16 v1, p2

    .line 371
    .line 372
    :cond_11
    div-float v1, v11, v1

    .line 373
    .line 374
    move/from16 v20, v3

    .line 375
    .line 376
    move/from16 p2, v11

    .line 377
    .line 378
    move/from16 v18, p2

    .line 379
    .line 380
    move v2, v15

    .line 381
    move v8, v2

    .line 382
    move v10, v8

    .line 383
    move v14, v10

    .line 384
    move/from16 v19, v14

    .line 385
    .line 386
    move/from16 v21, v19

    .line 387
    .line 388
    move/from16 v22, v21

    .line 389
    .line 390
    move v3, v1

    .line 391
    goto/16 :goto_7

    .line 392
    .line 393
    :pswitch_7
    cmpg-float v1, v1, v15

    .line 394
    .line 395
    if-nez v1, :cond_12

    .line 396
    .line 397
    cmpg-float v1, v2, v15

    .line 398
    .line 399
    if-nez v1, :cond_12

    .line 400
    .line 401
    return-void

    .line 402
    :cond_12
    move/from16 p2, v11

    .line 403
    .line 404
    move/from16 v18, p2

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :goto_a
    iget-object v11, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 408
    .line 409
    invoke-virtual {v11}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    sub-float v23, v4, v9

    .line 414
    .line 415
    div-float v15, v23, v11

    .line 416
    .line 417
    move/from16 v23, v13

    .line 418
    .line 419
    float-to-double v12, v15

    .line 420
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 421
    .line 422
    .line 423
    move-result-wide v12

    .line 424
    double-to-float v12, v12

    .line 425
    float-to-int v12, v12

    .line 426
    add-float v13, v4, v9

    .line 427
    .line 428
    div-float/2addr v13, v11

    .line 429
    move/from16 p4, v1

    .line 430
    .line 431
    move/from16 p5, v2

    .line 432
    .line 433
    float-to-double v1, v13

    .line 434
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 435
    .line 436
    .line 437
    move-result-wide v1

    .line 438
    double-to-float v1, v1

    .line 439
    float-to-int v1, v1

    .line 440
    sub-float v2, v6, v9

    .line 441
    .line 442
    div-float/2addr v2, v11

    .line 443
    move v13, v3

    .line 444
    float-to-double v2, v2

    .line 445
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    double-to-float v2, v2

    .line 450
    float-to-int v2, v2

    .line 451
    add-float/2addr v9, v6

    .line 452
    div-float/2addr v9, v11

    .line 453
    move v15, v4

    .line 454
    float-to-double v3, v9

    .line 455
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    double-to-float v3, v3

    .line 460
    float-to-int v3, v3

    .line 461
    const/4 v4, 0x2

    .line 462
    new-array v9, v4, [F

    .line 463
    .line 464
    move/from16 v25, v5

    .line 465
    .line 466
    new-array v5, v4, [F

    .line 467
    .line 468
    if-gt v2, v3, :cond_26

    .line 469
    .line 470
    :goto_b
    int-to-float v4, v2

    .line 471
    mul-float/2addr v4, v11

    .line 472
    sub-float v33, v4, v6

    .line 473
    .line 474
    move/from16 v34, v6

    .line 475
    .line 476
    mul-float v6, v33, v33

    .line 477
    .line 478
    if-gt v12, v1, :cond_24

    .line 479
    .line 480
    move/from16 v35, v7

    .line 481
    .line 482
    move/from16 v36, v8

    .line 483
    .line 484
    move v7, v12

    .line 485
    :goto_c
    int-to-float v8, v7

    .line 486
    mul-float/2addr v8, v11

    .line 487
    move/from16 v37, v10

    .line 488
    .line 489
    sub-float v10, v8, v15

    .line 490
    .line 491
    move/from16 v38, v11

    .line 492
    .line 493
    move/from16 v11, v23

    .line 494
    .line 495
    move/from16 v23, v12

    .line 496
    .line 497
    invoke-static {v10, v10, v6, v11}, Ldv;->z(FFFF)F

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    cmpl-float v26, v12, p2

    .line 502
    .line 503
    if-gez v26, :cond_23

    .line 504
    .line 505
    move/from16 v39, v6

    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    invoke-static {v6, v12}, Ljava/lang/Math;->max(FF)F

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    move/from16 p3, v6

    .line 513
    .line 514
    iget v6, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->dureza:F

    .line 515
    .line 516
    cmpl-float v26, v6, p3

    .line 517
    .line 518
    if-lez v26, :cond_13

    .line 519
    .line 520
    move/from16 v26, v10

    .line 521
    .line 522
    move/from16 v40, v11

    .line 523
    .line 524
    float-to-double v10, v12

    .line 525
    move/from16 v12, p2

    .line 526
    .line 527
    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    const/high16 v27, 0x40a00000    # 5.0f

    .line 532
    .line 533
    mul-float v6, v6, v27

    .line 534
    .line 535
    add-float/2addr v6, v12

    .line 536
    move/from16 v41, v13

    .line 537
    .line 538
    float-to-double v12, v6

    .line 539
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 540
    .line 541
    .line 542
    move-result-wide v10

    .line 543
    double-to-float v12, v10

    .line 544
    const/high16 v6, 0x3f800000    # 1.0f

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_13
    move/from16 v6, p2

    .line 548
    .line 549
    move/from16 v26, v10

    .line 550
    .line 551
    move/from16 v40, v11

    .line 552
    .line 553
    move/from16 v41, v13

    .line 554
    .line 555
    :goto_d
    sub-float v11, v6, v12

    .line 556
    .line 557
    mul-float/2addr v11, v11

    .line 558
    iget v10, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->pressao:F

    .line 559
    .line 560
    mul-float/2addr v11, v10

    .line 561
    iget-object v10, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->mascara:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;

    .line 562
    .line 563
    if-eqz v10, :cond_14

    .line 564
    .line 565
    invoke-virtual {v10, v8, v4}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;->valor(FF)F

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    sub-float v10, v6, v10

    .line 570
    .line 571
    mul-float/2addr v11, v10

    .line 572
    :cond_14
    const/4 v6, 0x0

    .line 573
    cmpg-float v10, v11, v6

    .line 574
    .line 575
    if-lez v10, :cond_22

    .line 576
    .line 577
    iget-object v6, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 578
    .line 579
    invoke-virtual {v6, v7, v2, v5}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->no(II[F)V

    .line 580
    .line 581
    .line 582
    iget v6, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ferramenta:I

    .line 583
    .line 584
    const/4 v10, 0x0

    .line 585
    packed-switch v6, :pswitch_data_1

    .line 586
    .line 587
    .line 588
    iget v6, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->reconstrucao:I

    .line 589
    .line 590
    move/from16 v10, v17

    .line 591
    .line 592
    if-eq v6, v10, :cond_18

    .line 593
    .line 594
    const/4 v12, 0x2

    .line 595
    if-eq v6, v12, :cond_15

    .line 596
    .line 597
    move/from16 v12, p7

    .line 598
    .line 599
    if-eq v6, v12, :cond_16

    .line 600
    .line 601
    move/from16 v12, v19

    .line 602
    .line 603
    const/4 v6, 0x0

    .line 604
    const/4 v8, 0x0

    .line 605
    const/16 v24, 0x2

    .line 606
    .line 607
    goto :goto_10

    .line 608
    :cond_15
    move/from16 v12, p7

    .line 609
    .line 610
    :cond_16
    if-ne v6, v12, :cond_17

    .line 611
    .line 612
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getAfim()[F

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    goto :goto_e

    .line 617
    :cond_17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getAmplitwist()[F

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    :goto_e
    aget v12, v6, v10

    .line 622
    .line 623
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getPy()F

    .line 624
    .line 625
    .line 626
    move-result v10

    .line 627
    sub-float v10, v4, v10

    .line 628
    .line 629
    mul-float/2addr v10, v12

    .line 630
    aget v12, v6, v16

    .line 631
    .line 632
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getPx()F

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    invoke-static {v8, v13, v12, v10}, Ldv;->b(FFFF)F

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFonteX()F

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    add-float/2addr v10, v12

    .line 645
    sub-float/2addr v10, v8

    .line 646
    const/4 v12, 0x3

    .line 647
    aget v13, v6, v12

    .line 648
    .line 649
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getPy()F

    .line 650
    .line 651
    .line 652
    move-result v26

    .line 653
    sub-float v26, v4, v26

    .line 654
    .line 655
    mul-float v13, v13, v26

    .line 656
    .line 657
    const/16 v24, 0x2

    .line 658
    .line 659
    aget v6, v6, v24

    .line 660
    .line 661
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getPx()F

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    invoke-static {v8, v12, v6, v13}, Ldv;->b(FFFF)F

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFonteY()F

    .line 670
    .line 671
    .line 672
    move-result v8

    .line 673
    add-float/2addr v6, v8

    .line 674
    sub-float/2addr v6, v4

    .line 675
    move v8, v6

    .line 676
    move v6, v10

    .line 677
    :goto_f
    move/from16 v12, v19

    .line 678
    .line 679
    goto :goto_10

    .line 680
    :cond_18
    const/16 v24, 0x2

    .line 681
    .line 682
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getU0x()F

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getU0y()F

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    goto :goto_f

    .line 691
    :goto_10
    neg-float v10, v12

    .line 692
    mul-float/2addr v11, v10

    .line 693
    float-to-double v10, v11

    .line 694
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 695
    .line 696
    .line 697
    move-result-wide v10

    .line 698
    double-to-float v10, v10

    .line 699
    aget v11, v5, v16

    .line 700
    .line 701
    const/high16 v13, 0x3f800000    # 1.0f

    .line 702
    .line 703
    sub-float v10, v13, v10

    .line 704
    .line 705
    invoke-static {v6, v11, v10, v11}, Ldv;->b(FFFF)F

    .line 706
    .line 707
    .line 708
    move-result v6

    .line 709
    const/16 v17, 0x1

    .line 710
    .line 711
    aget v11, v5, v17

    .line 712
    .line 713
    invoke-static {v8, v11, v10, v11}, Ldv;->b(FFFF)F

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    :goto_11
    move/from16 v13, p6

    .line 718
    .line 719
    move/from16 v28, v2

    .line 720
    .line 721
    move/from16 v42, v4

    .line 722
    .line 723
    move-object/from16 v43, v5

    .line 724
    .line 725
    move/from16 v29, v6

    .line 726
    .line 727
    move/from16 v30, v7

    .line 728
    .line 729
    move/from16 p2, v14

    .line 730
    .line 731
    const/16 v19, 0x0

    .line 732
    .line 733
    goto/16 :goto_19

    .line 734
    .line 735
    :pswitch_8
    move/from16 v12, v19

    .line 736
    .line 737
    const/16 v24, 0x2

    .line 738
    .line 739
    iget-object v6, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 740
    .line 741
    add-float v8, v8, v37

    .line 742
    .line 743
    add-float v13, v22, v4

    .line 744
    .line 745
    invoke-virtual {v6, v8, v13, v9, v10}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->avaliar(FF[F[F)Z

    .line 746
    .line 747
    .line 748
    neg-float v6, v12

    .line 749
    mul-float/2addr v11, v6

    .line 750
    float-to-double v10, v11

    .line 751
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 752
    .line 753
    .line 754
    move-result-wide v10

    .line 755
    double-to-float v6, v10

    .line 756
    const/high16 v13, 0x3f800000    # 1.0f

    .line 757
    .line 758
    sub-float v11, v13, v6

    .line 759
    .line 760
    aget v6, v9, v16

    .line 761
    .line 762
    aget v8, v5, v16

    .line 763
    .line 764
    invoke-static {v6, v8, v11, v8}, Ldv;->b(FFFF)F

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    const/16 v17, 0x1

    .line 769
    .line 770
    aget v8, v9, v17

    .line 771
    .line 772
    aget v10, v5, v17

    .line 773
    .line 774
    invoke-static {v8, v10, v11, v10}, Ldv;->b(FFFF)F

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    goto :goto_11

    .line 779
    :pswitch_9
    move/from16 v12, v19

    .line 780
    .line 781
    const/16 v24, 0x2

    .line 782
    .line 783
    mul-float v6, v33, v21

    .line 784
    .line 785
    mul-float v13, v26, v36

    .line 786
    .line 787
    add-float/2addr v13, v6

    .line 788
    const/16 v19, 0x0

    .line 789
    .line 790
    cmpl-float v6, v13, v19

    .line 791
    .line 792
    if-gez v6, :cond_19

    .line 793
    .line 794
    add-float/2addr v13, v13

    .line 795
    mul-float v6, v13, v36

    .line 796
    .line 797
    sub-float v6, v8, v6

    .line 798
    .line 799
    mul-float v13, v13, v21

    .line 800
    .line 801
    sub-float v13, v4, v13

    .line 802
    .line 803
    move/from16 v28, v2

    .line 804
    .line 805
    iget-object v2, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 806
    .line 807
    invoke-virtual {v2, v6, v13, v9, v10}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->avaliar(FF[F[F)Z

    .line 808
    .line 809
    .line 810
    neg-float v2, v12

    .line 811
    mul-float/2addr v11, v2

    .line 812
    float-to-double v10, v11

    .line 813
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    .line 814
    .line 815
    .line 816
    move-result-wide v10

    .line 817
    double-to-float v2, v10

    .line 818
    const/high16 v10, 0x3f800000    # 1.0f

    .line 819
    .line 820
    sub-float v11, v10, v2

    .line 821
    .line 822
    aget v2, v9, v16

    .line 823
    .line 824
    add-float/2addr v2, v6

    .line 825
    sub-float/2addr v2, v8

    .line 826
    aget v6, v5, v16

    .line 827
    .line 828
    invoke-static {v2, v6, v11, v6}, Ldv;->b(FFFF)F

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    const/16 v17, 0x1

    .line 833
    .line 834
    aget v2, v9, v17

    .line 835
    .line 836
    add-float/2addr v2, v13

    .line 837
    sub-float/2addr v2, v4

    .line 838
    aget v8, v5, v17

    .line 839
    .line 840
    invoke-static {v2, v8, v11, v8}, Ldv;->b(FFFF)F

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    :goto_12
    move/from16 v13, p6

    .line 845
    .line 846
    move/from16 v42, v4

    .line 847
    .line 848
    move-object/from16 v43, v5

    .line 849
    .line 850
    move/from16 v29, v6

    .line 851
    .line 852
    move/from16 v30, v7

    .line 853
    .line 854
    move/from16 p2, v14

    .line 855
    .line 856
    goto/16 :goto_19

    .line 857
    .line 858
    :cond_19
    move/from16 v13, p6

    .line 859
    .line 860
    move/from16 v42, v4

    .line 861
    .line 862
    move-object/from16 v43, v5

    .line 863
    .line 864
    move v5, v7

    .line 865
    move/from16 p2, v14

    .line 866
    .line 867
    const/16 v17, 0x1

    .line 868
    .line 869
    :goto_13
    move v4, v2

    .line 870
    goto/16 :goto_1a

    .line 871
    .line 872
    :pswitch_a
    move/from16 v28, v2

    .line 873
    .line 874
    move/from16 v12, v19

    .line 875
    .line 876
    const/16 v19, 0x0

    .line 877
    .line 878
    const/16 v24, 0x2

    .line 879
    .line 880
    mul-float v11, v11, v18

    .line 881
    .line 882
    const/high16 v13, 0x3f800000    # 1.0f

    .line 883
    .line 884
    add-float/2addr v11, v13

    .line 885
    mul-float v2, v11, v26

    .line 886
    .line 887
    add-float/2addr v2, v15

    .line 888
    mul-float v11, v11, v33

    .line 889
    .line 890
    add-float v11, v11, v34

    .line 891
    .line 892
    iget-object v6, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 893
    .line 894
    invoke-virtual {v6, v2, v11, v9, v10}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->avaliar(FF[F[F)Z

    .line 895
    .line 896
    .line 897
    aget v6, v9, v16

    .line 898
    .line 899
    add-float/2addr v6, v2

    .line 900
    sub-float/2addr v6, v8

    .line 901
    const/16 v17, 0x1

    .line 902
    .line 903
    aget v2, v9, v17

    .line 904
    .line 905
    add-float/2addr v2, v11

    .line 906
    sub-float v8, v2, v4

    .line 907
    .line 908
    goto :goto_12

    .line 909
    :pswitch_b
    move/from16 v28, v2

    .line 910
    .line 911
    move/from16 v12, v19

    .line 912
    .line 913
    const/high16 v13, 0x3f800000    # 1.0f

    .line 914
    .line 915
    const/16 v19, 0x0

    .line 916
    .line 917
    const/16 v24, 0x2

    .line 918
    .line 919
    mul-float v11, v11, p4

    .line 920
    .line 921
    move/from16 p2, v14

    .line 922
    .line 923
    float-to-double v13, v11

    .line 924
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 925
    .line 926
    .line 927
    move-result-wide v10

    .line 928
    double-to-float v6, v10

    .line 929
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 930
    .line 931
    .line 932
    move-result-wide v10

    .line 933
    double-to-float v10, v10

    .line 934
    mul-float v11, v26, v6

    .line 935
    .line 936
    add-float/2addr v11, v15

    .line 937
    mul-float v13, v33, v10

    .line 938
    .line 939
    add-float/2addr v13, v11

    .line 940
    mul-float v10, v10, v26

    .line 941
    .line 942
    sub-float v10, v34, v10

    .line 943
    .line 944
    mul-float v6, v6, v33

    .line 945
    .line 946
    add-float/2addr v6, v10

    .line 947
    iget-object v10, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 948
    .line 949
    const/4 v2, 0x0

    .line 950
    invoke-virtual {v10, v13, v6, v9, v2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->avaliar(FF[F[F)Z

    .line 951
    .line 952
    .line 953
    aget v2, v9, v16

    .line 954
    .line 955
    add-float/2addr v2, v13

    .line 956
    sub-float/2addr v2, v8

    .line 957
    const/16 v17, 0x1

    .line 958
    .line 959
    aget v8, v9, v17

    .line 960
    .line 961
    add-float/2addr v8, v6

    .line 962
    sub-float/2addr v8, v4

    .line 963
    move/from16 v13, p6

    .line 964
    .line 965
    move/from16 v29, v2

    .line 966
    .line 967
    move/from16 v42, v4

    .line 968
    .line 969
    move-object/from16 v43, v5

    .line 970
    .line 971
    move/from16 v30, v7

    .line 972
    .line 973
    goto/16 :goto_19

    .line 974
    .line 975
    :pswitch_c
    move/from16 v28, v2

    .line 976
    .line 977
    move/from16 p2, v14

    .line 978
    .line 979
    move/from16 v12, v19

    .line 980
    .line 981
    const/16 v19, 0x0

    .line 982
    .line 983
    const/16 v24, 0x2

    .line 984
    .line 985
    iget-wide v13, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->tempo:D

    .line 986
    .line 987
    double-to-float v6, v13

    .line 988
    const v10, 0x3fd9999a    # 1.7f

    .line 989
    .line 990
    .line 991
    mul-float/2addr v10, v6

    .line 992
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFx()Z

    .line 993
    .line 994
    .line 995
    move-result v13

    .line 996
    if-eqz v13, :cond_1a

    .line 997
    .line 998
    iget v13, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->centroX:F

    .line 999
    .line 1000
    add-float/2addr v13, v13

    .line 1001
    sub-float/2addr v13, v8

    .line 1002
    goto :goto_14

    .line 1003
    :cond_1a
    move v13, v8

    .line 1004
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFy()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v14

    .line 1008
    if-eqz v14, :cond_1b

    .line 1009
    .line 1010
    iget v14, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->centroY:F

    .line 1011
    .line 1012
    add-float/2addr v14, v14

    .line 1013
    sub-float/2addr v14, v4

    .line 1014
    goto :goto_15

    .line 1015
    :cond_1b
    move v14, v4

    .line 1016
    :goto_15
    mul-float v11, v11, v20

    .line 1017
    .line 1018
    mul-float v13, v13, v41

    .line 1019
    .line 1020
    mul-float v14, v14, v41

    .line 1021
    .line 1022
    sget-object v2, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->Companion:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;

    .line 1023
    .line 1024
    move/from16 v42, v4

    .line 1025
    .line 1026
    iget v4, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->semente:I

    .line 1027
    .line 1028
    invoke-virtual {v2, v13, v14, v6, v4}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;->ruido(FFFI)F

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    const v27, 0x4001eb85    # 2.03f

    .line 1033
    .line 1034
    .line 1035
    mul-float v29, v13, v27

    .line 1036
    .line 1037
    mul-float v27, v27, v14

    .line 1038
    .line 1039
    const v30, 0x4188cccd    # 17.1f

    .line 1040
    .line 1041
    .line 1042
    move/from16 v31, v4

    .line 1043
    .line 1044
    add-float v4, v29, v30

    .line 1045
    .line 1046
    const v30, -0x3f566666    # -5.3f

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v43, v5

    .line 1050
    .line 1051
    add-float v5, v27, v30

    .line 1052
    .line 1053
    move/from16 v30, v7

    .line 1054
    .line 1055
    iget v7, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->semente:I

    .line 1056
    .line 1057
    const v32, -0x5aee164d

    .line 1058
    .line 1059
    .line 1060
    xor-int v7, v7, v32

    .line 1061
    .line 1062
    invoke-virtual {v2, v4, v5, v10, v7}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;->ruido(FFFI)F

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    const v5, 0x4226cccd    # 41.7f

    .line 1067
    .line 1068
    .line 1069
    add-float/2addr v13, v5

    .line 1070
    const v5, -0x3e40cccd    # -23.9f

    .line 1071
    .line 1072
    .line 1073
    add-float/2addr v14, v5

    .line 1074
    iget v5, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->semente:I

    .line 1075
    .line 1076
    const v7, 0x63d83595

    .line 1077
    .line 1078
    .line 1079
    xor-int/2addr v5, v7

    .line 1080
    invoke-virtual {v2, v13, v14, v6, v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;->ruido(FFFI)F

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    const v6, -0x3e05999a    # -31.3f

    .line 1085
    .line 1086
    .line 1087
    add-float v6, v29, v6

    .line 1088
    .line 1089
    const v7, 0x413e6666    # 11.9f

    .line 1090
    .line 1091
    .line 1092
    add-float v7, v27, v7

    .line 1093
    .line 1094
    iget v13, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->semente:I

    .line 1095
    .line 1096
    const v14, 0x1b873593

    .line 1097
    .line 1098
    .line 1099
    xor-int/2addr v13, v14

    .line 1100
    invoke-virtual {v2, v6, v7, v10, v13}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Companion;->ruido(FFFI)F

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    const v6, 0x3f4ccccd    # 0.8f

    .line 1105
    .line 1106
    .line 1107
    mul-float v7, v31, v6

    .line 1108
    .line 1109
    const v10, 0x3ecccccd    # 0.4f

    .line 1110
    .line 1111
    .line 1112
    move/from16 v13, p6

    .line 1113
    .line 1114
    invoke-static {v4, v10, v7, v13}, Ldv;->z(FFFF)F

    .line 1115
    .line 1116
    .line 1117
    move-result v4

    .line 1118
    mul-float/2addr v2, v10

    .line 1119
    invoke-static {v5, v6, v2, v13}, Ldv;->z(FFFF)F

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFx()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    if-eqz v5, :cond_1c

    .line 1128
    .line 1129
    neg-float v4, v4

    .line 1130
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFy()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v5

    .line 1134
    if-eqz v5, :cond_1d

    .line 1135
    .line 1136
    neg-float v2, v2

    .line 1137
    :cond_1d
    mul-float/2addr v4, v11

    .line 1138
    add-float/2addr v4, v8

    .line 1139
    mul-float/2addr v11, v2

    .line 1140
    add-float v11, v11, v42

    .line 1141
    .line 1142
    iget-object v2, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 1143
    .line 1144
    const/4 v5, 0x0

    .line 1145
    invoke-virtual {v2, v4, v11, v9, v5}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->avaliar(FF[F[F)Z

    .line 1146
    .line 1147
    .line 1148
    aget v2, v9, v16

    .line 1149
    .line 1150
    add-float/2addr v2, v4

    .line 1151
    sub-float v6, v2, v8

    .line 1152
    .line 1153
    const/16 v17, 0x1

    .line 1154
    .line 1155
    aget v2, v9, v17

    .line 1156
    .line 1157
    add-float/2addr v2, v11

    .line 1158
    :goto_16
    sub-float v8, v2, v42

    .line 1159
    .line 1160
    move/from16 v29, v6

    .line 1161
    .line 1162
    goto :goto_19

    .line 1163
    :pswitch_d
    move/from16 v13, p6

    .line 1164
    .line 1165
    move/from16 v28, v2

    .line 1166
    .line 1167
    move/from16 v42, v4

    .line 1168
    .line 1169
    move-object/from16 v43, v5

    .line 1170
    .line 1171
    move/from16 v30, v7

    .line 1172
    .line 1173
    move/from16 p2, v14

    .line 1174
    .line 1175
    move/from16 v12, v19

    .line 1176
    .line 1177
    const/16 v19, 0x0

    .line 1178
    .line 1179
    const/16 v24, 0x2

    .line 1180
    .line 1181
    if-nez v6, :cond_1e

    .line 1182
    .line 1183
    move/from16 v4, v25

    .line 1184
    .line 1185
    goto :goto_17

    .line 1186
    :cond_1e
    move/from16 v4, p5

    .line 1187
    .line 1188
    :goto_17
    if-nez v6, :cond_1f

    .line 1189
    .line 1190
    move/from16 v5, v35

    .line 1191
    .line 1192
    goto :goto_18

    .line 1193
    :cond_1f
    move/from16 v5, p2

    .line 1194
    .line 1195
    :goto_18
    mul-float/2addr v4, v11

    .line 1196
    sub-float v4, v8, v4

    .line 1197
    .line 1198
    mul-float/2addr v11, v5

    .line 1199
    sub-float v5, v42, v11

    .line 1200
    .line 1201
    iget-object v6, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 1202
    .line 1203
    const/4 v2, 0x0

    .line 1204
    invoke-virtual {v6, v4, v5, v9, v2}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->avaliar(FF[F[F)Z

    .line 1205
    .line 1206
    .line 1207
    aget v2, v9, v16

    .line 1208
    .line 1209
    add-float/2addr v2, v4

    .line 1210
    sub-float v6, v2, v8

    .line 1211
    .line 1212
    const/16 v17, 0x1

    .line 1213
    .line 1214
    aget v2, v9, v17

    .line 1215
    .line 1216
    add-float/2addr v2, v5

    .line 1217
    goto :goto_16

    .line 1218
    :goto_19
    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(F)F

    .line 1219
    .line 1220
    .line 1221
    move-result v2

    .line 1222
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 1223
    .line 1224
    .line 1225
    cmpg-float v2, v2, v4

    .line 1226
    .line 1227
    if-gtz v2, :cond_21

    .line 1228
    .line 1229
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    cmpg-float v2, v2, v4

    .line 1234
    .line 1235
    if-gtz v2, :cond_21

    .line 1236
    .line 1237
    aget v31, v43, v16

    .line 1238
    .line 1239
    cmpg-float v2, v29, v31

    .line 1240
    .line 1241
    const/16 v17, 0x1

    .line 1242
    .line 1243
    if-nez v2, :cond_20

    .line 1244
    .line 1245
    aget v2, v43, v17

    .line 1246
    .line 1247
    cmpg-float v2, v8, v2

    .line 1248
    .line 1249
    if-nez v2, :cond_20

    .line 1250
    .line 1251
    move/from16 v4, v28

    .line 1252
    .line 1253
    move/from16 v5, v30

    .line 1254
    .line 1255
    goto :goto_1a

    .line 1256
    :cond_20
    iget-object v2, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->fila:Ljava/util/ArrayList;

    .line 1257
    .line 1258
    new-instance v26, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;

    .line 1259
    .line 1260
    aget v32, v43, v17

    .line 1261
    .line 1262
    move/from16 v27, v30

    .line 1263
    .line 1264
    move/from16 v30, v8

    .line 1265
    .line 1266
    invoke-direct/range {v26 .. v32}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Mudanca;-><init>(IIFFFF)V

    .line 1267
    .line 1268
    .line 1269
    move-object/from16 v6, v26

    .line 1270
    .line 1271
    move/from16 v5, v27

    .line 1272
    .line 1273
    move/from16 v4, v28

    .line 1274
    .line 1275
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1a

    .line 1279
    :cond_21
    move/from16 v4, v28

    .line 1280
    .line 1281
    move/from16 v5, v30

    .line 1282
    .line 1283
    const/16 v17, 0x1

    .line 1284
    .line 1285
    goto :goto_1a

    .line 1286
    :cond_22
    move/from16 v13, p6

    .line 1287
    .line 1288
    move/from16 v42, v4

    .line 1289
    .line 1290
    move-object/from16 v43, v5

    .line 1291
    .line 1292
    move v5, v7

    .line 1293
    move/from16 p2, v14

    .line 1294
    .line 1295
    move/from16 v12, v19

    .line 1296
    .line 1297
    const/16 v19, 0x0

    .line 1298
    .line 1299
    const/16 v24, 0x2

    .line 1300
    .line 1301
    goto/16 :goto_13

    .line 1302
    .line 1303
    :cond_23
    move/from16 v42, v4

    .line 1304
    .line 1305
    move-object/from16 v43, v5

    .line 1306
    .line 1307
    move/from16 v39, v6

    .line 1308
    .line 1309
    move v5, v7

    .line 1310
    move/from16 v40, v11

    .line 1311
    .line 1312
    move/from16 v41, v13

    .line 1313
    .line 1314
    move/from16 p2, v14

    .line 1315
    .line 1316
    move/from16 v12, v19

    .line 1317
    .line 1318
    const/16 v19, 0x0

    .line 1319
    .line 1320
    const/16 v24, 0x2

    .line 1321
    .line 1322
    move/from16 v13, p6

    .line 1323
    .line 1324
    goto/16 :goto_13

    .line 1325
    .line 1326
    :goto_1a
    if-eq v5, v1, :cond_25

    .line 1327
    .line 1328
    add-int/lit8 v7, v5, 0x1

    .line 1329
    .line 1330
    move/from16 v14, p2

    .line 1331
    .line 1332
    move v2, v4

    .line 1333
    move/from16 v19, v12

    .line 1334
    .line 1335
    move/from16 p6, v13

    .line 1336
    .line 1337
    move/from16 v12, v23

    .line 1338
    .line 1339
    move/from16 v10, v37

    .line 1340
    .line 1341
    move/from16 v11, v38

    .line 1342
    .line 1343
    move/from16 v6, v39

    .line 1344
    .line 1345
    move/from16 v23, v40

    .line 1346
    .line 1347
    move/from16 v13, v41

    .line 1348
    .line 1349
    move/from16 v4, v42

    .line 1350
    .line 1351
    move-object/from16 v5, v43

    .line 1352
    .line 1353
    const/high16 p2, 0x3f800000    # 1.0f

    .line 1354
    .line 1355
    const/16 p7, 0x3

    .line 1356
    .line 1357
    goto/16 :goto_c

    .line 1358
    .line 1359
    :cond_24
    move v4, v2

    .line 1360
    move-object/from16 v43, v5

    .line 1361
    .line 1362
    move/from16 v35, v7

    .line 1363
    .line 1364
    move/from16 v36, v8

    .line 1365
    .line 1366
    move/from16 v37, v10

    .line 1367
    .line 1368
    move/from16 v38, v11

    .line 1369
    .line 1370
    move/from16 v41, v13

    .line 1371
    .line 1372
    move/from16 p2, v14

    .line 1373
    .line 1374
    move/from16 v40, v23

    .line 1375
    .line 1376
    const/16 v24, 0x2

    .line 1377
    .line 1378
    move/from16 v13, p6

    .line 1379
    .line 1380
    move/from16 v23, v12

    .line 1381
    .line 1382
    move/from16 v12, v19

    .line 1383
    .line 1384
    const/16 v19, 0x0

    .line 1385
    .line 1386
    :cond_25
    if-eq v4, v3, :cond_26

    .line 1387
    .line 1388
    add-int/lit8 v2, v4, 0x1

    .line 1389
    .line 1390
    move/from16 v14, p2

    .line 1391
    .line 1392
    move/from16 v19, v12

    .line 1393
    .line 1394
    move/from16 p6, v13

    .line 1395
    .line 1396
    move/from16 v12, v23

    .line 1397
    .line 1398
    move/from16 v6, v34

    .line 1399
    .line 1400
    move/from16 v7, v35

    .line 1401
    .line 1402
    move/from16 v8, v36

    .line 1403
    .line 1404
    move/from16 v10, v37

    .line 1405
    .line 1406
    move/from16 v11, v38

    .line 1407
    .line 1408
    move/from16 v23, v40

    .line 1409
    .line 1410
    move/from16 v13, v41

    .line 1411
    .line 1412
    move-object/from16 v5, v43

    .line 1413
    .line 1414
    const/high16 p2, 0x3f800000    # 1.0f

    .line 1415
    .line 1416
    const/16 p7, 0x3

    .line 1417
    .line 1418
    goto/16 :goto_b

    .line 1419
    .line 1420
    :cond_26
    :goto_1b
    return-void

    .line 1421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final andar(FFD)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 12
    .line 13
    .line 14
    cmpg-float v1, v1, v2

    .line 15
    .line 16
    if-gtz v1, :cond_3

    .line 17
    .line 18
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    cmpg-float v1, v1, v2

    .line 23
    .line 24
    if-gtz v1, :cond_3

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    cmpl-double v3, p3, v1

    .line 29
    .line 30
    if-ltz v3, :cond_0

    .line 31
    .line 32
    move-wide/from16 v3, p3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v3, v1

    .line 36
    :goto_0
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget v3, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ultimoX:F

    .line 46
    .line 47
    sub-float v3, v7, v3

    .line 48
    .line 49
    iget v4, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ultimoY:F

    .line 50
    .line 51
    sub-float v4, v8, v4

    .line 52
    .line 53
    mul-float v9, v4, v4

    .line 54
    .line 55
    mul-float v10, v3, v3

    .line 56
    .line 57
    add-float/2addr v10, v9

    .line 58
    float-to-double v9, v10

    .line 59
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    double-to-float v9, v9

    .line 64
    const v10, 0x3a83126f    # 0.001f

    .line 65
    .line 66
    .line 67
    cmpl-float v10, v9, v10

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    if-ltz v10, :cond_2

    .line 71
    .line 72
    iget v1, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->tamanho:F

    .line 73
    .line 74
    const/high16 v2, 0x3f000000    # 0.5f

    .line 75
    .line 76
    mul-float/2addr v1, v2

    .line 77
    const v10, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v10, v1

    .line 81
    iget-object v12, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 82
    .line 83
    invoke-virtual {v12}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->getEspacamento()F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    mul-float/2addr v12, v2

    .line 88
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    div-float v2, v9, v2

    .line 93
    .line 94
    float-to-double v12, v2

    .line 95
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    double-to-float v2, v12

    .line 100
    float-to-int v2, v2

    .line 101
    const/16 v10, 0x1000

    .line 102
    .line 103
    invoke-static {v2, v11, v10}, Lns2;->E(III)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    int-to-float v2, v10

    .line 108
    move v12, v3

    .line 109
    div-float v3, v12, v2

    .line 110
    .line 111
    div-float v2, v4, v2

    .line 112
    .line 113
    div-float/2addr v12, v9

    .line 114
    iput v12, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->dirX:F

    .line 115
    .line 116
    div-float/2addr v4, v9

    .line 117
    iput v4, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->dirY:F

    .line 118
    .line 119
    iput-boolean v11, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->temDirecao:Z

    .line 120
    .line 121
    float-to-double v12, v9

    .line 122
    int-to-double v14, v10

    .line 123
    div-double/2addr v12, v14

    .line 124
    const-wide/high16 v16, 0x3fd0000000000000L    # 0.25

    .line 125
    .line 126
    mul-double v12, v12, v16

    .line 127
    .line 128
    const/high16 v4, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move-wide/from16 v16, v12

    .line 135
    .line 136
    float-to-double v11, v1

    .line 137
    div-double v12, v16, v11

    .line 138
    .line 139
    div-double/2addr v5, v14

    .line 140
    add-double/2addr v5, v12

    .line 141
    iget v9, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ultimoX:F

    .line 142
    .line 143
    iget v11, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ultimoY:F

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    if-gt v1, v10, :cond_1

    .line 147
    .line 148
    const/4 v12, 0x1

    .line 149
    :goto_1
    int-to-float v1, v12

    .line 150
    mul-float v4, v3, v1

    .line 151
    .line 152
    add-float/2addr v4, v9

    .line 153
    mul-float/2addr v1, v2

    .line 154
    add-float/2addr v1, v11

    .line 155
    move/from16 v18, v2

    .line 156
    .line 157
    move v2, v1

    .line 158
    move v1, v4

    .line 159
    move/from16 v4, v18

    .line 160
    .line 161
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->tocar(FFFFD)V

    .line 162
    .line 163
    .line 164
    if-eq v12, v10, :cond_1

    .line 165
    .line 166
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    move v2, v4

    .line 169
    goto :goto_1

    .line 170
    :cond_1
    iput v7, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ultimoX:F

    .line 171
    .line 172
    iput v8, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ultimoY:F

    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    iget v3, v0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ferramenta:I

    .line 176
    .line 177
    if-ltz v3, :cond_3

    .line 178
    .line 179
    const/16 v4, 0xa

    .line 180
    .line 181
    if-ge v3, v4, :cond_3

    .line 182
    .line 183
    const/16 v4, 0x33e

    .line 184
    .line 185
    shr-int v3, v4, v3

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    and-int/2addr v3, v4

    .line 189
    if-eqz v3, :cond_3

    .line 190
    .line 191
    cmpl-double v1, v5, v1

    .line 192
    .line 193
    if-lez v1, :cond_3

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    move v1, v7

    .line 198
    move v2, v8

    .line 199
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->tocar(FFFFD)V

    .line 200
    .line 201
    .line 202
    :cond_3
    return-void
.end method

.method public final comecar(FF)V
    .locals 12

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_6

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gtz v0, :cond_6

    .line 19
    .line 20
    iput p1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ultimoX:F

    .line 21
    .line 22
    iput p2, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ultimoY:F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->temDirecao:Z

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v2, v1, [F

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    new-array v3, v3, [F

    .line 32
    .line 33
    iget-object v4, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->copias:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v5, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFx()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    iget v7, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->centroX:F

    .line 65
    .line 66
    add-float/2addr v7, v7

    .line 67
    sub-float/2addr v7, p1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    move v7, p1

    .line 70
    :goto_1
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->setPx(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getFy()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    iget v7, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->centroY:F

    .line 80
    .line 81
    add-float/2addr v7, v7

    .line 82
    sub-float/2addr v7, p2

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move v7, p2

    .line 85
    :goto_2
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->setPy(F)V

    .line 86
    .line 87
    .line 88
    iget-object v7, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getPx()F

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getPy()F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v7, v8, v9, v2, v3}, Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;->avaliar(FF[F[F)Z

    .line 99
    .line 100
    .line 101
    aget v7, v2, v0

    .line 102
    .line 103
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->setU0x(F)V

    .line 104
    .line 105
    .line 106
    aget v7, v2, v6

    .line 107
    .line 108
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->setU0y(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getPx()F

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    aget v8, v2, v0

    .line 116
    .line 117
    add-float/2addr v7, v8

    .line 118
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->setFonteX(F)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getPy()F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    aget v8, v2, v6

    .line 126
    .line 127
    add-float/2addr v7, v8

    .line 128
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->setFonteY(F)V

    .line 129
    .line 130
    .line 131
    aget v7, v3, v0

    .line 132
    .line 133
    const/high16 v8, 0x3f800000    # 1.0f

    .line 134
    .line 135
    add-float/2addr v7, v8

    .line 136
    const/4 v9, 0x3

    .line 137
    aget v10, v3, v9

    .line 138
    .line 139
    add-float/2addr v10, v8

    .line 140
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getAfim()[F

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    aput v7, v8, v0

    .line 145
    .line 146
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getAfim()[F

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    aget v11, v3, v6

    .line 151
    .line 152
    aput v11, v8, v6

    .line 153
    .line 154
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getAfim()[F

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    aget v11, v3, v1

    .line 159
    .line 160
    aput v11, v8, v1

    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getAfim()[F

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    aput v10, v8, v9

    .line 167
    .line 168
    add-float/2addr v10, v7

    .line 169
    const/high16 v7, 0x3f000000    # 0.5f

    .line 170
    .line 171
    mul-float/2addr v10, v7

    .line 172
    aget v8, v3, v1

    .line 173
    .line 174
    aget v11, v3, v6

    .line 175
    .line 176
    sub-float/2addr v8, v11

    .line 177
    mul-float/2addr v8, v7

    .line 178
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getAmplitwist()[F

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    aput v10, v7, v0

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getAmplitwist()[F

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    neg-float v11, v8

    .line 189
    aput v11, v7, v6

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getAmplitwist()[F

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    aput v8, v6, v1

    .line 196
    .line 197
    invoke-virtual {v5}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$Copia;->getAmplitwist()[F

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    aput v10, v5, v9

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_2
    iput-boolean v0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneOk:Z

    .line 206
    .line 207
    iget v0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ferramenta:I

    .line 208
    .line 209
    const/16 v1, 0x8

    .line 210
    .line 211
    if-ne v0, v1, :cond_5

    .line 212
    .line 213
    iget-object v0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->fonteDoClone:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;

    .line 214
    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->getTem()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    iget-boolean v1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneAlinhado:Z

    .line 224
    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->getTemDesvio()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->getDesvioX()F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    iput v1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneDx:F

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->getDesvioY()F

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput v0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneDy:F

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->getX()F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    sub-float/2addr v1, p1

    .line 251
    iput v1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneDx:F

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->getY()F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    sub-float/2addr v1, p2

    .line 258
    iput v1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneDy:F

    .line 259
    .line 260
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->setTemDesvio(Z)V

    .line 261
    .line 262
    .line 263
    iget v1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneDx:F

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->setDesvioX(F)V

    .line 266
    .line 267
    .line 268
    iget v1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneDy:F

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->setDesvioY(F)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->getX()F

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    sub-float/2addr v1, p1

    .line 279
    iput v1, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneDx:F

    .line 280
    .line 281
    invoke-virtual {v0}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;->getY()F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    sub-float/2addr v0, p2

    .line 286
    iput v0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneDy:F

    .line 287
    .line 288
    :goto_3
    iput-boolean v6, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->cloneOk:Z

    .line 289
    .line 290
    :cond_5
    iget v0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ferramenta:I

    .line 291
    .line 292
    if-ltz v0, :cond_6

    .line 293
    .line 294
    const/16 v1, 0xa

    .line 295
    .line 296
    if-ge v0, v1, :cond_6

    .line 297
    .line 298
    const/16 v1, 0x33e

    .line 299
    .line 300
    shr-int v0, v1, v0

    .line 301
    .line 302
    and-int/2addr v0, v6

    .line 303
    if-eqz v0, :cond_6

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    const-wide v6, 0x3fa1111111111111L    # 0.03333333333333333

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    const/4 v4, 0x0

    .line 312
    move-object v1, p0

    .line 313
    move v2, p1

    .line 314
    move v3, p2

    .line 315
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->tocar(FFFFD)V

    .line 316
    .line 317
    .line 318
    :cond_6
    return-void
.end method

.method public final getCampo()Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->campo:Lcom/novaeditor/model/liquiflow/CampoDoLiquiflow;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFerramenta()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->ferramenta:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFonteDoClone()Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->fonteDoClone:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$FonteDoClone;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMascara()Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->mascara:Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow$MascaraDeCongelar;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPassosQueMudaram()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/liquiflow/PincelDoLiquiflow;->passosQueMudaram:I

    .line 2
    .line 3
    return p0
.end method
