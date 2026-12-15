.class public final enum Lcom/novaeditor/model/PredefinicaoDeRampa;
.super Ljava/lang/Enum;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PredefinicaoDeRampa$Companion;,
        Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/novaeditor/model/PredefinicaoDeRampa;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Ldb4;

.field private static final synthetic $VALUES:[Lcom/novaeditor/model/PredefinicaoDeRampa;

.field public static final enum CONGELAR:Lcom/novaeditor/model/PredefinicaoDeRampa;

.field public static final Companion:Lcom/novaeditor/model/PredefinicaoDeRampa$Companion;

.field public static final enum IMPACTO:Lcom/novaeditor/model/PredefinicaoDeRampa;

.field public static final enum MONTAGEM:Lcom/novaeditor/model/PredefinicaoDeRampa;

.field private static final NOS_BOTOES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PredefinicaoDeRampa;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PULSO:Lcom/novaeditor/model/PredefinicaoDeRampa;

.field public static final enum RAMPA_SUAVE:Lcom/novaeditor/model/PredefinicaoDeRampa;

.field public static final enum REWIND:Lcom/novaeditor/model/PredefinicaoDeRampa;


# instance fields
.field private final rotuloPt:Ljava/lang/String;

.field private final trechos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/novaeditor/model/PredefinicaoDeRampa;
    .locals 6

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->RAMPA_SUAVE:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/PredefinicaoDeRampa;->IMPACTO:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/PredefinicaoDeRampa;->MONTAGEM:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 6
    .line 7
    sget-object v3, Lcom/novaeditor/model/PredefinicaoDeRampa;->REWIND:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 8
    .line 9
    sget-object v4, Lcom/novaeditor/model/PredefinicaoDeRampa;->CONGELAR:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 10
    .line 11
    sget-object v5, Lcom/novaeditor/model/PredefinicaoDeRampa;->PULSO:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 2
    .line 3
    new-instance v1, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 4
    .line 5
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 8
    .line 9
    const-wide/32 v2, 0x927c0

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 16
    .line 17
    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    .line 18
    .line 19
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    const-wide/32 v3, 0x927c0

    .line 22
    .line 23
    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v1, v2}, [Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "RAMPA_SUAVE"

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const-string v4, "Rampa suave"

    .line 39
    .line 40
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->RAMPA_SUAVE:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 44
    .line 45
    new-instance v1, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 46
    .line 47
    new-instance v2, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 48
    .line 49
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide/32 v3, 0x249f0

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 63
    .line 64
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const-wide v8, 0x3fb999999999999aL    # 0.1

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    const-wide/32 v4, 0x61a80

    .line 75
    .line 76
    .line 77
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 81
    .line 82
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 88
    .line 89
    const-wide/32 v5, 0x30d40

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 96
    .line 97
    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    .line 98
    .line 99
    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    .line 100
    .line 101
    const-wide/32 v6, 0x493e0

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v2, v3, v4, v5}, [Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const-string v3, "IMPACTO"

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    const-string v5, "Impacto"

    .line 119
    .line 120
    invoke-direct {v1, v3, v4, v5, v2}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    sput-object v1, Lcom/novaeditor/model/PredefinicaoDeRampa;->IMPACTO:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 124
    .line 125
    new-instance v2, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 126
    .line 127
    new-instance v3, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 128
    .line 129
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 130
    .line 131
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    const-wide/32 v4, 0x61a80

    .line 137
    .line 138
    .line 139
    invoke-direct/range {v3 .. v9}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 143
    .line 144
    const-wide v7, 0x3fc999999999999aL    # 0.2

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    .line 150
    .line 151
    const-wide/32 v5, 0x61a80

    .line 152
    .line 153
    .line 154
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 155
    .line 156
    .line 157
    filled-new-array {v3, v4}, [Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    const-string v4, "MONTAGEM"

    .line 166
    .line 167
    const/4 v5, 0x2

    .line 168
    const-string v6, "Montagem"

    .line 169
    .line 170
    invoke-direct {v2, v4, v5, v6, v3}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 171
    .line 172
    .line 173
    sput-object v2, Lcom/novaeditor/model/PredefinicaoDeRampa;->MONTAGEM:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 174
    .line 175
    new-instance v3, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 176
    .line 177
    new-instance v4, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 178
    .line 179
    const-wide/high16 v7, -0x3ff8000000000000L    # -3.0

    .line 180
    .line 181
    const-wide/high16 v9, -0x3ff8000000000000L    # -3.0

    .line 182
    .line 183
    const-wide/32 v5, 0x51615

    .line 184
    .line 185
    .line 186
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string v5, "REWIND"

    .line 194
    .line 195
    const/4 v6, 0x3

    .line 196
    const-string v7, "Rewind"

    .line 197
    .line 198
    invoke-direct {v3, v5, v6, v7, v4}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    sput-object v3, Lcom/novaeditor/model/PredefinicaoDeRampa;->REWIND:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 202
    .line 203
    new-instance v4, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 204
    .line 205
    new-instance v5, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 206
    .line 207
    const-wide/16 v8, 0x0

    .line 208
    .line 209
    const-wide/16 v10, 0x0

    .line 210
    .line 211
    const-wide/32 v6, 0x7a120

    .line 212
    .line 213
    .line 214
    invoke-direct/range {v5 .. v11}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const-string v6, "CONGELAR"

    .line 222
    .line 223
    const/4 v7, 0x4

    .line 224
    const-string v8, "Congelar"

    .line 225
    .line 226
    invoke-direct {v4, v6, v7, v8, v5}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    sput-object v4, Lcom/novaeditor/model/PredefinicaoDeRampa;->CONGELAR:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 230
    .line 231
    new-instance v5, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 232
    .line 233
    new-instance v6, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 234
    .line 235
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 236
    .line 237
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    const-wide/32 v7, 0x1d4c0

    .line 243
    .line 244
    .line 245
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 246
    .line 247
    .line 248
    new-instance v7, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 249
    .line 250
    const-wide v10, 0x3fd3333333333333L    # 0.3

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 256
    .line 257
    const-wide/32 v8, 0x35b60

    .line 258
    .line 259
    .line 260
    invoke-direct/range {v7 .. v13}, Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;-><init>(JDD)V

    .line 261
    .line 262
    .line 263
    filled-new-array {v6, v7}, [Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    const-string v7, "PULSO"

    .line 272
    .line 273
    const/4 v8, 0x5

    .line 274
    const-string v9, "Pulso"

    .line 275
    .line 276
    invoke-direct {v5, v7, v8, v9, v6}, Lcom/novaeditor/model/PredefinicaoDeRampa;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    sput-object v5, Lcom/novaeditor/model/PredefinicaoDeRampa;->PULSO:Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 280
    .line 281
    invoke-static {}, Lcom/novaeditor/model/PredefinicaoDeRampa;->$values()[Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    sput-object v5, Lcom/novaeditor/model/PredefinicaoDeRampa;->$VALUES:[Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 286
    .line 287
    new-instance v6, Leb4;

    .line 288
    .line 289
    invoke-direct {v6, v5}, Leb4;-><init>([Ljava/lang/Enum;)V

    .line 290
    .line 291
    .line 292
    sput-object v6, Lcom/novaeditor/model/PredefinicaoDeRampa;->$ENTRIES:Ldb4;

    .line 293
    .line 294
    new-instance v5, Lcom/novaeditor/model/PredefinicaoDeRampa$Companion;

    .line 295
    .line 296
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 297
    .line 298
    .line 299
    sput-object v5, Lcom/novaeditor/model/PredefinicaoDeRampa;->Companion:Lcom/novaeditor/model/PredefinicaoDeRampa$Companion;

    .line 300
    .line 301
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->NOS_BOTOES:Ljava/util/List;

    .line 310
    .line 311
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/novaeditor/model/PredefinicaoDeRampa;->rotuloPt:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/novaeditor/model/PredefinicaoDeRampa;->trechos:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getNOS_BOTOES$cp()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->NOS_BOTOES:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getEntries()Ldb4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldb4;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->$ENTRIES:Ldb4;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/novaeditor/model/PredefinicaoDeRampa;
    .locals 1

    .line 1
    const-class v0, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/novaeditor/model/PredefinicaoDeRampa;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDeRampa;->$VALUES:[Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/novaeditor/model/PredefinicaoDeRampa;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRotulo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PredefinicaoDeRampa;->rotuloPt:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTrechos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/PredefinicaoDeRampa$Trecho;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PredefinicaoDeRampa;->trechos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
