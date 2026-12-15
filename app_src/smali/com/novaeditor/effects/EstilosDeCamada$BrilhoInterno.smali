.class public final Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BrilhoInterno"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final cor:Lcom/novaeditor/model/RgbaColor;

.field private final corFinal:Lcom/novaeditor/model/RgbaColor;

.field private final faixa:F

.field private final ligado:Z

.field private final modo:Lcom/novaeditor/model/BlendMode;

.field private final opacidade:F

.field private final origem:Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

.field private final preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

.field private final reduzir:F

.field private final ruido:F

.field private final tamanho:F

.field private final tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

.field private final variacao:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 191
    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFFILfp2;)V

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFF)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ligado:Z

    .line 179
    iput-object p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 180
    iput p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->opacidade:F

    .line 181
    iput p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ruido:F

    .line 182
    iput-object p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 183
    iput-object p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 184
    iput-object p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 185
    iput-object p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 186
    iput-object p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->origem:Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 187
    iput p10, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->reduzir:F

    .line 188
    iput p11, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tamanho:F

    .line 189
    iput p12, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->faixa:F

    .line 190
    iput p13, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->variacao:F

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFFILfp2;)V
    .locals 15

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v1, p1

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    const/high16 v3, 0x42960000    # 75.0f

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v4, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 39
    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    sget-object v6, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;->COR:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v6, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 48
    .line 49
    if-eqz v7, :cond_5

    .line 50
    .line 51
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada;->access$getAMARELO_DO_BRILHO$cp()Lcom/novaeditor/model/RgbaColor;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move-object/from16 v7, p6

    .line 57
    .line 58
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 59
    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada;->access$getAMARELO_DO_BRILHO$cp()Lcom/novaeditor/model/RgbaColor;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v9, 0x7

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    move-object/from16 p1, v8

    .line 73
    .line 74
    move/from16 p6, v9

    .line 75
    .line 76
    move-object/from16 p7, v10

    .line 77
    .line 78
    move/from16 p2, v11

    .line 79
    .line 80
    move/from16 p3, v12

    .line 81
    .line 82
    move/from16 p4, v13

    .line 83
    .line 84
    move/from16 p5, v14

    .line 85
    .line 86
    invoke-static/range {p1 .. p7}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    goto :goto_6

    .line 91
    :cond_6
    move-object/from16 v8, p7

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 94
    .line 95
    if-eqz v9, :cond_7

    .line 96
    .line 97
    sget-object v9, Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;->MAIS_SUAVE:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_7
    move-object/from16 v9, p8

    .line 101
    .line 102
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 103
    .line 104
    if-eqz v10, :cond_8

    .line 105
    .line 106
    sget-object v10, Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;->BORDA:Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_8
    move-object/from16 v10, p9

    .line 110
    .line 111
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 112
    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    move v11, v5

    .line 116
    goto :goto_9

    .line 117
    :cond_9
    move/from16 v11, p10

    .line 118
    .line 119
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 120
    .line 121
    if-eqz v12, :cond_a

    .line 122
    .line 123
    const/high16 v12, 0x40a00000    # 5.0f

    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_a
    move/from16 v12, p11

    .line 127
    .line 128
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 129
    .line 130
    if-eqz v13, :cond_b

    .line 131
    .line 132
    const/high16 v13, 0x42480000    # 50.0f

    .line 133
    .line 134
    goto :goto_b

    .line 135
    :cond_b
    move/from16 v13, p12

    .line 136
    .line 137
    :goto_b
    and-int/lit16 v0, v0, 0x1000

    .line 138
    .line 139
    if-eqz v0, :cond_c

    .line 140
    .line 141
    move/from16 p14, v5

    .line 142
    .line 143
    :goto_c
    move-object/from16 p1, p0

    .line 144
    .line 145
    move/from16 p2, v1

    .line 146
    .line 147
    move-object/from16 p3, v2

    .line 148
    .line 149
    move/from16 p4, v3

    .line 150
    .line 151
    move/from16 p5, v4

    .line 152
    .line 153
    move-object/from16 p6, v6

    .line 154
    .line 155
    move-object/from16 p7, v7

    .line 156
    .line 157
    move-object/from16 p8, v8

    .line 158
    .line 159
    move-object/from16 p9, v9

    .line 160
    .line 161
    move-object/from16 p10, v10

    .line 162
    .line 163
    move/from16 p11, v11

    .line 164
    .line 165
    move/from16 p12, v12

    .line 166
    .line 167
    move/from16 p13, v13

    .line 168
    .line 169
    goto :goto_d

    .line 170
    :cond_c
    move/from16 p14, p13

    .line 171
    .line 172
    goto :goto_c

    .line 173
    :goto_d
    invoke-direct/range {p1 .. p14}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFF)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFFILjava/lang/Object;)Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ligado:Z

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->opacidade:F

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget v3, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ruido:F

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move/from16 v3, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move-object/from16 v4, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget-object v5, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object/from16 v5, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 53
    .line 54
    if-eqz v6, :cond_6

    .line 55
    .line 56
    iget-object v6, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move-object/from16 v6, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 62
    .line 63
    if-eqz v7, :cond_7

    .line 64
    .line 65
    iget-object v7, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move-object/from16 v7, p8

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 71
    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    iget-object v8, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->origem:Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move-object/from16 v8, p9

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v9, v0, 0x200

    .line 80
    .line 81
    if-eqz v9, :cond_9

    .line 82
    .line 83
    iget v9, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->reduzir:F

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move/from16 v9, p10

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v10, v0, 0x400

    .line 89
    .line 90
    if-eqz v10, :cond_a

    .line 91
    .line 92
    iget v10, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tamanho:F

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move/from16 v10, p11

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v11, v0, 0x800

    .line 98
    .line 99
    if-eqz v11, :cond_b

    .line 100
    .line 101
    iget v11, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->faixa:F

    .line 102
    .line 103
    goto :goto_a

    .line 104
    :cond_b
    move/from16 v11, p12

    .line 105
    .line 106
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 107
    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->variacao:F

    .line 111
    .line 112
    move/from16 p15, v0

    .line 113
    .line 114
    :goto_b
    move-object p2, p0

    .line 115
    move p3, p1

    .line 116
    move-object/from16 p4, v1

    .line 117
    .line 118
    move/from16 p5, v2

    .line 119
    .line 120
    move/from16 p6, v3

    .line 121
    .line 122
    move-object/from16 p7, v4

    .line 123
    .line 124
    move-object/from16 p8, v5

    .line 125
    .line 126
    move-object/from16 p9, v6

    .line 127
    .line 128
    move-object/from16 p10, v7

    .line 129
    .line 130
    move-object/from16 p11, v8

    .line 131
    .line 132
    move/from16 p12, v9

    .line 133
    .line 134
    move/from16 p13, v10

    .line 135
    .line 136
    move/from16 p14, v11

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_c
    move/from16 p15, p13

    .line 140
    .line 141
    goto :goto_b

    .line 142
    :goto_c
    invoke-virtual/range {p2 .. p15}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->copy(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFF)Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ligado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->reduzir:F

    .line 2
    .line 3
    return p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final component12()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->faixa:F

    .line 2
    .line 3
    return p0
.end method

.method public final component13()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->variacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ruido:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->origem:Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFF)Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p13}, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;-><init>(ZLcom/novaeditor/model/BlendMode;FFLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;FFFF)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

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
    check-cast p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ligado:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ligado:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->opacidade:F

    .line 28
    .line 29
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->opacidade:F

    .line 30
    .line 31
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ruido:F

    .line 39
    .line 40
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ruido:F

    .line 41
    .line 42
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 59
    .line 60
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 70
    .line 71
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 79
    .line 80
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->origem:Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->origem:Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->reduzir:F

    .line 93
    .line 94
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->reduzir:F

    .line 95
    .line 96
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tamanho:F

    .line 104
    .line 105
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tamanho:F

    .line 106
    .line 107
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->faixa:F

    .line 115
    .line 116
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->faixa:F

    .line 117
    .line 118
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->variacao:F

    .line 126
    .line 127
    iget p1, p1, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->variacao:F

    .line 128
    .line 129
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    return v0
.end method

.method public final getCor()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorFinal()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFaixa()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->faixa:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLigado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ligado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getModo()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOrigem()Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->origem:Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReduzir()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->reduzir:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRuido()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ruido:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTecnica()Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVariacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->variacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ligado:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->opacidade:F

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ruido:F

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    mul-int/2addr v2, v1

    .line 38
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/2addr v2, v0

    .line 57
    mul-int/2addr v2, v1

    .line 58
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->origem:Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, v2

    .line 65
    mul-int/2addr v0, v1

    .line 66
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->reduzir:F

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tamanho:F

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->faixa:F

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->variacao:F

    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v0

    .line 91
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ligado:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->modo:Lcom/novaeditor/model/BlendMode;

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->opacidade:F

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->ruido:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoBrilho;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tecnica:Lcom/novaeditor/effects/EstilosDeCamada$Tecnica;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->origem:Lcom/novaeditor/effects/EstilosDeCamada$OrigemDoBrilho;

    .line 18
    .line 19
    iget v9, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->reduzir:F

    .line 20
    .line 21
    iget v10, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->tamanho:F

    .line 22
    .line 23
    iget v11, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->faixa:F

    .line 24
    .line 25
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$BrilhoInterno;->variacao:F

    .line 26
    .line 27
    new-instance v12, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v13, "BrilhoInterno(ligado="

    .line 30
    .line 31
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", modo="

    .line 38
    .line 39
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", opacidade="

    .line 46
    .line 47
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, ", ruido="

    .line 51
    .line 52
    const-string v1, ", preenchimento="

    .line 53
    .line 54
    invoke-static {v12, v2, v0, v3, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v0, ", cor="

    .line 61
    .line 62
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", corFinal="

    .line 69
    .line 70
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ", tecnica="

    .line 77
    .line 78
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v0, ", origem="

    .line 85
    .line 86
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v0, ", reduzir="

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", tamanho="

    .line 101
    .line 102
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", faixa="

    .line 106
    .line 107
    const-string v1, ", variacao="

    .line 108
    .line 109
    invoke-static {v12, v10, v0, v11, v1}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v0, ")"

    .line 113
    .line 114
    invoke-static {v12, p0, v0}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
