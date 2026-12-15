.class public final Lcom/novaeditor/model/RandomizadorDeTexto;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final CONJUNTOS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final CONJUNTO_DO_TEXTO:I = 0x5

.field private static final DIGITOS:Ljava/lang/String; = "0123456789"

.field public static final ID:Ljava/lang/String; = "nova.effect.am-text-randomize"

.field public static final INSTANCE:Lcom/novaeditor/model/RandomizadorDeTexto;

.field private static final MAIUSCULAS:Ljava/lang/String; = "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

.field private static final MINUSCULAS:Ljava/lang/String; = "abcdefghijklmnopqrstuvwxyz"

.field public static final PARAM_CONJUNTO:Ljava/lang/String; = "charset"

.field public static final PARAM_EVOLUCAO:Ljava/lang/String; = "evo"

.field public static final PARAM_FIM:Ljava/lang/String; = "end"

.field public static final PARAM_INICIO:Ljava/lang/String; = "start"

.field public static final PARAM_MONTANTE:Ljava/lang/String; = "amount"

.field public static final PARAM_PRESERVAR_ESPACO:Ljava/lang/String; = "preserveSpace"

.field public static final PARAM_SEMENTE:Ljava/lang/String; = "seed"

.field private static final SIMBOLOS:Ljava/lang/String; = "+=-!@#$%^*()[]{}:;/,.<>~`"


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/novaeditor/model/RandomizadorDeTexto;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/RandomizadorDeTexto;->INSTANCE:Lcom/novaeditor/model/RandomizadorDeTexto;

    .line 7
    .line 8
    const-string v14, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz+=-!@#$%^*()[]{}:;/,.<>~`"

    .line 9
    .line 10
    const-string v15, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz\u2126\u00b5+=-!@#$%^*()[]{}:;/,.<>~`\u2208\u2211\u03a8\u03a6\u03b4\u03b3\u03b2\u03f0\u03c8\u03c0\u03bb\u221e\u2264\u2265\u2260\u00e0\u00e3\u00eb\u00e6\u00f1\u00fc\u00f3\u00e7\u00b6\u203d\u2219\u2713\u2717\u279d\u2190"

    .line 11
    .line 12
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 13
    .line 14
    const-string v2, "abcdefghijklmnopqrstuvwxyz"

    .line 15
    .line 16
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

    .line 17
    .line 18
    const-string v4, "0123456789"

    .line 19
    .line 20
    const-string v5, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const-string v7, "*"

    .line 24
    .line 25
    const-string v8, "\u2022"

    .line 26
    .line 27
    const-string v9, "_"

    .line 28
    .line 29
    const-string v10, " "

    .line 30
    .line 31
    const-string v11, "\u25ca"

    .line 32
    .line 33
    const-string v12, "-"

    .line 34
    .line 35
    const-string v13, "+=-!@#$%^*()[]{}:;/,.<>~`"

    .line 36
    .line 37
    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/novaeditor/model/RandomizadorDeTexto;->CONJUNTOS:Ljava/util/List;

    .line 46
    .line 47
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

.method private static final aplicar$b(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return p4
.end method

.method public static synthetic aplicar$default(Lcom/novaeditor/model/RandomizadorDeTexto;Lcom/novaeditor/model/Layer;Ljava/lang/String;JLcom/novaeditor/model/FrameRate;JILjava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    and-int/lit8 v0, p8, 0x10

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    move-wide v8, v0

    .line 8
    :goto_0
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-wide v5, p3

    .line 12
    move-object v7, p5

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    move-wide/from16 v8, p6

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-virtual/range {v2 .. v9}, Lcom/novaeditor/model/RandomizadorDeTexto;->aplicar(Lcom/novaeditor/model/Layer;Ljava/lang/String;JLcom/novaeditor/model/FrameRate;J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final aplicar$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of p3, p0, Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1
    return p4
.end method

.method private static final fatia$prender(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    add-long/2addr p0, p2

    .line 8
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method


# virtual methods
.method public final aplicar(Lcom/novaeditor/model/Layer;Ljava/lang/String;JLcom/novaeditor/model/FrameRate;J)Ljava/lang/String;
    .locals 17

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    move-object/from16 v9, p2

    .line 19
    .line 20
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v8, v0

    .line 31
    check-cast v8, Lcom/novaeditor/effects/EffectInstance;

    .line 32
    .line 33
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "nova.effect.am-timecode"

    .line 44
    .line 45
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    sget-object v0, Lcom/novaeditor/model/CodigoTemporal;->INSTANCE:Lcom/novaeditor/model/CodigoTemporal;

    .line 54
    .line 55
    move-object/from16 v1, p1

    .line 56
    .line 57
    move-wide/from16 v4, p3

    .line 58
    .line 59
    move-object/from16 v6, p5

    .line 60
    .line 61
    move-wide/from16 v2, p6

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/CodigoTemporal;->ambiente(Lcom/novaeditor/model/Layer;JJLcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/CodigoTemporal$Ambiente;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v1, "rel"

    .line 68
    .line 69
    invoke-static {v8, v4, v5, v1, v11}, Lcom/novaeditor/model/RandomizadorDeTexto;->aplicar$b(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string v2, "frames"

    .line 74
    .line 75
    invoke-static {v8, v4, v5, v2, v10}, Lcom/novaeditor/model/RandomizadorDeTexto;->aplicar$b(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v0, v9, v1, v2}, Lcom/novaeditor/model/CodigoTemporal;->texto(Lcom/novaeditor/model/CodigoTemporal$Ambiente;ZZ)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-wide/from16 v4, p3

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "nova.effect.am-text-randomize"

    .line 91
    .line 92
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    const-string v0, "amount"

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-static {v8, v4, v5, v0, v1}, Lcom/novaeditor/model/RandomizadorDeTexto;->aplicar$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const-string v2, "evo"

    .line 106
    .line 107
    invoke-static {v8, v4, v5, v2, v1}, Lcom/novaeditor/model/RandomizadorDeTexto;->aplicar$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const-string v3, "seed"

    .line 112
    .line 113
    invoke-static {v8, v4, v5, v3, v1}, Lcom/novaeditor/model/RandomizadorDeTexto;->aplicar$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    const-string v3, "start"

    .line 118
    .line 119
    invoke-static {v8, v4, v5, v3, v1}, Lcom/novaeditor/model/RandomizadorDeTexto;->aplicar$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    const-string v1, "end"

    .line 124
    .line 125
    const/high16 v3, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v8, v4, v5, v1, v3}, Lcom/novaeditor/model/RandomizadorDeTexto;->aplicar$f(Lcom/novaeditor/effects/EffectInstance;JLjava/lang/String;F)F

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v3, "charset"

    .line 136
    .line 137
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    instance-of v3, v1, Lcom/novaeditor/model/Animated;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    check-cast v1, Lcom/novaeditor/model/Animated;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move-object v1, v6

    .line 150
    :goto_1
    if-eqz v1, :cond_3

    .line 151
    .line 152
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    :cond_3
    move v15, v11

    .line 163
    invoke-virtual {v8}, Lcom/novaeditor/effects/EffectInstance;->getValues()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v3, "preserveSpace"

    .line 168
    .line 169
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    instance-of v3, v1, Lcom/novaeditor/model/Animated;

    .line 174
    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    move-object v6, v1

    .line 178
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 179
    .line 180
    :cond_4
    if-eqz v6, :cond_5

    .line 181
    .line 182
    invoke-virtual {v6, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    :cond_5
    move-object/from16 v8, p0

    .line 193
    .line 194
    move v11, v2

    .line 195
    move/from16 v16, v10

    .line 196
    .line 197
    move v10, v0

    .line 198
    invoke-virtual/range {v8 .. v16}, Lcom/novaeditor/model/RandomizadorDeTexto;->randomizar(Ljava/lang/String;FFFFFIZ)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_6
    move-wide/from16 v4, p3

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_7
    return-object v9
.end method

.method public final fatia(Ljava/lang/String;JLjava/lang/Long;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-long v0, p0

    .line 9
    invoke-static {v0, v1, p2, p3}, Lcom/novaeditor/model/RandomizadorDeTexto;->fatia$prender(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/novaeditor/model/RandomizadorDeTexto;->fatia$prender(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    :cond_0
    cmp-long p0, v0, p2

    .line 24
    .line 25
    if-gtz p0, :cond_1

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    long-to-int p0, p2

    .line 31
    long-to-int p2, v0

    .line 32
    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public final getCONJUNTOS()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/novaeditor/model/RandomizadorDeTexto;->CONJUNTOS:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final randomizar(Ljava/lang/String;FFFFFIZ)Ljava/lang/String;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-double v3, v3

    .line 15
    move/from16 v5, p5

    .line 16
    .line 17
    float-to-double v5, v5

    .line 18
    mul-double/2addr v5, v3

    .line 19
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    move/from16 v7, p6

    .line 24
    .line 25
    float-to-double v7, v7

    .line 26
    mul-double/2addr v3, v7

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v0, v1, v7, v8, v9}, Lcom/novaeditor/model/RandomizadorDeTexto;->fatia(Ljava/lang/String;JLjava/lang/Long;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v0, v1, v5, v6, v8}, Lcom/novaeditor/model/RandomizadorDeTexto;->fatia(Ljava/lang/String;JLjava/lang/Long;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual {v0, v1, v3, v4, v6}, Lcom/novaeditor/model/RandomizadorDeTexto;->fatia(Ljava/lang/String;JLjava/lang/Long;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v3, 0x5

    .line 55
    if-ne v2, v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object v1, Lcom/novaeditor/model/RandomizadorDeTexto;->CONJUNTOS:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v2, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const-string v1, ""

    .line 69
    .line 70
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-double v2, v2

    .line 75
    move/from16 v4, p2

    .line 76
    .line 77
    float-to-double v8, v4

    .line 78
    move/from16 v4, p4

    .line 79
    .line 80
    float-to-double v10, v4

    .line 81
    move/from16 v4, p3

    .line 82
    .line 83
    float-to-double v12, v4

    .line 84
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 85
    .line 86
    add-double/2addr v12, v14

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    const/4 v14, 0x0

    .line 101
    :goto_1
    if-ge v14, v6, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    move-wide/from16 p0, v2

    .line 108
    .line 109
    int-to-double v2, v14

    .line 110
    const-wide v16, 0x401d9182a9930be1L    # 7.3921

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    mul-double v2, v2, v16

    .line 116
    .line 117
    move-object/from16 p5, v5

    .line 118
    .line 119
    sget-object v5, Lcom/novaeditor/model/RuidoSimplexDoAm;->INSTANCE:Lcom/novaeditor/model/RuidoSimplexDoAm;

    .line 120
    .line 121
    invoke-virtual {v5, v2, v3, v10, v11}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido(DD)D

    .line 122
    .line 123
    .line 124
    move-result-wide v16

    .line 125
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 126
    .line 127
    add-double v16, v16, v18

    .line 128
    .line 129
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 130
    .line 131
    div-double v16, v16, v20

    .line 132
    .line 133
    cmpl-double v16, v16, v8

    .line 134
    .line 135
    move/from16 p2, v6

    .line 136
    .line 137
    if-gez v16, :cond_3

    .line 138
    .line 139
    if-eqz p8, :cond_2

    .line 140
    .line 141
    const/16 v6, 0x20

    .line 142
    .line 143
    if-ne v15, v6, :cond_2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v5, v2, v3, v12, v13}, Lcom/novaeditor/model/RuidoSimplexDoAm;->ruido(DD)D

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    add-double v2, v2, v18

    .line 151
    .line 152
    const-wide v5, 0x40570b18fc504817L    # 92.1734

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    mul-double/2addr v2, v5

    .line 158
    mul-double v2, v2, p0

    .line 159
    .line 160
    rem-double v2, v2, p0

    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    const-wide/16 v5, 0x0

    .line 167
    .line 168
    cmpl-double v5, v2, v5

    .line 169
    .line 170
    if-ltz v5, :cond_4

    .line 171
    .line 172
    cmpg-double v5, v2, p0

    .line 173
    .line 174
    if-gez v5, :cond_4

    .line 175
    .line 176
    double-to-int v2, v2

    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    :goto_2
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    :cond_4
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 189
    .line 190
    move-wide/from16 v2, p0

    .line 191
    .line 192
    move/from16 v6, p2

    .line 193
    .line 194
    move-object/from16 v5, p5

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    return-object v0
.end method

.method public final temNaCamada(Lcom/novaeditor/model/Layer;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/novaeditor/effects/EffectInstance;->getManifestId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "nova.effect.am-text-randomize"

    .line 45
    .line 46
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    return p1
.end method

.method public final textoDesenhado(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;JLcom/novaeditor/model/FrameRate;)Lcom/novaeditor/model/LayerContent$Text;
    .locals 31

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v3, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/novaeditor/model/TextoComExpressao;->INSTANCE:Lcom/novaeditor/model/TextoComExpressao;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/TextoComExpressao;->aplicar(Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;J)Lcom/novaeditor/model/LayerContent$Text;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-virtual/range {p0 .. p1}, Lcom/novaeditor/model/RandomizadorDeTexto;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lcom/novaeditor/model/CodigoTemporal;->INSTANCE:Lcom/novaeditor/model/CodigoTemporal;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/CodigoTemporal;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    return-object v8

    .line 37
    :cond_0
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Text;->getContador()Lcom/novaeditor/model/Contador;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/Contador;->textoEm(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    move-object v2, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Text;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual {v8}, Lcom/novaeditor/model/LayerContent$Text;->getEntradaUs()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    move-object/from16 v0, p0

    .line 59
    .line 60
    move-object/from16 v5, p5

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v7}, Lcom/novaeditor/model/RandomizadorDeTexto;->aplicar(Lcom/novaeditor/model/Layer;Ljava/lang/String;JLcom/novaeditor/model/FrameRate;J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const v29, 0x3ff7ffe

    .line 67
    .line 68
    .line 69
    const/16 v30, 0x0

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v1, v8

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const/16 v17, 0x0

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v23, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const/16 v26, 0x0

    .line 106
    .line 107
    const-wide/16 v27, 0x0

    .line 108
    .line 109
    invoke-static/range {v1 .. v30}, Lcom/novaeditor/model/LayerContent$Text;->copy$default(Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/TextAlignment;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/TextAnimation;Ljava/util/List;Lcom/novaeditor/model/AgrupamentoDaAncora;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Contador;Lmo4;ZLcom/novaeditor/model/FalaNoTexto;Lcom/novaeditor/model/NotaDeResgate;Lcom/novaeditor/model/ArcoIrisDoTexto;Lcom/novaeditor/model/Vec2;ZZLjava/util/List;JILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Text;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
