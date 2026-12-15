.class public final Lcom/novaeditor/model/MeshPart;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final baseColor:[F

.field private final colors:[F

.field private final imageIndex:Ljava/lang/Integer;

.field private final indices:[I

.field private final material:Ljava/lang/String;

.field private final nome:Ljava/lang/String;

.field private final normals:[F

.field private final pbr:Lcom/novaeditor/model/PbrDoArquivo;

.field private final positions:[F

.field private final uvs:[F


# direct methods
.method public constructor <init>([F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/novaeditor/model/MeshPart;->positions:[F

    .line 56
    iput-object p2, p0, Lcom/novaeditor/model/MeshPart;->normals:[F

    .line 57
    iput-object p3, p0, Lcom/novaeditor/model/MeshPart;->uvs:[F

    .line 58
    iput-object p4, p0, Lcom/novaeditor/model/MeshPart;->imageIndex:Ljava/lang/Integer;

    .line 59
    iput-object p5, p0, Lcom/novaeditor/model/MeshPart;->colors:[F

    .line 60
    iput-object p6, p0, Lcom/novaeditor/model/MeshPart;->indices:[I

    .line 61
    iput-object p7, p0, Lcom/novaeditor/model/MeshPart;->baseColor:[F

    .line 62
    iput-object p8, p0, Lcom/novaeditor/model/MeshPart;->nome:Ljava/lang/String;

    .line 63
    iput-object p9, p0, Lcom/novaeditor/model/MeshPart;->material:Ljava/lang/String;

    .line 64
    iput-object p10, p0, Lcom/novaeditor/model/MeshPart;->pbr:Lcom/novaeditor/model/PbrDoArquivo;

    return-void
.end method

.method public synthetic constructor <init>([F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;ILfp2;)V
    .locals 2

    .line 1
    and-int/lit8 p12, p11, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x8

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_1
    and-int/lit8 p12, p11, 0x40

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    const/4 p7, 0x4

    .line 17
    new-array p7, p7, [F

    .line 18
    .line 19
    const/4 p12, 0x0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    aput v1, p7, p12

    .line 23
    .line 24
    const/4 p12, 0x1

    .line 25
    aput v1, p7, p12

    .line 26
    .line 27
    const/4 p12, 0x2

    .line 28
    aput v1, p7, p12

    .line 29
    .line 30
    const/4 p12, 0x3

    .line 31
    aput v1, p7, p12

    .line 32
    .line 33
    :cond_2
    and-int/lit16 p12, p11, 0x80

    .line 34
    .line 35
    const-string v1, ""

    .line 36
    .line 37
    if-eqz p12, :cond_3

    .line 38
    .line 39
    move-object p8, v1

    .line 40
    :cond_3
    and-int/lit16 p12, p11, 0x100

    .line 41
    .line 42
    if-eqz p12, :cond_4

    .line 43
    .line 44
    move-object p9, v1

    .line 45
    :cond_4
    and-int/lit16 p11, p11, 0x200

    .line 46
    .line 47
    if-eqz p11, :cond_5

    .line 48
    .line 49
    move-object p10, v0

    .line 50
    :cond_5
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/model/MeshPart;-><init>([F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/MeshPart;[F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;ILjava/lang/Object;)Lcom/novaeditor/model/MeshPart;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/novaeditor/model/MeshPart;->positions:[F

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/novaeditor/model/MeshPart;->normals:[F

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/novaeditor/model/MeshPart;->uvs:[F

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/novaeditor/model/MeshPart;->imageIndex:Ljava/lang/Integer;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/novaeditor/model/MeshPart;->colors:[F

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/novaeditor/model/MeshPart;->indices:[I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/novaeditor/model/MeshPart;->baseColor:[F

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/novaeditor/model/MeshPart;->nome:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/novaeditor/model/MeshPart;->material:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/novaeditor/model/MeshPart;->pbr:Lcom/novaeditor/model/PbrDoArquivo;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/novaeditor/model/MeshPart;->copy([F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;)Lcom/novaeditor/model/MeshPart;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->positions:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Lcom/novaeditor/model/PbrDoArquivo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->pbr:Lcom/novaeditor/model/PbrDoArquivo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->normals:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->uvs:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->imageIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->colors:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->indices:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->baseColor:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component9()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->material:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy([F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;)Lcom/novaeditor/model/MeshPart;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/novaeditor/model/MeshPart;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p10}, Lcom/novaeditor/model/MeshPart;-><init>([F[F[FLjava/lang/Integer;[F[I[FLjava/lang/String;Ljava/lang/String;Lcom/novaeditor/model/PbrDoArquivo;)V

    .line 22
    .line 23
    .line 24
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
    instance-of v1, p1, Lcom/novaeditor/model/MeshPart;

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
    iget-object v1, p0, Lcom/novaeditor/model/MeshPart;->positions:[F

    .line 12
    .line 13
    check-cast p1, Lcom/novaeditor/model/MeshPart;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/MeshPart;->positions:[F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    iget-object v1, p0, Lcom/novaeditor/model/MeshPart;->normals:[F

    .line 24
    .line 25
    iget-object v3, p1, Lcom/novaeditor/model/MeshPart;->normals:[F

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    iget-object v1, p0, Lcom/novaeditor/model/MeshPart;->imageIndex:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/novaeditor/model/MeshPart;->imageIndex:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v1, p0, Lcom/novaeditor/model/MeshPart;->indices:[I

    .line 44
    .line 45
    iget-object v3, p1, Lcom/novaeditor/model/MeshPart;->indices:[I

    .line 46
    .line 47
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-object v1, p0, Lcom/novaeditor/model/MeshPart;->baseColor:[F

    .line 54
    .line 55
    iget-object v3, p1, Lcom/novaeditor/model/MeshPart;->baseColor:[F

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->colors:[F

    .line 64
    .line 65
    iget-object p1, p1, Lcom/novaeditor/model/MeshPart;->colors:[F

    .line 66
    .line 67
    if-eqz p0, :cond_3

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    new-array p1, v2, [F

    .line 72
    .line 73
    :cond_2
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    if-nez p1, :cond_4

    .line 79
    .line 80
    move p0, v0

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move p0, v2

    .line 83
    :goto_0
    if-eqz p0, :cond_5

    .line 84
    .line 85
    return v0

    .line 86
    :cond_5
    return v2
.end method

.method public final getBaseColor()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->baseColor:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getColors()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->colors:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getImageIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->imageIndex:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIndices()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->indices:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaterial()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->material:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNormals()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->normals:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPbr()Lcom/novaeditor/model/PbrDoArquivo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->pbr:Lcom/novaeditor/model/PbrDoArquivo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPositions()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->positions:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUvs()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->uvs:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MeshPart;->positions:[F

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
    iget-object v1, p0, Lcom/novaeditor/model/MeshPart;->normals:[F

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
    iget-object v0, p0, Lcom/novaeditor/model/MeshPart;->indices:[I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/novaeditor/model/MeshPart;->baseColor:[F

    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->colors:[F

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    :goto_0
    add-int/2addr v1, p0

    .line 47
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MeshPart;->positions:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/MeshPart;->normals:[F

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/novaeditor/model/MeshPart;->uvs:[F

    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/novaeditor/model/MeshPart;->imageIndex:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/novaeditor/model/MeshPart;->colors:[F

    .line 22
    .line 23
    invoke-static {v4}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, p0, Lcom/novaeditor/model/MeshPart;->indices:[I

    .line 28
    .line 29
    invoke-static {v5}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lcom/novaeditor/model/MeshPart;->baseColor:[F

    .line 34
    .line 35
    invoke-static {v6}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v7, p0, Lcom/novaeditor/model/MeshPart;->nome:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, p0, Lcom/novaeditor/model/MeshPart;->material:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/novaeditor/model/MeshPart;->pbr:Lcom/novaeditor/model/PbrDoArquivo;

    .line 44
    .line 45
    const-string v9, ", normals="

    .line 46
    .line 47
    const-string v10, ", uvs="

    .line 48
    .line 49
    const-string v11, "MeshPart(positions="

    .line 50
    .line 51
    invoke-static {v11, v0, v9, v1, v10}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", imageIndex="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", colors="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", indices="

    .line 72
    .line 73
    const-string v2, ", baseColor="

    .line 74
    .line 75
    invoke-static {v0, v4, v1, v5, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, ", nome="

    .line 79
    .line 80
    const-string v2, ", material="

    .line 81
    .line 82
    invoke-static {v0, v6, v1, v7, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", pbr="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p0, ")"

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method
