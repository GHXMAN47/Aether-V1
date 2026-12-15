.class public final Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/capewind/MotorDoCapeWind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Malha"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aspecto:F

.field private final chave:I

.field private final colunas:I

.field private final linhas:I

.field private final massaInversa:[F

.field private final repouso:[F

.field private final restricaoA:[I

.field private final restricaoB:[I

.field private final restricaoDobra:[Z

.field private final restricaoRepouso:[F

.field private final triangulos:[I

.field private final usado:[Z

.field private final uv:[F


# direct methods
.method public constructor <init>(IIF[F[F[F[Z[I[I[I[F[Z)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->colunas:I

    .line 32
    .line 33
    iput p2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->linhas:I

    .line 34
    .line 35
    iput p3, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->aspecto:F

    .line 36
    .line 37
    iput-object p4, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->repouso:[F

    .line 38
    .line 39
    iput-object p5, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->uv:[F

    .line 40
    .line 41
    iput-object p6, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->massaInversa:[F

    .line 42
    .line 43
    iput-object p7, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->usado:[Z

    .line 44
    .line 45
    iput-object p8, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->triangulos:[I

    .line 46
    .line 47
    iput-object p9, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->restricaoA:[I

    .line 48
    .line 49
    iput-object p10, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->restricaoB:[I

    .line 50
    .line 51
    iput-object p11, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->restricaoRepouso:[F

    .line 52
    .line 53
    iput-object p12, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->restricaoDobra:[Z

    .line 54
    .line 55
    const/16 p5, 0x1f

    .line 56
    .line 57
    invoke-static {p1, p5, p2, p5}, Lu5b;->E(IIII)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    add-int/2addr p2, p1

    .line 66
    mul-int/2addr p2, p5

    .line 67
    invoke-static {p4}, Ljava/util/Arrays;->hashCode([F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/2addr p1, p2

    .line 72
    mul-int/2addr p1, p5

    .line 73
    invoke-static {p6}, Ljava/util/Arrays;->hashCode([F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    add-int/2addr p2, p1

    .line 78
    mul-int/2addr p2, p5

    .line 79
    invoke-static {p8}, Ljava/util/Arrays;->hashCode([I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr p1, p2

    .line 84
    mul-int/2addr p1, p5

    .line 85
    invoke-static {p9}, Ljava/util/Arrays;->hashCode([I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    add-int/2addr p2, p1

    .line 90
    iput p2, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->chave:I

    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final getAspecto()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->aspecto:F

    .line 2
    .line 3
    return p0
.end method

.method public final getChave()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->chave:I

    .line 2
    .line 3
    return p0
.end method

.method public final getColunas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->colunas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLinhas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->linhas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMassaInversa()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->massaInversa:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRepouso()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->repouso:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRestricaoA()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->restricaoA:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRestricaoB()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->restricaoB:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRestricaoDobra()[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->restricaoDobra:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRestricaoRepouso()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->restricaoRepouso:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTriangulos()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->triangulos:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUsado()[Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->usado:[Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUv()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->uv:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVertices()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/capewind/MotorDoCapeWind$Malha;->massaInversa:[F

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method
