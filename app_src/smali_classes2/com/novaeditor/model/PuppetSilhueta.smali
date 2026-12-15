.class public final Lcom/novaeditor/model/PuppetSilhueta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/PuppetSilhueta$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/PuppetSilhueta$Companion;

.field public static final DEGRAU_DA_MARGEM:F = 0.05f

.field public static final LADO:I = 0x200

.field public static final LADO_MAXIMO_DO_BUFFER:F = 2.0f

.field public static final LIMIAR_DE_ALFA:F = 0.12f

.field public static final MARGEM_MAXIMA:F = 1.5f

.field public static final SOBRA_DA_MARGEM:F = 0.02f


# instance fields
.field private final altura:I

.field private final assinatura$delegate:Lmk6;

.field private final bits:[B

.field private final largura:I

.field private final margem:F

.field private final ocupados$delegate:Lmk6;

.field private final sondada:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/PuppetSilhueta$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PuppetSilhueta;->Companion:Lcom/novaeditor/model/PuppetSilhueta$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(II[BFZ)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/PuppetSilhueta;->largura:I

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/PuppetSilhueta;->altura:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/novaeditor/model/PuppetSilhueta;->bits:[B

    .line 12
    .line 13
    iput p4, p0, Lcom/novaeditor/model/PuppetSilhueta;->margem:F

    .line 14
    .line 15
    iput-boolean p5, p0, Lcom/novaeditor/model/PuppetSilhueta;->sondada:Z

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    if-lez p1, :cond_2

    .line 19
    .line 20
    if-lez p2, :cond_2

    .line 21
    .line 22
    array-length p3, p3

    .line 23
    const/4 v0, 0x7

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-static {p1, p2, v0, v1}, Lrt8;->e(IIII)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p3, p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    cmpl-float p1, p4, p1

    .line 34
    .line 35
    if-ltz p1, :cond_0

    .line 36
    .line 37
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 38
    .line 39
    cmpg-float p1, p4, p1

    .line 40
    .line 41
    if-gtz p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lxv9;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, p0, p2}, Lxv9;-><init>(Lcom/novaeditor/model/PuppetSilhueta;I)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Ld6b;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lcom/novaeditor/model/PuppetSilhueta;->ocupados$delegate:Lmk6;

    .line 55
    .line 56
    new-instance p1, Lxv9;

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-direct {p1, p0, p2}, Lxv9;-><init>(Lcom/novaeditor/model/PuppetSilhueta;I)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Ld6b;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lcom/novaeditor/model/PuppetSilhueta;->assinatura$delegate:Lmk6;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const-string p0, "margem da silhueta fora de 0..1.5"

    .line 71
    .line 72
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p5

    .line 76
    :cond_1
    const-string p0, "silhueta com bytes a mais ou a menos"

    .line 77
    .line 78
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p5

    .line 82
    :cond_2
    const-string p0, "silhueta vazia"

    .line 83
    .line 84
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p5
.end method

.method public synthetic constructor <init>(II[BFZILfp2;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v5, p5

    .line 88
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/PuppetSilhueta;-><init>(II[BFZ)V

    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/model/PuppetSilhueta;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/PuppetSilhueta;->assinatura_delegate$lambda$0(Lcom/novaeditor/model/PuppetSilhueta;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final assinatura_delegate$lambda$0(Lcom/novaeditor/model/PuppetSilhueta;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/PuppetSilhueta;->largura:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/novaeditor/model/PuppetSilhueta;->altura:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lcom/novaeditor/model/PuppetSilhueta;->bits:[B

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v0

    .line 17
    iget p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->margem:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    cmpg-float v0, p0, v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, v1

    .line 32
    return p0
.end method

.method public static synthetic b(Lcom/novaeditor/model/PuppetSilhueta;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/PuppetSilhueta;->ocupados_delegate$lambda$0(Lcom/novaeditor/model/PuppetSilhueta;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic crescidaCom$default(Lcom/novaeditor/model/PuppetSilhueta;Lcom/novaeditor/model/PuppetSilhueta;IILjava/lang/Object;)Lcom/novaeditor/model/PuppetSilhueta;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/PuppetSilhueta;->crescidaCom(Lcom/novaeditor/model/PuppetSilhueta;I)Lcom/novaeditor/model/PuppetSilhueta;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final ocupados_delegate$lambda$0(Lcom/novaeditor/model/PuppetSilhueta;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/PuppetSilhueta;->paraBooleanos()[Z

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    aget-boolean v3, p0, v1

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v2
.end method


# virtual methods
.method public final crescidaCom(Lcom/novaeditor/model/PuppetSilhueta;I)Lcom/novaeditor/model/PuppetSilhueta;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lcom/novaeditor/model/PuppetSilhueta;->largura:I

    .line 5
    .line 6
    iget v1, p0, Lcom/novaeditor/model/PuppetSilhueta;->largura:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_5

    .line 10
    .line 11
    iget v0, p1, Lcom/novaeditor/model/PuppetSilhueta;->altura:I

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/PuppetSilhueta;->altura:I

    .line 14
    .line 15
    if-ne v0, v1, :cond_5

    .line 16
    .line 17
    iget v0, p1, Lcom/novaeditor/model/PuppetSilhueta;->margem:F

    .line 18
    .line 19
    iget v1, p0, Lcom/novaeditor/model/PuppetSilhueta;->margem:F

    .line 20
    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lcom/novaeditor/model/PuppetSilhueta;->bits:[B

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    array-length v0, v6

    .line 33
    const/4 v1, 0x0

    .line 34
    move v3, v1

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v3, v0, :cond_1

    .line 37
    .line 38
    iget-object v5, p0, Lcom/novaeditor/model/PuppetSilhueta;->bits:[B

    .line 39
    .line 40
    aget-byte v5, v5, v3

    .line 41
    .line 42
    and-int/lit16 v5, v5, 0xff

    .line 43
    .line 44
    iget-object v7, p1, Lcom/novaeditor/model/PuppetSilhueta;->bits:[B

    .line 45
    .line 46
    aget-byte v7, v7, v3

    .line 47
    .line 48
    and-int/lit16 v7, v7, 0xff

    .line 49
    .line 50
    not-int v8, v5

    .line 51
    and-int/2addr v8, v7

    .line 52
    and-int/lit16 v8, v8, 0xff

    .line 53
    .line 54
    if-eqz v8, :cond_0

    .line 55
    .line 56
    invoke-static {v8}, Ljava/lang/Integer;->bitCount(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    add-int/2addr v4, v8

    .line 61
    or-int/2addr v5, v7

    .line 62
    int-to-byte v5, v5

    .line 63
    aput-byte v5, v6, v3

    .line 64
    .line 65
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x1

    .line 69
    if-ge p2, v0, :cond_2

    .line 70
    .line 71
    move p2, v0

    .line 72
    :cond_2
    if-lt v4, p2, :cond_5

    .line 73
    .line 74
    new-instance v3, Lcom/novaeditor/model/PuppetSilhueta;

    .line 75
    .line 76
    iget v4, p0, Lcom/novaeditor/model/PuppetSilhueta;->largura:I

    .line 77
    .line 78
    iget v5, p0, Lcom/novaeditor/model/PuppetSilhueta;->altura:I

    .line 79
    .line 80
    iget v7, p0, Lcom/novaeditor/model/PuppetSilhueta;->margem:F

    .line 81
    .line 82
    iget-boolean p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->sondada:Z

    .line 83
    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    iget-boolean p0, p1, Lcom/novaeditor/model/PuppetSilhueta;->sondada:Z

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move v8, v1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    move v8, v0

    .line 94
    :goto_2
    invoke-direct/range {v3 .. v8}, Lcom/novaeditor/model/PuppetSilhueta;-><init>(II[BFZ)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_5
    return-object v2
.end method

.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAssinatura()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->assinatura$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getBits()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->bits:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLadoNoQuadro()F
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->margem:F

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    add-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMargem()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->margem:F

    .line 2
    .line 3
    return p0
.end method

.method public final getOcupados()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->ocupados$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getSondada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->sondada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final ocupado(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lcom/novaeditor/model/PuppetSilhueta;->largura:I

    .line 5
    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    if-ltz p2, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lcom/novaeditor/model/PuppetSilhueta;->altura:I

    .line 11
    .line 12
    if-ge p2, v2, :cond_0

    .line 13
    .line 14
    mul-int/2addr p2, v1

    .line 15
    add-int/2addr p2, p1

    .line 16
    iget-object p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->bits:[B

    .line 17
    .line 18
    ushr-int/lit8 p1, p2, 0x3

    .line 19
    .line 20
    aget-byte p0, p0, p1

    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x7

    .line 23
    .line 24
    rsub-int/lit8 p1, p1, 0x7

    .line 25
    .line 26
    shr-int/2addr p0, p1

    .line 27
    const/4 p1, 0x1

    .line 28
    and-int/2addr p0, p1

    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return p1

    .line 32
    :cond_0
    return v0
.end method

.method public final paraBooleanos()[Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/PuppetSilhueta;->largura:I

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/PuppetSilhueta;->altura:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    new-array v1, v0, [Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_1

    .line 11
    .line 12
    iget-object v4, p0, Lcom/novaeditor/model/PuppetSilhueta;->bits:[B

    .line 13
    .line 14
    ushr-int/lit8 v5, v3, 0x3

    .line 15
    .line 16
    aget-byte v4, v4, v5

    .line 17
    .line 18
    and-int/lit8 v5, v3, 0x7

    .line 19
    .line 20
    rsub-int/lit8 v5, v5, 0x7

    .line 21
    .line 22
    shr-int/2addr v4, v5

    .line 23
    const/4 v5, 0x1

    .line 24
    and-int/2addr v4, v5

    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v2

    .line 29
    :goto_1
    aput-boolean v5, v1, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v1
.end method

.method public final substitui(Lcom/novaeditor/model/PuppetSilhueta;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/novaeditor/model/PuppetSilhueta;->sondada:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p1, Lcom/novaeditor/model/PuppetSilhueta;->sondada:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p1, Lcom/novaeditor/model/PuppetSilhueta;->margem:F

    .line 13
    .line 14
    iget v1, p0, Lcom/novaeditor/model/PuppetSilhueta;->margem:F

    .line 15
    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget v0, p1, Lcom/novaeditor/model/PuppetSilhueta;->largura:I

    .line 21
    .line 22
    iget v1, p0, Lcom/novaeditor/model/PuppetSilhueta;->largura:I

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget p1, p1, Lcom/novaeditor/model/PuppetSilhueta;->altura:I

    .line 27
    .line 28
    iget p0, p0, Lcom/novaeditor/model/PuppetSilhueta;->altura:I

    .line 29
    .line 30
    if-eq p1, p0, :cond_1

    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method
