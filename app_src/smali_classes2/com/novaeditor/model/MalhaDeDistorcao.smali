.class public final Lcom/novaeditor/model/MalhaDeDistorcao;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MalhaDeDistorcao$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final BASE$delegate:Lmk6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk6;"
        }
    .end annotation
.end field

.field private static final CABECALHO_DO_AE:I = 0x14

.field public static final Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

.field public static final MAX_VERTICES:I = 0x20

.field public static final POR_VERTICE:I = 0xa

.field private static final T1:F

.field private static final T2:F

.field private static final padroes:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/novaeditor/model/MalhaDeDistorcao;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final colunasDeVertices:I

.field private final linhasDeVertices:I

.field private final v:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 7
    .line 8
    const v0, 0x3eaaaa9f

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/novaeditor/model/MalhaDeDistorcao;->T1:F

    .line 16
    .line 17
    const v0, 0x3f2aaa9f

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/novaeditor/model/MalhaDeDistorcao;->T2:F

    .line 25
    .line 26
    new-instance v0, Ls67;

    .line 27
    .line 28
    const/4 v1, 0x6

    .line 29
    invoke-direct {v0, v1}, Ls67;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ld6b;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lcom/novaeditor/model/MalhaDeDistorcao;->BASE$delegate:Lmk6;

    .line 38
    .line 39
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->padroes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(II[F)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 8
    .line 9
    iput p2, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 10
    .line 11
    array-length v0, p3

    .line 12
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->v:[F

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    const-string v0, "malha com "

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-gt v1, p1, :cond_1

    .line 23
    .line 24
    const/16 v2, 0x21

    .line 25
    .line 26
    if-ge p1, v2, :cond_1

    .line 27
    .line 28
    if-gt v1, p2, :cond_1

    .line 29
    .line 30
    if-ge p2, v2, :cond_1

    .line 31
    .line 32
    array-length v1, p3

    .line 33
    mul-int/2addr p1, p2

    .line 34
    mul-int/lit8 p1, p1, 0xa

    .line 35
    .line 36
    if-ne v1, p1, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    array-length p1, p3

    .line 40
    const-string p2, " n\u00fameros"

    .line 41
    .line 42
    invoke-static {p1, v0, p2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lg9;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    const-string p3, " x "

    .line 51
    .line 52
    const-string v1, " v\u00e9rtices"

    .line 53
    .line 54
    invoke-static {v0, p1, p3, p2, v1}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lg9;->e(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method private static final BASE_delegate$lambda$0()Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    aput v3, v1, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput v3, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput v3, v1, v2

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    aput v3, v1, v4

    .line 19
    .line 20
    sget v4, Lcom/novaeditor/model/MalhaDeDistorcao;->T1:F

    .line 21
    .line 22
    const/4 v5, 0x4

    .line 23
    aput v4, v1, v5

    .line 24
    .line 25
    const/4 v5, 0x5

    .line 26
    aput v3, v1, v5

    .line 27
    .line 28
    const/4 v5, 0x6

    .line 29
    aput v3, v1, v5

    .line 30
    .line 31
    const/4 v5, 0x7

    .line 32
    aput v4, v1, v5

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    aput v3, v1, v5

    .line 37
    .line 38
    const/16 v5, 0x9

    .line 39
    .line 40
    aput v3, v1, v5

    .line 41
    .line 42
    const/16 v5, 0xa

    .line 43
    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    .line 46
    aput v6, v1, v5

    .line 47
    .line 48
    const/16 v5, 0xb

    .line 49
    .line 50
    aput v3, v1, v5

    .line 51
    .line 52
    const/16 v5, 0xc

    .line 53
    .line 54
    aput v6, v1, v5

    .line 55
    .line 56
    const/16 v5, 0xd

    .line 57
    .line 58
    aput v3, v1, v5

    .line 59
    .line 60
    const/16 v5, 0xe

    .line 61
    .line 62
    aput v6, v1, v5

    .line 63
    .line 64
    const/16 v5, 0xf

    .line 65
    .line 66
    aput v3, v1, v5

    .line 67
    .line 68
    const/16 v5, 0x10

    .line 69
    .line 70
    aput v6, v1, v5

    .line 71
    .line 72
    const/16 v5, 0x11

    .line 73
    .line 74
    aput v4, v1, v5

    .line 75
    .line 76
    sget v5, Lcom/novaeditor/model/MalhaDeDistorcao;->T2:F

    .line 77
    .line 78
    const/16 v7, 0x12

    .line 79
    .line 80
    aput v5, v1, v7

    .line 81
    .line 82
    const/16 v7, 0x13

    .line 83
    .line 84
    aput v3, v1, v7

    .line 85
    .line 86
    const/16 v7, 0x14

    .line 87
    .line 88
    aput v3, v1, v7

    .line 89
    .line 90
    const/16 v7, 0x15

    .line 91
    .line 92
    aput v6, v1, v7

    .line 93
    .line 94
    const/16 v7, 0x16

    .line 95
    .line 96
    aput v3, v1, v7

    .line 97
    .line 98
    const/16 v7, 0x17

    .line 99
    .line 100
    aput v5, v1, v7

    .line 101
    .line 102
    const/16 v7, 0x18

    .line 103
    .line 104
    aput v4, v1, v7

    .line 105
    .line 106
    const/16 v4, 0x19

    .line 107
    .line 108
    aput v6, v1, v4

    .line 109
    .line 110
    const/16 v4, 0x1a

    .line 111
    .line 112
    aput v3, v1, v4

    .line 113
    .line 114
    const/16 v4, 0x1b

    .line 115
    .line 116
    aput v6, v1, v4

    .line 117
    .line 118
    const/16 v4, 0x1c

    .line 119
    .line 120
    aput v3, v1, v4

    .line 121
    .line 122
    const/16 v3, 0x1d

    .line 123
    .line 124
    aput v6, v1, v3

    .line 125
    .line 126
    const/16 v3, 0x1e

    .line 127
    .line 128
    aput v6, v1, v3

    .line 129
    .line 130
    const/16 v3, 0x1f

    .line 131
    .line 132
    aput v6, v1, v3

    .line 133
    .line 134
    const/16 v3, 0x20

    .line 135
    .line 136
    aput v6, v1, v3

    .line 137
    .line 138
    const/16 v3, 0x21

    .line 139
    .line 140
    aput v5, v1, v3

    .line 141
    .line 142
    const/16 v3, 0x22

    .line 143
    .line 144
    aput v6, v1, v3

    .line 145
    .line 146
    const/16 v3, 0x23

    .line 147
    .line 148
    aput v6, v1, v3

    .line 149
    .line 150
    const/16 v3, 0x24

    .line 151
    .line 152
    aput v6, v1, v3

    .line 153
    .line 154
    const/16 v3, 0x25

    .line 155
    .line 156
    aput v6, v1, v3

    .line 157
    .line 158
    const/16 v3, 0x26

    .line 159
    .line 160
    aput v5, v1, v3

    .line 161
    .line 162
    const/16 v3, 0x27

    .line 163
    .line 164
    aput v6, v1, v3

    .line 165
    .line 166
    invoke-direct {v0, v2, v2, v1}, Lcom/novaeditor/model/MalhaDeDistorcao;-><init>(II[F)V

    .line 167
    .line 168
    .line 169
    return-object v0
.end method

.method public static synthetic a()Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 1

    .line 1
    invoke-static {}, Lcom/novaeditor/model/MalhaDeDistorcao;->BASE_delegate$lambda$0()Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$getBASE$delegate$cp()Lmk6;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->BASE$delegate:Lmk6;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getPadroes$cp()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->padroes:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getV$p(Lcom/novaeditor/model/MalhaDeDistorcao;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->v:[F

    .line 2
    .line 3
    return-object p0
.end method

.method private static final avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    const/4 v2, 0x1

    .line 7
    add-int/2addr p3, v2

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/MalhaDeDistorcao;->valor(III)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-double p0, p0

    .line 13
    const/4 p2, 0x2

    .line 14
    new-array p2, p2, [D

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    aput-wide v0, p2, p3

    .line 18
    .line 19
    aput-wide p0, p2, v2

    .line 20
    .line 21
    return-object p2
.end method

.method private static final reamostrar$por(I[FIII[D)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {p2, p0, p3, v0, p4}, Ld65;->g(IIIII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p2, 0x0

    .line 8
    aget-wide p2, p5, p2

    .line 9
    .line 10
    double-to-float p2, p2

    .line 11
    aput p2, p1, p0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    add-int/2addr p0, p2

    .line 15
    aget-wide p2, p5, p2

    .line 16
    .line 17
    double-to-float p2, p2

    .line 18
    aput p2, p1, p0

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final avaliar(DD)[D
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v6, v0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 4
    .line 5
    add-int/lit8 v1, v6, -0x1

    .line 6
    .line 7
    int-to-double v1, v1

    .line 8
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 9
    .line 10
    div-double v1, v3, v1

    .line 11
    .line 12
    iget v5, v0, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 13
    .line 14
    add-int/lit8 v5, v5, -0x1

    .line 15
    .line 16
    int-to-double v7, v5

    .line 17
    div-double v12, v3, v7

    .line 18
    .line 19
    sget-object v14, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 20
    .line 21
    move-wide v4, v1

    .line 22
    move-object v1, v14

    .line 23
    move-wide/from16 v2, p1

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->access$celula(Lcom/novaeditor/model/MalhaDeDistorcao$Companion;DDI)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v1, v0, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 30
    .line 31
    move-wide/from16 v10, p3

    .line 32
    .line 33
    move-object v9, v14

    .line 34
    move v14, v1

    .line 35
    invoke-static/range {v9 .. v14}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->access$celula(Lcom/novaeditor/model/MalhaDeDistorcao$Companion;DDI)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move-object v14, v9

    .line 40
    int-to-double v2, v6

    .line 41
    mul-double/2addr v2, v4

    .line 42
    sub-double v2, p1, v2

    .line 43
    .line 44
    div-double v15, v2, v4

    .line 45
    .line 46
    const-wide/16 v17, 0x0

    .line 47
    .line 48
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 49
    .line 50
    invoke-static/range {v15 .. v20}, Lns2;->C(DDD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v16

    .line 54
    int-to-double v2, v1

    .line 55
    mul-double/2addr v2, v12

    .line 56
    sub-double v2, p3, v2

    .line 57
    .line 58
    div-double v18, v2, v12

    .line 59
    .line 60
    const-wide/16 v20, 0x0

    .line 61
    .line 62
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    invoke-static/range {v18 .. v23}, Lns2;->C(DDD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v18

    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-static {v0, v1, v6, v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    const/4 v3, 0x4

    .line 74
    invoke-static {v0, v1, v6, v3}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 75
    .line 76
    .line 77
    move-result-object v21

    .line 78
    add-int/lit8 v4, v6, 0x1

    .line 79
    .line 80
    const/16 v5, 0x8

    .line 81
    .line 82
    invoke-static {v0, v1, v4, v5}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 83
    .line 84
    .line 85
    move-result-object v22

    .line 86
    invoke-static {v0, v1, v4, v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 87
    .line 88
    .line 89
    move-result-object v23

    .line 90
    const/4 v7, 0x6

    .line 91
    invoke-static {v0, v1, v4, v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 92
    .line 93
    .line 94
    move-result-object v24

    .line 95
    add-int/lit8 v8, v1, 0x1

    .line 96
    .line 97
    const/4 v9, 0x2

    .line 98
    invoke-static {v0, v8, v4, v9}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 99
    .line 100
    .line 101
    move-result-object v25

    .line 102
    invoke-static {v0, v8, v4, v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 103
    .line 104
    .line 105
    move-result-object v26

    .line 106
    invoke-static {v0, v8, v4, v5}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 107
    .line 108
    .line 109
    move-result-object v27

    .line 110
    invoke-static {v0, v8, v6, v3}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 111
    .line 112
    .line 113
    move-result-object v28

    .line 114
    invoke-static {v0, v8, v6, v2}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 115
    .line 116
    .line 117
    move-result-object v29

    .line 118
    invoke-static {v0, v8, v6, v9}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 119
    .line 120
    .line 121
    move-result-object v30

    .line 122
    invoke-static {v0, v1, v6, v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar$p(Lcom/novaeditor/model/MalhaDeDistorcao;III)[D

    .line 123
    .line 124
    .line 125
    move-result-object v31

    .line 126
    filled-new-array/range {v20 .. v31}, [[D

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    invoke-static/range {v14 .. v19}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->access$coons(Lcom/novaeditor/model/MalhaDeDistorcao$Companion;[[DDD)[D

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0
.end method

.method public final comVertice(II[F)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->v:[F

    .line 10
    .line 11
    array-length v2, v0

    .line 12
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 17
    .line 18
    invoke-static {p1, v2, p2, v1}, Lu5b;->E(IIII)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/16 p2, 0xc

    .line 23
    .line 24
    invoke-static {p1, p2, p3, v0}, Lpd0;->V(II[F[F)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 28
    .line 29
    iget p2, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 30
    .line 31
    iget p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 32
    .line 33
    invoke-direct {p1, p2, p0, v0}, Lcom/novaeditor/model/MalhaDeDistorcao;-><init>(II[F)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    const-string p0, "Failed requirement."

    .line 38
    .line 39
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 6
    .line 7
    iget v0, p1, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 8
    .line 9
    iget v1, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 14
    .line 15
    iget v1, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/novaeditor/model/MalhaDeDistorcao;->v:[F

    .line 20
    .line 21
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->v:[F

    .line 22
    .line 23
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([F[F)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final getColunas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    return p0
.end method

.method public final getColunasDeVertices()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLinhas()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    return p0
.end method

.method public final getLinhasDeVertices()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 2
    .line 3
    return p0
.end method

.method public final getReta()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/novaeditor/model/MalhaDeDistorcao;->Companion:Lcom/novaeditor/model/MalhaDeDistorcao$Companion;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iget v2, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/MalhaDeDistorcao$Companion;->padrao(II)Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/MalhaDeDistorcao;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->v:[F

    .line 11
    .line 12
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, v0

    .line 17
    return p0
.end method

.method public final reamostrar(II)Lcom/novaeditor/model/MalhaDeDistorcao;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v3, v0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    mul-int v3, v1, v2

    .line 17
    .line 18
    mul-int/lit8 v3, v3, 0xa

    .line 19
    .line 20
    new-array v3, v3, [F

    .line 21
    .line 22
    add-int/lit8 v8, v2, -0x1

    .line 23
    .line 24
    int-to-double v4, v8

    .line 25
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    div-double v9, v6, v4

    .line 28
    .line 29
    add-int/lit8 v11, v1, -0x1

    .line 30
    .line 31
    int-to-double v4, v11

    .line 32
    div-double v12, v6, v4

    .line 33
    .line 34
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 35
    .line 36
    div-double v14, v9, v4

    .line 37
    .line 38
    div-double v16, v12, v4

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    const-wide/16 v19, 0x0

    .line 43
    .line 44
    move/from16 v4, v18

    .line 45
    .line 46
    move-wide/from16 v5, v19

    .line 47
    .line 48
    :goto_0
    if-ge v4, v1, :cond_6

    .line 49
    .line 50
    move-wide/from16 v21, v9

    .line 51
    .line 52
    move/from16 v7, v18

    .line 53
    .line 54
    move-wide/from16 v9, v19

    .line 55
    .line 56
    :goto_1
    if-ge v7, v2, :cond_5

    .line 57
    .line 58
    const/16 v23, 0x0

    .line 59
    .line 60
    move/from16 v24, v7

    .line 61
    .line 62
    invoke-virtual {v0, v9, v10, v5, v6}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar(DD)[D

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    move-wide/from16 v25, v12

    .line 67
    .line 68
    move-wide v12, v5

    .line 69
    move/from16 v6, v23

    .line 70
    .line 71
    move/from16 v5, v24

    .line 72
    .line 73
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar$por(I[FIII[D)V

    .line 74
    .line 75
    .line 76
    if-lez v5, :cond_1

    .line 77
    .line 78
    sub-double v6, v9, v14

    .line 79
    .line 80
    invoke-virtual {v0, v6, v7, v12, v13}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar(DD)[D

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const/16 v6, 0x8

    .line 85
    .line 86
    move/from16 v2, p2

    .line 87
    .line 88
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar$por(I[FIII[D)V

    .line 89
    .line 90
    .line 91
    :cond_1
    if-ge v5, v8, :cond_2

    .line 92
    .line 93
    add-double v6, v9, v14

    .line 94
    .line 95
    invoke-virtual {v0, v6, v7, v12, v13}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar(DD)[D

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/4 v6, 0x4

    .line 100
    move/from16 v2, p2

    .line 101
    .line 102
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar$por(I[FIII[D)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-lez v4, :cond_3

    .line 106
    .line 107
    sub-double v6, v12, v16

    .line 108
    .line 109
    invoke-virtual {v0, v9, v10, v6, v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar(DD)[D

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/4 v6, 0x2

    .line 114
    move/from16 v2, p2

    .line 115
    .line 116
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar$por(I[FIII[D)V

    .line 117
    .line 118
    .line 119
    :cond_3
    if-ge v4, v11, :cond_4

    .line 120
    .line 121
    add-double v6, v12, v16

    .line 122
    .line 123
    invoke-virtual {v0, v9, v10, v6, v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->avaliar(DD)[D

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/4 v6, 0x6

    .line 128
    move/from16 v2, p2

    .line 129
    .line 130
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/MalhaDeDistorcao;->reamostrar$por(I[FIII[D)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move/from16 v2, p2

    .line 135
    .line 136
    :goto_2
    add-double v9, v9, v21

    .line 137
    .line 138
    add-int/lit8 v7, v5, 0x1

    .line 139
    .line 140
    move-wide v5, v12

    .line 141
    move-wide/from16 v12, v25

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    move-wide/from16 v25, v12

    .line 145
    .line 146
    move-wide v12, v5

    .line 147
    add-double v5, v12, v25

    .line 148
    .line 149
    add-int/lit8 v4, v4, 0x1

    .line 150
    .line 151
    move-wide/from16 v9, v21

    .line 152
    .line 153
    move-wide/from16 v12, v25

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    new-instance v0, Lcom/novaeditor/model/MalhaDeDistorcao;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/MalhaDeDistorcao;-><init>(II[F)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->linhasDeVertices:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, -0x1

    .line 8
    .line 9
    const-string v1, "x"

    .line 10
    .line 11
    const-string v2, ")"

    .line 12
    .line 13
    const-string v3, "MalhaDeDistorcao("

    .line 14
    .line 15
    invoke-static {v3, v0, v1, p0, v2}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final valor(III)F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->v:[F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, p0, p2, v1, p3}, Ld65;->g(IIIII)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    return p0
.end method

.method public final valores()[F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->v:[F

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final vertice(II)[F
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->colunasDeVertices:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1}, Lu5b;->E(IIII)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/MalhaDeDistorcao;->v:[F

    .line 10
    .line 11
    add-int/lit8 p2, p1, 0xa

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lpd0;->Z(II[F)[F

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
