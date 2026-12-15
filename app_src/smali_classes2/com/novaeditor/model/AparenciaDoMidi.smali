.class public final Lcom/novaeditor/model/AparenciaDoMidi;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final arredondamento:F

.field private final brilho:F

.field private final cor:Lcom/novaeditor/model/RgbaColor;

.field private final corPorFaixa:Z

.field private final esconderBateria:Z

.field private final estilo:Lcom/novaeditor/model/EstiloDoMidi;

.field private final faixasOcultas:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final fundo:Lcom/novaeditor/model/RgbaColor;

.field private final janelaS:F

.field private final pianoInteiro:Z

.field private final teclado:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/AparenciaDoMidi;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 108
    const/16 v12, 0x7ff

    const/4 v13, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/novaeditor/model/AparenciaDoMidi;-><init>(Lcom/novaeditor/model/EstiloDoMidi;FZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZZFFZLjava/util/Set;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/EstiloDoMidi;FZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZZFFZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/EstiloDoMidi;",
            "FZ",
            "Lcom/novaeditor/model/RgbaColor;",
            "Lcom/novaeditor/model/RgbaColor;",
            "ZZFFZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 98
    iput p2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->janelaS:F

    .line 99
    iput-boolean p3, p0, Lcom/novaeditor/model/AparenciaDoMidi;->corPorFaixa:Z

    .line 100
    iput-object p4, p0, Lcom/novaeditor/model/AparenciaDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 101
    iput-object p5, p0, Lcom/novaeditor/model/AparenciaDoMidi;->fundo:Lcom/novaeditor/model/RgbaColor;

    .line 102
    iput-boolean p6, p0, Lcom/novaeditor/model/AparenciaDoMidi;->teclado:Z

    .line 103
    iput-boolean p7, p0, Lcom/novaeditor/model/AparenciaDoMidi;->pianoInteiro:Z

    .line 104
    iput p8, p0, Lcom/novaeditor/model/AparenciaDoMidi;->arredondamento:F

    .line 105
    iput p9, p0, Lcom/novaeditor/model/AparenciaDoMidi;->brilho:F

    .line 106
    iput-boolean p10, p0, Lcom/novaeditor/model/AparenciaDoMidi;->esconderBateria:Z

    .line 107
    iput-object p11, p0, Lcom/novaeditor/model/AparenciaDoMidi;->faixasOcultas:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/EstiloDoMidi;FZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZZFFZLjava/util/Set;ILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/novaeditor/model/EstiloDoMidi;->CASCATA:Lcom/novaeditor/model/EstiloDoMidi;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    const/high16 p2, 0x40400000    # 3.0f

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p13, :cond_2

    .line 17
    .line 18
    move p3, v0

    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    sget-object p4, Lcom/novaeditor/model/LayerContent$Midi;->Companion:Lcom/novaeditor/model/LayerContent$Midi$Companion;

    .line 24
    .line 25
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/novaeditor/model/LayerContent$Midi;->access$getCOR_PADRAO$cp()Lcom/novaeditor/model/RgbaColor;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 33
    .line 34
    if-eqz p13, :cond_4

    .line 35
    .line 36
    sget-object p5, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 37
    .line 38
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 42
    .line 43
    .line 44
    move-result-object p5

    .line 45
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 46
    .line 47
    if-eqz p13, :cond_5

    .line 48
    .line 49
    move p6, v0

    .line 50
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    if-eqz p13, :cond_6

    .line 54
    .line 55
    move p7, v0

    .line 56
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 57
    .line 58
    if-eqz p13, :cond_7

    .line 59
    .line 60
    const/high16 p8, 0x40c00000    # 6.0f

    .line 61
    .line 62
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 63
    .line 64
    if-eqz p13, :cond_8

    .line 65
    .line 66
    const p9, 0x3f19999a    # 0.6f

    .line 67
    .line 68
    .line 69
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 70
    .line 71
    if-eqz p13, :cond_9

    .line 72
    .line 73
    move p10, v0

    .line 74
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 75
    .line 76
    if-eqz p12, :cond_a

    .line 77
    .line 78
    sget-object p11, Ld94;->f:Ld94;

    .line 79
    .line 80
    :cond_a
    move p12, p10

    .line 81
    move-object p13, p11

    .line 82
    move p10, p8

    .line 83
    move p11, p9

    .line 84
    move p8, p6

    .line 85
    move p9, p7

    .line 86
    move-object p6, p4

    .line 87
    move-object p7, p5

    .line 88
    move p4, p2

    .line 89
    move p5, p3

    .line 90
    move-object p2, p0

    .line 91
    move-object p3, p1

    .line 92
    invoke-direct/range {p2 .. p13}, Lcom/novaeditor/model/AparenciaDoMidi;-><init>(Lcom/novaeditor/model/EstiloDoMidi;FZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZZFFZLjava/util/Set;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/AparenciaDoMidi;Lcom/novaeditor/model/EstiloDoMidi;FZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZZFFZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/AparenciaDoMidi;
    .locals 0

    .line 1
    and-int/lit8 p13, p12, 0x1

    .line 2
    .line 3
    if-eqz p13, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p13, p12, 0x2

    .line 8
    .line 9
    if-eqz p13, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->janelaS:F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p13, p12, 0x4

    .line 14
    .line 15
    if-eqz p13, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/novaeditor/model/AparenciaDoMidi;->corPorFaixa:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p13, p12, 0x8

    .line 20
    .line 21
    if-eqz p13, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/AparenciaDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p13, p12, 0x10

    .line 26
    .line 27
    if-eqz p13, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/novaeditor/model/AparenciaDoMidi;->fundo:Lcom/novaeditor/model/RgbaColor;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p13, p12, 0x20

    .line 32
    .line 33
    if-eqz p13, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/novaeditor/model/AparenciaDoMidi;->teclado:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p13, p12, 0x40

    .line 38
    .line 39
    if-eqz p13, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcom/novaeditor/model/AparenciaDoMidi;->pianoInteiro:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p13, p12, 0x80

    .line 44
    .line 45
    if-eqz p13, :cond_7

    .line 46
    .line 47
    iget p8, p0, Lcom/novaeditor/model/AparenciaDoMidi;->arredondamento:F

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p13, p12, 0x100

    .line 50
    .line 51
    if-eqz p13, :cond_8

    .line 52
    .line 53
    iget p9, p0, Lcom/novaeditor/model/AparenciaDoMidi;->brilho:F

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p13, p12, 0x200

    .line 56
    .line 57
    if-eqz p13, :cond_9

    .line 58
    .line 59
    iget-boolean p10, p0, Lcom/novaeditor/model/AparenciaDoMidi;->esconderBateria:Z

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p12, p12, 0x400

    .line 62
    .line 63
    if-eqz p12, :cond_a

    .line 64
    .line 65
    iget-object p11, p0, Lcom/novaeditor/model/AparenciaDoMidi;->faixasOcultas:Ljava/util/Set;

    .line 66
    .line 67
    :cond_a
    move p12, p10

    .line 68
    move-object p13, p11

    .line 69
    move p10, p8

    .line 70
    move p11, p9

    .line 71
    move p8, p6

    .line 72
    move p9, p7

    .line 73
    move-object p6, p4

    .line 74
    move-object p7, p5

    .line 75
    move p4, p2

    .line 76
    move p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p13}, Lcom/novaeditor/model/AparenciaDoMidi;->copy(Lcom/novaeditor/model/EstiloDoMidi;FZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZZFFZLjava/util/Set;)Lcom/novaeditor/model/AparenciaDoMidi;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/EstiloDoMidi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->esconderBateria:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component11()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->faixasOcultas:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->janelaS:F

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->corPorFaixa:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->fundo:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->teclado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->pianoInteiro:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->arredondamento:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->brilho:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/novaeditor/model/EstiloDoMidi;FZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZZFFZLjava/util/Set;)Lcom/novaeditor/model/AparenciaDoMidi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/EstiloDoMidi;",
            "FZ",
            "Lcom/novaeditor/model/RgbaColor;",
            "Lcom/novaeditor/model/RgbaColor;",
            "ZZFFZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/novaeditor/model/AparenciaDoMidi;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/novaeditor/model/AparenciaDoMidi;

    .line 14
    .line 15
    invoke-direct/range {p0 .. p11}, Lcom/novaeditor/model/AparenciaDoMidi;-><init>(Lcom/novaeditor/model/EstiloDoMidi;FZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZZFFZLjava/util/Set;)V

    .line 16
    .line 17
    .line 18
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
    instance-of v1, p1, Lcom/novaeditor/model/AparenciaDoMidi;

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
    check-cast p1, Lcom/novaeditor/model/AparenciaDoMidi;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/AparenciaDoMidi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->janelaS:F

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/AparenciaDoMidi;->janelaS:F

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
    iget-boolean v1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->corPorFaixa:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/novaeditor/model/AparenciaDoMidi;->corPorFaixa:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/novaeditor/model/AparenciaDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 41
    .line 42
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->fundo:Lcom/novaeditor/model/RgbaColor;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/novaeditor/model/AparenciaDoMidi;->fundo:Lcom/novaeditor/model/RgbaColor;

    .line 52
    .line 53
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-boolean v1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->teclado:Z

    .line 61
    .line 62
    iget-boolean v3, p1, Lcom/novaeditor/model/AparenciaDoMidi;->teclado:Z

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->pianoInteiro:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lcom/novaeditor/model/AparenciaDoMidi;->pianoInteiro:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->arredondamento:F

    .line 75
    .line 76
    iget v3, p1, Lcom/novaeditor/model/AparenciaDoMidi;->arredondamento:F

    .line 77
    .line 78
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget v1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->brilho:F

    .line 86
    .line 87
    iget v3, p1, Lcom/novaeditor/model/AparenciaDoMidi;->brilho:F

    .line 88
    .line 89
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-boolean v1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->esconderBateria:Z

    .line 97
    .line 98
    iget-boolean v3, p1, Lcom/novaeditor/model/AparenciaDoMidi;->esconderBateria:Z

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-object p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->faixasOcultas:Ljava/util/Set;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/novaeditor/model/AparenciaDoMidi;->faixasOcultas:Ljava/util/Set;

    .line 106
    .line 107
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    return v0
.end method

.method public final getArredondamento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->arredondamento:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBrilho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->brilho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCor()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorPorFaixa()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->corPorFaixa:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEsconderBateria()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->esconderBateria:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEstilo()Lcom/novaeditor/model/EstiloDoMidi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFaixasOcultas()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->faixasOcultas:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFundo()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->fundo:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJanelaS()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->janelaS:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPianoInteiro()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->pianoInteiro:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTeclado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->teclado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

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
    iget v2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->janelaS:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->corPorFaixa:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->fundo:Lcom/novaeditor/model/RgbaColor;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->e(Lcom/novaeditor/model/RgbaColor;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->teclado:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->pianoInteiro:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->arredondamento:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->brilho:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->esconderBateria:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->faixasOcultas:Ljava/util/Set;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/AparenciaDoMidi;->janelaS:F

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/novaeditor/model/AparenciaDoMidi;->corPorFaixa:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/AparenciaDoMidi;->cor:Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/AparenciaDoMidi;->fundo:Lcom/novaeditor/model/RgbaColor;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/novaeditor/model/AparenciaDoMidi;->teclado:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/novaeditor/model/AparenciaDoMidi;->pianoInteiro:Z

    .line 14
    .line 15
    iget v7, p0, Lcom/novaeditor/model/AparenciaDoMidi;->arredondamento:F

    .line 16
    .line 17
    iget v8, p0, Lcom/novaeditor/model/AparenciaDoMidi;->brilho:F

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/novaeditor/model/AparenciaDoMidi;->esconderBateria:Z

    .line 20
    .line 21
    iget-object p0, p0, Lcom/novaeditor/model/AparenciaDoMidi;->faixasOcultas:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v10, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v11, "AparenciaDoMidi(estilo="

    .line 26
    .line 27
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", janelaS="

    .line 34
    .line 35
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", corPorFaixa="

    .line 42
    .line 43
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", cor="

    .line 50
    .line 51
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", fundo="

    .line 58
    .line 59
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ", teclado="

    .line 66
    .line 67
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, ", pianoInteiro="

    .line 74
    .line 75
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ", arredondamento="

    .line 82
    .line 83
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", brilho="

    .line 90
    .line 91
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", esconderBateria="

    .line 98
    .line 99
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ", faixasOcultas="

    .line 106
    .line 107
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ")"

    .line 114
    .line 115
    invoke-virtual {v10, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method
