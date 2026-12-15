.class public final Lcom/novaeditor/model/Contorno;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final pontos:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/Contorno;->pontos:[F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getAreaComSinal()F
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Contorno;->getQuantos()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 11
    .line 12
    rem-int v5, v4, v0

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/Contorno;->x(I)F

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    float-to-double v6, v6

    .line 19
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/Contorno;->y(I)F

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    float-to-double v8, v8

    .line 24
    mul-double/2addr v6, v8

    .line 25
    invoke-virtual {p0, v5}, Lcom/novaeditor/model/Contorno;->x(I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    float-to-double v8, v5

    .line 30
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/Contorno;->y(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    float-to-double v10, v3

    .line 35
    mul-double/2addr v8, v10

    .line 36
    sub-double/2addr v6, v8

    .line 37
    add-double/2addr v1, v6

    .line 38
    move v3, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 41
    .line 42
    div-double/2addr v1, v3

    .line 43
    double-to-float p0, v1

    .line 44
    return p0
.end method

.method public final getEhBuraco()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/Contorno;->getAreaComSinal()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    cmpg-float p0, p0, v0

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final getPontos()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contorno;->pontos:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuantos()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contorno;->pontos:[F

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    div-int/lit8 p0, p0, 0x2

    .line 5
    .line 6
    return p0
.end method

.method public final x(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contorno;->pontos:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final y(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/Contorno;->pontos:[F

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    return p0
.end method
