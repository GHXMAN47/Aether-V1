.class public final Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Resultado"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final pontos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation
.end field

.field private final poseA:Lcom/novaeditor/model/sfm/PoseDeCamera;

.field private final poseB:Lcom/novaeditor/model/sfm/PoseDeCamera;

.field private final quadroA:I

.field private final quadroB:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/sfm/PoseDeCamera;->$stable:I

    .line 2
    .line 3
    sput v0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->$stable:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(IILcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/sfm/PoseDeCamera;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec3;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroA:I

    .line 14
    .line 15
    iput p2, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroB:I

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseA:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseB:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->pontos:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;IILcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/sfm/PoseDeCamera;Ljava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroA:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroB:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseA:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseB:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->pontos:Ljava/util/Map;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->copy(IILcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/sfm/PoseDeCamera;Ljava/util/Map;)Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroA:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroB:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()Lcom/novaeditor/model/sfm/PoseDeCamera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseA:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Lcom/novaeditor/model/sfm/PoseDeCamera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseB:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->pontos:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(IILcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/sfm/PoseDeCamera;Ljava/util/Map;)Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;",
            "Lcom/novaeditor/model/sfm/PoseDeCamera;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec3;",
            ">;)",
            "Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p5}, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;-><init>(IILcom/novaeditor/model/sfm/PoseDeCamera;Lcom/novaeditor/model/sfm/PoseDeCamera;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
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
    instance-of v1, p1, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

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
    check-cast p1, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;

    .line 12
    .line 13
    iget v1, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroA:I

    .line 14
    .line 15
    iget v3, p1, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroA:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroB:I

    .line 21
    .line 22
    iget v3, p1, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroB:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseA:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseA:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 30
    .line 31
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseB:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseB:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 41
    .line 42
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->pontos:Ljava/util/Map;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->pontos:Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    return v0
.end method

.method public final getPontos()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/novaeditor/model/Vec3;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->pontos:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPoseA()Lcom/novaeditor/model/sfm/PoseDeCamera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseA:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPoseB()Lcom/novaeditor/model/sfm/PoseDeCamera;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseB:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQuadroA()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroA:I

    .line 2
    .line 3
    return p0
.end method

.method public final getQuadroB()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroB:I

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroA:I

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
    iget v2, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroB:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseA:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseB:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->pontos:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    add-int/2addr p0, v0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroA:I

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->quadroB:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseA:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->poseB:Lcom/novaeditor/model/sfm/PoseDeCamera;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/sfm/InicializacaoDeDuasVistas$Resultado;->pontos:Ljava/util/Map;

    .line 10
    .line 11
    const-string v4, ", quadroB="

    .line 12
    .line 13
    const-string v5, ", poseA="

    .line 14
    .line 15
    const-string v6, "Resultado(quadroA="

    .line 16
    .line 17
    invoke-static {v6, v0, v4, v1, v5}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", poseB="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", pontos="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ")"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
