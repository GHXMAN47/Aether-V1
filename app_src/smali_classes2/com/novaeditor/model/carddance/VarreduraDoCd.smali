.class public final Lcom/novaeditor/model/carddance/VarreduraDoCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final H:D

.field private final L:[D

.field private final W:D

.field private final ael:Lcom/novaeditor/model/carddance/Lista;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/carddance/Lista<",
            "Lcom/novaeditor/model/carddance/Ar;",
            ">;"
        }
    .end annotation
.end field

.field private final alta:Z

.field private b78:Z

.field private final baldesAr:[Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/carddance/Ar;",
            ">;"
        }
    .end annotation
.end field

.field private final baldesRp:[Lcom/novaeditor/model/carddance/Rp;

.field private c7c:I

.field private final cena:Lcom/novaeditor/model/carddance/CenaDeVarredura;

.field private cursor:Lcom/novaeditor/model/carddance/No;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/carddance/No<",
            "Lcom/novaeditor/model/carddance/Ar;",
            ">;"
        }
    .end annotation
.end field

.field private final inv:[D

.field private linha:I

.field private linhaD:D

.field private final normal:[F

.field private final pares:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "[",
            "Lcom/novaeditor/model/carddance/No<",
            "Lcom/novaeditor/model/carddance/Ar;",
            ">;>;"
        }
    .end annotation
.end field

.field private final ponto:[F

.field private poolLivre:Lcom/novaeditor/model/carddance/Reg;

.field private poolTodos:Lcom/novaeditor/model/carddance/Reg;

.field private final popT:[I

.field private final px4:[I

.field private pxN:I

.field private final rascunhoLinha:[B

.field private final saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

.field private saidaO:I

.field private final segs:Lcom/novaeditor/model/carddance/Lista;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/carddance/Lista<",
            "Lcom/novaeditor/model/carddance/Sg;",
            ">;"
        }
    .end annotation
.end field

.field private final spans:Lcom/novaeditor/model/carddance/Lista;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/carddance/Lista<",
            "Lcom/novaeditor/model/carddance/Sp;",
            ">;"
        }
    .end annotation
.end field

.field private final tmpAr:Lcom/novaeditor/model/carddance/Ar;

.field private x:D

.field private xev:D


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/carddance/CenaDeVarredura;Lcom/novaeditor/model/ccparticleworld/MundoPw;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cena:Lcom/novaeditor/model/carddance/CenaDeVarredura;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->alta:Z

    .line 15
    .line 16
    new-instance p3, Lcom/novaeditor/model/carddance/Lista;

    .line 17
    .line 18
    invoke-direct {p3}, Lcom/novaeditor/model/carddance/Lista;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 22
    .line 23
    new-instance p3, Lcom/novaeditor/model/carddance/Lista;

    .line 24
    .line 25
    invoke-direct {p3}, Lcom/novaeditor/model/carddance/Lista;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p3, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 29
    .line 30
    new-instance p3, Lcom/novaeditor/model/carddance/Lista;

    .line 31
    .line 32
    invoke-direct {p3}, Lcom/novaeditor/model/carddance/Lista;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->segs:Lcom/novaeditor/model/carddance/Lista;

    .line 36
    .line 37
    new-instance p3, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pares:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    int-to-double v0, p3

    .line 49
    iput-wide v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->W:D

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-double v0, p3

    .line 56
    iput-wide v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->H:D

    .line 57
    .line 58
    const/16 p3, 0x10

    .line 59
    .line 60
    new-array p3, p3, [D

    .line 61
    .line 62
    iput-object p3, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    new-array v1, v0, [D

    .line 66
    .line 67
    iput-object v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->L:[D

    .line 68
    .line 69
    new-instance v1, Lcom/novaeditor/model/carddance/Ar;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->tmpAr:Lcom/novaeditor/model/carddance/Ar;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    new-array v1, v1, [Ljava/util/ArrayList;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->baldesAr:[Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    new-array v1, v1, [Lcom/novaeditor/model/carddance/Rp;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->baldesRp:[Lcom/novaeditor/model/carddance/Rp;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/CenaDeVarredura;->getTela()[D

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    array-length v1, p1

    .line 101
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v1, Lcom/novaeditor/model/carddance/MatrizDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/MatrizDoCd;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/carddance/MatrizDoCd;->inverter([D)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p3}, Lpd0;->X([D[D)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getW()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    mul-int/2addr p1, v0

    .line 118
    new-array p1, p1, [B

    .line 119
    .line 120
    iput-object p1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->rascunhoLinha:[B

    .line 121
    .line 122
    new-array p1, v0, [I

    .line 123
    .line 124
    iput-object p1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->px4:[I

    .line 125
    .line 126
    const/4 p1, 0x3

    .line 127
    new-array p2, p1, [F

    .line 128
    .line 129
    iput-object p2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ponto:[F

    .line 130
    .line 131
    new-array p1, p1, [F

    .line 132
    .line 133
    iput-object p1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->normal:[F

    .line 134
    .line 135
    sget-object p1, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/TabelasDoCd;->getPop()[I

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->popT:[I

    .line 142
    .line 143
    return-void
.end method

.method private final a000(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpg-double p0, v0, v2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    cmpg-double p0, v1, v3

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmpg-double p0, p0, v2

    .line 37
    .line 38
    if-gtz p0, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    return v0

    .line 42
    :cond_2
    return v1
.end method

.method private final antes(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpg-double p0, v0, v2

    .line 10
    .line 11
    if-ltz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmpg-double p0, v0, v2

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    cmpg-double p0, v0, p0

    .line 34
    .line 35
    if-gez p0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method private final apagarPar(Lcom/novaeditor/model/carddance/Rp;Lcom/novaeditor/model/carddance/Rp;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pares:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->chave(Lcom/novaeditor/model/carddance/Rp;Lcom/novaeditor/model/carddance/Rp;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private final aresta(IILcom/novaeditor/model/carddance/Rp;)Lcom/novaeditor/model/carddance/Ar;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->tmpAr:Lcom/novaeditor/model/carddance/Ar;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cena:Lcom/novaeditor/model/carddance/CenaDeVarredura;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/CenaDeVarredura;->getVs()[D

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/carddance/Ar;->setRpB(Lcom/novaeditor/model/carddance/Rp;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/carddance/Ar;->setRp(Lcom/novaeditor/model/carddance/Rp;)V

    .line 18
    .line 19
    .line 20
    mul-int/lit8 v3, p1, 0x4

    .line 21
    .line 22
    mul-int/lit8 v4, p2, 0x4

    .line 23
    .line 24
    add-int/lit8 v5, v3, 0x1

    .line 25
    .line 26
    aget-wide v5, v2, v5

    .line 27
    .line 28
    add-int/lit8 v7, v4, 0x1

    .line 29
    .line 30
    aget-wide v7, v2, v7

    .line 31
    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    sub-double v11, v5, v9

    .line 37
    .line 38
    invoke-virtual {v1, v11, v12}, Lcom/novaeditor/model/carddance/Ar;->setF28(D)V

    .line 39
    .line 40
    .line 41
    sub-double v11, v7, v9

    .line 42
    .line 43
    invoke-virtual {v1, v11, v12}, Lcom/novaeditor/model/carddance/Ar;->setF30(D)V

    .line 44
    .line 45
    .line 46
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 47
    .line 48
    cmpg-double v15, v11, v13

    .line 49
    .line 50
    move/from16 p1, v15

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    if-gez p1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/carddance/Ar;->setN42(I)V

    .line 56
    .line 57
    .line 58
    move v11, v15

    .line 59
    const-wide/16 v16, 0x0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    const-wide/16 v16, 0x0

    .line 69
    .line 70
    invoke-virtual {v1, v13, v14}, Lcom/novaeditor/model/carddance/Ar;->setF30(D)V

    .line 71
    .line 72
    .line 73
    double-to-int v11, v11

    .line 74
    int-to-short v11, v11

    .line 75
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/carddance/Ar;->setN42(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    sub-double v12, v7, v12

    .line 83
    .line 84
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setF48(D)V

    .line 85
    .line 86
    .line 87
    cmpg-double v12, v12, v16

    .line 88
    .line 89
    if-nez v12, :cond_1

    .line 90
    .line 91
    add-int/lit8 v11, v11, -0x1

    .line 92
    .line 93
    int-to-short v11, v11

    .line 94
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 95
    .line 96
    invoke-virtual {v1, v13, v14}, Lcom/novaeditor/model/carddance/Ar;->setF48(D)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/carddance/Ar;->setN42(I)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    aget-wide v12, v2, v3

    .line 103
    .line 104
    move/from16 p1, v3

    .line 105
    .line 106
    move v14, v4

    .line 107
    aget-wide v3, v2, v14

    .line 108
    .line 109
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/carddance/Ar;->setX1(D)V

    .line 110
    .line 111
    .line 112
    sub-double/2addr v3, v12

    .line 113
    add-int/lit8 v18, p1, 0x2

    .line 114
    .line 115
    move-wide/from16 v19, v3

    .line 116
    .line 117
    aget-wide v3, v2, v18

    .line 118
    .line 119
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/carddance/Ar;->setZ(D)V

    .line 120
    .line 121
    .line 122
    cmpg-double v18, v19, v16

    .line 123
    .line 124
    if-nez v18, :cond_2

    .line 125
    .line 126
    move-object/from16 v18, v2

    .line 127
    .line 128
    move-wide/from16 v23, v3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    add-int/lit8 v18, v14, 0x2

    .line 132
    .line 133
    aget-wide v21, v2, v18

    .line 134
    .line 135
    sub-double v21, v21, v3

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    move-wide/from16 v23, v3

    .line 140
    .line 141
    div-double v2, v21, v19

    .line 142
    .line 143
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/carddance/Ar;->setDzdx(D)V

    .line 144
    .line 145
    .line 146
    :goto_1
    sub-double/2addr v7, v5

    .line 147
    cmpg-double v2, v7, v16

    .line 148
    .line 149
    if-nez v2, :cond_3

    .line 150
    .line 151
    move-wide/from16 v3, v16

    .line 152
    .line 153
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/carddance/Ar;->setDydx(D)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/carddance/Ar;->setDzdy(D)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/carddance/Ar;->setDxdy(D)V

    .line 160
    .line 161
    .line 162
    const/4 v2, 0x1

    .line 163
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/Ar;->setTipo(I)V

    .line 164
    .line 165
    .line 166
    aget-wide v2, v18, v14

    .line 167
    .line 168
    move-wide v4, v12

    .line 169
    move v6, v15

    .line 170
    const-wide/16 v7, 0x0

    .line 171
    .line 172
    const-wide/16 v16, 0x0

    .line 173
    .line 174
    :goto_2
    move-wide v12, v2

    .line 175
    goto :goto_6

    .line 176
    :cond_3
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/carddance/Ar;->setTipo(I)V

    .line 177
    .line 178
    .line 179
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 180
    .line 181
    div-double v7, v2, v7

    .line 182
    .line 183
    mul-double v3, v19, v7

    .line 184
    .line 185
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/carddance/Ar;->setDxdy(D)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v2, v14, 0x2

    .line 189
    .line 190
    aget-wide v19, v18, v2

    .line 191
    .line 192
    sub-double v19, v19, v23

    .line 193
    .line 194
    mul-double v7, v7, v19

    .line 195
    .line 196
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/carddance/Ar;->setDzdy(D)V

    .line 197
    .line 198
    .line 199
    const-wide/16 v16, 0x0

    .line 200
    .line 201
    cmpg-double v2, v3, v16

    .line 202
    .line 203
    move-wide/from16 p2, v3

    .line 204
    .line 205
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 206
    .line 207
    if-nez v2, :cond_4

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_4
    div-double v2, v19, p2

    .line 211
    .line 212
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/carddance/Ar;->setDydx(D)V

    .line 213
    .line 214
    .line 215
    :goto_3
    add-double v9, v9, v19

    .line 216
    .line 217
    sub-double/2addr v9, v5

    .line 218
    if-nez v11, :cond_5

    .line 219
    .line 220
    aget-wide v2, v18, v14

    .line 221
    .line 222
    :goto_4
    move-wide/from16 v4, v16

    .line 223
    .line 224
    move-wide/from16 v17, v7

    .line 225
    .line 226
    move-wide v7, v4

    .line 227
    move-wide v4, v12

    .line 228
    move v6, v15

    .line 229
    move-wide/from16 v15, v19

    .line 230
    .line 231
    move-wide/from16 v19, v23

    .line 232
    .line 233
    move-wide v13, v9

    .line 234
    goto :goto_5

    .line 235
    :cond_5
    mul-double v3, p2, v9

    .line 236
    .line 237
    add-double v2, v3, v12

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :goto_5
    invoke-static/range {v13 .. v20}, Lu98;->z(DDDD)D

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    invoke-virtual {v1, v9, v10}, Lcom/novaeditor/model/carddance/Ar;->setZ(D)V

    .line 245
    .line 246
    .line 247
    move-wide/from16 v16, p2

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :goto_6
    cmpg-double v2, v7, v16

    .line 251
    .line 252
    if-gtz v2, :cond_6

    .line 253
    .line 254
    const/4 v15, 0x1

    .line 255
    goto :goto_7

    .line 256
    :cond_6
    move v15, v6

    .line 257
    :goto_7
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/carddance/Ar;->setDir(Z)V

    .line 258
    .line 259
    .line 260
    if-gtz v2, :cond_7

    .line 261
    .line 262
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_7
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 273
    .line 274
    .line 275
    iget-boolean v0, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->alta:Z

    .line 276
    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_8
    :goto_8
    move-wide v12, v4

    .line 281
    :goto_9
    invoke-virtual {v1, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setXs(D)V

    .line 282
    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/Ar;->setB41(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getTipo()I

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/carddance/Ar;->setTipo(I)V

    .line 293
    .line 294
    .line 295
    return-object v1
.end method

.method private final arestaDeCruzamento(Lcom/novaeditor/model/carddance/Rp;Lcom/novaeditor/model/carddance/Rp;DDDD)Lcom/novaeditor/model/carddance/Ar;
    .locals 20

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    move-wide/from16 v2, p5

    .line 4
    .line 5
    move-wide/from16 v4, p7

    .line 6
    .line 7
    new-instance v6, Lcom/novaeditor/model/carddance/Ar;

    .line 8
    .line 9
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2, v3}, Lcom/novaeditor/model/carddance/Ar;->setDxdy(D)V

    .line 13
    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    cmpg-double v9, v7, v2

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    if-gtz v9, :cond_0

    .line 22
    .line 23
    move v9, v11

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v9, v10

    .line 26
    :goto_0
    const/4 v12, 0x2

    .line 27
    invoke-virtual {v6, v12}, Lcom/novaeditor/model/carddance/Ar;->setTipo(I)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v12, p1

    .line 31
    .line 32
    invoke-virtual {v6, v12}, Lcom/novaeditor/model/carddance/Ar;->setRp(Lcom/novaeditor/model/carddance/Rp;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v12, p2

    .line 36
    .line 37
    invoke-virtual {v6, v12}, Lcom/novaeditor/model/carddance/Ar;->setRpB(Lcom/novaeditor/model/carddance/Rp;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/carddance/Ar;->setF28(D)V

    .line 41
    .line 42
    .line 43
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 44
    .line 45
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setF30(D)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/carddance/Ar;->setDir(Z)V

    .line 49
    .line 50
    .line 51
    cmpg-double v14, v2, v7

    .line 52
    .line 53
    if-nez v14, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    div-double/2addr v12, v2

    .line 57
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setDydx(D)V

    .line 58
    .line 59
    .line 60
    :goto_1
    add-double v12, v2, v0

    .line 61
    .line 62
    if-eqz v9, :cond_3

    .line 63
    .line 64
    invoke-virtual {v6, v0, v1}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v4, v5}, Lcom/novaeditor/model/carddance/Ar;->setX1(D)V

    .line 71
    .line 72
    .line 73
    if-nez v14, :cond_2

    .line 74
    .line 75
    move-wide/from16 v16, v0

    .line 76
    .line 77
    move-wide/from16 v18, v7

    .line 78
    .line 79
    :goto_2
    move-wide v14, v12

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    sub-double v14, v4, v0

    .line 82
    .line 83
    move-wide/from16 v16, v0

    .line 84
    .line 85
    move v10, v11

    .line 86
    move-wide/from16 v18, v14

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/carddance/Ar;->setX1(D)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0, v1}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 96
    .line 97
    .line 98
    if-nez v14, :cond_4

    .line 99
    .line 100
    move-wide v14, v0

    .line 101
    move-wide/from16 v18, v7

    .line 102
    .line 103
    move-wide/from16 v16, v12

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    neg-double v14, v0

    .line 107
    move v10, v11

    .line 108
    move-wide/from16 v16, v12

    .line 109
    .line 110
    move-wide/from16 v18, v14

    .line 111
    .line 112
    move-wide v12, v0

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    if-eqz v10, :cond_6

    .line 115
    .line 116
    div-double v18, v18, v2

    .line 117
    .line 118
    cmpg-double v2, v18, p9

    .line 119
    .line 120
    if-gez v2, :cond_5

    .line 121
    .line 122
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->floor(D)D

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    sub-double v14, v18, v2

    .line 127
    .line 128
    invoke-virtual {v6, v14, v15}, Lcom/novaeditor/model/carddance/Ar;->setF48(D)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move-wide/from16 v2, p9

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    move-wide/from16 v2, p9

    .line 136
    .line 137
    move-wide v12, v14

    .line 138
    :goto_4
    double-to-int v2, v2

    .line 139
    int-to-short v2, v2

    .line 140
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/carddance/Ar;->setN42(I)V

    .line 141
    .line 142
    .line 143
    cmpg-double v2, v4, v12

    .line 144
    .line 145
    if-gez v2, :cond_8

    .line 146
    .line 147
    sub-double v2, v4, v0

    .line 148
    .line 149
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Ar;->getDydx()D

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    mul-double/2addr v12, v2

    .line 154
    invoke-virtual {v6, v4, v5}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 155
    .line 156
    .line 157
    if-eqz v9, :cond_7

    .line 158
    .line 159
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setF30(D)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setF28(D)V

    .line 164
    .line 165
    .line 166
    :goto_5
    move-wide v12, v4

    .line 167
    :cond_8
    cmpg-double v2, v16, v7

    .line 168
    .line 169
    if-gez v2, :cond_a

    .line 170
    .line 171
    neg-double v0, v0

    .line 172
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Ar;->getDydx()D

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    mul-double/2addr v2, v0

    .line 177
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 178
    .line 179
    .line 180
    if-eqz v9, :cond_9

    .line 181
    .line 182
    invoke-virtual {v6, v2, v3}, Lcom/novaeditor/model/carddance/Ar;->setF28(D)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_9
    invoke-virtual {v6, v2, v3}, Lcom/novaeditor/model/carddance/Ar;->setF30(D)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_a
    move-wide/from16 v7, v16

    .line 191
    .line 192
    :goto_6
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/carddance/Ar;->setB41(Z)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p0

    .line 196
    .line 197
    iget-boolean v0, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->alta:Z

    .line 198
    .line 199
    if-nez v0, :cond_b

    .line 200
    .line 201
    if-eqz v9, :cond_c

    .line 202
    .line 203
    :cond_b
    move-wide v12, v7

    .line 204
    :cond_c
    invoke-virtual {v6, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setXs(D)V

    .line 205
    .line 206
    .line 207
    return-object v6
.end method

.method private final arestasDe(Lcom/novaeditor/model/carddance/Rp;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cena:Lcom/novaeditor/model/carddance/CenaDeVarredura;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/CenaDeVarredura;->getVs()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cena:Lcom/novaeditor/model/carddance/CenaDeVarredura;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/CenaDeVarredura;->getInd()[I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getCont()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getPrim()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    aget v3, v1, v3

    .line 22
    .line 23
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getPrim()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/2addr v4, v2

    .line 33
    aget v4, v1, v4

    .line 34
    .line 35
    mul-int/lit8 v5, v3, 0x4

    .line 36
    .line 37
    add-int/lit8 v6, v5, 0x1

    .line 38
    .line 39
    aget-wide v6, v0, v6

    .line 40
    .line 41
    mul-int/lit8 v8, v4, 0x4

    .line 42
    .line 43
    add-int/lit8 v9, v8, 0x1

    .line 44
    .line 45
    aget-wide v9, v0, v9

    .line 46
    .line 47
    cmpg-double v6, v6, v9

    .line 48
    .line 49
    if-gtz v6, :cond_2

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    aget-wide v5, v0, v5

    .line 54
    .line 55
    aget-wide v7, v0, v8

    .line 56
    .line 57
    cmpg-double v5, v5, v7

    .line 58
    .line 59
    if-gtz v5, :cond_2

    .line 60
    .line 61
    :cond_1
    move v5, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v5, v3

    .line 64
    move v3, v4

    .line 65
    :goto_1
    invoke-direct {p0, v3, v5, p1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->aresta(IILcom/novaeditor/model/carddance/Rp;)Lcom/novaeditor/model/carddance/Ar;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->copia()Lcom/novaeditor/model/carddance/Ar;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    mul-int/lit8 v3, v3, 0x4

    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    aget-wide v6, v0, v3

    .line 78
    .line 79
    double-to-int v3, v6

    .line 80
    iget-object v6, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->baldesAr:[Ljava/util/ArrayList;

    .line 81
    .line 82
    aget-object v6, v6, v3

    .line 83
    .line 84
    if-nez v6, :cond_3

    .line 85
    .line 86
    new-instance v6, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v7, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->baldesAr:[Ljava/util/ArrayList;

    .line 92
    .line 93
    aput-object v6, v7, v3

    .line 94
    .line 95
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v7, 0x0

    .line 100
    :goto_2
    if-ge v7, v3, :cond_5

    .line 101
    .line 102
    add-int v8, v7, v3

    .line 103
    .line 104
    ushr-int/lit8 v8, v8, 0x1

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Lcom/novaeditor/model/carddance/Ar;

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    cmpg-double v9, v9, v11

    .line 121
    .line 122
    if-gtz v9, :cond_4

    .line 123
    .line 124
    add-int/lit8 v7, v8, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move v3, v8

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v6, v7, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    move v3, v4

    .line 133
    goto :goto_0
.end method

.method private final ativar()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->baldesRp:[Lcom/novaeditor/model/carddance/Rp;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linha:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    :goto_0
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->arestasDe(Lcom/novaeditor/model/carddance/Rp;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Rp;->getProxBalde()Lcom/novaeditor/model/carddance/Rp;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->baldesAr:[Ljava/util/ArrayList;

    .line 18
    .line 19
    iget v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linha:I

    .line 20
    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_1
    iget-object v3, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v2, v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v3, Lcom/novaeditor/model/carddance/Ar;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/novaeditor/model/carddance/Ar;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    cmpg-double v3, v3, v5

    .line 70
    .line 71
    if-gtz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v3, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 79
    .line 80
    new-instance v4, Lcom/novaeditor/model/carddance/No;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lcom/novaeditor/model/carddance/Ar;

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->copia()Lcom/novaeditor/model/carddance/Ar;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-direct {v4, v5}, Lcom/novaeditor/model/carddance/No;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1, v4}, Lcom/novaeditor/model/carddance/Lista;->inserirAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)Lcom/novaeditor/model/carddance/No;

    .line 96
    .line 97
    .line 98
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-ge v2, v1, :cond_3

    .line 106
    .line 107
    iget-object v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    new-instance v4, Lcom/novaeditor/model/carddance/No;

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lcom/novaeditor/model/carddance/Ar;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->copia()Lcom/novaeditor/model/carddance/Ar;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-direct {v4, v5}, Lcom/novaeditor/model/carddance/No;-><init>(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/carddance/Lista;->inserirAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)Lcom/novaeditor/model/carddance/No;

    .line 129
    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    iget-object v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->baldesAr:[Ljava/util/ArrayList;

    .line 135
    .line 136
    iget p0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linha:I

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    aput-object v1, v0, p0

    .line 140
    .line 141
    return-void
.end method

.method private final avancar()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v3, v2

    .line 14
    :goto_0
    if-ne v2, v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v5, Lcom/novaeditor/model/carddance/Ar;

    .line 29
    .line 30
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getN42()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x2

    .line 35
    if-nez v6, :cond_4

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getTipo()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ne v6, v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getRpB()Lcom/novaeditor/model/carddance/Rp;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v0, v6, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->apagarPar(Lcom/novaeditor/model/carddance/Rp;Lcom/novaeditor/model/carddance/Rp;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-ne v3, v2, :cond_2

    .line 55
    .line 56
    move-object v3, v4

    .line 57
    :cond_2
    iget-object v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 58
    .line 59
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/carddance/Lista;->remover(Lcom/novaeditor/model/carddance/No;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_1
    move-object v2, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    check-cast v5, Lcom/novaeditor/model/carddance/Ar;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getN42()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    add-int/lit8 v6, v6, -0x1

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/carddance/Ar;->setN42(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getDir()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getN42()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const-wide/16 v9, 0x0

    .line 91
    .line 92
    if-nez v8, :cond_7

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getX1()D

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getF48()D

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    invoke-virtual {v5, v13, v14}, Lcom/novaeditor/model/carddance/Ar;->setF30(D)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v9, v10}, Lcom/novaeditor/model/carddance/Ar;->setF28(D)V

    .line 106
    .line 107
    .line 108
    if-nez v6, :cond_5

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 111
    .line 112
    .line 113
    move-result-wide v13

    .line 114
    move-wide v7, v13

    .line 115
    move-wide v13, v11

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    move-wide v7, v11

    .line 122
    :goto_2
    invoke-virtual {v5, v13, v14}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 126
    .line 127
    .line 128
    cmpg-double v16, v7, v13

    .line 129
    .line 130
    if-gez v16, :cond_6

    .line 131
    .line 132
    invoke-virtual {v5, v11, v12}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v11, v12}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 136
    .line 137
    .line 138
    move-wide v7, v11

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move-wide v11, v7

    .line 141
    move-wide v7, v13

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getDxdy()D

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getB41()Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-nez v11, :cond_9

    .line 152
    .line 153
    if-nez v6, :cond_8

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    invoke-virtual {v5, v11, v12}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 160
    .line 161
    .line 162
    add-double/2addr v11, v7

    .line 163
    invoke-virtual {v5, v11, v12}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 167
    .line 168
    .line 169
    move-result-wide v7

    .line 170
    :goto_3
    move-wide/from16 v18, v11

    .line 171
    .line 172
    :goto_4
    move-wide v11, v7

    .line 173
    move-wide/from16 v7, v18

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    add-double/2addr v7, v11

    .line 181
    invoke-virtual {v5, v11, v12}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    invoke-virtual {v5, v9, v10}, Lcom/novaeditor/model/carddance/Ar;->setF28(D)V

    .line 189
    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    if-nez v6, :cond_a

    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 195
    .line 196
    .line 197
    move-result-wide v12

    .line 198
    add-double/2addr v7, v12

    .line 199
    invoke-virtual {v5, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v11}, Lcom/novaeditor/model/carddance/Ar;->setB41(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 206
    .line 207
    .line 208
    move-wide v11, v12

    .line 209
    goto :goto_5

    .line 210
    :cond_a
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 211
    .line 212
    .line 213
    move-result-wide v12

    .line 214
    add-double/2addr v7, v12

    .line 215
    invoke-virtual {v5, v12, v13}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v11}, Lcom/novaeditor/model/carddance/Ar;->setB41(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 222
    .line 223
    .line 224
    move-wide/from16 v18, v12

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :goto_5
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getDzdy()D

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 232
    .line 233
    .line 234
    move-result-wide v16

    .line 235
    add-double v13, v16, v13

    .line 236
    .line 237
    invoke-virtual {v5, v13, v14}, Lcom/novaeditor/model/carddance/Ar;->setZ(D)V

    .line 238
    .line 239
    .line 240
    iget-boolean v13, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->alta:Z

    .line 241
    .line 242
    if-nez v13, :cond_b

    .line 243
    .line 244
    if-eqz v6, :cond_c

    .line 245
    .line 246
    :cond_b
    move-wide v11, v7

    .line 247
    :cond_c
    invoke-virtual {v5, v11, v12}, Lcom/novaeditor/model/carddance/Ar;->setXs(D)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getTipo()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const/4 v15, 0x2

    .line 255
    if-ne v6, v15, :cond_f

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    cmpg-double v6, v6, v9

    .line 262
    .line 263
    if-lez v6, :cond_d

    .line 264
    .line 265
    iget-wide v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->W:D

    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 268
    .line 269
    .line 270
    move-result-wide v8

    .line 271
    cmpg-double v6, v6, v8

    .line 272
    .line 273
    if-gtz v6, :cond_f

    .line 274
    .line 275
    :cond_d
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getRpB()Lcom/novaeditor/model/carddance/Rp;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-direct {v0, v6, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->apagarPar(Lcom/novaeditor/model/carddance/Rp;Lcom/novaeditor/model/carddance/Rp;)V

    .line 284
    .line 285
    .line 286
    if-ne v3, v2, :cond_e

    .line 287
    .line 288
    move-object v3, v4

    .line 289
    :cond_e
    iget-object v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 290
    .line 291
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/carddance/Lista;->remover(Lcom/novaeditor/model/carddance/No;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_f
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    check-cast v5, Lcom/novaeditor/model/carddance/Ar;

    .line 304
    .line 305
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    cmpg-double v5, v11, v5

    .line 310
    .line 311
    if-gez v5, :cond_14

    .line 312
    .line 313
    move-object v5, v3

    .line 314
    :cond_10
    iget-object v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-eq v5, v6, :cond_11

    .line 321
    .line 322
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    check-cast v6, Lcom/novaeditor/model/carddance/Ar;

    .line 334
    .line 335
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 336
    .line 337
    .line 338
    move-result-wide v6

    .line 339
    cmpg-double v6, v11, v6

    .line 340
    .line 341
    if-ltz v6, :cond_10

    .line 342
    .line 343
    :cond_11
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    check-cast v6, Lcom/novaeditor/model/carddance/Ar;

    .line 351
    .line 352
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 353
    .line 354
    .line 355
    move-result-wide v6

    .line 356
    cmpg-double v6, v6, v11

    .line 357
    .line 358
    if-gtz v6, :cond_13

    .line 359
    .line 360
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    check-cast v6, Lcom/novaeditor/model/carddance/Ar;

    .line 368
    .line 369
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 370
    .line 371
    .line 372
    move-result-wide v6

    .line 373
    cmpg-double v6, v11, v6

    .line 374
    .line 375
    if-nez v6, :cond_12

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_12
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    :cond_13
    :goto_6
    if-eq v5, v2, :cond_3

    .line 383
    .line 384
    if-eq v5, v4, :cond_3

    .line 385
    .line 386
    sget-object v6, Lcom/novaeditor/model/carddance/Lista;->Companion:Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 387
    .line 388
    invoke-virtual {v6, v5, v2}, Lcom/novaeditor/model/carddance/Lista$Companion;->moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_14
    move-object v3, v2

    .line 394
    goto/16 :goto_1
.end method

.method private final avancarSeg(Lcom/novaeditor/model/carddance/Sg;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getN3c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/carddance/Sg;->setN3c(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getS4()D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/carddance/Sg;->setS3(D)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getN3c()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x0

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getS10()D

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {p1, v3, v4}, Lcom/novaeditor/model/carddance/Sg;->setS2(D)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getS11()D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {p1, v3, v4}, Lcom/novaeditor/model/carddance/Sg;->setS4(D)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getS6()D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getS10()D

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getS9()D

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    mul-double/2addr v7, v5

    .line 53
    add-double/2addr v7, v3

    .line 54
    invoke-virtual {p1, v7, v8}, Lcom/novaeditor/model/carddance/Sg;->setS6(D)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getB38()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/carddance/Sg;->setS1(D)V

    .line 64
    .line 65
    .line 66
    :cond_0
    invoke-virtual {p1, v3, v4}, Lcom/novaeditor/model/carddance/Sg;->setS5(D)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/carddance/Sg;->setB38(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getS6()D

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getB38()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/carddance/Sg;->setS1(D)V

    .line 84
    .line 85
    .line 86
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/carddance/Sg;->setS2(D)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getS4()D

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getS8()D

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    add-double/2addr v5, v1

    .line 100
    invoke-virtual {p1, v5, v6}, Lcom/novaeditor/model/carddance/Sg;->setS4(D)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sg;->getS9()D

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    add-double/2addr v1, v3

    .line 108
    invoke-virtual {p1, v1, v2}, Lcom/novaeditor/model/carddance/Sg;->setS6(D)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v3, v4}, Lcom/novaeditor/model/carddance/Sg;->setS5(D)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/carddance/Sg;->setB38(Z)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private final caixa(Lcom/novaeditor/model/carddance/Rp;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cena:Lcom/novaeditor/model/carddance/CenaDeVarredura;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/CenaDeVarredura;->getVs()[D

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cena:Lcom/novaeditor/model/carddance/CenaDeVarredura;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/CenaDeVarredura;->getInd()[I

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getPrim()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v1, p0, v1

    .line 18
    .line 19
    mul-int/lit8 v1, v1, 0x4

    .line 20
    .line 21
    aget-wide v1, v0, v1

    .line 22
    .line 23
    double-to-long v1, v1

    .line 24
    long-to-int v1, v1

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getPrim()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v2, p0, v2

    .line 30
    .line 31
    mul-int/lit8 v2, v2, 0x4

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    aget-wide v2, v0, v2

    .line 36
    .line 37
    double-to-long v2, v2

    .line 38
    long-to-int v2, v2

    .line 39
    const v3, 0xffff

    .line 40
    .line 41
    .line 42
    and-int v4, v1, v3

    .line 43
    .line 44
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/carddance/Rp;->setXmin(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/carddance/Rp;->setXmax(I)V

    .line 48
    .line 49
    .line 50
    and-int v4, v2, v3

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/carddance/Rp;->setYmin(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/carddance/Rp;->setYmax(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getPrim()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getPrim()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getCont()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    add-int/2addr v6, v5

    .line 73
    :goto_0
    if-ge v4, v6, :cond_4

    .line 74
    .line 75
    aget v5, p0, v4

    .line 76
    .line 77
    mul-int/lit8 v7, v5, 0x4

    .line 78
    .line 79
    aget-wide v7, v0, v7

    .line 80
    .line 81
    mul-int/lit8 v5, v5, 0x4

    .line 82
    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    aget-wide v9, v0, v5

    .line 86
    .line 87
    and-int/2addr v1, v3

    .line 88
    int-to-double v11, v1

    .line 89
    cmpg-double v5, v11, v7

    .line 90
    .line 91
    if-gtz v5, :cond_0

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getXmax()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-double v11, v5

    .line 98
    cmpg-double v5, v11, v7

    .line 99
    .line 100
    if-gez v5, :cond_1

    .line 101
    .line 102
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    double-to-int v5, v7

    .line 107
    and-int/2addr v5, v3

    .line 108
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/carddance/Rp;->setXmax(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    double-to-long v7, v7

    .line 117
    long-to-int v1, v7

    .line 118
    and-int v5, v1, v3

    .line 119
    .line 120
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/carddance/Rp;->setXmin(I)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_1
    and-int/2addr v2, v3

    .line 124
    int-to-double v7, v2

    .line 125
    cmpg-double v5, v7, v9

    .line 126
    .line 127
    if-gtz v5, :cond_2

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getYmax()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    int-to-double v7, v5

    .line 134
    cmpg-double v5, v7, v9

    .line 135
    .line 136
    if-gez v5, :cond_3

    .line 137
    .line 138
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    double-to-int v5, v7

    .line 143
    and-int/2addr v5, v3

    .line 144
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/carddance/Rp;->setYmax(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_2
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    double-to-long v7, v7

    .line 153
    long-to-int v2, v7

    .line 154
    and-int v5, v2, v3

    .line 155
    .line 156
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/carddance/Rp;->setYmin(I)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_2
    and-int/2addr v1, v3

    .line 160
    and-int/2addr v2, v3

    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    return-void
.end method

.method private final chave(Lcom/novaeditor/model/carddance/Rp;Lcom/novaeditor/model/carddance/Rp;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getOrdem()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Rp;->getOrdem()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getOrdem()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Rp;->getOrdem()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long p0, p0

    .line 27
    const/16 p2, 0x20

    .line 28
    .line 29
    shl-long/2addr v0, p2

    .line 30
    or-long/2addr p0, v0

    .line 31
    return-wide p0
.end method

.method private final cobertura(Lcom/novaeditor/model/carddance/Sp;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM8()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    and-int/lit16 v2, v2, 0xff

    .line 10
    .line 11
    shl-int/lit8 v3, v2, 0x8

    .line 12
    .line 13
    or-int/2addr v3, v2

    .line 14
    shl-int/lit8 v4, v2, 0x10

    .line 15
    .line 16
    or-int/2addr v3, v4

    .line 17
    shl-int/lit8 v2, v2, 0x18

    .line 18
    .line 19
    or-int/2addr v2, v3

    .line 20
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getSegs()Lcom/novaeditor/model/carddance/Lista;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Lista;->getN()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v4, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->faixaZ(Lcom/novaeditor/model/carddance/Sp;D)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getB0d()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    move-wide v8, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-wide v6, -0x10000000000001L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getB0c()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    add-double/2addr v12, v10

    .line 83
    cmpg-double v3, v12, v6

    .line 84
    .line 85
    if-gtz v3, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-wide v6, v12

    .line 89
    :goto_1
    cmpg-double v3, v8, v12

    .line 90
    .line 91
    if-gtz v3, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-wide v8, v12

    .line 95
    :cond_4
    :goto_2
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    iput-boolean v2, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->b78:Z

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getSegs()Lcom/novaeditor/model/carddance/Lista;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_3
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v10, Lcom/novaeditor/model/carddance/Sg;

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sg;->getS3()D

    .line 122
    .line 123
    .line 124
    move-result-wide v11

    .line 125
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sg;->getS4()D

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    move-wide/from16 v16, v4

    .line 134
    .line 135
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sg;->getS2()D

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    move/from16 v18, v2

    .line 140
    .line 141
    sget-object v2, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 142
    .line 143
    move-wide/from16 v19, v6

    .line 144
    .line 145
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sg;->getS1()D

    .line 146
    .line 147
    .line 148
    move-result-wide v6

    .line 149
    invoke-direct {v0, v6, v7}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->quant(D)I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-direct {v0, v4, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->quant(D)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-direct {v0, v11, v12}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->quant(D)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    invoke-direct {v0, v13, v14}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->quant(D)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-virtual {v2, v6, v4, v5, v7}, Lcom/novaeditor/model/carddance/TabelasDoCd;->indice(IIII)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/TabelasDoCd;->getLo()[I

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    aget v6, v6, v4

    .line 178
    .line 179
    xor-int/2addr v5, v6

    .line 180
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/TabelasDoCd;->getHi()[I

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    aget v6, v6, v4

    .line 192
    .line 193
    xor-int/2addr v5, v6

    .line 194
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM8()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/TabelasDoCd;->getB8()[I

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    aget v2, v2, v4

    .line 206
    .line 207
    xor-int/2addr v2, v5

    .line 208
    and-int/lit16 v2, v2, 0xff

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/Frag;->setM8(I)V

    .line 211
    .line 212
    .line 213
    const-wide/16 v4, 0x0

    .line 214
    .line 215
    cmpg-double v2, v11, v4

    .line 216
    .line 217
    if-nez v2, :cond_5

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    cmpg-double v2, v13, v4

    .line 221
    .line 222
    if-nez v2, :cond_6

    .line 223
    .line 224
    :goto_4
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getB0d()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    xor-int/lit8 v2, v2, 0x1

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/Frag;->setB0d(Z)V

    .line 231
    .line 232
    .line 233
    :cond_6
    cmpg-double v2, v11, v16

    .line 234
    .line 235
    if-nez v2, :cond_7

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    cmpg-double v2, v13, v16

    .line 239
    .line 240
    if-nez v2, :cond_8

    .line 241
    .line 242
    :goto_5
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getB0c()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    xor-int/lit8 v2, v2, 0x1

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/Frag;->setB0c(Z)V

    .line 249
    .line 250
    .line 251
    :cond_8
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sg;->getS5()D

    .line 252
    .line 253
    .line 254
    move-result-wide v4

    .line 255
    cmpg-double v2, v8, v4

    .line 256
    .line 257
    if-gtz v2, :cond_9

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_9
    move-wide v8, v4

    .line 261
    :goto_6
    cmpg-double v2, v4, v19

    .line 262
    .line 263
    if-gtz v2, :cond_a

    .line 264
    .line 265
    move-wide/from16 v6, v19

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_a
    move-wide v6, v4

    .line 269
    :goto_7
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sg;->getS6()D

    .line 270
    .line 271
    .line 272
    move-result-wide v4

    .line 273
    cmpg-double v2, v8, v4

    .line 274
    .line 275
    if-gtz v2, :cond_b

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_b
    move-wide v8, v4

    .line 279
    :goto_8
    cmpg-double v2, v4, v6

    .line 280
    .line 281
    if-gtz v2, :cond_c

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_c
    move-wide v6, v4

    .line 285
    :goto_9
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sg;->getN3c()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_d

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getSegs()Lcom/novaeditor/model/carddance/Lista;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/carddance/Lista;->remover(Lcom/novaeditor/model/carddance/No;)V

    .line 296
    .line 297
    .line 298
    iget v2, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 299
    .line 300
    add-int/lit8 v2, v2, -0x1

    .line 301
    .line 302
    iput v2, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_d
    invoke-direct {v0, v10}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->avancarSeg(Lcom/novaeditor/model/carddance/Sg;)V

    .line 306
    .line 307
    .line 308
    :goto_a
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getSegs()Lcom/novaeditor/model/carddance/Lista;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-ne v15, v2, :cond_14

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getB0d()Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-eqz v0, :cond_10

    .line 323
    .line 324
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    add-double/2addr v4, v2

    .line 333
    cmpg-double v0, v8, v4

    .line 334
    .line 335
    if-gtz v0, :cond_f

    .line 336
    .line 337
    cmpg-double v0, v4, v6

    .line 338
    .line 339
    if-gtz v0, :cond_e

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_e
    move-wide v6, v4

    .line 343
    goto :goto_b

    .line 344
    :cond_f
    move-wide v8, v4

    .line 345
    :cond_10
    :goto_b
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getB0c()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_13

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    add-double/2addr v4, v2

    .line 360
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 361
    .line 362
    .line 363
    move-result-wide v2

    .line 364
    add-double/2addr v2, v4

    .line 365
    cmpg-double v0, v8, v2

    .line 366
    .line 367
    if-gtz v0, :cond_12

    .line 368
    .line 369
    cmpg-double v0, v2, v6

    .line 370
    .line 371
    if-gtz v0, :cond_11

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_11
    move-wide v6, v2

    .line 375
    goto :goto_c

    .line 376
    :cond_12
    move-wide v8, v2

    .line 377
    :cond_13
    :goto_c
    invoke-virtual {v1, v8, v9}, Lcom/novaeditor/model/carddance/Sp;->setZmin(D)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v6, v7}, Lcom/novaeditor/model/carddance/Sp;->setZmax(D)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_14
    move-object v3, v15

    .line 385
    move-wide/from16 v4, v16

    .line 386
    .line 387
    move/from16 v2, v18

    .line 388
    .line 389
    goto/16 :goto_3
.end method

.method private final combinar(IIII)I
    .locals 4

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    const/4 v1, 0x4

    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v1, p0, 0x8

    .line 7
    .line 8
    ushr-int v2, p1, v1

    .line 9
    .line 10
    and-int/lit16 v2, v2, 0xff

    .line 11
    .line 12
    ushr-int v3, p2, v1

    .line 13
    .line 14
    and-int/lit16 v3, v3, 0xff

    .line 15
    .line 16
    mul-int/2addr v2, p4

    .line 17
    mul-int/2addr v3, p3

    .line 18
    add-int/2addr v3, v2

    .line 19
    ushr-int/lit8 v2, v3, 0x10

    .line 20
    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 22
    .line 23
    shl-int v1, v2, v1

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    add-int/lit8 p0, p0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v0
.end method

.method private final conta(II)I
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/carddance/TabelasDoCd;->contar(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final cruzamentos()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 10
    .line 11
    iget-wide v4, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 12
    .line 13
    sub-double/2addr v2, v4

    .line 14
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-ne v4, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_9

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-ne v5, v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_1
    const/4 v6, 0x0

    .line 31
    move-object v7, v5

    .line 32
    move-object v5, v4

    .line 33
    move-object v4, v7

    .line 34
    move v7, v6

    .line 35
    move v8, v7

    .line 36
    :goto_0
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v9, Lcom/novaeditor/model/carddance/Sp;

    .line 44
    .line 45
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v11, Lcom/novaeditor/model/carddance/Sp;

    .line 57
    .line 58
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    cmpg-double v9, v9, v11

    .line 63
    .line 64
    const/4 v10, 0x1

    .line 65
    if-gtz v9, :cond_b

    .line 66
    .line 67
    move-object v8, v4

    .line 68
    :goto_1
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast v9, Lcom/novaeditor/model/carddance/Sp;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v11, Lcom/novaeditor/model/carddance/Sp;

    .line 85
    .line 86
    invoke-direct {v0, v9, v11, v2, v3}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->podemCruzar(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;D)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    if-eqz v12, :cond_7

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/Sp;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/Sp;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    invoke-direct {v0, v12, v13}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->chave(Lcom/novaeditor/model/carddance/Rp;Lcom/novaeditor/model/carddance/Rp;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    iget-object v14, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pares:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    check-cast v14, [Lcom/novaeditor/model/carddance/No;

    .line 115
    .line 116
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 117
    .line 118
    if-eqz v14, :cond_6

    .line 119
    .line 120
    aget-object v12, v14, v6

    .line 121
    .line 122
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move/from16 v17, v6

    .line 126
    .line 127
    move/from16 v18, v7

    .line 128
    .line 129
    iget-wide v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 130
    .line 131
    invoke-virtual {v12}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v13, Lcom/novaeditor/model/carddance/Ar;

    .line 139
    .line 140
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 141
    .line 142
    .line 143
    move-result-wide v19

    .line 144
    cmpg-double v6, v6, v19

    .line 145
    .line 146
    if-gtz v6, :cond_5

    .line 147
    .line 148
    iget-object v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cursor:Lcom/novaeditor/model/carddance/No;

    .line 149
    .line 150
    if-ne v12, v6, :cond_2

    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iput-object v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cursor:Lcom/novaeditor/model/carddance/No;

    .line 160
    .line 161
    :cond_2
    iget-object v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 162
    .line 163
    invoke-virtual {v6, v12}, Lcom/novaeditor/model/carddance/Lista;->remover(Lcom/novaeditor/model/carddance/No;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, v9, v11}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cruzar(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Lcom/novaeditor/model/carddance/No;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    aput-object v6, v14, v17

    .line 171
    .line 172
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast v6, Lcom/novaeditor/model/carddance/Ar;

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 182
    .line 183
    .line 184
    move-result-wide v6

    .line 185
    iget-wide v11, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 186
    .line 187
    add-double/2addr v11, v15

    .line 188
    cmpg-double v9, v6, v11

    .line 189
    .line 190
    if-ltz v9, :cond_4

    .line 191
    .line 192
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v11

    .line 196
    iget-wide v13, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 197
    .line 198
    cmpl-double v9, v11, v13

    .line 199
    .line 200
    if-ltz v9, :cond_3

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    iput-wide v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 208
    .line 209
    :goto_2
    move v7, v10

    .line 210
    goto :goto_5

    .line 211
    :cond_4
    :goto_3
    iget-wide v11, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 212
    .line 213
    cmpg-double v6, v11, v6

    .line 214
    .line 215
    if-gtz v6, :cond_8

    .line 216
    .line 217
    iput-boolean v10, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->b78:Z

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_5
    iput-boolean v10, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->b78:Z

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_6
    move/from16 v17, v6

    .line 224
    .line 225
    move/from16 v18, v7

    .line 226
    .line 227
    invoke-direct {v0, v9, v11}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cruzar(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Lcom/novaeditor/model/carddance/No;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    iget-object v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pares:Ljava/util/HashMap;

    .line 232
    .line 233
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    filled-new-array {v6}, [Lcom/novaeditor/model/carddance/No;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    check-cast v6, Lcom/novaeditor/model/carddance/Ar;

    .line 252
    .line 253
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    iget-wide v11, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 258
    .line 259
    add-double/2addr v11, v15

    .line 260
    cmpg-double v9, v11, v6

    .line 261
    .line 262
    if-gtz v9, :cond_8

    .line 263
    .line 264
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    iget-wide v11, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 269
    .line 270
    cmpg-double v9, v6, v11

    .line 271
    .line 272
    if-gez v9, :cond_8

    .line 273
    .line 274
    iput-wide v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_7
    move/from16 v17, v6

    .line 278
    .line 279
    move/from16 v18, v7

    .line 280
    .line 281
    :cond_8
    :goto_4
    move/from16 v7, v18

    .line 282
    .line 283
    :goto_5
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    if-eq v8, v1, :cond_a

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    check-cast v6, Lcom/novaeditor/model/carddance/Sp;

    .line 297
    .line 298
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 299
    .line 300
    .line 301
    move-result-wide v11

    .line 302
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    check-cast v6, Lcom/novaeditor/model/carddance/Sp;

    .line 310
    .line 311
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 312
    .line 313
    .line 314
    move-result-wide v13

    .line 315
    cmpg-double v6, v11, v13

    .line 316
    .line 317
    if-lez v6, :cond_9

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_9
    move/from16 v6, v17

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_a
    :goto_6
    move v8, v7

    .line 325
    goto :goto_7

    .line 326
    :cond_b
    move/from16 v17, v6

    .line 327
    .line 328
    :goto_7
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-ne v6, v1, :cond_e

    .line 337
    .line 338
    if-eqz v8, :cond_d

    .line 339
    .line 340
    iget-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cursor:Lcom/novaeditor/model/carddance/No;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    check-cast v2, Lcom/novaeditor/model/carddance/Ar;

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 355
    .line 356
    .line 357
    move-result-wide v2

    .line 358
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 359
    .line 360
    .line 361
    move-result-wide v2

    .line 362
    :goto_8
    iget-wide v4, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 363
    .line 364
    cmpg-double v2, v4, v2

    .line 365
    .line 366
    if-gtz v2, :cond_c

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iput-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cursor:Lcom/novaeditor/model/carddance/No;

    .line 373
    .line 374
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    check-cast v2, Lcom/novaeditor/model/carddance/Ar;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    goto :goto_8

    .line 392
    :cond_c
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cursor:Lcom/novaeditor/model/carddance/No;

    .line 397
    .line 398
    iget-wide v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 399
    .line 400
    iget-wide v3, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 401
    .line 402
    sub-double/2addr v1, v3

    .line 403
    invoke-direct {v0, v1, v2, v10}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ordenarSpans(DZ)V

    .line 404
    .line 405
    .line 406
    :cond_d
    :goto_9
    return-void

    .line 407
    :cond_e
    move-object v6, v5

    .line 408
    move-object v5, v4

    .line 409
    move-object v4, v6

    .line 410
    move/from16 v6, v17

    .line 411
    .line 412
    goto/16 :goto_0
.end method

.method private final cruzar(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Lcom/novaeditor/model/carddance/No;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/carddance/Sp;",
            "Lcom/novaeditor/model/carddance/Sp;",
            ")",
            "Lcom/novaeditor/model/carddance/No<",
            "Lcom/novaeditor/model/carddance/Ar;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sub-double/2addr v1, v3

    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmpg-double v5, v1, v3

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v11, 0x1

    .line 18
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    sub-double/2addr v1, v7

    .line 31
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    sub-double/2addr v7, v9

    .line 40
    div-double/2addr v1, v7

    .line 41
    cmpg-double v5, v3, v1

    .line 42
    .line 43
    if-gtz v5, :cond_1

    .line 44
    .line 45
    cmpg-double v5, v1, v12

    .line 46
    .line 47
    if-gtz v5, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-wide v1, v12

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-wide v1, v3

    .line 53
    :goto_0
    new-instance v5, Lcom/novaeditor/model/carddance/Ar;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/carddance/Ar;->setTipo(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Sp;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/carddance/Ar;->setRp(Lcom/novaeditor/model/carddance/Rp;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/carddance/Ar;->setRpB(Lcom/novaeditor/model/carddance/Rp;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3, v4}, Lcom/novaeditor/model/carddance/Ar;->setXa(D)V

    .line 77
    .line 78
    .line 79
    iget-wide v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->W:D

    .line 80
    .line 81
    invoke-virtual {v5, v7, v8}, Lcom/novaeditor/model/carddance/Ar;->setXb(D)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/carddance/Ar;->setF28(D)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1, v2}, Lcom/novaeditor/model/carddance/Ar;->setF30(D)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3, v4}, Lcom/novaeditor/model/carddance/Ar;->setXs(D)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v11}, Lcom/novaeditor/model/carddance/Ar;->setDir(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/carddance/Ar;->setB41(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/carddance/Ar;->setN42(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v3, v4}, Lcom/novaeditor/model/carddance/Ar;->setDxdy(D)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v3, v4}, Lcom/novaeditor/model/carddance/Ar;->setDydx(D)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Lcom/novaeditor/model/carddance/No;

    .line 115
    .line 116
    invoke-direct {v3, v5}, Lcom/novaeditor/model/carddance/No;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lcom/novaeditor/model/carddance/Lista;->inserirAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)Lcom/novaeditor/model/carddance/No;

    .line 120
    .line 121
    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_2
    div-double v1, v12, v1

    .line 125
    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 131
    .line 132
    .line 133
    move-result-wide v9

    .line 134
    sub-double/2addr v7, v9

    .line 135
    mul-double/2addr v7, v1

    .line 136
    iget-wide v9, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 137
    .line 138
    add-double/2addr v7, v9

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Sp;->getAr()Lcom/novaeditor/model/carddance/Ar;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getDzdy()D

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Sp;->getAr()Lcom/novaeditor/model/carddance/Ar;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getDxdy()D

    .line 156
    .line 157
    .line 158
    move-result-wide v16

    .line 159
    mul-double v16, v16, v14

    .line 160
    .line 161
    sub-double v9, v9, v16

    .line 162
    .line 163
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getAr()Lcom/novaeditor/model/carddance/Ar;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getDzdy()D

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    sub-double/2addr v9, v14

    .line 172
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getAr()Lcom/novaeditor/model/carddance/Ar;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Ar;->getDxdy()D

    .line 181
    .line 182
    .line 183
    move-result-wide v16

    .line 184
    mul-double v16, v16, v14

    .line 185
    .line 186
    add-double v16, v16, v9

    .line 187
    .line 188
    mul-double v16, v16, v1

    .line 189
    .line 190
    cmpg-double v1, v3, v16

    .line 191
    .line 192
    if-gtz v1, :cond_4

    .line 193
    .line 194
    iget-wide v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->W:D

    .line 195
    .line 196
    cmpg-double v5, v7, v1

    .line 197
    .line 198
    if-gtz v5, :cond_3

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    move-wide v7, v1

    .line 202
    :cond_4
    :goto_1
    cmpg-double v1, v16, v3

    .line 203
    .line 204
    if-gtz v1, :cond_5

    .line 205
    .line 206
    cmpg-double v2, v3, v7

    .line 207
    .line 208
    if-gtz v2, :cond_6

    .line 209
    .line 210
    :cond_5
    move-wide v3, v7

    .line 211
    :cond_6
    if-gez v1, :cond_7

    .line 212
    .line 213
    add-double v1, v16, v3

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    move-wide v1, v3

    .line 217
    :goto_2
    iget-object v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cursor:Lcom/novaeditor/model/carddance/No;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    :cond_8
    iget-object v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 223
    .line 224
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    if-ne v5, v7, :cond_9

    .line 229
    .line 230
    move v6, v11

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast v7, Lcom/novaeditor/model/carddance/Ar;

    .line 244
    .line 245
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 246
    .line 247
    .line 248
    move-result-wide v7

    .line 249
    cmpg-double v7, v7, v1

    .line 250
    .line 251
    if-lez v7, :cond_8

    .line 252
    .line 253
    :goto_3
    if-nez v6, :cond_a

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    :cond_a
    move-object v14, v5

    .line 260
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Sp;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iget-wide v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->W:D

    .line 269
    .line 270
    iget-wide v9, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->H:D

    .line 271
    .line 272
    move-wide/from16 v5, v16

    .line 273
    .line 274
    invoke-direct/range {v0 .. v10}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->arestaDeCruzamento(Lcom/novaeditor/model/carddance/Rp;Lcom/novaeditor/model/carddance/Rp;DDDD)Lcom/novaeditor/model/carddance/Ar;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v2, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 279
    .line 280
    new-instance v3, Lcom/novaeditor/model/carddance/No;

    .line 281
    .line 282
    invoke-direct {v3, v1}, Lcom/novaeditor/model/carddance/No;-><init>(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v14, v3}, Lcom/novaeditor/model/carddance/Lista;->inserirAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)Lcom/novaeditor/model/carddance/No;

    .line 286
    .line 287
    .line 288
    :goto_4
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    check-cast v1, Lcom/novaeditor/model/carddance/Ar;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    iget-wide v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 302
    .line 303
    add-double/2addr v12, v6

    .line 304
    cmpg-double v2, v4, v12

    .line 305
    .line 306
    if-gtz v2, :cond_b

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    cmpg-double v2, v6, v4

    .line 313
    .line 314
    if-gez v2, :cond_b

    .line 315
    .line 316
    iget-object v2, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->segs:Lcom/novaeditor/model/carddance/Lista;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    new-instance v5, Lcom/novaeditor/model/carddance/No;

    .line 323
    .line 324
    iget-wide v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 325
    .line 326
    invoke-direct {v0, v1, v6, v7}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->segmento(Lcom/novaeditor/model/carddance/Ar;D)Lcom/novaeditor/model/carddance/Sg;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-direct {v5, v1}, Lcom/novaeditor/model/carddance/No;-><init>(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/carddance/Lista;->inserirAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)Lcom/novaeditor/model/carddance/No;

    .line 334
    .line 335
    .line 336
    iget v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 337
    .line 338
    add-int/2addr v1, v11

    .line 339
    iput v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 340
    .line 341
    :cond_b
    return-object v3
.end method

.method private final emOrdem(Lcom/novaeditor/model/carddance/Reg;[Lcom/novaeditor/model/carddance/Frag;)V
    .locals 2

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Reg;->getEsq()Lcom/novaeditor/model/carddance/Reg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, p2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->emOrdem(Lcom/novaeditor/model/carddance/Reg;[Lcom/novaeditor/model/carddance/Frag;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/carddance/Frag;->setResolvido(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object v1, p2, v0

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/carddance/Frag;->setProx(Lcom/novaeditor/model/carddance/Frag;)V

    .line 20
    .line 21
    .line 22
    aput-object p1, p2, v0

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Reg;->getDir()Lcom/novaeditor/model/carddance/Reg;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private final escrever([BII)V
    .locals 1

    .line 1
    int-to-byte p0, p3

    .line 2
    aput-byte p0, p1, p2

    .line 3
    .line 4
    add-int/lit8 p0, p2, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v0, p3, 0x8

    .line 7
    .line 8
    int-to-byte v0, v0

    .line 9
    aput-byte v0, p1, p0

    .line 10
    .line 11
    add-int/lit8 p0, p2, 0x2

    .line 12
    .line 13
    ushr-int/lit8 v0, p3, 0x10

    .line 14
    .line 15
    int-to-byte v0, v0

    .line 16
    aput-byte v0, p1, p0

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    ushr-int/lit8 p0, p3, 0x18

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    aput-byte p0, p1, p2

    .line 24
    .line 25
    return-void
.end method

.method private final faixaZ(Lcom/novaeditor/model/carddance/Sp;D)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    mul-double/2addr v0, p2

    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getB98()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    add-double/2addr v0, p2

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getB99()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/carddance/Sp;->setZmin(D)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    add-double/2addr v0, p2

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/carddance/Sp;->setZmax(D)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    add-double/2addr v2, v0

    .line 40
    invoke-virtual {p1, v2, v3}, Lcom/novaeditor/model/carddance/Sp;->setZmin(D)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/carddance/Sp;->setZmax(D)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    add-double/2addr v0, p2

    .line 52
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getB99()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/carddance/Sp;->setZmin(D)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    add-double/2addr p2, v0

    .line 66
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/carddance/Sp;->setZmax(D)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    add-double/2addr v2, p2

    .line 75
    invoke-virtual {p1, v2, v3}, Lcom/novaeditor/model/carddance/Sp;->setZmin(D)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/carddance/Sp;->setZmax(D)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private final fundir(Lcom/novaeditor/model/carddance/Lista;Lcom/novaeditor/model/carddance/Lista;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/carddance/Lista<",
            "Lcom/novaeditor/model/carddance/Sp;",
            ">;",
            "Lcom/novaeditor/model/carddance/Lista<",
            "Lcom/novaeditor/model/carddance/Sp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Lista;->getN()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Lista;->getN()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Lista;->getN()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    add-long/2addr v6, v4

    .line 58
    invoke-virtual {p1, v6, v7}, Lcom/novaeditor/model/carddance/Lista;->setN(J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2, v3}, Lcom/novaeditor/model/carddance/Lista;->setN(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_1

    .line 91
    .line 92
    goto/16 :goto_1

    .line 93
    .line 94
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast p2, Lcom/novaeditor/model/carddance/Sp;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast v1, Lcom/novaeditor/model/carddance/Sp;

    .line 111
    .line 112
    invoke-static {p2, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->fundir$naoAntes(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    :cond_2
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p2, Lcom/novaeditor/model/carddance/Sp;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    check-cast v1, Lcom/novaeditor/model/carddance/Sp;

    .line 142
    .line 143
    invoke-static {p2, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->fundir$naoAntes(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-nez p2, :cond_2

    .line 148
    .line 149
    :cond_4
    :goto_0
    move-object p2, v0

    .line 150
    :cond_5
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-eq p2, p0, :cond_6

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v1, Lcom/novaeditor/model/carddance/Sp;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v2, Lcom/novaeditor/model/carddance/Sp;

    .line 173
    .line 174
    invoke-static {v1, v2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->fundir$naoAntes(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    :cond_6
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, p2}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {p2, v2}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v0}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/carddance/No;->setProx(Lcom/novaeditor/model/carddance/No;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/carddance/No;->setAnt(Lcom/novaeditor/model/carddance/No;)V

    .line 212
    .line 213
    .line 214
    if-ne p2, p0, :cond_7

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    if-ne p1, p2, :cond_8

    .line 222
    .line 223
    :goto_1
    return-void

    .line 224
    :cond_8
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast v0, Lcom/novaeditor/model/carddance/Sp;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast v1, Lcom/novaeditor/model/carddance/Sp;

    .line 241
    .line 242
    invoke-static {v0, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->fundir$naoAntes(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_7

    .line 247
    .line 248
    move-object v0, p2

    .line 249
    goto :goto_0
.end method

.method private static final fundir$naoAntes(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpg-double v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmpg-double v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    cmpg-double p0, v0, p0

    .line 34
    .line 35
    if-gtz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method private final inserirNaArvore(Lcom/novaeditor/model/carddance/Reg;Lcom/novaeditor/model/carddance/Reg;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Reg;->getSp()Lcom/novaeditor/model/carddance/Sp;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Reg;->getSp()Lcom/novaeditor/model/carddance/Sp;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->mascaraDeFrente(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)[I

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    aget v3, v0, v2

    .line 38
    .line 39
    and-int/2addr v1, v3

    .line 40
    const/4 v3, 0x1

    .line 41
    aget v4, v0, v3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    and-int/2addr v4, v5

    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    aget v6, v0, v2

    .line 53
    .line 54
    not-int v6, v6

    .line 55
    and-int/2addr v5, v6

    .line 56
    aget v3, v0, v3

    .line 57
    .line 58
    not-int v3, v3

    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    and-int/2addr v3, v6

    .line 64
    if-nez v5, :cond_2

    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Reg;->getDir()Lcom/novaeditor/model/carddance/Reg;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/carddance/Reg;->setDir(Lcom/novaeditor/model/carddance/Reg;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    :goto_1
    move-object v8, v0

    .line 83
    move v0, p2

    .line 84
    move-object p2, v8

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-nez v1, :cond_5

    .line 87
    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Reg;->getEsq()Lcom/novaeditor/model/carddance/Reg;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/carddance/Reg;->setEsq(Lcom/novaeditor/model/carddance/Reg;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    :goto_2
    invoke-direct {p0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->novoReg()Lcom/novaeditor/model/carddance/Reg;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Frag;->getCor()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/carddance/Frag;->setCor(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Reg;->getSp()Lcom/novaeditor/model/carddance/Sp;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/carddance/Reg;->setSp(Lcom/novaeditor/model/carddance/Sp;)V

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x0

    .line 125
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/carddance/Reg;->setDir(Lcom/novaeditor/model/carddance/Reg;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/carddance/Reg;->setEsq(Lcom/novaeditor/model/carddance/Reg;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x2

    .line 138
    aget v5, v0, v3

    .line 139
    .line 140
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/carddance/Frag;->setM8(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6, v4}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 147
    .line 148
    .line 149
    aget v0, v0, v3

    .line 150
    .line 151
    invoke-virtual {v6, v0}, Lcom/novaeditor/model/carddance/Frag;->setM8(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/carddance/Frag;->setB0c(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/carddance/Frag;->setB0d(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Reg;->getEsq()Lcom/novaeditor/model/carddance/Reg;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    invoke-virtual {p2, p1}, Lcom/novaeditor/model/carddance/Reg;->setEsq(Lcom/novaeditor/model/carddance/Reg;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    invoke-direct {p0, p1, v0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inserirNaArvore(Lcom/novaeditor/model/carddance/Reg;Lcom/novaeditor/model/carddance/Reg;)V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Reg;->getDir()Lcom/novaeditor/model/carddance/Reg;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-nez p1, :cond_7

    .line 178
    .line 179
    invoke-virtual {p2, v6}, Lcom/novaeditor/model/carddance/Reg;->setDir(Lcom/novaeditor/model/carddance/Reg;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_7
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    move-object p2, p1

    .line 188
    move-object p1, v6

    .line 189
    goto/16 :goto_0
.end method

.method private final ler([BI)I
    .locals 1

    .line 1
    aget-byte p0, p1, p2

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    add-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    aget-byte v0, p1, v0

    .line 8
    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 10
    .line 11
    shl-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    add-int/lit8 v0, p2, 0x2

    .line 15
    .line 16
    aget-byte v0, p1, v0

    .line 17
    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x10

    .line 21
    .line 22
    or-int/2addr p0, v0

    .line 23
    add-int/lit8 p2, p2, 0x3

    .line 24
    .line 25
    aget-byte p1, p1, p2

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0xff

    .line 28
    .line 29
    shl-int/lit8 p1, p1, 0x18

    .line 30
    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method private final linhaAlta()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/novaeditor/model/carddance/Lista;

    .line 14
    .line 15
    invoke-direct {v3}, Lcom/novaeditor/model/carddance/Lista;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v4, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linha:I

    .line 19
    .line 20
    iget-object v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 21
    .line 22
    invoke-virtual {v5}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getRb()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    mul-int/2addr v5, v4

    .line 27
    iput v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 28
    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    iput-wide v4, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    iput v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 35
    .line 36
    iput v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 37
    .line 38
    iput-boolean v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->b78:Z

    .line 39
    .line 40
    iget-wide v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linhaD:D

    .line 41
    .line 42
    double-to-float v7, v7

    .line 43
    float-to-double v7, v7

    .line 44
    iget-object v9, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->L:[D

    .line 45
    .line 46
    iget-object v10, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 47
    .line 48
    const/4 v11, 0x1

    .line 49
    aget-wide v12, v10, v11

    .line 50
    .line 51
    mul-double/2addr v12, v7

    .line 52
    const/4 v14, 0x3

    .line 53
    aget-wide v15, v10, v14

    .line 54
    .line 55
    add-double/2addr v12, v15

    .line 56
    aput-wide v12, v9, v6

    .line 57
    .line 58
    const/4 v12, 0x5

    .line 59
    aget-wide v15, v10, v12

    .line 60
    .line 61
    mul-double/2addr v15, v7

    .line 62
    const/4 v13, 0x7

    .line 63
    aget-wide v17, v10, v13

    .line 64
    .line 65
    add-double v15, v15, v17

    .line 66
    .line 67
    aput-wide v15, v9, v11

    .line 68
    .line 69
    const/16 v15, 0x9

    .line 70
    .line 71
    aget-wide v15, v10, v15

    .line 72
    .line 73
    mul-double/2addr v15, v7

    .line 74
    const/16 v17, 0xb

    .line 75
    .line 76
    aget-wide v17, v10, v17

    .line 77
    .line 78
    add-double v15, v15, v17

    .line 79
    .line 80
    move-wide/from16 v17, v4

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    aput-wide v15, v9, v4

    .line 84
    .line 85
    const/16 v5, 0xd

    .line 86
    .line 87
    aget-wide v15, v10, v5

    .line 88
    .line 89
    mul-double/2addr v7, v15

    .line 90
    const/16 v5, 0xf

    .line 91
    .line 92
    aget-wide v15, v10, v5

    .line 93
    .line 94
    add-double/2addr v7, v15

    .line 95
    aput-wide v7, v9, v14

    .line 96
    .line 97
    if-ne v2, v1, :cond_0

    .line 98
    .line 99
    iget-wide v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->W:D

    .line 100
    .line 101
    double-to-int v1, v1

    .line 102
    invoke-direct {v0, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->preencher(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    move v5, v6

    .line 107
    move-wide/from16 v7, v17

    .line 108
    .line 109
    :goto_0
    move-object v9, v2

    .line 110
    move v10, v12

    .line 111
    move v15, v13

    .line 112
    :goto_1
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 113
    .line 114
    add-double v19, v7, v12

    .line 115
    .line 116
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v16, Lcom/novaeditor/model/carddance/Ar;

    .line 124
    .line 125
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 126
    .line 127
    .line 128
    move-result-wide v21

    .line 129
    cmpg-double v16, v19, v21

    .line 130
    .line 131
    if-gtz v16, :cond_1

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v7, Lcom/novaeditor/model/carddance/Ar;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getXs()D

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v7

    .line 150
    iput-wide v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 151
    .line 152
    move v7, v11

    .line 153
    goto :goto_2

    .line 154
    :cond_1
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-ne v9, v1, :cond_21

    .line 159
    .line 160
    move v7, v6

    .line 161
    :goto_2
    if-nez v7, :cond_2

    .line 162
    .line 163
    iget-wide v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->W:D

    .line 164
    .line 165
    iput-wide v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 166
    .line 167
    :cond_2
    const/16 v16, 0xc

    .line 168
    .line 169
    const/16 v19, 0x8

    .line 170
    .line 171
    const/16 v20, 0x4

    .line 172
    .line 173
    if-eq v2, v9, :cond_e

    .line 174
    .line 175
    :goto_3
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v7, Lcom/novaeditor/model/carddance/Ar;

    .line 183
    .line 184
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getTipo()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-ne v8, v4, :cond_4

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getAtivo()I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_3

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getRpB()Lcom/novaeditor/model/carddance/Rp;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getAtivo()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_4

    .line 215
    .line 216
    :cond_3
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getRpB()Lcom/novaeditor/model/carddance/Rp;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-direct {v0, v8, v7}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->apagarPar(Lcom/novaeditor/model/carddance/Rp;Lcom/novaeditor/model/carddance/Rp;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v8, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ael:Lcom/novaeditor/model/carddance/Lista;

    .line 232
    .line 233
    invoke-virtual {v8, v2}, Lcom/novaeditor/model/carddance/Lista;->remover(Lcom/novaeditor/model/carddance/No;)V

    .line 234
    .line 235
    .line 236
    move/from16 v30, v6

    .line 237
    .line 238
    move-object v2, v7

    .line 239
    move/from16 v21, v10

    .line 240
    .line 241
    move/from16 v22, v14

    .line 242
    .line 243
    move/from16 v28, v15

    .line 244
    .line 245
    goto/16 :goto_c

    .line 246
    .line 247
    :cond_4
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getAtivo()I

    .line 255
    .line 256
    .line 257
    move-result v21

    .line 258
    if-nez v21, :cond_b

    .line 259
    .line 260
    move/from16 v21, v10

    .line 261
    .line 262
    new-instance v10, Lcom/novaeditor/model/carddance/Sp;

    .line 263
    .line 264
    invoke-direct {v10, v8}, Lcom/novaeditor/model/carddance/Sp;-><init>(Lcom/novaeditor/model/carddance/Rp;)V

    .line 265
    .line 266
    .line 267
    move/from16 v22, v14

    .line 268
    .line 269
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getIdx()I

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/carddance/Sp;->setIdx(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 277
    .line 278
    .line 279
    move-result-wide v23

    .line 280
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getDzdx()D

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    move v14, v4

    .line 285
    move/from16 v27, v5

    .line 286
    .line 287
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getDzdy()D

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    move/from16 v29, v14

    .line 292
    .line 293
    move/from16 v28, v15

    .line 294
    .line 295
    iget-wide v14, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 296
    .line 297
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getTipo()I

    .line 298
    .line 299
    .line 300
    move-result v30

    .line 301
    if-nez v30, :cond_6

    .line 302
    .line 303
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getDir()Z

    .line 304
    .line 305
    .line 306
    move-result v30

    .line 307
    if-nez v30, :cond_5

    .line 308
    .line 309
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 310
    .line 311
    .line 312
    move-result-wide v30

    .line 313
    goto :goto_4

    .line 314
    :cond_5
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 315
    .line 316
    .line 317
    move-result-wide v30

    .line 318
    :goto_4
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 319
    .line 320
    .line 321
    move-result-wide v32

    .line 322
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getDxdy()D

    .line 323
    .line 324
    .line 325
    move-result-wide v34

    .line 326
    mul-double v34, v34, v30

    .line 327
    .line 328
    sub-double v32, v32, v34

    .line 329
    .line 330
    sub-double v32, v32, v14

    .line 331
    .line 332
    mul-double v32, v32, v12

    .line 333
    .line 334
    :goto_5
    move/from16 v30, v6

    .line 335
    .line 336
    move-object/from16 v31, v7

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_6
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 340
    .line 341
    .line 342
    move-result-wide v30

    .line 343
    mul-double v30, v30, v4

    .line 344
    .line 345
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 346
    .line 347
    .line 348
    move-result-wide v32

    .line 349
    sub-double v32, v32, v14

    .line 350
    .line 351
    mul-double v32, v32, v12

    .line 352
    .line 353
    add-double v32, v32, v30

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :goto_6
    sub-double v6, v23, v32

    .line 357
    .line 358
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getMat()Lcom/novaeditor/model/carddance/MaterialCd;

    .line 359
    .line 360
    .line 361
    move-result-object v23

    .line 362
    const/16 v24, 0x6

    .line 363
    .line 364
    if-eqz v23, :cond_7

    .line 365
    .line 366
    invoke-virtual/range {v23 .. v23}, Lcom/novaeditor/model/carddance/MaterialCd;->getTexturizado$app()Z

    .line 367
    .line 368
    .line 369
    move-result v23

    .line 370
    if-eqz v23, :cond_7

    .line 371
    .line 372
    double-to-float v14, v14

    .line 373
    move v15, v11

    .line 374
    move-wide/from16 v32, v12

    .line 375
    .line 376
    iget-wide v11, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linhaD:D

    .line 377
    .line 378
    double-to-float v11, v11

    .line 379
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getTex()[F

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    aget v13, v12, v30

    .line 384
    .line 385
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/carddance/Sp;->setDu(F)V

    .line 386
    .line 387
    .line 388
    aget v13, v12, v22

    .line 389
    .line 390
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/carddance/Sp;->setDv(F)V

    .line 391
    .line 392
    .line 393
    aget v13, v12, v24

    .line 394
    .line 395
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/carddance/Sp;->setDq(F)V

    .line 396
    .line 397
    .line 398
    aget v13, v12, v15

    .line 399
    .line 400
    mul-float/2addr v13, v11

    .line 401
    aget v23, v12, v30

    .line 402
    .line 403
    mul-float v23, v23, v14

    .line 404
    .line 405
    add-float v23, v23, v13

    .line 406
    .line 407
    aget v13, v12, v29

    .line 408
    .line 409
    add-float v13, v23, v13

    .line 410
    .line 411
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/carddance/Sp;->setU(F)V

    .line 412
    .line 413
    .line 414
    aget v13, v12, v20

    .line 415
    .line 416
    mul-float/2addr v13, v11

    .line 417
    aget v23, v12, v22

    .line 418
    .line 419
    mul-float v23, v23, v14

    .line 420
    .line 421
    add-float v23, v23, v13

    .line 422
    .line 423
    aget v13, v12, v21

    .line 424
    .line 425
    add-float v13, v23, v13

    .line 426
    .line 427
    invoke-virtual {v10, v13}, Lcom/novaeditor/model/carddance/Sp;->setV(F)V

    .line 428
    .line 429
    .line 430
    aget v13, v12, v28

    .line 431
    .line 432
    mul-float/2addr v11, v13

    .line 433
    aget v13, v12, v24

    .line 434
    .line 435
    mul-float/2addr v14, v13

    .line 436
    add-float/2addr v14, v11

    .line 437
    aget v11, v12, v19

    .line 438
    .line 439
    add-float/2addr v14, v11

    .line 440
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/carddance/Sp;->setQ(F)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getMip()F

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/carddance/Sp;->setMip(F)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_7
    move v15, v11

    .line 452
    move-wide/from16 v32, v12

    .line 453
    .line 454
    :goto_7
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getA0()Z

    .line 455
    .line 456
    .line 457
    move-result v11

    .line 458
    if-eqz v11, :cond_8

    .line 459
    .line 460
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    iget-object v12, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 465
    .line 466
    aget-wide v13, v12, v29

    .line 467
    .line 468
    mul-double/2addr v13, v6

    .line 469
    iget-object v12, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->L:[D

    .line 470
    .line 471
    aget-wide v34, v12, v30

    .line 472
    .line 473
    add-double v13, v13, v34

    .line 474
    .line 475
    double-to-float v12, v13

    .line 476
    aput v12, v11, v30

    .line 477
    .line 478
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    iget-object v12, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 483
    .line 484
    aget-wide v13, v12, v24

    .line 485
    .line 486
    mul-double/2addr v13, v6

    .line 487
    iget-object v12, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->L:[D

    .line 488
    .line 489
    aget-wide v34, v12, v15

    .line 490
    .line 491
    add-double v13, v13, v34

    .line 492
    .line 493
    double-to-float v12, v13

    .line 494
    aput v12, v11, v15

    .line 495
    .line 496
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 497
    .line 498
    .line 499
    move-result-object v11

    .line 500
    iget-object v12, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 501
    .line 502
    const/16 v13, 0xa

    .line 503
    .line 504
    aget-wide v34, v12, v13

    .line 505
    .line 506
    mul-double v34, v34, v6

    .line 507
    .line 508
    iget-object v12, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->L:[D

    .line 509
    .line 510
    aget-wide v36, v12, v29

    .line 511
    .line 512
    move v12, v13

    .line 513
    add-double v13, v34, v36

    .line 514
    .line 515
    double-to-float v13, v13

    .line 516
    aput v13, v11, v29

    .line 517
    .line 518
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    iget-object v13, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 523
    .line 524
    const/16 v14, 0xe

    .line 525
    .line 526
    aget-wide v34, v13, v14

    .line 527
    .line 528
    mul-double v34, v34, v6

    .line 529
    .line 530
    iget-object v13, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->L:[D

    .line 531
    .line 532
    aget-wide v36, v13, v22

    .line 533
    .line 534
    move/from16 v23, v12

    .line 535
    .line 536
    add-double v12, v34, v36

    .line 537
    .line 538
    double-to-float v12, v12

    .line 539
    aput v12, v11, v22

    .line 540
    .line 541
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sp;->getDl()[F

    .line 542
    .line 543
    .line 544
    move-result-object v11

    .line 545
    iget-object v12, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 546
    .line 547
    aget-wide v34, v12, v29

    .line 548
    .line 549
    mul-double v34, v34, v32

    .line 550
    .line 551
    aget-wide v36, v12, v30

    .line 552
    .line 553
    add-double v12, v34, v36

    .line 554
    .line 555
    double-to-float v12, v12

    .line 556
    aput v12, v11, v30

    .line 557
    .line 558
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sp;->getDl()[F

    .line 559
    .line 560
    .line 561
    move-result-object v11

    .line 562
    iget-object v12, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 563
    .line 564
    aget-wide v34, v12, v24

    .line 565
    .line 566
    mul-double v34, v34, v32

    .line 567
    .line 568
    aget-wide v36, v12, v20

    .line 569
    .line 570
    add-double v12, v34, v36

    .line 571
    .line 572
    double-to-float v12, v12

    .line 573
    aput v12, v11, v15

    .line 574
    .line 575
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sp;->getDl()[F

    .line 576
    .line 577
    .line 578
    move-result-object v11

    .line 579
    iget-object v12, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 580
    .line 581
    aget-wide v23, v12, v23

    .line 582
    .line 583
    mul-double v23, v23, v32

    .line 584
    .line 585
    aget-wide v34, v12, v19

    .line 586
    .line 587
    add-double v12, v23, v34

    .line 588
    .line 589
    double-to-float v12, v12

    .line 590
    aput v12, v11, v29

    .line 591
    .line 592
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Sp;->getDl()[F

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    iget-object v12, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 597
    .line 598
    aget-wide v13, v12, v14

    .line 599
    .line 600
    mul-double v13, v13, v32

    .line 601
    .line 602
    aget-wide v23, v12, v16

    .line 603
    .line 604
    add-double v13, v13, v23

    .line 605
    .line 606
    double-to-float v12, v13

    .line 607
    aput v12, v11, v22

    .line 608
    .line 609
    :cond_8
    invoke-virtual {v10, v6, v7}, Lcom/novaeditor/model/carddance/Sp;->setZ0(D)V

    .line 610
    .line 611
    .line 612
    move-wide/from16 v6, v32

    .line 613
    .line 614
    invoke-virtual {v10, v6, v7}, Lcom/novaeditor/model/carddance/Sp;->setDzdx(D)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10, v4, v5}, Lcom/novaeditor/model/carddance/Sp;->setDzdy(D)V

    .line 618
    .line 619
    .line 620
    iget v11, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 621
    .line 622
    const v12, 0xffff

    .line 623
    .line 624
    .line 625
    and-int/2addr v11, v12

    .line 626
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/carddance/Sp;->setPx(I)V

    .line 627
    .line 628
    .line 629
    cmpg-double v6, v17, v6

    .line 630
    .line 631
    if-gez v6, :cond_9

    .line 632
    .line 633
    move v6, v15

    .line 634
    goto :goto_8

    .line 635
    :cond_9
    move/from16 v6, v30

    .line 636
    .line 637
    :goto_8
    invoke-virtual {v10, v6}, Lcom/novaeditor/model/carddance/Sp;->setB98(Z)V

    .line 638
    .line 639
    .line 640
    cmpg-double v4, v17, v4

    .line 641
    .line 642
    if-gez v4, :cond_a

    .line 643
    .line 644
    move v4, v15

    .line 645
    goto :goto_9

    .line 646
    :cond_a
    move/from16 v4, v30

    .line 647
    .line 648
    :goto_9
    invoke-virtual {v10, v4}, Lcom/novaeditor/model/carddance/Sp;->setB99(Z)V

    .line 649
    .line 650
    .line 651
    move-object/from16 v7, v31

    .line 652
    .line 653
    iput-object v7, v10, Lcom/novaeditor/model/carddance/Sp;->ar:Lcom/novaeditor/model/carddance/Ar;

    .line 654
    .line 655
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    new-instance v5, Lcom/novaeditor/model/carddance/No;

    .line 660
    .line 661
    invoke-direct {v5, v10}, Lcom/novaeditor/model/carddance/No;-><init>(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/carddance/Lista;->inserirAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)Lcom/novaeditor/model/carddance/No;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v5}, Lcom/novaeditor/model/carddance/Rp;->setSpan(Lcom/novaeditor/model/carddance/No;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v8, v15}, Lcom/novaeditor/model/carddance/Rp;->setAtivo(I)V

    .line 671
    .line 672
    .line 673
    add-int/lit8 v5, v27, 0x1

    .line 674
    .line 675
    goto :goto_a

    .line 676
    :cond_b
    move/from16 v29, v4

    .line 677
    .line 678
    move/from16 v27, v5

    .line 679
    .line 680
    move/from16 v30, v6

    .line 681
    .line 682
    move/from16 v21, v10

    .line 683
    .line 684
    move/from16 v22, v14

    .line 685
    .line 686
    move/from16 v28, v15

    .line 687
    .line 688
    :goto_a
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getTipo()I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    iget-wide v10, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 693
    .line 694
    move/from16 v14, v29

    .line 695
    .line 696
    if-ne v4, v14, :cond_c

    .line 697
    .line 698
    invoke-direct {v0, v7, v10, v11}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->segmento(Lcom/novaeditor/model/carddance/Ar;D)Lcom/novaeditor/model/carddance/Sg;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    iget-object v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->segs:Lcom/novaeditor/model/carddance/Lista;

    .line 703
    .line 704
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    new-instance v8, Lcom/novaeditor/model/carddance/No;

    .line 709
    .line 710
    invoke-direct {v8, v4}, Lcom/novaeditor/model/carddance/No;-><init>(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/carddance/Lista;->inserirAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)Lcom/novaeditor/model/carddance/No;

    .line 714
    .line 715
    .line 716
    goto :goto_b

    .line 717
    :cond_c
    invoke-direct {v0, v7, v10, v11}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->segmento(Lcom/novaeditor/model/carddance/Ar;D)Lcom/novaeditor/model/carddance/Sg;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Ar;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 726
    .line 727
    .line 728
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Rp;->getSpan()Lcom/novaeditor/model/carddance/No;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    check-cast v6, Lcom/novaeditor/model/carddance/Sp;

    .line 743
    .line 744
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Sp;->getSegs()Lcom/novaeditor/model/carddance/Lista;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    new-instance v8, Lcom/novaeditor/model/carddance/No;

    .line 753
    .line 754
    invoke-direct {v8, v4}, Lcom/novaeditor/model/carddance/No;-><init>(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v6, v7, v8}, Lcom/novaeditor/model/carddance/Lista;->inserirAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)Lcom/novaeditor/model/carddance/No;

    .line 758
    .line 759
    .line 760
    :goto_b
    iget v4, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 761
    .line 762
    const/4 v15, 0x1

    .line 763
    add-int/2addr v4, v15

    .line 764
    iput v4, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 765
    .line 766
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    :goto_c
    if-ne v2, v9, :cond_d

    .line 771
    .line 772
    move/from16 v4, v30

    .line 773
    .line 774
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_d
    move/from16 v10, v21

    .line 778
    .line 779
    move/from16 v14, v22

    .line 780
    .line 781
    move/from16 v15, v28

    .line 782
    .line 783
    move/from16 v6, v30

    .line 784
    .line 785
    const/4 v4, 0x2

    .line 786
    const/4 v11, 0x1

    .line 787
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 788
    .line 789
    goto/16 :goto_3

    .line 790
    .line 791
    :cond_e
    move/from16 v21, v10

    .line 792
    .line 793
    move/from16 v22, v14

    .line 794
    .line 795
    move/from16 v28, v15

    .line 796
    .line 797
    move v4, v6

    .line 798
    move-wide v6, v12

    .line 799
    :goto_d
    invoke-direct {v0, v6, v7, v4}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ordenarSpans(DZ)V

    .line 800
    .line 801
    .line 802
    if-eqz v5, :cond_10

    .line 803
    .line 804
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    :goto_e
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    if-eq v4, v6, :cond_f

    .line 813
    .line 814
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    check-cast v6, Lcom/novaeditor/model/carddance/Sp;

    .line 822
    .line 823
    invoke-direct {v0, v6}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cobertura(Lcom/novaeditor/model/carddance/Sp;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    goto :goto_e

    .line 831
    :cond_f
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-direct {v0, v3, v4, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ordenarLista(Lcom/novaeditor/model/carddance/Lista;Lcom/novaeditor/model/carddance/No;I)Lcom/novaeditor/model/carddance/No;

    .line 836
    .line 837
    .line 838
    iget-object v4, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 839
    .line 840
    invoke-direct {v0, v4, v3}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->fundir(Lcom/novaeditor/model/carddance/Lista;Lcom/novaeditor/model/carddance/Lista;)V

    .line 841
    .line 842
    .line 843
    const/4 v4, 0x0

    .line 844
    goto :goto_f

    .line 845
    :cond_10
    move v4, v5

    .line 846
    :goto_f
    const/4 v5, 0x1

    .line 847
    :goto_10
    iget v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 848
    .line 849
    if-nez v6, :cond_11

    .line 850
    .line 851
    iget-boolean v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->b78:Z

    .line 852
    .line 853
    if-eqz v6, :cond_12

    .line 854
    .line 855
    :cond_11
    iget-wide v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 856
    .line 857
    iget-wide v8, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 858
    .line 859
    cmpg-double v6, v6, v8

    .line 860
    .line 861
    if-nez v6, :cond_1a

    .line 862
    .line 863
    :cond_12
    iget-wide v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 864
    .line 865
    iget-wide v8, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 866
    .line 867
    cmpg-double v10, v6, v8

    .line 868
    .line 869
    if-nez v10, :cond_13

    .line 870
    .line 871
    goto :goto_11

    .line 872
    :cond_13
    iput-object v2, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cursor:Lcom/novaeditor/model/carddance/No;

    .line 873
    .line 874
    sub-double/2addr v8, v6

    .line 875
    const/4 v15, 0x1

    .line 876
    invoke-direct {v0, v8, v9, v15}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ordenarSpans(DZ)V

    .line 877
    .line 878
    .line 879
    invoke-direct {v0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cruzamentos()V

    .line 880
    .line 881
    .line 882
    iget-object v2, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cursor:Lcom/novaeditor/model/carddance/No;

    .line 883
    .line 884
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    iget v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 888
    .line 889
    if-nez v6, :cond_19

    .line 890
    .line 891
    iget-boolean v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->b78:Z

    .line 892
    .line 893
    if-nez v6, :cond_19

    .line 894
    .line 895
    :goto_11
    iget-wide v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 896
    .line 897
    iget-wide v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->xev:D

    .line 898
    .line 899
    cmpg-double v9, v5, v7

    .line 900
    .line 901
    if-nez v9, :cond_14

    .line 902
    .line 903
    move-wide v7, v5

    .line 904
    goto :goto_13

    .line 905
    :cond_14
    sub-double/2addr v7, v5

    .line 906
    double-to-long v5, v7

    .line 907
    long-to-int v5, v5

    .line 908
    invoke-direct {v0, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->preencher(I)V

    .line 909
    .line 910
    .line 911
    iget-object v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 912
    .line 913
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    :goto_12
    iget-object v9, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 918
    .line 919
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 920
    .line 921
    .line 922
    move-result-object v9

    .line 923
    if-eq v6, v9, :cond_15

    .line 924
    .line 925
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    check-cast v9, Lcom/novaeditor/model/carddance/Sp;

    .line 933
    .line 934
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 935
    .line 936
    .line 937
    move-result-wide v10

    .line 938
    mul-double/2addr v10, v7

    .line 939
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 940
    .line 941
    .line 942
    move-result-wide v12

    .line 943
    add-double/2addr v12, v10

    .line 944
    invoke-virtual {v9, v12, v13}, Lcom/novaeditor/model/carddance/Sp;->setZ0(D)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    goto :goto_12

    .line 952
    :cond_15
    iget v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 953
    .line 954
    add-int/2addr v6, v5

    .line 955
    iput v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 956
    .line 957
    int-to-double v5, v5

    .line 958
    iget-wide v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 959
    .line 960
    add-double/2addr v7, v5

    .line 961
    iput-wide v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 962
    .line 963
    iget-object v9, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->L:[D

    .line 964
    .line 965
    iget-object v10, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 966
    .line 967
    const/16 v30, 0x0

    .line 968
    .line 969
    aget-wide v11, v10, v30

    .line 970
    .line 971
    mul-double/2addr v11, v5

    .line 972
    aget-wide v23, v9, v30

    .line 973
    .line 974
    add-double v11, v11, v23

    .line 975
    .line 976
    aput-wide v11, v9, v30

    .line 977
    .line 978
    aget-wide v11, v10, v20

    .line 979
    .line 980
    mul-double/2addr v11, v5

    .line 981
    const/4 v15, 0x1

    .line 982
    aget-wide v23, v9, v15

    .line 983
    .line 984
    add-double v11, v11, v23

    .line 985
    .line 986
    aput-wide v11, v9, v15

    .line 987
    .line 988
    aget-wide v11, v10, v19

    .line 989
    .line 990
    mul-double/2addr v11, v5

    .line 991
    const/4 v14, 0x2

    .line 992
    aget-wide v19, v9, v14

    .line 993
    .line 994
    add-double v11, v11, v19

    .line 995
    .line 996
    aput-wide v11, v9, v14

    .line 997
    .line 998
    aget-wide v11, v10, v16

    .line 999
    .line 1000
    mul-double/2addr v5, v11

    .line 1001
    aget-wide v10, v9, v22

    .line 1002
    .line 1003
    add-double/2addr v5, v10

    .line 1004
    aput-wide v5, v9, v22

    .line 1005
    .line 1006
    :goto_13
    iget-wide v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->W:D

    .line 1007
    .line 1008
    cmpg-double v5, v7, v5

    .line 1009
    .line 1010
    if-nez v5, :cond_17

    .line 1011
    .line 1012
    iget-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    :goto_14
    iget-object v2, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 1019
    .line 1020
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    if-eq v1, v2, :cond_16

    .line 1025
    .line 1026
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    check-cast v2, Lcom/novaeditor/model/carddance/Sp;

    .line 1034
    .line 1035
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    const/4 v6, 0x0

    .line 1040
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/carddance/Rp;->setAtivo(I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    goto :goto_14

    .line 1048
    :cond_16
    const/4 v6, 0x0

    .line 1049
    iget-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 1050
    .line 1051
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Lista;->limpar()V

    .line 1052
    .line 1053
    .line 1054
    iget-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->segs:Lcom/novaeditor/model/carddance/Lista;

    .line 1055
    .line 1056
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Lista;->limpar()V

    .line 1057
    .line 1058
    .line 1059
    iput v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 1060
    .line 1061
    return-void

    .line 1062
    :cond_17
    const/4 v6, 0x0

    .line 1063
    if-ne v2, v1, :cond_18

    .line 1064
    .line 1065
    return-void

    .line 1066
    :cond_18
    move v5, v4

    .line 1067
    move/from16 v12, v21

    .line 1068
    .line 1069
    move/from16 v14, v22

    .line 1070
    .line 1071
    move/from16 v13, v28

    .line 1072
    .line 1073
    const/4 v4, 0x2

    .line 1074
    const/4 v11, 0x1

    .line 1075
    goto/16 :goto_0

    .line 1076
    .line 1077
    :cond_19
    const/4 v6, 0x0

    .line 1078
    goto/16 :goto_10

    .line 1079
    .line 1080
    :cond_1a
    const/4 v6, 0x0

    .line 1081
    if-nez v5, :cond_1b

    .line 1082
    .line 1083
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 1084
    .line 1085
    invoke-direct {v0, v7, v8, v6}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ordenarSpans(DZ)V

    .line 1086
    .line 1087
    .line 1088
    :cond_1b
    iput-boolean v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->b78:Z

    .line 1089
    .line 1090
    invoke-direct {v0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->resolverPixel()V

    .line 1091
    .line 1092
    .line 1093
    iget-object v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 1094
    .line 1095
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    :goto_15
    iget-object v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 1100
    .line 1101
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v6

    .line 1105
    if-eq v5, v6, :cond_1d

    .line 1106
    .line 1107
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    check-cast v7, Lcom/novaeditor/model/carddance/Sp;

    .line 1119
    .line 1120
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Sp;->getSegs()Lcom/novaeditor/model/carddance/Lista;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v8

    .line 1124
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Lista;->getN()J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v8

    .line 1128
    const-wide/16 v10, 0x0

    .line 1129
    .line 1130
    cmp-long v8, v8, v10

    .line 1131
    .line 1132
    if-nez v8, :cond_1c

    .line 1133
    .line 1134
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Frag;->getM8()I

    .line 1135
    .line 1136
    .line 1137
    move-result v8

    .line 1138
    and-int/lit16 v8, v8, 0xff

    .line 1139
    .line 1140
    if-nez v8, :cond_1c

    .line 1141
    .line 1142
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Sp;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    const/4 v8, 0x0

    .line 1147
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/carddance/Rp;->setAtivo(I)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 1151
    .line 1152
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/carddance/Lista;->remover(Lcom/novaeditor/model/carddance/No;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_16

    .line 1156
    :cond_1c
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v8

    .line 1160
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 1161
    .line 1162
    .line 1163
    move-result-wide v10

    .line 1164
    add-double/2addr v10, v8

    .line 1165
    invoke-virtual {v7, v10, v11}, Lcom/novaeditor/model/carddance/Sp;->setZ0(D)V

    .line 1166
    .line 1167
    .line 1168
    :goto_16
    move-object v5, v6

    .line 1169
    goto :goto_15

    .line 1170
    :cond_1d
    iget-object v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->segs:Lcom/novaeditor/model/carddance/Lista;

    .line 1171
    .line 1172
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v5

    .line 1176
    :goto_17
    iget-object v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->segs:Lcom/novaeditor/model/carddance/Lista;

    .line 1177
    .line 1178
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    if-eq v5, v6, :cond_20

    .line 1183
    .line 1184
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v7

    .line 1192
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    check-cast v7, Lcom/novaeditor/model/carddance/Sg;

    .line 1196
    .line 1197
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Sg;->getN3c()I

    .line 1198
    .line 1199
    .line 1200
    move-result v8

    .line 1201
    if-eqz v8, :cond_1f

    .line 1202
    .line 1203
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Sg;->getAr()Lcom/novaeditor/model/carddance/Ar;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Ar;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getAtivo()I

    .line 1215
    .line 1216
    .line 1217
    move-result v8

    .line 1218
    if-eqz v8, :cond_1f

    .line 1219
    .line 1220
    invoke-virtual {v7}, Lcom/novaeditor/model/carddance/Sg;->getAr()Lcom/novaeditor/model/carddance/Ar;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Ar;->getRpB()Lcom/novaeditor/model/carddance/Rp;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Rp;->getAtivo()I

    .line 1232
    .line 1233
    .line 1234
    move-result v8

    .line 1235
    if-nez v8, :cond_1e

    .line 1236
    .line 1237
    goto :goto_18

    .line 1238
    :cond_1e
    invoke-direct {v0, v7}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->avancarSeg(Lcom/novaeditor/model/carddance/Sg;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_19

    .line 1242
    :cond_1f
    :goto_18
    iget-object v7, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->segs:Lcom/novaeditor/model/carddance/Lista;

    .line 1243
    .line 1244
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/carddance/Lista;->remover(Lcom/novaeditor/model/carddance/No;)V

    .line 1245
    .line 1246
    .line 1247
    iget v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 1248
    .line 1249
    add-int/lit8 v5, v5, -0x1

    .line 1250
    .line 1251
    iput v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->c7c:I

    .line 1252
    .line 1253
    :goto_19
    move-object v5, v6

    .line 1254
    goto :goto_17

    .line 1255
    :cond_20
    iget v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 1256
    .line 1257
    const/4 v15, 0x1

    .line 1258
    add-int/2addr v5, v15

    .line 1259
    iput v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 1260
    .line 1261
    iget-wide v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 1262
    .line 1263
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 1264
    .line 1265
    add-double v5, v5, v25

    .line 1266
    .line 1267
    iput-wide v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->x:D

    .line 1268
    .line 1269
    iget-object v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->L:[D

    .line 1270
    .line 1271
    iget-object v6, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inv:[D

    .line 1272
    .line 1273
    const/16 v30, 0x0

    .line 1274
    .line 1275
    aget-wide v7, v6, v30

    .line 1276
    .line 1277
    aget-wide v9, v5, v30

    .line 1278
    .line 1279
    add-double/2addr v7, v9

    .line 1280
    aput-wide v7, v5, v30

    .line 1281
    .line 1282
    aget-wide v7, v6, v20

    .line 1283
    .line 1284
    const/4 v15, 0x1

    .line 1285
    aget-wide v9, v5, v15

    .line 1286
    .line 1287
    add-double/2addr v7, v9

    .line 1288
    aput-wide v7, v5, v15

    .line 1289
    .line 1290
    aget-wide v7, v6, v19

    .line 1291
    .line 1292
    const/4 v14, 0x2

    .line 1293
    aget-wide v9, v5, v14

    .line 1294
    .line 1295
    add-double/2addr v7, v9

    .line 1296
    aput-wide v7, v5, v14

    .line 1297
    .line 1298
    aget-wide v7, v6, v16

    .line 1299
    .line 1300
    aget-wide v9, v5, v22

    .line 1301
    .line 1302
    add-double/2addr v7, v9

    .line 1303
    aput-wide v7, v5, v22

    .line 1304
    .line 1305
    move/from16 v5, v30

    .line 1306
    .line 1307
    goto/16 :goto_10

    .line 1308
    .line 1309
    :cond_21
    move/from16 v22, v14

    .line 1310
    .line 1311
    goto/16 :goto_1
.end method

.method private final mascaraDeFrente(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)[I
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmpg-double p0, v0, v2

    .line 10
    .line 11
    if-gtz p0, :cond_5

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    new-array p0, p0, [D

    .line 15
    .line 16
    sget-object v0, Lcom/novaeditor/model/carddance/CruzamentoNoPixel;->INSTANCE:Lcom/novaeditor/model/carddance/CruzamentoNoPixel;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2, p0}, Lcom/novaeditor/model/carddance/CruzamentoNoPixel;->planos(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;[D)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    new-array v9, v10, [Z

    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    aget-wide v1, p0, v11

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    aget-wide v3, p0, v3

    .line 32
    .line 33
    aget-wide v5, p0, v10

    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    aget-wide v7, p0, v7

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v9}, Lcom/novaeditor/model/carddance/CruzamentoNoPixel;->entradaB(DDDD[Z)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sget-object v0, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/TabelasDoCd;->getLo()[I

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    aget v1, v1, p0

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/TabelasDoCd;->getHi()[I

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    aget v2, v2, p0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/TabelasDoCd;->getB8()[I

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aget p0, v0, p0

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    cmpg-double v0, v3, v5

    .line 71
    .line 72
    if-gez v0, :cond_0

    .line 73
    .line 74
    move v0, v10

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v0, v11

    .line 77
    :goto_0
    aget-boolean v3, v9, v11

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    cmpg-double v3, v3, v5

    .line 90
    .line 91
    if-ltz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    cmpg-double v3, v3, v5

    .line 102
    .line 103
    if-gez v3, :cond_3

    .line 104
    .line 105
    :cond_1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    cmpg-double p1, v3, p1

    .line 114
    .line 115
    if-ltz p1, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    move v10, v11

    .line 119
    :goto_1
    move v0, v10

    .line 120
    :cond_3
    if-eqz v0, :cond_4

    .line 121
    .line 122
    not-int v1, v1

    .line 123
    not-int v2, v2

    .line 124
    :cond_4
    filled-new-array {v1, v2, p0}, [I

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_5
    const/16 p0, 0xff

    .line 130
    .line 131
    const/4 p1, -0x1

    .line 132
    filled-new-array {p1, p1, p0}, [I

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method private final misturar(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/carddance/Frag;->getCor()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    sget-object v5, Lcom/novaeditor/model/carddance/TabelasDoCd;->INSTANCE:Lcom/novaeditor/model/carddance/TabelasDoCd;

    .line 18
    .line 19
    invoke-virtual {v5, v3, v4}, Lcom/novaeditor/model/carddance/TabelasDoCd;->contar(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v5, v4, v6}, Lcom/novaeditor/model/carddance/TabelasDoCd;->contar(II)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    and-int/lit16 v6, v2, 0xff

    .line 36
    .line 37
    const/16 v7, 0xff

    .line 38
    .line 39
    if-ne v6, v7, :cond_0

    .line 40
    .line 41
    if-ne v3, v4, :cond_0

    .line 42
    .line 43
    return v2

    .line 44
    :cond_0
    new-instance v8, Lcom/novaeditor/model/carddance/Frag;

    .line 45
    .line 46
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    not-int v9, v9

    .line 54
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    and-int/2addr v9, v10

    .line 59
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    not-int v9, v9

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    and-int/2addr v9, v10

    .line 72
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM8()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/carddance/Frag;->setM8(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    invoke-virtual {v5, v9, v10}, Lcom/novaeditor/model/carddance/TabelasDoCd;->contar(II)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/high16 v9, 0x10000

    .line 95
    .line 96
    if-ne v6, v7, :cond_5

    .line 97
    .line 98
    new-instance v1, Lcom/novaeditor/model/carddance/Frag;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    move-object/from16 v6, p1

    .line 104
    .line 105
    :cond_1
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Frag;->getProx()Lcom/novaeditor/model/carddance/Frag;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    if-eqz v10, :cond_2

    .line 110
    .line 111
    invoke-virtual {v10}, Lcom/novaeditor/model/carddance/Frag;->getResolvido()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-nez v11, :cond_2

    .line 116
    .line 117
    check-cast v10, Lcom/novaeditor/model/carddance/Sp;

    .line 118
    .line 119
    invoke-direct {v0, v6, v10}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->resolverFrag(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Sp;)Lcom/novaeditor/model/carddance/Frag;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    goto :goto_0

    .line 124
    :cond_2
    move-object v6, v10

    .line 125
    :goto_0
    if-nez v6, :cond_3

    .line 126
    .line 127
    mul-int/2addr v3, v7

    .line 128
    and-int/lit16 v0, v2, -0x100

    .line 129
    .line 130
    div-int/2addr v3, v4

    .line 131
    and-int/lit16 v1, v3, 0xff

    .line 132
    .line 133
    or-int/2addr v0, v1

    .line 134
    return v0

    .line 135
    :cond_3
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    and-int/2addr v10, v11

    .line 144
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    and-int/2addr v10, v11

    .line 156
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Frag;->getM8()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/carddance/Frag;->setM8(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    and-int/2addr v10, v11

    .line 175
    if-nez v10, :cond_4

    .line 176
    .line 177
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    invoke-virtual {v6}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    and-int/2addr v10, v11

    .line 186
    if-eqz v10, :cond_1

    .line 187
    .line 188
    :cond_4
    invoke-direct {v0, v6, v8, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->misturar(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    shl-int/lit8 v3, v3, 0x10

    .line 193
    .line 194
    div-int/2addr v3, v4

    .line 195
    mul-int/2addr v5, v9

    .line 196
    div-int/2addr v5, v4

    .line 197
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->combinar(IIII)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    return v0

    .line 202
    :cond_5
    new-instance v10, Lcom/novaeditor/model/carddance/Frag;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    move-object/from16 v11, p1

    .line 208
    .line 209
    :cond_6
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/Frag;->getProx()Lcom/novaeditor/model/carddance/Frag;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    if-eqz v12, :cond_7

    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/novaeditor/model/carddance/Frag;->getResolvido()Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_7

    .line 220
    .line 221
    check-cast v12, Lcom/novaeditor/model/carddance/Sp;

    .line 222
    .line 223
    invoke-direct {v0, v11, v12}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->resolverFrag(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Sp;)Lcom/novaeditor/model/carddance/Frag;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    goto :goto_1

    .line 228
    :cond_7
    move-object v11, v12

    .line 229
    :goto_1
    const/4 v13, 0x1

    .line 230
    if-nez v11, :cond_8

    .line 231
    .line 232
    const/4 v14, 0x0

    .line 233
    goto :goto_2

    .line 234
    :cond_8
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    and-int/2addr v14, v15

    .line 243
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 251
    .line 252
    .line 253
    move-result v15

    .line 254
    and-int/2addr v14, v15

    .line 255
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/Frag;->getM8()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    invoke-virtual {v10, v14}, Lcom/novaeditor/model/carddance/Frag;->setM8(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    and-int/2addr v14, v15

    .line 274
    if-nez v14, :cond_9

    .line 275
    .line 276
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 277
    .line 278
    .line 279
    move-result v14

    .line 280
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 281
    .line 282
    .line 283
    move-result v15

    .line 284
    and-int/2addr v14, v15

    .line 285
    if-eqz v14, :cond_6

    .line 286
    .line 287
    :cond_9
    move v14, v13

    .line 288
    :goto_2
    new-instance v15, Lcom/novaeditor/model/carddance/Frag;

    .line 289
    .line 290
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    move-object/from16 p2, p1

    .line 294
    .line 295
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Frag;->getProx()Lcom/novaeditor/model/carddance/Frag;

    .line 296
    .line 297
    .line 298
    move-result-object v16

    .line 299
    if-eqz v16, :cond_a

    .line 300
    .line 301
    invoke-virtual/range {v16 .. v16}, Lcom/novaeditor/model/carddance/Frag;->getResolvido()Z

    .line 302
    .line 303
    .line 304
    move-result v17

    .line 305
    if-nez v17, :cond_a

    .line 306
    .line 307
    move/from16 v17, v9

    .line 308
    .line 309
    move-object/from16 v9, v16

    .line 310
    .line 311
    check-cast v9, Lcom/novaeditor/model/carddance/Sp;

    .line 312
    .line 313
    move-object/from16 v12, p2

    .line 314
    .line 315
    invoke-direct {v0, v12, v9}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->resolverFrag(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Sp;)Lcom/novaeditor/model/carddance/Frag;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    goto :goto_4

    .line 320
    :cond_a
    move/from16 v17, v9

    .line 321
    .line 322
    move-object/from16 v9, v16

    .line 323
    .line 324
    :goto_4
    if-nez v9, :cond_b

    .line 325
    .line 326
    const/4 v12, 0x0

    .line 327
    goto :goto_6

    .line 328
    :cond_b
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 333
    .line 334
    .line 335
    move-result v16

    .line 336
    and-int v12, v12, v16

    .line 337
    .line 338
    invoke-virtual {v15, v12}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 346
    .line 347
    .line 348
    move-result v16

    .line 349
    and-int v12, v12, v16

    .line 350
    .line 351
    invoke-virtual {v15, v12}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/Frag;->getM8()I

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    invoke-virtual {v15, v12}, Lcom/novaeditor/model/carddance/Frag;->setM8(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    and-int v12, v12, v16

    .line 370
    .line 371
    if-eqz v12, :cond_c

    .line 372
    .line 373
    :goto_5
    move v12, v13

    .line 374
    goto :goto_6

    .line 375
    :cond_c
    invoke-virtual {v9}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 380
    .line 381
    .line 382
    move-result v16

    .line 383
    and-int v12, v12, v16

    .line 384
    .line 385
    if-eqz v12, :cond_12

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :goto_6
    if-nez v14, :cond_e

    .line 389
    .line 390
    if-eqz v12, :cond_d

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-direct {v0, v9, v8, v15}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->misturar(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    shl-int/lit8 v3, v3, 0x10

    .line 400
    .line 401
    div-int/2addr v3, v4

    .line 402
    mul-int v5, v5, v17

    .line 403
    .line 404
    div-int/2addr v5, v4

    .line 405
    invoke-direct {v0, v1, v2, v3, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->combinar(IIII)I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    return v0

    .line 410
    :cond_d
    mul-int/2addr v6, v3

    .line 411
    and-int/lit16 v0, v2, -0x100

    .line 412
    .line 413
    div-int/2addr v6, v4

    .line 414
    and-int/lit16 v1, v6, 0xff

    .line 415
    .line 416
    or-int/2addr v0, v1

    .line 417
    return v0

    .line 418
    :cond_e
    if-eqz v12, :cond_f

    .line 419
    .line 420
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-direct {v0, v11, v1, v10}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->misturar(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-direct {v0, v9, v8, v15}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->misturar(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;)I

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->sobre(II)I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    shl-int/lit8 v2, v3, 0x10

    .line 439
    .line 440
    div-int/2addr v2, v4

    .line 441
    mul-int v5, v5, v17

    .line 442
    .line 443
    div-int/2addr v5, v4

    .line 444
    invoke-direct {v0, v6, v1, v2, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->combinar(IIII)I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    return v0

    .line 449
    :cond_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-direct {v0, v11, v1, v10}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->misturar(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;)I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    if-nez v6, :cond_10

    .line 457
    .line 458
    and-int/lit16 v0, v1, 0xff

    .line 459
    .line 460
    mul-int/2addr v0, v3

    .line 461
    move v2, v1

    .line 462
    goto :goto_7

    .line 463
    :cond_10
    and-int/lit16 v5, v1, 0xff

    .line 464
    .line 465
    if-nez v5, :cond_11

    .line 466
    .line 467
    mul-int v0, v6, v3

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_11
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->sobre(II)I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    and-int/lit16 v0, v2, 0xff

    .line 475
    .line 476
    mul-int/2addr v0, v3

    .line 477
    :goto_7
    and-int/lit16 v1, v2, -0x100

    .line 478
    .line 479
    div-int/2addr v0, v4

    .line 480
    and-int/2addr v0, v7

    .line 481
    or-int/2addr v0, v1

    .line 482
    return v0

    .line 483
    :cond_12
    move-object/from16 p2, v9

    .line 484
    .line 485
    move/from16 v9, v17

    .line 486
    .line 487
    goto/16 :goto_3
.end method

.method private final novoReg()Lcom/novaeditor/model/carddance/Reg;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->poolLivre:Lcom/novaeditor/model/carddance/Reg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Reg;->getPoolProx()Lcom/novaeditor/model/carddance/Reg;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->poolLivre:Lcom/novaeditor/model/carddance/Reg;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    new-instance v0, Lcom/novaeditor/model/carddance/Reg;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->poolTodos:Lcom/novaeditor/model/carddance/Reg;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/carddance/Reg;->setPoolProx(Lcom/novaeditor/model/carddance/Reg;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->poolTodos:Lcom/novaeditor/model/carddance/Reg;

    .line 23
    .line 24
    return-object v0
.end method

.method private final ordenarLista(Lcom/novaeditor/model/carddance/Lista;Lcom/novaeditor/model/carddance/No;I)Lcom/novaeditor/model/carddance/No;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/carddance/Lista<",
            "Lcom/novaeditor/model/carddance/Sp;",
            ">;",
            "Lcom/novaeditor/model/carddance/No<",
            "Lcom/novaeditor/model/carddance/Sp;",
            ">;I)",
            "Lcom/novaeditor/model/carddance/No<",
            "Lcom/novaeditor/model/carddance/Sp;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne p3, v1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p3, Lcom/novaeditor/model/carddance/Sp;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p3, Lcom/novaeditor/model/carddance/Sp;

    .line 41
    .line 42
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    cmpg-double p3, v2, v0

    .line 47
    .line 48
    if-gez p3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    cmpg-double p3, v0, v2

    .line 52
    .line 53
    if-nez p3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p3, Lcom/novaeditor/model/carddance/Sp;

    .line 63
    .line 64
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p3, Lcom/novaeditor/model/carddance/Sp;

    .line 76
    .line 77
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    cmpg-double p3, v0, v2

    .line 82
    .line 83
    if-gez p3, :cond_2

    .line 84
    .line 85
    :goto_0
    return-object p1

    .line 86
    :cond_2
    sget-object p3, Lcom/novaeditor/model/carddance/Lista;->Companion:Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 87
    .line 88
    invoke-virtual {p3, p2, p0}, Lcom/novaeditor/model/carddance/Lista$Companion;->moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :cond_3
    const/4 v1, 0x3

    .line 93
    if-eq p3, v1, :cond_a

    .line 94
    .line 95
    div-int/lit8 v1, p3, 0x2

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne p2, v2, :cond_4

    .line 102
    .line 103
    invoke-direct {p0, p1, p2, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ordenarLista(Lcom/novaeditor/model/carddance/Lista;Lcom/novaeditor/model/carddance/No;I)Lcom/novaeditor/model/carddance/No;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Lista;->getPrimeiro()Lcom/novaeditor/model/carddance/No;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {p0, p1, p2, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ordenarLista(Lcom/novaeditor/model/carddance/Lista;Lcom/novaeditor/model/carddance/No;I)Lcom/novaeditor/model/carddance/No;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_1
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    and-int/2addr p3, v0

    .line 129
    add-int/2addr p3, v1

    .line 130
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ordenarLista(Lcom/novaeditor/model/carddance/Lista;Lcom/novaeditor/model/carddance/No;I)Lcom/novaeditor/model/carddance/No;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    check-cast p2, Lcom/novaeditor/model/carddance/Sp;

    .line 146
    .line 147
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 148
    .line 149
    .line 150
    move-result-wide p2

    .line 151
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v0, Lcom/novaeditor/model/carddance/Sp;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    cmpg-double p2, p2, v0

    .line 165
    .line 166
    if-ltz p2, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast p2, Lcom/novaeditor/model/carddance/Sp;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 178
    .line 179
    .line 180
    move-result-wide p2

    .line 181
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v0, Lcom/novaeditor/model/carddance/Sp;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    cmpg-double p2, p2, v0

    .line 195
    .line 196
    if-nez p2, :cond_6

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast p2, Lcom/novaeditor/model/carddance/Sp;

    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 208
    .line 209
    .line 210
    move-result-wide p2

    .line 211
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    check-cast v0, Lcom/novaeditor/model/carddance/Sp;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    cmpg-double p2, p2, v0

    .line 225
    .line 226
    if-gez p2, :cond_6

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    if-eq v2, p0, :cond_7

    .line 234
    .line 235
    if-eq v2, p2, :cond_7

    .line 236
    .line 237
    sget-object p3, Lcom/novaeditor/model/carddance/Lista;->Companion:Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 238
    .line 239
    invoke-virtual {p3, v2, p0}, Lcom/novaeditor/model/carddance/Lista$Companion;->moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    if-ne p2, p1, :cond_8

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_8
    move-object p0, p2

    .line 246
    goto :goto_2

    .line 247
    :cond_9
    :goto_3
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-ne v2, p0, :cond_5

    .line 252
    .line 253
    :goto_4
    return-object p1

    .line 254
    :cond_a
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    check-cast v2, Lcom/novaeditor/model/carddance/Sp;

    .line 274
    .line 275
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    check-cast v4, Lcom/novaeditor/model/carddance/Sp;

    .line 287
    .line 288
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    cmpg-double v2, v2, v4

    .line 293
    .line 294
    if-gtz v2, :cond_10

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    if-nez v2, :cond_c

    .line 298
    .line 299
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    check-cast v2, Lcom/novaeditor/model/carddance/Sp;

    .line 307
    .line 308
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    check-cast v2, Lcom/novaeditor/model/carddance/Sp;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    check-cast v2, Lcom/novaeditor/model/carddance/Sp;

    .line 333
    .line 334
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    check-cast v8, Lcom/novaeditor/model/carddance/Sp;

    .line 342
    .line 343
    invoke-direct {p0, v2, v8}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->a000(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    cmpg-double v8, v6, v4

    .line 348
    .line 349
    if-gtz v8, :cond_b

    .line 350
    .line 351
    cmpg-double v4, v4, v6

    .line 352
    .line 353
    if-nez v4, :cond_d

    .line 354
    .line 355
    :cond_b
    :goto_5
    move v0, v3

    .line 356
    goto :goto_6

    .line 357
    :cond_c
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    check-cast v0, Lcom/novaeditor/model/carddance/Sp;

    .line 365
    .line 366
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    check-cast v2, Lcom/novaeditor/model/carddance/Sp;

    .line 374
    .line 375
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->a000(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    goto :goto_5

    .line 380
    :cond_d
    :goto_6
    if-nez v0, :cond_11

    .line 381
    .line 382
    if-eqz v2, :cond_e

    .line 383
    .line 384
    sget-object p0, Lcom/novaeditor/model/carddance/Lista;->Companion:Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 385
    .line 386
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/carddance/Lista$Companion;->moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, p2, p1}, Lcom/novaeditor/model/carddance/Lista$Companion;->moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V

    .line 390
    .line 391
    .line 392
    return-object v1

    .line 393
    :cond_e
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    check-cast v0, Lcom/novaeditor/model/carddance/Sp;

    .line 401
    .line 402
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p3

    .line 406
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    check-cast p3, Lcom/novaeditor/model/carddance/Sp;

    .line 410
    .line 411
    invoke-direct {p0, v0, p3}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->a000(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_f

    .line 416
    .line 417
    sget-object p0, Lcom/novaeditor/model/carddance/Lista;->Companion:Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 418
    .line 419
    invoke-virtual {p0, v1, p2}, Lcom/novaeditor/model/carddance/Lista$Companion;->moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V

    .line 420
    .line 421
    .line 422
    return-object v1

    .line 423
    :cond_f
    sget-object p0, Lcom/novaeditor/model/carddance/Lista;->Companion:Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 424
    .line 425
    invoke-virtual {p0, p2, p1}, Lcom/novaeditor/model/carddance/Lista$Companion;->moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V

    .line 426
    .line 427
    .line 428
    return-object v1

    .line 429
    :cond_10
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    check-cast v0, Lcom/novaeditor/model/carddance/Sp;

    .line 437
    .line 438
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    check-cast v2, Lcom/novaeditor/model/carddance/Sp;

    .line 446
    .line 447
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->a000(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    :cond_11
    if-nez v2, :cond_12

    .line 452
    .line 453
    return-object v1

    .line 454
    :cond_12
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    check-cast v0, Lcom/novaeditor/model/carddance/Sp;

    .line 462
    .line 463
    invoke-virtual {p3}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    check-cast v2, Lcom/novaeditor/model/carddance/Sp;

    .line 471
    .line 472
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->a000(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)Z

    .line 473
    .line 474
    .line 475
    move-result p0

    .line 476
    if-nez p0, :cond_13

    .line 477
    .line 478
    sget-object p0, Lcom/novaeditor/model/carddance/Lista;->Companion:Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 479
    .line 480
    invoke-virtual {p0, p1, p3}, Lcom/novaeditor/model/carddance/Lista$Companion;->moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V

    .line 481
    .line 482
    .line 483
    return-object v1

    .line 484
    :cond_13
    sget-object p0, Lcom/novaeditor/model/carddance/Lista;->Companion:Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 485
    .line 486
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/carddance/Lista$Companion;->moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V

    .line 487
    .line 488
    .line 489
    return-object v1
.end method

.method private final ordenarSpans(DZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 6
    .line 7
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-ne v4, v3, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v5, Lcom/novaeditor/model/carddance/Sp;

    .line 26
    .line 27
    if-nez p3, :cond_1

    .line 28
    .line 29
    invoke-direct {v0, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cobertura(Lcom/novaeditor/model/carddance/Sp;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {v0, v5, v1, v2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->faixaZ(Lcom/novaeditor/model/carddance/Sp;D)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    move-object v6, v4

    .line 41
    move-object v4, v5

    .line 42
    move-object v5, v6

    .line 43
    :goto_1
    if-ne v4, v3, :cond_2

    .line 44
    .line 45
    :goto_2
    return-void

    .line 46
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v8, Lcom/novaeditor/model/carddance/Sp;

    .line 58
    .line 59
    if-nez p3, :cond_3

    .line 60
    .line 61
    invoke-direct {v0, v8}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cobertura(Lcom/novaeditor/model/carddance/Sp;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-direct {v0, v8, v1, v2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->faixaZ(Lcom/novaeditor/model/carddance/Sp;D)V

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v11, Lcom/novaeditor/model/carddance/Sp;

    .line 80
    .line 81
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    cmpg-double v11, v11, v9

    .line 86
    .line 87
    if-ltz v11, :cond_5

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v11, Lcom/novaeditor/model/carddance/Sp;

    .line 97
    .line 98
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 99
    .line 100
    .line 101
    move-result-wide v11

    .line 102
    cmpg-double v11, v9, v11

    .line 103
    .line 104
    if-nez v11, :cond_4

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v11, Lcom/novaeditor/model/carddance/Sp;

    .line 114
    .line 115
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 116
    .line 117
    .line 118
    move-result-wide v11

    .line 119
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    cmpg-double v11, v11, v13

    .line 124
    .line 125
    if-gez v11, :cond_4

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    move-object v5, v4

    .line 129
    :goto_4
    move-object v4, v7

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_5
    move-object v11, v5

    .line 132
    :cond_6
    if-ne v11, v6, :cond_7

    .line 133
    .line 134
    const/4 v8, 0x1

    .line 135
    goto :goto_6

    .line 136
    :cond_7
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/No;->getAnt()Lcom/novaeditor/model/carddance/No;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v12, Lcom/novaeditor/model/carddance/Sp;

    .line 148
    .line 149
    invoke-virtual {v12}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    cmpg-double v13, v13, v9

    .line 154
    .line 155
    if-ltz v13, :cond_6

    .line 156
    .line 157
    invoke-virtual {v12}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    cmpg-double v13, v9, v13

    .line 162
    .line 163
    if-nez v13, :cond_8

    .line 164
    .line 165
    invoke-virtual {v12}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 166
    .line 167
    .line 168
    move-result-wide v12

    .line 169
    invoke-virtual {v8}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 170
    .line 171
    .line 172
    move-result-wide v14

    .line 173
    cmpg-double v12, v12, v14

    .line 174
    .line 175
    if-ltz v12, :cond_6

    .line 176
    .line 177
    :cond_8
    const/4 v8, 0x0

    .line 178
    :goto_6
    if-eqz v8, :cond_9

    .line 179
    .line 180
    sget-object v6, Lcom/novaeditor/model/carddance/Lista;->Companion:Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 181
    .line 182
    invoke-virtual {v6, v11, v4}, Lcom/novaeditor/model/carddance/Lista$Companion;->moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V

    .line 183
    .line 184
    .line 185
    move-object v6, v4

    .line 186
    goto :goto_4

    .line 187
    :cond_9
    invoke-virtual {v11}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v9, Lcom/novaeditor/model/carddance/Lista;->Companion:Lcom/novaeditor/model/carddance/Lista$Companion;

    .line 192
    .line 193
    invoke-virtual {v9, v8, v4}, Lcom/novaeditor/model/carddance/Lista$Companion;->moverAntes(Lcom/novaeditor/model/carddance/No;Lcom/novaeditor/model/carddance/No;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4
.end method

.method private final pixelSaida(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    int-to-byte v1, p1

    .line 10
    aput-byte v1, p0, v0

    .line 11
    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 13
    .line 14
    ushr-int/lit8 v2, p1, 0x8

    .line 15
    .line 16
    int-to-byte v2, v2

    .line 17
    aput-byte v2, p0, v1

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x2

    .line 20
    .line 21
    ushr-int/lit8 v2, p1, 0x10

    .line 22
    .line 23
    int-to-byte v2, v2

    .line 24
    aput-byte v2, p0, v1

    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x3

    .line 27
    .line 28
    ushr-int/lit8 p1, p1, 0x18

    .line 29
    .line 30
    int-to-byte p1, p1

    .line 31
    aput-byte p1, p0, v0

    .line 32
    .line 33
    return-void
.end method

.method private final podemCruzar(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;D)Z
    .locals 14

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getIdx()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getIdx()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 26
    .line 27
    .line 28
    move-result-wide v8

    .line 29
    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    sub-double v12, v2, v10

    .line 35
    .line 36
    cmpg-double p0, v12, v4

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-gtz p0, :cond_3

    .line 40
    .line 41
    add-double v12, v2, v10

    .line 42
    .line 43
    cmpg-double p0, v4, v12

    .line 44
    .line 45
    if-gtz p0, :cond_1

    .line 46
    .line 47
    sub-double/2addr v6, v8

    .line 48
    cmpg-double p0, v6, v10

    .line 49
    .line 50
    if-gez p0, :cond_4

    .line 51
    .line 52
    const-wide v2, -0x41eed1f417d9296bL    # -1.0E-9

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpg-double p0, v2, v6

    .line 58
    .line 59
    if-gez p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    sub-double/2addr v4, v6

    .line 70
    cmpg-double p0, v4, v10

    .line 71
    .line 72
    if-gez p0, :cond_4

    .line 73
    .line 74
    cmpg-double p0, v2, v4

    .line 75
    .line 76
    if-gez p0, :cond_4

    .line 77
    .line 78
    return v1

    .line 79
    :cond_1
    mul-double v6, v6, p3

    .line 80
    .line 81
    add-double/2addr v6, v4

    .line 82
    mul-double v8, v8, p3

    .line 83
    .line 84
    add-double/2addr v8, v2

    .line 85
    cmpg-double p0, v8, v6

    .line 86
    .line 87
    if-gtz p0, :cond_4

    .line 88
    .line 89
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    add-double/2addr v10, v2

    .line 94
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    add-double/2addr v2, v4

    .line 99
    cmpg-double p0, v10, v2

    .line 100
    .line 101
    if-gtz p0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    add-double/2addr v2, v6

    .line 108
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    add-double/2addr v4, v8

    .line 113
    cmpg-double p0, v2, v4

    .line 114
    .line 115
    if-gez p0, :cond_2

    .line 116
    .line 117
    return v0

    .line 118
    :cond_2
    return v1

    .line 119
    :cond_3
    mul-double v6, v6, p3

    .line 120
    .line 121
    add-double/2addr v6, v4

    .line 122
    mul-double v8, v8, p3

    .line 123
    .line 124
    add-double/2addr v8, v2

    .line 125
    cmpg-double p0, v6, v8

    .line 126
    .line 127
    if-gtz p0, :cond_4

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    add-double/2addr v10, v4

    .line 134
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    add-double/2addr v4, v2

    .line 139
    cmpg-double p0, v10, v4

    .line 140
    .line 141
    if-gtz p0, :cond_4

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    add-double/2addr v2, v6

    .line 148
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    add-double/2addr v4, v8

    .line 153
    cmpg-double p0, v2, v4

    .line 154
    .line 155
    if-gtz p0, :cond_4

    .line 156
    .line 157
    return v1

    .line 158
    :cond_4
    return v0
.end method

.method private final preencher(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 21
    .line 22
    mul-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    add-int v2, v1, p1

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([BIIB)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 30
    .line 31
    add-int/2addr v0, p1

    .line 32
    iput v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget v4, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast v5, Lcom/novaeditor/model/carddance/Sp;

    .line 49
    .line 50
    invoke-direct {p0, v2, v4, p1, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->trecho([BIILcom/novaeditor/model/carddance/Sp;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eq v1, v0, :cond_4

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->rascunhoLinha:[B

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v4, Lcom/novaeditor/model/carddance/Sp;

    .line 73
    .line 74
    invoke-direct {p0, v2, v3, p1, v4}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->trecho([BIILcom/novaeditor/model/carddance/Sp;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move v4, v3

    .line 79
    :goto_0
    if-ge v4, p1, :cond_2

    .line 80
    .line 81
    iget v5, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 82
    .line 83
    mul-int/lit8 v6, v4, 0x4

    .line 84
    .line 85
    add-int/2addr v5, v6

    .line 86
    iget-object v7, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-direct {p0, v7, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ler([BI)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-object v8, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->rascunhoLinha:[B

    .line 97
    .line 98
    invoke-direct {p0, v8, v6}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ler([BI)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-direct {p0, v7, v6}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->sobre(II)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iget-object v7, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getPx()[B

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-direct {p0, v7, v5, v6}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->escrever([BII)V

    .line 113
    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    if-nez v2, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-ne v1, v0, :cond_1

    .line 125
    .line 126
    :cond_3
    iget v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 127
    .line 128
    mul-int/lit8 p1, p1, 0x4

    .line 129
    .line 130
    add-int/2addr p1, v0

    .line 131
    iput p1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    :goto_1
    iget v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 135
    .line 136
    mul-int/lit8 p1, p1, 0x4

    .line 137
    .line 138
    add-int/2addr p1, v0

    .line 139
    iput p1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 140
    .line 141
    return-void
.end method

.method private final quant(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 5
    .line 6
    add-double/2addr p1, v0

    .line 7
    double-to-int p0, p1

    .line 8
    int-to-short p0, p0

    .line 9
    return p0
.end method

.method private final resolverFrag(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Sp;)Lcom/novaeditor/model/carddance/Frag;
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Frag;->getProx()Lcom/novaeditor/model/carddance/Frag;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/novaeditor/model/carddance/Sp;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmpg-double v2, v2, v4

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    iget v2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 25
    .line 26
    invoke-direct {p0, p2, v2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->sombrearSpan(Lcom/novaeditor/model/carddance/Sp;I)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 30
    .line 31
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->sombrearSpan(Lcom/novaeditor/model/carddance/Sp;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    cmpg-double v2, v2, v4

    .line 43
    .line 44
    if-gez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    :goto_0
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Frag;->getProx()Lcom/novaeditor/model/carddance/Frag;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/novaeditor/model/carddance/Sp;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v4, :cond_8

    .line 63
    .line 64
    move v6, v1

    .line 65
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    cmpg-double v7, v7, v2

    .line 70
    .line 71
    if-ltz v7, :cond_4

    .line 72
    .line 73
    iget v6, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 74
    .line 75
    invoke-direct {p0, v4, v6}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->sombrearSpan(Lcom/novaeditor/model/carddance/Sp;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    cmpg-double v8, v2, v6

    .line 83
    .line 84
    if-gtz v8, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move-wide v2, v6

    .line 88
    :goto_1
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/Frag;->getProx()Lcom/novaeditor/model/carddance/Frag;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/novaeditor/model/carddance/Sp;

    .line 93
    .line 94
    move v6, v5

    .line 95
    if-nez v4, :cond_2

    .line 96
    .line 97
    :cond_4
    if-nez v6, :cond_8

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->novoReg()Lcom/novaeditor/model/carddance/Reg;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Frag;->getCor()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/carddance/Frag;->setCor(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/carddance/Frag;->copiar16De(Lcom/novaeditor/model/carddance/Frag;)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/carddance/Reg;->setDir(Lcom/novaeditor/model/carddance/Reg;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/carddance/Reg;->setEsq(Lcom/novaeditor/model/carddance/Reg;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/carddance/Reg;->setSp(Lcom/novaeditor/model/carddance/Sp;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Frag;->getProx()Lcom/novaeditor/model/carddance/Frag;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :goto_2
    if-eq p2, v4, :cond_5

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast p2, Lcom/novaeditor/model/carddance/Sp;

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->novoReg()Lcom/novaeditor/model/carddance/Reg;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Frag;->getCor()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/carddance/Frag;->setCor(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p2}, Lcom/novaeditor/model/carddance/Frag;->copiar16De(Lcom/novaeditor/model/carddance/Frag;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/carddance/Reg;->setDir(Lcom/novaeditor/model/carddance/Reg;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/carddance/Reg;->setEsq(Lcom/novaeditor/model/carddance/Reg;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, p2}, Lcom/novaeditor/model/carddance/Reg;->setSp(Lcom/novaeditor/model/carddance/Sp;)V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v3, v0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->inserirNaArvore(Lcom/novaeditor/model/carddance/Reg;Lcom/novaeditor/model/carddance/Reg;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Frag;->getProx()Lcom/novaeditor/model/carddance/Frag;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    new-array p2, v1, [Lcom/novaeditor/model/carddance/Frag;

    .line 166
    .line 167
    aput-object p1, p2, v5

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Reg;->getEsq()Lcom/novaeditor/model/carddance/Reg;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    invoke-direct {p0, v2, p2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->emOrdem(Lcom/novaeditor/model/carddance/Reg;[Lcom/novaeditor/model/carddance/Frag;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/carddance/Frag;->setResolvido(Z)V

    .line 179
    .line 180
    .line 181
    aget-object v1, p2, v5

    .line 182
    .line 183
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/carddance/Frag;->setProx(Lcom/novaeditor/model/carddance/Frag;)V

    .line 184
    .line 185
    .line 186
    aput-object v0, p2, v5

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Reg;->getDir()Lcom/novaeditor/model/carddance/Reg;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-direct {p0, v0, p2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->emOrdem(Lcom/novaeditor/model/carddance/Reg;[Lcom/novaeditor/model/carddance/Frag;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    aget-object p0, p2, v5

    .line 198
    .line 199
    invoke-virtual {p0, v4}, Lcom/novaeditor/model/carddance/Frag;->setProx(Lcom/novaeditor/model/carddance/Frag;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Frag;->getProx()Lcom/novaeditor/model/carddance/Frag;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    return-object p0

    .line 210
    :cond_8
    invoke-virtual {p2, v1}, Lcom/novaeditor/model/carddance/Frag;->setResolvido(Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/carddance/Frag;->setResolvido(Z)V

    .line 214
    .line 215
    .line 216
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 217
    .line 218
    invoke-direct {p0, p2, v0, v2, v3}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->podemCruzar(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;D)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    and-int/2addr p1, v2

    .line 233
    if-nez p1, :cond_9

    .line 234
    .line 235
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    and-int/2addr p1, v2

    .line 244
    if-eqz p1, :cond_a

    .line 245
    .line 246
    :cond_9
    invoke-direct {p0, p2, v0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->mascaraDeFrente(Lcom/novaeditor/model/carddance/Sp;Lcom/novaeditor/model/carddance/Sp;)[I

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-direct {p0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->novoReg()Lcom/novaeditor/model/carddance/Reg;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/carddance/Frag;->setResolvido(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Frag;->getProx()Lcom/novaeditor/model/carddance/Frag;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/carddance/Frag;->setProx(Lcom/novaeditor/model/carddance/Frag;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/carddance/Frag;->setProx(Lcom/novaeditor/model/carddance/Frag;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Frag;->getCor()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/carddance/Frag;->setCor(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/carddance/Frag;->copiar16De(Lcom/novaeditor/model/carddance/Frag;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    aget v2, p1, v5

    .line 282
    .line 283
    and-int/2addr v0, v2

    .line 284
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    aget v2, p1, v1

    .line 292
    .line 293
    and-int/2addr v0, v2

    .line 294
    invoke-virtual {p2, v0}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    aget v2, p1, v5

    .line 302
    .line 303
    not-int v2, v2

    .line 304
    and-int/2addr v0, v2

    .line 305
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    aget p1, p1, v1

    .line 313
    .line 314
    not-int p1, p1

    .line 315
    and-int/2addr p1, v0

    .line 316
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 317
    .line 318
    .line 319
    :cond_a
    return-object p2

    .line 320
    :cond_b
    :goto_3
    iget p1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 321
    .line 322
    invoke-direct {p0, p2, p1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->sombrearSpan(Lcom/novaeditor/model/carddance/Sp;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2, v1}, Lcom/novaeditor/model/carddance/Frag;->setResolvido(Z)V

    .line 326
    .line 327
    .line 328
    return-object p2
.end method

.method private final resolverPixel()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->spans:Lcom/novaeditor/model/carddance/Lista;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Lista;->getCab()Lcom/novaeditor/model/carddance/No;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Lcom/novaeditor/model/carddance/VarreduraDoCdKt;->access$getDEPURA$p()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/novaeditor/model/carddance/VarreduraDoCdKt;->access$getDEPURA$p()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 20
    .line 21
    iget v4, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linha:I

    .line 22
    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, ","

    .line 32
    .line 33
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget v4, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 54
    .line 55
    iget v5, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linha:I

    .line 56
    .line 57
    const-string v6, "("

    .line 58
    .line 59
    const-string v7, ")"

    .line 60
    .line 61
    invoke-static {v6, v4, v3, v5, v7}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    if-eq v2, v1, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v3, Lcom/novaeditor/model/carddance/Sp;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Frag;->getM8()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Frag;->getB0c()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Frag;->getB0d()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/Rp;->getIdx()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getZ0()D

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getZmin()D

    .line 142
    .line 143
    .line 144
    move-result-wide v12

    .line 145
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getZmax()D

    .line 150
    .line 151
    .line 152
    move-result-wide v13

    .line 153
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getDzdx()D

    .line 158
    .line 159
    .line 160
    move-result-wide v14

    .line 161
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getDzdy()D

    .line 166
    .line 167
    .line 168
    move-result-wide v15

    .line 169
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Sp;->getSegs()Lcom/novaeditor/model/carddance/Lista;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/Lista;->getN()J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v16

    .line 185
    filled-new-array/range {v5 .. v16}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const/16 v4, 0xc

    .line 190
    .line 191
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string v4, "    %08x %08x %02x %d %d idx %d z %.6f zmin %.6f zmax %.6f dzdx %.3g dzdy %.3g segs %d"

    .line 196
    .line 197
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 202
    .line 203
    invoke-virtual {v4, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-object v3, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->poolTodos:Lcom/novaeditor/model/carddance/Reg;

    .line 217
    .line 218
    iput-object v3, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->poolLivre:Lcom/novaeditor/model/carddance/Reg;

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    move-object v4, v3

    .line 222
    :goto_1
    const/4 v5, 0x0

    .line 223
    if-eq v2, v1, :cond_2

    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    check-cast v6, Lcom/novaeditor/model/carddance/Sp;

    .line 233
    .line 234
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/carddance/Frag;->setResolvido(Z)V

    .line 235
    .line 236
    .line 237
    if-eqz v4, :cond_1

    .line 238
    .line 239
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/carddance/Frag;->setProx(Lcom/novaeditor/model/carddance/Frag;)V

    .line 240
    .line 241
    .line 242
    :cond_1
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v4, v6

    .line 247
    goto :goto_1

    .line 248
    :cond_2
    if-eqz v4, :cond_3

    .line 249
    .line 250
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/carddance/Frag;->setProx(Lcom/novaeditor/model/carddance/Frag;)V

    .line 251
    .line 252
    .line 253
    :cond_3
    new-instance v2, Lcom/novaeditor/model/carddance/Frag;

    .line 254
    .line 255
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getProx()Lcom/novaeditor/model/carddance/No;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/No;->getV()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lcom/novaeditor/model/carddance/Sp;

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/carddance/Frag;->setProx(Lcom/novaeditor/model/carddance/Frag;)V

    .line 269
    .line 270
    .line 271
    if-eqz v1, :cond_4

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getResolvido()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_4

    .line 278
    .line 279
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->resolverFrag(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Sp;)Lcom/novaeditor/model/carddance/Frag;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    :cond_4
    :goto_2
    if-eqz v1, :cond_8

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_7

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_5

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_5
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Frag;->getProx()Lcom/novaeditor/model/carddance/Frag;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v2, :cond_6

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/Frag;->getResolvido()Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_6

    .line 309
    .line 310
    check-cast v2, Lcom/novaeditor/model/carddance/Sp;

    .line 311
    .line 312
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->resolverFrag(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Sp;)Lcom/novaeditor/model/carddance/Frag;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    goto :goto_2

    .line 317
    :cond_6
    move-object v1, v2

    .line 318
    goto :goto_2

    .line 319
    :cond_7
    :goto_3
    new-instance v2, Lcom/novaeditor/model/carddance/Frag;

    .line 320
    .line 321
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 322
    .line 323
    .line 324
    const/4 v3, -0x1

    .line 325
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/carddance/Frag;->setM0(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/carddance/Frag;->setM1(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/carddance/Frag;->setM8(I)V

    .line 332
    .line 333
    .line 334
    invoke-direct {v0, v1, v2, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->misturar(Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;Lcom/novaeditor/model/carddance/Frag;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-direct {v0, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pixelSaida(I)V

    .line 339
    .line 340
    .line 341
    iget v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 342
    .line 343
    add-int/lit8 v1, v1, 0x4

    .line 344
    .line 345
    iput v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 346
    .line 347
    return-void

    .line 348
    :cond_8
    invoke-direct {v0, v5}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pixelSaida(I)V

    .line 349
    .line 350
    .line 351
    iget v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 352
    .line 353
    add-int/lit8 v1, v1, 0x4

    .line 354
    .line 355
    iput v1, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saidaO:I

    .line 356
    .line 357
    return-void
.end method

.method private final segmento(Lcom/novaeditor/model/carddance/Ar;D)Lcom/novaeditor/model/carddance/Sg;
    .locals 25

    .line 1
    new-instance v0, Lcom/novaeditor/model/carddance/Sg;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/carddance/Sg;->setAr(Lcom/novaeditor/model/carddance/Ar;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDydx()D

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/carddance/Sg;->setS8(D)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDzdx()D

    .line 19
    .line 20
    .line 21
    move-result-wide v12

    .line 22
    invoke-virtual {v0, v12, v13}, Lcom/novaeditor/model/carddance/Sg;->setS9(D)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sub-double v4, v2, p2

    .line 30
    .line 31
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS1(D)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sub-double v8, v2, p2

    .line 43
    .line 44
    double-to-int v8, v8

    .line 45
    int-to-short v8, v8

    .line 46
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/carddance/Sg;->setN3c(I)V

    .line 47
    .line 48
    .line 49
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 50
    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    cmpg-double v9, v2, v9

    .line 58
    .line 59
    if-nez v9, :cond_0

    .line 60
    .line 61
    add-int/lit8 v8, v8, -0x1

    .line 62
    .line 63
    int-to-short v8, v8

    .line 64
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/carddance/Sg;->setN3c(I)V

    .line 65
    .line 66
    .line 67
    move-wide v9, v14

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    sub-double/2addr v9, v2

    .line 74
    :goto_0
    invoke-virtual {v0, v9, v10}, Lcom/novaeditor/model/carddance/Sg;->setS10(D)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v2, 0x0

    .line 78
    .line 79
    cmpg-double v9, v4, v2

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x1

    .line 83
    if-gez v9, :cond_5

    .line 84
    .line 85
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/carddance/Sg;->setB38(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS1(D)V

    .line 89
    .line 90
    .line 91
    if-nez v8, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    sub-double v2, v2, p2

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS2(D)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    sub-double v4, p2, v4

    .line 107
    .line 108
    mul-double/2addr v4, v6

    .line 109
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDir()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-nez v6, :cond_1

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 116
    .line 117
    .line 118
    move-result-wide v6

    .line 119
    add-double/2addr v6, v4

    .line 120
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/carddance/Sg;->setS3(D)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    :goto_1
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS4(D)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    add-double/2addr v6, v4

    .line 136
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/carddance/Sg;->setS3(D)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    goto :goto_1

    .line 144
    :goto_2
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS10(D)V

    .line 145
    .line 146
    .line 147
    :goto_3
    move v2, v10

    .line 148
    move/from16 v24, v11

    .line 149
    .line 150
    goto/16 :goto_c

    .line 151
    .line 152
    :cond_2
    invoke-virtual {v0, v14, v15}, Lcom/novaeditor/model/carddance/Sg;->setS2(D)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDxdy()D

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    cmpg-double v2, v4, v2

    .line 160
    .line 161
    if-nez v2, :cond_3

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS3(D)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 171
    .line 172
    .line 173
    move-result-wide v2

    .line 174
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS4(D)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS11(D)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    sub-double v2, p2, v2

    .line 190
    .line 191
    mul-double/2addr v2, v6

    .line 192
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDir()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_4

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 199
    .line 200
    .line 201
    move-result-wide v4

    .line 202
    add-double/2addr v4, v2

    .line 203
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS3(D)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS11(D)V

    .line 211
    .line 212
    .line 213
    add-double/2addr v6, v4

    .line 214
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/carddance/Sg;->setS4(D)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    add-double/2addr v4, v2

    .line 223
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS3(D)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS11(D)V

    .line 231
    .line 232
    .line 233
    add-double/2addr v6, v4

    .line 234
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/carddance/Sg;->setS4(D)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_5
    invoke-virtual {v0, v11}, Lcom/novaeditor/model/carddance/Sg;->setB38(Z)V

    .line 239
    .line 240
    .line 241
    if-nez v8, :cond_7

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    sub-double v2, v2, p2

    .line 248
    .line 249
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS2(D)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDir()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_6

    .line 257
    .line 258
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS3(D)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 266
    .line 267
    .line 268
    move-result-wide v4

    .line 269
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS4(D)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDzdy()D

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 277
    .line 278
    .line 279
    move-result-wide v6

    .line 280
    mul-double/2addr v6, v4

    .line 281
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 282
    .line 283
    .line 284
    move-result-wide v4

    .line 285
    add-double/2addr v4, v6

    .line 286
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS5(D)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDzdy()D

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    mul-double/2addr v6, v4

    .line 298
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    add-double/2addr v4, v6

    .line 303
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS6(D)V

    .line 304
    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_6
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 308
    .line 309
    .line 310
    move-result-wide v4

    .line 311
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS3(D)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 315
    .line 316
    .line 317
    move-result-wide v4

    .line 318
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS4(D)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDzdy()D

    .line 326
    .line 327
    .line 328
    move-result-wide v6

    .line 329
    mul-double/2addr v6, v4

    .line 330
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 331
    .line 332
    .line 333
    move-result-wide v4

    .line 334
    add-double/2addr v4, v6

    .line 335
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS5(D)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDzdy()D

    .line 339
    .line 340
    .line 341
    move-result-wide v4

    .line 342
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 343
    .line 344
    .line 345
    move-result-wide v6

    .line 346
    mul-double/2addr v6, v4

    .line 347
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 348
    .line 349
    .line 350
    move-result-wide v4

    .line 351
    add-double/2addr v4, v6

    .line 352
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/carddance/Sg;->setS6(D)V

    .line 353
    .line 354
    .line 355
    :goto_4
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS10(D)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_3

    .line 359
    .line 360
    :cond_7
    invoke-virtual {v0, v14, v15}, Lcom/novaeditor/model/carddance/Sg;->setS2(D)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDxdy()D

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    cmpg-double v8, v8, v2

    .line 368
    .line 369
    if-nez v8, :cond_9

    .line 370
    .line 371
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 372
    .line 373
    .line 374
    move-result-wide v2

    .line 375
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS3(D)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS4(D)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS11(D)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getTipo()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-ne v2, v11, :cond_8

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS5(D)V

    .line 403
    .line 404
    .line 405
    sub-double/2addr v14, v4

    .line 406
    mul-double/2addr v14, v12

    .line 407
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 408
    .line 409
    .line 410
    move-result-wide v2

    .line 411
    add-double/2addr v2, v14

    .line 412
    :goto_5
    move-wide v3, v2

    .line 413
    move v2, v10

    .line 414
    move/from16 v24, v11

    .line 415
    .line 416
    goto/16 :goto_b

    .line 417
    .line 418
    :cond_8
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDzdy()D

    .line 423
    .line 424
    .line 425
    move-result-wide v4

    .line 426
    mul-double/2addr v4, v2

    .line 427
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 428
    .line 429
    .line 430
    move-result-wide v2

    .line 431
    add-double/2addr v2, v4

    .line 432
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS5(D)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDzdy()D

    .line 440
    .line 441
    .line 442
    move-result-wide v4

    .line 443
    mul-double/2addr v4, v2

    .line 444
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 445
    .line 446
    .line 447
    move-result-wide v2

    .line 448
    add-double/2addr v2, v4

    .line 449
    goto :goto_5

    .line 450
    :cond_9
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDir()Z

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    if-nez v8, :cond_a

    .line 455
    .line 456
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/carddance/Sg;->setS3(D)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDzdy()D

    .line 464
    .line 465
    .line 466
    move-result-wide v16

    .line 467
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 468
    .line 469
    .line 470
    move-result-wide v18

    .line 471
    mul-double v18, v18, v16

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 474
    .line 475
    .line 476
    move-result-wide v16

    .line 477
    move-wide/from16 v22, v2

    .line 478
    .line 479
    add-double v2, v16, v18

    .line 480
    .line 481
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS5(D)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 485
    .line 486
    .line 487
    move-result-wide v10

    .line 488
    invoke-virtual {v0, v10, v11}, Lcom/novaeditor/model/carddance/Sg;->setS11(D)V

    .line 489
    .line 490
    .line 491
    :goto_6
    move-wide v10, v2

    .line 492
    move-wide/from16 v20, v8

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_a
    move-wide/from16 v22, v2

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 498
    .line 499
    .line 500
    move-result-wide v8

    .line 501
    invoke-virtual {v0, v8, v9}, Lcom/novaeditor/model/carddance/Sg;->setS3(D)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDzdy()D

    .line 505
    .line 506
    .line 507
    move-result-wide v2

    .line 508
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    mul-double/2addr v10, v2

    .line 513
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getZ()D

    .line 514
    .line 515
    .line 516
    move-result-wide v2

    .line 517
    add-double/2addr v2, v10

    .line 518
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS5(D)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 522
    .line 523
    .line 524
    move-result-wide v10

    .line 525
    invoke-virtual {v0, v10, v11}, Lcom/novaeditor/model/carddance/Sg;->setS11(D)V

    .line 526
    .line 527
    .line 528
    goto :goto_6

    .line 529
    :goto_7
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDxdy()D

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 534
    .line 535
    .line 536
    move-result-wide v2

    .line 537
    const-wide v8, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    cmpg-double v2, v2, v8

    .line 543
    .line 544
    if-gtz v2, :cond_e

    .line 545
    .line 546
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF30()D

    .line 547
    .line 548
    .line 549
    move-result-wide v2

    .line 550
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getF28()D

    .line 551
    .line 552
    .line 553
    move-result-wide v6

    .line 554
    sub-double/2addr v2, v6

    .line 555
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXb()D

    .line 556
    .line 557
    .line 558
    move-result-wide v6

    .line 559
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getXa()D

    .line 560
    .line 561
    .line 562
    move-result-wide v8

    .line 563
    sub-double/2addr v6, v8

    .line 564
    div-double/2addr v2, v6

    .line 565
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDir()Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-nez v6, :cond_b

    .line 570
    .line 571
    neg-double v2, v2

    .line 572
    :cond_b
    move-wide/from16 v18, v2

    .line 573
    .line 574
    move-wide/from16 v16, v4

    .line 575
    .line 576
    invoke-static/range {v14 .. v21}, Lu98;->z(DDDD)D

    .line 577
    .line 578
    .line 579
    move-result-wide v2

    .line 580
    cmpg-double v4, v22, v2

    .line 581
    .line 582
    if-gtz v4, :cond_c

    .line 583
    .line 584
    cmpg-double v4, v14, v2

    .line 585
    .line 586
    if-gez v4, :cond_d

    .line 587
    .line 588
    move-wide v2, v14

    .line 589
    goto :goto_8

    .line 590
    :cond_c
    move-wide/from16 v2, v22

    .line 591
    .line 592
    :cond_d
    :goto_8
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/carddance/Sg;->setS4(D)V

    .line 593
    .line 594
    .line 595
    :goto_9
    move-wide v8, v14

    .line 596
    const/4 v2, 0x0

    .line 597
    const/16 v24, 0x1

    .line 598
    .line 599
    move-wide v14, v10

    .line 600
    move-wide/from16 v10, v16

    .line 601
    .line 602
    goto :goto_a

    .line 603
    :cond_e
    move-wide v2, v14

    .line 604
    move-wide/from16 v8, v20

    .line 605
    .line 606
    invoke-static/range {v2 .. v9}, Lu98;->z(DDDD)D

    .line 607
    .line 608
    .line 609
    move-result-wide v6

    .line 610
    move-wide/from16 v16, v4

    .line 611
    .line 612
    invoke-virtual {v0, v6, v7}, Lcom/novaeditor/model/carddance/Sg;->setS4(D)V

    .line 613
    .line 614
    .line 615
    goto :goto_9

    .line 616
    :goto_a
    invoke-static/range {v8 .. v15}, Lu98;->z(DDDD)D

    .line 617
    .line 618
    .line 619
    move-result-wide v3

    .line 620
    :goto_b
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/carddance/Sg;->setS6(D)V

    .line 621
    .line 622
    .line 623
    :goto_c
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getTipo()I

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    const/4 v4, 0x2

    .line 628
    if-ne v3, v4, :cond_f

    .line 629
    .line 630
    move/from16 v10, v24

    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_f
    move v10, v2

    .line 634
    :goto_d
    invoke-virtual {v0, v10}, Lcom/novaeditor/model/carddance/Sg;->setB39(Z)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Ar;->getDir()Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/carddance/Sg;->setB3a(Z)V

    .line 642
    .line 643
    .line 644
    return-object v0
.end method

.method private final sobre(II)I
    .locals 5

    .line 1
    and-int/lit16 p0, p1, 0xff

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    and-int/lit16 v0, p2, 0xff

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return p1

    .line 11
    :cond_1
    rsub-int v1, p0, 0xff

    .line 12
    .line 13
    mul-int/2addr v1, v0

    .line 14
    div-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    add-int v0, v1, p0

    .line 17
    .line 18
    ushr-int/lit8 v2, p1, 0x8

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    mul-int/2addr v2, p0

    .line 23
    ushr-int/lit8 v3, p2, 0x8

    .line 24
    .line 25
    and-int/lit16 v3, v3, 0xff

    .line 26
    .line 27
    invoke-static {v3, v1, v2, v0}, Lrt8;->e(IIII)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    ushr-int/lit8 v3, p1, 0x10

    .line 32
    .line 33
    and-int/lit16 v3, v3, 0xff

    .line 34
    .line 35
    mul-int/2addr v3, p0

    .line 36
    ushr-int/lit8 v4, p2, 0x10

    .line 37
    .line 38
    and-int/lit16 v4, v4, 0xff

    .line 39
    .line 40
    invoke-static {v4, v1, v3, v0}, Lrt8;->e(IIII)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    ushr-int/lit8 p1, p1, 0x18

    .line 45
    .line 46
    mul-int/2addr p1, p0

    .line 47
    ushr-int/lit8 p0, p2, 0x18

    .line 48
    .line 49
    invoke-static {p0, v1, p1, v0}, Lrt8;->e(IIII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    and-int/lit16 p1, v0, 0xff

    .line 54
    .line 55
    and-int/lit16 p2, v2, 0xff

    .line 56
    .line 57
    shl-int/lit8 p2, p2, 0x8

    .line 58
    .line 59
    or-int/2addr p1, p2

    .line 60
    and-int/lit16 p2, v3, 0xff

    .line 61
    .line 62
    shl-int/lit8 p2, p2, 0x10

    .line 63
    .line 64
    or-int/2addr p1, p2

    .line 65
    and-int/lit16 p0, p0, 0xff

    .line 66
    .line 67
    shl-int/lit8 p0, p0, 0x18

    .line 68
    .line 69
    or-int/2addr p0, p1

    .line 70
    return p0
.end method

.method private final sombrear(Lcom/novaeditor/model/carddance/Rp;ZFFFFZFFFF)I
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getMat()Lcom/novaeditor/model/carddance/MaterialCd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getCor()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->px4:[I

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getCor()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    and-int/lit16 p3, p2, 0xff

    .line 27
    .line 28
    aput p3, v1, v6

    .line 29
    .line 30
    ushr-int/lit8 p3, p2, 0x8

    .line 31
    .line 32
    and-int/lit16 p3, p3, 0xff

    .line 33
    .line 34
    aput p3, v1, v5

    .line 35
    .line 36
    ushr-int/lit8 p3, p2, 0x10

    .line 37
    .line 38
    and-int/lit16 p3, p3, 0xff

    .line 39
    .line 40
    aput p3, v1, v4

    .line 41
    .line 42
    ushr-int/lit8 p2, p2, 0x18

    .line 43
    .line 44
    aput p2, v1, v3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const p2, 0x3727c5ac    # 1.0E-5f

    .line 48
    .line 49
    .line 50
    cmpg-float p2, p2, p5

    .line 51
    .line 52
    if-gez p2, :cond_2

    .line 53
    .line 54
    div-float p2, v2, p5

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const p2, 0x47c35000    # 100000.0f

    .line 58
    .line 59
    .line 60
    :goto_0
    mul-float/2addr p3, p2

    .line 61
    mul-float v7, p2, p4

    .line 62
    .line 63
    mul-float/2addr p2, p6

    .line 64
    invoke-virtual {v0, p3, v7, p2, v1}, Lcom/novaeditor/model/carddance/MaterialCd;->amostra$app(FFF[I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getCor()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    move p3, v6

    .line 72
    :goto_1
    const/4 v7, 0x4

    .line 73
    if-ge p3, v7, :cond_3

    .line 74
    .line 75
    mul-int/lit8 v7, p3, 0x8

    .line 76
    .line 77
    ushr-int v7, p2, v7

    .line 78
    .line 79
    and-int/lit16 v7, v7, 0xff

    .line 80
    .line 81
    aget v8, v1, p3

    .line 82
    .line 83
    mul-int/2addr v7, v8

    .line 84
    add-int/lit16 v8, v7, 0x81

    .line 85
    .line 86
    ushr-int/lit8 v7, v7, 0x8

    .line 87
    .line 88
    add-int/2addr v8, v7

    .line 89
    ushr-int/lit8 v7, v8, 0x8

    .line 90
    .line 91
    and-int/lit16 v7, v7, 0xff

    .line 92
    .line 93
    aput v7, v1, p3

    .line 94
    .line 95
    add-int/lit8 p3, p3, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getA2()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_6

    .line 103
    .line 104
    if-eqz p7, :cond_5

    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    cmpg-float p2, p11, p2

    .line 108
    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    div-float v2, v2, p11

    .line 113
    .line 114
    :goto_3
    iget-object p2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ponto:[F

    .line 115
    .line 116
    mul-float p3, v2, p8

    .line 117
    .line 118
    aput p3, p2, v6

    .line 119
    .line 120
    mul-float p3, v2, p9

    .line 121
    .line 122
    aput p3, p2, v5

    .line 123
    .line 124
    mul-float v2, v2, p10

    .line 125
    .line 126
    aput v2, p2, v4

    .line 127
    .line 128
    :cond_5
    iget-object p2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->normal:[F

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getN()[D

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    aget-wide v7, p3, v6

    .line 135
    .line 136
    double-to-float p3, v7

    .line 137
    aput p3, p2, v6

    .line 138
    .line 139
    iget-object p2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->normal:[F

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getN()[D

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    aget-wide v7, p3, v5

    .line 146
    .line 147
    double-to-float p3, v7

    .line 148
    aput p3, p2, v5

    .line 149
    .line 150
    iget-object p2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->normal:[F

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/novaeditor/model/carddance/Rp;->getN()[D

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    aget-wide v7, p1, v4

    .line 157
    .line 158
    double-to-float p1, v7

    .line 159
    aput p1, p2, v4

    .line 160
    .line 161
    iget-object p1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ponto:[F

    .line 162
    .line 163
    iget-object p0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->normal:[F

    .line 164
    .line 165
    invoke-virtual {v0, v1, p1, p0}, Lcom/novaeditor/model/carddance/MaterialCd;->iluminar$app([I[F[F)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_6
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/carddance/MaterialCd;->soAmbiente$app([I)V

    .line 170
    .line 171
    .line 172
    :goto_4
    aget p0, v1, v6

    .line 173
    .line 174
    aget p1, v1, v5

    .line 175
    .line 176
    shl-int/lit8 p1, p1, 0x8

    .line 177
    .line 178
    or-int/2addr p0, p1

    .line 179
    aget p1, v1, v4

    .line 180
    .line 181
    shl-int/lit8 p1, p1, 0x10

    .line 182
    .line 183
    or-int/2addr p0, p1

    .line 184
    aget p1, v1, v3

    .line 185
    .line 186
    shl-int/lit8 p1, p1, 0x18

    .line 187
    .line 188
    or-int/2addr p0, p1

    .line 189
    return p0
.end method

.method private final sombrearSpan(Lcom/novaeditor/model/carddance/Sp;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Frag;->getM0()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Frag;->getM1()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/Rp;->getA0()Z

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    invoke-virtual {v4}, Lcom/novaeditor/model/carddance/Rp;->getMat()Lcom/novaeditor/model/carddance/MaterialCd;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v15, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/novaeditor/model/carddance/MaterialCd;->getTexturizado$app()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    move v5, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v5, v15

    .line 43
    :goto_0
    const/4 v2, 0x4

    .line 44
    if-nez v10, :cond_2

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getPx()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eq v6, v1, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getPx()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    sub-int v6, v1, v6

    .line 59
    .line 60
    int-to-float v6, v6

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getDu()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    mul-float/2addr v7, v6

    .line 68
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getU()F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    add-float/2addr v8, v7

    .line 73
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/carddance/Sp;->setU(F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getDv()F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    mul-float/2addr v7, v6

    .line 81
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getV()F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    add-float/2addr v8, v7

    .line 86
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/carddance/Sp;->setV(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getDq()F

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    mul-float/2addr v7, v6

    .line 94
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getQ()F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    add-float/2addr v8, v7

    .line 99
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/carddance/Sp;->setQ(F)V

    .line 100
    .line 101
    .line 102
    :cond_3
    if-eqz v10, :cond_4

    .line 103
    .line 104
    move v7, v15

    .line 105
    :goto_1
    if-ge v7, v2, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getDl()[F

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    aget v9, v9, v7

    .line 116
    .line 117
    mul-float/2addr v9, v6

    .line 118
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    aget v11, v11, v7

    .line 123
    .line 124
    add-float/2addr v9, v11

    .line 125
    aput v9, v8, v7

    .line 126
    .line 127
    add-int/lit8 v7, v7, 0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getU()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getV()F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getQ()F

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getMip()F

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    aget v11, v11, v15

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    aget v12, v12, v3

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const/4 v14, 0x2

    .line 163
    aget v13, v13, v14

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    const/16 v16, 0x3

    .line 170
    .line 171
    aget v14, v14, v16

    .line 172
    .line 173
    move/from16 v16, v3

    .line 174
    .line 175
    move-object/from16 v3, p0

    .line 176
    .line 177
    invoke-direct/range {v3 .. v14}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->sombrear(Lcom/novaeditor/model/carddance/Rp;ZFFFFZFFFF)I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/carddance/Frag;->setCor(I)V

    .line 182
    .line 183
    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getDu()F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getU()F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    add-float/2addr v4, v3

    .line 195
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/carddance/Sp;->setU(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getDv()F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getV()F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    add-float/2addr v4, v3

    .line 207
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/carddance/Sp;->setV(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getDq()F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getQ()F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    add-float/2addr v4, v3

    .line 219
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/carddance/Sp;->setQ(F)V

    .line 220
    .line 221
    .line 222
    :cond_5
    if-eqz v10, :cond_6

    .line 223
    .line 224
    :goto_2
    if-ge v15, v2, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getDl()[F

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    aget v4, v4, v15

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    aget v5, v5, v15

    .line 241
    .line 242
    add-float/2addr v4, v5

    .line 243
    aput v4, v3, v15

    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 249
    .line 250
    const v2, 0xffff

    .line 251
    .line 252
    .line 253
    and-int/2addr v1, v2

    .line 254
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/carddance/Sp;->setPx(I)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method private final trecho([BIILcom/novaeditor/model/carddance/Sp;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v12, p3

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getRp()Lcom/novaeditor/model/carddance/Rp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Rp;->getCor()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/16 v14, 0xff

    .line 16
    .line 17
    and-int/2addr v2, v14

    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x1

    .line 20
    .line 21
    if-ne v2, v14, :cond_0

    .line 22
    .line 23
    move/from16 v2, v16

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v15

    .line 27
    :goto_0
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Rp;->getMat()Lcom/novaeditor/model/carddance/MaterialCd;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Rp;->getA0()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/novaeditor/model/carddance/MaterialCd;->getTexturizado$app()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    move/from16 v2, v16

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v2

    .line 48
    move v2, v15

    .line 49
    :goto_1
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getU()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getV()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getQ()F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getDu()F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getDv()F

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getDq()F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getMip()F

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    move/from16 v17, v8

    .line 80
    .line 81
    move/from16 v18, v9

    .line 82
    .line 83
    move/from16 v19, v10

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/4 v4, 0x0

    .line 87
    move v5, v4

    .line 88
    move v6, v5

    .line 89
    move v11, v6

    .line 90
    move/from16 v17, v11

    .line 91
    .line 92
    move/from16 v18, v17

    .line 93
    .line 94
    move/from16 v19, v18

    .line 95
    .line 96
    :goto_2
    const/4 v8, 0x4

    .line 97
    new-array v9, v8, [F

    .line 98
    .line 99
    new-array v10, v8, [F

    .line 100
    .line 101
    const/16 v14, 0xe

    .line 102
    .line 103
    if-eqz v7, :cond_3

    .line 104
    .line 105
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v15, v14, v8, v9}, Lpd0;->V(II[F[F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getDl()[F

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v15, v14, v8, v10}, Lpd0;->V(II[F[F)V

    .line 117
    .line 118
    .line 119
    :cond_3
    const v21, 0xffff

    .line 120
    .line 121
    .line 122
    if-nez v2, :cond_5

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move/from16 v22, v15

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    :goto_3
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getPx()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    iget v14, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 135
    .line 136
    move/from16 v22, v15

    .line 137
    .line 138
    and-int v15, v14, v21

    .line 139
    .line 140
    if-eq v8, v15, :cond_7

    .line 141
    .line 142
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getPx()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    sub-int/2addr v14, v8

    .line 147
    int-to-float v8, v14

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    mul-float v14, v8, v17

    .line 151
    .line 152
    add-float/2addr v4, v14

    .line 153
    mul-float v14, v8, v18

    .line 154
    .line 155
    add-float/2addr v5, v14

    .line 156
    mul-float v14, v8, v19

    .line 157
    .line 158
    add-float/2addr v6, v14

    .line 159
    :cond_6
    if-eqz v7, :cond_7

    .line 160
    .line 161
    move/from16 v14, v22

    .line 162
    .line 163
    const/4 v15, 0x4

    .line 164
    :goto_4
    if-ge v14, v15, :cond_8

    .line 165
    .line 166
    aget v20, v9, v14

    .line 167
    .line 168
    aget v23, v10, v14

    .line 169
    .line 170
    mul-float v23, v23, v8

    .line 171
    .line 172
    add-float v23, v23, v20

    .line 173
    .line 174
    aput v23, v9, v14

    .line 175
    .line 176
    add-int/lit8 v14, v14, 0x1

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_7
    :goto_5
    const/4 v15, 0x4

    .line 180
    :cond_8
    move/from16 v14, p2

    .line 181
    .line 182
    move/from16 v20, v3

    .line 183
    .line 184
    move v3, v4

    .line 185
    move v4, v5

    .line 186
    move v5, v6

    .line 187
    move/from16 v6, v22

    .line 188
    .line 189
    :goto_6
    if-ge v6, v12, :cond_d

    .line 190
    .line 191
    aget v8, v9, v22

    .line 192
    .line 193
    move-object/from16 v23, v9

    .line 194
    .line 195
    aget v9, v23, v16

    .line 196
    .line 197
    const/16 v24, 0x2

    .line 198
    .line 199
    aget v24, v23, v24

    .line 200
    .line 201
    const/16 v25, 0x3

    .line 202
    .line 203
    aget v25, v23, v25

    .line 204
    .line 205
    move v12, v15

    .line 206
    move-object/from16 v15, v23

    .line 207
    .line 208
    move-object/from16 v23, v10

    .line 209
    .line 210
    move/from16 v10, v24

    .line 211
    .line 212
    move/from16 v24, v6

    .line 213
    .line 214
    move v6, v11

    .line 215
    move/from16 v11, v25

    .line 216
    .line 217
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->sombrear(Lcom/novaeditor/model/carddance/Rp;ZFFFFZFFFF)I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    move v9, v5

    .line 222
    move v5, v4

    .line 223
    move v4, v3

    .line 224
    move v3, v2

    .line 225
    move-object v2, v1

    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    invoke-direct {v0, v1, v14, v8}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->escrever([BII)V

    .line 229
    .line 230
    .line 231
    if-eqz v3, :cond_9

    .line 232
    .line 233
    add-float v4, v4, v17

    .line 234
    .line 235
    add-float v5, v5, v18

    .line 236
    .line 237
    add-float v9, v9, v19

    .line 238
    .line 239
    :cond_9
    if-eqz v7, :cond_a

    .line 240
    .line 241
    move/from16 v10, v22

    .line 242
    .line 243
    :goto_7
    if-ge v10, v12, :cond_a

    .line 244
    .line 245
    aget v11, v15, v10

    .line 246
    .line 247
    aget v25, v23, v10

    .line 248
    .line 249
    add-float v11, v11, v25

    .line 250
    .line 251
    aput v11, v15, v10

    .line 252
    .line 253
    add-int/lit8 v10, v10, 0x1

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    if-eqz v20, :cond_b

    .line 257
    .line 258
    and-int/lit16 v8, v8, 0xff

    .line 259
    .line 260
    const/16 v10, 0xff

    .line 261
    .line 262
    if-ne v8, v10, :cond_c

    .line 263
    .line 264
    move/from16 v20, v16

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_b
    const/16 v10, 0xff

    .line 268
    .line 269
    :cond_c
    move/from16 v20, v22

    .line 270
    .line 271
    :goto_8
    add-int/lit8 v14, v14, 0x4

    .line 272
    .line 273
    add-int/lit8 v8, v24, 0x1

    .line 274
    .line 275
    move-object v1, v2

    .line 276
    move v2, v3

    .line 277
    move v3, v4

    .line 278
    move v4, v5

    .line 279
    move v11, v6

    .line 280
    move v6, v8

    .line 281
    move v5, v9

    .line 282
    move-object v9, v15

    .line 283
    move-object/from16 v10, v23

    .line 284
    .line 285
    move v15, v12

    .line 286
    move/from16 v12, p3

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_d
    move-object v15, v9

    .line 290
    move v9, v5

    .line 291
    move v5, v4

    .line 292
    move v4, v3

    .line 293
    move v3, v2

    .line 294
    if-eqz v3, :cond_e

    .line 295
    .line 296
    invoke-virtual {v13, v4}, Lcom/novaeditor/model/carddance/Sp;->setU(F)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v5}, Lcom/novaeditor/model/carddance/Sp;->setV(F)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v13, v9}, Lcom/novaeditor/model/carddance/Sp;->setQ(F)V

    .line 303
    .line 304
    .line 305
    :cond_e
    if-eqz v7, :cond_f

    .line 306
    .line 307
    invoke-virtual {v13}, Lcom/novaeditor/model/carddance/Sp;->getL()[F

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    move/from16 v3, v22

    .line 312
    .line 313
    const/16 v2, 0xe

    .line 314
    .line 315
    invoke-static {v3, v2, v15, v1}, Lpd0;->V(II[F[F)V

    .line 316
    .line 317
    .line 318
    :cond_f
    iget v0, v0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->pxN:I

    .line 319
    .line 320
    add-int v0, v0, p3

    .line 321
    .line 322
    and-int v0, v0, v21

    .line 323
    .line 324
    invoke-virtual {v13, v0}, Lcom/novaeditor/model/carddance/Sp;->setPx(I)V

    .line 325
    .line 326
    .line 327
    return v20
.end method


# virtual methods
.method public final varrer()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->cena:Lcom/novaeditor/model/carddance/CenaDeVarredura;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/model/carddance/CenaDeVarredura;->getRps()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/novaeditor/model/carddance/Rp;

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->caixa(Lcom/novaeditor/model/carddance/Rp;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->baldesRp:[Lcom/novaeditor/model/carddance/Rp;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Rp;->getYmin()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/carddance/Rp;->setProxBalde(Lcom/novaeditor/model/carddance/Rp;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->baldesRp:[Lcom/novaeditor/model/carddance/Rp;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/novaeditor/model/carddance/Rp;->getYmin()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    aput-object v1, v2, v3

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linha:I

    .line 48
    .line 49
    :goto_1
    iget v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linha:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->saida:Lcom/novaeditor/model/ccparticleworld/MundoPw;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/novaeditor/model/ccparticleworld/MundoPw;->getH()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ge v0, v1, :cond_1

    .line 58
    .line 59
    iget v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linha:I

    .line 60
    .line 61
    int-to-double v0, v0

    .line 62
    iput-wide v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linhaD:D

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->ativar()V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->alta:Z

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linhaAlta()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/novaeditor/model/carddance/VarreduraDoCd;->avancar()V

    .line 73
    .line 74
    .line 75
    iget v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linha:I

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    iput v0, p0, Lcom/novaeditor/model/carddance/VarreduraDoCd;->linha:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    return-void
.end method
