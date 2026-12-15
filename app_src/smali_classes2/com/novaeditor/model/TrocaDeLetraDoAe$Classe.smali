.class final Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TrocaDeLetraDoAe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Classe"
.end annotation


# instance fields
.field private final faixas:[I

.field private final tamanho:I


# direct methods
.method public constructor <init>([I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->faixas:[I

    .line 8
    .line 9
    invoke-static {p1}, Lpd0;->m0([I)Lf26;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-static {p1, v0}, Lns2;->o0(Lf26;I)Ld26;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    move-object v1, p1

    .line 24
    check-cast v1, Le26;

    .line 25
    .line 26
    iget-boolean v2, v1, Le26;->j:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Le26;->nextInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->faixas:[I

    .line 35
    .line 36
    add-int/lit8 v3, v1, 0x1

    .line 37
    .line 38
    aget v3, v2, v3

    .line 39
    .line 40
    aget v1, v2, v1

    .line 41
    .line 42
    sub-int/2addr v3, v1

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    add-int/2addr v0, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput v0, p0, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->tamanho:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final codigo(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->faixas:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2, v0, v1}, Lct2;->Q(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    move v1, v2

    .line 15
    move v3, v1

    .line 16
    :goto_0
    iget-object v4, p0, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->faixas:[I

    .line 17
    .line 18
    add-int/lit8 v5, v1, 0x1

    .line 19
    .line 20
    aget v5, v4, v5

    .line 21
    .line 22
    aget v4, v4, v1

    .line 23
    .line 24
    sub-int/2addr v5, v4

    .line 25
    add-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    if-gt v3, p1, :cond_0

    .line 28
    .line 29
    add-int v6, v3, v5

    .line 30
    .line 31
    if-ge p1, v6, :cond_0

    .line 32
    .line 33
    add-int/2addr v4, p1

    .line 34
    sub-int/2addr v4, v3

    .line 35
    return v4

    .line 36
    :cond_0
    add-int/2addr v3, v5

    .line 37
    if-eq v1, v0, :cond_1

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return v2
.end method

.method public final getFaixas()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->faixas:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTamanho()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->tamanho:I

    .line 2
    .line 3
    return p0
.end method

.method public final posicao(I)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->faixas:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, -0x1

    .line 5
    add-int/2addr v0, v1

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, v0, v2}, Lct2;->Q(III)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    move v2, v3

    .line 15
    :goto_0
    iget-object v4, p0, Lcom/novaeditor/model/TrocaDeLetraDoAe$Classe;->faixas:[I

    .line 16
    .line 17
    aget v5, v4, v3

    .line 18
    .line 19
    add-int/lit8 v6, v3, 0x1

    .line 20
    .line 21
    aget v4, v4, v6

    .line 22
    .line 23
    if-gt v5, p1, :cond_0

    .line 24
    .line 25
    if-gt p1, v4, :cond_0

    .line 26
    .line 27
    add-int/2addr v2, p1

    .line 28
    sub-int/2addr v2, v5

    .line 29
    return v2

    .line 30
    :cond_0
    sub-int/2addr v4, v5

    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    add-int/2addr v2, v4

    .line 34
    if-eq v3, v0, :cond_1

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v1
.end method
