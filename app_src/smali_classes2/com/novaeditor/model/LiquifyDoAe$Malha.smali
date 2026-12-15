.class public final Lcom/novaeditor/model/LiquifyDoAe$Malha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LiquifyDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Malha"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;


# instance fields
.field private final baixo:F

.field private final colunas:I

.field private final dir:F

.field private final dx:[F

.field private final dy:[F

.field private final esq:F

.field private final gx0:I

.field private final gy0:I

.field private final linhas:I

.field private final topo:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->Companion:Lcom/novaeditor/model/LiquifyDoAe$Malha$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FFFFIIII[F[F)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->esq:F

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dir:F

    .line 13
    .line 14
    iput p3, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->topo:F

    .line 15
    .line 16
    iput p4, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->baixo:F

    .line 17
    .line 18
    iput p5, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->gx0:I

    .line 19
    .line 20
    iput p6, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->gy0:I

    .line 21
    .line 22
    iput p7, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->colunas:I

    .line 23
    .line 24
    iput p8, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->linhas:I

    .line 25
    .line 26
    iput-object p9, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dx:[F

    .line 27
    .line 28
    iput-object p10, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dy:[F

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->esq:F

    .line 6
    .line 7
    check-cast p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;

    .line 8
    .line 9
    iget v1, p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;->esq:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dir:F

    .line 16
    .line 17
    iget v1, p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dir:F

    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->topo:F

    .line 24
    .line 25
    iget v1, p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;->topo:F

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->baixo:F

    .line 32
    .line 33
    iget v1, p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;->baixo:F

    .line 34
    .line 35
    cmpg-float v0, v0, v1

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->gx0:I

    .line 40
    .line 41
    iget v1, p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;->gx0:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget v0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->gy0:I

    .line 46
    .line 47
    iget v1, p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;->gy0:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget v0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->colunas:I

    .line 52
    .line 53
    iget v1, p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;->colunas:I

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget v0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->linhas:I

    .line 58
    .line 59
    iget v1, p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;->linhas:I

    .line 60
    .line 61
    if-ne v0, v1, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dx:[F

    .line 64
    .line 65
    iget-object v1, p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dx:[F

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-object p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dy:[F

    .line 74
    .line 75
    iget-object p1, p1, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dy:[F

    .line 76
    .line 77
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_0
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public final getBaixo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->baixo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getColunas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->colunas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDir()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dir:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDx()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dx:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDy()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dy:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEsq()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->esq:F

    .line 2
    .line 3
    return p0
.end method

.method public final getGx0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->gx0:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGy0()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->gy0:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLinhas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->linhas:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTopo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->topo:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVazia()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->colunas:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->linhas:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dx:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dy:[F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->colunas:I

    .line 19
    .line 20
    add-int/2addr v1, p0

    .line 21
    return v1
.end method

.method public final no(FF[F)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    aput v1, p3, v0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aput v1, p3, v2

    .line 10
    .line 11
    iget v1, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->esq:F

    .line 12
    .line 13
    cmpg-float v1, v1, p1

    .line 14
    .line 15
    if-gtz v1, :cond_3

    .line 16
    .line 17
    iget v1, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dir:F

    .line 18
    .line 19
    cmpg-float v1, p1, v1

    .line 20
    .line 21
    if-gtz v1, :cond_3

    .line 22
    .line 23
    iget v1, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->topo:F

    .line 24
    .line 25
    cmpg-float v1, v1, p2

    .line 26
    .line 27
    if-gtz v1, :cond_3

    .line 28
    .line 29
    iget v1, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->baixo:F

    .line 30
    .line 31
    cmpg-float v1, p2, v1

    .line 32
    .line 33
    if-lez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    float-to-int p1, p1

    .line 37
    float-to-int p2, p2

    .line 38
    rem-int/lit8 v1, p1, 0x4

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    rem-int/lit8 v1, p2, 0x4

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v1, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->gx0:I

    .line 48
    .line 49
    sub-int v3, p1, v1

    .line 50
    .line 51
    div-int/lit8 v3, v3, 0x4

    .line 52
    .line 53
    iget v4, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->gy0:I

    .line 54
    .line 55
    sub-int v5, p2, v4

    .line 56
    .line 57
    div-int/lit8 v5, v5, 0x4

    .line 58
    .line 59
    if-lt p1, v1, :cond_3

    .line 60
    .line 61
    if-lt p2, v4, :cond_3

    .line 62
    .line 63
    iget p1, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->colunas:I

    .line 64
    .line 65
    if-ge v3, p1, :cond_3

    .line 66
    .line 67
    iget p2, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->linhas:I

    .line 68
    .line 69
    if-lt v5, p2, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object p2, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dx:[F

    .line 73
    .line 74
    mul-int v1, v5, p1

    .line 75
    .line 76
    add-int/2addr v1, v3

    .line 77
    aget p2, p2, v1

    .line 78
    .line 79
    aput p2, p3, v0

    .line 80
    .line 81
    iget-object p0, p0, Lcom/novaeditor/model/LiquifyDoAe$Malha;->dy:[F

    .line 82
    .line 83
    mul-int/2addr v5, p1

    .line 84
    add-int/2addr v5, v3

    .line 85
    aget p0, p0, v5

    .line 86
    .line 87
    aput p0, p3, v2

    .line 88
    .line 89
    :cond_3
    :goto_0
    return-void
.end method
