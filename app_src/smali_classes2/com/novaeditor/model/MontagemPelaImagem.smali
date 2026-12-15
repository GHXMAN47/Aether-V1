.class public final Lcom/novaeditor/model/MontagemPelaImagem;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MontagemPelaImagem$Camada;,
        Lcom/novaeditor/model/MontagemPelaImagem$Lugar;,
        Lcom/novaeditor/model/MontagemPelaImagem$Receita;,
        Lcom/novaeditor/model/MontagemPelaImagem$Referencia;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/MontagemPelaImagem;

.field public static final TIPO_BIBLIOTECA:Ljava/lang/String; = "biblioteca"

.field public static final TIPO_EXTERNO:Ljava/lang/String; = "externo"

.field public static final TIPO_RECORTE:Ljava/lang/String; = "recorte"

.field public static final TIPO_SOLIDO:Ljava/lang/String; = "solido"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/MontagemPelaImagem;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MontagemPelaImagem;->INSTANCE:Lcom/novaeditor/model/MontagemPelaImagem;

    .line 7
    .line 8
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

.method private final corHex(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const-string p0, "#"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x6

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 p1, 0x10

    .line 16
    .line 17
    invoke-static {p1, p0}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    const-wide v0, 0xff000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    or-long/2addr p0, v0

    .line 33
    long-to-int p0, p0

    .line 34
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method private final double(Lwb6;Ljava/lang/String;)Ljava/lang/Double;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, p2

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lab6;->a:Lp06;

    .line 17
    .line 18
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object p2
.end method

.method private final int(Lwb6;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p1, p2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lbc6;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-static {v0}, Lab6;->i(Lbc6;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-object v0

    .line 24
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/MontagemPelaImagem;->double(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    double-to-int p0, p0

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    return-object v2
.end method

.method private final lerCamada(Lwb6;)Lcom/novaeditor/model/MontagemPelaImagem$Camada;
    .locals 14

    .line 1
    const-string v0, "tipo"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/MontagemPelaImagem;->str(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    const-string v1, "matriz"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v3, v1, Lja6;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v1, Lja6;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    if-eqz v1, :cond_7

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lja6;->f:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_5

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lza6;

    .line 50
    .line 51
    instance-of v5, v4, Lbc6;

    .line 52
    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    check-cast v4, Lbc6;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v4, v0

    .line 59
    :goto_2
    if-eqz v4, :cond_4

    .line 60
    .line 61
    sget-object v5, Lab6;->a:Lp06;

    .line 62
    .line 63
    invoke-virtual {v4}, Lbc6;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Ld3b;->A(Ljava/lang/String;)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v4, v0

    .line 73
    :goto_3
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v4, 0x6

    .line 84
    if-ne v1, v4, :cond_6

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move-object v3, v0

    .line 88
    :goto_4
    if-eqz v3, :cond_7

    .line 89
    .line 90
    invoke-static {v3}, Lfq1;->V1(Ljava/util/List;)[D

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move-object v10, v1

    .line 95
    goto :goto_5

    .line 96
    :cond_7
    move-object v10, v0

    .line 97
    :goto_5
    const-string v1, "solido"

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_8

    .line 104
    .line 105
    if-nez v10, :cond_8

    .line 106
    .line 107
    :goto_6
    return-object v0

    .line 108
    :cond_8
    const-string v1, "nome"

    .line 109
    .line 110
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/MontagemPelaImagem;->str(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_9

    .line 115
    .line 116
    const-string v1, ""

    .line 117
    .line 118
    :cond_9
    move-object v3, v1

    .line 119
    const-string v1, "s3Key"

    .line 120
    .line 121
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/MontagemPelaImagem;->str(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v1, "arquivo"

    .line 126
    .line 127
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/MontagemPelaImagem;->str(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    const-string v1, "origem"

    .line 132
    .line 133
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/MontagemPelaImagem;->str(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v1, "cor"

    .line 138
    .line 139
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/MontagemPelaImagem;->str(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    invoke-direct {p0, v1}, Lcom/novaeditor/model/MontagemPelaImagem;->corHex(Ljava/lang/String;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_a
    move-object v7, v0

    .line 150
    const-string v0, "mistura"

    .line 151
    .line 152
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/MontagemPelaImagem;->str(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-nez v0, :cond_b

    .line 157
    .line 158
    const-string v0, "normal"

    .line 159
    .line 160
    :cond_b
    move-object v8, v0

    .line 161
    const-string v0, "opacidade"

    .line 162
    .line 163
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/MontagemPelaImagem;->double(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_c

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    goto :goto_7

    .line 174
    :cond_c
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 175
    .line 176
    :goto_7
    double-to-float v0, v0

    .line 177
    const/4 v1, 0x0

    .line 178
    const/high16 v9, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-static {v0, v1, v9}, Lns2;->D(FFF)F

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    const-string v0, "larguraDoArquivo"

    .line 185
    .line 186
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/MontagemPelaImagem;->int(Lwb6;Ljava/lang/String;)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v1, 0x0

    .line 191
    if-eqz v0, :cond_d

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    move v11, v0

    .line 198
    goto :goto_8

    .line 199
    :cond_d
    move v11, v1

    .line 200
    :goto_8
    const-string v0, "alturaDoArquivo"

    .line 201
    .line 202
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/MontagemPelaImagem;->int(Lwb6;Ljava/lang/String;)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    :cond_e
    move v12, v1

    .line 213
    const-string v0, "acordo"

    .line 214
    .line 215
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/MontagemPelaImagem;->double(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    new-instance v1, Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 220
    .line 221
    invoke-direct/range {v1 .. v13}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;F[DIILjava/lang/Double;)V

    .line 222
    .line 223
    .line 224
    return-object v1
.end method

.method private static final lugar$rs(DDDDDD)Lcr8;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDDD)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    mul-double/2addr p0, p8

    .line 2
    mul-double/2addr p2, p10

    .line 3
    new-instance p8, Lcr8;

    .line 4
    .line 5
    mul-double p9, p4, p0

    .line 6
    .line 7
    mul-double v0, p6, p2

    .line 8
    .line 9
    sub-double/2addr p9, v0

    .line 10
    invoke-static {p9, p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object p9

    .line 14
    mul-double/2addr p6, p0

    .line 15
    mul-double/2addr p4, p2

    .line 16
    add-double/2addr p4, p6

    .line 17
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {p8, p9, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p8
.end method

.method private final str(Lwb6;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, p2

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object p2
.end method


# virtual methods
.method public final ler(Lwb6;)Lcom/novaeditor/model/MontagemPelaImagem$Receita;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "largura"

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/MontagemPelaImagem;->int(Lwb6;Ljava/lang/String;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_20

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-string v2, "altura"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/MontagemPelaImagem;->int(Lwb6;Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_20

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const-string v2, "camadas"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v4, v2, Lja6;

    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    check-cast v2, Lja6;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, v3

    .line 47
    :goto_0
    sget-object v4, Lx84;->f:Lx84;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    move-object v2, v4

    .line 52
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_5

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Lza6;

    .line 72
    .line 73
    instance-of v9, v8, Lwb6;

    .line 74
    .line 75
    if-eqz v9, :cond_3

    .line 76
    .line 77
    check-cast v8, Lwb6;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v8, v3

    .line 81
    :goto_2
    if-eqz v8, :cond_4

    .line 82
    .line 83
    sget-object v9, Lcom/novaeditor/model/MontagemPelaImagem;->INSTANCE:Lcom/novaeditor/model/MontagemPelaImagem;

    .line 84
    .line 85
    invoke-direct {v9, v8}, Lcom/novaeditor/model/MontagemPelaImagem;->lerCamada(Lwb6;)Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v8, v3

    .line 91
    :goto_3
    if-eqz v8, :cond_2

    .line 92
    .line 93
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    const-string v2, "precisao"

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    instance-of v8, v2, Lwb6;

    .line 104
    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    check-cast v2, Lwb6;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move-object v2, v3

    .line 111
    :goto_4
    const-string v8, "contagem"

    .line 112
    .line 113
    invoke-virtual {v1, v8}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    instance-of v9, v8, Lwb6;

    .line 118
    .line 119
    if-eqz v9, :cond_7

    .line 120
    .line 121
    check-cast v8, Lwb6;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    move-object v8, v3

    .line 125
    :goto_5
    if-eqz v2, :cond_8

    .line 126
    .line 127
    const-string v9, "pixelsIguais"

    .line 128
    .line 129
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/model/MontagemPelaImagem;->double(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    goto :goto_6

    .line 134
    :cond_8
    move-object v9, v3

    .line 135
    :goto_6
    if-eqz v2, :cond_9

    .line 136
    .line 137
    const-string v10, "pixelsQuaseIguais"

    .line 138
    .line 139
    invoke-direct {v0, v2, v10}, Lcom/novaeditor/model/MontagemPelaImagem;->double(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    goto :goto_7

    .line 144
    :cond_9
    move-object v10, v3

    .line 145
    :goto_7
    if-eqz v2, :cond_a

    .line 146
    .line 147
    const-string v11, "psnr"

    .line 148
    .line 149
    invoke-direct {v0, v2, v11}, Lcom/novaeditor/model/MontagemPelaImagem;->double(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_8

    .line 154
    :cond_a
    move-object v2, v3

    .line 155
    :goto_8
    const/4 v11, 0x0

    .line 156
    if-eqz v8, :cond_b

    .line 157
    .line 158
    const-string v12, "biblioteca"

    .line 159
    .line 160
    invoke-direct {v0, v8, v12}, Lcom/novaeditor/model/MontagemPelaImagem;->int(Lwb6;Ljava/lang/String;)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    if-eqz v12, :cond_b

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    goto :goto_a

    .line 171
    :cond_b
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_c

    .line 176
    .line 177
    move v12, v11

    .line 178
    goto :goto_a

    .line 179
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    move v13, v11

    .line 184
    move v14, v13

    .line 185
    :cond_d
    :goto_9
    if-ge v14, v12, :cond_f

    .line 186
    .line 187
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    add-int/lit8 v14, v14, 0x1

    .line 192
    .line 193
    check-cast v15, Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 194
    .line 195
    invoke-virtual {v15}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhBiblioteca()Z

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    if-eqz v15, :cond_d

    .line 200
    .line 201
    add-int/lit8 v13, v13, 0x1

    .line 202
    .line 203
    if-ltz v13, :cond_e

    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_e
    invoke-static {}, Le;->u0()V

    .line 207
    .line 208
    .line 209
    throw v3

    .line 210
    :cond_f
    move v12, v13

    .line 211
    :goto_a
    if-eqz v8, :cond_10

    .line 212
    .line 213
    const-string v13, "externos"

    .line 214
    .line 215
    invoke-direct {v0, v8, v13}, Lcom/novaeditor/model/MontagemPelaImagem;->int(Lwb6;Ljava/lang/String;)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    if-eqz v13, :cond_10

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    goto :goto_c

    .line 226
    :cond_10
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-eqz v13, :cond_11

    .line 231
    .line 232
    move v13, v11

    .line 233
    goto :goto_c

    .line 234
    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    move v14, v11

    .line 239
    move v15, v14

    .line 240
    :cond_12
    :goto_b
    if-ge v15, v13, :cond_14

    .line 241
    .line 242
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    add-int/lit8 v15, v15, 0x1

    .line 247
    .line 248
    check-cast v16, Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 249
    .line 250
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhExterno()Z

    .line 251
    .line 252
    .line 253
    move-result v16

    .line 254
    if-eqz v16, :cond_12

    .line 255
    .line 256
    add-int/lit8 v14, v14, 0x1

    .line 257
    .line 258
    if-ltz v14, :cond_13

    .line 259
    .line 260
    goto :goto_b

    .line 261
    :cond_13
    invoke-static {}, Le;->u0()V

    .line 262
    .line 263
    .line 264
    throw v3

    .line 265
    :cond_14
    move v13, v14

    .line 266
    :goto_c
    if-eqz v8, :cond_15

    .line 267
    .line 268
    const-string v14, "recortes"

    .line 269
    .line 270
    invoke-direct {v0, v8, v14}, Lcom/novaeditor/model/MontagemPelaImagem;->int(Lwb6;Ljava/lang/String;)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-eqz v0, :cond_15

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    goto :goto_f

    .line 281
    :cond_15
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_16

    .line 286
    .line 287
    goto :goto_e

    .line 288
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    move v8, v11

    .line 293
    :cond_17
    :goto_d
    if-ge v8, v0, :cond_19

    .line 294
    .line 295
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    add-int/lit8 v8, v8, 0x1

    .line 300
    .line 301
    check-cast v14, Lcom/novaeditor/model/MontagemPelaImagem$Camada;

    .line 302
    .line 303
    invoke-virtual {v14}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getEhRecorte()Z

    .line 304
    .line 305
    .line 306
    move-result v14

    .line 307
    if-eqz v14, :cond_17

    .line 308
    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 310
    .line 311
    if-ltz v11, :cond_18

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_18
    invoke-static {}, Le;->u0()V

    .line 315
    .line 316
    .line 317
    throw v3

    .line 318
    :cond_19
    :goto_e
    move v0, v11

    .line 319
    :goto_f
    const-string v8, "avisos"

    .line 320
    .line 321
    invoke-virtual {v1, v8}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    instance-of v8, v1, Lja6;

    .line 326
    .line 327
    if-eqz v8, :cond_1a

    .line 328
    .line 329
    check-cast v1, Lja6;

    .line 330
    .line 331
    goto :goto_10

    .line 332
    :cond_1a
    move-object v1, v3

    .line 333
    :goto_10
    if-nez v1, :cond_1b

    .line 334
    .line 335
    goto :goto_11

    .line 336
    :cond_1b
    move-object v4, v1

    .line 337
    :goto_11
    new-instance v14, Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :cond_1c
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_1f

    .line 351
    .line 352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Lza6;

    .line 357
    .line 358
    instance-of v8, v4, Lbc6;

    .line 359
    .line 360
    if-eqz v8, :cond_1d

    .line 361
    .line 362
    check-cast v4, Lbc6;

    .line 363
    .line 364
    goto :goto_13

    .line 365
    :cond_1d
    move-object v4, v3

    .line 366
    :goto_13
    if-eqz v4, :cond_1e

    .line 367
    .line 368
    invoke-static {v4}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    goto :goto_14

    .line 373
    :cond_1e
    move-object v4, v3

    .line 374
    :goto_14
    if-eqz v4, :cond_1c

    .line 375
    .line 376
    invoke-interface {v14, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_12

    .line 380
    :cond_1f
    new-instance v4, Lcom/novaeditor/model/MontagemPelaImagem$Receita;

    .line 381
    .line 382
    move-object v8, v9

    .line 383
    move-object v9, v10

    .line 384
    move v11, v12

    .line 385
    move v12, v13

    .line 386
    move v13, v0

    .line 387
    move-object v10, v2

    .line 388
    invoke-direct/range {v4 .. v14}, Lcom/novaeditor/model/MontagemPelaImagem$Receita;-><init>(IILjava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IIILjava/util/List;)V

    .line 389
    .line 390
    .line 391
    return-object v4

    .line 392
    :cond_20
    return-object v3
.end method

.method public final lugar(Lcom/novaeditor/model/MontagemPelaImagem$Camada;IILcom/novaeditor/model/MontagemPelaImagem$Referencia;IILcom/novaeditor/model/MontagemPelaImagem$Receita;)Lcom/novaeditor/model/MontagemPelaImagem$Lugar;
    .locals 49

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getMatriz()[D

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    move/from16 v1, p2

    .line 17
    .line 18
    int-to-double v1, v1

    .line 19
    move/from16 v3, p3

    .line 20
    .line 21
    int-to-double v3, v3

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getLarguraDoArquivo()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 27
    .line 28
    if-lez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getLarguraDoArquivo()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    int-to-double v8, v5

    .line 35
    div-double/2addr v8, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-wide v8, v6

    .line 38
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getAlturaDoArquivo()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-lez v5, :cond_1

    .line 43
    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/MontagemPelaImagem$Camada;->getAlturaDoArquivo()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-double v5, v5

    .line 49
    div-double v6, v5, v3

    .line 50
    .line 51
    :cond_1
    const/4 v5, 0x0

    .line 52
    aget-wide v10, v0, v5

    .line 53
    .line 54
    mul-double v12, v10, v8

    .line 55
    .line 56
    const/4 v14, 0x1

    .line 57
    aget-wide v15, v0, v14

    .line 58
    .line 59
    mul-double v17, v15, v6

    .line 60
    .line 61
    const/16 v19, 0x3

    .line 62
    .line 63
    aget-wide v19, v0, v19

    .line 64
    .line 65
    mul-double v8, v8, v19

    .line 66
    .line 67
    const/16 v21, 0x4

    .line 68
    .line 69
    aget-wide v21, v0, v21

    .line 70
    .line 71
    mul-double v6, v6, v21

    .line 72
    .line 73
    const/16 v23, 0x2

    .line 74
    .line 75
    aget-wide v23, v0, v23

    .line 76
    .line 77
    add-double/2addr v10, v15

    .line 78
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 79
    .line 80
    mul-double/2addr v10, v15

    .line 81
    sub-double v23, v23, v10

    .line 82
    .line 83
    add-double v23, v23, v15

    .line 84
    .line 85
    const/4 v10, 0x5

    .line 86
    aget-wide v10, v0, v10

    .line 87
    .line 88
    add-double v19, v19, v21

    .line 89
    .line 90
    mul-double v19, v19, v15

    .line 91
    .line 92
    sub-double v10, v10, v19

    .line 93
    .line 94
    add-double/2addr v10, v15

    .line 95
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getLargura()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    move-wide/from16 p1, v6

    .line 100
    .line 101
    int-to-double v5, v0

    .line 102
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->getLargura()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-double v14, v0

    .line 107
    div-double/2addr v5, v14

    .line 108
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getAltura()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-double v14, v0

    .line 113
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/MontagemPelaImagem$Receita;->getAltura()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    move-wide/from16 v19, v1

    .line 118
    .line 119
    int-to-double v0, v0

    .line 120
    div-double/2addr v14, v0

    .line 121
    move/from16 v0, p5

    .line 122
    .line 123
    int-to-double v0, v0

    .line 124
    move/from16 v2, p6

    .line 125
    .line 126
    move-wide/from16 v21, v0

    .line 127
    .line 128
    int-to-double v0, v2

    .line 129
    move-wide/from16 p5, v0

    .line 130
    .line 131
    div-double v0, v21, v19

    .line 132
    .line 133
    move-wide/from16 v25, v3

    .line 134
    .line 135
    div-double v2, p5, v25

    .line 136
    .line 137
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getLargura()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    int-to-double v2, v2

    .line 146
    div-double v2, v21, v2

    .line 147
    .line 148
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getAltura()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    move-wide/from16 v21, v0

    .line 153
    .line 154
    int-to-double v0, v4

    .line 155
    div-double v0, p5, v0

    .line 156
    .line 157
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    div-double v2, v0, v21

    .line 162
    .line 163
    mul-double v21, v2, v5

    .line 164
    .line 165
    mul-double v35, v21, v12

    .line 166
    .line 167
    mul-double v45, v21, v17

    .line 168
    .line 169
    mul-double/2addr v2, v14

    .line 170
    mul-double v37, v2, v8

    .line 171
    .line 172
    mul-double v47, v2, p1

    .line 173
    .line 174
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 175
    .line 176
    div-double v19, v19, v2

    .line 177
    .line 178
    div-double v21, v25, v2

    .line 179
    .line 180
    mul-double v12, v12, v19

    .line 181
    .line 182
    mul-double v17, v17, v21

    .line 183
    .line 184
    add-double v17, v17, v12

    .line 185
    .line 186
    add-double v17, v17, v23

    .line 187
    .line 188
    mul-double v17, v17, v5

    .line 189
    .line 190
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getLargura()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    int-to-double v4, v4

    .line 195
    div-double/2addr v4, v2

    .line 196
    sub-double v17, v17, v4

    .line 197
    .line 198
    mul-double v17, v17, v0

    .line 199
    .line 200
    mul-double v8, v8, v19

    .line 201
    .line 202
    mul-double v6, p1, v21

    .line 203
    .line 204
    add-double/2addr v6, v8

    .line 205
    add-double/2addr v6, v10

    .line 206
    mul-double/2addr v6, v14

    .line 207
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getAltura()I

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    int-to-double v4, v4

    .line 212
    div-double/2addr v4, v2

    .line 213
    sub-double/2addr v6, v4

    .line 214
    mul-double/2addr v6, v0

    .line 215
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getGiro()F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    float-to-double v0, v0

    .line 220
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 225
    .line 226
    .line 227
    move-result-wide v41

    .line 228
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 229
    .line 230
    .line 231
    move-result-wide v25

    .line 232
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getEscala()Lcom/novaeditor/model/Vec2;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    float-to-double v0, v0

    .line 241
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getEscala()Lcom/novaeditor/model/Vec2;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    float-to-double v2, v2

    .line 250
    move-wide/from16 v27, v0

    .line 251
    .line 252
    move-wide/from16 v29, v2

    .line 253
    .line 254
    move-wide/from16 v33, v25

    .line 255
    .line 256
    move-wide/from16 v31, v41

    .line 257
    .line 258
    invoke-static/range {v27 .. v38}, Lcom/novaeditor/model/MontagemPelaImagem;->lugar$rs(DDDDDD)Lcr8;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    move-wide/from16 v43, v25

    .line 279
    .line 280
    move-wide/from16 v37, v27

    .line 281
    .line 282
    move-wide/from16 v39, v29

    .line 283
    .line 284
    invoke-static/range {v37 .. v48}, Lcom/novaeditor/model/MontagemPelaImagem;->lugar$rs(DDDDDD)Lcr8;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    iget-object v5, v0, Lcr8;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljava/lang/Number;

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 301
    .line 302
    .line 303
    move-result-wide v10

    .line 304
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getAncora()Lcom/novaeditor/model/Vec2;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    float-to-double v12, v0

    .line 313
    sub-double v17, v17, v12

    .line 314
    .line 315
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getAncora()Lcom/novaeditor/model/Vec2;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    float-to-double v12, v0

    .line 324
    sub-double/2addr v6, v12

    .line 325
    move-wide/from16 v19, v27

    .line 326
    .line 327
    move-wide/from16 v21, v29

    .line 328
    .line 329
    move-wide/from16 v23, v41

    .line 330
    .line 331
    move-wide/from16 v29, v6

    .line 332
    .line 333
    move-wide/from16 v27, v17

    .line 334
    .line 335
    invoke-static/range {v19 .. v30}, Lcom/novaeditor/model/MontagemPelaImagem;->lugar$rs(DDDDDD)Lcr8;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v5, v0, Lcr8;->f:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v5, Ljava/lang/Number;

    .line 342
    .line 343
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 344
    .line 345
    .line 346
    move-result-wide v5

    .line 347
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 356
    .line 357
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    float-to-double v14, v7

    .line 366
    add-double/2addr v14, v5

    .line 367
    double-to-float v5, v14

    .line 368
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/MontagemPelaImagem$Referencia;->getPosicao()Lcom/novaeditor/model/Vec2;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    float-to-double v6, v6

    .line 377
    add-double/2addr v6, v12

    .line 378
    double-to-float v6, v6

    .line 379
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 380
    .line 381
    .line 382
    mul-double v5, v1, v10

    .line 383
    .line 384
    mul-double v12, v8, v3

    .line 385
    .line 386
    sub-double/2addr v5, v12

    .line 387
    const-wide/16 v12, 0x0

    .line 388
    .line 389
    cmpg-double v5, v5, v12

    .line 390
    .line 391
    if-gez v5, :cond_2

    .line 392
    .line 393
    const/4 v5, 0x1

    .line 394
    goto :goto_1

    .line 395
    :cond_2
    const/4 v5, 0x0

    .line 396
    :goto_1
    if-eqz v5, :cond_3

    .line 397
    .line 398
    neg-double v1, v1

    .line 399
    :cond_3
    if-eqz v5, :cond_4

    .line 400
    .line 401
    neg-double v3, v3

    .line 402
    :cond_4
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->atan2(DD)D

    .line 403
    .line 404
    .line 405
    move-result-wide v6

    .line 406
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 407
    .line 408
    .line 409
    move-result-wide v1

    .line 410
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 411
    .line 412
    .line 413
    move-result-wide v3

    .line 414
    neg-double v3, v3

    .line 415
    mul-double/2addr v3, v8

    .line 416
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 417
    .line 418
    .line 419
    move-result-wide v8

    .line 420
    mul-double/2addr v8, v10

    .line 421
    add-double/2addr v8, v3

    .line 422
    new-instance v3, Lcom/novaeditor/model/MontagemPelaImagem$Lugar;

    .line 423
    .line 424
    new-instance v4, Lcom/novaeditor/model/Vec2;

    .line 425
    .line 426
    if-eqz v5, :cond_5

    .line 427
    .line 428
    neg-double v1, v1

    .line 429
    :cond_5
    double-to-float v1, v1

    .line 430
    double-to-float v2, v8

    .line 431
    invoke-direct {v4, v1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 432
    .line 433
    .line 434
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 435
    .line 436
    .line 437
    move-result-wide v1

    .line 438
    double-to-float v1, v1

    .line 439
    invoke-direct {v3, v0, v4, v1}, Lcom/novaeditor/model/MontagemPelaImagem$Lugar;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;F)V

    .line 440
    .line 441
    .line 442
    return-object v3

    .line 443
    :cond_6
    const-string v0, "camada sem matriz"

    .line 444
    .line 445
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const/4 v0, 0x0

    .line 449
    return-object v0
.end method

.method public final mistura(Ljava/lang/String;)Lcom/novaeditor/model/BlendMode;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, -0x361a3f94    # -1882125.5f

    .line 9
    .line 10
    .line 11
    if-eq p0, v0, :cond_4

    .line 12
    .line 13
    const v0, 0x178a1

    .line 14
    .line 15
    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const v0, 0x26f8a624

    .line 19
    .line 20
    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "multiply"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p0, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    const-string p0, "add"

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    sget-object p0, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    const-string p0, "screen"

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    :goto_0
    sget-object p0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    sget-object p0, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 60
    .line 61
    return-object p0
.end method
