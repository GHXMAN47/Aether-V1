.class public final Lcom/novaeditor/model/element3d/FonteOpenType;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/element3d/FonteOpenType$Cff;,
        Lcom/novaeditor/model/element3d/FonteOpenType$Companion;,
        Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;,
        Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/element3d/FonteOpenType$Companion;


# instance fields
.field private final cacheDeKerning:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final cff:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

.field private final d:Ljava/nio/ByteBuffer;

.field private final locaLongo:Z

.field private final mapa:Ly95;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly95;"
        }
    .end annotation
.end field

.field private final numGlifos:I

.field private final numMetricas:I

.field private final paresDoGpos$delegate:Lmk6;

.field private final tabelas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final unidadesPorEm:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/element3d/FonteOpenType$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/element3d/FonteOpenType;->Companion:Lcom/novaeditor/model/element3d/FonteOpenType$Companion;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Ljava/nio/ByteBuffer;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->tabelas:Ljava/util/Map;

    .line 7
    .line 8
    const-string v0, "head"

    .line 9
    .line 10
    invoke-static {v0, p2}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, 0x12

    .line 21
    .line 22
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->unidadesPorEm:I

    .line 27
    .line 28
    invoke-static {v0, p2}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, 0x32

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-ne p1, v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v0

    .line 50
    :goto_0
    iput-boolean v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->locaLongo:Z

    .line 51
    .line 52
    const-string p1, "maxp"

    .line 53
    .line 54
    invoke-static {p1, p2}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-int/lit8 p1, p1, 0x4

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->numGlifos:I

    .line 71
    .line 72
    const-string p1, "hhea"

    .line 73
    .line 74
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/lit8 p1, p1, 0x22

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :cond_1
    iput v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->numMetricas:I

    .line 93
    .line 94
    const-string p1, "CFF "

    .line 95
    .line 96
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    new-instance p2, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 109
    .line 110
    invoke-direct {p2, p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;-><init>(Lcom/novaeditor/model/element3d/FonteOpenType;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    const/4 p2, 0x0

    .line 115
    :goto_1
    iput-object p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->cff:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/FonteOpenType;->lerCmap()Ly95;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->mapa:Ly95;

    .line 122
    .line 123
    new-instance p1, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object p1, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->cacheDeKerning:Ljava/util/HashMap;

    .line 129
    .line 130
    new-instance p1, Lxk2;

    .line 131
    .line 132
    const/16 p2, 0xe

    .line 133
    .line 134
    invoke-direct {p1, p0, p2}, Lxk2;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Ld6b;

    .line 138
    .line 139
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 140
    .line 141
    .line 142
    iput-object p2, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->paresDoGpos$delegate:Lmk6;

    .line 143
    .line 144
    return-void
.end method

.method public synthetic constructor <init>(Ljava/nio/ByteBuffer;Ljava/util/Map;Lfp2;)V
    .locals 0

    .line 145
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/FonteOpenType;-><init>(Ljava/nio/ByteBuffer;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic a(Lcom/novaeditor/model/element3d/FonteOpenType;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/novaeditor/model/element3d/FonteOpenType;->lerCmap$lambda$3(Lcom/novaeditor/model/element3d/FonteOpenType;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getD$p(Lcom/novaeditor/model/element3d/FonteOpenType;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final access$s16(Lcom/novaeditor/model/element3d/FonteOpenType;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final synthetic access$u16(Lcom/novaeditor/model/element3d/FonteOpenType;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$u8(Lcom/novaeditor/model/element3d/FonteOpenType;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u8(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final avancoX(II)I
    .locals 1

    .line 1
    and-int/lit8 v0, p2, 0x4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x3

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    mul-int/lit8 p2, p2, 0x2

    .line 14
    .line 15
    add-int/2addr p2, p1

    .line 16
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static b(Lcom/novaeditor/model/element3d/FonteOpenType;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/FonteOpenType;->formato4(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/novaeditor/model/element3d/FonteOpenType;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/element3d/FonteOpenType;->paresDoGpos_delegate$lambda$0(Lcom/novaeditor/model/element3d/FonteOpenType;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final classe(II)I
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move v1, v2

    .line 20
    :goto_0
    if-ge v1, v0, :cond_3

    .line 21
    .line 22
    add-int/lit8 v3, p1, 0x4

    .line 23
    .line 24
    mul-int/lit8 v4, v1, 0x6

    .line 25
    .line 26
    add-int/2addr v4, v3

    .line 27
    invoke-direct {p0, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-lt p2, v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v3, v4, 0x2

    .line 34
    .line 35
    invoke-direct {p0, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-gt p2, v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x4

    .line 42
    .line 43
    invoke-direct {p0, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    add-int/lit8 v0, p1, 0x2

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/lit8 v1, p1, 0x4

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-gt v0, p2, :cond_3

    .line 64
    .line 65
    add-int/2addr v1, v0

    .line 66
    if-ge p2, v1, :cond_3

    .line 67
    .line 68
    add-int/lit8 p1, p1, 0x6

    .line 69
    .line 70
    invoke-static {p2, v0, v3, p1}, Lzd7;->a(IIII)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_3
    :goto_1
    return v2
.end method

.method private final cobertura(II)I
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    add-int/lit8 v0, p1, 0x2

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_5

    .line 20
    .line 21
    add-int/lit8 v2, p1, 0x4

    .line 22
    .line 23
    mul-int/lit8 v3, v1, 0x6

    .line 24
    .line 25
    add-int/2addr v3, v2

    .line 26
    invoke-direct {p0, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lt p2, v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, v3, 0x2

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-gt p2, v2, :cond_1

    .line 39
    .line 40
    add-int/lit8 p1, v3, 0x4

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/2addr p1, p2

    .line 47
    invoke-direct {p0, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    sub-int/2addr p1, p0

    .line 52
    return p1

    .line 53
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    add-int/lit8 v0, p1, 0x2

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-int/2addr v0, v2

    .line 63
    :goto_1
    if-gt v1, v0, :cond_5

    .line 64
    .line 65
    add-int v3, v1, v0

    .line 66
    .line 67
    ushr-int/2addr v3, v2

    .line 68
    add-int/lit8 v4, p1, 0x4

    .line 69
    .line 70
    mul-int/lit8 v5, v3, 0x2

    .line 71
    .line 72
    add-int/2addr v5, v4

    .line 73
    invoke-direct {p0, v5}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-ge v4, p2, :cond_3

    .line 78
    .line 79
    add-int/lit8 v1, v3, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-le v4, p2, :cond_4

    .line 83
    .line 84
    add-int/lit8 v0, v3, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    return v3

    .line 88
    :cond_5
    :goto_2
    const/4 p0, -0x1

    .line 89
    return p0
.end method

.method private final composto(ILjava/util/List;Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;I)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "[F>;",
            "Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;",
            "I)V"
        }
    .end annotation

    .line 1
    add-int/lit8 p1, p1, 0xa

    .line 2
    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, p1, 0x2

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v2, p1, 0x4

    .line 14
    .line 15
    and-int/lit8 v3, v0, 0x1

    .line 16
    .line 17
    iget-object v4, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    add-int/lit8 v3, p1, 0x6

    .line 27
    .line 28
    iget-object v4, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    add-int/lit8 p1, p1, 0x8

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    iget-object v3, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    add-int/lit8 v4, p1, 0x5

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-float v3, v3

    .line 52
    add-int/lit8 p1, p1, 0x6

    .line 53
    .line 54
    :goto_0
    and-int/lit8 v4, v0, 0x8

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->f2dot14(I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    add-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    :goto_1
    move v7, v4

    .line 66
    move v10, v7

    .line 67
    move v8, v5

    .line 68
    move v9, v8

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    and-int/lit8 v4, v0, 0x40

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->f2dot14(I)F

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/lit8 v6, p1, 0x2

    .line 79
    .line 80
    invoke-direct {p0, v6}, Lcom/novaeditor/model/element3d/FonteOpenType;->f2dot14(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/lit8 p1, p1, 0x4

    .line 85
    .line 86
    move v7, v4

    .line 87
    move v8, v5

    .line 88
    move v9, v8

    .line 89
    move v10, v6

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    and-int/lit16 v4, v0, 0x80

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->f2dot14(I)F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    add-int/lit8 v6, p1, 0x2

    .line 100
    .line 101
    invoke-direct {p0, v6}, Lcom/novaeditor/model/element3d/FonteOpenType;->f2dot14(I)F

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    add-int/lit8 v7, p1, 0x4

    .line 106
    .line 107
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/FonteOpenType;->f2dot14(I)F

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    add-int/lit8 v8, p1, 0x6

    .line 112
    .line 113
    invoke-direct {p0, v8}, Lcom/novaeditor/model/element3d/FonteOpenType;->f2dot14(I)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    add-int/lit8 p1, p1, 0x8

    .line 118
    .line 119
    move v9, v7

    .line 120
    move v10, v8

    .line 121
    move v7, v4

    .line 122
    move v8, v6

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :goto_2
    and-int/lit8 v4, v0, 0x2

    .line 128
    .line 129
    if-eqz v4, :cond_5

    .line 130
    .line 131
    move v11, v2

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    move v11, v5

    .line 134
    :goto_3
    if-eqz v4, :cond_6

    .line 135
    .line 136
    move v12, v3

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    move v12, v5

    .line 139
    :goto_4
    new-instance v6, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;

    .line 140
    .line 141
    invoke-direct/range {v6 .. v12}, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;-><init>(FFFFFF)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v2, p3

    .line 145
    .line 146
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->vezes(Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;)Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    add-int/lit8 v4, p4, 0x1

    .line 151
    .line 152
    invoke-direct {p0, v1, p2, v3, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->glyf(ILjava/util/List;Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;I)V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v0, v0, 0x20

    .line 156
    .line 157
    if-nez v0, :cond_0

    .line 158
    .line 159
    return-void
.end method

.method private final contornoQuadratico([I[I[IIILcom/novaeditor/model/element3d/FonteOpenType$Transformacao;)[F
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    sub-int v6, p5, v4

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    add-int/2addr v6, v7

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x0

    .line 19
    if-ge v6, v8, :cond_0

    .line 20
    .line 21
    return-object v9

    .line 22
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 23
    .line 24
    mul-int/lit8 v10, v6, 0x2

    .line 25
    .line 26
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v11, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v12, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-static {v10, v6}, Lns2;->r0(II)Lf26;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v13

    .line 48
    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    if-eqz v14, :cond_2

    .line 53
    .line 54
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    move-object v15, v14

    .line 59
    check-cast v15, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    invoke-static {v3, v4, v6, v15}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$naCurva([IIII)Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-eqz v15, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v14, v9

    .line 73
    :goto_0
    check-cast v14, Ljava/lang/Integer;

    .line 74
    .line 75
    const/high16 v13, 0x40000000    # 2.0f

    .line 76
    .line 77
    if-nez v14, :cond_4

    .line 78
    .line 79
    move v3, v10

    .line 80
    :goto_1
    if-ge v3, v6, :cond_3

    .line 81
    .line 82
    invoke-static {v1, v4, v6, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$x([IIII)F

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    add-int/lit8 v15, v3, 0x1

    .line 87
    .line 88
    invoke-static {v1, v4, v6, v15}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$x([IIII)F

    .line 89
    .line 90
    .line 91
    move-result v16

    .line 92
    add-float v14, v14, v16

    .line 93
    .line 94
    div-float/2addr v14, v13

    .line 95
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v4, v6, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$y([IIII)F

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-static {v2, v4, v6, v15}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$y([IIII)F

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    add-float/2addr v3, v14

    .line 111
    div-float/2addr v3, v13

    .line 112
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v4, v6, v15}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$x([IIII)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v4, v6, v15}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$y([IIII)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v11, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-interface {v12, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move v3, v15

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    move-object/from16 p5, v9

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_4
    move v15, v10

    .line 158
    :goto_2
    if-ge v15, v6, :cond_3

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v16

    .line 164
    move-object/from16 p5, v9

    .line 165
    .line 166
    add-int v9, v16, v15

    .line 167
    .line 168
    if-lez v15, :cond_5

    .line 169
    .line 170
    invoke-static {v3, v4, v6, v9}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$naCurva([IIII)Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    if-nez v16, :cond_5

    .line 175
    .line 176
    move/from16 v16, v13

    .line 177
    .line 178
    add-int/lit8 v13, v9, -0x1

    .line 179
    .line 180
    invoke-static {v3, v4, v6, v13}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$naCurva([IIII)Z

    .line 181
    .line 182
    .line 183
    move-result v17

    .line 184
    if-nez v17, :cond_6

    .line 185
    .line 186
    invoke-static {v1, v4, v6, v9}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$x([IIII)F

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    invoke-static {v1, v4, v6, v13}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$x([IIII)F

    .line 191
    .line 192
    .line 193
    move-result v18

    .line 194
    add-float v17, v17, v18

    .line 195
    .line 196
    div-float v17, v17, v16

    .line 197
    .line 198
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v4, v6, v9}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$y([IIII)F

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    invoke-static {v2, v4, v6, v13}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$y([IIII)F

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    add-float/2addr v7, v13

    .line 214
    div-float v7, v7, v16

    .line 215
    .line 216
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_5
    move/from16 v16, v13

    .line 230
    .line 231
    :cond_6
    :goto_3
    invoke-static {v1, v4, v6, v9}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$x([IIII)F

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    invoke-static {v2, v4, v6, v9}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$y([IIII)F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-interface {v11, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-static {v3, v4, v6, v9}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico$naCurva([IIII)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    add-int/lit8 v15, v15, 0x1

    .line 265
    .line 266
    move-object/from16 v9, p5

    .line 267
    .line 268
    move/from16 v13, v16

    .line 269
    .line 270
    const/4 v7, 0x1

    .line 271
    goto :goto_2

    .line 272
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    new-instance v2, Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-static {v10, v1}, Lns2;->r0(II)Lf26;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    new-instance v4, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    :cond_7
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_8

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    move-object v7, v6

    .line 305
    check-cast v7, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast v7, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    if-eqz v7, :cond_7

    .line 325
    .line 326
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    const/4 v6, 0x1

    .line 335
    if-ge v3, v6, :cond_9

    .line 336
    .line 337
    return-object p5

    .line 338
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    move v6, v10

    .line 343
    :goto_6
    if-ge v6, v3, :cond_c

    .line 344
    .line 345
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    add-int/lit8 v6, v6, 0x1

    .line 350
    .line 351
    check-cast v7, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    check-cast v9, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    check-cast v13, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result v13

    .line 383
    add-int/lit8 v14, v7, -0x1

    .line 384
    .line 385
    invoke-static {v14, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    const/16 v18, 0x1

    .line 390
    .line 391
    add-int/lit8 v7, v7, 0x1

    .line 392
    .line 393
    rem-int/2addr v7, v1

    .line 394
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    check-cast v15, Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    if-nez v15, :cond_a

    .line 407
    .line 408
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    check-cast v15, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 415
    .line 416
    .line 417
    move-result v15

    .line 418
    sub-float/2addr v15, v9

    .line 419
    invoke-direct {v0, v15}, Lcom/novaeditor/model/element3d/FonteOpenType;->doisTercos(F)F

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    check-cast v14, Ljava/lang/Number;

    .line 428
    .line 429
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    sub-float/2addr v14, v13

    .line 434
    invoke-direct {v0, v14}, Lcom/novaeditor/model/element3d/FonteOpenType;->doisTercos(F)F

    .line 435
    .line 436
    .line 437
    move-result v14

    .line 438
    goto :goto_7

    .line 439
    :cond_a
    move/from16 v14, v16

    .line 440
    .line 441
    move v15, v14

    .line 442
    :goto_7
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v17

    .line 446
    check-cast v17, Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v17

    .line 452
    if-nez v17, :cond_b

    .line 453
    .line 454
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v16

    .line 458
    check-cast v16, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result v16

    .line 464
    sub-float v10, v16, v9

    .line 465
    .line 466
    invoke-direct {v0, v10}, Lcom/novaeditor/model/element3d/FonteOpenType;->doisTercos(F)F

    .line 467
    .line 468
    .line 469
    move-result v16

    .line 470
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    check-cast v7, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    sub-float/2addr v7, v13

    .line 481
    invoke-direct {v0, v7}, Lcom/novaeditor/model/element3d/FonteOpenType;->doisTercos(F)F

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    move v10, v7

    .line 486
    move/from16 v7, v16

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_b
    move/from16 v7, v16

    .line 490
    .line 491
    move v10, v7

    .line 492
    :goto_8
    invoke-virtual {v5, v9, v13}, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->x(FF)F

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v9, v13}, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->y(FF)F

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v15, v14}, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->vx(FF)F

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    invoke-virtual {v5, v15, v14}, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->vy(FF)F

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v7, v10}, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->vx(FF)F

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v7, v10}, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->vy(FF)F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-object/from16 v0, p0

    .line 559
    .line 560
    const/4 v10, 0x0

    .line 561
    goto/16 :goto_6

    .line 562
    .line 563
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    new-array v1, v0, [F

    .line 568
    .line 569
    div-int/lit8 v3, v0, 0x6

    .line 570
    .line 571
    const/4 v10, 0x0

    .line 572
    :goto_9
    if-ge v10, v3, :cond_d

    .line 573
    .line 574
    add-int/lit8 v4, v0, -0x6

    .line 575
    .line 576
    mul-int/lit8 v5, v10, 0x6

    .line 577
    .line 578
    sub-int/2addr v4, v5

    .line 579
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    check-cast v6, Ljava/lang/Number;

    .line 587
    .line 588
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    aput v6, v1, v5

    .line 593
    .line 594
    add-int/lit8 v6, v5, 0x1

    .line 595
    .line 596
    add-int/lit8 v7, v4, 0x1

    .line 597
    .line 598
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    check-cast v7, Ljava/lang/Number;

    .line 606
    .line 607
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    aput v7, v1, v6

    .line 612
    .line 613
    add-int/lit8 v6, v5, 0x2

    .line 614
    .line 615
    add-int/lit8 v7, v4, 0x4

    .line 616
    .line 617
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    check-cast v7, Ljava/lang/Number;

    .line 625
    .line 626
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 627
    .line 628
    .line 629
    move-result v7

    .line 630
    aput v7, v1, v6

    .line 631
    .line 632
    add-int/lit8 v6, v5, 0x3

    .line 633
    .line 634
    add-int/lit8 v7, v4, 0x5

    .line 635
    .line 636
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    check-cast v7, Ljava/lang/Number;

    .line 644
    .line 645
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 646
    .line 647
    .line 648
    move-result v7

    .line 649
    aput v7, v1, v6

    .line 650
    .line 651
    add-int/lit8 v6, v5, 0x4

    .line 652
    .line 653
    add-int/lit8 v7, v4, 0x2

    .line 654
    .line 655
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    check-cast v7, Ljava/lang/Number;

    .line 663
    .line 664
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    aput v7, v1, v6

    .line 669
    .line 670
    add-int/lit8 v5, v5, 0x5

    .line 671
    .line 672
    add-int/lit8 v4, v4, 0x3

    .line 673
    .line 674
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    check-cast v4, Ljava/lang/Number;

    .line 682
    .line 683
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 684
    .line 685
    .line 686
    move-result v4

    .line 687
    aput v4, v1, v5

    .line 688
    .line 689
    add-int/lit8 v10, v10, 0x1

    .line 690
    .line 691
    goto :goto_9

    .line 692
    :cond_d
    return-object v1
.end method

.method private static final contornoQuadratico$naCurva([IIII)Z
    .locals 0

    .line 1
    invoke-static {p3, p2}, Ljava/lang/Math;->floorMod(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    add-int/2addr p2, p1

    .line 6
    aget p0, p0, p2

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    and-int/2addr p0, p1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private static final contornoQuadratico$x([IIII)F
    .locals 0

    .line 1
    invoke-static {p3, p2}, Ljava/lang/Math;->floorMod(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    add-int/2addr p2, p1

    .line 6
    aget p0, p0, p2

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    return p0
.end method

.method private static final contornoQuadratico$y([IIII)F
    .locals 0

    .line 1
    invoke-static {p3, p2}, Ljava/lang/Math;->floorMod(II)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    add-int/2addr p2, p1

    .line 6
    aget p0, p0, p2

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    return p0
.end method

.method public static d(Lcom/novaeditor/model/element3d/FonteOpenType;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/FonteOpenType;->formato12(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final doisTercos(F)F
    .locals 4

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    mul-float/2addr p0, p1

    .line 4
    float-to-int v0, p0

    .line 5
    int-to-float v1, v0

    .line 6
    cmpg-float p0, v1, p0

    .line 7
    .line 8
    const/high16 v1, 0x42800000    # 64.0f

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v0, v0, 0x40

    .line 13
    .line 14
    const/4 p0, 0x3

    .line 15
    invoke-static {v0, p0}, Ljava/lang/Math;->floorDiv(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    :goto_0
    div-float/2addr p0, v1

    .line 21
    return p0

    .line 22
    :cond_0
    float-to-double p0, p1

    .line 23
    const-wide/high16 v2, 0x4060000000000000L    # 128.0

    .line 24
    .line 25
    mul-double/2addr p0, v2

    .line 26
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    div-double/2addr p0, v2

    .line 29
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    double-to-float p0, p0

    .line 34
    goto :goto_0
.end method

.method private final f2dot14(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    const/high16 p1, 0x46800000    # 16384.0f

    .line 9
    .line 10
    div-float/2addr p0, p1

    .line 11
    return p0
.end method

.method private final formato12(II)I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0xc

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-gt v2, v0, :cond_2

    .line 14
    .line 15
    add-int v3, v2, v0

    .line 16
    .line 17
    ushr-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    add-int/lit8 v4, p1, 0x10

    .line 20
    .line 21
    mul-int/lit8 v5, v3, 0xc

    .line 22
    .line 23
    add-int/2addr v5, v4

    .line 24
    iget-object v4, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v6, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    add-int/lit8 v7, v5, 0x4

    .line 33
    .line 34
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-ge p2, v4, :cond_0

    .line 39
    .line 40
    add-int/lit8 v0, v3, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-le p2, v6, :cond_1

    .line 44
    .line 45
    add-int/lit8 v2, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x8

    .line 51
    .line 52
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    sub-int/2addr p2, v4

    .line 57
    add-int/2addr p2, p0

    .line 58
    return p2

    .line 59
    :cond_2
    return v1
.end method

.method private final formato4(II)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0xffff

    .line 3
    .line 4
    .line 5
    if-le p2, v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    add-int/lit8 v2, p1, 0x6

    .line 9
    .line 10
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    add-int/lit8 p1, p1, 0xe

    .line 15
    .line 16
    add-int v3, p1, v2

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    add-int/2addr v3, v4

    .line 20
    add-int v5, v3, v2

    .line 21
    .line 22
    add-int v6, v5, v2

    .line 23
    .line 24
    div-int/2addr v2, v4

    .line 25
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    move v7, v0

    .line 28
    :goto_0
    if-gt v7, v2, :cond_5

    .line 29
    .line 30
    add-int v8, v7, v2

    .line 31
    .line 32
    ushr-int/lit8 v8, v8, 0x1

    .line 33
    .line 34
    mul-int/lit8 v9, v8, 0x2

    .line 35
    .line 36
    add-int v10, p1, v9

    .line 37
    .line 38
    invoke-direct {p0, v10}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-le p2, v10, :cond_1

    .line 43
    .line 44
    add-int/lit8 v7, v8, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    add-int v2, v3, v9

    .line 48
    .line 49
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge p2, v2, :cond_2

    .line 54
    .line 55
    add-int/lit8 v2, v8, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    add-int/2addr v5, v9

    .line 59
    invoke-direct {p0, v5}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr v6, v9

    .line 64
    invoke-direct {p0, v6}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    add-int/2addr p2, p1

    .line 71
    and-int p0, p2, v1

    .line 72
    .line 73
    return p0

    .line 74
    :cond_3
    add-int/2addr v6, v3

    .line 75
    invoke-static {p2, v2, v4, v6}, Lzd7;->a(IIII)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    invoke-direct {p0, p2}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    return v0

    .line 86
    :cond_4
    add-int/2addr p0, p1

    .line 87
    and-int/2addr p0, v1

    .line 88
    return p0

    .line 89
    :cond_5
    return v0
.end method

.method private final getParesDoGpos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->paresDoGpos$delegate:Lmk6;

    .line 2
    .line 3
    invoke-interface {p0}, Lmk6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method private final glyf(ILjava/util/List;Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "[F>;",
            "Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;",
            "I)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-gt p4, v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->numGlifos:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->localDoGlifo(I)Lf26;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, p1, Ld26;->f:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/novaeditor/model/element3d/FonteOpenType;->simples(IILjava/util/List;Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/element3d/FonteOpenType;->composto(ILjava/util/List;Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method private final kerningGpos(III)Ljava/lang/Integer;
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/FonteOpenType;->getParesDoGpos()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/novaeditor/model/element3d/FonteOpenType;->getParesDoGpos()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v2, v0, 0x2

    .line 39
    .line 40
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    invoke-direct {p0, v2, p2}, Lcom/novaeditor/model/element3d/FonteOpenType;->cobertura(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ltz v2, :cond_1

    .line 50
    .line 51
    add-int/lit8 v3, v0, 0x4

    .line 52
    .line 53
    invoke-direct {p0, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/lit8 v4, v0, 0x6

    .line 58
    .line 59
    invoke-direct {p0, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x2

    .line 68
    mul-int/2addr v5, v6

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->bitCount(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    mul-int/2addr v4, v6

    .line 74
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const/4 v8, 0x1

    .line 79
    if-eq v7, v8, :cond_4

    .line 80
    .line 81
    if-eq v7, v6, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    add-int/lit8 v1, v0, 0x8

    .line 85
    .line 86
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v1, v0

    .line 91
    invoke-direct {p0, v1, p2}, Lcom/novaeditor/model/element3d/FonteOpenType;->classe(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    add-int/lit8 v2, v0, 0xa

    .line 96
    .line 97
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    add-int/2addr v2, v0

    .line 102
    invoke-direct {p0, v2, p3}, Lcom/novaeditor/model/element3d/FonteOpenType;->classe(II)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/lit8 v6, v0, 0xc

    .line 107
    .line 108
    invoke-direct {p0, v6}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    add-int/lit8 v7, v0, 0xe

    .line 113
    .line 114
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-ge v1, v6, :cond_1

    .line 119
    .line 120
    if-lt v2, v7, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    add-int/lit8 v0, v0, 0x10

    .line 124
    .line 125
    mul-int/2addr v1, v7

    .line 126
    add-int/2addr v1, v2

    .line 127
    invoke-static {v5, v4, v1, v0}, Lrt8;->D(IIII)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-direct {p0, v0, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->avancoX(II)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_4
    add-int/lit8 v7, v0, 0x8

    .line 143
    .line 144
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-ge v2, v7, :cond_1

    .line 149
    .line 150
    add-int/lit8 v7, v0, 0xa

    .line 151
    .line 152
    mul-int/lit8 v2, v2, 0x2

    .line 153
    .line 154
    add-int/2addr v2, v7

    .line 155
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/2addr v0, v2

    .line 160
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    sub-int/2addr v2, v8

    .line 165
    add-int/lit8 v5, v5, 0x2

    .line 166
    .line 167
    add-int/2addr v5, v4

    .line 168
    :goto_1
    if-gt v1, v2, :cond_1

    .line 169
    .line 170
    add-int v4, v1, v2

    .line 171
    .line 172
    ushr-int/2addr v4, v8

    .line 173
    add-int/lit8 v7, v0, 0x2

    .line 174
    .line 175
    mul-int v9, v4, v5

    .line 176
    .line 177
    add-int/2addr v9, v7

    .line 178
    invoke-direct {p0, v9}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-ge v7, p3, :cond_5

    .line 183
    .line 184
    add-int/lit8 v1, v4, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    if-le v7, p3, :cond_6

    .line 188
    .line 189
    add-int/lit8 v2, v4, -0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    add-int/2addr v9, v6

    .line 193
    invoke-direct {p0, v9, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->avancoX(II)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0
.end method

.method private final kerningKern(III)Ljava/lang/Integer;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    add-int/lit8 v1, p1, 0x4

    .line 12
    .line 13
    add-int/lit8 v2, p1, 0x2

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v2, :cond_5

    .line 21
    .line 22
    add-int/lit8 v5, v1, 0x2

    .line 23
    .line 24
    invoke-direct {v0, v5}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    add-int/lit8 v6, v1, 0x4

    .line 29
    .line 30
    invoke-direct {v0, v6}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    shr-int/lit8 v7, v6, 0x8

    .line 35
    .line 36
    if-nez v7, :cond_4

    .line 37
    .line 38
    and-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    if-eqz v6, :cond_4

    .line 41
    .line 42
    add-int/lit8 v6, v1, 0x6

    .line 43
    .line 44
    invoke-direct {v0, v6}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    add-int/lit8 v6, v6, -0x1

    .line 49
    .line 50
    move/from16 v7, p2

    .line 51
    .line 52
    int-to-long v8, v7

    .line 53
    const/16 v10, 0x10

    .line 54
    .line 55
    shl-long/2addr v8, v10

    .line 56
    move/from16 v11, p3

    .line 57
    .line 58
    int-to-long v12, v11

    .line 59
    or-long/2addr v8, v12

    .line 60
    const/4 v12, 0x0

    .line 61
    :goto_1
    if-gt v12, v6, :cond_3

    .line 62
    .line 63
    add-int v13, v12, v6

    .line 64
    .line 65
    ushr-int/lit8 v13, v13, 0x1

    .line 66
    .line 67
    add-int/lit8 v14, v1, 0xe

    .line 68
    .line 69
    mul-int/lit8 v15, v13, 0x6

    .line 70
    .line 71
    add-int/2addr v15, v14

    .line 72
    invoke-direct {v0, v15}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 73
    .line 74
    .line 75
    move-result v14

    .line 76
    move/from16 v16, v4

    .line 77
    .line 78
    const/16 p1, 0x0

    .line 79
    .line 80
    int-to-long v3, v14

    .line 81
    shl-long/2addr v3, v10

    .line 82
    add-int/lit8 v14, v15, 0x2

    .line 83
    .line 84
    invoke-direct {v0, v14}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    int-to-long v10, v14

    .line 89
    or-long/2addr v3, v10

    .line 90
    cmp-long v3, v3, v8

    .line 91
    .line 92
    if-gez v3, :cond_1

    .line 93
    .line 94
    add-int/lit8 v12, v13, 0x1

    .line 95
    .line 96
    :goto_2
    move/from16 v11, p3

    .line 97
    .line 98
    move/from16 v4, v16

    .line 99
    .line 100
    const/16 v10, 0x10

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    if-lez v3, :cond_2

    .line 104
    .line 105
    add-int/lit8 v6, v13, -0x1

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    add-int/lit8 v15, v15, 0x4

    .line 109
    .line 110
    iget-object v0, v0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 111
    .line 112
    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_3
    :goto_3
    move/from16 v16, v4

    .line 122
    .line 123
    const/16 p1, 0x0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    move/from16 v7, p2

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_4
    add-int/2addr v1, v5

    .line 130
    add-int/lit8 v4, v16, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/16 p1, 0x0

    .line 134
    .line 135
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0
.end method

.method private final lerCmap()Ly95;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly95;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/element3d/FonteOpenType;->tabelas:Ljava/util/Map;

    .line 4
    .line 5
    const-string v2, "cmap"

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    if-eqz v1, :cond_e

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v3, v1, 0x2

    .line 22
    .line 23
    invoke-direct {v0, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, -0x1

    .line 29
    const/4 v8, -0x1

    .line 30
    :goto_0
    const/16 v9, 0xc

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    const/4 v12, 0x6

    .line 34
    const/4 v13, 0x4

    .line 35
    if-ge v6, v3, :cond_9

    .line 36
    .line 37
    add-int/lit8 v14, v1, 0x4

    .line 38
    .line 39
    mul-int/lit8 v15, v6, 0x8

    .line 40
    .line 41
    add-int/2addr v14, v15

    .line 42
    invoke-direct {v0, v14}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    add-int/lit8 v16, v1, 0x6

    .line 47
    .line 48
    add-int v5, v16, v15

    .line 49
    .line 50
    invoke-direct {v0, v5}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object v4, v0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    add-int/lit8 v17, v1, 0x8

    .line 57
    .line 58
    add-int v15, v17, v15

    .line 59
    .line 60
    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    add-int/2addr v4, v1

    .line 65
    invoke-direct {v0, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    const/4 v10, 0x3

    .line 70
    if-ne v15, v9, :cond_2

    .line 71
    .line 72
    if-ne v14, v10, :cond_0

    .line 73
    .line 74
    const/16 v9, 0xa

    .line 75
    .line 76
    if-eq v5, v9, :cond_1

    .line 77
    .line 78
    :cond_0
    if-nez v14, :cond_2

    .line 79
    .line 80
    :cond_1
    move v10, v13

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ne v15, v13, :cond_4

    .line 83
    .line 84
    if-ne v14, v10, :cond_3

    .line 85
    .line 86
    if-eq v5, v11, :cond_7

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    :cond_3
    if-nez v14, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    if-ne v15, v12, :cond_5

    .line 94
    .line 95
    move v10, v11

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    if-ne v15, v13, :cond_6

    .line 98
    .line 99
    const/4 v10, 0x2

    .line 100
    goto :goto_1

    .line 101
    :cond_6
    const/4 v10, -0x1

    .line 102
    :cond_7
    :goto_1
    if-le v10, v8, :cond_8

    .line 103
    .line 104
    move v7, v4

    .line 105
    move v8, v10

    .line 106
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_9
    if-gez v7, :cond_a

    .line 110
    .line 111
    new-instance v0, Llt4;

    .line 112
    .line 113
    invoke-direct {v0, v2}, Llt4;-><init>(I)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :cond_a
    invoke-direct {v0, v7}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eq v1, v13, :cond_d

    .line 122
    .line 123
    if-eq v1, v12, :cond_c

    .line 124
    .line 125
    if-eq v1, v9, :cond_b

    .line 126
    .line 127
    new-instance v0, Llt4;

    .line 128
    .line 129
    invoke-direct {v0, v2}, Llt4;-><init>(I)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_b
    new-instance v1, Lm45;

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    invoke-direct {v1, v0, v7, v2}, Lm45;-><init>(Lcom/novaeditor/model/element3d/FonteOpenType;II)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_c
    new-instance v1, Lm45;

    .line 141
    .line 142
    invoke-direct {v1, v0, v7, v11}, Lm45;-><init>(Lcom/novaeditor/model/element3d/FonteOpenType;II)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_d
    new-instance v1, Lm45;

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-direct {v1, v0, v7, v2}, Lm45;-><init>(Lcom/novaeditor/model/element3d/FonteOpenType;II)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_e
    new-instance v0, Llt4;

    .line 154
    .line 155
    invoke-direct {v0, v2}, Llt4;-><init>(I)V

    .line 156
    .line 157
    .line 158
    return-object v0
.end method

.method private static final lerCmap$lambda$0(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static final lerCmap$lambda$1(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static final lerCmap$lambda$2(Lcom/novaeditor/model/element3d/FonteOpenType;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/FonteOpenType;->formato4(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final lerCmap$lambda$3(Lcom/novaeditor/model/element3d/FonteOpenType;II)I
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x6

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, p1, 0x8

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gt v0, p2, :cond_0

    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    if-ge p2, v1, :cond_0

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0xa

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-static {p2, v0, v1, p1}, Lzd7;->a(IIII)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private static final lerCmap$lambda$4(Lcom/novaeditor/model/element3d/FonteOpenType;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/element3d/FonteOpenType;->formato12(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final lerCmap$lambda$5(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private final localDoGlifo(I)Lf26;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->tabelas:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "loca"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->locaLongo:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    mul-int/lit8 p1, p1, 0x4

    .line 25
    .line 26
    add-int/2addr p1, v0

    .line 27
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x4

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    mul-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    add-int/2addr p1, v0

    .line 43
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x2

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    mul-int/lit8 p1, p1, 0x2

    .line 56
    .line 57
    :goto_0
    if-gt p1, v0, :cond_1

    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->tabelas:Ljava/util/Map;

    .line 61
    .line 62
    const-string v2, "glyf"

    .line 63
    .line 64
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr v0, p0

    .line 77
    add-int/2addr p0, p1

    .line 78
    invoke-static {v0, p0}, Lns2;->r0(II)Lf26;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    return-object v1
.end method

.method private static final paresDoGpos_delegate$lambda$0(Lcom/novaeditor/model/element3d/FonteOpenType;)Ljava/util/List;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->tabelas:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "GPOS"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    add-int/lit8 v2, v0, 0x8

    .line 25
    .line 26
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v0, v2

    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v3, v2, [Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-static {v3}, Lzra;->w([Ljava/lang/Object;)Ljava/util/TreeSet;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {p0, v1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    move v5, v2

    .line 43
    :goto_0
    if-ge v5, v4, :cond_2

    .line 44
    .line 45
    add-int/lit8 v6, v1, 0x2

    .line 46
    .line 47
    mul-int/lit8 v7, v5, 0x6

    .line 48
    .line 49
    add-int/2addr v7, v6

    .line 50
    const/4 v6, 0x4

    .line 51
    new-array v8, v6, [B

    .line 52
    .line 53
    move v9, v2

    .line 54
    :goto_1
    if-ge v9, v6, :cond_0

    .line 55
    .line 56
    iget-object v10, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    add-int v11, v7, v9

    .line 59
    .line 60
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    aput-byte v10, v8, v9

    .line 65
    .line 66
    add-int/lit8 v9, v9, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_0
    sget-object v6, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    new-instance v9, Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v9, v8, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 74
    .line 75
    .line 76
    const-string v6, "kern"

    .line 77
    .line 78
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    add-int/lit8 v7, v7, 0x4

    .line 85
    .line 86
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    add-int/2addr v6, v1

    .line 91
    add-int/lit8 v7, v6, 0x2

    .line 92
    .line 93
    invoke-direct {p0, v7}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    move v8, v2

    .line 98
    :goto_2
    if-ge v8, v7, :cond_1

    .line 99
    .line 100
    add-int/lit8 v9, v6, 0x4

    .line 101
    .line 102
    mul-int/lit8 v10, v8, 0x2

    .line 103
    .line 104
    add-int/2addr v10, v9

    .line 105
    invoke-direct {p0, v10}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v8, v8, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v4, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-direct {p0, v0}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-ge v4, v5, :cond_3

    .line 158
    .line 159
    add-int/lit8 v5, v0, 0x2

    .line 160
    .line 161
    mul-int/lit8 v4, v4, 0x2

    .line 162
    .line 163
    add-int/2addr v4, v5

    .line 164
    invoke-direct {p0, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    add-int/2addr v4, v0

    .line 169
    invoke-direct {p0, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    add-int/lit8 v6, v4, 0x4

    .line 174
    .line 175
    invoke-direct {p0, v6}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    move v7, v2

    .line 180
    :goto_3
    if-ge v7, v6, :cond_3

    .line 181
    .line 182
    add-int/lit8 v8, v4, 0x6

    .line 183
    .line 184
    mul-int/lit8 v9, v7, 0x2

    .line 185
    .line 186
    add-int/2addr v9, v8

    .line 187
    invoke-direct {p0, v9}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    add-int/2addr v8, v4

    .line 192
    const/16 v9, 0x9

    .line 193
    .line 194
    if-ne v5, v9, :cond_4

    .line 195
    .line 196
    add-int/lit8 v9, v8, 0x2

    .line 197
    .line 198
    invoke-direct {p0, v9}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    iget-object v10, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 203
    .line 204
    add-int/lit8 v11, v8, 0x4

    .line 205
    .line 206
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    add-int/2addr v8, v10

    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move v9, v5

    .line 213
    :goto_4
    const/4 v10, 0x2

    .line 214
    if-ne v9, v10, :cond_5

    .line 215
    .line 216
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    return-object v1

    .line 227
    :cond_7
    sget-object p0, Lx84;->f:Lx84;

    .line 228
    .line 229
    return-object p0
.end method

.method private final s16(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final simples(IILjava/util/List;Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "[F>;",
            "Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;",
            ")V"
        }
    .end annotation

    .line 1
    add-int/lit8 p1, p1, 0xa

    .line 2
    .line 3
    new-array v0, p2, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p2, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v3, v2, 0x2

    .line 10
    .line 11
    add-int/2addr v3, p1

    .line 12
    invoke-direct {p0, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    aput v3, v0, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    mul-int/lit8 v2, p2, 0x2

    .line 22
    .line 23
    add-int/2addr v2, p1

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    move p1, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    if-eqz p2, :cond_f

    .line 29
    .line 30
    add-int/lit8 p1, p2, -0x1

    .line 31
    .line 32
    aget p1, v0, p1

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    :goto_1
    invoke-direct {p0, v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, 0x2

    .line 41
    .line 42
    add-int/2addr v3, v2

    .line 43
    new-array v7, p1, [I

    .line 44
    .line 45
    move v2, v1

    .line 46
    :goto_2
    if-ge v2, p1, :cond_4

    .line 47
    .line 48
    add-int/lit8 v4, v3, 0x1

    .line 49
    .line 50
    invoke-direct {p0, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->u8(I)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    add-int/lit8 v6, v2, 0x1

    .line 55
    .line 56
    aput v5, v7, v2

    .line 57
    .line 58
    and-int/lit8 v2, v5, 0x8

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x2

    .line 63
    .line 64
    invoke-direct {p0, v4}, Lcom/novaeditor/model/element3d/FonteOpenType;->u8(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/lit8 v4, v2, -0x1

    .line 69
    .line 70
    if-lez v2, :cond_2

    .line 71
    .line 72
    if-ge v6, p1, :cond_2

    .line 73
    .line 74
    add-int/lit8 v2, v6, 0x1

    .line 75
    .line 76
    aput v5, v7, v6

    .line 77
    .line 78
    move v6, v2

    .line 79
    move v2, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    :goto_4
    move v2, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v3, v4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    new-array v5, p1, [I

    .line 86
    .line 87
    move v2, v1

    .line 88
    move v4, v2

    .line 89
    :goto_5
    if-ge v2, p1, :cond_8

    .line 90
    .line 91
    aget v6, v7, v2

    .line 92
    .line 93
    and-int/lit8 v8, v6, 0x2

    .line 94
    .line 95
    if-eqz v8, :cond_6

    .line 96
    .line 97
    add-int/lit8 v8, v3, 0x1

    .line 98
    .line 99
    invoke-direct {p0, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->u8(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    and-int/lit8 v6, v6, 0x10

    .line 104
    .line 105
    if-eqz v6, :cond_5

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    neg-int v3, v3

    .line 109
    :goto_6
    add-int/2addr v4, v3

    .line 110
    move v3, v8

    .line 111
    goto :goto_7

    .line 112
    :cond_6
    and-int/lit8 v6, v6, 0x10

    .line 113
    .line 114
    if-nez v6, :cond_7

    .line 115
    .line 116
    iget-object v6, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    add-int/2addr v4, v6

    .line 123
    add-int/lit8 v3, v3, 0x2

    .line 124
    .line 125
    :cond_7
    :goto_7
    aput v4, v5, v2

    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_8
    new-array v6, p1, [I

    .line 131
    .line 132
    move v2, v1

    .line 133
    move v4, v2

    .line 134
    :goto_8
    if-ge v2, p1, :cond_c

    .line 135
    .line 136
    aget v8, v7, v2

    .line 137
    .line 138
    and-int/lit8 v9, v8, 0x4

    .line 139
    .line 140
    if-eqz v9, :cond_a

    .line 141
    .line 142
    add-int/lit8 v9, v3, 0x1

    .line 143
    .line 144
    invoke-direct {p0, v3}, Lcom/novaeditor/model/element3d/FonteOpenType;->u8(I)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    and-int/lit8 v8, v8, 0x20

    .line 149
    .line 150
    if-eqz v8, :cond_9

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_9
    neg-int v3, v3

    .line 154
    :goto_9
    add-int/2addr v4, v3

    .line 155
    move v3, v9

    .line 156
    goto :goto_a

    .line 157
    :cond_a
    and-int/lit8 v8, v8, 0x20

    .line 158
    .line 159
    if-nez v8, :cond_b

    .line 160
    .line 161
    iget-object v8, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 162
    .line 163
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    add-int/2addr v4, v8

    .line 168
    add-int/lit8 v3, v3, 0x2

    .line 169
    .line 170
    :cond_b
    :goto_a
    aput v4, v6, v2

    .line 171
    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_c
    move v8, v1

    .line 176
    :goto_b
    if-ge v1, p2, :cond_e

    .line 177
    .line 178
    aget v9, v0, v1

    .line 179
    .line 180
    move-object v4, p0

    .line 181
    move-object v10, p4

    .line 182
    if-lt v9, v8, :cond_d

    .line 183
    .line 184
    invoke-direct/range {v4 .. v10}, Lcom/novaeditor/model/element3d/FonteOpenType;->contornoQuadratico([I[I[IIILcom/novaeditor/model/element3d/FonteOpenType$Transformacao;)[F

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_d

    .line 189
    .line 190
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_d
    add-int/lit8 v8, v9, 0x1

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    move-object p0, v4

    .line 198
    move-object p4, v10

    .line 199
    goto :goto_b

    .line 200
    :cond_e
    return-void

    .line 201
    :cond_f
    const-string p0, "Array is empty."

    .line 202
    .line 203
    invoke-static {p0}, Lo2a;->h(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method private final u16(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const p1, 0xffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p1

    .line 11
    return p0
.end method

.method private final u8(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->d:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    return p0
.end method


# virtual methods
.method public final avanco(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->tabelas:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "hmtx"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->numMetricas:I

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    mul-int/lit8 p1, p1, 0x4

    .line 30
    .line 31
    add-int/2addr p1, v0

    .line 32
    invoke-direct {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->u16(I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_1
    return v1
.end method

.method public final getUnidadesPorEm()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->unidadesPorEm:I

    .line 2
    .line 3
    return p0
.end method

.method public final glifo(I)Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->indice(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->glifoPorIndice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final glifoPorIndice(I)Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->cff:Lcom/novaeditor/model/element3d/FonteOpenType$Cff;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1, v0}, Lcom/novaeditor/model/element3d/FonteOpenType$Cff;->desenhar(ILjava/util/List;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->Companion:Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao$Companion;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;->access$getIDENTIDADE$cp()Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/novaeditor/model/element3d/FonteOpenType;->glyf(ILjava/util/List;Lcom/novaeditor/model/element3d/FonteOpenType$Transformacao;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance v1, Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/element3d/FonteOpenType;->avanco(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-direct {v1, v0, p0}, Lcom/novaeditor/model/element3d/FonteOpenType$Glifo;-><init>(Ljava/util/List;I)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method

.method public final indice(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->mapa:Ly95;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ltz v0, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->numGlifos:I

    .line 21
    .line 22
    if-ge v0, p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    check-cast p1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final kerning(II)I
    .locals 6

    .line 1
    int-to-long v0, p1

    .line 2
    const/16 v2, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, v2

    .line 5
    int-to-long v2, p2

    .line 6
    const-wide v4, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v4

    .line 12
    or-long/2addr v0, v2

    .line 13
    iget-object v2, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->cacheDeKerning:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_4

    .line 24
    .line 25
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->tabelas:Ljava/util/Map;

    .line 26
    .line 27
    const-string v3, "GPOS"

    .line 28
    .line 29
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-direct {p0, v1, p1, p2}, Lcom/novaeditor/model/element3d/FonteOpenType;->kerningGpos(III)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v1, v3

    .line 48
    :goto_0
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/novaeditor/model/element3d/FonteOpenType;->tabelas:Ljava/util/Map;

    .line 56
    .line 57
    const-string v4, "kern"

    .line 58
    .line 59
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-direct {p0, v1, p1, p2}, Lcom/novaeditor/model/element3d/FonteOpenType;->kerningKern(III)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_2
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 p0, 0x0

    .line 83
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v1, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0
.end method
