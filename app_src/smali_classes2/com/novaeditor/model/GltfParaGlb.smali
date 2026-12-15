.class public final Lcom/novaeditor/model/GltfParaGlb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field private static final CHUNK_BIN:I = 0x4e4942

.field private static final CHUNK_JSON:I = 0x4e4f534a

.field public static final INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

.field private static final MAGIC:I = 0x46546c67

.field private static final POLY_HAVEN_TEXTURA:Lu2a;

.field private static final json:Lha6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/GltfParaGlb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 7
    .line 8
    new-instance v0, Lwa5;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwa5;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lha6;->d:Lga6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/novaeditor/model/GltfParaGlb;->json:Lha6;

    .line 22
    .line 23
    new-instance v0, Lu2a;

    .line 24
    .line 25
    const-string v1, "(https?://dl\\.polyhaven\\.org/file/ph-assets/)Models/gltf/([^/]+)/([^/]+)/textures/([^/?#]+)"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/novaeditor/model/GltfParaGlb;->POLY_HAVEN_TEXTURA:Lu2a;

    .line 31
    .line 32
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

.method public static synthetic a(Lna6;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/GltfParaGlb;->json$lambda$0(Lna6;)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final alinhar(Ljava/io/ByteArrayOutputStream;)V
    .locals 0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rem-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method private final decodificarDataUri(Ljava/lang/String;)[B
    .locals 4

    .line 1
    const-string p0, "data:"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/16 p0, 0x2c

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-static {p1, p0, v0, v2}, Lx2b;->g0(Ljava/lang/CharSequence;CII)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ltz p0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, ";base64"

    .line 26
    .line 27
    invoke-static {v2, v3, v0}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    new-instance p1, Ld9a;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object p0, p1

    .line 56
    :goto_0
    nop

    .line 57
    instance-of p1, p0, Ld9a;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v1, p0

    .line 63
    :goto_1
    check-cast v1, [B

    .line 64
    .line 65
    :cond_3
    :goto_2
    return-object v1
.end method

.method private final glb([B[B)[B
    .locals 5

    .line 1
    array-length p0, p1

    .line 2
    rem-int/lit8 p0, p0, 0x4

    .line 3
    .line 4
    rsub-int/lit8 p0, p0, 0x4

    .line 5
    .line 6
    rem-int/lit8 p0, p0, 0x4

    .line 7
    .line 8
    array-length v0, p2

    .line 9
    rem-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    rsub-int/lit8 v0, v0, 0x4

    .line 12
    .line 13
    rem-int/lit8 v0, v0, 0x4

    .line 14
    .line 15
    array-length v1, p1

    .line 16
    add-int/lit8 v1, v1, 0x14

    .line 17
    .line 18
    add-int/2addr v1, p0

    .line 19
    add-int/lit8 v1, v1, 0x8

    .line 20
    .line 21
    array-length v2, p2

    .line 22
    add-int/2addr v1, v2

    .line 23
    add-int/2addr v1, v0

    .line 24
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const v3, 0x46546c67

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    array-length v1, p1

    .line 50
    add-int/2addr v1, p0

    .line 51
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v3, 0x4e4f534a    # 8.6958554E8f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    move v1, p1

    .line 67
    :goto_0
    if-ge v1, p0, :cond_0

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    array-length p0, p2

    .line 78
    add-int/2addr p0, v0

    .line 79
    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const v1, 0x4e4942

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move p0, p1

    .line 94
    :goto_1
    if-ge p0, v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 97
    .line 98
    .line 99
    add-int/lit8 p0, p0, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method private final imagensDeCor(Lwb6;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb6;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "textures"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lza6;

    .line 8
    .line 9
    if-eqz p0, :cond_7

    .line 10
    .line 11
    invoke-static {p0}, Lab6;->j(Lza6;)Lja6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "materials"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lza6;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lab6;->j(Lza6;)Lja6;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p1, v0

    .line 32
    :goto_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lx84;->f:Lx84;

    .line 35
    .line 36
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_6

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lza6;

    .line 56
    .line 57
    instance-of v3, v2, Lwb6;

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    check-cast v2, Lwb6;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v2, v0

    .line 65
    :goto_2
    if-eqz v2, :cond_5

    .line 66
    .line 67
    sget-object v3, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/GlbMesh;->texturaDeCor$app(Lwb6;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v2, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    instance-of v4, v2, Lwb6;

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    check-cast v2, Lwb6;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v2, v0

    .line 91
    :goto_3
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/GlbMesh;->fonteDaTextura$app(Lwb6;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_4

    .line 98
    :cond_5
    move-object v2, v0

    .line 99
    :goto_4
    if-eqz v2, :cond_2

    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    invoke-static {v1}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_7
    sget-object p0, Ld94;->f:Ld94;

    .line 111
    .line 112
    return-object p0
.end method

.method private static final json$lambda$0(Lna6;)Ly2c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lna6;->c:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lna6;->d:Z

    .line 8
    .line 9
    sget-object p0, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    return-object p0
.end method

.method private final tipoDaImagem(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 5

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, 0x3

    .line 3
    const-string v1, "image/png"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-le p0, v0, :cond_0

    .line 8
    .line 9
    aget-byte p0, p2, v2

    .line 10
    .line 11
    const/16 v0, -0x77

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    aget-byte p0, p2, v3

    .line 16
    .line 17
    const/16 v0, 0x50

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    array-length p0, p2

    .line 23
    const/4 v0, 0x2

    .line 24
    const-string v4, "image/jpeg"

    .line 25
    .line 26
    if-le p0, v0, :cond_1

    .line 27
    .line 28
    aget-byte p0, p2, v2

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    if-ne p0, v0, :cond_1

    .line 32
    .line 33
    aget-byte p0, p2, v3

    .line 34
    .line 35
    const/16 p2, -0x28

    .line 36
    .line 37
    if-ne p0, p2, :cond_1

    .line 38
    .line 39
    return-object v4

    .line 40
    :cond_1
    const-string p0, ".png"

    .line 41
    .line 42
    invoke-static {p1, p0, v3}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    const-string p0, ".webp"

    .line 50
    .line 51
    invoke-static {p1, p0, v3}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    const-string p0, "image/webp"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    return-object v4
.end method

.method private final uriDe(Lza6;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of p0, p1, Lwb6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lwb6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-string p0, "uri"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lza6;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p0, v0

    .line 22
    :goto_1
    instance-of p1, p0, Lbc6;

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    check-cast p0, Lbc6;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object p0, v0

    .line 30
    :goto_2
    if-eqz p0, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Lbc6;->d()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object p0, v0

    .line 40
    :goto_3
    if-eqz p0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    return-object v0
.end method


# virtual methods
.method public final arquivosDeFora([B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lx84;->f:Lx84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/novaeditor/model/GltfParaGlb;->json:Lha6;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    new-array p1, p1, [C

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const v4, 0xfeff

    .line 20
    .line 21
    .line 22
    aput-char v4, p1, v3

    .line 23
    .line 24
    invoke-static {v2, p1}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lab6;->k(Lza6;)Lwb6;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "buffers"

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lza6;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-static {v1}, Lab6;->j(Lza6;)Lja6;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_0
    move-object v1, v2

    .line 56
    :goto_0
    if-nez v1, :cond_1

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lza6;

    .line 79
    .line 80
    invoke-direct {p0, v5}, Lcom/novaeditor/model/GltfParaGlb;->uriDe(Lza6;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-direct {p0, p1}, Lcom/novaeditor/model/GltfParaGlb;->imagensDeCor(Lwb6;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const-string v7, "images"

    .line 122
    .line 123
    invoke-virtual {p1, v7}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lza6;

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    invoke-static {v7}, Lab6;->j(Lza6;)Lja6;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v6, v7}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lza6;

    .line 140
    .line 141
    if-eqz v6, :cond_5

    .line 142
    .line 143
    invoke-direct {p0, v6}, Lcom/novaeditor/model/GltfParaGlb;->uriDe(Lza6;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v6, v2

    .line 149
    :goto_3
    if-eqz v6, :cond_4

    .line 150
    .line 151
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v4, v5}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    new-instance p1, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move v2, v3

    .line 169
    :cond_7
    :goto_4
    if-ge v2, v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    move-object v5, v4

    .line 178
    check-cast v5, Ljava/lang/String;

    .line 179
    .line 180
    const-string v6, "data:"

    .line 181
    .line 182
    invoke-static {v5, v6, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_7

    .line 187
    .line 188
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_8
    invoke-static {p1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    goto :goto_6

    .line 201
    :goto_5
    new-instance p1, Ld9a;

    .line 202
    .line 203
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    move-object p0, p1

    .line 207
    :goto_6
    nop

    .line 208
    instance-of p1, p0, Ld9a;

    .line 209
    .line 210
    if-eqz p1, :cond_9

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_9
    move-object v0, p0

    .line 214
    :goto_7
    check-cast v0, Ljava/util/List;

    .line 215
    .line 216
    return-object v0
.end method

.method public final decodificarCaminho(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-string p0, "+"

    .line 5
    .line 6
    const-string v0, "%2B"

    .line 7
    .line 8
    invoke-static {p1, p0, v0}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "UTF-8"

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance v0, Ld9a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, v0

    .line 26
    :goto_0
    nop

    .line 27
    instance-of v0, p0, Ld9a;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    move-object p1, p0

    .line 33
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    return-object p1
.end method

.method public final ehGltfJson([B)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x3

    .line 8
    if-lt p0, v2, :cond_0

    .line 9
    .line 10
    aget-byte p0, p1, v1

    .line 11
    .line 12
    const/16 v3, -0x11

    .line 13
    .line 14
    if-ne p0, v3, :cond_0

    .line 15
    .line 16
    aget-byte p0, p1, v0

    .line 17
    .line 18
    const/16 v3, -0x45

    .line 19
    .line 20
    if-ne p0, v3, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x2

    .line 23
    aget-byte p0, p1, p0

    .line 24
    .line 25
    const/16 v3, -0x41

    .line 26
    .line 27
    if-ne p0, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    array-length p0, p1

    .line 32
    if-ge v2, p0, :cond_1

    .line 33
    .line 34
    aget-byte p0, p1, v2

    .line 35
    .line 36
    int-to-char p0, p0

    .line 37
    invoke-static {p0}, Lu16;->I(C)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    array-length p0, p1

    .line 47
    if-ge v2, p0, :cond_4

    .line 48
    .line 49
    aget-byte p0, p1, v2

    .line 50
    .line 51
    const/16 v3, 0x7b

    .line 52
    .line 53
    if-eq p0, v3, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 57
    .line 58
    array-length v3, p1

    .line 59
    sub-int/2addr v3, v2

    .line 60
    const/high16 v4, 0x10000

    .line 61
    .line 62
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sget-object v4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-direct {p0, p1, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 69
    .line 70
    .line 71
    const-string p1, "\"asset\""

    .line 72
    .line 73
    invoke-static {p0, p1, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const-string p1, "\"meshes\""

    .line 80
    .line 81
    invoke-static {p0, p1, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    const-string p1, "\"buffers\""

    .line 88
    .line 89
    invoke-static {p0, p1, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    :cond_3
    return v0

    .line 96
    :cond_4
    :goto_1
    return v1
.end method

.method public final empacotar([BLy95;)[B
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ly95;",
            ")[B"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v3, "mimeType"

    .line 6
    .line 7
    const-string v4, "images"

    .line 8
    .line 9
    const-string v5, "bufferViews"

    .line 10
    .line 11
    const-string v6, "buffers"

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    :try_start_0
    sget-object v9, Lcom/novaeditor/model/GltfParaGlb;->json:Lha6;

    .line 26
    .line 27
    new-instance v10, Ljava/lang/String;

    .line 28
    .line 29
    sget-object v11, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    move-object/from16 v12, p1

    .line 32
    .line 33
    invoke-direct {v10, v12, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    const/4 v11, 0x1

    .line 37
    new-array v12, v11, [C

    .line 38
    .line 39
    const v13, 0xfeff

    .line 40
    .line 41
    .line 42
    aput-char v13, v12, v0

    .line 43
    .line 44
    invoke-static {v10, v12}, Lx2b;->R0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v9, v10}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v9}, Lab6;->k(Lza6;)Lwb6;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 57
    .line 58
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lza6;

    .line 66
    .line 67
    if-eqz v12, :cond_0

    .line 68
    .line 69
    invoke-static {v12}, Lab6;->j(Lza6;)Lja6;

    .line 70
    .line 71
    .line 72
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object/from16 v16, v8

    .line 76
    .line 77
    goto/16 :goto_10

    .line 78
    .line 79
    :cond_0
    move-object v12, v8

    .line 80
    :goto_0
    sget-object v13, Lx84;->f:Lx84;

    .line 81
    .line 82
    if-nez v12, :cond_1

    .line 83
    .line 84
    move-object v12, v13

    .line 85
    :cond_1
    :try_start_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    new-array v14, v14, [I

    .line 90
    .line 91
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    move v15, v0

    .line 96
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v16

    .line 100
    if-eqz v16, :cond_5

    .line 101
    .line 102
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    add-int/lit8 v17, v15, 0x1

    .line 107
    .line 108
    if-ltz v15, :cond_4

    .line 109
    .line 110
    move-object/from16 v0, v16

    .line 111
    .line 112
    check-cast v0, Lza6;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lcom/novaeditor/model/GltfParaGlb;->uriDe(Lza6;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    invoke-direct {v1, v0}, Lcom/novaeditor/model/GltfParaGlb;->decodificarDataUri(Ljava/lang/String;)[B

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    if-nez v16, :cond_3

    .line 126
    .line 127
    invoke-interface {v2, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object/from16 v16, v0

    .line 132
    .line 133
    check-cast v16, [B

    .line 134
    .line 135
    if-nez v16, :cond_3

    .line 136
    .line 137
    :goto_2
    return-object v8

    .line 138
    :cond_3
    move-object/from16 v0, v16

    .line 139
    .line 140
    invoke-direct {v1, v10}, Lcom/novaeditor/model/GltfParaGlb;->alinhar(Ljava/io/ByteArrayOutputStream;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 144
    .line 145
    .line 146
    move-result v16

    .line 147
    aput v16, v14, v15

    .line 148
    .line 149
    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V

    .line 150
    .line 151
    .line 152
    move/from16 v15, v17

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-static {}, Le;->v0()V

    .line 157
    .line 158
    .line 159
    throw v8

    .line 160
    :cond_5
    invoke-virtual {v9, v5}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lza6;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    invoke-static {v0}, Lab6;->j(Lza6;)Lja6;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move-object v0, v8

    .line 174
    :goto_3
    if-nez v0, :cond_7

    .line 175
    .line 176
    move-object v0, v13

    .line 177
    :cond_7
    new-instance v12, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 178
    .line 179
    const/16 v15, 0xa

    .line 180
    .line 181
    move-object/from16 v16, v8

    .line 182
    .line 183
    :try_start_2
    invoke-static {v0, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 198
    move/from16 p1, v11

    .line 199
    .line 200
    const-string v11, "byteOffset"

    .line 201
    .line 202
    const-string v15, "buffer"

    .line 203
    .line 204
    if-eqz v8, :cond_b

    .line 205
    .line 206
    :try_start_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    check-cast v8, Lza6;

    .line 211
    .line 212
    invoke-static {v8}, Lab6;->k(Lza6;)Lwb6;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    invoke-virtual {v8, v15}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v19

    .line 220
    check-cast v19, Lza6;

    .line 221
    .line 222
    if-eqz v19, :cond_8

    .line 223
    .line 224
    invoke-static/range {v19 .. v19}, Lab6;->l(Lza6;)Lbc6;

    .line 225
    .line 226
    .line 227
    move-result-object v19

    .line 228
    invoke-static/range {v19 .. v19}, Lab6;->i(Lbc6;)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v19

    .line 232
    if-eqz v19, :cond_8

    .line 233
    .line 234
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v19

    .line 238
    move/from16 v26, v19

    .line 239
    .line 240
    move-object/from16 v19, v0

    .line 241
    .line 242
    move/from16 v0, v26

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    goto/16 :goto_10

    .line 247
    .line 248
    :cond_8
    move-object/from16 v19, v0

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    :goto_5
    invoke-virtual {v8, v11}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    check-cast v20, Lza6;

    .line 256
    .line 257
    if-eqz v20, :cond_9

    .line 258
    .line 259
    invoke-static/range {v20 .. v20}, Lab6;->l(Lza6;)Lbc6;

    .line 260
    .line 261
    .line 262
    move-result-object v20

    .line 263
    invoke-static/range {v20 .. v20}, Lab6;->i(Lbc6;)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v20

    .line 267
    if-eqz v20, :cond_9

    .line 268
    .line 269
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v20

    .line 273
    :goto_6
    move-object/from16 v21, v7

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :cond_9
    const/16 v20, 0x0

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :goto_7
    new-instance v7, Lwb6;

    .line 280
    .line 281
    move-object/from16 v22, v13

    .line 282
    .line 283
    invoke-static/range {v21 .. v21}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    move-object/from16 v23, v5

    .line 288
    .line 289
    new-instance v5, Lcr8;

    .line 290
    .line 291
    invoke-direct {v5, v15, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v14}, Lpd0;->q0(I[I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    goto :goto_8

    .line 305
    :cond_a
    const/4 v0, 0x0

    .line 306
    :goto_8
    add-int v20, v20, v0

    .line 307
    .line 308
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v13, Lcr8;

    .line 317
    .line 318
    invoke-direct {v13, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    filled-new-array {v5, v13}, [Lcr8;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v8, v0}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-direct {v7, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move/from16 v11, p1

    .line 340
    .line 341
    move-object/from16 v0, v19

    .line 342
    .line 343
    move-object/from16 v7, v21

    .line 344
    .line 345
    move-object/from16 v13, v22

    .line 346
    .line 347
    move-object/from16 v5, v23

    .line 348
    .line 349
    const/16 v15, 0xa

    .line 350
    .line 351
    goto/16 :goto_4

    .line 352
    .line 353
    :cond_b
    move-object/from16 v23, v5

    .line 354
    .line 355
    move-object/from16 v21, v7

    .line 356
    .line 357
    move-object/from16 v22, v13

    .line 358
    .line 359
    new-instance v5, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v1, v9}, Lcom/novaeditor/model/GltfParaGlb;->imagensDeCor(Lwb6;)Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-virtual {v9, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lza6;

    .line 373
    .line 374
    if-eqz v0, :cond_c

    .line 375
    .line 376
    invoke-static {v0}, Lab6;->j(Lza6;)Lja6;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_9

    .line 381
    :cond_c
    move-object/from16 v0, v16

    .line 382
    .line 383
    :goto_9
    if-nez v0, :cond_d

    .line 384
    .line 385
    move-object/from16 v13, v22

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_d
    move-object v13, v0

    .line 389
    :goto_a
    new-instance v8, Ljava/util/ArrayList;

    .line 390
    .line 391
    const/16 v0, 0xa

    .line 392
    .line 393
    invoke-static {v13, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    const/4 v0, 0x0

    .line 405
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 409
    const-string v14, "byteLength"

    .line 410
    .line 411
    if-eqz v13, :cond_16

    .line 412
    .line 413
    :try_start_4
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    add-int/lit8 v17, v0, 0x1

    .line 418
    .line 419
    if-ltz v0, :cond_15

    .line 420
    .line 421
    check-cast v13, Lza6;

    .line 422
    .line 423
    invoke-static {v13}, Lab6;->k(Lza6;)Lwb6;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    move-object/from16 v18, v12

    .line 428
    .line 429
    invoke-direct {v1, v13}, Lcom/novaeditor/model/GltfParaGlb;->uriDe(Lza6;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    if-nez v12, :cond_e

    .line 434
    .line 435
    move-object/from16 v19, v4

    .line 436
    .line 437
    move-object/from16 v22, v6

    .line 438
    .line 439
    move-object/from16 v20, v7

    .line 440
    .line 441
    move-object/from16 v25, v11

    .line 442
    .line 443
    move-object/from16 v24, v15

    .line 444
    .line 445
    goto/16 :goto_f

    .line 446
    .line 447
    :cond_e
    move-object/from16 v19, v4

    .line 448
    .line 449
    new-instance v4, Lwb6;

    .line 450
    .line 451
    move/from16 v20, v0

    .line 452
    .line 453
    const-string v0, "uri"

    .line 454
    .line 455
    invoke-static {v0, v13}, Lha7;->g0(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-direct {v4, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 460
    .line 461
    .line 462
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_10

    .line 471
    .line 472
    :cond_f
    :goto_c
    move-object/from16 v22, v6

    .line 473
    .line 474
    move-object/from16 v20, v7

    .line 475
    .line 476
    move-object/from16 v25, v11

    .line 477
    .line 478
    move-object/from16 v24, v15

    .line 479
    .line 480
    goto/16 :goto_e

    .line 481
    .line 482
    :cond_10
    invoke-direct {v1, v12}, Lcom/novaeditor/model/GltfParaGlb;->decodificarDataUri(Ljava/lang/String;)[B

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 486
    if-nez v0, :cond_12

    .line 487
    .line 488
    :try_start_5
    invoke-interface {v2, v12}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, [B
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 493
    .line 494
    goto :goto_d

    .line 495
    :catchall_2
    move-exception v0

    .line 496
    :try_start_6
    new-instance v2, Ld9a;

    .line 497
    .line 498
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    move-object v0, v2

    .line 502
    :goto_d
    nop

    .line 503
    instance-of v2, v0, Ld9a;

    .line 504
    .line 505
    if-eqz v2, :cond_11

    .line 506
    .line 507
    move-object/from16 v0, v16

    .line 508
    .line 509
    :cond_11
    check-cast v0, [B

    .line 510
    .line 511
    :cond_12
    if-eqz v0, :cond_f

    .line 512
    .line 513
    array-length v2, v0

    .line 514
    if-nez v2, :cond_13

    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_13
    invoke-direct {v1, v10}, Lcom/novaeditor/model/GltfParaGlb;->alinhar(Ljava/io/ByteArrayOutputStream;)V

    .line 518
    .line 519
    .line 520
    new-instance v2, Lwb6;

    .line 521
    .line 522
    move-object/from16 v20, v7

    .line 523
    .line 524
    invoke-static/range {v21 .. v21}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    move-object/from16 v22, v6

    .line 529
    .line 530
    new-instance v6, Lcr8;

    .line 531
    .line 532
    invoke-direct {v6, v15, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-static {v7}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    move-object/from16 v24, v15

    .line 548
    .line 549
    new-instance v15, Lcr8;

    .line 550
    .line 551
    invoke-direct {v15, v11, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    array-length v7, v0

    .line 555
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-static {v7}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    move-object/from16 v25, v11

    .line 564
    .line 565
    new-instance v11, Lcr8;

    .line 566
    .line 567
    invoke-direct {v11, v14, v7}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    filled-new-array {v6, v15, v11}, [Lcr8;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-static {v6}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-direct {v2, v6}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    check-cast v2, Lza6;

    .line 592
    .line 593
    if-nez v2, :cond_14

    .line 594
    .line 595
    invoke-direct {v1, v12, v0}, Lcom/novaeditor/model/GltfParaGlb;->tipoDaImagem(Ljava/lang/String;[B)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-static {v0}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    :cond_14
    new-instance v13, Lwb6;

    .line 604
    .line 605
    const-string v0, "bufferView"

    .line 606
    .line 607
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    add-int/lit8 v6, v6, -0x1

    .line 612
    .line 613
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-static {v6}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    new-instance v7, Lcr8;

    .line 622
    .line 623
    invoke-direct {v7, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    new-instance v0, Lcr8;

    .line 627
    .line 628
    invoke-direct {v0, v3, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    filled-new-array {v7, v0}, [Lcr8;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v4, v0}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-direct {v13, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 644
    .line 645
    .line 646
    goto :goto_f

    .line 647
    :goto_e
    move-object v13, v4

    .line 648
    :goto_f
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-object/from16 v2, p2

    .line 652
    .line 653
    move/from16 v0, v17

    .line 654
    .line 655
    move-object/from16 v12, v18

    .line 656
    .line 657
    move-object/from16 v4, v19

    .line 658
    .line 659
    move-object/from16 v7, v20

    .line 660
    .line 661
    move-object/from16 v6, v22

    .line 662
    .line 663
    move-object/from16 v15, v24

    .line 664
    .line 665
    move-object/from16 v11, v25

    .line 666
    .line 667
    goto/16 :goto_b

    .line 668
    .line 669
    :cond_15
    invoke-static {}, Le;->v0()V

    .line 670
    .line 671
    .line 672
    throw v16

    .line 673
    :cond_16
    move-object/from16 v19, v4

    .line 674
    .line 675
    move-object/from16 v22, v6

    .line 676
    .line 677
    invoke-direct {v1, v10}, Lcom/novaeditor/model/GltfParaGlb;->alinhar(Ljava/io/ByteArrayOutputStream;)V

    .line 678
    .line 679
    .line 680
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 681
    .line 682
    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 683
    .line 684
    .line 685
    new-instance v2, Lja6;

    .line 686
    .line 687
    new-instance v3, Lwb6;

    .line 688
    .line 689
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    invoke-static {v4}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    invoke-static {v14, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-direct {v3, v4}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-direct {v2, v3}, Lja6;-><init>(Ljava/util/List;)V

    .line 716
    .line 717
    .line 718
    move-object/from16 v3, v22

    .line 719
    .line 720
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-nez v2, :cond_17

    .line 728
    .line 729
    new-instance v2, Lja6;

    .line 730
    .line 731
    invoke-direct {v2, v5}, Lja6;-><init>(Ljava/util/List;)V

    .line 732
    .line 733
    .line 734
    move-object/from16 v3, v23

    .line 735
    .line 736
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    :cond_17
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-nez v2, :cond_18

    .line 744
    .line 745
    new-instance v2, Lja6;

    .line 746
    .line 747
    invoke-direct {v2, v8}, Lja6;-><init>(Ljava/util/List;)V

    .line 748
    .line 749
    .line 750
    move-object/from16 v3, v19

    .line 751
    .line 752
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    :cond_18
    new-instance v2, Lwb6;

    .line 756
    .line 757
    invoke-direct {v2, v0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2}, Lwb6;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 765
    .line 766
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 778
    .line 779
    .line 780
    invoke-direct {v1, v0, v2}, Lcom/novaeditor/model/GltfParaGlb;->glb([B[B)[B

    .line 781
    .line 782
    .line 783
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 784
    goto :goto_11

    .line 785
    :goto_10
    new-instance v1, Ld9a;

    .line 786
    .line 787
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 788
    .line 789
    .line 790
    move-object v0, v1

    .line 791
    :goto_11
    nop

    .line 792
    instance-of v1, v0, Ld9a;

    .line 793
    .line 794
    if-eqz v1, :cond_19

    .line 795
    .line 796
    move-object/from16 v8, v16

    .line 797
    .line 798
    goto :goto_12

    .line 799
    :cond_19
    move-object v8, v0

    .line 800
    :goto_12
    check-cast v8, [B

    .line 801
    .line 802
    return-object v8
.end method

.method public final enderecosAlternativos(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/novaeditor/model/GltfParaGlb;->POLY_HAVEN_TEXTURA:Lu2a;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lu2a;->g(Ljava/lang/CharSequence;)Ltb7;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lx84;->f:Lx84;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x1

    .line 20
    check-cast p1, Lsb7;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lsb7;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x2

    .line 33
    check-cast v0, Lsb7;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x3

    .line 46
    check-cast v1, Lsb7;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Ltb7;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v2, 0x4

    .line 59
    check-cast p0, Lsb7;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lsb7;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "Models/jpg/"

    .line 68
    .line 69
    const-string v3, "/"

    .line 70
    .line 71
    invoke-static {p1, v2, v0, v3, v1}, Lrt8;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final faltaTexturaDeCor([B)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    array-length v0, p1

    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const v4, 0x46546c67

    .line 26
    .line 27
    .line 28
    if-ne v3, v4, :cond_a

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const v4, 0x4e4f534a    # 8.6958554E8f

    .line 37
    .line 38
    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    const/16 v3, 0xc

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_a

    .line 50
    .line 51
    add-int/lit8 v3, v0, 0x14

    .line 52
    .line 53
    array-length v4, p1

    .line 54
    if-le v3, v4, :cond_2

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    sget-object v3, Lcom/novaeditor/model/GltfParaGlb;->json:Lha6;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v5, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-direct {v4, p1, v1, v0, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lab6;->k(Lza6;)Lwb6;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "images"

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lza6;

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    invoke-static {v0}, Lab6;->j(Lza6;)Lja6;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    move-object v0, v1

    .line 92
    :goto_0
    if-nez v0, :cond_4

    .line 93
    .line 94
    sget-object v0, Lx84;->f:Lx84;

    .line 95
    .line 96
    :cond_4
    invoke-direct {p0, p1}, Lcom/novaeditor/model/GltfParaGlb;->imagensDeCor(Lwb6;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Iterable;

    .line 101
    .line 102
    instance-of p1, p0, Ljava/util/Collection;

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    move-object p1, p0

    .line 107
    check-cast p1, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :cond_6
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {p1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    instance-of v3, p1, Lwb6;

    .line 141
    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    check-cast p1, Lwb6;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_7
    move-object p1, v1

    .line 148
    :goto_2
    if-nez p1, :cond_8

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    const-string v3, "bufferView"

    .line 152
    .line 153
    invoke-virtual {p1, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    const-string v3, "uri"

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    :cond_9
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    goto :goto_5

    .line 173
    :cond_a
    :goto_4
    return v2

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    new-instance p1, Ld9a;

    .line 176
    .line 177
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    move-object p0, p1

    .line 181
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    instance-of v0, p0, Ld9a;

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    move-object p0, p1

    .line 188
    :cond_b
    check-cast p0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    return p0
.end method
