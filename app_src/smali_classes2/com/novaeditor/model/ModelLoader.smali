.class public final Lcom/novaeditor/model/ModelLoader;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/ModelLoader;

.field public static final MAX_BYTES:J = 0x20000000L

.field private static final TAG:Ljava/lang/String; = "ModelLoader"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ModelLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ModelLoader;->INSTANCE:Lcom/novaeditor/model/ModelLoader;

    .line 7
    .line 8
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

.method public static synthetic a(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/ModelLoader;->doZip$lambda$4$0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Ljava/io/File;Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/novaeditor/model/ModelLoader;->carregar$lambda$0$0$2(Ljava/io/File;Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final carregar$lambda$0$0$2(Ljava/io/File;Ljava/lang/String;)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    sget-object v2, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/GltfParaGlb;->decodificarCaminho(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v0

    .line 26
    :goto_0
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lzu4;->k0(Ljava/io/File;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v0
.end method

.method private static final carregarBytes$lambda$0(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private final comecaComChave([BI)Z
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x3

    .line 4
    if-lt p2, v1, :cond_0

    .line 5
    .line 6
    aget-byte v2, p1, v0

    .line 7
    .line 8
    const/16 v3, -0x11

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    aget-byte v2, p1, p0

    .line 13
    .line 14
    const/16 v3, -0x45

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aget-byte v2, p1, v2

    .line 20
    .line 21
    const/16 v3, -0x41

    .line 22
    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v0

    .line 27
    :goto_0
    if-ge v1, p2, :cond_1

    .line 28
    .line 29
    aget-byte v2, p1, v1

    .line 30
    .line 31
    int-to-char v2, v2

    .line 32
    invoke-static {v2}, Lu16;->I(C)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-ge v1, p2, :cond_2

    .line 42
    .line 43
    aget-byte p1, p1, v1

    .line 44
    .line 45
    const/16 p2, 0x7b

    .line 46
    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    return p0

    .line 50
    :cond_2
    return v0
.end method

.method private static final doZip$lambda$4$0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/GltfParaGlb;->decodificarCaminho(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    sget-object v0, Lcom/novaeditor/model/ModelLoader;->INSTANCE:Lcom/novaeditor/model/ModelLoader;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "/"

    .line 20
    .line 21
    invoke-static {p1, v1, p2}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-direct {v0, p2}, Lcom/novaeditor/model/ModelLoader;->normalizar(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, [B

    .line 34
    .line 35
    return-object p0
.end method

.method private static final doZip$primeiro(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "[B>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v4, "."

    .line 38
    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v2, v3, v4}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    :goto_1
    move-object p0, p1

    .line 83
    goto :goto_4

    .line 84
    :cond_3
    move-object v0, p1

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    move v2, v1

    .line 92
    move v3, v2

    .line 93
    :goto_2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/16 v5, 0x2f

    .line 98
    .line 99
    if-ge v2, v4, :cond_5

    .line 100
    .line 101
    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-ne v4, v5, :cond_4

    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move-object v2, v0

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    move v4, v1

    .line 123
    move v6, v4

    .line 124
    :goto_3
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-ge v4, v7, :cond_7

    .line 129
    .line 130
    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-ne v7, v5, :cond_6

    .line 135
    .line 136
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_7
    if-le v3, v6, :cond_8

    .line 142
    .line 143
    move-object p1, v0

    .line 144
    move v3, v6

    .line 145
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_5

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 153
    .line 154
    return-object p0
.end method

.method private final ehZip([B)Z
    .locals 4

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x4

    .line 4
    if-lt p0, v1, :cond_0

    .line 5
    .line 6
    aget-byte p0, p1, v0

    .line 7
    .line 8
    const/16 v2, 0x50

    .line 9
    .line 10
    if-ne p0, v2, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    aget-byte v2, p1, p0

    .line 14
    .line 15
    const/16 v3, 0x4b

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    aget-byte v2, p1, v2

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    aget-byte p1, p1, v3

    .line 26
    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    return p0

    .line 30
    :cond_0
    return v0
.end method

.method private final normalizar(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    new-array v1, p0, [C

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x2f

    .line 11
    .line 12
    aput-char v3, v1, v2

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-static {p1, v1, v2, v3}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    const/16 v3, 0x2e

    .line 42
    .line 43
    if-eq v2, v3, :cond_3

    .line 44
    .line 45
    const/16 v3, 0x5c0

    .line 46
    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v2, ".."

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v1, p0

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string v2, "."

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string v2, ""

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const/4 v4, 0x0

    .line 96
    const/16 v5, 0x3e

    .line 97
    .line 98
    const-string v1, "/"

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static/range {v0 .. v5}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method


# virtual methods
.method public final carregar(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/Mesh3D;
    .locals 9

    .line 1
    const-string v0, "ModelLoader"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_10

    .line 23
    .line 24
    instance-of v2, p1, Ljava/io/BufferedInputStream;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    check-cast p1, Ljava/io/BufferedInputStream;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 35
    .line 36
    const/high16 v3, 0x10000

    .line 37
    .line 38
    invoke-direct {v2, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object p1, v2

    .line 42
    :goto_0
    const/16 v2, 0x20

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {p1, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x18

    .line 48
    .line 49
    new-array v3, v2, [B

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    move v5, v4

    .line 53
    :goto_1
    if-ge v5, v2, :cond_1

    .line 54
    .line 55
    rsub-int/lit8 v6, v5, 0x18

    .line 56
    .line 57
    invoke-virtual {p1, v3, v5, v6}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-ltz v6, :cond_1

    .line 62
    .line 63
    add-int/2addr v5, v6

    .line 64
    goto :goto_1

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    const/4 v6, 0x1

    .line 73
    const-wide/32 v7, 0x20000000

    .line 74
    .line 75
    .line 76
    if-lt v5, v2, :cond_2

    .line 77
    .line 78
    aget-byte v2, v3, v4

    .line 79
    .line 80
    const/16 v4, 0x67

    .line 81
    .line 82
    if-ne v2, v4, :cond_2

    .line 83
    .line 84
    aget-byte v2, v3, v6

    .line 85
    .line 86
    const/16 v4, 0x6c

    .line 87
    .line 88
    if-ne v2, v4, :cond_2

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    aget-byte v2, v3, v2

    .line 92
    .line 93
    const/16 v4, 0x54

    .line 94
    .line 95
    if-ne v2, v4, :cond_2

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    aget-byte v2, v3, v2

    .line 99
    .line 100
    const/16 v4, 0x46

    .line 101
    .line 102
    if-ne v2, v4, :cond_2

    .line 103
    .line 104
    sget-object p0, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 105
    .line 106
    invoke-virtual {p0, p1, v7, v8}, Lcom/novaeditor/model/GlbMesh;->parse(Ljava/io/InputStream;J)Lcom/novaeditor/model/Mesh3D;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_2
    invoke-direct {p0, v3}, Lcom/novaeditor/model/ModelLoader;->ehZip([B)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    invoke-static {p1}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    array-length v3, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    int-to-long v3, v3

    .line 124
    cmp-long v3, v3, v7

    .line 125
    .line 126
    if-lez v3, :cond_3

    .line 127
    .line 128
    :goto_2
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_3
    :try_start_3
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/ModelLoader;->doZip([B)Lcom/novaeditor/model/Mesh3D;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_4
    invoke-direct {p0, v3, v5}, Lcom/novaeditor/model/ModelLoader;->comecaComChave([BI)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    invoke-static {p1}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    array-length v2, p0

    .line 149
    int-to-long v2, v2

    .line 150
    cmp-long v2, v2, v7

    .line 151
    .line 152
    if-lez v2, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "file"

    .line 164
    .line 165
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_6

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move-object v2, v1

    .line 173
    :goto_3
    if-eqz v2, :cond_7

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_7

    .line 180
    .line 181
    new-instance v3, Ljava/io/File;

    .line 182
    .line 183
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move-object v2, v1

    .line 192
    :goto_4
    sget-object v3, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 193
    .line 194
    new-instance v4, Lwn4;

    .line 195
    .line 196
    invoke-direct {v4, v2, v6}, Lwn4;-><init>(Ljava/io/File;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, p0, v4}, Lcom/novaeditor/model/GltfParaGlb;->empacotar([BLy95;)[B

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-eqz p0, :cond_8

    .line 204
    .line 205
    sget-object v2, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 206
    .line 207
    invoke-virtual {v2, p0}, Lcom/novaeditor/model/GlbMesh;->parse([B)Lcom/novaeditor/model/Mesh3D;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    goto :goto_5

    .line 212
    :cond_8
    move-object p0, v1

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    sget-object v2, Lcom/novaeditor/model/FbxMesh;->INSTANCE:Lcom/novaeditor/model/FbxMesh;

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/FbxMesh;->ehFbxBinario([B)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_b

    .line 221
    .line 222
    invoke-static {p1}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    array-length v3, p0

    .line 227
    int-to-long v3, v3

    .line 228
    cmp-long v3, v3, v7

    .line 229
    .line 230
    if-lez v3, :cond_a

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_a
    invoke-virtual {v2, p0}, Lcom/novaeditor/model/FbxMesh;->parse([B)Lcom/novaeditor/model/Mesh3D;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    goto :goto_5

    .line 238
    :cond_b
    invoke-static {p1}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    array-length v3, v2

    .line 243
    int-to-long v3, v3

    .line 244
    cmp-long v3, v3, v7

    .line 245
    .line 246
    if-lez v3, :cond_c

    .line 247
    .line 248
    array-length p0, v2

    .line 249
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    const-string v3, "modelo grande demais: "

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p0, " bytes"

    .line 263
    .line 264
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :cond_c
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/ModelLoader;->carregarBytes([B)Lcom/novaeditor/model/Mesh3D;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    :goto_5
    if-eqz p0, :cond_f

    .line 281
    .line 282
    sget-object v2, Lcom/novaeditor/model/ClipesDosModelos;->INSTANCE:Lcom/novaeditor/model/ClipesDosModelos;

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/novaeditor/model/Mesh3D;->getAnimacao()Lcom/novaeditor/model/AnimacaoDoModelo;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-eqz v3, :cond_d

    .line 289
    .line 290
    invoke-virtual {v3}, Lcom/novaeditor/model/AnimacaoDoModelo;->getNomes()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    goto :goto_6

    .line 295
    :cond_d
    move-object v3, v1

    .line 296
    :goto_6
    if-nez v3, :cond_e

    .line 297
    .line 298
    sget-object v3, Lx84;->f:Lx84;

    .line 299
    .line 300
    :cond_e
    invoke-virtual {v2, p2, v3}, Lcom/novaeditor/model/ClipesDosModelos;->anotar(Ljava/lang/String;Ljava/util/List;)V

    .line 301
    .line 302
    .line 303
    sget-object v2, Lcom/novaeditor/model/PartesDosModelos;->INSTANCE:Lcom/novaeditor/model/PartesDosModelos;

    .line 304
    .line 305
    invoke-virtual {v2, p2, p0}, Lcom/novaeditor/model/PartesDosModelos;->anotar(Ljava/lang/String;Lcom/novaeditor/model/Mesh3D;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    move-object p0, v1

    .line 310
    :goto_7
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 311
    .line 312
    .line 313
    goto :goto_a

    .line 314
    :goto_8
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 315
    :catchall_2
    move-exception v2

    .line 316
    :try_start_6
    invoke-static {p1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 320
    :cond_10
    return-object v1

    .line 321
    :goto_9
    new-instance p1, Ld9a;

    .line 322
    .line 323
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    move-object p0, p1

    .line 327
    :goto_a
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-eqz p1, :cond_11

    .line 332
    .line 333
    const-string v2, "falha lendo "

    .line 334
    .line 335
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 340
    .line 341
    .line 342
    :cond_11
    instance-of p1, p0, Ld9a;

    .line 343
    .line 344
    if-eqz p1, :cond_12

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_12
    move-object v1, p0

    .line 348
    :goto_b
    check-cast v1, Lcom/novaeditor/model/Mesh3D;

    .line 349
    .line 350
    return-object v1
.end method

.method public final carregarBytes([B)Lcom/novaeditor/model/Mesh3D;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    return-object v2

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    aget-byte v0, p1, v0

    .line 12
    .line 13
    const/16 v1, 0x67

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aget-byte v0, p1, v0

    .line 19
    .line 20
    const/16 v1, 0x6c

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aget-byte v0, p1, v0

    .line 26
    .line 27
    const/16 v1, 0x54

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aget-byte v0, p1, v0

    .line 33
    .line 34
    const/16 v1, 0x46

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    sget-object p0, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/GlbMesh;->parse([B)Lcom/novaeditor/model/Mesh3D;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/ModelLoader;->ehZip([B)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ModelLoader;->doZip([B)Lcom/novaeditor/model/Mesh3D;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    sget-object p0, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/GltfParaGlb;->ehGltfJson([B)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    new-instance v0, Lfg7;

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lfg7;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lcom/novaeditor/model/GltfParaGlb;->empacotar([BLy95;)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    sget-object p1, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/GlbMesh;->parse([B)Lcom/novaeditor/model/Mesh3D;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    return-object v2

    .line 85
    :cond_4
    sget-object p0, Lcom/novaeditor/model/FbxMesh;->INSTANCE:Lcom/novaeditor/model/FbxMesh;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/FbxMesh;->ehFbxBinario([B)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/FbxMesh;->parse([B)Lcom/novaeditor/model/Mesh3D;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_5
    sget-object p0, Lcom/novaeditor/model/ObjMesh;->INSTANCE:Lcom/novaeditor/model/ObjMesh;

    .line 99
    .line 100
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    new-instance v1, Ljava/io/InputStreamReader;

    .line 108
    .line 109
    invoke-direct {v1, v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/io/BufferedReader;

    .line 113
    .line 114
    const/16 v0, 0x2000

    .line 115
    .line 116
    invoke-direct {p1, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/ObjMesh;->parse(Ljava/io/BufferedReader;)Lcom/novaeditor/model/Mesh3D;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0
.end method

.method public final doZip([B)Lcom/novaeditor/model/Mesh3D;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 10
    .line 11
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/16 v3, 0x2f

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez p1, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 31
    .line 32
    .line 33
    const-string p1, "glb"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/novaeditor/model/ModelLoader;->doZip$primeiro(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 42
    .line 43
    invoke-static {p1, p0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, [B

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/GlbMesh;->parse([B)Lcom/novaeditor/model/Mesh3D;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_1
    const-string p1, "gltf"

    .line 55
    .line 56
    invoke-static {p0, p1}, Lcom/novaeditor/model/ModelLoader;->doZip$primeiro(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    const-string v0, ""

    .line 63
    .line 64
    invoke-static {p1, v3, v0}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sget-object v1, Lcom/novaeditor/model/GltfParaGlb;->INSTANCE:Lcom/novaeditor/model/GltfParaGlb;

    .line 69
    .line 70
    invoke-static {p1, p0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, [B

    .line 75
    .line 76
    new-instance v2, Lz93;

    .line 77
    .line 78
    invoke-direct {v2, p0, v0}, Lz93;-><init>(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1, v2}, Lcom/novaeditor/model/GltfParaGlb;->empacotar([BLy95;)[B

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-nez p0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    sget-object p1, Lcom/novaeditor/model/GlbMesh;->INSTANCE:Lcom/novaeditor/model/GlbMesh;

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/GlbMesh;->parse([B)Lcom/novaeditor/model/Mesh3D;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_3
    const-string p1, "fbx"

    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/novaeditor/model/ModelLoader;->doZip$primeiro(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    sget-object v0, Lcom/novaeditor/model/FbxMesh;->INSTANCE:Lcom/novaeditor/model/FbxMesh;

    .line 104
    .line 105
    invoke-static {p1, p0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, [B

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/FbxMesh;->parse([B)Lcom/novaeditor/model/Mesh3D;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_4
    const-string p1, "obj"

    .line 117
    .line 118
    invoke-static {p0, p1}, Lcom/novaeditor/model/ModelLoader;->doZip$primeiro(Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    sget-object v0, Lcom/novaeditor/model/ObjMesh;->INSTANCE:Lcom/novaeditor/model/ObjMesh;

    .line 125
    .line 126
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 127
    .line 128
    invoke-static {p1, p0}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, [B

    .line 133
    .line 134
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    new-instance p1, Ljava/io/InputStreamReader;

    .line 140
    .line 141
    invoke-direct {p1, v1, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 142
    .line 143
    .line 144
    new-instance p0, Ljava/io/BufferedReader;

    .line 145
    .line 146
    const/16 v1, 0x2000

    .line 147
    .line 148
    invoke-direct {p0, p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/ObjMesh;->parse(Ljava/io/BufferedReader;)Lcom/novaeditor/model/Mesh3D;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_5
    :goto_1
    return-object v4

    .line 157
    :cond_6
    :try_start_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-nez v5, :cond_0

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/16 v5, 0x5c

    .line 171
    .line 172
    invoke-virtual {p1, v5, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    const-string v5, "__MACOSX/"

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    invoke-static {p1, v5, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_0

    .line 187
    .line 188
    invoke-static {p1, v3, p1}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v5, "._"

    .line 193
    .line 194
    invoke-static {v3, v5, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :cond_7
    invoke-static {v0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    array-length v5, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    int-to-long v5, v5

    .line 208
    add-long/2addr v1, v5

    .line 209
    const-wide/32 v5, 0x20000000

    .line 210
    .line 211
    .line 212
    cmp-long v5, v1, v5

    .line 213
    .line 214
    if-lez v5, :cond_8

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 217
    .line 218
    .line 219
    return-object v4

    .line 220
    :cond_8
    :try_start_2
    invoke-interface {p0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :catchall_0
    move-exception p0

    .line 226
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    :catchall_1
    move-exception p1

    .line 228
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw p1
.end method
