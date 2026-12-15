.class public final Lcom/novaeditor/model/CodigoTemporal$Ambiente;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/CodigoTemporal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ambiente"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/CodigoTemporal$Ambiente$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/novaeditor/model/CodigoTemporal$Ambiente$Companion;


# instance fields
.field private final entradaMs:I

.field private final fimMs:I

.field private final fphs:I

.field private final inicioMs:I

.field private final quadro:I

.field private final tempo:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/CodigoTemporal$Ambiente$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->Companion:Lcom/novaeditor/model/CodigoTemporal$Ambiente$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(FIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->tempo:F

    .line 5
    .line 6
    iput p2, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->inicioMs:I

    .line 7
    .line 8
    iput p3, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fimMs:I

    .line 9
    .line 10
    iput p4, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->entradaMs:I

    .line 11
    .line 12
    iput p5, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->quadro:I

    .line 13
    .line 14
    iput p6, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fphs:I

    .line 15
    .line 16
    return-void
.end method

.method public static copy$default(Lcom/novaeditor/model/CodigoTemporal$Ambiente;FIIIIIILjava/lang/Object;)Lcom/novaeditor/model/CodigoTemporal$Ambiente;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->tempo:F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->inicioMs:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fimMs:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->entradaMs:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->quadro:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fphs:I

    .line 36
    .line 37
    :cond_5
    move p8, p6

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move p6, p4

    .line 42
    move p4, p2

    .line 43
    new-instance p2, Lcom/novaeditor/model/CodigoTemporal$Ambiente;

    .line 44
    .line 45
    move p7, p5

    .line 46
    move p5, p3

    .line 47
    move p3, p1

    .line 48
    invoke-direct/range {p2 .. p8}, Lcom/novaeditor/model/CodigoTemporal$Ambiente;-><init>(FIIIII)V

    .line 49
    .line 50
    .line 51
    return-object p2
.end method


# virtual methods
.method public final component1()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->tempo:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->inicioMs:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fimMs:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->entradaMs:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->quadro:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fphs:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(FIIIII)Lcom/novaeditor/model/CodigoTemporal$Ambiente;
    .locals 0

    .line 1
    new-instance p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/novaeditor/model/CodigoTemporal$Ambiente;-><init>(FIIIII)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/CodigoTemporal$Ambiente;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/CodigoTemporal$Ambiente;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->tempo:F

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->tempo:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->inicioMs:I

    .line 25
    .line 26
    iget v3, p1, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->inicioMs:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fimMs:I

    .line 32
    .line 33
    iget v3, p1, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fimMs:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->entradaMs:I

    .line 39
    .line 40
    iget v3, p1, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->entradaMs:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->quadro:I

    .line 46
    .line 47
    iget v3, p1, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->quadro:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fphs:I

    .line 53
    .line 54
    iget p1, p1, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fphs:I

    .line 55
    .line 56
    if-eq p0, p1, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    return v0
.end method

.method public final getEntradaMs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->entradaMs:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFimMs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fimMs:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFphs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fphs:I

    .line 2
    .line 3
    return p0
.end method

.method public final getInicioMs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->inicioMs:I

    .line 2
    .line 3
    return p0
.end method

.method public final getQuadro()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->quadro:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTempo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->tempo:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->tempo:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->inicioMs:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fimMs:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->entradaMs:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->quadro:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fphs:I

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->tempo:F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->inicioMs:I

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fimMs:I

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->entradaMs:I

    .line 8
    .line 9
    iget v4, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->quadro:I

    .line 10
    .line 11
    iget p0, p0, Lcom/novaeditor/model/CodigoTemporal$Ambiente;->fphs:I

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "Ambiente(tempo="

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", inicioMs="

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", fimMs="

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, ", entradaMs="

    .line 37
    .line 38
    const-string v1, ", quadro="

    .line 39
    .line 40
    invoke-static {v2, v3, v0, v1, v5}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string v0, ", fphs="

    .line 44
    .line 45
    const-string v1, ")"

    .line 46
    .line 47
    invoke-static {v4, p0, v0, v1, v5}, Ld65;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
