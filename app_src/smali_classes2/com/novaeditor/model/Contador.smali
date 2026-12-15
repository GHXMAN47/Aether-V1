.class public final Lcom/novaeditor/model/Contador;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/Contador$Companion;,
        Lcom/novaeditor/model/Contador$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final Companion:Lcom/novaeditor/model/Contador$Companion;

.field public static final LIMITE_DE_TEMPO:D = 3.1536E9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LIMITE_DE_VALOR:J = 0xe8d4a51000L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_CASAS:I = 0x6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_CASAS_NO_TEMPO:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MAX_ZEROS:I = 0xc
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MIN_ZEROS_NO_TEMPO:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final POTENCIAS:[J


# instance fields
.field private final ate:D

.field private final atrasoUs:J

.field private final casas:I

.field private final casasNoTempo:I

.field private final de:D

.field private final duracaoUs:J

.field private final easing:Lcom/novaeditor/model/Easing;

.field private final marcaDecimal:Ljava/lang/String;

.field private final modo:Lcom/novaeditor/model/ModoDoContador;

.field private final mostrarHoras:Z

.field private final prefixo:Ljava/lang/String;

.field private final separadorDeMilhar:Ljava/lang/String;

.field private final sinal:Lcom/novaeditor/model/SinalNegativo;

.field private final sufixo:Ljava/lang/String;

.field private final zerosAEsquerda:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/Contador$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/Contador;->Companion:Lcom/novaeditor/model/Contador$Companion;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    new-array v0, v0, [J

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/novaeditor/model/Contador;->POTENCIAS:[J

    .line 15
    .line 16
    return-void

    .line 17
    :array_0
    .array-data 8
        0x1
        0xa
        0x64
        0x3e8
        0x2710
        0x186a0
        0xf4240
    .end array-data
.end method

.method public constructor <init>()V
    .locals 22

    .line 195
    const/16 v20, 0x7fff

    const/16 v21, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lcom/novaeditor/model/Contador;-><init>(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    iput-object p1, p0, Lcom/novaeditor/model/Contador;->modo:Lcom/novaeditor/model/ModoDoContador;

    .line 181
    iput-wide p2, p0, Lcom/novaeditor/model/Contador;->de:D

    .line 182
    iput-wide p4, p0, Lcom/novaeditor/model/Contador;->ate:D

    .line 183
    iput-wide p6, p0, Lcom/novaeditor/model/Contador;->duracaoUs:J

    .line 184
    iput-wide p8, p0, Lcom/novaeditor/model/Contador;->atrasoUs:J

    .line 185
    iput-object p10, p0, Lcom/novaeditor/model/Contador;->easing:Lcom/novaeditor/model/Easing;

    .line 186
    iput p11, p0, Lcom/novaeditor/model/Contador;->casas:I

    .line 187
    iput-object p12, p0, Lcom/novaeditor/model/Contador;->marcaDecimal:Ljava/lang/String;

    .line 188
    iput-object p13, p0, Lcom/novaeditor/model/Contador;->separadorDeMilhar:Ljava/lang/String;

    .line 189
    iput-object p14, p0, Lcom/novaeditor/model/Contador;->prefixo:Ljava/lang/String;

    .line 190
    iput-object p15, p0, Lcom/novaeditor/model/Contador;->sufixo:Ljava/lang/String;

    move/from16 p1, p16

    .line 191
    iput p1, p0, Lcom/novaeditor/model/Contador;->zerosAEsquerda:I

    move-object/from16 p1, p17

    .line 192
    iput-object p1, p0, Lcom/novaeditor/model/Contador;->sinal:Lcom/novaeditor/model/SinalNegativo;

    move/from16 p1, p18

    .line 193
    iput-boolean p1, p0, Lcom/novaeditor/model/Contador;->mostrarHoras:Z

    move/from16 p1, p19

    .line 194
    iput p1, p0, Lcom/novaeditor/model/Contador;->casasNoTempo:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILfp2;)V
    .locals 17

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/novaeditor/model/ModoDoContador;->NUMERO:Lcom/novaeditor/model/ModoDoContador;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v2, p2

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-wide/from16 v4, p4

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    const-wide/32 v6, 0x1e8480

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-wide/from16 v6, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v8, v0, 0x10

    .line 41
    .line 42
    if-eqz v8, :cond_4

    .line 43
    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-wide/from16 v8, p8

    .line 48
    .line 49
    :goto_4
    and-int/lit8 v10, v0, 0x20

    .line 50
    .line 51
    if-eqz v10, :cond_5

    .line 52
    .line 53
    sget-object v10, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 54
    .line 55
    invoke-virtual {v10}, Lcom/novaeditor/model/Easing$Companion;->getEaseOut()Lcom/novaeditor/model/Easing$CubicBezier;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move-object/from16 v10, p10

    .line 61
    .line 62
    :goto_5
    and-int/lit8 v11, v0, 0x40

    .line 63
    .line 64
    if-eqz v11, :cond_6

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    move/from16 v11, p11

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v13, v0, 0x80

    .line 71
    .line 72
    if-eqz v13, :cond_7

    .line 73
    .line 74
    const-string v13, ","

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    move-object/from16 v13, p12

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v14, v0, 0x100

    .line 80
    .line 81
    if-eqz v14, :cond_8

    .line 82
    .line 83
    const-string v14, "."

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v14, p13

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v15, v0, 0x200

    .line 89
    .line 90
    const-string v16, ""

    .line 91
    .line 92
    if-eqz v15, :cond_9

    .line 93
    .line 94
    move-object/from16 v15, v16

    .line 95
    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move-object/from16 v15, p14

    .line 98
    .line 99
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 100
    .line 101
    if-eqz v12, :cond_a

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move-object/from16 v16, p15

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 107
    .line 108
    if-eqz v12, :cond_b

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    goto :goto_b

    .line 112
    :cond_b
    move/from16 v12, p16

    .line 113
    .line 114
    :goto_b
    move-object/from16 p21, v1

    .line 115
    .line 116
    and-int/lit16 v1, v0, 0x1000

    .line 117
    .line 118
    if-eqz v1, :cond_c

    .line 119
    .line 120
    sget-object v1, Lcom/novaeditor/model/SinalNegativo;->ANTES_DO_PREFIXO:Lcom/novaeditor/model/SinalNegativo;

    .line 121
    .line 122
    goto :goto_c

    .line 123
    :cond_c
    move-object/from16 v1, p17

    .line 124
    .line 125
    :goto_c
    move-object/from16 p2, v1

    .line 126
    .line 127
    and-int/lit16 v1, v0, 0x2000

    .line 128
    .line 129
    if-eqz v1, :cond_d

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    goto :goto_d

    .line 133
    :cond_d
    move/from16 v1, p18

    .line 134
    .line 135
    :goto_d
    and-int/lit16 v0, v0, 0x4000

    .line 136
    .line 137
    if-eqz v0, :cond_e

    .line 138
    .line 139
    const/16 p20, 0x0

    .line 140
    .line 141
    :goto_e
    move-object/from16 p1, p0

    .line 142
    .line 143
    move-object/from16 p18, p2

    .line 144
    .line 145
    move-object/from16 p2, p21

    .line 146
    .line 147
    move/from16 p19, v1

    .line 148
    .line 149
    move-wide/from16 p3, v2

    .line 150
    .line 151
    move-wide/from16 p5, v4

    .line 152
    .line 153
    move-wide/from16 p7, v6

    .line 154
    .line 155
    move-wide/from16 p9, v8

    .line 156
    .line 157
    move-object/from16 p11, v10

    .line 158
    .line 159
    move/from16 p12, v11

    .line 160
    .line 161
    move/from16 p17, v12

    .line 162
    .line 163
    move-object/from16 p13, v13

    .line 164
    .line 165
    move-object/from16 p14, v14

    .line 166
    .line 167
    move-object/from16 p15, v15

    .line 168
    .line 169
    move-object/from16 p16, v16

    .line 170
    .line 171
    goto :goto_f

    .line 172
    :cond_e
    move/from16 p20, p19

    .line 173
    .line 174
    goto :goto_e

    .line 175
    :goto_f
    invoke-direct/range {p1 .. p20}, Lcom/novaeditor/model/Contador;-><init>(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZI)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public static final synthetic access$getPOTENCIAS$cp()[J
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/Contador;->POTENCIAS:[J

    .line 2
    .line 3
    return-object v0
.end method

.method private final agrupar(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Contador;->separadorDeMilhar:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/4 v3, -0x1

    .line 31
    if-ge v3, v1, :cond_3

    .line 32
    .line 33
    add-int/lit8 v3, v2, 0x1

    .line 34
    .line 35
    if-lez v2, :cond_2

    .line 36
    .line 37
    rem-int/lit8 v2, v2, 0x3

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/novaeditor/model/Contador;->separadorDeMilhar:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    move v2, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method private final comAfixos(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x2d

    .line 2
    .line 3
    invoke-static {p1, v0}, Lx2b;->z0(Ljava/lang/String;C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/novaeditor/model/Contador;->prefixo:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->sufixo:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, p1, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/novaeditor/model/Contador;->sinal:Lcom/novaeditor/model/SinalNegativo;

    .line 26
    .line 27
    sget-object v1, Lcom/novaeditor/model/SinalNegativo;->ANTES_DO_PREFIXO:Lcom/novaeditor/model/SinalNegativo;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/novaeditor/model/Contador;->prefixo:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->sufixo:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "-"

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    invoke-static {v3, v2, p1, p0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-static {v2, v3, p1, p0}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/Contador;Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZIILjava/lang/Object;)Lcom/novaeditor/model/Contador;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p20

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/novaeditor/model/Contador;->modo:Lcom/novaeditor/model/ModoDoContador;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, v0, Lcom/novaeditor/model/Contador;->de:D

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    iget-wide v5, v0, Lcom/novaeditor/model/Contador;->ate:D

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-wide/from16 v5, p4

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v7, v1, 0x8

    .line 33
    .line 34
    if-eqz v7, :cond_3

    .line 35
    .line 36
    iget-wide v7, v0, Lcom/novaeditor/model/Contador;->duracaoUs:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v7, p6

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v9, v1, 0x10

    .line 42
    .line 43
    if-eqz v9, :cond_4

    .line 44
    .line 45
    iget-wide v9, v0, Lcom/novaeditor/model/Contador;->atrasoUs:J

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v9, p8

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v11, v1, 0x20

    .line 51
    .line 52
    if-eqz v11, :cond_5

    .line 53
    .line 54
    iget-object v11, v0, Lcom/novaeditor/model/Contador;->easing:Lcom/novaeditor/model/Easing;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v11, p10

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v12, v1, 0x40

    .line 60
    .line 61
    if-eqz v12, :cond_6

    .line 62
    .line 63
    iget v12, v0, Lcom/novaeditor/model/Contador;->casas:I

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move/from16 v12, p11

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v13, v1, 0x80

    .line 69
    .line 70
    if-eqz v13, :cond_7

    .line 71
    .line 72
    iget-object v13, v0, Lcom/novaeditor/model/Contador;->marcaDecimal:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v13, p12

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v14, v1, 0x100

    .line 78
    .line 79
    if-eqz v14, :cond_8

    .line 80
    .line 81
    iget-object v14, v0, Lcom/novaeditor/model/Contador;->separadorDeMilhar:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v14, p13

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v15, v1, 0x200

    .line 87
    .line 88
    if-eqz v15, :cond_9

    .line 89
    .line 90
    iget-object v15, v0, Lcom/novaeditor/model/Contador;->prefixo:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v15, p14

    .line 94
    .line 95
    :goto_9
    move-object/from16 p1, v2

    .line 96
    .line 97
    and-int/lit16 v2, v1, 0x400

    .line 98
    .line 99
    if-eqz v2, :cond_a

    .line 100
    .line 101
    iget-object v2, v0, Lcom/novaeditor/model/Contador;->sufixo:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_a
    move-object/from16 v2, p15

    .line 105
    .line 106
    :goto_a
    move-object/from16 p2, v2

    .line 107
    .line 108
    and-int/lit16 v2, v1, 0x800

    .line 109
    .line 110
    if-eqz v2, :cond_b

    .line 111
    .line 112
    iget v2, v0, Lcom/novaeditor/model/Contador;->zerosAEsquerda:I

    .line 113
    .line 114
    goto :goto_b

    .line 115
    :cond_b
    move/from16 v2, p16

    .line 116
    .line 117
    :goto_b
    move/from16 p3, v2

    .line 118
    .line 119
    and-int/lit16 v2, v1, 0x1000

    .line 120
    .line 121
    if-eqz v2, :cond_c

    .line 122
    .line 123
    iget-object v2, v0, Lcom/novaeditor/model/Contador;->sinal:Lcom/novaeditor/model/SinalNegativo;

    .line 124
    .line 125
    goto :goto_c

    .line 126
    :cond_c
    move-object/from16 v2, p17

    .line 127
    .line 128
    :goto_c
    move-object/from16 p4, v2

    .line 129
    .line 130
    and-int/lit16 v2, v1, 0x2000

    .line 131
    .line 132
    if-eqz v2, :cond_d

    .line 133
    .line 134
    iget-boolean v2, v0, Lcom/novaeditor/model/Contador;->mostrarHoras:Z

    .line 135
    .line 136
    goto :goto_d

    .line 137
    :cond_d
    move/from16 v2, p18

    .line 138
    .line 139
    :goto_d
    and-int/lit16 v1, v1, 0x4000

    .line 140
    .line 141
    if-eqz v1, :cond_e

    .line 142
    .line 143
    iget v1, v0, Lcom/novaeditor/model/Contador;->casasNoTempo:I

    .line 144
    .line 145
    move/from16 p20, v1

    .line 146
    .line 147
    :goto_e
    move-object/from16 p16, p2

    .line 148
    .line 149
    move/from16 p17, p3

    .line 150
    .line 151
    move-object/from16 p18, p4

    .line 152
    .line 153
    move/from16 p19, v2

    .line 154
    .line 155
    move-wide/from16 p3, v3

    .line 156
    .line 157
    move-wide/from16 p5, v5

    .line 158
    .line 159
    move-wide/from16 p7, v7

    .line 160
    .line 161
    move-wide/from16 p9, v9

    .line 162
    .line 163
    move-object/from16 p11, v11

    .line 164
    .line 165
    move/from16 p12, v12

    .line 166
    .line 167
    move-object/from16 p13, v13

    .line 168
    .line 169
    move-object/from16 p14, v14

    .line 170
    .line 171
    move-object/from16 p15, v15

    .line 172
    .line 173
    move-object/from16 p2, p1

    .line 174
    .line 175
    move-object/from16 p1, v0

    .line 176
    .line 177
    goto :goto_f

    .line 178
    :cond_e
    move/from16 p20, p19

    .line 179
    .line 180
    goto :goto_e

    .line 181
    :goto_f
    invoke-virtual/range {p1 .. p20}, Lcom/novaeditor/model/Contador;->copy(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZI)Lcom/novaeditor/model/Contador;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    return-object v0
.end method

.method private final segundosEm(J)D
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Contador;->atrasoUs:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move-wide p1, v0

    .line 11
    :cond_0
    long-to-double p1, p1

    .line 12
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr p1, v0

    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/Contador;->modo:Lcom/novaeditor/model/ModoDoContador;

    .line 19
    .line 20
    sget-object v1, Lcom/novaeditor/model/Contador$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    aget v0, v1, v0

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/novaeditor/model/Contador;->de:D

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    if-ne v0, p0, :cond_2

    .line 32
    .line 33
    sub-double/2addr v1, p1

    .line 34
    const-wide/16 p0, 0x0

    .line 35
    .line 36
    cmpg-double p2, v1, p0

    .line 37
    .line 38
    if-gez p2, :cond_1

    .line 39
    .line 40
    return-wide p0

    .line 41
    :cond_1
    return-wide v1

    .line 42
    :cond_2
    add-double/2addr v1, p1

    .line 43
    return-wide v1
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/ModoDoContador;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->modo:Lcom/novaeditor/model/ModoDoContador;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->prefixo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->sufixo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component12()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Contador;->zerosAEsquerda:I

    .line 2
    .line 3
    return p0
.end method

.method public final component13()Lcom/novaeditor/model/SinalNegativo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->sinal:Lcom/novaeditor/model/SinalNegativo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Contador;->mostrarHoras:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component15()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Contador;->casasNoTempo:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Contador;->de:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Contador;->ate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Contador;->duracaoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Contador;->atrasoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->easing:Lcom/novaeditor/model/Easing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Contador;->casas:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->marcaDecimal:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->separadorDeMilhar:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZI)Lcom/novaeditor/model/Contador;
    .locals 20

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/novaeditor/model/Contador;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    move-wide/from16 v2, p2

    .line 27
    .line 28
    move-wide/from16 v4, p4

    .line 29
    .line 30
    move-wide/from16 v6, p6

    .line 31
    .line 32
    move-wide/from16 v8, p8

    .line 33
    .line 34
    move-object/from16 v10, p10

    .line 35
    .line 36
    move/from16 v11, p11

    .line 37
    .line 38
    move-object/from16 v12, p12

    .line 39
    .line 40
    move-object/from16 v13, p13

    .line 41
    .line 42
    move-object/from16 v14, p14

    .line 43
    .line 44
    move-object/from16 v15, p15

    .line 45
    .line 46
    move/from16 v16, p16

    .line 47
    .line 48
    move-object/from16 v17, p17

    .line 49
    .line 50
    move/from16 v18, p18

    .line 51
    .line 52
    move/from16 v19, p19

    .line 53
    .line 54
    invoke-direct/range {v0 .. v19}, Lcom/novaeditor/model/Contador;-><init>(Lcom/novaeditor/model/ModoDoContador;DDJJLcom/novaeditor/model/Easing;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/novaeditor/model/SinalNegativo;ZI)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/Contador;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/Contador;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/Contador;->modo:Lcom/novaeditor/model/ModoDoContador;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/Contador;->modo:Lcom/novaeditor/model/ModoDoContador;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/Contador;->de:D

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/novaeditor/model/Contador;->de:D

    .line 23
    .line 24
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcom/novaeditor/model/Contador;->ate:D

    .line 32
    .line 33
    iget-wide v5, p1, Lcom/novaeditor/model/Contador;->ate:D

    .line 34
    .line 35
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/Contador;->duracaoUs:J

    .line 43
    .line 44
    iget-wide v5, p1, Lcom/novaeditor/model/Contador;->duracaoUs:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-wide v3, p0, Lcom/novaeditor/model/Contador;->atrasoUs:J

    .line 52
    .line 53
    iget-wide v5, p1, Lcom/novaeditor/model/Contador;->atrasoUs:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/Contador;->easing:Lcom/novaeditor/model/Easing;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/novaeditor/model/Contador;->easing:Lcom/novaeditor/model/Easing;

    .line 63
    .line 64
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Lcom/novaeditor/model/Contador;->casas:I

    .line 72
    .line 73
    iget v3, p1, Lcom/novaeditor/model/Contador;->casas:I

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/Contador;->marcaDecimal:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/novaeditor/model/Contador;->marcaDecimal:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/model/Contador;->separadorDeMilhar:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/novaeditor/model/Contador;->separadorDeMilhar:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/Contador;->prefixo:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/novaeditor/model/Contador;->prefixo:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcom/novaeditor/model/Contador;->sufixo:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v3, p1, Lcom/novaeditor/model/Contador;->sufixo:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget v1, p0, Lcom/novaeditor/model/Contador;->zerosAEsquerda:I

    .line 123
    .line 124
    iget v3, p1, Lcom/novaeditor/model/Contador;->zerosAEsquerda:I

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lcom/novaeditor/model/Contador;->sinal:Lcom/novaeditor/model/SinalNegativo;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/novaeditor/model/Contador;->sinal:Lcom/novaeditor/model/SinalNegativo;

    .line 132
    .line 133
    if-eq v1, v3, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-boolean v1, p0, Lcom/novaeditor/model/Contador;->mostrarHoras:Z

    .line 137
    .line 138
    iget-boolean v3, p1, Lcom/novaeditor/model/Contador;->mostrarHoras:Z

    .line 139
    .line 140
    if-eq v1, v3, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget p0, p0, Lcom/novaeditor/model/Contador;->casasNoTempo:I

    .line 144
    .line 145
    iget p1, p1, Lcom/novaeditor/model/Contador;->casasNoTempo:I

    .line 146
    .line 147
    if-eq p0, p1, :cond_10

    .line 148
    .line 149
    return v2

    .line 150
    :cond_10
    return v0
.end method

.method public final formatarNumero$app(D)Ljava/lang/String;
    .locals 11

    .line 1
    iget v0, p0, Lcom/novaeditor/model/Contador;->casas:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v2, v1}, Lns2;->E(III)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget-object v1, Lcom/novaeditor/model/Contador;->POTENCIAS:[J

    .line 10
    .line 11
    aget-wide v3, v1, v0

    .line 12
    .line 13
    const-wide v5, 0xe8d4a51000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    div-long/2addr v5, v3

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    long-to-double v5, v5

    .line 24
    cmpl-double v1, v7, v5

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    move-wide v7, v5

    .line 29
    :cond_0
    long-to-double v5, v3

    .line 30
    mul-double/2addr v7, v5

    .line 31
    invoke-static {v7, v8}, Llc7;->T(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    div-long v7, v5, v3

    .line 36
    .line 37
    mul-long/2addr v3, v7

    .line 38
    sub-long v3, v5, v3

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v9, 0x0

    .line 46
    .line 47
    cmpg-double p1, p1, v9

    .line 48
    .line 49
    if-gez p1, :cond_1

    .line 50
    .line 51
    const-wide/16 p1, 0x0

    .line 52
    .line 53
    cmp-long p1, v5, p1

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const/16 p1, 0x2d

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p2, p0, Lcom/novaeditor/model/Contador;->zerosAEsquerda:I

    .line 67
    .line 68
    const/16 v5, 0xc

    .line 69
    .line 70
    invoke-static {p2, v2, v5}, Lns2;->E(III)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {p2, p1}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Contador;->agrupar(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    if-lez v0, :cond_2

    .line 86
    .line 87
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->marcaDecimal:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {v0, p0}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public final formatarTempo$app(D)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/Contador;->casasNoTempo:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-static {v1, v2, v3}, Lns2;->E(III)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sget-object v2, Lcom/novaeditor/model/Contador;->POTENCIAS:[J

    .line 12
    .line 13
    aget-wide v3, v2, v1

    .line 14
    .line 15
    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->abs(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    const-wide v7, 0x41e77f03c0000000L    # 3.1536E9

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmpl-double v2, v5, v7

    .line 25
    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    move-wide v5, v7

    .line 29
    :cond_0
    long-to-double v7, v3

    .line 30
    mul-double/2addr v5, v7

    .line 31
    invoke-static {v5, v6}, Llc7;->T(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    div-long v7, v5, v3

    .line 36
    .line 37
    mul-long/2addr v3, v7

    .line 38
    sub-long v2, v5, v3

    .line 39
    .line 40
    iget v4, v0, Lcom/novaeditor/model/Contador;->zerosAEsquerda:I

    .line 41
    .line 42
    const/16 v9, 0xc

    .line 43
    .line 44
    const/4 v10, 0x2

    .line 45
    invoke-static {v4, v10, v9}, Lns2;->E(III)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    new-instance v9, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    cmpg-double v11, p1, v11

    .line 57
    .line 58
    if-gez v11, :cond_1

    .line 59
    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    cmp-long v5, v5, v11

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    const/16 v5, 0x2d

    .line 67
    .line 68
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-boolean v5, v0, Lcom/novaeditor/model/Contador;->mostrarHoras:Z

    .line 72
    .line 73
    const/16 v6, 0x3a

    .line 74
    .line 75
    const-wide/16 v11, 0x3c

    .line 76
    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    const-wide/16 v13, 0xe10

    .line 80
    .line 81
    div-long v15, v7, v13

    .line 82
    .line 83
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v4, v5}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    rem-long v4, v7, v13

    .line 98
    .line 99
    div-long/2addr v4, v11

    .line 100
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v10, v4}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    div-long v13, v7, v11

    .line 113
    .line 114
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v4, v5}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    rem-long/2addr v7, v11

    .line 129
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v10, v4}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    if-lez v1, :cond_3

    .line 141
    .line 142
    iget-object v0, v0, Lcom/novaeditor/model/Contador;->marcaDecimal:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v1, v0}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method

.method public final getAte()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Contador;->ate:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAtrasoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Contador;->atrasoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getCasas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Contador;->casas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCasasNoTempo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Contador;->casasNoTempo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDe()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Contador;->de:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDuracaoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Contador;->duracaoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEasing()Lcom/novaeditor/model/Easing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->easing:Lcom/novaeditor/model/Easing;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMarcaDecimal()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->marcaDecimal:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModo()Lcom/novaeditor/model/ModoDoContador;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->modo:Lcom/novaeditor/model/ModoDoContador;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMostrarHoras()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/Contador;->mostrarHoras:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPrefixo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->prefixo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSeparadorDeMilhar()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->separadorDeMilhar:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSinal()Lcom/novaeditor/model/SinalNegativo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->sinal:Lcom/novaeditor/model/SinalNegativo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSufixo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->sufixo:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getZerosAEsquerda()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/Contador;->zerosAEsquerda:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Contador;->modo:Lcom/novaeditor/model/ModoDoContador;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/novaeditor/model/Contador;->de:D

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/novaeditor/model/Contador;->ate:D

    .line 17
    .line 18
    invoke-static {v0, v2, v3, v1}, Lu5b;->j(IDI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcom/novaeditor/model/Contador;->duracaoUs:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/novaeditor/model/Contador;->atrasoUs:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/novaeditor/model/Contador;->easing:Lcom/novaeditor/model/Easing;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget v0, p0, Lcom/novaeditor/model/Contador;->casas:I

    .line 43
    .line 44
    invoke-static {v0, v2, v1}, Ld65;->f(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/novaeditor/model/Contador;->marcaDecimal:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lcom/novaeditor/model/Contador;->separadorDeMilhar:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/novaeditor/model/Contador;->prefixo:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/novaeditor/model/Contador;->sufixo:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lcom/novaeditor/model/Contador;->zerosAEsquerda:I

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lcom/novaeditor/model/Contador;->sinal:Lcom/novaeditor/model/SinalNegativo;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    iget-boolean v0, p0, Lcom/novaeditor/model/Contador;->mostrarHoras:Z

    .line 87
    .line 88
    invoke-static {v2, v1, v0}, Lu5b;->n(IIZ)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget p0, p0, Lcom/novaeditor/model/Contador;->casasNoTempo:I

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    add-int/2addr p0, v0

    .line 99
    return p0
.end method

.method public final progressoEm(J)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/Contador;->atrasoUs:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    const-wide/16 p0, 0x0

    .line 11
    .line 12
    return-wide p0

    .line 13
    :cond_0
    iget-wide v2, p0, Lcom/novaeditor/model/Contador;->duracaoUs:J

    .line 14
    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_1
    long-to-float p1, p1

    .line 23
    long-to-float p2, v2

    .line 24
    div-float/2addr p1, p2

    .line 25
    iget-object p0, p0, Lcom/novaeditor/model/Contador;->easing:Lcom/novaeditor/model/Easing;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {p1, p2, v0}, Lns2;->D(FFF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p0, p1}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    float-to-double p0, p0

    .line 39
    return-wide p0
.end method

.method public final textoEm(J)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Contador;->modo:Lcom/novaeditor/model/ModoDoContador;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/Contador$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Contador;->segundosEm(J)D

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Contador;->formatarTempo$app(D)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Contador;->comAfixos(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Contador;->segundosEm(J)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Contador;->formatarTempo$app(D)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Contador;->comAfixos(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Contador;->valorEm(J)D

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Contador;->formatarNumero$app(D)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lcom/novaeditor/model/Contador;->comAfixos(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/Contador;->modo:Lcom/novaeditor/model/ModoDoContador;

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/novaeditor/model/Contador;->de:D

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/novaeditor/model/Contador;->ate:D

    .line 8
    .line 9
    iget-wide v6, v0, Lcom/novaeditor/model/Contador;->duracaoUs:J

    .line 10
    .line 11
    iget-wide v8, v0, Lcom/novaeditor/model/Contador;->atrasoUs:J

    .line 12
    .line 13
    iget-object v10, v0, Lcom/novaeditor/model/Contador;->easing:Lcom/novaeditor/model/Easing;

    .line 14
    .line 15
    iget v11, v0, Lcom/novaeditor/model/Contador;->casas:I

    .line 16
    .line 17
    iget-object v12, v0, Lcom/novaeditor/model/Contador;->marcaDecimal:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v13, v0, Lcom/novaeditor/model/Contador;->separadorDeMilhar:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v14, v0, Lcom/novaeditor/model/Contador;->prefixo:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v15, v0, Lcom/novaeditor/model/Contador;->sufixo:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v16, v14

    .line 26
    .line 27
    iget v14, v0, Lcom/novaeditor/model/Contador;->zerosAEsquerda:I

    .line 28
    .line 29
    move/from16 v17, v14

    .line 30
    .line 31
    iget-object v14, v0, Lcom/novaeditor/model/Contador;->sinal:Lcom/novaeditor/model/SinalNegativo;

    .line 32
    .line 33
    move-object/from16 v18, v14

    .line 34
    .line 35
    iget-boolean v14, v0, Lcom/novaeditor/model/Contador;->mostrarHoras:Z

    .line 36
    .line 37
    iget v0, v0, Lcom/novaeditor/model/Contador;->casasNoTempo:I

    .line 38
    .line 39
    move/from16 p0, v0

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    move/from16 v19, v14

    .line 44
    .line 45
    const-string v14, "Contador(modo="

    .line 46
    .line 47
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", de="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", ate="

    .line 62
    .line 63
    const-string v2, ", duracaoUs="

    .line 64
    .line 65
    invoke-static {v0, v1, v4, v5, v2}, Lu5b;->D(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", atrasoUs="

    .line 72
    .line 73
    const-string v2, ", easing="

    .line 74
    .line 75
    invoke-static {v0, v1, v8, v9, v2}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", casas="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", marcaDecimal="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", separadorDeMilhar="

    .line 95
    .line 96
    const-string v2, ", prefixo="

    .line 97
    .line 98
    invoke-static {v0, v12, v1, v13, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", sufixo="

    .line 102
    .line 103
    const-string v2, ", zerosAEsquerda="

    .line 104
    .line 105
    move-object/from16 v3, v16

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v15, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move/from16 v1, v17

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", sinal="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-object/from16 v1, v18

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", mostrarHoras="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    move/from16 v1, v19

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", casasNoTempo="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move/from16 v1, p0

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ")"

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    return-object v0
.end method

.method public final valorEm(J)D
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/Contador;->modo:Lcom/novaeditor/model/ModoDoContador;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/Contador$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/novaeditor/model/Contador;->de:D

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/novaeditor/model/Contador;->ate:D

    .line 17
    .line 18
    sub-double/2addr v2, v0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/Contador;->progressoEm(J)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    mul-double/2addr p0, v2

    .line 24
    add-double/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/Contador;->segundosEm(J)D

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method
