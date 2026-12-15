.class final Lcom/novaeditor/model/opticalflares/MotorDoOf$S;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/MotorDoOf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "S"
.end annotation


# instance fields
.field private arr:[F

.field private esps:[F

.field private final f:[F

.field private final n:[I

.field private final p:Lcom/novaeditor/model/opticalflares/ParamsOf;

.field private raios:[[F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/opticalflares/ParamsOf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->p:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 8
    .line 9
    const/16 p1, 0x48

    .line 10
    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->f:[F

    .line 14
    .line 15
    const/16 p1, 0x120

    .line 16
    .line 17
    new-array p1, p1, [I

    .line 18
    .line 19
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->n:[I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    new-array v0, p1, [[F

    .line 23
    .line 24
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->raios:[[F

    .line 25
    .line 26
    new-array v0, p1, [F

    .line 27
    .line 28
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->esps:[F

    .line 29
    .line 30
    new-array p1, p1, [F

    .line 31
    .line 32
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->arr:[F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->n:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final get(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->f:[F

    .line 2
    .line 3
    shr-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final getArr()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->arr:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEsps()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->esps:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getF()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->f:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getN()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->n:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getP()Lcom/novaeditor/model/opticalflares/ParamsOf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->p:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRaios()[[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->raios:[[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->n:[I

    .line 2
    .line 3
    aget p0, p0, p1

    .line 4
    .line 5
    return p0
.end method

.method public final i(II)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->n:[I

    aput p2, p0, p1

    return-void
.end method

.method public final set(IF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->f:[F

    .line 2
    .line 3
    shr-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aput p2, p0, p1

    .line 6
    .line 7
    return-void
.end method

.method public final setArr([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->arr:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setEsps([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->esps:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setRaios([[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->raios:[[F

    .line 5
    .line 6
    return-void
.end method
