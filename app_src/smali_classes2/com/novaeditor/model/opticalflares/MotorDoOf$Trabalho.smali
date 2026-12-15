.class public final Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/opticalflares/MotorDoOf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Trabalho"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private acum:[F

.field private copia:[F

.field private saida:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    iput-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->acum:[F

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    iput-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->copia:[F

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->saida:[B

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final acumDe$app(I)[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->acum:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->acum:[F

    .line 10
    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->acum:[F

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->acum:[F

    .line 16
    .line 17
    return-object p0
.end method

.method public final bytes()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->acum:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0x4

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    iget-object v4, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->copia:[F

    .line 9
    .line 10
    array-length v4, v4

    .line 11
    int-to-long v4, v4

    .line 12
    mul-long/2addr v4, v2

    .line 13
    add-long/2addr v4, v0

    .line 14
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->saida:[B

    .line 15
    .line 16
    array-length p0, p0

    .line 17
    int-to-long v0, p0

    .line 18
    add-long/2addr v4, v0

    .line 19
    return-wide v4
.end method

.method public final copiaDe$app(I)[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->copia:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->copia:[F

    .line 10
    .line 11
    new-array p1, p1, [F

    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->copia:[F

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->copia:[F

    .line 16
    .line 17
    return-object p0
.end method

.method public final getAcum$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->acum:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCopia$app()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->copia:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSaida$app()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->saida:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final saidaDe$app(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->saida:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->saida:[B

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->saida:[B

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->saida:[B

    .line 16
    .line 17
    return-object p0
.end method

.method public final setAcum$app([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->acum:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setCopia$app([F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->copia:[F

    .line 5
    .line 6
    return-void
.end method

.method public final setSaida$app([B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->saida:[B

    .line 5
    .line 6
    return-void
.end method
