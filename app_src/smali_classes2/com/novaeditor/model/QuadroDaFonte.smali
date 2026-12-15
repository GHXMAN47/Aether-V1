.class public final Lcom/novaeditor/model/QuadroDaFonte;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/QuadroDaFonte$Escolha;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final FOLGA_US:D = 4.0

.field public static final INSTANCE:Lcom/novaeditor/model/QuadroDaFonte;

.field public static final TOLERANCIA_MAXIMA_US:J = 0x3e80L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/QuadroDaFonte;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/QuadroDaFonte;->INSTANCE:Lcom/novaeditor/model/QuadroDaFonte;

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


# virtual methods
.method public final escolher([JD)Lcom/novaeditor/model/QuadroDaFonte$Escolha;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/QuadroDaFonte;->indice([JD)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v0, Lcom/novaeditor/model/QuadroDaFonte$Escolha;

    .line 14
    .line 15
    aget-wide v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {p0, p1, v1}, Lcom/novaeditor/model/QuadroDaFonte;->tolerancia([JI)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/QuadroDaFonte$Escolha;-><init>(IJJ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final indice([JD)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 10
    .line 11
    add-double/2addr p2, v1

    .line 12
    aget-wide v1, p1, v0

    .line 13
    .line 14
    long-to-double v1, v1

    .line 15
    cmpg-double p0, p2, v1

    .line 16
    .line 17
    if-gez p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    array-length p0, p1

    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    :goto_0
    if-ge v0, p0, :cond_3

    .line 24
    .line 25
    add-int v1, v0, p0

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    ushr-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    aget-wide v2, p1, v1

    .line 32
    .line 33
    long-to-double v2, v2

    .line 34
    cmpg-double v2, v2, p2

    .line 35
    .line 36
    if-gtz v2, :cond_2

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    add-int/lit8 p0, v1, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v0
.end method

.method public final maisProximo([JD)Lcom/novaeditor/model/QuadroDaFonte$Escolha;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/QuadroDaFonte;->indice([JD)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    array-length v1, p1

    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    aget-wide v1, p1, v0

    .line 19
    .line 20
    long-to-double v3, v1

    .line 21
    sub-double/2addr p2, v3

    .line 22
    add-int/lit8 v3, v0, 0x1

    .line 23
    .line 24
    aget-wide v4, p1, v3

    .line 25
    .line 26
    sub-long/2addr v4, v1

    .line 27
    long-to-double v1, v4

    .line 28
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 29
    .line 30
    div-double/2addr v1, v4

    .line 31
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    .line 32
    .line 33
    add-double/2addr v1, v4

    .line 34
    cmpl-double p2, p2, v1

    .line 35
    .line 36
    if-lez p2, :cond_1

    .line 37
    .line 38
    move v5, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v5, v0

    .line 41
    :goto_0
    new-instance v4, Lcom/novaeditor/model/QuadroDaFonte$Escolha;

    .line 42
    .line 43
    aget-wide v6, p1, v5

    .line 44
    .line 45
    invoke-virtual {p0, p1, v5}, Lcom/novaeditor/model/QuadroDaFonte;->tolerancia([JI)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-direct/range {v4 .. v9}, Lcom/novaeditor/model/QuadroDaFonte$Escolha;-><init>(IJJ)V

    .line 50
    .line 51
    .line 52
    return-object v4
.end method

.method public final tolerancia([JI)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    aget-wide v2, p1, p2

    .line 12
    .line 13
    add-int/lit8 p0, p2, -0x1

    .line 14
    .line 15
    aget-wide v4, p1, p0

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-wide v2, v0

    .line 20
    :goto_0
    array-length p0, p1

    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    if-ge p2, p0, :cond_1

    .line 24
    .line 25
    add-int/lit8 p0, p2, 0x1

    .line 26
    .line 27
    aget-wide v4, p1, p0

    .line 28
    .line 29
    aget-wide p0, p1, p2

    .line 30
    .line 31
    sub-long/2addr v4, p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-wide v4, v0

    .line 34
    :goto_1
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    cmp-long p2, p0, v0

    .line 39
    .line 40
    if-nez p2, :cond_2

    .line 41
    .line 42
    const-wide/16 p0, 0x3e80

    .line 43
    .line 44
    return-wide p0

    .line 45
    :cond_2
    const-wide/16 v0, 0x2

    .line 46
    .line 47
    div-long v2, p0, v0

    .line 48
    .line 49
    const-wide/16 v4, 0x1

    .line 50
    .line 51
    const-wide/16 v6, 0x3e80

    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Lns2;->G(JJJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    return-wide p0
.end method

.method public final toleranciaDoPts([JJ)J
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 p0, 0x3e80

    .line 8
    .line 9
    return-wide p0

    .line 10
    :cond_0
    long-to-double p2, p2

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/QuadroDaFonte;->indice([JD)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/QuadroDaFonte;->tolerancia([JI)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0
.end method
