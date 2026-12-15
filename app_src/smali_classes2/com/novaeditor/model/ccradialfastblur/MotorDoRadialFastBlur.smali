.class public final Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;

.field private static final K_RAIZ2:F

.field private static final K_RAIZ2_MENOS_1:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->INSTANCE:Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;

    .line 7
    .line 8
    const v0, 0x3fb504f3

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->K_RAIZ2:F

    .line 16
    .line 17
    const v0, 0x3ed413cd

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->K_RAIZ2_MENOS_1:F

    .line 25
    .line 26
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

.method private final carregar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;I)V
    .locals 4

    .line 1
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    aget-byte p0, p0, p4

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    int-to-float p0, p0

    .line 10
    mul-int/lit8 p2, p2, 0x4

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getV()[F

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    aput p0, v0, p2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getV()[F

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    add-int/lit8 v1, p2, 0x1

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int/lit8 v3, p4, 0x1

    .line 29
    .line 30
    aget-byte v2, v2, v3

    .line 31
    .line 32
    and-int/lit16 v2, v2, 0xff

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    mul-float/2addr v2, p0

    .line 36
    aput v2, v0, v1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getV()[F

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    add-int/lit8 v1, p2, 0x2

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    add-int/lit8 v3, p4, 0x2

    .line 49
    .line 50
    aget-byte v2, v2, v3

    .line 51
    .line 52
    and-int/lit16 v2, v2, 0xff

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    mul-float/2addr v2, p0

    .line 56
    aput v2, v0, v1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getV()[F

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    add-int/lit8 p2, p2, 0x3

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    add-int/lit8 p4, p4, 0x3

    .line 69
    .line 70
    aget-byte p3, p3, p4

    .line 71
    .line 72
    and-int/lit16 p3, p3, 0xff

    .line 73
    .line 74
    int-to-float p3, p3

    .line 75
    mul-float/2addr p3, p0

    .line 76
    aput p3, p1, p2

    .line 77
    .line 78
    return-void
.end method

.method private final carregarColuna(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getFim()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v1

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    add-int/lit8 v2, v0, -0x1

    .line 27
    .line 28
    if-ltz p2, :cond_1

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ge p2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-lt v2, v3, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    mul-int/2addr v3, v2

    .line 50
    mul-int/lit8 v2, p2, 0x4

    .line 51
    .line 52
    add-int/2addr v2, v3

    .line 53
    invoke-direct {p0, p1, v0, p3, v2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->carregar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :goto_1
    return-void
.end method

.method private final carregarLinha(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getFim()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v1

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int/lit8 v3, v0, -0x1

    .line 25
    .line 26
    if-ltz v3, :cond_1

    .line 27
    .line 28
    if-ltz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ge v3, v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lt p2, v3, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    if-ge v0, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    mul-int/2addr v3, p2

    .line 50
    const/4 v4, 0x4

    .line 51
    invoke-static {v0, v1, v4, v3}, Lzd7;->a(IIII)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-direct {p0, p1, v0, p3, v3}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->carregar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;I)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    return-void
.end method

.method private final copiar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getV()[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x4

    .line 6
    mul-int/2addr p2, p1

    .line 7
    invoke-virtual {p3}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getV()[F

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    mul-int/2addr p4, p1

    .line 12
    invoke-static {p0, p2, p3, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final cvtt(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/high16 p0, 0x4f000000

    .line 8
    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    const/high16 p0, -0x31000000

    .line 14
    .line 15
    cmpg-float p0, p1, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-int p0, p1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/high16 p0, -0x80000000

    .line 23
    .line 24
    return p0
.end method

.method private final cvtt64(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/high16 p0, 0x5f000000

    .line 8
    .line 9
    cmpl-float p0, p1, p0

    .line 10
    .line 11
    if-gez p0, :cond_1

    .line 12
    .line 13
    const/high16 p0, -0x21000000

    .line 14
    .line 15
    cmpg-float p0, p1, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    float-to-long p0, p1

    .line 21
    long-to-int p0, p0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private final escreverColuna(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getFim()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v3, v1

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/lit8 v2, v0, -0x1

    .line 24
    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    if-ltz p2, :cond_2

    .line 29
    .line 30
    if-ltz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge p2, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lt v2, v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-int/2addr v0, v2

    .line 50
    mul-int/lit8 v3, p2, 0x4

    .line 51
    .line 52
    add-int/2addr v3, v0

    .line 53
    add-int/lit8 v0, v2, 0x1

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->pixel(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {p3, v3, v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(II)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x2

    .line 63
    .line 64
    if-ge v2, v1, :cond_2

    .line 65
    .line 66
    move v2, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method private final escreverLinha(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getFim()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    add-int/2addr v3, v1

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/lit8 v3, v0, -0x1

    .line 24
    .line 25
    if-ltz v3, :cond_1

    .line 26
    .line 27
    if-ltz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-lt p2, v3, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    if-ge v0, v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    mul-int/2addr v3, p2

    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-static {v0, v1, v4, v3}, Lzd7;->a(IIII)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->pixel(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {p3, v3, v4}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(II)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic fatorDoAmount$default(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;IIIILjava/lang/Object;)F
    .locals 1

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    move p3, v0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->fatorDoAmount(III)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final misturar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;FI)V
    .locals 22

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getD()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getD()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    div-float v2, v3, v2

    .line 14
    .line 15
    sget v4, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->K_RAIZ2:F

    .line 16
    .line 17
    mul-float/2addr v4, v1

    .line 18
    sget v5, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->K_RAIZ2_MENOS_1:F

    .line 19
    .line 20
    mul-float/2addr v5, v1

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getD()F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    add-float/2addr v5, v6

    .line 26
    div-float/2addr v4, v5

    .line 27
    mul-float/2addr v1, v2

    .line 28
    mul-float v5, p3, p3

    .line 29
    .line 30
    mul-float v5, v5, p3

    .line 31
    .line 32
    sub-float/2addr v3, v5

    .line 33
    mul-float/2addr v3, v2

    .line 34
    mul-float v4, v4, p3

    .line 35
    .line 36
    mul-float v2, p3, v1

    .line 37
    .line 38
    sub-float/2addr v2, v4

    .line 39
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getFim()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getTam()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getC()F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getV()[F

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getV()[F

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getTam()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    const/4 v12, 0x2

    .line 77
    sub-int/2addr v11, v12

    .line 78
    :goto_0
    if-ge v5, v7, :cond_6

    .line 79
    .line 80
    int-to-float v13, v5

    .line 81
    sub-float/2addr v13, v8

    .line 82
    mul-float v14, v13, v1

    .line 83
    .line 84
    add-float/2addr v14, v8

    .line 85
    mul-float/2addr v13, v3

    .line 86
    mul-float/2addr v13, v13

    .line 87
    mul-float/2addr v13, v2

    .line 88
    add-float/2addr v13, v4

    .line 89
    move-object/from16 v15, p0

    .line 90
    .line 91
    invoke-direct {v15, v14}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->cvtt(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    cmpl-float v16, v16, v14

    .line 98
    .line 99
    if-lez v16, :cond_1

    .line 100
    .line 101
    int-to-float v12, v6

    .line 102
    cmpg-float v12, v12, v14

    .line 103
    .line 104
    if-nez v12, :cond_0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    const/4 v12, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_1
    :goto_1
    const/4 v12, 0x0

    .line 110
    :goto_2
    sub-int/2addr v6, v12

    .line 111
    int-to-float v12, v6

    .line 112
    sub-float/2addr v14, v12

    .line 113
    if-gez v6, :cond_2

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    goto :goto_3

    .line 117
    :cond_2
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    :goto_3
    mul-int/lit8 v6, v6, 0x4

    .line 122
    .line 123
    add-int/lit8 v12, v6, 0x4

    .line 124
    .line 125
    aget v12, v9, v12

    .line 126
    .line 127
    move/from16 v16, v1

    .line 128
    .line 129
    aget v1, v9, v6

    .line 130
    .line 131
    invoke-static {v12, v1, v14, v1}, Ldv;->b(FFFF)F

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-int/lit8 v12, v6, 0x5

    .line 136
    .line 137
    aget v12, v9, v12

    .line 138
    .line 139
    add-int/lit8 v17, v6, 0x1

    .line 140
    .line 141
    move/from16 v18, v2

    .line 142
    .line 143
    aget v2, v9, v17

    .line 144
    .line 145
    invoke-static {v12, v2, v14, v2}, Ldv;->b(FFFF)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    add-int/lit8 v12, v6, 0x6

    .line 150
    .line 151
    aget v12, v9, v12

    .line 152
    .line 153
    add-int/lit8 v17, v6, 0x2

    .line 154
    .line 155
    move/from16 v19, v3

    .line 156
    .line 157
    aget v3, v9, v17

    .line 158
    .line 159
    invoke-static {v12, v3, v14, v3}, Ldv;->b(FFFF)F

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    add-int/lit8 v12, v6, 0x7

    .line 164
    .line 165
    aget v12, v9, v12

    .line 166
    .line 167
    move/from16 v17, v4

    .line 168
    .line 169
    const/4 v4, 0x3

    .line 170
    add-int/2addr v6, v4

    .line 171
    aget v6, v9, v6

    .line 172
    .line 173
    invoke-static {v12, v6, v14, v6}, Ldv;->b(FFFF)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    mul-int/lit8 v12, v5, 0x4

    .line 178
    .line 179
    const/4 v14, 0x2

    .line 180
    if-eq v0, v14, :cond_4

    .line 181
    .line 182
    if-eq v0, v4, :cond_3

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_3
    add-int/lit8 v4, v12, 0x1

    .line 186
    .line 187
    aget v4, v10, v4

    .line 188
    .line 189
    add-int/lit8 v20, v12, 0x2

    .line 190
    .line 191
    aget v20, v10, v20

    .line 192
    .line 193
    add-float v4, v4, v20

    .line 194
    .line 195
    add-int/lit8 v20, v12, 0x3

    .line 196
    .line 197
    aget v20, v10, v20

    .line 198
    .line 199
    add-float v4, v4, v20

    .line 200
    .line 201
    add-float v20, v2, v3

    .line 202
    .line 203
    add-float v20, v20, v6

    .line 204
    .line 205
    cmpl-float v4, v4, v20

    .line 206
    .line 207
    if-lez v4, :cond_5

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_4
    add-float v4, v2, v3

    .line 211
    .line 212
    add-float/2addr v4, v6

    .line 213
    add-int/lit8 v20, v12, 0x1

    .line 214
    .line 215
    aget v20, v10, v20

    .line 216
    .line 217
    add-int/lit8 v21, v12, 0x2

    .line 218
    .line 219
    aget v21, v10, v21

    .line 220
    .line 221
    add-float v20, v20, v21

    .line 222
    .line 223
    add-int/lit8 v21, v12, 0x3

    .line 224
    .line 225
    aget v21, v10, v21

    .line 226
    .line 227
    add-float v20, v20, v21

    .line 228
    .line 229
    cmpl-float v4, v4, v20

    .line 230
    .line 231
    if-lez v4, :cond_5

    .line 232
    .line 233
    :goto_4
    aget v4, v10, v12

    .line 234
    .line 235
    invoke-static {v1, v4, v13, v4}, Ldv;->b(FFFF)F

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    aput v1, v10, v12

    .line 240
    .line 241
    add-int/lit8 v1, v12, 0x1

    .line 242
    .line 243
    aget v4, v10, v1

    .line 244
    .line 245
    invoke-static {v2, v4, v13, v4}, Ldv;->b(FFFF)F

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    aput v2, v10, v1

    .line 250
    .line 251
    add-int/lit8 v1, v12, 0x2

    .line 252
    .line 253
    aget v2, v10, v1

    .line 254
    .line 255
    invoke-static {v3, v2, v13, v2}, Ldv;->b(FFFF)F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    aput v2, v10, v1

    .line 260
    .line 261
    add-int/lit8 v12, v12, 0x3

    .line 262
    .line 263
    aget v1, v10, v12

    .line 264
    .line 265
    invoke-static {v6, v1, v13, v1}, Ldv;->b(FFFF)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    aput v1, v10, v12

    .line 270
    .line 271
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    move v12, v14

    .line 274
    move/from16 v1, v16

    .line 275
    .line 276
    move/from16 v4, v17

    .line 277
    .line 278
    move/from16 v2, v18

    .line 279
    .line 280
    move/from16 v3, v19

    .line 281
    .line 282
    const/4 v6, 0x0

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_6
    return-void
.end method

.method private final pixel(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I)I
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    mul-int/2addr p2, v0

    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getV()[F

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    aget v1, v1, p2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v3, v1, v2

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-gtz v3, :cond_0

    .line 14
    .line 15
    return v4

    .line 16
    :cond_0
    const/high16 v3, 0x437f0000    # 255.0f

    .line 17
    .line 18
    cmpg-float v5, v1, v3

    .line 19
    .line 20
    const/16 v6, 0xff

    .line 21
    .line 22
    if-gez v5, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->cvtt64(F)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    and-int/2addr v5, v6

    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    return v4

    .line 32
    :cond_1
    move v5, v6

    .line 33
    :cond_2
    const/high16 v7, 0x3f800000    # 1.0f

    .line 34
    .line 35
    div-float/2addr v7, v1

    .line 36
    const/4 v1, 0x1

    .line 37
    move v8, v4

    .line 38
    :goto_0
    if-ge v1, v0, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getV()[F

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    add-int v10, p2, v1

    .line 45
    .line 46
    aget v9, v9, v10

    .line 47
    .line 48
    mul-float/2addr v9, v7

    .line 49
    cmpg-float v10, v2, v9

    .line 50
    .line 51
    if-gez v10, :cond_4

    .line 52
    .line 53
    cmpg-float v10, v9, v3

    .line 54
    .line 55
    if-gez v10, :cond_3

    .line 56
    .line 57
    invoke-direct {p0, v9}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->cvtt64(F)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    and-int/2addr v9, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move v9, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v9, v4

    .line 66
    :goto_1
    mul-int/lit8 v10, v1, 0x8

    .line 67
    .line 68
    shl-int/2addr v9, v10

    .line 69
    or-int/2addr v8, v9

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    or-int p0, v8, v5

    .line 74
    .line 75
    return p0
.end method

.method private final poe(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I[F)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getV()[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x4

    .line 6
    mul-int/2addr p2, p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p3, v0, p0, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic render$default(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIIIIILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p10, p9, 0x40

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move p7, v0

    .line 7
    :cond_0
    and-int/lit16 p9, p9, 0x80

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move p8, v0

    .line 12
    :cond_1
    invoke-virtual/range {p0 .. p8}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->render(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIIII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final fatorDoAmount(III)F
    .locals 4

    .line 1
    int-to-double p0, p1

    .line 2
    const-wide/high16 v0, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 3
    .line 4
    mul-double/2addr p0, v0

    .line 5
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    mul-double/2addr p0, v0

    .line 11
    int-to-double v0, p2

    .line 12
    int-to-long p2, p3

    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p2, v2

    .line 19
    long-to-double p2, p2

    .line 20
    div-double/2addr v0, p2

    .line 21
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    div-double/2addr p2, v0

    .line 24
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    const-wide p2, 0x3fb999999999999aL    # 0.1

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->pow(DD)D

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    double-to-float p0, p0

    .line 38
    return p0
.end method

.method public final render(Lcom/novaeditor/model/ccparticleworld/MundoPw;Lcom/novaeditor/model/ccparticleworld/MundoPw;IIIIII)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move/from16 v4, p5

    .line 16
    .line 17
    move/from16 v5, p7

    .line 18
    .line 19
    move/from16 v6, p8

    .line 20
    .line 21
    invoke-virtual {v0, v4, v5, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->fatorDoAmount(III)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    move/from16 v5, p3

    .line 26
    .line 27
    int-to-double v5, v5

    .line 28
    const-wide/high16 v7, 0x3ef0000000000000L    # 1.52587890625E-5

    .line 29
    .line 30
    mul-double/2addr v5, v7

    .line 31
    double-to-float v5, v5

    .line 32
    move/from16 v6, p4

    .line 33
    .line 34
    int-to-double v9, v6

    .line 35
    mul-double/2addr v9, v7

    .line 36
    double-to-float v6, v9

    .line 37
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    add-int/lit8 v9, v9, 0x5

    .line 50
    .line 51
    new-instance v10, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;

    .line 52
    .line 53
    invoke-direct {v10, v9}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v11, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;

    .line 57
    .line 58
    invoke-direct {v11, v9}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->cvtt(F)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const/4 v12, 0x0

    .line 66
    cmpg-float v13, v5, v12

    .line 67
    .line 68
    if-gez v13, :cond_1

    .line 69
    .line 70
    invoke-direct {v0, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->cvtt(F)I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    int-to-float v13, v13

    .line 75
    cmpg-float v13, v5, v13

    .line 76
    .line 77
    if-nez v13, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v13, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    :goto_0
    const/4 v13, 0x0

    .line 83
    :goto_1
    sub-int/2addr v9, v13

    .line 84
    invoke-direct {v0, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->cvtt(F)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    cmpg-float v16, v6, v12

    .line 89
    .line 90
    const/16 p3, 0x1

    .line 91
    .line 92
    if-gez v16, :cond_3

    .line 93
    .line 94
    invoke-direct {v0, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->cvtt(F)I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    int-to-float v15, v15

    .line 99
    cmpg-float v15, v6, v15

    .line 100
    .line 101
    if-nez v15, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move/from16 v15, p3

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    :goto_2
    const/4 v15, 0x0

    .line 108
    :goto_3
    sub-int/2addr v13, v15

    .line 109
    if-ltz v9, :cond_4

    .line 110
    .line 111
    move/from16 v15, p3

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/4 v15, 0x0

    .line 115
    :goto_4
    if-nez v15, :cond_5

    .line 116
    .line 117
    move v5, v12

    .line 118
    const/4 v9, 0x0

    .line 119
    :cond_5
    if-gez v13, :cond_6

    .line 120
    .line 121
    move/from16 v16, p3

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    const/16 v16, 0x0

    .line 125
    .line 126
    :goto_5
    if-eqz v16, :cond_7

    .line 127
    .line 128
    move v6, v12

    .line 129
    const/4 v13, 0x0

    .line 130
    :cond_7
    if-ge v9, v7, :cond_8

    .line 131
    .line 132
    move/from16 v17, p3

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    const/16 v17, 0x0

    .line 136
    .line 137
    :goto_6
    if-nez v17, :cond_9

    .line 138
    .line 139
    add-int/lit8 v9, v7, -0x1

    .line 140
    .line 141
    int-to-float v5, v9

    .line 142
    :cond_9
    if-ge v13, v8, :cond_a

    .line 143
    .line 144
    move/from16 v18, p3

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_a
    const/16 v18, 0x0

    .line 148
    .line 149
    :goto_7
    if-nez v18, :cond_b

    .line 150
    .line 151
    add-int/lit8 v13, v8, -0x1

    .line 152
    .line 153
    int-to-float v6, v13

    .line 154
    :cond_b
    if-eqz v17, :cond_c

    .line 155
    .line 156
    add-int/lit8 v12, v7, -0x1

    .line 157
    .line 158
    if-eq v9, v12, :cond_c

    .line 159
    .line 160
    move/from16 v12, p3

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_c
    const/4 v12, 0x0

    .line 164
    :goto_8
    if-eqz v15, :cond_d

    .line 165
    .line 166
    if-eqz v9, :cond_d

    .line 167
    .line 168
    move/from16 v19, p3

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_d
    const/16 v19, 0x0

    .line 172
    .line 173
    :goto_9
    if-eqz v18, :cond_e

    .line 174
    .line 175
    const/16 p5, 0x0

    .line 176
    .line 177
    add-int/lit8 v14, v8, -0x1

    .line 178
    .line 179
    if-eq v13, v14, :cond_f

    .line 180
    .line 181
    move/from16 v14, p3

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_e
    const/16 p5, 0x0

    .line 185
    .line 186
    :cond_f
    move/from16 v14, p5

    .line 187
    .line 188
    :goto_a
    if-eqz v13, :cond_10

    .line 189
    .line 190
    if-nez v16, :cond_10

    .line 191
    .line 192
    move/from16 v20, p3

    .line 193
    .line 194
    :goto_b
    move/from16 p7, v5

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_10
    move/from16 v20, p5

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :goto_c
    sget-object v5, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->INSTANCE:Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;

    .line 201
    .line 202
    const/high16 v21, -0x38800000    # -65536.0f

    .line 203
    .line 204
    move/from16 p8, v6

    .line 205
    .line 206
    mul-float v6, p7, v21

    .line 207
    .line 208
    invoke-direct {v0, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->cvtt(F)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    rsub-int v6, v6, -0x8000

    .line 213
    .line 214
    move/from16 v22, v12

    .line 215
    .line 216
    mul-float v12, p8, v21

    .line 217
    .line 218
    invoke-direct {v0, v12}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->cvtt(F)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    rsub-int v12, v12, -0x8000

    .line 223
    .line 224
    invoke-virtual {v5, v1, v6, v12}, Lcom/novaeditor/model/ccparticleworld/AmostragemDoAe;->subpixel(Lcom/novaeditor/model/ccparticleworld/MundoPw;II)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    and-int/lit16 v6, v5, 0xff

    .line 229
    .line 230
    int-to-float v6, v6

    .line 231
    ushr-int/lit8 v12, v5, 0x8

    .line 232
    .line 233
    and-int/lit16 v12, v12, 0xff

    .line 234
    .line 235
    int-to-float v12, v12

    .line 236
    mul-float/2addr v12, v6

    .line 237
    move/from16 v21, v6

    .line 238
    .line 239
    ushr-int/lit8 v6, v5, 0x10

    .line 240
    .line 241
    and-int/lit16 v6, v6, 0xff

    .line 242
    .line 243
    int-to-float v6, v6

    .line 244
    mul-float v6, v6, v21

    .line 245
    .line 246
    move/from16 v23, v6

    .line 247
    .line 248
    ushr-int/lit8 v6, v5, 0x18

    .line 249
    .line 250
    int-to-float v6, v6

    .line 251
    mul-float v6, v6, v21

    .line 252
    .line 253
    move/from16 v24, v6

    .line 254
    .line 255
    const/4 v6, 0x4

    .line 256
    new-array v6, v6, [F

    .line 257
    .line 258
    aput v21, v6, p5

    .line 259
    .line 260
    aput v12, v6, p3

    .line 261
    .line 262
    const/4 v12, 0x2

    .line 263
    aput v23, v6, v12

    .line 264
    .line 265
    const/16 v21, 0x3

    .line 266
    .line 267
    aput v24, v6, v21

    .line 268
    .line 269
    if-eqz v18, :cond_11

    .line 270
    .line 271
    if-eqz v17, :cond_11

    .line 272
    .line 273
    if-nez v16, :cond_11

    .line 274
    .line 275
    if-eqz v15, :cond_11

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 278
    .line 279
    .line 280
    move-result v15

    .line 281
    mul-int/2addr v15, v13

    .line 282
    mul-int/lit8 v16, v9, 0x4

    .line 283
    .line 284
    add-int v15, v16, v15

    .line 285
    .line 286
    invoke-virtual {v2, v15, v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->u(II)V

    .line 287
    .line 288
    .line 289
    :cond_11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 290
    .line 291
    add-float v15, p7, v5

    .line 292
    .line 293
    invoke-virtual {v11, v15}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setC(F)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v15}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setC(F)V

    .line 297
    .line 298
    .line 299
    add-int/lit8 v15, v7, 0x2

    .line 300
    .line 301
    invoke-virtual {v11, v15}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setTam(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v10, v15}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setTam(I)V

    .line 305
    .line 306
    .line 307
    add-int/lit8 v15, v7, 0x1

    .line 308
    .line 309
    move/from16 v16, v5

    .line 310
    .line 311
    move/from16 v5, p5

    .line 312
    .line 313
    invoke-direct {v0, v10, v5, v10, v15}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->copiar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v0, v11, v5, v11, v15}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->copiar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I)V

    .line 317
    .line 318
    .line 319
    if-eqz v20, :cond_12

    .line 320
    .line 321
    invoke-virtual {v10, v9}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setIni(I)V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v5, v9, 0x4

    .line 325
    .line 326
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setFim(I)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, v10, v13, v1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->carregarLinha(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 330
    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setD(F)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    add-int/lit8 v5, v5, 0x1

    .line 341
    .line 342
    invoke-direct {v0, v10, v5, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->poe(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I[F)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    add-int/2addr v5, v12

    .line 350
    invoke-direct {v0, v10, v5, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->poe(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I[F)V

    .line 351
    .line 352
    .line 353
    add-int/lit8 v5, v13, -0x1

    .line 354
    .line 355
    :goto_d
    if-ltz v5, :cond_12

    .line 356
    .line 357
    int-to-float v15, v5

    .line 358
    sub-float v15, v15, p8

    .line 359
    .line 360
    invoke-virtual {v11, v15}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setD(F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 364
    .line 365
    .line 366
    move-result v15

    .line 367
    add-int/lit8 v15, v15, -0x1

    .line 368
    .line 369
    invoke-virtual {v11, v15}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setIni(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getFim()I

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    add-int/lit8 v15, v15, 0x1

    .line 377
    .line 378
    invoke-virtual {v11, v15}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setFim(I)V

    .line 379
    .line 380
    .line 381
    invoke-direct {v0, v11, v5, v1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->carregarLinha(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, v10, v11, v4, v3}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->misturar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;FI)V

    .line 385
    .line 386
    .line 387
    invoke-direct {v0, v11, v5, v2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->escreverLinha(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 388
    .line 389
    .line 390
    add-int/lit8 v5, v5, -0x1

    .line 391
    .line 392
    move-object/from16 v25, v11

    .line 393
    .line 394
    move-object v11, v10

    .line 395
    move-object/from16 v10, v25

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_12
    if-eqz v14, :cond_14

    .line 399
    .line 400
    invoke-virtual {v10, v9}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setIni(I)V

    .line 401
    .line 402
    .line 403
    add-int/lit8 v5, v9, 0x3

    .line 404
    .line 405
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setFim(I)V

    .line 406
    .line 407
    .line 408
    invoke-direct {v0, v10, v13, v1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->carregarLinha(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 409
    .line 410
    .line 411
    const/4 v5, 0x0

    .line 412
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setD(F)V

    .line 413
    .line 414
    .line 415
    add-int/lit8 v5, v13, 0x1

    .line 416
    .line 417
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    add-int/lit8 v14, v14, 0x1

    .line 422
    .line 423
    invoke-direct {v0, v10, v14, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->poe(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I[F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 427
    .line 428
    .line 429
    move-result v14

    .line 430
    add-int/2addr v14, v12

    .line 431
    invoke-direct {v0, v10, v14, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->poe(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I[F)V

    .line 432
    .line 433
    .line 434
    :goto_e
    move-object/from16 v25, v11

    .line 435
    .line 436
    move-object v11, v10

    .line 437
    move-object/from16 v10, v25

    .line 438
    .line 439
    if-ge v5, v8, :cond_13

    .line 440
    .line 441
    int-to-float v14, v5

    .line 442
    sub-float v14, v14, p8

    .line 443
    .line 444
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setD(F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    add-int/lit8 v14, v14, -0x1

    .line 452
    .line 453
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setIni(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getFim()I

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    add-int/lit8 v14, v14, 0x1

    .line 461
    .line 462
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setFim(I)V

    .line 463
    .line 464
    .line 465
    invoke-direct {v0, v10, v5, v1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->carregarLinha(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 466
    .line 467
    .line 468
    invoke-direct {v0, v11, v10, v4, v3}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->misturar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;FI)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v0, v10, v5, v2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->escreverLinha(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v5, v5, 0x1

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_13
    move-object/from16 v25, v11

    .line 478
    .line 479
    move-object v11, v10

    .line 480
    move-object/from16 v10, v25

    .line 481
    .line 482
    :cond_14
    add-float v5, p8, v16

    .line 483
    .line 484
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setC(F)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setC(F)V

    .line 488
    .line 489
    .line 490
    add-int/lit8 v5, v8, 0x2

    .line 491
    .line 492
    invoke-virtual {v11, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setTam(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setTam(I)V

    .line 496
    .line 497
    .line 498
    add-int/lit8 v8, v8, 0x1

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    invoke-direct {v0, v10, v5, v10, v8}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->copiar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I)V

    .line 502
    .line 503
    .line 504
    invoke-direct {v0, v11, v5, v11, v8}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->copiar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I)V

    .line 505
    .line 506
    .line 507
    if-eqz v19, :cond_15

    .line 508
    .line 509
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setIni(I)V

    .line 510
    .line 511
    .line 512
    add-int/lit8 v5, v13, 0x4

    .line 513
    .line 514
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setFim(I)V

    .line 515
    .line 516
    .line 517
    invoke-direct {v0, v10, v9, v1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->carregarColuna(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 518
    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setD(F)V

    .line 522
    .line 523
    .line 524
    add-int/lit8 v5, v9, -0x1

    .line 525
    .line 526
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    add-int/lit8 v8, v8, 0x1

    .line 531
    .line 532
    invoke-direct {v0, v10, v8, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->poe(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I[F)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 536
    .line 537
    .line 538
    move-result v8

    .line 539
    add-int/2addr v8, v12

    .line 540
    invoke-direct {v0, v10, v8, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->poe(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I[F)V

    .line 541
    .line 542
    .line 543
    :goto_f
    if-ltz v5, :cond_15

    .line 544
    .line 545
    int-to-float v8, v5

    .line 546
    sub-float v8, v8, p7

    .line 547
    .line 548
    invoke-virtual {v11, v8}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setD(F)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 552
    .line 553
    .line 554
    move-result v8

    .line 555
    add-int/lit8 v8, v8, -0x1

    .line 556
    .line 557
    invoke-virtual {v11, v8}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setIni(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getFim()I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    add-int/lit8 v8, v8, 0x1

    .line 565
    .line 566
    invoke-virtual {v11, v8}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setFim(I)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v0, v11, v5, v1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->carregarColuna(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 570
    .line 571
    .line 572
    invoke-direct {v0, v10, v11, v4, v3}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->misturar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;FI)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v0, v11, v5, v2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->escreverColuna(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 576
    .line 577
    .line 578
    add-int/lit8 v5, v5, -0x1

    .line 579
    .line 580
    move-object/from16 v25, v11

    .line 581
    .line 582
    move-object v11, v10

    .line 583
    move-object/from16 v10, v25

    .line 584
    .line 585
    goto :goto_f

    .line 586
    :cond_15
    if-eqz v22, :cond_16

    .line 587
    .line 588
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setIni(I)V

    .line 589
    .line 590
    .line 591
    add-int/lit8 v13, v13, 0x3

    .line 592
    .line 593
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setFim(I)V

    .line 594
    .line 595
    .line 596
    invoke-direct {v0, v10, v9, v1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->carregarColuna(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 597
    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    invoke-virtual {v10, v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setD(F)V

    .line 601
    .line 602
    .line 603
    add-int/lit8 v9, v9, 0x1

    .line 604
    .line 605
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    add-int/lit8 v5, v5, 0x1

    .line 610
    .line 611
    invoke-direct {v0, v10, v5, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->poe(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I[F)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v10}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    add-int/2addr v5, v12

    .line 619
    invoke-direct {v0, v10, v5, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->poe(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;I[F)V

    .line 620
    .line 621
    .line 622
    move-object v5, v10

    .line 623
    move-object v10, v11

    .line 624
    :goto_10
    if-ge v9, v7, :cond_16

    .line 625
    .line 626
    int-to-float v6, v9

    .line 627
    sub-float v6, v6, p7

    .line 628
    .line 629
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setD(F)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getIni()I

    .line 633
    .line 634
    .line 635
    move-result v6

    .line 636
    add-int/lit8 v6, v6, -0x1

    .line 637
    .line 638
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setIni(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->getFim()I

    .line 642
    .line 643
    .line 644
    move-result v6

    .line 645
    add-int/lit8 v6, v6, 0x1

    .line 646
    .line 647
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;->setFim(I)V

    .line 648
    .line 649
    .line 650
    invoke-direct {v0, v10, v9, v1}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->carregarColuna(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 651
    .line 652
    .line 653
    invoke-direct {v0, v5, v10, v4, v3}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->misturar(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;FI)V

    .line 654
    .line 655
    .line 656
    invoke-direct {v0, v10, v9, v2}, Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur;->escreverColuna(Lcom/novaeditor/model/ccradialfastblur/MotorDoRadialFastBlur$Linha;ILcom/novaeditor/model/ccparticleworld/MundoPw;)V

    .line 657
    .line 658
    .line 659
    add-int/lit8 v9, v9, 0x1

    .line 660
    .line 661
    move-object/from16 v25, v10

    .line 662
    .line 663
    move-object v10, v5

    .line 664
    move-object/from16 v5, v25

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_16
    return-void
.end method
