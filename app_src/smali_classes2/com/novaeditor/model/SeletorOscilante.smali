.class public final Lcom/novaeditor/model/SeletorOscilante;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/SeletorDeTexto;


# static fields
.field public static final $stable:I


# instance fields
.field private final base:Lcom/novaeditor/model/BaseDoSeletor;

.field private final correlacao:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final faseEspacial:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final faseTemporal:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final modo:Lcom/novaeditor/model/ModoDoSeletor;

.field private final oscilacoesPorSegundo:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final quantidadeMax:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final quantidadeMin:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final semente:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final travarDimensoes:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/SeletorOscilante;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 123
    const/16 v11, 0x3ff

    const/4 v12, 0x0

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

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/novaeditor/model/SeletorOscilante;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/BaseDoSeletor;",
            "Lcom/novaeditor/model/ModoDoSeletor;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lcom/novaeditor/model/SeletorOscilante;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 114
    iput-object p2, p0, Lcom/novaeditor/model/SeletorOscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 115
    iput-object p3, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMax:Lcom/novaeditor/model/Animated;

    .line 116
    iput-object p4, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMin:Lcom/novaeditor/model/Animated;

    .line 117
    iput-object p5, p0, Lcom/novaeditor/model/SeletorOscilante;->oscilacoesPorSegundo:Lcom/novaeditor/model/Animated;

    .line 118
    iput-object p6, p0, Lcom/novaeditor/model/SeletorOscilante;->correlacao:Lcom/novaeditor/model/Animated;

    .line 119
    iput-object p7, p0, Lcom/novaeditor/model/SeletorOscilante;->faseTemporal:Lcom/novaeditor/model/Animated;

    .line 120
    iput-object p8, p0, Lcom/novaeditor/model/SeletorOscilante;->faseEspacial:Lcom/novaeditor/model/Animated;

    .line 121
    iput-boolean p9, p0, Lcom/novaeditor/model/SeletorOscilante;->travarDimensoes:Z

    .line 122
    iput-object p10, p0, Lcom/novaeditor/model/SeletorOscilante;->semente:Lcom/novaeditor/model/Animated;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILfp2;)V
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/novaeditor/model/BaseDoSeletor;->LETRAS:Lcom/novaeditor/model/BaseDoSeletor;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    sget-object p2, Lcom/novaeditor/model/ModoDoSeletor;->SOMAR:Lcom/novaeditor/model/ModoDoSeletor;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    sget-object p3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 18
    .line 19
    const/high16 p12, 0x42c80000    # 100.0f

    .line 20
    .line 21
    invoke-virtual {p3, p12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 26
    .line 27
    if-eqz p12, :cond_3

    .line 28
    .line 29
    sget-object p4, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 30
    .line 31
    const/high16 p12, -0x3d380000    # -100.0f

    .line 32
    .line 33
    invoke-virtual {p4, p12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 38
    .line 39
    if-eqz p12, :cond_4

    .line 40
    .line 41
    sget-object p5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 42
    .line 43
    const/high16 p12, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-virtual {p5, p12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 50
    .line 51
    if-eqz p12, :cond_5

    .line 52
    .line 53
    sget-object p6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 54
    .line 55
    const/high16 p12, 0x42480000    # 50.0f

    .line 56
    .line 57
    invoke-virtual {p6, p12}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 58
    .line 59
    .line 60
    move-result-object p6

    .line 61
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    if-eqz p12, :cond_6

    .line 65
    .line 66
    sget-object p7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 67
    .line 68
    invoke-virtual {p7, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 69
    .line 70
    .line 71
    move-result-object p7

    .line 72
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 73
    .line 74
    if-eqz p12, :cond_7

    .line 75
    .line 76
    sget-object p8, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 77
    .line 78
    invoke-virtual {p8, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 79
    .line 80
    .line 81
    move-result-object p8

    .line 82
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 83
    .line 84
    if-eqz p12, :cond_8

    .line 85
    .line 86
    const/4 p9, 0x0

    .line 87
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 88
    .line 89
    if-eqz p11, :cond_9

    .line 90
    .line 91
    sget-object p10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 92
    .line 93
    invoke-virtual {p10, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 94
    .line 95
    .line 96
    move-result-object p10

    .line 97
    :cond_9
    move p11, p9

    .line 98
    move-object p12, p10

    .line 99
    move-object p9, p7

    .line 100
    move-object p10, p8

    .line 101
    move-object p7, p5

    .line 102
    move-object p8, p6

    .line 103
    move-object p5, p3

    .line 104
    move-object p6, p4

    .line 105
    move-object p3, p1

    .line 106
    move-object p4, p2

    .line 107
    move-object p2, p0

    .line 108
    invoke-direct/range {p2 .. p12}, Lcom/novaeditor/model/SeletorOscilante;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/SeletorOscilante;Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;ILjava/lang/Object;)Lcom/novaeditor/model/SeletorOscilante;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/SeletorOscilante;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/SeletorOscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMax:Lcom/novaeditor/model/Animated;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMin:Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/novaeditor/model/SeletorOscilante;->oscilacoesPorSegundo:Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/novaeditor/model/SeletorOscilante;->correlacao:Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/novaeditor/model/SeletorOscilante;->faseTemporal:Lcom/novaeditor/model/Animated;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/novaeditor/model/SeletorOscilante;->faseEspacial:Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/novaeditor/model/SeletorOscilante;->travarDimensoes:Z

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/novaeditor/model/SeletorOscilante;->semente:Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    :cond_9
    move p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/novaeditor/model/SeletorOscilante;->copy(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)Lcom/novaeditor/model/SeletorOscilante;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/novaeditor/model/BaseDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->semente:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/ModoDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMax:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMin:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->oscilacoesPorSegundo:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->correlacao:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->faseTemporal:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->faseEspacial:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/SeletorOscilante;->travarDimensoes:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)Lcom/novaeditor/model/SeletorOscilante;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/BaseDoSeletor;",
            "Lcom/novaeditor/model/ModoDoSeletor;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/novaeditor/model/SeletorOscilante;"
        }
    .end annotation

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/novaeditor/model/SeletorOscilante;

    .line 29
    .line 30
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/model/SeletorOscilante;-><init>(Lcom/novaeditor/model/BaseDoSeletor;Lcom/novaeditor/model/ModoDoSeletor;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;)V

    .line 31
    .line 32
    .line 33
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
    instance-of v1, p1, Lcom/novaeditor/model/SeletorOscilante;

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
    check-cast p1, Lcom/novaeditor/model/SeletorOscilante;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/SeletorOscilante;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/SeletorOscilante;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/SeletorOscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/model/SeletorOscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMax:Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMax:Lcom/novaeditor/model/Animated;

    .line 30
    .line 31
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMin:Lcom/novaeditor/model/Animated;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMin:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/SeletorOscilante;->oscilacoesPorSegundo:Lcom/novaeditor/model/Animated;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/novaeditor/model/SeletorOscilante;->oscilacoesPorSegundo:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/SeletorOscilante;->correlacao:Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/novaeditor/model/SeletorOscilante;->correlacao:Lcom/novaeditor/model/Animated;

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
    iget-object v1, p0, Lcom/novaeditor/model/SeletorOscilante;->faseTemporal:Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/novaeditor/model/SeletorOscilante;->faseTemporal:Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/novaeditor/model/SeletorOscilante;->faseEspacial:Lcom/novaeditor/model/Animated;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/novaeditor/model/SeletorOscilante;->faseEspacial:Lcom/novaeditor/model/Animated;

    .line 85
    .line 86
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lcom/novaeditor/model/SeletorOscilante;->travarDimensoes:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Lcom/novaeditor/model/SeletorOscilante;->travarDimensoes:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->semente:Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/novaeditor/model/SeletorOscilante;->semente:Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    return v0
.end method

.method public final getBase()Lcom/novaeditor/model/BaseDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorrelacao()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->correlacao:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFaseEspacial()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->faseEspacial:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFaseTemporal()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->faseTemporal:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModo()Lcom/novaeditor/model/ModoDoSeletor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOscilacoesPorSegundo()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->oscilacoesPorSegundo:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuantidadeMax()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMax:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuantidadeMin()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMin:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSemente()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->semente:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTravarDimensoes()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/SeletorOscilante;->travarDimensoes:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/SeletorOscilante;->base:Lcom/novaeditor/model/BaseDoSeletor;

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
    iget-object v2, p0, Lcom/novaeditor/model/SeletorOscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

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
    iget-object v0, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMax:Lcom/novaeditor/model/Animated;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMin:Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lcom/novaeditor/model/SeletorOscilante;->oscilacoesPorSegundo:Lcom/novaeditor/model/Animated;

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/novaeditor/model/SeletorOscilante;->correlacao:Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lcom/novaeditor/model/SeletorOscilante;->faseTemporal:Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Lcom/novaeditor/model/SeletorOscilante;->faseEspacial:Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lcom/novaeditor/model/SeletorOscilante;->travarDimensoes:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->semente:Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    add-int/2addr p0, v0

    .line 67
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/SeletorOscilante;->base:Lcom/novaeditor/model/BaseDoSeletor;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/SeletorOscilante;->modo:Lcom/novaeditor/model/ModoDoSeletor;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMax:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/SeletorOscilante;->quantidadeMin:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/SeletorOscilante;->oscilacoesPorSegundo:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/novaeditor/model/SeletorOscilante;->correlacao:Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/novaeditor/model/SeletorOscilante;->faseTemporal:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/novaeditor/model/SeletorOscilante;->faseEspacial:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/novaeditor/model/SeletorOscilante;->travarDimensoes:Z

    .line 18
    .line 19
    iget-object p0, p0, Lcom/novaeditor/model/SeletorOscilante;->semente:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v10, "SeletorOscilante(base="

    .line 24
    .line 25
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", modo="

    .line 32
    .line 33
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", quantidadeMax="

    .line 40
    .line 41
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", quantidadeMin="

    .line 45
    .line 46
    const-string v1, ", oscilacoesPorSegundo="

    .line 47
    .line 48
    invoke-static {v9, v2, v0, v3, v1}, Ldv;->v(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, ", correlacao="

    .line 52
    .line 53
    const-string v1, ", faseTemporal="

    .line 54
    .line 55
    invoke-static {v9, v4, v0, v5, v1}, Ldv;->v(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, ", faseEspacial="

    .line 59
    .line 60
    const-string v1, ", travarDimensoes="

    .line 61
    .line 62
    invoke-static {v9, v6, v0, v7, v1}, Ldv;->v(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ", semente="

    .line 69
    .line 70
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p0, ")"

    .line 77
    .line 78
    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
