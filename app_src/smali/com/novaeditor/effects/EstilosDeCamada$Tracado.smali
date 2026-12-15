.class public final Lcom/novaeditor/effects/EstilosDeCamada$Tracado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/effects/EstilosDeCamada;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Tracado"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final anguloDoGradiente:F

.field private final cor:Lcom/novaeditor/model/RgbaColor;

.field private final corFinal:Lcom/novaeditor/model/RgbaColor;

.field private final escalaDoGradiente:F

.field private final escalaDoPadrao:F

.field private final estiloDoGradiente:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

.field private final ligado:Z

.field private final modo:Lcom/novaeditor/model/BlendMode;

.field private final opacidade:F

.field private final posicao:Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

.field private final preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

.field private final tamanho:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 123
    const/16 v13, 0xfff

    const/4 v14, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;-><init>(ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFFILfp2;)V

    return-void
.end method

.method public constructor <init>(ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFF)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 111
    iput-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->ligado:Z

    .line 112
    iput p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->tamanho:F

    .line 113
    iput-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->posicao:Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 114
    iput-object p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->modo:Lcom/novaeditor/model/BlendMode;

    .line 115
    iput p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->opacidade:F

    .line 116
    iput-object p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 117
    iput-object p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 118
    iput-object p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 119
    iput-object p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->estiloDoGradiente:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 120
    iput p10, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->anguloDoGradiente:F

    .line 121
    iput p11, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoGradiente:F

    .line 122
    iput p12, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoPadrao:F

    return-void
.end method

.method public constructor <init>(ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFFILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 7
    .line 8
    if-eqz p14, :cond_1

    .line 9
    .line 10
    const/high16 p2, 0x40400000    # 3.0f

    .line 11
    .line 12
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 13
    .line 14
    if-eqz p14, :cond_2

    .line 15
    .line 16
    sget-object p3, Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;->FORA:Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 17
    .line 18
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 19
    .line 20
    if-eqz p14, :cond_3

    .line 21
    .line 22
    sget-object p4, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 23
    .line 24
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 25
    .line 26
    const/high16 v0, 0x42c80000    # 100.0f

    .line 27
    .line 28
    if-eqz p14, :cond_4

    .line 29
    .line 30
    move p5, v0

    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    sget-object p6, Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;->COR:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    invoke-static {}, Lcom/novaeditor/effects/EstilosDeCamada;->access$getVERMELHO$cp()Lcom/novaeditor/model/RgbaColor;

    .line 42
    .line 43
    .line 44
    move-result-object p7

    .line 45
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 46
    .line 47
    if-eqz p14, :cond_7

    .line 48
    .line 49
    sget-object p8, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 50
    .line 51
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 55
    .line 56
    .line 57
    move-result-object p8

    .line 58
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 59
    .line 60
    if-eqz p14, :cond_8

    .line 61
    .line 62
    sget-object p9, Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;->LINEAR:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 63
    .line 64
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 65
    .line 66
    if-eqz p14, :cond_9

    .line 67
    .line 68
    const/high16 p10, 0x42b40000    # 90.0f

    .line 69
    .line 70
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 71
    .line 72
    if-eqz p14, :cond_a

    .line 73
    .line 74
    move p11, v0

    .line 75
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 76
    .line 77
    if-eqz p13, :cond_b

    .line 78
    .line 79
    move p14, v0

    .line 80
    move p12, p10

    .line 81
    move p13, p11

    .line 82
    move-object p10, p8

    .line 83
    move-object p11, p9

    .line 84
    move-object p8, p6

    .line 85
    move-object p9, p7

    .line 86
    move-object p6, p4

    .line 87
    move p7, p5

    .line 88
    move p4, p2

    .line 89
    move-object p5, p3

    .line 90
    move-object p2, p0

    .line 91
    move p3, p1

    .line 92
    goto :goto_0

    .line 93
    :cond_b
    move p14, p12

    .line 94
    move p13, p11

    .line 95
    move-object p11, p9

    .line 96
    move p12, p10

    .line 97
    move-object p9, p7

    .line 98
    move-object p10, p8

    .line 99
    move p7, p5

    .line 100
    move-object p8, p6

    .line 101
    move-object p5, p3

    .line 102
    move-object p6, p4

    .line 103
    move p3, p1

    .line 104
    move p4, p2

    .line 105
    move-object p2, p0

    .line 106
    :goto_0
    invoke-direct/range {p2 .. p14}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;-><init>(ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFF)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/effects/EstilosDeCamada$Tracado;ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFFILjava/lang/Object;)Lcom/novaeditor/effects/EstilosDeCamada$Tracado;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->ligado:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->tamanho:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->posicao:Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->modo:Lcom/novaeditor/model/BlendMode;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->opacidade:F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->estiloDoGradiente:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget p10, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->anguloDoGradiente:F

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p14, p13, 0x400

    .line 62
    .line 63
    if-eqz p14, :cond_a

    .line 64
    .line 65
    iget p11, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoGradiente:F

    .line 66
    .line 67
    :cond_a
    and-int/lit16 p13, p13, 0x800

    .line 68
    .line 69
    if-eqz p13, :cond_b

    .line 70
    .line 71
    iget p12, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoPadrao:F

    .line 72
    .line 73
    :cond_b
    move p13, p11

    .line 74
    move p14, p12

    .line 75
    move-object p11, p9

    .line 76
    move p12, p10

    .line 77
    move-object p9, p7

    .line 78
    move-object p10, p8

    .line 79
    move p7, p5

    .line 80
    move-object p8, p6

    .line 81
    move-object p5, p3

    .line 82
    move-object p6, p4

    .line 83
    move p3, p1

    .line 84
    move p4, p2

    .line 85
    move-object p2, p0

    .line 86
    invoke-virtual/range {p2 .. p14}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->copy(ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFF)Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->ligado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component10()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->anguloDoGradiente:F

    .line 2
    .line 3
    return p0
.end method

.method public final component11()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoGradiente:F

    .line 2
    .line 3
    return p0
.end method

.method public final component12()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoPadrao:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->posicao:Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->estiloDoGradiente:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFF)Lcom/novaeditor/effects/EstilosDeCamada$Tracado;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    new-instance p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p12}, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;-><init>(ZFLcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;Lcom/novaeditor/model/BlendMode;FLcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;FFF)V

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
    instance-of v1, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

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
    check-cast p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->ligado:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->ligado:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->tamanho:F

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->tamanho:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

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
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->posicao:Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->posicao:Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->modo:Lcom/novaeditor/model/BlendMode;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->modo:Lcom/novaeditor/model/BlendMode;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->opacidade:F

    .line 46
    .line 47
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->opacidade:F

    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 66
    .line 67
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 77
    .line 78
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->estiloDoGradiente:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->estiloDoGradiente:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->anguloDoGradiente:F

    .line 93
    .line 94
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->anguloDoGradiente:F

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
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoGradiente:F

    .line 104
    .line 105
    iget v3, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoGradiente:F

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
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoPadrao:F

    .line 115
    .line 116
    iget p1, p1, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoPadrao:F

    .line 117
    .line 118
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    return v0
.end method

.method public final getAnguloDoGradiente()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->anguloDoGradiente:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCor()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorFinal()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscalaDoGradiente()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoGradiente:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscalaDoPadrao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoPadrao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEstiloDoGradiente()Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->estiloDoGradiente:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLigado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->ligado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getModo()Lcom/novaeditor/model/BlendMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->modo:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->opacidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPosicao()Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->posicao:Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPreenchimento()Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->ligado:Z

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
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->tamanho:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->posicao:Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->modo:Lcom/novaeditor/model/BlendMode;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->opacidade:F

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    iget-object v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->estiloDoGradiente:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/2addr v2, v0

    .line 65
    mul-int/2addr v2, v1

    .line 66
    iget v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->anguloDoGradiente:F

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoGradiente:F

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoPadrao:F

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v0

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->ligado:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->tamanho:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->posicao:Lcom/novaeditor/effects/EstilosDeCamada$PosicaoDoTracado;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->modo:Lcom/novaeditor/model/BlendMode;

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->opacidade:F

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->preenchimento:Lcom/novaeditor/effects/EstilosDeCamada$PreenchimentoDoTracado;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->corFinal:Lcom/novaeditor/model/RgbaColor;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->estiloDoGradiente:Lcom/novaeditor/effects/EstilosDeCamada$EstiloDoGradiente;

    .line 18
    .line 19
    iget v9, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->anguloDoGradiente:F

    .line 20
    .line 21
    iget v10, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoGradiente:F

    .line 22
    .line 23
    iget p0, p0, Lcom/novaeditor/effects/EstilosDeCamada$Tracado;->escalaDoPadrao:F

    .line 24
    .line 25
    new-instance v11, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v12, "Tracado(ligado="

    .line 28
    .line 29
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", tamanho="

    .line 36
    .line 37
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", posicao="

    .line 44
    .line 45
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", modo="

    .line 52
    .line 53
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", opacidade="

    .line 60
    .line 61
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", preenchimento="

    .line 68
    .line 69
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", cor="

    .line 76
    .line 77
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ", corFinal="

    .line 84
    .line 85
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, ", estiloDoGradiente="

    .line 92
    .line 93
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, ", anguloDoGradiente="

    .line 100
    .line 101
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", escalaDoGradiente="

    .line 108
    .line 109
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v0, ", escalaDoPadrao="

    .line 113
    .line 114
    const-string v1, ")"

    .line 115
    .line 116
    invoke-static {v11, v10, v0, p0, v1}, Lc62;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
