.class public final Lcom/novaeditor/model/ArquivoMidi;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final canais:[B

.field private final cortado:Z

.field private final duracaoUs:J

.field private volatile extensaoGuardada:Lcr8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcr8;"
        }
    .end annotation
.end field

.field private final faixas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FaixaMidi;",
            ">;"
        }
    .end annotation
.end field

.field private final faixasDasNotas:[S

.field private final fins:[J

.field private final forcas:[B

.field private final inicios:[J

.field private final maiorFimAte:[J

.field private final tons:[B


# direct methods
.method public constructor <init>([J[J[B[B[S[BLjava/util/List;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J[J[B[B[S[B",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FaixaMidi;",
            ">;JZ)V"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 26
    .line 27
    iput-object p2, p0, Lcom/novaeditor/model/ArquivoMidi;->fins:[J

    .line 28
    .line 29
    iput-object p3, p0, Lcom/novaeditor/model/ArquivoMidi;->tons:[B

    .line 30
    .line 31
    iput-object p4, p0, Lcom/novaeditor/model/ArquivoMidi;->forcas:[B

    .line 32
    .line 33
    iput-object p5, p0, Lcom/novaeditor/model/ArquivoMidi;->faixasDasNotas:[S

    .line 34
    .line 35
    iput-object p6, p0, Lcom/novaeditor/model/ArquivoMidi;->canais:[B

    .line 36
    .line 37
    iput-object p7, p0, Lcom/novaeditor/model/ArquivoMidi;->faixas:Ljava/util/List;

    .line 38
    .line 39
    iput-wide p8, p0, Lcom/novaeditor/model/ArquivoMidi;->duracaoUs:J

    .line 40
    .line 41
    iput-boolean p10, p0, Lcom/novaeditor/model/ArquivoMidi;->cortado:Z

    .line 42
    .line 43
    array-length p1, p1

    .line 44
    new-array p1, p1, [J

    .line 45
    .line 46
    array-length p2, p2

    .line 47
    const-wide/high16 p3, -0x8000000000000000L

    .line 48
    .line 49
    const/4 p5, 0x0

    .line 50
    :goto_0
    if-ge p5, p2, :cond_0

    .line 51
    .line 52
    iget-object p6, p0, Lcom/novaeditor/model/ArquivoMidi;->fins:[J

    .line 53
    .line 54
    aget-wide p7, p6, p5

    .line 55
    .line 56
    invoke-static {p3, p4, p7, p8}, Ljava/lang/Math;->max(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p3

    .line 60
    aput-wide p3, p1, p5

    .line 61
    .line 62
    add-int/lit8 p5, p5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoMidi;->maiorFimAte:[J

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic extensao$default(Lcom/novaeditor/model/ArquivoMidi;Lca5;ILjava/lang/Object;)Lf26;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lg00;

    .line 6
    .line 7
    const/4 p2, 0x5

    .line 8
    invoke-direct {p1, p2}, Lg00;-><init>(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ArquivoMidi;->extensao(Lca5;)Lf26;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final extensao$lambda$0(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public final cadaNotaEntre(JJLy95;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ly95;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/ArquivoMidi;->primeiraQuePodeSoarEm(J)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    :goto_0
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 14
    .line 15
    aget-wide v3, v2, v0

    .line 16
    .line 17
    cmp-long v2, v3, p3

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/novaeditor/model/ArquivoMidi;->fins:[J

    .line 22
    .line 23
    aget-wide v3, v2, v0

    .line 24
    .line 25
    cmp-long v2, v3, p1

    .line 26
    .line 27
    if-ltz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p5, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public final extensao(Lca5;)Lf26;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lca5;",
            ")",
            "Lf26;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/16 v1, 0x80

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    iget-object v4, p0, Lcom/novaeditor/model/ArquivoMidi;->faixasDasNotas:[S

    .line 14
    .line 15
    aget-short v4, v4, v3

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lcom/novaeditor/model/ArquivoMidi;->canais:[B

    .line 22
    .line 23
    aget-byte v5, v5, v3

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p1, v4, v5}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/ArquivoMidi;->tom(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-ge v4, v1, :cond_0

    .line 46
    .line 47
    move v1, v4

    .line 48
    :cond_0
    if-le v4, v2, :cond_1

    .line 49
    .line 50
    move v2, v4

    .line 51
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-gez v2, :cond_3

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_3
    new-instance p0, Lf26;

    .line 59
    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-direct {p0, v1, v2, p1}, Ld26;-><init>(III)V

    .line 62
    .line 63
    .line 64
    return-object p0
.end method

.method public final getCanais()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->canais:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCortado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ArquivoMidi;->cortado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDuracaoUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/ArquivoMidi;->duracaoUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getExtensaoGuardada$app()Lcr8;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcr8;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->extensaoGuardada:Lcr8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFaixas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/FaixaMidi;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->faixas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFaixasDasNotas()[S
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->faixasDasNotas:[S

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFins()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->fins:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForcas()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->forcas:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInicios()[J
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuantas()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final getTons()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->tons:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final nota(I)Lcom/novaeditor/model/NotaMidi;
    .locals 9

    .line 1
    new-instance v0, Lcom/novaeditor/model/NotaMidi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoMidi;->inicios:[J

    .line 4
    .line 5
    aget-wide v2, v1, p1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/ArquivoMidi;->fins:[J

    .line 8
    .line 9
    aget-wide v4, v1, p1

    .line 10
    .line 11
    move-wide v1, v2

    .line 12
    move-wide v3, v4

    .line 13
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ArquivoMidi;->tom(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v6, p0, Lcom/novaeditor/model/ArquivoMidi;->forcas:[B

    .line 18
    .line 19
    aget-byte v6, v6, p1

    .line 20
    .line 21
    and-int/lit8 v6, v6, 0x7f

    .line 22
    .line 23
    iget-object v7, p0, Lcom/novaeditor/model/ArquivoMidi;->faixasDasNotas:[S

    .line 24
    .line 25
    aget-short v7, v7, p1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->canais:[B

    .line 28
    .line 29
    aget-byte v8, p0, p1

    .line 30
    .line 31
    invoke-direct/range {v0 .. v8}, Lcom/novaeditor/model/NotaMidi;-><init>(JJIIII)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final primeiraQuePodeSoarEm(J)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/ArquivoMidi;->maiorFimAte:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/novaeditor/model/ArquivoMidi;->maiorFimAte:[J

    .line 12
    .line 13
    aget-wide v4, v3, v2

    .line 14
    .line 15
    cmp-long v3, v4, p1

    .line 16
    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v1, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1
.end method

.method public final setExtensaoGuardada$app(Lcr8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcr8;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/novaeditor/model/ArquivoMidi;->extensaoGuardada:Lcr8;

    .line 2
    .line 3
    return-void
.end method

.method public final tom(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ArquivoMidi;->tons:[B

    .line 2
    .line 3
    aget-byte p0, p0, p1

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    return p0
.end method
