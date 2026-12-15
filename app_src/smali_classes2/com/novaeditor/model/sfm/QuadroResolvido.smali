.class public final Lcom/novaeditor/model/sfm/QuadroResolvido;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final instante:J

.field private final posicao:Lcom/novaeditor/model/Vec3;

.field private final quadro:I

.field private final rotacaoEmGraus:Lcom/novaeditor/model/Vec3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/sfm/QuadroResolvido;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(IJLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->quadro:I

    .line 11
    .line 12
    iput-wide p2, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->instante:J

    .line 13
    .line 14
    iput-object p4, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->posicao:Lcom/novaeditor/model/Vec3;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->rotacaoEmGraus:Lcom/novaeditor/model/Vec3;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/sfm/QuadroResolvido;IJLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;ILjava/lang/Object;)Lcom/novaeditor/model/sfm/QuadroResolvido;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->quadro:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->instante:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->posicao:Lcom/novaeditor/model/Vec3;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->rotacaoEmGraus:Lcom/novaeditor/model/Vec3;

    .line 24
    .line 25
    :cond_3
    move-object p6, p4

    .line 26
    move-object p7, p5

    .line 27
    move-wide p4, p2

    .line 28
    move-object p2, p0

    .line 29
    move p3, p1

    .line 30
    invoke-virtual/range {p2 .. p7}, Lcom/novaeditor/model/sfm/QuadroResolvido;->copy(IJLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/sfm/QuadroResolvido;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->quadro:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->instante:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->posicao:Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->rotacaoEmGraus:Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IJLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)Lcom/novaeditor/model/sfm/QuadroResolvido;
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/sfm/QuadroResolvido;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/sfm/QuadroResolvido;-><init>(IJLcom/novaeditor/model/Vec3;Lcom/novaeditor/model/Vec3;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/sfm/QuadroResolvido;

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
    check-cast p1, Lcom/novaeditor/model/sfm/QuadroResolvido;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->quadro:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/sfm/QuadroResolvido;->quadro:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->instante:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/novaeditor/model/sfm/QuadroResolvido;->instante:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->posicao:Lcom/novaeditor/model/Vec3;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/novaeditor/model/sfm/QuadroResolvido;->posicao:Lcom/novaeditor/model/Vec3;

    .line 32
    .line 33
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object p0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->rotacaoEmGraus:Lcom/novaeditor/model/Vec3;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/novaeditor/model/sfm/QuadroResolvido;->rotacaoEmGraus:Lcom/novaeditor/model/Vec3;

    .line 43
    .line 44
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    return v0
.end method

.method public final getInstante()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->instante:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPosicao()Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->posicao:Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuadro()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->quadro:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRotacaoEmGraus()Lcom/novaeditor/model/Vec3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->rotacaoEmGraus:Lcom/novaeditor/model/Vec3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->quadro:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-wide v2, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->instante:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->posicao:Lcom/novaeditor/model/Vec3;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec3;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object p0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->rotacaoEmGraus:Lcom/novaeditor/model/Vec3;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec3;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v2

    .line 31
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->quadro:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->instante:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->posicao:Lcom/novaeditor/model/Vec3;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/sfm/QuadroResolvido;->rotacaoEmGraus:Lcom/novaeditor/model/Vec3;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "QuadroResolvido(quadro="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", instante="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", posicao="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", rotacaoEmGraus="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
