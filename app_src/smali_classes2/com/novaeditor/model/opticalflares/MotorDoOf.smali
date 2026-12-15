.class public final Lcom/novaeditor/model/opticalflares/MotorDoOf;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;,
        Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;,
        Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;,
        Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;,
        Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;,
        Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;,
        Lcom/novaeditor/model/opticalflares/MotorDoOf$S;,
        Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;

.field private static MAX_LINHAS:I = 0x20000

.field private static final POOL$delegate:Lmk6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmk6;"
        }
    .end annotation
.end field


# instance fields
.field private final acum:[F

.field private final cf:[F

.field private final ci:[I

.field private final controles:Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;

.field private final faltou:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final flare:Lcom/novaeditor/model/opticalflares/FlareOf;

.field private final g:Lcom/novaeditor/model/opticalflares/ParamsOf;

.field private final h:I

.field private linF:[Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;

.field private linV:[F

.field private linX0:[I

.field private linX1:[I

.field private linY:[I

.field private nLinhas:I

.field private sementeDosOrbs:J

.field private sementeGlobal:I

.field private threadsDoQuadro:I

.field private final trabalho:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

.field private final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->Companion:Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;

    .line 7
    .line 8
    new-instance v0, Ltj7;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ltj7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld6b;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/novaeditor/model/opticalflares/MotorDoOf;->POOL$delegate:Lmk6;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(IILcom/novaeditor/model/opticalflares/FlareOf;Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 11
    .line 12
    iput p2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->flare:Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->controles:Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->trabalho:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 19
    .line 20
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->faltou:Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    const/16 p4, 0xd0

    .line 28
    .line 29
    new-array v0, p4, [F

    .line 30
    .line 31
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->cf:[F

    .line 32
    .line 33
    new-array p4, p4, [I

    .line 34
    .line 35
    iput-object p4, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci:[I

    .line 36
    .line 37
    new-instance p4, Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p3}, Lcom/novaeditor/model/opticalflares/FlareOf;->getGlobais()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-direct {p4, v0, p3}, Lcom/novaeditor/model/opticalflares/ParamsOf;-><init>(ILjava/util/Map;)V

    .line 45
    .line 46
    .line 47
    iput-object p4, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 48
    .line 49
    const-wide/16 p3, -0x1

    .line 50
    .line 51
    iput-wide p3, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sementeDosOrbs:J

    .line 52
    .line 53
    if-eqz p5, :cond_0

    .line 54
    .line 55
    mul-int p3, p1, p2

    .line 56
    .line 57
    mul-int/lit8 p3, p3, 0x4

    .line 58
    .line 59
    invoke-virtual {p5, p3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->acumDe$app(I)[F

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/4 p4, 0x0

    .line 64
    invoke-static {p3, p4}, Ljava/util/Arrays;->fill([FF)V

    .line 65
    .line 66
    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    :cond_0
    mul-int/2addr p1, p2

    .line 70
    mul-int/lit8 p1, p1, 0x4

    .line 71
    .line 72
    new-array p3, p1, [F

    .line 73
    .line 74
    :cond_1
    const/4 p1, 0x3

    .line 75
    :goto_0
    array-length p2, p3

    .line 76
    if-ge p1, p2, :cond_2

    .line 77
    .line 78
    const/high16 p2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    aput p2, p3, p1

    .line 81
    .line 82
    add-int/lit8 p1, p1, 0x4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iput-object p3, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->acum:[F

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    iput p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->threadsDoQuadro:I

    .line 89
    .line 90
    const/16 p1, 0x400

    .line 91
    .line 92
    new-array p2, p1, [I

    .line 93
    .line 94
    iput-object p2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linY:[I

    .line 95
    .line 96
    new-array p2, p1, [I

    .line 97
    .line 98
    iput-object p2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linX0:[I

    .line 99
    .line 100
    new-array p2, p1, [I

    .line 101
    .line 102
    iput-object p2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linX1:[I

    .line 103
    .line 104
    const/16 p2, 0x2000

    .line 105
    .line 106
    new-array p2, p2, [F

    .line 107
    .line 108
    iput-object p2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linV:[F

    .line 109
    .line 110
    new-array p1, p1, [Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;

    .line 111
    .line 112
    iput-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linF:[Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;

    .line 113
    .line 114
    return-void
.end method

.method public synthetic constructor <init>(IILcom/novaeditor/model/opticalflares/FlareOf;Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;ILfp2;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 115
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;-><init>(IILcom/novaeditor/model/opticalflares/FlareOf;Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;)V

    return-void
.end method

.method private static final POOL_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lns2;->E(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v1, Lq70;

    .line 17
    .line 18
    const/16 v2, 0x1b

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lq70;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private static final POOL_delegate$lambda$0$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "OpticalFlares"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic a(FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sparkleRender$lambda$0(FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final aberracao([F)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    cmpg-float v2, v3, v2

    .line 11
    .line 12
    if-gez v2, :cond_c

    .line 13
    .line 14
    const/16 v2, 0x58

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_c

    .line 21
    .line 22
    const/16 v4, 0xcc

    .line 23
    .line 24
    invoke-direct {v0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    cmpg-float v5, v3, v5

    .line 29
    .line 30
    if-ltz v5, :cond_0

    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    iget-object v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->trabalho:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    iget v7, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 40
    .line 41
    iget v8, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 42
    .line 43
    mul-int/2addr v7, v8

    .line 44
    mul-int/2addr v7, v6

    .line 45
    invoke-virtual {v5, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->copiaDe$app(I)[F

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    :cond_1
    iget v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 52
    .line 53
    iget v7, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 54
    .line 55
    mul-int/2addr v5, v7

    .line 56
    mul-int/2addr v5, v6

    .line 57
    new-array v5, v5, [F

    .line 58
    .line 59
    :cond_2
    iget v7, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    :goto_0
    const/high16 v10, 0x3f800000    # 1.0f

    .line 63
    .line 64
    if-ge v9, v7, :cond_5

    .line 65
    .line 66
    iget v11, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    :goto_1
    if-ge v12, v11, :cond_4

    .line 70
    .line 71
    iget v13, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 72
    .line 73
    invoke-static {v9, v13, v12, v6}, Lu5b;->E(IIII)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-nez v12, :cond_3

    .line 78
    .line 79
    move v14, v10

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    add-int/lit8 v14, v13, -0x1

    .line 82
    .line 83
    aget v14, p1, v14

    .line 84
    .line 85
    :goto_2
    aput v14, v5, v13

    .line 86
    .line 87
    add-int/lit8 v14, v13, 0x1

    .line 88
    .line 89
    aget v15, p1, v13

    .line 90
    .line 91
    aput v15, v5, v14

    .line 92
    .line 93
    add-int/lit8 v15, v13, 0x2

    .line 94
    .line 95
    aget v14, p1, v14

    .line 96
    .line 97
    aput v14, v5, v15

    .line 98
    .line 99
    add-int/lit8 v13, v13, 0x3

    .line 100
    .line 101
    aget v14, p1, v15

    .line 102
    .line 103
    aput v14, v5, v13

    .line 104
    .line 105
    add-int/lit8 v12, v12, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_5
    sget v7, Lcom/novaeditor/model/opticalflares/K;->x18014FD28:F

    .line 112
    .line 113
    iget v9, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 114
    .line 115
    int-to-float v9, v9

    .line 116
    const/high16 v11, 0x3f000000    # 0.5f

    .line 117
    .line 118
    mul-float/2addr v9, v11

    .line 119
    iget v12, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 120
    .line 121
    int-to-float v12, v12

    .line 122
    mul-float/2addr v12, v11

    .line 123
    invoke-direct {v0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iget v13, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 128
    .line 129
    int-to-float v13, v13

    .line 130
    sget v14, Lcom/novaeditor/model/opticalflares/K;->x18014FD54:F

    .line 131
    .line 132
    mul-float/2addr v13, v14

    .line 133
    mul-float/2addr v13, v4

    .line 134
    iget v15, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 135
    .line 136
    int-to-float v15, v15

    .line 137
    mul-float/2addr v15, v14

    .line 138
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/high16 v14, 0x40000000    # 2.0f

    .line 143
    .line 144
    mul-float/2addr v1, v14

    .line 145
    mul-float/2addr v11, v1

    .line 146
    div-float v16, v10, v12

    .line 147
    .line 148
    move/from16 v17, v3

    .line 149
    .line 150
    new-array v3, v6, [F

    .line 151
    .line 152
    iget v8, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 153
    .line 154
    move/from16 v18, v10

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    :goto_3
    if-ge v10, v8, :cond_c

    .line 158
    .line 159
    int-to-float v14, v10

    .line 160
    sub-float v20, v14, v12

    .line 161
    .line 162
    mul-float v20, v20, v16

    .line 163
    .line 164
    mul-float v20, v20, v15

    .line 165
    .line 166
    mul-float v6, v20, v4

    .line 167
    .line 168
    move/from16 v20, v4

    .line 169
    .line 170
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iget v2, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 175
    .line 176
    const/16 v21, 0x3

    .line 177
    .line 178
    move/from16 v22, v8

    .line 179
    .line 180
    const/4 v8, 0x2

    .line 181
    if-eq v4, v8, :cond_9

    .line 182
    .line 183
    sub-float/2addr v14, v6

    .line 184
    mul-float/2addr v14, v7

    .line 185
    float-to-int v4, v14

    .line 186
    const/4 v6, 0x0

    .line 187
    :goto_4
    if-ge v6, v2, :cond_8

    .line 188
    .line 189
    int-to-float v8, v6

    .line 190
    sub-float v14, v8, v9

    .line 191
    .line 192
    div-float v23, v18, v9

    .line 193
    .line 194
    mul-float v23, v23, v14

    .line 195
    .line 196
    mul-float v23, v23, v13

    .line 197
    .line 198
    sub-float v8, v8, v23

    .line 199
    .line 200
    mul-float/2addr v8, v7

    .line 201
    float-to-int v8, v8

    .line 202
    invoke-direct {v0, v5, v8, v4, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra([FII[F)V

    .line 203
    .line 204
    .line 205
    iget v8, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 206
    .line 207
    const/4 v14, 0x4

    .line 208
    invoke-static {v10, v8, v6, v14}, Lu5b;->E(IIII)I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    add-int/lit8 v14, v8, 0x1

    .line 213
    .line 214
    aget v14, v5, v14

    .line 215
    .line 216
    add-int/lit8 v23, v8, 0x3

    .line 217
    .line 218
    move/from16 v24, v4

    .line 219
    .line 220
    aget v4, v5, v23

    .line 221
    .line 222
    const/16 v23, 0x1

    .line 223
    .line 224
    move/from16 v25, v6

    .line 225
    .line 226
    aget v6, v3, v23

    .line 227
    .line 228
    invoke-static {v6, v14, v1, v14}, Ldv;->b(FFFF)F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    aget v14, v3, v21

    .line 233
    .line 234
    invoke-static {v14, v4, v11, v4}, Ldv;->b(FFFF)F

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    cmpg-float v14, v6, v17

    .line 239
    .line 240
    if-gez v14, :cond_6

    .line 241
    .line 242
    move/from16 v6, v17

    .line 243
    .line 244
    :cond_6
    aput v6, p1, v8

    .line 245
    .line 246
    add-int/lit8 v8, v8, 0x2

    .line 247
    .line 248
    cmpg-float v6, v4, v17

    .line 249
    .line 250
    if-gez v6, :cond_7

    .line 251
    .line 252
    move/from16 v4, v17

    .line 253
    .line 254
    :cond_7
    aput v4, p1, v8

    .line 255
    .line 256
    add-int/lit8 v6, v25, 0x1

    .line 257
    .line 258
    move/from16 v4, v24

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_8
    move/from16 v25, v9

    .line 262
    .line 263
    move/from16 v26, v11

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_9
    move/from16 v23, v8

    .line 267
    .line 268
    const/high16 v4, 0x40000000    # 2.0f

    .line 269
    .line 270
    invoke-static {v6, v4, v14, v7}, Lrt8;->b(FFFF)F

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    float-to-int v4, v8

    .line 275
    sub-float/2addr v14, v6

    .line 276
    mul-float/2addr v14, v7

    .line 277
    float-to-int v6, v14

    .line 278
    const/4 v8, 0x0

    .line 279
    :goto_5
    if-ge v8, v2, :cond_8

    .line 280
    .line 281
    int-to-float v14, v8

    .line 282
    sub-float v24, v14, v9

    .line 283
    .line 284
    div-float v25, v18, v9

    .line 285
    .line 286
    mul-float v25, v25, v24

    .line 287
    .line 288
    move/from16 v24, v2

    .line 289
    .line 290
    mul-float v2, v25, v13

    .line 291
    .line 292
    move/from16 v25, v9

    .line 293
    .line 294
    iget v9, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 295
    .line 296
    move/from16 v26, v11

    .line 297
    .line 298
    const/4 v11, 0x4

    .line 299
    invoke-static {v10, v9, v8, v11}, Lu5b;->E(IIII)I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    move/from16 v19, v8

    .line 304
    .line 305
    const/high16 v11, 0x40000000    # 2.0f

    .line 306
    .line 307
    invoke-static {v2, v11, v14, v7}, Lrt8;->b(FFFF)F

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    float-to-int v8, v8

    .line 312
    invoke-direct {v0, v5, v8, v4, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra([FII[F)V

    .line 313
    .line 314
    .line 315
    aget v8, v3, v21

    .line 316
    .line 317
    add-int/lit8 v27, v9, 0x3

    .line 318
    .line 319
    aget v11, v5, v27

    .line 320
    .line 321
    invoke-static {v8, v11, v1, v8}, Ldv;->b(FFFF)F

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    add-int/lit8 v11, v9, 0x2

    .line 326
    .line 327
    cmpg-float v27, v8, v17

    .line 328
    .line 329
    if-gez v27, :cond_a

    .line 330
    .line 331
    move/from16 v8, v17

    .line 332
    .line 333
    :cond_a
    aput v8, p1, v11

    .line 334
    .line 335
    sub-float/2addr v14, v2

    .line 336
    mul-float/2addr v14, v7

    .line 337
    float-to-int v2, v14

    .line 338
    invoke-direct {v0, v5, v2, v6, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra([FII[F)V

    .line 339
    .line 340
    .line 341
    aget v2, v3, v23

    .line 342
    .line 343
    aget v8, v5, v11

    .line 344
    .line 345
    invoke-static {v2, v8, v1, v2}, Ldv;->b(FFFF)F

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    add-int/lit8 v9, v9, 0x1

    .line 350
    .line 351
    cmpg-float v8, v2, v17

    .line 352
    .line 353
    if-gez v8, :cond_b

    .line 354
    .line 355
    move/from16 v2, v17

    .line 356
    .line 357
    :cond_b
    aput v2, p1, v9

    .line 358
    .line 359
    add-int/lit8 v8, v19, 0x1

    .line 360
    .line 361
    move/from16 v2, v24

    .line 362
    .line 363
    move/from16 v9, v25

    .line 364
    .line 365
    move/from16 v11, v26

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 369
    .line 370
    move/from16 v4, v20

    .line 371
    .line 372
    move/from16 v8, v22

    .line 373
    .line 374
    move/from16 v9, v25

    .line 375
    .line 376
    move/from16 v11, v26

    .line 377
    .line 378
    const/16 v2, 0x58

    .line 379
    .line 380
    const/4 v6, 0x4

    .line 381
    const/high16 v14, 0x40000000    # 2.0f

    .line 382
    .line 383
    goto/16 :goto_3

    .line 384
    .line 385
    :cond_c
    :goto_7
    return-void
.end method

.method public static final synthetic access$circuloRender(Lcom/novaeditor/model/opticalflares/MotorDoOf;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->circuloRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMAX_LINHAS$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->MAX_LINHAS:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getPOOL$delegate$cp()Lmk6;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->POOL$delegate:Lmk6;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$irisRender(Lcom/novaeditor/model/opticalflares/MotorDoOf;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->irisRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMAX_LINHAS$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->MAX_LINHAS:I

    .line 2
    .line 3
    return-void
.end method

.method private final amostra([FII[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    shr-int/lit8 v2, p2, 0x10

    .line 6
    .line 7
    shr-int/lit8 v3, p3, 0x10

    .line 8
    .line 9
    const v4, 0xffff

    .line 10
    .line 11
    .line 12
    and-int v5, p2, v4

    .line 13
    .line 14
    int-to-float v5, v5

    .line 15
    const/high16 v6, 0x37800000

    .line 16
    .line 17
    mul-float/2addr v5, v6

    .line 18
    and-int v4, p3, v4

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    mul-float/2addr v4, v6

    .line 22
    mul-float v6, v5, v4

    .line 23
    .line 24
    sub-float/2addr v5, v6

    .line 25
    sub-float/2addr v4, v6

    .line 26
    const/high16 v7, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float v8, v7, v5

    .line 29
    .line 30
    sub-float/2addr v8, v4

    .line 31
    sub-float/2addr v8, v6

    .line 32
    invoke-static {v0, v2, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$p(Lcom/novaeditor/model/opticalflares/MotorDoOf;II)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    add-int/lit8 v10, v2, 0x1

    .line 37
    .line 38
    invoke-static {v0, v10, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$p(Lcom/novaeditor/model/opticalflares/MotorDoOf;II)I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const/4 v12, 0x1

    .line 43
    add-int/2addr v3, v12

    .line 44
    invoke-static {v0, v2, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$p(Lcom/novaeditor/model/opticalflares/MotorDoOf;II)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v0, v10, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$p(Lcom/novaeditor/model/opticalflares/MotorDoOf;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v1, v9, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    invoke-static {v1, v11, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    invoke-static {v1, v2, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v1, v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    cmpg-float v16, v10, v13

    .line 70
    .line 71
    move/from16 p0, v3

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    if-nez v16, :cond_1

    .line 75
    .line 76
    cmpg-float v16, v10, v14

    .line 77
    .line 78
    if-nez v16, :cond_1

    .line 79
    .line 80
    cmpg-float v16, v10, v15

    .line 81
    .line 82
    if-nez v16, :cond_1

    .line 83
    .line 84
    :goto_0
    if-ge v12, v3, :cond_0

    .line 85
    .line 86
    invoke-static {v1, v9, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    mul-float/2addr v7, v8

    .line 91
    invoke-static {v1, v11, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    mul-float/2addr v13, v5

    .line 96
    add-float/2addr v13, v7

    .line 97
    invoke-static {v1, v2, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    mul-float/2addr v7, v4

    .line 102
    add-float/2addr v7, v13

    .line 103
    invoke-static {v1, v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    mul-float/2addr v13, v6

    .line 108
    add-float/2addr v13, v7

    .line 109
    aput v13, p4, v12

    .line 110
    .line 111
    add-int/lit8 v12, v12, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    aput v10, p4, p0

    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    mul-float/2addr v10, v8

    .line 118
    mul-float/2addr v13, v5

    .line 119
    mul-float/2addr v14, v4

    .line 120
    mul-float/2addr v15, v6

    .line 121
    add-float v16, v13, v10

    .line 122
    .line 123
    add-float v16, v16, v14

    .line 124
    .line 125
    add-float v16, v16, v15

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    cmpg-float v17, v16, v17

    .line 130
    .line 131
    if-nez v17, :cond_3

    .line 132
    .line 133
    :goto_1
    if-ge v12, v3, :cond_2

    .line 134
    .line 135
    invoke-static {v1, v11, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    mul-float/2addr v7, v5

    .line 140
    invoke-static {v1, v9, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    mul-float/2addr v10, v8

    .line 145
    add-float/2addr v10, v7

    .line 146
    invoke-static {v1, v2, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    mul-float/2addr v7, v4

    .line 151
    add-float/2addr v7, v10

    .line 152
    invoke-static {v1, v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    mul-float/2addr v10, v6

    .line 157
    add-float/2addr v10, v7

    .line 158
    aput v10, p4, v12

    .line 159
    .line 160
    add-int/lit8 v12, v12, 0x1

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    aput v16, p4, p0

    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    cmpg-float v4, v7, v16

    .line 167
    .line 168
    if-gez v4, :cond_4

    .line 169
    .line 170
    move/from16 v16, v7

    .line 171
    .line 172
    :cond_4
    div-float v7, v7, v16

    .line 173
    .line 174
    :goto_2
    if-ge v12, v3, :cond_5

    .line 175
    .line 176
    invoke-static {v1, v11, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    mul-float/2addr v4, v13

    .line 181
    invoke-static {v1, v9, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    mul-float/2addr v5, v10

    .line 186
    add-float/2addr v5, v4

    .line 187
    invoke-static {v1, v2, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    mul-float/2addr v4, v14

    .line 192
    add-float/2addr v4, v5

    .line 193
    invoke-static {v1, v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->amostra$c([FII)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-static {v15, v5, v4, v7}, Ldv;->z(FFFF)F

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    aput v4, p4, v12

    .line 202
    .line 203
    add-int/lit8 v12, v12, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    aput v16, p4, p0

    .line 207
    .line 208
    return-void
.end method

.method private static final amostra$c([FII)F
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/2addr p1, p2

    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    return p0
.end method

.method private static final amostra$p(Lcom/novaeditor/model/opticalflares/MotorDoOf;II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 10
    .line 11
    if-ge p2, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    invoke-static {p2, v0, p1, p0}, Lu5b;->E(IIII)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
.end method

.method private final animacao(Lcom/novaeditor/model/opticalflares/ParamsOf;)F
    .locals 2

    .line 1
    const/16 v0, 0x6c

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget v1, Lcom/novaeditor/model/opticalflares/K;->x18014FD6C:F

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    const/16 v1, 0xc0

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    const/16 v1, 0xbc

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-float/2addr v0, p0

    .line 24
    const/16 p0, 0x6e

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_0
    return v0
.end method

.method private final aresta([FIIIILcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V
    .locals 5

    .line 1
    mul-int/lit8 p3, p3, 0x6

    .line 2
    .line 3
    add-int/lit8 p0, p3, 0x1

    .line 4
    .line 5
    aget p0, p1, p0

    .line 6
    .line 7
    mul-int/lit8 p2, p2, 0x6

    .line 8
    .line 9
    add-int/lit8 v0, p2, 0x1

    .line 10
    .line 11
    aget v0, p1, v0

    .line 12
    .line 13
    sub-float/2addr p0, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    cmpg-float v1, p0, v1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    div-float/2addr v1, p0

    .line 23
    int-to-float p0, p4

    .line 24
    sub-float/2addr p0, v0

    .line 25
    const/4 p4, 0x0

    .line 26
    :goto_0
    const/4 v0, 0x4

    .line 27
    if-ge p4, v0, :cond_1

    .line 28
    .line 29
    add-int/lit8 v0, p3, 0x2

    .line 30
    .line 31
    add-int/2addr v0, p4

    .line 32
    aget v0, p1, v0

    .line 33
    .line 34
    add-int/lit8 v2, p2, 0x2

    .line 35
    .line 36
    add-int/2addr v2, p4

    .line 37
    aget v3, p1, v2

    .line 38
    .line 39
    sub-float/2addr v0, v3

    .line 40
    mul-float/2addr v0, v1

    .line 41
    invoke-virtual {p6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->getInc()[F

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    mul-int/lit8 v4, p5, 0x4

    .line 46
    .line 47
    add-int/2addr v4, p4

    .line 48
    aput v0, v3, v4

    .line 49
    .line 50
    invoke-virtual {p6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->getVa()[F

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    mul-float/2addr v0, p0

    .line 55
    aget v2, p1, v2

    .line 56
    .line 57
    add-float/2addr v0, v2

    .line 58
    aput v0, v3, v4

    .line 59
    .line 60
    add-int/lit8 p4, p4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    aget p3, p1, p3

    .line 64
    .line 65
    aget p4, p1, p2

    .line 66
    .line 67
    sub-float/2addr p3, p4

    .line 68
    mul-float/2addr p3, v1

    .line 69
    invoke-virtual {p6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->getDx()[F

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    aput p3, p4, p5

    .line 74
    .line 75
    invoke-virtual {p6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->getXs()[F

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    mul-float/2addr p3, p0

    .line 80
    aget p0, p1, p2

    .line 81
    .line 82
    add-float/2addr p3, p0

    .line 83
    aput p3, p4, p5

    .line 84
    .line 85
    return-void
.end method

.method public static synthetic b(FFFZFFFFZFFFLcom/novaeditor/model/opticalflares/MotorDoOf;FFLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p20}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->circuloRender$lambda$0(FFFZFFFFZFFFLcom/novaeditor/model/opticalflares/MotorDoOf;FFLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final byteDe(F)B
    .locals 0

    .line 1
    float-to-long p0, p1

    .line 2
    long-to-int p0, p0

    .line 3
    int-to-byte p0, p0

    .line 4
    return p0
.end method

.method private final c(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->cf:[F

    .line 2
    .line 3
    shr-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public static synthetic c()Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 8
    invoke-static {}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->POOL_delegate$lambda$0()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method private final c(IF)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->cf:[F

    shr-int/lit8 p1, p1, 0x2

    aput p2, p0, p1

    return-void
.end method

.method private final caustic(Lcom/novaeditor/model/opticalflares/ParamsOf;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    cmpg-float v5, v5, v6

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x180151814:F

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v5, 0x2

    .line 28
    new-array v5, v5, [F

    .line 29
    .line 30
    invoke-direct {v0, v3, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->posicao(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;[F)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    aget v8, v5, v7

    .line 35
    .line 36
    const/4 v9, 0x1

    .line 37
    aget v5, v5, v9

    .line 38
    .line 39
    const/16 v10, 0xa0

    .line 40
    .line 41
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    sub-float/2addr v10, v5

    .line 46
    const/16 v5, 0x9c

    .line 47
    .line 48
    invoke-direct {v0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    sub-float/2addr v5, v8

    .line 53
    mul-float/2addr v10, v10

    .line 54
    mul-float/2addr v5, v5

    .line 55
    add-float/2addr v5, v10

    .line 56
    cmpg-float v8, v5, v6

    .line 57
    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v8, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 62
    .line 63
    invoke-virtual {v8, v5}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    mul-float/2addr v5, v8

    .line 68
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 69
    .line 70
    cmpg-float v10, v8, v5

    .line 71
    .line 72
    if-gez v10, :cond_2

    .line 73
    .line 74
    move v5, v8

    .line 75
    :cond_2
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    sget v11, Lcom/novaeditor/model/opticalflares/K;->x18014FD54:F

    .line 80
    .line 81
    mul-float/2addr v10, v11

    .line 82
    const/16 v11, 0xf8

    .line 83
    .line 84
    invoke-virtual {v3, v11, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 85
    .line 86
    .line 87
    const/16 v12, 0xfc

    .line 88
    .line 89
    invoke-virtual {v3, v12, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 90
    .line 91
    .line 92
    const/16 v13, 0xf0

    .line 93
    .line 94
    invoke-virtual {v3, v13, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 95
    .line 96
    .line 97
    const/16 v14, 0xf4

    .line 98
    .line 99
    invoke-virtual {v3, v14, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 100
    .line 101
    .line 102
    const/16 v14, 0xdc

    .line 103
    .line 104
    invoke-virtual {v3, v14, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 105
    .line 106
    .line 107
    sget v15, Lcom/novaeditor/model/opticalflares/K;->x180151810:F

    .line 108
    .line 109
    const/16 v12, 0xec

    .line 110
    .line 111
    invoke-virtual {v3, v12, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 112
    .line 113
    .line 114
    const/16 v12, 0x8

    .line 115
    .line 116
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    sget v17, Lcom/novaeditor/model/opticalflares/K;->x18014FEAC:F

    .line 121
    .line 122
    mul-float v17, v17, v5

    .line 123
    .line 124
    sub-float v17, v8, v17

    .line 125
    .line 126
    mul-float v17, v17, v16

    .line 127
    .line 128
    mul-float v11, v17, v10

    .line 129
    .line 130
    const/16 v13, 0xc

    .line 131
    .line 132
    invoke-virtual {v3, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    sget v19, Lcom/novaeditor/model/opticalflares/K;->x18014FD94:F

    .line 137
    .line 138
    mul-float v20, v5, v19

    .line 139
    .line 140
    sub-float v20, v8, v20

    .line 141
    .line 142
    mul-float v20, v20, v18

    .line 143
    .line 144
    mul-float v14, v20, v10

    .line 145
    .line 146
    const/16 v9, 0x68

    .line 147
    .line 148
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 149
    .line 150
    .line 151
    move-result v21

    .line 152
    sget v22, Lcom/novaeditor/model/opticalflares/K;->x18014FD58:F

    .line 153
    .line 154
    mul-float v4, v21, v22

    .line 155
    .line 156
    invoke-virtual {v3, v9, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 157
    .line 158
    .line 159
    const/16 v4, 0x2c

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 162
    .line 163
    .line 164
    move-result v21

    .line 165
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 166
    .line 167
    .line 168
    move-result v22

    .line 169
    mul-float v9, v22, v21

    .line 170
    .line 171
    const/16 v7, 0x76

    .line 172
    .line 173
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    sget v22, Lcom/novaeditor/model/opticalflares/K;->x18014FD6C:F

    .line 178
    .line 179
    mul-float v7, v7, v22

    .line 180
    .line 181
    const/16 v8, 0x65

    .line 182
    .line 183
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_3

    .line 188
    .line 189
    const/high16 v8, 0x3f800000    # 1.0f

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    const/16 v8, 0x30

    .line 193
    .line 194
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->matte(F)F

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    :goto_1
    invoke-virtual {v3, v4, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 203
    .line 204
    .line 205
    const/16 v4, 0xe8

    .line 206
    .line 207
    invoke-virtual {v3, v4, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 208
    .line 209
    .line 210
    const/16 v4, 0x80

    .line 211
    .line 212
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 213
    .line 214
    .line 215
    move-result v25

    .line 216
    sget v26, Lcom/novaeditor/model/opticalflares/K;->x18014EE80:F

    .line 217
    .line 218
    mul-float v25, v25, v26

    .line 219
    .line 220
    invoke-virtual {v3, v4, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 221
    .line 222
    .line 223
    mul-float v25, v25, v7

    .line 224
    .line 225
    move/from16 v26, v6

    .line 226
    .line 227
    mul-float v6, v25, v8

    .line 228
    .line 229
    const/16 v4, 0x88

    .line 230
    .line 231
    invoke-virtual {v3, v4, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 232
    .line 233
    .line 234
    const/16 v6, 0x77

    .line 235
    .line 236
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    mul-float/2addr v6, v2

    .line 241
    const/high16 v4, 0x3f000000    # 0.5f

    .line 242
    .line 243
    mul-float v27, v6, v4

    .line 244
    .line 245
    sub-float v27, v27, v22

    .line 246
    .line 247
    cmpg-float v28, v27, v26

    .line 248
    .line 249
    if-gez v28, :cond_4

    .line 250
    .line 251
    move/from16 v27, v26

    .line 252
    .line 253
    :cond_4
    invoke-virtual {v3, v12, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v13, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 257
    .line 258
    .line 259
    cmpg-float v28, v11, v14

    .line 260
    .line 261
    if-gtz v28, :cond_5

    .line 262
    .line 263
    move v11, v14

    .line 264
    :cond_5
    sget v14, Lcom/novaeditor/model/opticalflares/K;->x18014F260:F

    .line 265
    .line 266
    div-float v11, v14, v11

    .line 267
    .line 268
    add-float v11, v11, v27

    .line 269
    .line 270
    const/16 v4, 0xe4

    .line 271
    .line 272
    invoke-virtual {v3, v4, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 273
    .line 274
    .line 275
    const/16 v11, 0xd4

    .line 276
    .line 277
    const/high16 v4, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-virtual {v3, v11, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 280
    .line 281
    .line 282
    const/16 v11, 0xd0

    .line 283
    .line 284
    invoke-virtual {v3, v11, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 285
    .line 286
    .line 287
    sget v4, Lcom/novaeditor/model/opticalflares/K;->x18015180C:F

    .line 288
    .line 289
    invoke-static {v9, v4, v7, v8}, Lc62;->A(FFFF)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    const/16 v7, 0xd8

    .line 294
    .line 295
    invoke-virtual {v3, v7, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->circuloRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-virtual {v3, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 306
    .line 307
    .line 308
    move-result v29

    .line 309
    cmpg-float v4, v4, v29

    .line 310
    .line 311
    if-gtz v4, :cond_6

    .line 312
    .line 313
    invoke-virtual {v3, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    :goto_2
    const/16 v12, 0xd4

    .line 318
    .line 319
    const/high16 v13, 0x3f800000    # 1.0f

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_6
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    goto :goto_2

    .line 327
    :goto_3
    invoke-virtual {v3, v12, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 328
    .line 329
    .line 330
    const/16 v12, 0x88

    .line 331
    .line 332
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    sget v30, Lcom/novaeditor/model/opticalflares/K;->x18014FDD8:F

    .line 337
    .line 338
    mul-float v13, v13, v30

    .line 339
    .line 340
    invoke-virtual {v3, v12, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    mul-float v12, v12, v30

    .line 348
    .line 349
    invoke-virtual {v3, v7, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 350
    .line 351
    .line 352
    div-float/2addr v14, v4

    .line 353
    add-float/2addr v14, v6

    .line 354
    const/16 v4, 0xe4

    .line 355
    .line 356
    invoke-virtual {v3, v4, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v11, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->circuloRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 363
    .line 364
    .line 365
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const/16 v4, 0x20

    .line 370
    .line 371
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    cmpg-float v6, v6, v26

    .line 376
    .line 377
    if-nez v6, :cond_7

    .line 378
    .line 379
    sget v6, Lcom/novaeditor/model/opticalflares/K;->x180151814:F

    .line 380
    .line 381
    invoke-virtual {v3, v4, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 382
    .line 383
    .line 384
    :cond_7
    const/16 v4, 0x80

    .line 385
    .line 386
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    move/from16 v12, v26

    .line 391
    .line 392
    const/16 v4, 0x2c

    .line 393
    .line 394
    invoke-virtual {v3, v4, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 395
    .line 396
    .line 397
    const/16 v4, 0x100

    .line 398
    .line 399
    const/4 v13, 0x4

    .line 400
    invoke-virtual {v3, v4, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 401
    .line 402
    .line 403
    const/16 v4, 0x108

    .line 404
    .line 405
    invoke-virtual {v3, v4, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 406
    .line 407
    .line 408
    const/16 v4, 0x74

    .line 409
    .line 410
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x180151808:F

    .line 415
    .line 416
    mul-float/2addr v4, v12

    .line 417
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014F26C:F

    .line 418
    .line 419
    sub-float/2addr v4, v12

    .line 420
    const/16 v12, 0x104

    .line 421
    .line 422
    invoke-virtual {v3, v12, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 423
    .line 424
    .line 425
    const/16 v4, 0xe0

    .line 426
    .line 427
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x1801509E8:F

    .line 428
    .line 429
    invoke-virtual {v3, v4, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 430
    .line 431
    .line 432
    const/16 v4, 0xc

    .line 433
    .line 434
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x18014F258:F

    .line 439
    .line 440
    const/high16 v14, 0x3f800000    # 1.0f

    .line 441
    .line 442
    invoke-static {v5, v13, v14, v12}, Lrt8;->b(FFFF)F

    .line 443
    .line 444
    .line 445
    move-result v12

    .line 446
    invoke-virtual {v3, v4, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 447
    .line 448
    .line 449
    const/16 v4, 0x8

    .line 450
    .line 451
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    move/from16 v23, v14

    .line 456
    .line 457
    const/16 v14, 0x73

    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    invoke-virtual {v1, v14, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 461
    .line 462
    .line 463
    move-result v24

    .line 464
    mul-float v24, v24, v2

    .line 465
    .line 466
    mul-float v24, v24, v10

    .line 467
    .line 468
    sget v7, Lcom/novaeditor/model/opticalflares/K;->x1801509E0:F

    .line 469
    .line 470
    mul-float v24, v24, v7

    .line 471
    .line 472
    mul-float/2addr v13, v5

    .line 473
    add-float v13, v13, v23

    .line 474
    .line 475
    mul-float v13, v13, v24

    .line 476
    .line 477
    mul-float/2addr v13, v12

    .line 478
    invoke-virtual {v3, v4, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 479
    .line 480
    .line 481
    const/16 v4, 0xc

    .line 482
    .line 483
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    const/4 v13, 0x1

    .line 488
    invoke-virtual {v1, v14, v13}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 489
    .line 490
    .line 491
    move-result v14

    .line 492
    mul-float/2addr v14, v2

    .line 493
    mul-float/2addr v14, v10

    .line 494
    mul-float/2addr v14, v7

    .line 495
    mul-float/2addr v14, v12

    .line 496
    invoke-virtual {v3, v4, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 497
    .line 498
    .line 499
    const/16 v4, 0x75

    .line 500
    .line 501
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    mul-float/2addr v4, v2

    .line 506
    mul-float/2addr v4, v5

    .line 507
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x180151804:F

    .line 508
    .line 509
    mul-float/2addr v2, v4

    .line 510
    const/high16 v14, 0x3f800000    # 1.0f

    .line 511
    .line 512
    cmpg-float v4, v14, v2

    .line 513
    .line 514
    if-gez v4, :cond_8

    .line 515
    .line 516
    move v2, v14

    .line 517
    :cond_8
    const/16 v4, 0x10c

    .line 518
    .line 519
    invoke-virtual {v3, v4, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 520
    .line 521
    .line 522
    const/16 v2, 0xdc

    .line 523
    .line 524
    const/4 v12, 0x0

    .line 525
    invoke-virtual {v3, v2, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 526
    .line 527
    .line 528
    const/16 v2, 0xf0

    .line 529
    .line 530
    invoke-virtual {v3, v2, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 531
    .line 532
    .line 533
    const/16 v2, 0xf8

    .line 534
    .line 535
    const/4 v13, 0x1

    .line 536
    invoke-virtual {v3, v2, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 537
    .line 538
    .line 539
    const/16 v2, 0xfc

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    invoke-virtual {v3, v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 543
    .line 544
    .line 545
    const/16 v2, 0xec

    .line 546
    .line 547
    invoke-virtual {v3, v2, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 548
    .line 549
    .line 550
    const/16 v2, 0x68

    .line 551
    .line 552
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 553
    .line 554
    .line 555
    move-result v4

    .line 556
    sget v7, Lcom/novaeditor/model/opticalflares/K;->x180151800:F

    .line 557
    .line 558
    mul-float/2addr v4, v7

    .line 559
    invoke-virtual {v3, v2, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 560
    .line 561
    .line 562
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x180150A3C:F

    .line 563
    .line 564
    mul-float/2addr v5, v2

    .line 565
    sub-float v2, v5, v19

    .line 566
    .line 567
    const/4 v12, 0x0

    .line 568
    cmpg-float v4, v12, v2

    .line 569
    .line 570
    const/high16 v14, 0x3f800000    # 1.0f

    .line 571
    .line 572
    if-gtz v4, :cond_a

    .line 573
    .line 574
    cmpg-float v4, v14, v2

    .line 575
    .line 576
    if-gez v4, :cond_9

    .line 577
    .line 578
    move/from16 v23, v14

    .line 579
    .line 580
    goto :goto_4

    .line 581
    :cond_9
    move/from16 v23, v2

    .line 582
    .line 583
    goto :goto_4

    .line 584
    :cond_a
    move/from16 v23, v12

    .line 585
    .line 586
    :goto_4
    const/16 v2, 0x72

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    mul-float v1, v1, v22

    .line 593
    .line 594
    mul-float v1, v1, v23

    .line 595
    .line 596
    const/16 v4, 0x80

    .line 597
    .line 598
    invoke-virtual {v3, v4, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v11, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 602
    .line 603
    .line 604
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x1801517FC:F

    .line 605
    .line 606
    invoke-static {v9, v2, v1, v8}, Lc62;->A(FFFF)F

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    const/16 v4, 0xd8

    .line 611
    .line 612
    invoke-virtual {v3, v4, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 613
    .line 614
    .line 615
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x180150A34:F

    .line 616
    .line 617
    invoke-static {v6, v2, v1, v8}, Lc62;->A(FFFF)F

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    const/16 v12, 0x88

    .line 622
    .line 623
    invoke-virtual {v3, v12, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 624
    .line 625
    .line 626
    const/high16 v1, 0x3f000000    # 0.5f

    .line 627
    .line 628
    const/16 v4, 0xe4

    .line 629
    .line 630
    invoke-virtual {v3, v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 631
    .line 632
    .line 633
    const/16 v12, 0xd4

    .line 634
    .line 635
    invoke-virtual {v3, v12, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 636
    .line 637
    .line 638
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->irisRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 639
    .line 640
    .line 641
    const/16 v1, 0x8

    .line 642
    .line 643
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x1801517F8:F

    .line 648
    .line 649
    mul-float/2addr v2, v5

    .line 650
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 651
    .line 652
    .line 653
    const/16 v1, 0xc

    .line 654
    .line 655
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    mul-float/2addr v2, v5

    .line 660
    invoke-virtual {v3, v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 661
    .line 662
    .line 663
    const/high16 v14, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-virtual {v3, v4, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v12, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v11, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 672
    .line 673
    .line 674
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->irisRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 675
    .line 676
    .line 677
    return-void
.end method

.method private final ci(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci:[I

    .line 2
    .line 3
    shr-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method private final ci(II)V
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci:[I

    shr-int/lit8 p1, p1, 0x2

    aput p2, p0, p1

    return-void
.end method

.method private final circuloRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/16 v8, 0xd0

    .line 6
    .line 7
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    cmpg-float v1, v1, v2

    .line 13
    .line 14
    const/16 v3, 0xd8

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    cmpg-float v1, v1, v2

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v1, v9

    .line 32
    :goto_1
    const/16 v4, 0x8

    .line 33
    .line 34
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    cmpg-float v4, v2, v4

    .line 39
    .line 40
    const/16 v5, 0x66

    .line 41
    .line 42
    const/16 v11, 0x2c

    .line 43
    .line 44
    if-gez v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0xc

    .line 47
    .line 48
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    cmpg-float v4, v2, v4

    .line 53
    .line 54
    if-gez v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    cmpg-float v4, v2, v4

    .line 61
    .line 62
    if-ltz v4, :cond_3

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    :cond_2
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    const/4 v12, 0x2

    .line 75
    new-array v1, v12, [F

    .line 76
    .line 77
    invoke-direct {v0, v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->posicao(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;[F)V

    .line 78
    .line 79
    .line 80
    aget v4, v1, v9

    .line 81
    .line 82
    aget v1, v1, v10

    .line 83
    .line 84
    const/16 v6, 0xc0

    .line 85
    .line 86
    invoke-virtual {v7, v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 87
    .line 88
    .line 89
    const/16 v13, 0xc8

    .line 90
    .line 91
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    add-float/2addr v4, v13

    .line 96
    const/16 v13, 0xcc

    .line 97
    .line 98
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    add-float/2addr v1, v13

    .line 103
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-direct {v0, v7, v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->gatilho(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)V

    .line 110
    .line 111
    .line 112
    :cond_4
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 113
    .line 114
    invoke-virtual {v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getP()Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-virtual {v13}, Lcom/novaeditor/model/opticalflares/ParamsOf;->getTipo()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    const/4 v14, 0x6

    .line 123
    const/16 v15, 0xe4

    .line 124
    .line 125
    move/from16 v16, v9

    .line 126
    .line 127
    const/16 v9, 0x100

    .line 128
    .line 129
    move/from16 v17, v10

    .line 130
    .line 131
    const/16 v10, 0x104

    .line 132
    .line 133
    if-ne v13, v14, :cond_8

    .line 134
    .line 135
    const/16 v13, 0x65

    .line 136
    .line 137
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    if-nez v13, :cond_5

    .line 142
    .line 143
    const/16 v13, 0x30

    .line 144
    .line 145
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-direct {v0, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->matte(F)F

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    mul-float/2addr v13, v14

    .line 158
    invoke-virtual {v7, v11, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 159
    .line 160
    .line 161
    :cond_5
    const/16 v13, 0x90

    .line 162
    .line 163
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    mul-float/2addr v13, v14

    .line 172
    mul-float/2addr v13, v5

    .line 173
    invoke-virtual {v7, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    add-float/2addr v13, v14

    .line 178
    const/high16 v14, 0x3f800000    # 1.0f

    .line 179
    .line 180
    cmpg-float v18, v14, v13

    .line 181
    .line 182
    if-gez v18, :cond_6

    .line 183
    .line 184
    move v13, v14

    .line 185
    :cond_6
    invoke-virtual {v7, v10, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 186
    .line 187
    .line 188
    cmpg-float v14, v13, v2

    .line 189
    .line 190
    if-gtz v14, :cond_7

    .line 191
    .line 192
    :goto_2
    return-void

    .line 193
    :cond_7
    invoke-virtual {v7, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    mul-float/2addr v14, v13

    .line 198
    add-float/2addr v14, v5

    .line 199
    invoke-virtual {v7, v9, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    mul-float/2addr v13, v14

    .line 207
    add-float/2addr v13, v5

    .line 208
    invoke-virtual {v7, v15, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    const/16 v6, 0x84

    .line 216
    .line 217
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    mul-float/2addr v6, v5

    .line 222
    const/16 v13, 0xec

    .line 223
    .line 224
    invoke-virtual {v7, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    add-float v14, v6, v13

    .line 229
    .line 230
    const/16 v6, 0x88

    .line 231
    .line 232
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    mul-float/2addr v5, v6

    .line 237
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    add-float v13, v5, v3

    .line 242
    .line 243
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    cmpg-float v3, v3, v2

    .line 248
    .line 249
    if-lez v3, :cond_a

    .line 250
    .line 251
    cmpg-float v2, v13, v2

    .line 252
    .line 253
    if-nez v2, :cond_9

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    move/from16 v18, v17

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_a
    :goto_3
    move/from16 v18, v16

    .line 260
    .line 261
    :goto_4
    const/16 v2, 0xe8

    .line 262
    .line 263
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-direct {v0, v7, v4, v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rotForma(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFF)F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    const/16 v5, 0xf4

    .line 272
    .line 273
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    const/16 v6, 0xfc

    .line 278
    .line 279
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    move/from16 v28, v5

    .line 288
    .line 289
    move v5, v1

    .line 290
    move/from16 v1, v28

    .line 291
    .line 292
    move/from16 v28, v6

    .line 293
    .line 294
    move v6, v2

    .line 295
    move v2, v3

    .line 296
    move/from16 v3, v28

    .line 297
    .line 298
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->compDesl(FFIFFF)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    sget-object v3, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 303
    .line 304
    neg-float v2, v2

    .line 305
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    const/4 v3, 0x3

    .line 314
    move/from16 v19, v12

    .line 315
    .line 316
    new-array v12, v3, [F

    .line 317
    .line 318
    invoke-direct {v0, v7, v4, v5, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->escalaConvexa(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF[F)V

    .line 319
    .line 320
    .line 321
    aget v20, v12, v16

    .line 322
    .line 323
    aget v21, v12, v17

    .line 324
    .line 325
    aget v12, v12, v19

    .line 326
    .line 327
    sget v19, Lcom/novaeditor/model/opticalflares/K;->x18014F280:F

    .line 328
    .line 329
    move/from16 v22, v3

    .line 330
    .line 331
    const/16 v3, 0x18

    .line 332
    .line 333
    new-array v3, v3, [F

    .line 334
    .line 335
    move/from16 v9, v16

    .line 336
    .line 337
    :goto_5
    const/4 v10, 0x4

    .line 338
    if-ge v9, v10, :cond_b

    .line 339
    .line 340
    int-to-float v10, v9

    .line 341
    sget v23, Lcom/novaeditor/model/opticalflares/K;->x1801509E8:F

    .line 342
    .line 343
    mul-float v10, v10, v23

    .line 344
    .line 345
    sget v23, Lcom/novaeditor/model/opticalflares/K;->x180150A14:F

    .line 346
    .line 347
    add-float v10, v10, v23

    .line 348
    .line 349
    sget-object v11, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 350
    .line 351
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 352
    .line 353
    .line 354
    move-result v24

    .line 355
    mul-float v24, v24, v19

    .line 356
    .line 357
    mul-float v24, v24, v20

    .line 358
    .line 359
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 360
    .line 361
    .line 362
    move-result v10

    .line 363
    mul-float v10, v10, v19

    .line 364
    .line 365
    mul-float v10, v10, v21

    .line 366
    .line 367
    mul-float v11, v24, v2

    .line 368
    .line 369
    mul-float v25, v10, v6

    .line 370
    .line 371
    add-float v11, v25, v11

    .line 372
    .line 373
    mul-float v24, v24, v6

    .line 374
    .line 375
    mul-float/2addr v10, v2

    .line 376
    sub-float v24, v24, v10

    .line 377
    .line 378
    mul-int/lit8 v10, v9, 0x6

    .line 379
    .line 380
    const/16 v8, 0x28

    .line 381
    .line 382
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    mul-float v8, v8, v24

    .line 387
    .line 388
    invoke-static {v11, v12, v8, v4}, Ld65;->a(FFFF)F

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    aput v8, v3, v10

    .line 393
    .line 394
    add-int/lit8 v8, v10, 0x1

    .line 395
    .line 396
    add-float/2addr v11, v5

    .line 397
    aput v11, v3, v8

    .line 398
    .line 399
    add-int/lit8 v8, v10, 0x2

    .line 400
    .line 401
    shr-int/lit8 v11, v9, 0x1

    .line 402
    .line 403
    int-to-float v11, v11

    .line 404
    const/high16 v24, 0x3f000000    # 0.5f

    .line 405
    .line 406
    sub-float v11, v24, v11

    .line 407
    .line 408
    const/high16 v26, 0x40000000    # 2.0f

    .line 409
    .line 410
    mul-float v11, v11, v26

    .line 411
    .line 412
    aput v11, v3, v8

    .line 413
    .line 414
    add-int/lit8 v10, v10, 0x3

    .line 415
    .line 416
    add-int/lit8 v9, v9, 0x1

    .line 417
    .line 418
    shr-int/lit8 v8, v9, 0x1

    .line 419
    .line 420
    and-int/lit8 v8, v8, 0x1

    .line 421
    .line 422
    int-to-float v8, v8

    .line 423
    sub-float v24, v24, v8

    .line 424
    .line 425
    mul-float v24, v24, v26

    .line 426
    .line 427
    aput v24, v3, v10

    .line 428
    .line 429
    const/16 v8, 0xd0

    .line 430
    .line 431
    const/16 v11, 0x2c

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_b
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 435
    .line 436
    cmpg-float v2, v14, v2

    .line 437
    .line 438
    if-gez v2, :cond_c

    .line 439
    .line 440
    move/from16 v9, v17

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_c
    move/from16 v9, v16

    .line 444
    .line 445
    :goto_6
    invoke-virtual {v7, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    const/16 v4, 0xd0

    .line 450
    .line 451
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    const/16 v4, 0xd4

    .line 456
    .line 457
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    const/16 v4, 0xf0

    .line 462
    .line 463
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    const/16 v4, 0x2c

    .line 468
    .line 469
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    const/16 v8, 0x104

    .line 474
    .line 475
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    const/16 v10, 0x100

    .line 480
    .line 481
    invoke-virtual {v7, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    new-instance v11, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 486
    .line 487
    invoke-direct {v11, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;-><init>(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lcom/novaeditor/model/opticalflares/d;

    .line 491
    .line 492
    move v12, v1

    .line 493
    move v1, v2

    .line 494
    move-object/from16 v27, v3

    .line 495
    .line 496
    move v2, v4

    .line 497
    move v3, v8

    .line 498
    move v8, v10

    .line 499
    move-object/from16 v16, v11

    .line 500
    .line 501
    move v7, v13

    .line 502
    move/from16 v4, v18

    .line 503
    .line 504
    move/from16 v10, v20

    .line 505
    .line 506
    move/from16 v11, v21

    .line 507
    .line 508
    move-object/from16 v13, p0

    .line 509
    .line 510
    invoke-direct/range {v0 .. v16}, Lcom/novaeditor/model/opticalflares/d;-><init>(FFFZFFFFZFFFLcom/novaeditor/model/opticalflares/MotorDoOf;FFLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;)V

    .line 511
    .line 512
    .line 513
    move-object v2, v0

    .line 514
    move-object v0, v13

    .line 515
    move-object/from16 v1, v27

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    invoke-direct {v0, v1, v2, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rasterizar([FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;I)V

    .line 519
    .line 520
    .line 521
    return-void
.end method

.method private static final circuloRender$lambda$0(FFFZFFFFZFFFLcom/novaeditor/model/opticalflares/MotorDoOf;FFLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z
    .locals 12

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    move-object/from16 v2, p20

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    mul-float v3, p16, p16

    .line 11
    .line 12
    mul-float v4, p17, p17

    .line 13
    .line 14
    add-float/2addr v4, v3

    .line 15
    sget-object v3, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    mul-float/2addr v5, v4

    .line 22
    const/high16 v4, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float v5, v4, v5

    .line 25
    .line 26
    div-float p0, v5, p0

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    cmpl-float v7, p0, v6

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x1

    .line 33
    if-lez v7, :cond_0

    .line 34
    .line 35
    move v7, v9

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v7, v8

    .line 38
    :goto_0
    invoke-static {p0, v4}, Ljava/lang/Math;->min(FF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    mul-float/2addr p1, p0

    .line 43
    sub-float v10, v4, v5

    .line 44
    .line 45
    cmpg-float v11, p2, v6

    .line 46
    .line 47
    if-gtz v11, :cond_2

    .line 48
    .line 49
    if-eqz p3, :cond_4

    .line 50
    .line 51
    div-float v5, v5, p4

    .line 52
    .line 53
    sub-float v5, v4, v5

    .line 54
    .line 55
    cmpl-float v11, v5, v6

    .line 56
    .line 57
    if-ltz v11, :cond_1

    .line 58
    .line 59
    move v11, v9

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v11, v8

    .line 62
    :goto_1
    div-float v5, v5, p5

    .line 63
    .line 64
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v11, :cond_4

    .line 69
    .line 70
    move/from16 v5, p6

    .line 71
    .line 72
    invoke-static {v4, p0, v5, p1}, Lus0;->c(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sub-float/2addr v10, v4

    .line 78
    add-float/2addr v10, p2

    .line 79
    div-float v10, v10, p7

    .line 80
    .line 81
    div-float p0, v4, p2

    .line 82
    .line 83
    mul-float/2addr p0, v5

    .line 84
    sub-float p0, v4, p0

    .line 85
    .line 86
    cmpg-float v5, v10, v4

    .line 87
    .line 88
    if-gtz v5, :cond_3

    .line 89
    .line 90
    invoke-static {v10, v6}, Ljava/lang/Math;->max(FF)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    :cond_3
    mul-float/2addr p1, v4

    .line 95
    move v10, p0

    .line 96
    :cond_4
    :goto_2
    if-eqz p8, :cond_6

    .line 97
    .line 98
    mul-float p0, p16, p9

    .line 99
    .line 100
    mul-float v4, p10, p17

    .line 101
    .line 102
    invoke-virtual {v3, p0, v4}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    add-float p0, p0, p11

    .line 107
    .line 108
    invoke-direct {v0, p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->embrulharPi(F)F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    cmpg-float v3, v1, p0

    .line 117
    .line 118
    if-gtz v3, :cond_6

    .line 119
    .line 120
    cmpg-float v3, p0, v1

    .line 121
    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move/from16 v3, p14

    .line 126
    .line 127
    invoke-direct {v0, p0, v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->completion(FFF)F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {p0, v6}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    mul-float/2addr p1, p0

    .line 136
    :cond_6
    :goto_3
    if-eqz v7, :cond_8

    .line 137
    .line 138
    cmpl-float p0, p1, v6

    .line 139
    .line 140
    if-gtz p0, :cond_7

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    invoke-virtual/range {p15 .. p15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS38()F

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    mul-float/2addr v10, p0

    .line 148
    invoke-virtual/range {p15 .. p15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS3c()F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    add-float/2addr v10, p0

    .line 153
    move-object/from16 p0, p15

    .line 154
    .line 155
    invoke-virtual {p0, v10, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->em(F[F)V

    .line 156
    .line 157
    .line 158
    aget p0, v2, v8

    .line 159
    .line 160
    mul-float/2addr p0, p1

    .line 161
    aput p0, v2, v8

    .line 162
    .line 163
    aget p0, v2, v9

    .line 164
    .line 165
    mul-float/2addr p0, p1

    .line 166
    aput p0, v2, v9

    .line 167
    .line 168
    const/4 p0, 0x2

    .line 169
    aget v0, v2, p0

    .line 170
    .line 171
    mul-float/2addr v0, p1

    .line 172
    aput v0, v2, p0

    .line 173
    .line 174
    const/4 p0, 0x3

    .line 175
    aget v0, v2, p0

    .line 176
    .line 177
    mul-float/2addr v0, p1

    .line 178
    aput v0, v2, p0

    .line 179
    .line 180
    return v9

    .line 181
    :cond_8
    :goto_4
    return v8
.end method

.method private final compDesl(FFIFFF)F
    .locals 0

    .line 1
    add-float/2addr p2, p1

    .line 2
    const/4 p1, 0x1

    .line 3
    if-ne p3, p1, :cond_0

    .line 4
    .line 5
    sub-float/2addr p2, p6

    .line 6
    return p2

    .line 7
    :cond_0
    const/4 p1, 0x2

    .line 8
    if-lt p3, p1, :cond_4

    .line 9
    .line 10
    if-ne p3, p1, :cond_1

    .line 11
    .line 12
    const/16 p6, 0x8c

    .line 13
    .line 14
    :goto_0
    invoke-direct {p0, p6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 15
    .line 16
    .line 17
    move-result p6

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/16 p6, 0x9c

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-ne p3, p1, :cond_2

    .line 23
    .line 24
    const/16 p1, 0x90

    .line 25
    .line 26
    :goto_2
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_3

    .line 31
    :cond_2
    const/16 p1, 0xa0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_3
    sub-float/2addr p4, p6

    .line 35
    const/16 p3, 0x94

    .line 36
    .line 37
    invoke-direct {p0, p3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    add-float/2addr p4, p3

    .line 42
    sub-float/2addr p5, p1

    .line 43
    const/16 p1, 0x98

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-float/2addr p5, p1

    .line 50
    const/4 p1, 0x0

    .line 51
    cmpg-float p3, p5, p1

    .line 52
    .line 53
    if-nez p3, :cond_3

    .line 54
    .line 55
    cmpg-float p1, p4, p1

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    return p2

    .line 60
    :cond_3
    sget p1, Lcom/novaeditor/model/opticalflares/K;->x18014FD70:F

    .line 61
    .line 62
    sget-object p3, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 63
    .line 64
    const/16 p6, 0x74

    .line 65
    .line 66
    invoke-direct {p0, p6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    mul-float/2addr p5, p0

    .line 71
    invoke-virtual {p3, p4, p5}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sub-float/2addr p1, p0

    .line 76
    add-float/2addr p1, p2

    .line 77
    return p1

    .line 78
    :cond_4
    return p2
.end method

.method private final completion(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p2

    .line 2
    sget p0, Lcom/novaeditor/model/opticalflares/K;->x18014FD68:F

    .line 3
    .line 4
    sub-float/2addr p0, p2

    .line 5
    div-float/2addr p1, p0

    .line 6
    div-float/2addr p1, p3

    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr p0, p1

    .line 10
    return p0
.end method

.method private final comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 6
    .line 7
    new-instance v3, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 8
    .line 9
    invoke-direct {v3, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;-><init>(Lcom/novaeditor/model/opticalflares/ParamsOf;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    mul-float/2addr v6, v2

    .line 19
    const/16 v7, 0x20

    .line 20
    .line 21
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-virtual {v1, v4, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    mul-float/2addr v7, v2

    .line 30
    const/16 v8, 0x24

    .line 31
    .line 32
    invoke-virtual {v3, v8, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 33
    .line 34
    .line 35
    const/16 v7, 0x1b

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/16 v8, 0xa4

    .line 42
    .line 43
    if-nez v7, :cond_0

    .line 44
    .line 45
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/high16 v7, 0x3f800000    # 1.0f

    .line 51
    .line 52
    :goto_0
    const/16 v10, 0xc

    .line 53
    .line 54
    invoke-virtual {v3, v10, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 55
    .line 56
    .line 57
    const/16 v7, 0xa

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v11, 0xa8

    .line 64
    .line 65
    if-nez v7, :cond_1

    .line 66
    .line 67
    invoke-direct {v0, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    mul-float/2addr v7, v12

    .line 79
    iget-object v12, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 80
    .line 81
    const/16 v13, 0x70

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    mul-float/2addr v12, v2

    .line 88
    mul-float/2addr v12, v7

    .line 89
    invoke-virtual {v3, v10, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 90
    .line 91
    .line 92
    const/16 v7, 0x14

    .line 93
    .line 94
    invoke-virtual {v3, v7, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 95
    .line 96
    .line 97
    const/16 v7, 0x8

    .line 98
    .line 99
    invoke-virtual {v3, v7, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 100
    .line 101
    .line 102
    const/16 v14, 0x10

    .line 103
    .line 104
    invoke-virtual {v3, v14, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 105
    .line 106
    .line 107
    const/16 v14, 0x55

    .line 108
    .line 109
    invoke-virtual {v1, v14, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    mul-float/2addr v15, v2

    .line 114
    const/high16 v16, 0x3f800000    # 1.0f

    .line 115
    .line 116
    const/16 v9, 0x18

    .line 117
    .line 118
    invoke-virtual {v3, v9, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v14, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    mul-float/2addr v14, v2

    .line 126
    const/16 v15, 0x1c

    .line 127
    .line 128
    invoke-virtual {v3, v15, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    mul-float/2addr v9, v12

    .line 136
    invoke-virtual {v3, v7, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    mul-float/2addr v12, v9

    .line 144
    invoke-virtual {v3, v10, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    const/16 v10, 0x74

    .line 152
    .line 153
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    mul-float/2addr v9, v12

    .line 158
    iget-object v12, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 159
    .line 160
    invoke-virtual {v12, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    mul-float/2addr v7, v9

    .line 165
    const/16 v9, 0x28

    .line 166
    .line 167
    invoke-virtual {v3, v9, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 168
    .line 169
    .line 170
    const/16 v7, 0x1a

    .line 171
    .line 172
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    const/16 v12, 0xac

    .line 177
    .line 178
    if-nez v7, :cond_2

    .line 179
    .line 180
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    move/from16 v7, v16

    .line 186
    .line 187
    :goto_2
    const/16 v14, 0x2c

    .line 188
    .line 189
    invoke-virtual {v3, v14, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-eqz v7, :cond_3

    .line 197
    .line 198
    move v7, v6

    .line 199
    goto :goto_3

    .line 200
    :cond_3
    move v7, v5

    .line 201
    :goto_3
    const/16 v9, 0x65

    .line 202
    .line 203
    invoke-virtual {v3, v9, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 204
    .line 205
    .line 206
    const/16 v7, 0x27

    .line 207
    .line 208
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    mul-float/2addr v7, v2

    .line 213
    const/16 v9, 0x30

    .line 214
    .line 215
    invoke-virtual {v3, v9, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 216
    .line 217
    .line 218
    const/4 v7, 0x7

    .line 219
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    const/16 v9, 0x54

    .line 224
    .line 225
    const/16 v15, 0x66

    .line 226
    .line 227
    const/16 v14, 0x58

    .line 228
    .line 229
    const/16 v11, 0x50

    .line 230
    .line 231
    const/16 v8, 0x44

    .line 232
    .line 233
    const/16 v10, 0x40

    .line 234
    .line 235
    const/16 v13, 0x48

    .line 236
    .line 237
    if-nez v7, :cond_4

    .line 238
    .line 239
    const/16 v12, 0x14c

    .line 240
    .line 241
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 242
    .line 243
    .line 244
    move-result v12

    .line 245
    invoke-virtual {v3, v10, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 246
    .line 247
    .line 248
    const/16 v12, 0x150

    .line 249
    .line 250
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-virtual {v3, v8, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 255
    .line 256
    .line 257
    const/16 v12, 0x154

    .line 258
    .line 259
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    invoke-virtual {v3, v13, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 264
    .line 265
    .line 266
    move/from16 v18, v4

    .line 267
    .line 268
    move/from16 v17, v6

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_4
    const/4 v12, 0x3

    .line 272
    move/from16 v17, v6

    .line 273
    .line 274
    new-array v6, v12, [F

    .line 275
    .line 276
    move/from16 v18, v4

    .line 277
    .line 278
    const/4 v4, 0x4

    .line 279
    invoke-virtual {v1, v4, v6, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->cor(I[FI)V

    .line 280
    .line 281
    .line 282
    aget v4, v6, v5

    .line 283
    .line 284
    invoke-virtual {v3, v10, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 285
    .line 286
    .line 287
    aget v4, v6, v17

    .line 288
    .line 289
    invoke-virtual {v3, v8, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 290
    .line 291
    .line 292
    aget v4, v6, v18

    .line 293
    .line 294
    invoke-virtual {v3, v13, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 295
    .line 296
    .line 297
    if-ne v7, v12, :cond_5

    .line 298
    .line 299
    invoke-virtual {v1, v15, v6, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->cor(I[FI)V

    .line 300
    .line 301
    .line 302
    aget v4, v6, v5

    .line 303
    .line 304
    invoke-virtual {v3, v11, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 305
    .line 306
    .line 307
    aget v4, v6, v17

    .line 308
    .line 309
    invoke-virtual {v3, v9, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 310
    .line 311
    .line 312
    aget v4, v6, v18

    .line 313
    .line 314
    invoke-virtual {v3, v14, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 315
    .line 316
    .line 317
    :cond_5
    :goto_4
    const/16 v4, 0x7c

    .line 318
    .line 319
    invoke-direct {v0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    move/from16 v12, v18

    .line 324
    .line 325
    if-ne v6, v12, :cond_6

    .line 326
    .line 327
    const/16 v6, 0x13c

    .line 328
    .line 329
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 334
    .line 335
    .line 336
    move-result v19

    .line 337
    mul-float v12, v12, v19

    .line 338
    .line 339
    invoke-virtual {v3, v10, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 340
    .line 341
    .line 342
    const/16 v10, 0x140

    .line 343
    .line 344
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 349
    .line 350
    .line 351
    move-result v19

    .line 352
    mul-float v12, v12, v19

    .line 353
    .line 354
    invoke-virtual {v3, v8, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 355
    .line 356
    .line 357
    const/16 v8, 0x144

    .line 358
    .line 359
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 360
    .line 361
    .line 362
    move-result v12

    .line 363
    invoke-virtual {v3, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 364
    .line 365
    .line 366
    move-result v19

    .line 367
    mul-float v12, v12, v19

    .line 368
    .line 369
    invoke-virtual {v3, v13, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    mul-float/2addr v6, v12

    .line 381
    invoke-virtual {v3, v11, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    mul-float/2addr v6, v10

    .line 393
    invoke-virtual {v3, v9, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    invoke-virtual {v3, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    mul-float/2addr v0, v6

    .line 405
    invoke-virtual {v3, v14, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 406
    .line 407
    .line 408
    const/4 v12, 0x2

    .line 409
    :cond_6
    if-ge v7, v12, :cond_7

    .line 410
    .line 411
    move v7, v5

    .line 412
    goto :goto_5

    .line 413
    :cond_7
    add-int/lit8 v7, v7, -0x1

    .line 414
    .line 415
    :goto_5
    const/16 v0, 0x60

    .line 416
    .line 417
    invoke-virtual {v3, v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 418
    .line 419
    .line 420
    const/16 v6, 0x5c

    .line 421
    .line 422
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    const/16 v7, 0x38

    .line 427
    .line 428
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 429
    .line 430
    .line 431
    const/16 v6, 0x61

    .line 432
    .line 433
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    sget v7, Lcom/novaeditor/model/opticalflares/K;->x18014F278:F

    .line 438
    .line 439
    add-float/2addr v6, v7

    .line 440
    sget v7, Lcom/novaeditor/model/opticalflares/K;->x18014F274:F

    .line 441
    .line 442
    mul-float/2addr v6, v7

    .line 443
    const/16 v7, 0x3c

    .line 444
    .line 445
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v15, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 449
    .line 450
    .line 451
    const/16 v6, 0x62

    .line 452
    .line 453
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    move/from16 v7, v17

    .line 458
    .line 459
    if-eq v6, v7, :cond_8

    .line 460
    .line 461
    const/4 v6, 0x1

    .line 462
    goto :goto_6

    .line 463
    :cond_8
    move v6, v5

    .line 464
    :goto_6
    const/16 v7, 0x64

    .line 465
    .line 466
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 467
    .line 468
    .line 469
    const/16 v6, 0x47

    .line 470
    .line 471
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->tem(I)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    if-eqz v7, :cond_1a

    .line 476
    .line 477
    const/16 v7, 0x6a

    .line 478
    .line 479
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-nez v7, :cond_9

    .line 484
    .line 485
    goto/16 :goto_14

    .line 486
    .line 487
    :cond_9
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 488
    .line 489
    .line 490
    move-result v6

    .line 491
    const/16 v7, 0xac

    .line 492
    .line 493
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 494
    .line 495
    .line 496
    const/16 v6, 0x51

    .line 497
    .line 498
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    const/16 v7, 0xb0

    .line 503
    .line 504
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    mul-float/2addr v6, v2

    .line 512
    const/16 v7, 0x70

    .line 513
    .line 514
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 515
    .line 516
    .line 517
    const/16 v6, 0x4d

    .line 518
    .line 519
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    mul-float/2addr v6, v2

    .line 524
    invoke-virtual {v3, v4, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 525
    .line 526
    .line 527
    const/16 v6, 0x49

    .line 528
    .line 529
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    mul-float/2addr v6, v2

    .line 534
    const/16 v7, 0x74

    .line 535
    .line 536
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    mul-float/2addr v6, v2

    .line 544
    const/16 v7, 0x78

    .line 545
    .line 546
    invoke-virtual {v3, v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 547
    .line 548
    .line 549
    const/16 v6, 0x4a

    .line 550
    .line 551
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    const/16 v8, 0xb4

    .line 556
    .line 557
    invoke-virtual {v3, v8, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 558
    .line 559
    .line 560
    const/16 v6, 0x4b

    .line 561
    .line 562
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    mul-float/2addr v6, v2

    .line 567
    const/16 v8, 0x80

    .line 568
    .line 569
    invoke-virtual {v3, v8, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 570
    .line 571
    .line 572
    const/16 v6, 0x4c

    .line 573
    .line 574
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    mul-float/2addr v6, v2

    .line 579
    const/16 v9, 0x68

    .line 580
    .line 581
    invoke-virtual {v3, v9, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 582
    .line 583
    .line 584
    const/16 v6, 0x6b

    .line 585
    .line 586
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->tem(I)Z

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    if-eqz v10, :cond_a

    .line 591
    .line 592
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 593
    .line 594
    .line 595
    move-result v6

    .line 596
    sget v10, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 597
    .line 598
    mul-float/2addr v6, v10

    .line 599
    goto :goto_7

    .line 600
    :cond_a
    const/4 v6, 0x0

    .line 601
    :goto_7
    const/16 v10, 0x6c

    .line 602
    .line 603
    invoke-virtual {v3, v10, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 604
    .line 605
    .line 606
    const/16 v6, 0x52

    .line 607
    .line 608
    invoke-virtual {v1, v6, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    mul-float/2addr v12, v2

    .line 613
    const/16 v13, 0x94

    .line 614
    .line 615
    invoke-virtual {v3, v13, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 616
    .line 617
    .line 618
    const/4 v12, 0x1

    .line 619
    invoke-virtual {v1, v6, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    mul-float/2addr v6, v2

    .line 624
    const/16 v13, 0x98

    .line 625
    .line 626
    invoke-virtual {v3, v13, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 627
    .line 628
    .line 629
    const/16 v6, 0x7b

    .line 630
    .line 631
    invoke-virtual {v1, v6, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 632
    .line 633
    .line 634
    move-result v13

    .line 635
    mul-float/2addr v13, v2

    .line 636
    const/16 p0, 0x0

    .line 637
    .line 638
    const/16 v11, 0xa4

    .line 639
    .line 640
    invoke-virtual {v3, v11, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v6, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    mul-float/2addr v6, v2

    .line 648
    const/16 v11, 0xa8

    .line 649
    .line 650
    invoke-virtual {v3, v11, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 651
    .line 652
    .line 653
    sget v6, Lcom/novaeditor/model/opticalflares/K;->x18014F26C:F

    .line 654
    .line 655
    const/16 v11, 0x7a

    .line 656
    .line 657
    invoke-virtual {v1, v11, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 658
    .line 659
    .line 660
    move-result v13

    .line 661
    mul-float/2addr v13, v2

    .line 662
    const/16 v5, 0x9c

    .line 663
    .line 664
    invoke-virtual {v3, v5, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v11, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    mul-float/2addr v11, v2

    .line 672
    const/16 v2, 0xa0

    .line 673
    .line 674
    invoke-virtual {v3, v2, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 678
    .line 679
    .line 680
    move-result v11

    .line 681
    cmpg-float v11, v11, v6

    .line 682
    .line 683
    if-gez v11, :cond_b

    .line 684
    .line 685
    move v11, v6

    .line 686
    goto :goto_8

    .line 687
    :cond_b
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    :goto_8
    div-float v11, v16, v11

    .line 692
    .line 693
    invoke-virtual {v3, v5, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    cmpg-float v5, v6, v5

    .line 701
    .line 702
    if-gtz v5, :cond_c

    .line 703
    .line 704
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    :cond_c
    div-float v5, v16, v6

    .line 709
    .line 710
    invoke-virtual {v3, v2, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 711
    .line 712
    .line 713
    const/16 v2, 0x56

    .line 714
    .line 715
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->tem(I)Z

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-eqz v5, :cond_d

    .line 720
    .line 721
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014F268:F

    .line 726
    .line 727
    mul-float/2addr v2, v5

    .line 728
    const/16 v5, 0x2c

    .line 729
    .line 730
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    mul-float/2addr v2, v5

    .line 735
    goto :goto_9

    .line 736
    :cond_d
    move/from16 v2, p0

    .line 737
    .line 738
    :goto_9
    const/16 v5, 0x88

    .line 739
    .line 740
    invoke-virtual {v3, v5, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 741
    .line 742
    .line 743
    const/16 v2, 0x53

    .line 744
    .line 745
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->flag(I)I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-eqz v2, :cond_e

    .line 750
    .line 751
    const/16 v2, 0x53

    .line 752
    .line 753
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->corInt(I)I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    const/high16 v6, -0x1000000

    .line 758
    .line 759
    or-int/2addr v2, v6

    .line 760
    goto :goto_a

    .line 761
    :cond_e
    const/4 v2, 0x0

    .line 762
    :goto_a
    const/16 v6, 0xb8

    .line 763
    .line 764
    invoke-virtual {v3, v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/ParamsOf;->tem(I)Z

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    if-eqz v2, :cond_f

    .line 772
    .line 773
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    goto :goto_b

    .line 778
    :cond_f
    move/from16 v0, p0

    .line 779
    .line 780
    :goto_b
    const/16 v2, 0x8c

    .line 781
    .line 782
    invoke-virtual {v3, v2, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 783
    .line 784
    .line 785
    const/16 v0, 0x79

    .line 786
    .line 787
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/ParamsOf;->tem(I)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_10

    .line 792
    .line 793
    const/16 v0, 0x79

    .line 794
    .line 795
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    goto :goto_c

    .line 800
    :cond_10
    move/from16 v0, p0

    .line 801
    .line 802
    :goto_c
    const/16 v2, 0x90

    .line 803
    .line 804
    invoke-virtual {v3, v2, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_11

    .line 812
    .line 813
    const/4 v0, 0x1

    .line 814
    goto :goto_d

    .line 815
    :cond_11
    const/4 v0, 0x0

    .line 816
    :goto_d
    const/16 v2, 0xbc

    .line 817
    .line 818
    invoke-virtual {v3, v2, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 819
    .line 820
    .line 821
    const/16 v0, 0x59

    .line 822
    .line 823
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_12

    .line 828
    .line 829
    const/4 v0, 0x1

    .line 830
    goto :goto_e

    .line 831
    :cond_12
    const/4 v0, 0x0

    .line 832
    :goto_e
    const/16 v2, 0xbd

    .line 833
    .line 834
    invoke-virtual {v3, v2, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 835
    .line 836
    .line 837
    const/16 v0, 0x5a

    .line 838
    .line 839
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_13

    .line 844
    .line 845
    const/4 v0, 0x1

    .line 846
    goto :goto_f

    .line 847
    :cond_13
    const/4 v0, 0x0

    .line 848
    :goto_f
    const/16 v2, 0xbe

    .line 849
    .line 850
    invoke-virtual {v3, v2, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 851
    .line 852
    .line 853
    const/16 v0, 0x63

    .line 854
    .line 855
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_14

    .line 860
    .line 861
    const/4 v0, 0x1

    .line 862
    goto :goto_10

    .line 863
    :cond_14
    const/4 v0, 0x0

    .line 864
    :goto_10
    const/16 v2, 0xbf

    .line 865
    .line 866
    invoke-virtual {v3, v2, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 867
    .line 868
    .line 869
    const/16 v0, 0x4e

    .line 870
    .line 871
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/ParamsOf;->tem(I)Z

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    if-eqz v0, :cond_15

    .line 876
    .line 877
    const/16 v0, 0x4e

    .line 878
    .line 879
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    sget v1, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 884
    .line 885
    mul-float/2addr v0, v1

    .line 886
    goto :goto_11

    .line 887
    :cond_15
    move/from16 v0, p0

    .line 888
    .line 889
    :goto_11
    const/16 v1, 0x84

    .line 890
    .line 891
    invoke-virtual {v3, v1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 892
    .line 893
    .line 894
    const/16 v0, 0xac

    .line 895
    .line 896
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 897
    .line 898
    .line 899
    move-result v0

    .line 900
    if-nez v0, :cond_17

    .line 901
    .line 902
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 903
    .line 904
    .line 905
    move-result v0

    .line 906
    cmpg-float v0, v0, p0

    .line 907
    .line 908
    if-gtz v0, :cond_16

    .line 909
    .line 910
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    cmpg-float v0, v0, p0

    .line 915
    .line 916
    if-lez v0, :cond_17

    .line 917
    .line 918
    :cond_16
    const/16 v18, 0x1

    .line 919
    .line 920
    :goto_12
    const/16 v7, 0x70

    .line 921
    .line 922
    goto :goto_13

    .line 923
    :cond_17
    const/16 v18, 0x0

    .line 924
    .line 925
    goto :goto_12

    .line 926
    :goto_13
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    cmpg-float v0, v0, p0

    .line 931
    .line 932
    if-nez v0, :cond_18

    .line 933
    .line 934
    const/16 v7, 0x74

    .line 935
    .line 936
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    cmpg-float v0, v0, p0

    .line 941
    .line 942
    if-nez v0, :cond_18

    .line 943
    .line 944
    if-eqz v18, :cond_1a

    .line 945
    .line 946
    :cond_18
    invoke-virtual {v3, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    cmpg-float v0, v0, p0

    .line 951
    .line 952
    if-nez v0, :cond_19

    .line 953
    .line 954
    const/16 v0, 0x84

    .line 955
    .line 956
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    cmpg-float v0, v0, p0

    .line 961
    .line 962
    if-nez v0, :cond_19

    .line 963
    .line 964
    invoke-virtual {v3, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    cmpg-float v0, v0, p0

    .line 969
    .line 970
    if-nez v0, :cond_19

    .line 971
    .line 972
    invoke-virtual {v3, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    cmpg-float v0, v0, p0

    .line 977
    .line 978
    if-nez v0, :cond_19

    .line 979
    .line 980
    invoke-virtual {v3, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    cmpg-float v0, v0, p0

    .line 985
    .line 986
    if-nez v0, :cond_19

    .line 987
    .line 988
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-nez v0, :cond_19

    .line 993
    .line 994
    const/16 v0, 0x8c

    .line 995
    .line 996
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    cmpg-float v0, v0, p0

    .line 1001
    .line 1002
    if-nez v0, :cond_19

    .line 1003
    .line 1004
    const/16 v0, 0x90

    .line 1005
    .line 1006
    invoke-virtual {v3, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    cmpg-float v0, v0, p0

    .line 1011
    .line 1012
    if-nez v0, :cond_19

    .line 1013
    .line 1014
    const/16 v11, 0xa4

    .line 1015
    .line 1016
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    cmpg-float v0, v0, p0

    .line 1021
    .line 1022
    if-nez v0, :cond_19

    .line 1023
    .line 1024
    const/16 v11, 0xa8

    .line 1025
    .line 1026
    invoke-virtual {v3, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    cmpg-float v0, v0, p0

    .line 1031
    .line 1032
    if-nez v0, :cond_19

    .line 1033
    .line 1034
    return-object v3

    .line 1035
    :cond_19
    const/4 v7, 0x1

    .line 1036
    invoke-virtual {v3, v15, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 1037
    .line 1038
    .line 1039
    :cond_1a
    :goto_14
    return-object v3
.end method

.method private final correcaoDeCor([F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xd0

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xd4

    .line 12
    .line 13
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v5, v2, v4

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    cmpg-float v5, v3, v4

    .line 24
    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v5, 0x3

    .line 29
    new-array v6, v5, [F

    .line 30
    .line 31
    new-array v5, v5, [F

    .line 32
    .line 33
    const/high16 v7, 0x40000000    # 2.0f

    .line 34
    .line 35
    sub-float/2addr v7, v3

    .line 36
    sub-float v8, v3, v4

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    move v10, v9

    .line 40
    :goto_0
    array-length v11, v1

    .line 41
    if-ge v10, v11, :cond_9

    .line 42
    .line 43
    aget v11, v1, v10

    .line 44
    .line 45
    add-int/lit8 v12, v10, 0x1

    .line 46
    .line 47
    aget v13, v1, v12

    .line 48
    .line 49
    add-int/lit8 v14, v10, 0x2

    .line 50
    .line 51
    aget v15, v1, v14

    .line 52
    .line 53
    cmpg-float v16, v4, v11

    .line 54
    .line 55
    if-gez v16, :cond_1

    .line 56
    .line 57
    move v11, v4

    .line 58
    :cond_1
    cmpg-float v16, v4, v13

    .line 59
    .line 60
    if-gez v16, :cond_2

    .line 61
    .line 62
    move v13, v4

    .line 63
    :cond_2
    cmpg-float v16, v4, v15

    .line 64
    .line 65
    if-gez v16, :cond_3

    .line 66
    .line 67
    move v15, v4

    .line 68
    :cond_3
    invoke-direct {v0, v11, v13, v15, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rgbHsl(FFF[F)V

    .line 69
    .line 70
    .line 71
    aget v11, v6, v9

    .line 72
    .line 73
    const/4 v13, 0x1

    .line 74
    aget v15, v6, v13

    .line 75
    .line 76
    const/16 v16, 0x2

    .line 77
    .line 78
    aget v17, v6, v16

    .line 79
    .line 80
    move/from16 v18, v4

    .line 81
    .line 82
    mul-float v4, v17, v2

    .line 83
    .line 84
    invoke-direct {v0, v11, v15, v4, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hslRgb(FFF[F)V

    .line 85
    .line 86
    .line 87
    aget v4, v5, v9

    .line 88
    .line 89
    aget v11, v5, v13

    .line 90
    .line 91
    aget v13, v5, v16

    .line 92
    .line 93
    cmpg-float v15, v3, v18

    .line 94
    .line 95
    if-gez v15, :cond_4

    .line 96
    .line 97
    sub-float v15, v18, v3

    .line 98
    .line 99
    const/high16 v16, 0x3f000000    # 0.5f

    .line 100
    .line 101
    mul-float v15, v15, v16

    .line 102
    .line 103
    mul-float/2addr v13, v3

    .line 104
    add-float/2addr v13, v15

    .line 105
    mul-float/2addr v4, v3

    .line 106
    add-float/2addr v4, v15

    .line 107
    mul-float/2addr v11, v3

    .line 108
    add-float/2addr v11, v15

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    cmpg-float v15, v18, v3

    .line 111
    .line 112
    if-gez v15, :cond_5

    .line 113
    .line 114
    invoke-static {v8, v7, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->correcaoDeCor$curva(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v8, v7, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->correcaoDeCor$curva(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-static {v8, v7, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->correcaoDeCor$curva(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v13

    .line 126
    :cond_5
    :goto_1
    const/4 v15, 0x0

    .line 127
    cmpg-float v16, v4, v15

    .line 128
    .line 129
    if-gez v16, :cond_6

    .line 130
    .line 131
    move v4, v15

    .line 132
    :cond_6
    aput v4, v1, v10

    .line 133
    .line 134
    cmpg-float v4, v11, v15

    .line 135
    .line 136
    if-gez v4, :cond_7

    .line 137
    .line 138
    move v11, v15

    .line 139
    :cond_7
    aput v11, v1, v12

    .line 140
    .line 141
    cmpg-float v4, v13, v15

    .line 142
    .line 143
    if-gez v4, :cond_8

    .line 144
    .line 145
    move v13, v15

    .line 146
    :cond_8
    aput v13, v1, v14

    .line 147
    .line 148
    add-int/lit8 v10, v10, 0x4

    .line 149
    .line 150
    move/from16 v4, v18

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_9
    return-void
.end method

.method private static final correcaoDeCor$curva(FFF)F
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    div-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, v0

    .line 5
    mul-float/2addr v0, v0

    .line 6
    mul-float/2addr v0, v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    div-float/2addr v1, v0

    .line 11
    mul-float/2addr v1, p0

    .line 12
    mul-float/2addr p1, p2

    .line 13
    add-float/2addr p1, v1

    .line 14
    return p1
.end method

.method public static synthetic d(FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->spikeBallRender$lambda$0(FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(FZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->shimmerRender$lambda$1(FZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final embrulharPi(F)F
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    const/4 v1, 0x4

    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    sget v1, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 7
    .line 8
    cmpg-float v1, v1, p1

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    sget v1, Lcom/novaeditor/model/opticalflares/K;->x18014FD74:F

    .line 13
    .line 14
    add-float/2addr p1, v1

    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    if-ge p0, v1, :cond_3

    .line 19
    .line 20
    sget v0, Lcom/novaeditor/model/opticalflares/K;->x18014FD70:F

    .line 21
    .line 22
    cmpg-float v0, p1, v0

    .line 23
    .line 24
    if-gez v0, :cond_2

    .line 25
    .line 26
    sget v0, Lcom/novaeditor/model/opticalflares/K;->x18014FD68:F

    .line 27
    .line 28
    add-float/2addr p1, v0

    .line 29
    :cond_2
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    return p1
.end method

.method private final escalaConvexa(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF[F)V
    .locals 6

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xdc

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    cmpg-float v3, v3, v2

    .line 21
    .line 22
    const/high16 v4, 0x3f000000    # 0.5f

    .line 23
    .line 24
    if-gez v3, :cond_0

    .line 25
    .line 26
    sub-float v3, p2, v4

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    mul-float/2addr v3, v4

    .line 33
    mul-float/2addr v3, v2

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float v3, v5, v3

    .line 37
    .line 38
    mul-float/2addr p0, v3

    .line 39
    sub-float v3, p3, v4

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    mul-float/2addr v3, v4

    .line 46
    mul-float/2addr v3, v2

    .line 47
    sub-float/2addr v5, v3

    .line 48
    mul-float/2addr v0, v5

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    aput p0, p4, v2

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    aput v0, p4, p0

    .line 54
    .line 55
    sub-float p0, v4, p2

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    mul-float/2addr p0, p1

    .line 62
    sub-float/2addr p3, v4

    .line 63
    mul-float/2addr p3, p0

    .line 64
    const/4 p0, 0x2

    .line 65
    aput p3, p4, p0

    .line 66
    .line 67
    return-void
.end method

.method private final escrever([B)[B
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->acum:[F

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 6
    .line 7
    mul-int/2addr v1, v2

    .line 8
    const/16 v2, 0xc4

    .line 9
    .line 10
    invoke-direct {p0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/high16 v3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpg-float v4, v2, v3

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    array-length v4, v0

    .line 23
    move v6, v5

    .line 24
    :goto_0
    if-ge v6, v4, :cond_1

    .line 25
    .line 26
    aget v7, v0, v6

    .line 27
    .line 28
    mul-float/2addr v7, v2

    .line 29
    aput v7, v0, v6

    .line 30
    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    const/16 v2, 0x50

    .line 35
    .line 36
    invoke-direct {p0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne v2, v4, :cond_2

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    move v6, v5

    .line 45
    :goto_2
    if-ge v6, v2, :cond_2

    .line 46
    .line 47
    sget-object v7, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 48
    .line 49
    aget v8, v0, v6

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->logDaTela(F)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    aput v7, v0, v6

    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-direct {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->aberracao([F)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->correcaoDeCor([F)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->saida([BI)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18013FE7C:F

    .line 71
    .line 72
    const/16 v6, 0x78

    .line 73
    .line 74
    invoke-direct {p0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 v6, 0x3

    .line 79
    if-eq p0, v4, :cond_d

    .line 80
    .line 81
    const/4 v4, 0x2

    .line 82
    if-eq p0, v4, :cond_5

    .line 83
    .line 84
    sget p0, Lcom/novaeditor/model/opticalflares/K;->x18014F27C:F

    .line 85
    .line 86
    move v4, v5

    .line 87
    :goto_3
    if-ge v4, v1, :cond_10

    .line 88
    .line 89
    move v7, v5

    .line 90
    :goto_4
    if-ge v7, v6, :cond_4

    .line 91
    .line 92
    mul-int/lit8 v8, v4, 0x4

    .line 93
    .line 94
    add-int/2addr v8, v7

    .line 95
    aget v9, v0, v8

    .line 96
    .line 97
    cmpg-float v10, v3, v9

    .line 98
    .line 99
    if-gez v10, :cond_3

    .line 100
    .line 101
    move v9, v3

    .line 102
    :cond_3
    aget-byte v10, p1, v8

    .line 103
    .line 104
    and-int/lit16 v10, v10, 0xff

    .line 105
    .line 106
    int-to-float v10, v10

    .line 107
    mul-float/2addr v10, p0

    .line 108
    sub-float v10, v3, v10

    .line 109
    .line 110
    sub-float v9, v3, v9

    .line 111
    .line 112
    mul-float/2addr v9, v10

    .line 113
    sub-float v9, v3, v9

    .line 114
    .line 115
    mul-float/2addr v9, v2

    .line 116
    float-to-long v9, v9

    .line 117
    long-to-int v9, v9

    .line 118
    int-to-byte v9, v9

    .line 119
    aput-byte v9, p1, v8

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    move p0, v5

    .line 128
    :goto_5
    if-ge p0, v1, :cond_10

    .line 129
    .line 130
    mul-int/lit8 v4, p0, 0x4

    .line 131
    .line 132
    aget v7, v0, v4

    .line 133
    .line 134
    add-int/lit8 v8, v4, 0x1

    .line 135
    .line 136
    aget v8, v0, v8

    .line 137
    .line 138
    add-int/lit8 v9, v4, 0x2

    .line 139
    .line 140
    aget v9, v0, v9

    .line 141
    .line 142
    cmpg-float v10, v7, v8

    .line 143
    .line 144
    if-gez v10, :cond_6

    .line 145
    .line 146
    move v7, v8

    .line 147
    :cond_6
    cmpg-float v8, v9, v7

    .line 148
    .line 149
    if-gtz v8, :cond_7

    .line 150
    .line 151
    move v9, v7

    .line 152
    :cond_7
    cmpg-float v7, v3, v9

    .line 153
    .line 154
    if-gez v7, :cond_8

    .line 155
    .line 156
    move v9, v3

    .line 157
    :cond_8
    add-int/lit8 v7, v4, 0x3

    .line 158
    .line 159
    aget-byte v8, p1, v7

    .line 160
    .line 161
    and-int/lit16 v8, v8, 0xff

    .line 162
    .line 163
    int-to-float v8, v8

    .line 164
    mul-float/2addr v8, v9

    .line 165
    float-to-long v10, v8

    .line 166
    long-to-int v8, v10

    .line 167
    int-to-byte v8, v8

    .line 168
    aput-byte v8, p1, v7

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    cmpg-float v8, v9, v7

    .line 172
    .line 173
    if-nez v8, :cond_9

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    div-float v7, v2, v9

    .line 177
    .line 178
    :goto_6
    move v8, v5

    .line 179
    :goto_7
    if-ge v8, v6, :cond_c

    .line 180
    .line 181
    add-int v9, v4, v8

    .line 182
    .line 183
    aget v10, v0, v9

    .line 184
    .line 185
    cmpg-float v11, v3, v10

    .line 186
    .line 187
    if-gez v11, :cond_a

    .line 188
    .line 189
    move v10, v3

    .line 190
    :cond_a
    mul-float/2addr v10, v7

    .line 191
    cmpg-float v11, v2, v10

    .line 192
    .line 193
    if-gez v11, :cond_b

    .line 194
    .line 195
    move v10, v2

    .line 196
    :cond_b
    float-to-long v10, v10

    .line 197
    long-to-int v10, v10

    .line 198
    int-to-byte v10, v10

    .line 199
    aput-byte v10, p1, v9

    .line 200
    .line 201
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_c
    add-int/lit8 p0, p0, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_d
    move p0, v5

    .line 208
    :goto_8
    if-ge p0, v1, :cond_10

    .line 209
    .line 210
    move v3, v5

    .line 211
    :goto_9
    if-ge v3, v6, :cond_f

    .line 212
    .line 213
    mul-int/lit8 v4, p0, 0x4

    .line 214
    .line 215
    add-int/2addr v4, v3

    .line 216
    aget v7, v0, v4

    .line 217
    .line 218
    mul-float/2addr v7, v2

    .line 219
    cmpg-float v8, v2, v7

    .line 220
    .line 221
    if-gez v8, :cond_e

    .line 222
    .line 223
    move v7, v2

    .line 224
    :cond_e
    float-to-long v7, v7

    .line 225
    long-to-int v7, v7

    .line 226
    int-to-byte v7, v7

    .line 227
    aput-byte v7, p1, v4

    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_f
    add-int/lit8 p0, p0, 0x1

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_10
    return-object p1
.end method

.method public static synthetic f(IILcom/novaeditor/model/opticalflares/MotorDoOf;[I[I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->pintar$lambda$0$0(IILcom/novaeditor/model/opticalflares/MotorDoOf;[I[I)Ly2c;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final forma(Lcom/novaeditor/model/opticalflares/ParamsOf;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->faltou:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    sget-object p1, Lcom/novaeditor/model/opticalflares/FlareOf;->Companion:Lcom/novaeditor/model/opticalflares/FlareOf$Companion;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/novaeditor/model/opticalflares/FlareOf;->access$getTIPOS$cp()Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "forma de textura ("

    .line 38
    .line 39
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, ")"

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v1, Lcom/novaeditor/model/opticalflares/MotorDoOf$forma$2;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$forma$2;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/16 v1, 0xc

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    float-to-int v1, v1

    .line 71
    const/16 v2, 0x100

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x2a

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 83
    .line 84
    mul-float/2addr v1, v2

    .line 85
    const/16 v3, 0x104

    .line 86
    .line 87
    invoke-virtual {v0, v3, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 88
    .line 89
    .line 90
    const/16 v1, 0x2b

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    mul-float/2addr v1, v2

    .line 97
    const/16 v2, 0x108

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x57

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x1801509CC:F

    .line 109
    .line 110
    mul-float/2addr v1, v2

    .line 111
    const/16 v2, 0xe0

    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/novaeditor/model/opticalflares/MotorDoOf$forma$1;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$forma$1;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-direct {p0, p1, v0, p2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->formaPrep(Lcom/novaeditor/model/opticalflares/ParamsOf;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;ILy95;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private final formaPrep(Lcom/novaeditor/model/opticalflares/ParamsOf;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;ILy95;)V
    .locals 62
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/opticalflares/ParamsOf;",
            "Lcom/novaeditor/model/opticalflares/MotorDoOf$S;",
            "I",
            "Ly95;",
            ")V"
        }
    .end annotation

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
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 12
    .line 13
    const/16 v6, 0x11

    .line 14
    .line 15
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    mul-float/2addr v6, v5

    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x18014FD54:F

    .line 26
    .line 27
    mul-float/2addr v8, v9

    .line 28
    const/16 v9, 0x68

    .line 29
    .line 30
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    sget v11, Lcom/novaeditor/model/opticalflares/K;->x18014FD58:F

    .line 35
    .line 36
    mul-float/2addr v10, v11

    .line 37
    invoke-virtual {v2, v9, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 38
    .line 39
    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    mul-float/2addr v10, v8

    .line 47
    const/16 v11, 0xc

    .line 48
    .line 49
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    mul-float/2addr v8, v12

    .line 54
    invoke-virtual {v2, v9, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v11, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 58
    .line 59
    .line 60
    const/16 v12, 0x9c

    .line 61
    .line 62
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    const/16 v14, 0x8c

    .line 67
    .line 68
    invoke-direct {v0, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    sub-float/2addr v13, v15

    .line 73
    const/16 v15, 0xa0

    .line 74
    .line 75
    invoke-direct {v0, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 76
    .line 77
    .line 78
    move-result v16

    .line 79
    const/16 v15, 0x90

    .line 80
    .line 81
    invoke-direct {v0, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    sub-float v16, v16, v18

    .line 86
    .line 87
    mul-float/2addr v13, v13

    .line 88
    mul-float v16, v16, v16

    .line 89
    .line 90
    add-float v13, v16, v13

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    cmpg-float v18, v13, v12

    .line 94
    .line 95
    if-nez v18, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object v15, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 99
    .line 100
    invoke-virtual {v15, v13}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    mul-float/2addr v13, v15

    .line 105
    :goto_0
    const/16 v15, 0xe

    .line 106
    .line 107
    const/4 v14, 0x0

    .line 108
    if-ne v3, v15, :cond_1

    .line 109
    .line 110
    move/from16 v20, v7

    .line 111
    .line 112
    :goto_1
    move/from16 v21, v12

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_1
    move/from16 v20, v14

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :goto_2
    const/16 v12, 0x5d

    .line 119
    .line 120
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->tem(I)Z

    .line 121
    .line 122
    .line 123
    move-result v22

    .line 124
    if-eqz v22, :cond_2

    .line 125
    .line 126
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    mul-float/2addr v12, v5

    .line 131
    :goto_3
    move/from16 v22, v7

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_2
    move/from16 v12, v21

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_4
    const/16 v7, 0xdc

    .line 138
    .line 139
    invoke-virtual {v2, v7, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 140
    .line 141
    .line 142
    const/16 v7, 0x57

    .line 143
    .line 144
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->tem(I)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_3

    .line 149
    .line 150
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 155
    .line 156
    mul-float/2addr v7, v12

    .line 157
    goto :goto_5

    .line 158
    :cond_3
    move/from16 v7, v21

    .line 159
    .line 160
    :goto_5
    const/16 v12, 0xe0

    .line 161
    .line 162
    invoke-virtual {v2, v12, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 163
    .line 164
    .line 165
    const/16 v7, 0x2c

    .line 166
    .line 167
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 168
    .line 169
    .line 170
    move-result v23

    .line 171
    mul-float v12, v23, v5

    .line 172
    .line 173
    const/16 v15, 0xd0

    .line 174
    .line 175
    invoke-virtual {v2, v15, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 176
    .line 177
    .line 178
    const/16 v12, 0x2e

    .line 179
    .line 180
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    sget v15, Lcom/novaeditor/model/opticalflares/K;->x18014F268:F

    .line 185
    .line 186
    mul-float/2addr v12, v15

    .line 187
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 188
    .line 189
    .line 190
    move-result v25

    .line 191
    mul-float v12, v12, v25

    .line 192
    .line 193
    const/16 v11, 0xd8

    .line 194
    .line 195
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 196
    .line 197
    .line 198
    const/16 v12, 0x2d

    .line 199
    .line 200
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    mul-float/2addr v12, v5

    .line 205
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 206
    .line 207
    .line 208
    move-result v26

    .line 209
    move/from16 v27, v14

    .line 210
    .line 211
    const/16 v14, 0x80

    .line 212
    .line 213
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 214
    .line 215
    .line 216
    move-result v28

    .line 217
    sget v29, Lcom/novaeditor/model/opticalflares/K;->x18014FD50:F

    .line 218
    .line 219
    mul-float v9, v28, v29

    .line 220
    .line 221
    invoke-virtual {v2, v14, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 222
    .line 223
    .line 224
    mul-float v26, v26, v15

    .line 225
    .line 226
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 227
    .line 228
    .line 229
    move-result v15

    .line 230
    mul-float v15, v15, v26

    .line 231
    .line 232
    invoke-virtual {v2, v7, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 233
    .line 234
    .line 235
    const/16 v15, 0x29

    .line 236
    .line 237
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 238
    .line 239
    .line 240
    move-result v15

    .line 241
    const/16 v11, 0xf8

    .line 242
    .line 243
    invoke-virtual {v2, v11, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 244
    .line 245
    .line 246
    const/16 v11, 0x3b

    .line 247
    .line 248
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    const/16 v15, 0xfc

    .line 253
    .line 254
    invoke-virtual {v2, v15, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 255
    .line 256
    .line 257
    const/16 v11, 0x31

    .line 258
    .line 259
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    sget v15, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 264
    .line 265
    mul-float/2addr v11, v15

    .line 266
    sget v28, Lcom/novaeditor/model/opticalflares/K;->x18014FD4C:F

    .line 267
    .line 268
    mul-float v11, v11, v28

    .line 269
    .line 270
    sget v28, Lcom/novaeditor/model/opticalflares/K;->x18014FD48:F

    .line 271
    .line 272
    sub-float v11, v11, v28

    .line 273
    .line 274
    const/16 v7, 0xec

    .line 275
    .line 276
    invoke-virtual {v2, v7, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 277
    .line 278
    .line 279
    const/16 v7, 0x32

    .line 280
    .line 281
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    sget v11, Lcom/novaeditor/model/opticalflares/K;->x18014FD44:F

    .line 286
    .line 287
    mul-float/2addr v7, v11

    .line 288
    add-float/2addr v7, v5

    .line 289
    const/16 v11, 0xf0

    .line 290
    .line 291
    invoke-virtual {v2, v11, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 292
    .line 293
    .line 294
    const/16 v7, 0x3c

    .line 295
    .line 296
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    mul-float/2addr v7, v15

    .line 301
    const/16 v11, 0xf4

    .line 302
    .line 303
    invoke-virtual {v2, v11, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 304
    .line 305
    .line 306
    const/16 v7, 0x65

    .line 307
    .line 308
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    const/16 v11, 0x30

    .line 313
    .line 314
    if-nez v7, :cond_4

    .line 315
    .line 316
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-direct {v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->matte(F)F

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    mul-float/2addr v9, v7

    .line 325
    invoke-virtual {v2, v14, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 326
    .line 327
    .line 328
    const/16 v9, 0x2c

    .line 329
    .line 330
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 331
    .line 332
    .line 333
    move-result v28

    .line 334
    mul-float v14, v7, v28

    .line 335
    .line 336
    invoke-virtual {v2, v9, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 337
    .line 338
    .line 339
    const/16 v9, 0xd8

    .line 340
    .line 341
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    mul-float/2addr v7, v14

    .line 346
    invoke-virtual {v2, v9, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 347
    .line 348
    .line 349
    :cond_4
    const/16 v7, 0x16

    .line 350
    .line 351
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    rsub-int/lit8 v7, v7, 0x1

    .line 356
    .line 357
    int-to-float v7, v7

    .line 358
    const/16 v9, 0xb0

    .line 359
    .line 360
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    mul-float/2addr v7, v9

    .line 365
    const/4 v9, 0x5

    .line 366
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 367
    .line 368
    .line 369
    move-result v9

    .line 370
    mul-float/2addr v9, v15

    .line 371
    add-float/2addr v9, v7

    .line 372
    neg-float v7, v9

    .line 373
    const/16 v9, 0xe8

    .line 374
    .line 375
    invoke-virtual {v2, v9, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 376
    .line 377
    .line 378
    const/16 v7, 0xd4

    .line 379
    .line 380
    const/16 v14, 0xe4

    .line 381
    .line 382
    const/16 v15, 0xf

    .line 383
    .line 384
    const/high16 v11, 0x3f800000    # 1.0f

    .line 385
    .line 386
    if-ne v3, v15, :cond_9

    .line 387
    .line 388
    cmpg-float v0, v8, v10

    .line 389
    .line 390
    if-gez v0, :cond_5

    .line 391
    .line 392
    move v0, v10

    .line 393
    goto :goto_6

    .line 394
    :cond_5
    move v0, v8

    .line 395
    :goto_6
    sget v1, Lcom/novaeditor/model/opticalflares/K;->x18014FD40:F

    .line 396
    .line 397
    div-float v0, v1, v0

    .line 398
    .line 399
    add-float/2addr v0, v6

    .line 400
    cmpg-float v3, v11, v0

    .line 401
    .line 402
    if-gez v3, :cond_6

    .line 403
    .line 404
    move v0, v11

    .line 405
    :cond_6
    invoke-virtual {v2, v14, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 406
    .line 407
    .line 408
    cmpg-float v0, v10, v8

    .line 409
    .line 410
    if-gtz v0, :cond_7

    .line 411
    .line 412
    move v10, v8

    .line 413
    :cond_7
    div-float/2addr v1, v10

    .line 414
    add-float/2addr v1, v12

    .line 415
    cmpg-float v0, v1, v11

    .line 416
    .line 417
    if-gtz v0, :cond_8

    .line 418
    .line 419
    move v11, v1

    .line 420
    :cond_8
    invoke-virtual {v2, v7, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v4, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :cond_9
    const/16 v3, 0x12

    .line 428
    .line 429
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    float-to-int v3, v3

    .line 434
    add-int/lit8 v3, v3, 0x1

    .line 435
    .line 436
    const/16 v8, 0x54

    .line 437
    .line 438
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    add-int/2addr v3, v8

    .line 443
    const/16 v8, 0x40

    .line 444
    .line 445
    if-eqz v20, :cond_b

    .line 446
    .line 447
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 448
    .line 449
    .line 450
    move-result v10

    .line 451
    if-eqz v10, :cond_b

    .line 452
    .line 453
    move/from16 v31, v11

    .line 454
    .line 455
    move v10, v12

    .line 456
    iget-wide v11, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sementeDosOrbs:J

    .line 457
    .line 458
    const-wide/16 v32, 0x0

    .line 459
    .line 460
    cmp-long v32, v11, v32

    .line 461
    .line 462
    if-ltz v32, :cond_a

    .line 463
    .line 464
    long-to-int v3, v11

    .line 465
    :cond_a
    int-to-long v11, v3

    .line 466
    const-wide v32, 0xffffffffL

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    and-long v11, v11, v32

    .line 472
    .line 473
    iput-wide v11, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sementeDosOrbs:J

    .line 474
    .line 475
    :goto_7
    const/16 v11, 0x8

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_b
    move/from16 v31, v11

    .line 479
    .line 480
    move v10, v12

    .line 481
    goto :goto_7

    .line 482
    :goto_8
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    const/16 v11, 0xc

    .line 487
    .line 488
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 489
    .line 490
    .line 491
    move-result v32

    .line 492
    const/16 v11, 0x20

    .line 493
    .line 494
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 495
    .line 496
    .line 497
    move-result v33

    .line 498
    const/16 v7, 0x2c

    .line 499
    .line 500
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 501
    .line 502
    .line 503
    move-result v34

    .line 504
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 505
    .line 506
    .line 507
    move-result v7

    .line 508
    const/16 v9, 0xf4

    .line 509
    .line 510
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 511
    .line 512
    .line 513
    move-result v35

    .line 514
    const/16 v9, 0xd8

    .line 515
    .line 516
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 517
    .line 518
    .line 519
    move-result v36

    .line 520
    const/16 v9, 0xe

    .line 521
    .line 522
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    float-to-int v9, v9

    .line 527
    if-gez v9, :cond_c

    .line 528
    .line 529
    move/from16 v9, v27

    .line 530
    .line 531
    :cond_c
    if-eqz v20, :cond_d

    .line 532
    .line 533
    move/from16 v14, v21

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_d
    const/16 v14, 0xd

    .line 537
    .line 538
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 539
    .line 540
    .line 541
    move-result v14

    .line 542
    mul-float/2addr v14, v5

    .line 543
    :goto_9
    const/16 v11, 0x23

    .line 544
    .line 545
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    mul-float/2addr v11, v5

    .line 550
    if-eqz v20, :cond_e

    .line 551
    .line 552
    move/from16 v8, v31

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_e
    const/16 v8, 0x30

    .line 556
    .line 557
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 558
    .line 559
    .line 560
    move-result v8

    .line 561
    mul-float/2addr v8, v5

    .line 562
    :goto_a
    const/16 v15, 0x2f

    .line 563
    .line 564
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 565
    .line 566
    .line 567
    move-result v15

    .line 568
    mul-float/2addr v15, v5

    .line 569
    move/from16 v38, v3

    .line 570
    .line 571
    const/16 v3, 0xf

    .line 572
    .line 573
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    mul-float/2addr v3, v5

    .line 578
    move/from16 v37, v5

    .line 579
    .line 580
    const/16 v5, 0x19

    .line 581
    .line 582
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    mul-float v5, v5, v37

    .line 587
    .line 588
    move/from16 v39, v5

    .line 589
    .line 590
    const/16 v5, 0x10

    .line 591
    .line 592
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    mul-float v5, v5, v37

    .line 597
    .line 598
    move/from16 v40, v5

    .line 599
    .line 600
    if-eqz v20, :cond_f

    .line 601
    .line 602
    move/from16 v41, v21

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_f
    const/16 v5, 0x3d

    .line 606
    .line 607
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    sget v41, Lcom/novaeditor/model/opticalflares/K;->x18014FD3C:F

    .line 612
    .line 613
    mul-float v5, v5, v41

    .line 614
    .line 615
    move/from16 v41, v5

    .line 616
    .line 617
    :goto_b
    const/16 v5, 0x3e

    .line 618
    .line 619
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    mul-float v5, v5, v37

    .line 624
    .line 625
    move/from16 v42, v5

    .line 626
    .line 627
    if-eqz v20, :cond_10

    .line 628
    .line 629
    const/16 v5, 0x3f

    .line 630
    .line 631
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    move/from16 v43, v5

    .line 636
    .line 637
    const/16 v5, 0xa8

    .line 638
    .line 639
    invoke-direct {v0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    mul-float v5, v5, v43

    .line 644
    .line 645
    mul-float v5, v5, v37

    .line 646
    .line 647
    move/from16 v43, v5

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_10
    move/from16 v43, v21

    .line 651
    .line 652
    :goto_c
    const/16 v5, 0x71

    .line 653
    .line 654
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->tem(I)Z

    .line 655
    .line 656
    .line 657
    move-result v44

    .line 658
    if-eqz v44, :cond_11

    .line 659
    .line 660
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    sget v44, Lcom/novaeditor/model/opticalflares/K;->x18014FD3C:F

    .line 665
    .line 666
    mul-float v5, v5, v44

    .line 667
    .line 668
    sget v44, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 669
    .line 670
    mul-float v5, v5, v44

    .line 671
    .line 672
    move/from16 v44, v5

    .line 673
    .line 674
    :goto_d
    const/16 v5, 0xe0

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_11
    move/from16 v44, v21

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :goto_e
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 681
    .line 682
    .line 683
    move-result v45

    .line 684
    const/16 v5, 0x80

    .line 685
    .line 686
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 687
    .line 688
    .line 689
    move-result v46

    .line 690
    if-eqz v20, :cond_12

    .line 691
    .line 692
    cmpg-float v5, v43, v21

    .line 693
    .line 694
    if-nez v5, :cond_12

    .line 695
    .line 696
    return-void

    .line 697
    :cond_12
    cmpg-float v5, v43, v21

    .line 698
    .line 699
    if-nez v5, :cond_13

    .line 700
    .line 701
    goto :goto_f

    .line 702
    :cond_13
    div-float v5, v31, v43

    .line 703
    .line 704
    move/from16 v43, v5

    .line 705
    .line 706
    :goto_f
    const/4 v5, 0x3

    .line 707
    move/from16 v47, v6

    .line 708
    .line 709
    new-array v6, v5, [I

    .line 710
    .line 711
    sget-object v5, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 712
    .line 713
    move/from16 v49, v7

    .line 714
    .line 715
    const/16 v7, 0x40

    .line 716
    .line 717
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 718
    .line 719
    .line 720
    move-result v50

    .line 721
    sget v7, Lcom/novaeditor/model/opticalflares/K;->x18013FE7C:F

    .line 722
    .line 723
    move/from16 v51, v7

    .line 724
    .line 725
    mul-float v7, v50, v51

    .line 726
    .line 727
    float-to-int v7, v7

    .line 728
    and-int/lit16 v7, v7, 0xff

    .line 729
    .line 730
    move/from16 v50, v8

    .line 731
    .line 732
    const/16 v8, 0x44

    .line 733
    .line 734
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 735
    .line 736
    .line 737
    move-result v52

    .line 738
    mul-float v8, v52, v51

    .line 739
    .line 740
    float-to-int v8, v8

    .line 741
    and-int/lit16 v8, v8, 0xff

    .line 742
    .line 743
    move/from16 v52, v10

    .line 744
    .line 745
    const/16 v10, 0x48

    .line 746
    .line 747
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 748
    .line 749
    .line 750
    move-result v54

    .line 751
    mul-float v10, v54, v51

    .line 752
    .line 753
    float-to-int v10, v10

    .line 754
    and-int/lit16 v10, v10, 0xff

    .line 755
    .line 756
    invoke-virtual {v5, v7, v8, v10, v6}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rgbParaHls(III[I)V

    .line 757
    .line 758
    .line 759
    aget v5, v6, v27

    .line 760
    .line 761
    aget v7, v6, v22

    .line 762
    .line 763
    const/4 v8, 0x2

    .line 764
    aget v6, v6, v8

    .line 765
    .line 766
    move/from16 v48, v8

    .line 767
    .line 768
    move/from16 v8, v27

    .line 769
    .line 770
    const/4 v10, 0x3

    .line 771
    invoke-virtual {v1, v10, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 772
    .line 773
    .line 774
    move-result v51

    .line 775
    mul-float v51, v51, v37

    .line 776
    .line 777
    move/from16 v8, v22

    .line 778
    .line 779
    invoke-virtual {v1, v10, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    mul-float v1, v1, v37

    .line 784
    .line 785
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x18014EE90:F

    .line 786
    .line 787
    new-array v10, v10, [I

    .line 788
    .line 789
    move/from16 p1, v1

    .line 790
    .line 791
    move/from16 v37, v11

    .line 792
    .line 793
    move/from16 v1, v38

    .line 794
    .line 795
    const/4 v11, 0x0

    .line 796
    :goto_10
    if-ge v11, v9, :cond_20

    .line 797
    .line 798
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    move/from16 v38, v9

    .line 803
    .line 804
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    move/from16 v54, v11

    .line 809
    .line 810
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 811
    .line 812
    .line 813
    move-result v11

    .line 814
    move/from16 v55, v12

    .line 815
    .line 816
    invoke-direct {v0, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 821
    .line 822
    .line 823
    move-result v9

    .line 824
    move/from16 v56, v13

    .line 825
    .line 826
    const/high16 v13, 0x40000000    # 2.0f

    .line 827
    .line 828
    invoke-static {v9, v8, v14, v13}, Lc62;->A(FFFF)F

    .line 829
    .line 830
    .line 831
    move-result v9

    .line 832
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    mul-float/2addr v1, v8

    .line 837
    const/high16 v57, 0x3f000000    # 0.5f

    .line 838
    .line 839
    sub-float v1, v1, v57

    .line 840
    .line 841
    mul-float v1, v1, v44

    .line 842
    .line 843
    add-float v1, v1, v45

    .line 844
    .line 845
    move/from16 v58, v13

    .line 846
    .line 847
    const/16 v13, 0xe0

    .line 848
    .line 849
    invoke-virtual {v2, v13, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 850
    .line 851
    .line 852
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 853
    .line 854
    .line 855
    move-result v1

    .line 856
    invoke-direct {v0, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    mul-float/2addr v11, v8

    .line 861
    sub-float v11, v11, v57

    .line 862
    .line 863
    mul-float v11, v11, v56

    .line 864
    .line 865
    mul-float v11, v11, v41

    .line 866
    .line 867
    add-float v9, v9, v33

    .line 868
    .line 869
    sub-float v24, v31, v14

    .line 870
    .line 871
    add-float v24, v24, v9

    .line 872
    .line 873
    add-float v9, v24, v11

    .line 874
    .line 875
    const/16 v11, 0x20

    .line 876
    .line 877
    invoke-virtual {v2, v11, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 878
    .line 879
    .line 880
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 885
    .line 886
    .line 887
    move-result v12

    .line 888
    mul-float/2addr v12, v8

    .line 889
    sub-float v12, v12, v57

    .line 890
    .line 891
    mul-float v12, v12, v50

    .line 892
    .line 893
    const/16 v11, 0xc8

    .line 894
    .line 895
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 896
    .line 897
    .line 898
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    mul-float/2addr v1, v8

    .line 903
    sub-float v1, v1, v57

    .line 904
    .line 905
    mul-float v1, v1, v50

    .line 906
    .line 907
    const/16 v12, 0xcc

    .line 908
    .line 909
    invoke-virtual {v2, v12, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 910
    .line 911
    .line 912
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    move/from16 v13, v31

    .line 917
    .line 918
    invoke-static {v1, v8, v3, v13}, Lu98;->A(FFFF)F

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    mul-float v13, v55, v1

    .line 923
    .line 924
    const/16 v12, 0x8

    .line 925
    .line 926
    invoke-virtual {v2, v12, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 927
    .line 928
    .line 929
    mul-float v1, v1, v32

    .line 930
    .line 931
    const/16 v12, 0xc

    .line 932
    .line 933
    invoke-virtual {v2, v12, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 934
    .line 935
    .line 936
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 941
    .line 942
    .line 943
    move-result v9

    .line 944
    mul-float/2addr v9, v8

    .line 945
    sub-float v9, v9, v57

    .line 946
    .line 947
    mul-float v9, v9, v37

    .line 948
    .line 949
    sub-float v9, v31, v9

    .line 950
    .line 951
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014EE40:F

    .line 952
    .line 953
    mul-float/2addr v9, v12

    .line 954
    int-to-float v13, v5

    .line 955
    sget v59, Lcom/novaeditor/model/opticalflares/K;->x18014FD2C:F

    .line 956
    .line 957
    mul-float v13, v13, v59

    .line 958
    .line 959
    add-float/2addr v13, v9

    .line 960
    const/high16 v9, 0x43b40000    # 360.0f

    .line 961
    .line 962
    rem-float/2addr v13, v9

    .line 963
    cmpg-float v9, v13, v21

    .line 964
    .line 965
    if-gez v9, :cond_14

    .line 966
    .line 967
    add-float/2addr v13, v12

    .line 968
    :cond_14
    sget-object v9, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 969
    .line 970
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014FD28:F

    .line 971
    .line 972
    mul-float/2addr v13, v12

    .line 973
    float-to-int v12, v13

    .line 974
    invoke-virtual {v9, v12, v7, v6, v10}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->hlsParaRgb(III[I)V

    .line 975
    .line 976
    .line 977
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x18014F27C:F

    .line 978
    .line 979
    const/16 v12, 0x4c

    .line 980
    .line 981
    move/from16 v13, v21

    .line 982
    .line 983
    invoke-virtual {v2, v12, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 984
    .line 985
    .line 986
    const/16 v27, 0x0

    .line 987
    .line 988
    aget v12, v10, v27

    .line 989
    .line 990
    int-to-float v12, v12

    .line 991
    mul-float/2addr v12, v9

    .line 992
    const/16 v13, 0x40

    .line 993
    .line 994
    invoke-virtual {v2, v13, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 995
    .line 996
    .line 997
    const/16 v22, 0x1

    .line 998
    .line 999
    aget v12, v10, v22

    .line 1000
    .line 1001
    int-to-float v12, v12

    .line 1002
    mul-float/2addr v12, v9

    .line 1003
    const/16 v13, 0x44

    .line 1004
    .line 1005
    invoke-virtual {v2, v13, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1006
    .line 1007
    .line 1008
    aget v12, v10, v48

    .line 1009
    .line 1010
    int-to-float v12, v12

    .line 1011
    mul-float/2addr v12, v9

    .line 1012
    const/16 v9, 0x48

    .line 1013
    .line 1014
    invoke-virtual {v2, v9, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 1018
    .line 1019
    .line 1020
    move-result v1

    .line 1021
    const/16 v12, 0xc

    .line 1022
    .line 1023
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 1024
    .line 1025
    .line 1026
    move-result v25

    .line 1027
    const/16 v9, 0x8

    .line 1028
    .line 1029
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 1030
    .line 1031
    .line 1032
    move-result v30

    .line 1033
    cmpg-float v53, v30, v25

    .line 1034
    .line 1035
    if-gez v53, :cond_15

    .line 1036
    .line 1037
    move/from16 v59, v30

    .line 1038
    .line 1039
    goto :goto_11

    .line 1040
    :cond_15
    move/from16 v59, v25

    .line 1041
    .line 1042
    :goto_11
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 1043
    .line 1044
    .line 1045
    move-result v60

    .line 1046
    mul-float v60, v60, v8

    .line 1047
    .line 1048
    mul-float v60, v60, v39

    .line 1049
    .line 1050
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1051
    .line 1052
    sub-float v60, v31, v60

    .line 1053
    .line 1054
    mul-float v60, v60, v47

    .line 1055
    .line 1056
    sget v61, Lcom/novaeditor/model/opticalflares/K;->x18014FD40:F

    .line 1057
    .line 1058
    div-float v59, v61, v59

    .line 1059
    .line 1060
    add-float v59, v59, v60

    .line 1061
    .line 1062
    cmpg-float v60, v31, v59

    .line 1063
    .line 1064
    if-gez v60, :cond_16

    .line 1065
    .line 1066
    move/from16 v9, v31

    .line 1067
    .line 1068
    :goto_12
    const/16 v12, 0xe4

    .line 1069
    .line 1070
    goto :goto_13

    .line 1071
    :cond_16
    move/from16 v9, v59

    .line 1072
    .line 1073
    goto :goto_12

    .line 1074
    :goto_13
    invoke-virtual {v2, v12, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1075
    .line 1076
    .line 1077
    if-gtz v53, :cond_17

    .line 1078
    .line 1079
    goto :goto_14

    .line 1080
    :cond_17
    move/from16 v25, v30

    .line 1081
    .line 1082
    :goto_14
    div-float v61, v61, v25

    .line 1083
    .line 1084
    add-float v9, v61, v52

    .line 1085
    .line 1086
    cmpg-float v25, v31, v9

    .line 1087
    .line 1088
    if-gez v25, :cond_18

    .line 1089
    .line 1090
    move/from16 v9, v31

    .line 1091
    .line 1092
    :cond_18
    const/16 v12, 0xd4

    .line 1093
    .line 1094
    invoke-virtual {v2, v12, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1095
    .line 1096
    .line 1097
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 1102
    .line 1103
    .line 1104
    move-result v9

    .line 1105
    mul-float/2addr v9, v8

    .line 1106
    mul-float v9, v9, v40

    .line 1107
    .line 1108
    sub-float v9, v31, v9

    .line 1109
    .line 1110
    mul-float v9, v9, v34

    .line 1111
    .line 1112
    const/16 v12, 0x2c

    .line 1113
    .line 1114
    invoke-virtual {v2, v12, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1115
    .line 1116
    .line 1117
    if-eqz v20, :cond_1f

    .line 1118
    .line 1119
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 1120
    .line 1121
    .line 1122
    move-result v12

    .line 1123
    add-float v12, v51, v12

    .line 1124
    .line 1125
    :goto_15
    sget v30, Lcom/novaeditor/model/opticalflares/K;->x18014FD34:F

    .line 1126
    .line 1127
    cmpg-float v30, v12, v30

    .line 1128
    .line 1129
    if-gez v30, :cond_19

    .line 1130
    .line 1131
    add-float v12, v12, v31

    .line 1132
    .line 1133
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1134
    .line 1135
    goto :goto_15

    .line 1136
    :cond_19
    :goto_16
    cmpg-float v30, v57, v12

    .line 1137
    .line 1138
    if-gez v30, :cond_1a

    .line 1139
    .line 1140
    sget v30, Lcom/novaeditor/model/opticalflares/K;->x18014FD30:F

    .line 1141
    .line 1142
    add-float v12, v12, v30

    .line 1143
    .line 1144
    goto :goto_16

    .line 1145
    :cond_1a
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1146
    .line 1147
    .line 1148
    const/16 v12, 0xcc

    .line 1149
    .line 1150
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 1151
    .line 1152
    .line 1153
    move-result v30

    .line 1154
    add-float v12, p1, v30

    .line 1155
    .line 1156
    :goto_17
    sget v30, Lcom/novaeditor/model/opticalflares/K;->x18014FD34:F

    .line 1157
    .line 1158
    cmpg-float v30, v12, v30

    .line 1159
    .line 1160
    if-gez v30, :cond_1b

    .line 1161
    .line 1162
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1163
    .line 1164
    add-float v12, v12, v31

    .line 1165
    .line 1166
    goto :goto_17

    .line 1167
    :cond_1b
    :goto_18
    cmpg-float v30, v57, v12

    .line 1168
    .line 1169
    if-gez v30, :cond_1c

    .line 1170
    .line 1171
    sget v30, Lcom/novaeditor/model/opticalflares/K;->x18014FD30:F

    .line 1172
    .line 1173
    add-float v12, v12, v30

    .line 1174
    .line 1175
    goto :goto_18

    .line 1176
    :cond_1c
    const/16 v13, 0xcc

    .line 1177
    .line 1178
    invoke-virtual {v2, v13, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1179
    .line 1180
    .line 1181
    const/16 v12, 0x8c

    .line 1182
    .line 1183
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 1184
    .line 1185
    .line 1186
    move-result v19

    .line 1187
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 1188
    .line 1189
    .line 1190
    move-result v30

    .line 1191
    sub-float v19, v19, v30

    .line 1192
    .line 1193
    sub-float v19, v19, v57

    .line 1194
    .line 1195
    const/16 v12, 0x90

    .line 1196
    .line 1197
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 1198
    .line 1199
    .line 1200
    move-result v18

    .line 1201
    invoke-virtual {v2, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 1202
    .line 1203
    .line 1204
    move-result v59

    .line 1205
    sub-float v18, v18, v59

    .line 1206
    .line 1207
    sub-float v18, v18, v57

    .line 1208
    .line 1209
    mul-float v18, v18, v18

    .line 1210
    .line 1211
    mul-float v19, v19, v19

    .line 1212
    .line 1213
    add-float v13, v19, v18

    .line 1214
    .line 1215
    const/16 v21, 0x0

    .line 1216
    .line 1217
    cmpg-float v18, v13, v21

    .line 1218
    .line 1219
    if-nez v18, :cond_1d

    .line 1220
    .line 1221
    goto :goto_19

    .line 1222
    :cond_1d
    sget-object v12, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 1223
    .line 1224
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 1225
    .line 1226
    .line 1227
    move-result v12

    .line 1228
    mul-float/2addr v13, v12

    .line 1229
    :goto_19
    mul-float v13, v13, v43

    .line 1230
    .line 1231
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1232
    .line 1233
    sub-float v13, v31, v13

    .line 1234
    .line 1235
    cmpg-float v12, v13, v21

    .line 1236
    .line 1237
    if-gez v12, :cond_1e

    .line 1238
    .line 1239
    move/from16 v13, v21

    .line 1240
    .line 1241
    :cond_1e
    mul-float/2addr v9, v13

    .line 1242
    const/16 v12, 0x2c

    .line 1243
    .line 1244
    invoke-virtual {v2, v12, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1245
    .line 1246
    .line 1247
    mul-float v9, v13, v36

    .line 1248
    .line 1249
    const/16 v12, 0xd8

    .line 1250
    .line 1251
    invoke-virtual {v2, v12, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1252
    .line 1253
    .line 1254
    mul-float v13, v13, v46

    .line 1255
    .line 1256
    const/16 v9, 0x80

    .line 1257
    .line 1258
    invoke-virtual {v2, v9, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 1262
    .line 1263
    .line 1264
    move-result v13

    .line 1265
    sub-float v19, v51, v57

    .line 1266
    .line 1267
    const/16 v9, 0x9c

    .line 1268
    .line 1269
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 1270
    .line 1271
    .line 1272
    move-result v16

    .line 1273
    add-float v19, v19, v16

    .line 1274
    .line 1275
    sub-float v13, v13, v19

    .line 1276
    .line 1277
    invoke-virtual {v2, v11, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1278
    .line 1279
    .line 1280
    const/16 v13, 0xcc

    .line 1281
    .line 1282
    invoke-virtual {v2, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 1283
    .line 1284
    .line 1285
    move-result v11

    .line 1286
    sub-float v16, p1, v57

    .line 1287
    .line 1288
    const/16 v9, 0xa0

    .line 1289
    .line 1290
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 1291
    .line 1292
    .line 1293
    move-result v17

    .line 1294
    add-float v16, v16, v17

    .line 1295
    .line 1296
    sub-float v11, v11, v16

    .line 1297
    .line 1298
    invoke-virtual {v2, v13, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_1a

    .line 1302
    :cond_1f
    const/16 v9, 0xa0

    .line 1303
    .line 1304
    const/16 v12, 0xd8

    .line 1305
    .line 1306
    const/16 v21, 0x0

    .line 1307
    .line 1308
    :goto_1a
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v1

    .line 1312
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v11

    .line 1316
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    mul-float/2addr v1, v8

    .line 1321
    mul-float v1, v1, v58

    .line 1322
    .line 1323
    const/high16 v31, 0x3f800000    # 1.0f

    .line 1324
    .line 1325
    sub-float v1, v1, v31

    .line 1326
    .line 1327
    mul-float/2addr v1, v15

    .line 1328
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 1329
    .line 1330
    mul-float/2addr v1, v13

    .line 1331
    add-float v1, v1, v49

    .line 1332
    .line 1333
    const/16 v9, 0xe8

    .line 1334
    .line 1335
    invoke-virtual {v2, v9, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1336
    .line 1337
    .line 1338
    invoke-direct {v0, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    mul-float/2addr v1, v8

    .line 1343
    mul-float v1, v1, v58

    .line 1344
    .line 1345
    sub-float v1, v1, v31

    .line 1346
    .line 1347
    mul-float v1, v1, v42

    .line 1348
    .line 1349
    mul-float/2addr v1, v13

    .line 1350
    add-float v1, v1, v35

    .line 1351
    .line 1352
    const/16 v13, 0xf4

    .line 1353
    .line 1354
    invoke-virtual {v2, v13, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v4, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    add-int/lit8 v1, v54, 0x1

    .line 1361
    .line 1362
    move v9, v11

    .line 1363
    move v11, v1

    .line 1364
    move v1, v9

    .line 1365
    move/from16 v9, v38

    .line 1366
    .line 1367
    move/from16 v12, v55

    .line 1368
    .line 1369
    move/from16 v13, v56

    .line 1370
    .line 1371
    goto/16 :goto_10

    .line 1372
    .line 1373
    :cond_20
    return-void
.end method

.method public static synthetic g(FZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->shimmerRender$lambda$0(FZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final gatilho(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x74

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/16 v4, 0xb0

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/16 v5, 0x90

    .line 18
    .line 19
    const/16 v6, 0x8c

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v4, p2

    .line 33
    .line 34
    move/from16 v7, p3

    .line 35
    .line 36
    :goto_0
    const/16 v8, 0x94

    .line 37
    .line 38
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    sub-float/2addr v4, v8

    .line 43
    const/16 v8, 0x98

    .line 44
    .line 45
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    add-float/2addr v7, v8

    .line 50
    const/16 v8, 0xac

    .line 51
    .line 52
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/4 v10, 0x1

    .line 57
    const/16 v11, 0x70

    .line 58
    .line 59
    const/4 v12, 0x2

    .line 60
    const/16 v13, 0x9c

    .line 61
    .line 62
    const/16 v14, 0xa0

    .line 63
    .line 64
    const/high16 v15, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    if-nez v9, :cond_9

    .line 71
    .line 72
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/high16 v5, 0x40000000    # 2.0f

    .line 77
    .line 78
    mul-float v6, v4, v5

    .line 79
    .line 80
    sub-float/2addr v6, v15

    .line 81
    mul-float v9, v2, v5

    .line 82
    .line 83
    add-float/2addr v9, v15

    .line 84
    mul-float/2addr v5, v7

    .line 85
    sub-float/2addr v5, v15

    .line 86
    neg-float v11, v9

    .line 87
    cmpg-float v18, v11, v6

    .line 88
    .line 89
    if-gez v18, :cond_1

    .line 90
    .line 91
    move/from16 v18, v6

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move/from16 v18, v11

    .line 95
    .line 96
    :goto_1
    cmpg-float v19, v9, v18

    .line 97
    .line 98
    move/from16 p2, v15

    .line 99
    .line 100
    if-gtz v19, :cond_2

    .line 101
    .line 102
    move v15, v9

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move/from16 v15, v18

    .line 105
    .line 106
    :goto_2
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    const/high16 v8, 0x3f000000    # 0.5f

    .line 111
    .line 112
    invoke-static {v6, v15, v13, v8}, Ldv;->B(FFFF)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    cmpg-float v15, v11, v5

    .line 117
    .line 118
    if-gez v15, :cond_3

    .line 119
    .line 120
    move v11, v5

    .line 121
    :cond_3
    cmpg-float v15, v9, v11

    .line 122
    .line 123
    if-gtz v15, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move v9, v11

    .line 127
    :goto_3
    sub-float/2addr v5, v9

    .line 128
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    mul-float/2addr v5, v9

    .line 133
    mul-float/2addr v5, v8

    .line 134
    mul-float/2addr v5, v5

    .line 135
    mul-float/2addr v6, v6

    .line 136
    add-float/2addr v6, v5

    .line 137
    cmpg-float v5, v6, v16

    .line 138
    .line 139
    const/16 v8, 0x7c

    .line 140
    .line 141
    if-nez v5, :cond_8

    .line 142
    .line 143
    const/16 v3, 0x78

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    add-float v5, v2, v4

    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    add-float v15, v2, p2

    .line 156
    .line 157
    sub-float v4, v15, v4

    .line 158
    .line 159
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    cmpg-float v6, v4, v5

    .line 164
    .line 165
    if-gtz v6, :cond_5

    .line 166
    .line 167
    move v5, v4

    .line 168
    :cond_5
    sub-float/2addr v15, v7

    .line 169
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    add-float/2addr v2, v7

    .line 174
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    cmpg-float v6, v4, v2

    .line 179
    .line 180
    if-gtz v6, :cond_6

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_6
    move v4, v2

    .line 184
    :goto_4
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    mul-float/2addr v2, v4

    .line 189
    mul-float/2addr v13, v5

    .line 190
    cmpg-float v4, v2, v13

    .line 191
    .line 192
    if-gtz v4, :cond_7

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    move v2, v13

    .line 196
    :goto_5
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    sub-float/2addr v2, v4

    .line 201
    goto :goto_9

    .line 202
    :cond_8
    sget-object v2, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 203
    .line 204
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    mul-float/2addr v2, v6

    .line 209
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sub-float/2addr v2, v4

    .line 214
    move/from16 v17, v10

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_9
    move/from16 p2, v15

    .line 218
    .line 219
    if-ne v9, v12, :cond_a

    .line 220
    .line 221
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    invoke-direct {v0, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    :goto_6
    if-ne v9, v12, :cond_b

    .line 231
    .line 232
    invoke-direct {v0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    goto :goto_7

    .line 237
    :cond_b
    invoke-direct {v0, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    :goto_7
    sub-float/2addr v4, v6

    .line 242
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    div-float/2addr v4, v2

    .line 247
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    mul-float/2addr v4, v2

    .line 252
    sub-float/2addr v7, v5

    .line 253
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    mul-float/2addr v7, v2

    .line 258
    mul-float/2addr v7, v7

    .line 259
    mul-float/2addr v4, v4

    .line 260
    add-float/2addr v4, v7

    .line 261
    cmpg-float v2, v4, v16

    .line 262
    .line 263
    if-nez v2, :cond_c

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_c
    sget-object v2, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 267
    .line 268
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    mul-float/2addr v4, v2

    .line 273
    :goto_8
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    sub-float v2, v4, v2

    .line 278
    .line 279
    :goto_9
    const/16 v4, 0xbf

    .line 280
    .line 281
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    cmpg-float v5, v3, v16

    .line 286
    .line 287
    if-nez v5, :cond_f

    .line 288
    .line 289
    cmpg-float v2, v16, v2

    .line 290
    .line 291
    if-gtz v2, :cond_e

    .line 292
    .line 293
    if-nez v17, :cond_d

    .line 294
    .line 295
    if-nez v4, :cond_d

    .line 296
    .line 297
    goto/16 :goto_12

    .line 298
    .line 299
    :cond_d
    move/from16 v15, v16

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_e
    move/from16 v15, p2

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_f
    div-float/2addr v2, v3

    .line 306
    cmpg-float v3, v2, p2

    .line 307
    .line 308
    if-gez v3, :cond_11

    .line 309
    .line 310
    cmpl-float v3, v2, v16

    .line 311
    .line 312
    if-ltz v3, :cond_10

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_10
    move/from16 v2, v16

    .line 316
    .line 317
    goto :goto_a

    .line 318
    :cond_11
    if-nez v17, :cond_12

    .line 319
    .line 320
    if-nez v4, :cond_12

    .line 321
    .line 322
    goto/16 :goto_12

    .line 323
    .line 324
    :cond_12
    move/from16 v2, p2

    .line 325
    .line 326
    :goto_a
    sub-float v15, p2, v2

    .line 327
    .line 328
    const/16 v2, 0xb4

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-ne v3, v12, :cond_13

    .line 335
    .line 336
    mul-float/2addr v15, v15

    .line 337
    goto :goto_b

    .line 338
    :cond_13
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-ne v2, v10, :cond_14

    .line 343
    .line 344
    sget-object v2, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 345
    .line 346
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014FD9C:F

    .line 347
    .line 348
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014FD64:F

    .line 349
    .line 350
    sget v6, Lcom/novaeditor/model/opticalflares/K;->x18014FC40:F

    .line 351
    .line 352
    mul-float/2addr v15, v6

    .line 353
    sub-float/2addr v5, v15

    .line 354
    invoke-virtual {v2, v3, v5}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->powf(FF)F

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014FD98:F

    .line 359
    .line 360
    add-float v2, v2, p2

    .line 361
    .line 362
    div-float/2addr v3, v2

    .line 363
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 364
    .line 365
    sub-float/2addr v3, v2

    .line 366
    cmpg-float v2, v3, p2

    .line 367
    .line 368
    if-gtz v2, :cond_e

    .line 369
    .line 370
    cmpl-float v2, v3, v16

    .line 371
    .line 372
    if-ltz v2, :cond_d

    .line 373
    .line 374
    move v15, v3

    .line 375
    :cond_14
    :goto_b
    if-eqz v4, :cond_15

    .line 376
    .line 377
    sub-float v15, p2, v15

    .line 378
    .line 379
    :cond_15
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getP()Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/16 v3, 0x1a

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/opticalflares/ParamsOf;->tem(I)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-eqz v4, :cond_16

    .line 390
    .line 391
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_16

    .line 396
    .line 397
    const/16 v2, 0xac

    .line 398
    .line 399
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    goto :goto_c

    .line 404
    :cond_16
    move/from16 v0, p2

    .line 405
    .line 406
    :goto_c
    const/16 v2, 0xbc

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-eqz v2, :cond_17

    .line 413
    .line 414
    if-eqz v17, :cond_17

    .line 415
    .line 416
    move/from16 v2, p2

    .line 417
    .line 418
    goto :goto_d

    .line 419
    :cond_17
    move v2, v15

    .line 420
    :goto_d
    const/16 v3, 0x8

    .line 421
    .line 422
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    const/16 v5, 0x80

    .line 427
    .line 428
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    mul-float/2addr v0, v5

    .line 433
    mul-float/2addr v0, v2

    .line 434
    const/16 v2, 0x2c

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    add-float/2addr v0, v5

    .line 441
    const/16 v5, 0xa4

    .line 442
    .line 443
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    mul-float/2addr v5, v15

    .line 448
    const/16 v6, 0x18

    .line 449
    .line 450
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 451
    .line 452
    .line 453
    move-result v7

    .line 454
    add-float/2addr v5, v7

    .line 455
    invoke-virtual {v1, v2, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    div-float v7, v4, v7

    .line 463
    .line 464
    invoke-virtual {v1, v3, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 465
    .line 466
    .line 467
    const/16 v7, 0xc

    .line 468
    .line 469
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    const/16 v9, 0x1c

    .line 474
    .line 475
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 476
    .line 477
    .line 478
    move-result v10

    .line 479
    div-float/2addr v8, v10

    .line 480
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 481
    .line 482
    .line 483
    cmpg-float v10, v5, v16

    .line 484
    .line 485
    if-gez v10, :cond_18

    .line 486
    .line 487
    move/from16 v5, v16

    .line 488
    .line 489
    :cond_18
    const/16 v10, 0xa8

    .line 490
    .line 491
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 492
    .line 493
    .line 494
    move-result v10

    .line 495
    mul-float/2addr v10, v15

    .line 496
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    add-float/2addr v10, v9

    .line 501
    cmpg-float v9, v10, v16

    .line 502
    .line 503
    if-gez v9, :cond_19

    .line 504
    .line 505
    move/from16 v10, v16

    .line 506
    .line 507
    :cond_19
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    div-float/2addr v4, v6

    .line 512
    mul-float/2addr v4, v5

    .line 513
    mul-float/2addr v8, v10

    .line 514
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 518
    .line 519
    .line 520
    const/16 v6, 0xbd

    .line 521
    .line 522
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_1a

    .line 527
    .line 528
    if-eqz v17, :cond_1a

    .line 529
    .line 530
    move/from16 v6, p2

    .line 531
    .line 532
    goto :goto_e

    .line 533
    :cond_1a
    move v6, v15

    .line 534
    :goto_e
    const/16 v9, 0x68

    .line 535
    .line 536
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    mul-float/2addr v11, v6

    .line 541
    const/16 v12, 0x14

    .line 542
    .line 543
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    invoke-static {v11, v12, v10, v8}, Lus0;->c(FFFF)F

    .line 548
    .line 549
    .line 550
    move-result v8

    .line 551
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    mul-float/2addr v6, v9

    .line 559
    const/16 v9, 0x10

    .line 560
    .line 561
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 562
    .line 563
    .line 564
    move-result v10

    .line 565
    invoke-static {v6, v10, v5, v4}, Lus0;->c(FFFF)F

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 570
    .line 571
    .line 572
    cmpl-float v5, v0, v16

    .line 573
    .line 574
    if-ltz v5, :cond_1b

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_1b
    move/from16 v0, v16

    .line 578
    .line 579
    :goto_f
    invoke-virtual {v1, v2, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 580
    .line 581
    .line 582
    cmpl-float v0, v4, v16

    .line 583
    .line 584
    if-ltz v0, :cond_1c

    .line 585
    .line 586
    goto :goto_10

    .line 587
    :cond_1c
    move/from16 v4, v16

    .line 588
    .line 589
    :goto_10
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 590
    .line 591
    .line 592
    cmpl-float v0, v8, v16

    .line 593
    .line 594
    if-ltz v0, :cond_1d

    .line 595
    .line 596
    goto :goto_11

    .line 597
    :cond_1d
    move/from16 v8, v16

    .line 598
    .line 599
    :goto_11
    invoke-virtual {v1, v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 600
    .line 601
    .line 602
    const/16 v0, 0xc0

    .line 603
    .line 604
    invoke-virtual {v1, v0, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 605
    .line 606
    .line 607
    const/16 v0, 0xb8

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    const/high16 v2, -0x1000000

    .line 614
    .line 615
    and-int/2addr v2, v0

    .line 616
    if-eqz v2, :cond_1f

    .line 617
    .line 618
    const/16 v2, 0xbe

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    if-eqz v2, :cond_1e

    .line 625
    .line 626
    if-eqz v17, :cond_1e

    .line 627
    .line 628
    move/from16 v15, p2

    .line 629
    .line 630
    :cond_1e
    sub-float v2, p2, v15

    .line 631
    .line 632
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014F27C:F

    .line 633
    .line 634
    and-int/lit16 v4, v0, 0xff

    .line 635
    .line 636
    int-to-float v4, v4

    .line 637
    mul-float/2addr v4, v3

    .line 638
    mul-float/2addr v4, v15

    .line 639
    shr-int/lit8 v5, v0, 0x8

    .line 640
    .line 641
    and-int/lit16 v5, v5, 0xff

    .line 642
    .line 643
    int-to-float v5, v5

    .line 644
    mul-float/2addr v5, v3

    .line 645
    mul-float/2addr v5, v15

    .line 646
    shr-int/2addr v0, v9

    .line 647
    and-int/lit16 v0, v0, 0xff

    .line 648
    .line 649
    int-to-float v0, v0

    .line 650
    mul-float/2addr v0, v3

    .line 651
    const/16 v3, 0x50

    .line 652
    .line 653
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 654
    .line 655
    .line 656
    move-result v6

    .line 657
    mul-float/2addr v6, v2

    .line 658
    add-float/2addr v6, v4

    .line 659
    invoke-virtual {v1, v3, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 660
    .line 661
    .line 662
    mul-float/2addr v0, v15

    .line 663
    const/16 v3, 0x40

    .line 664
    .line 665
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 666
    .line 667
    .line 668
    move-result v6

    .line 669
    mul-float/2addr v6, v2

    .line 670
    add-float/2addr v6, v4

    .line 671
    invoke-virtual {v1, v3, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 672
    .line 673
    .line 674
    const/16 v3, 0x44

    .line 675
    .line 676
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    mul-float/2addr v4, v2

    .line 681
    add-float/2addr v4, v5

    .line 682
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 683
    .line 684
    .line 685
    const/16 v3, 0x48

    .line 686
    .line 687
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    mul-float/2addr v4, v2

    .line 692
    add-float/2addr v4, v0

    .line 693
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 694
    .line 695
    .line 696
    const/16 v3, 0x58

    .line 697
    .line 698
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    mul-float/2addr v4, v2

    .line 703
    add-float/2addr v4, v0

    .line 704
    invoke-virtual {v1, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 705
    .line 706
    .line 707
    const/16 v0, 0x54

    .line 708
    .line 709
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    mul-float/2addr v2, v3

    .line 714
    add-float/2addr v2, v5

    .line 715
    invoke-virtual {v1, v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 716
    .line 717
    .line 718
    :cond_1f
    :goto_12
    return-void
.end method

.method private final girarAuto(FIFFF)F
    .locals 2

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x8c

    .line 7
    .line 8
    :goto_0
    invoke-direct {p0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/16 v1, 0x9c

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :goto_1
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    const/16 p2, 0x90

    .line 19
    .line 20
    :goto_2
    invoke-direct {p0, p2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    const/16 p2, 0xa0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_3
    sub-float/2addr p3, v1

    .line 29
    const/16 v0, 0x94

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-float/2addr p3, v0

    .line 36
    sub-float/2addr p4, p2

    .line 37
    const/16 p2, 0x98

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-float/2addr p4, p2

    .line 44
    const/4 p2, 0x0

    .line 45
    cmpg-float v0, p4, p2

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    cmpg-float v0, p3, p2

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    return p1

    .line 54
    :cond_2
    sget-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 55
    .line 56
    const/16 v1, 0x74

    .line 57
    .line 58
    invoke-direct {p0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    mul-float/2addr p4, p0

    .line 63
    invoke-virtual {v0, p3, p4}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    sget p3, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 68
    .line 69
    add-float/2addr p0, p3

    .line 70
    cmpg-float p2, p5, p2

    .line 71
    .line 72
    if-gez p2, :cond_3

    .line 73
    .line 74
    sub-float/2addr p1, p0

    .line 75
    return p1

    .line 76
    :cond_3
    add-float/2addr p1, p0

    .line 77
    :cond_4
    return p1
.end method

.method private final glint(Lcom/novaeditor/model/opticalflares/ParamsOf;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 10
    .line 11
    const/16 v4, 0x34

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    float-to-int v4, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    :cond_0
    const/16 v6, 0xe4

    .line 23
    .line 24
    invoke-virtual {v2, v6, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x43

    .line 28
    .line 29
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    mul-float/2addr v6, v3

    .line 34
    const/16 v7, 0xe0

    .line 35
    .line 36
    invoke-virtual {v2, v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x1801509D8:F

    .line 45
    .line 46
    mul-float/2addr v7, v8

    .line 47
    const/16 v8, 0x8

    .line 48
    .line 49
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    mul-float/2addr v9, v7

    .line 54
    invoke-virtual {v2, v8, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 55
    .line 56
    .line 57
    const/16 v8, 0xc

    .line 58
    .line 59
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    mul-float/2addr v9, v7

    .line 64
    invoke-virtual {v2, v8, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x68

    .line 68
    .line 69
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x18014F258:F

    .line 74
    .line 75
    mul-float/2addr v8, v9

    .line 76
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 77
    .line 78
    .line 79
    const/16 v7, 0x2c

    .line 80
    .line 81
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    sget v10, Lcom/novaeditor/model/opticalflares/K;->x180150A00:F

    .line 90
    .line 91
    mul-float/2addr v9, v10

    .line 92
    mul-float/2addr v9, v8

    .line 93
    invoke-virtual {v2, v7, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 94
    .line 95
    .line 96
    const/16 v7, 0x80

    .line 97
    .line 98
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x1801509F0:F

    .line 103
    .line 104
    mul-float/2addr v8, v9

    .line 105
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 106
    .line 107
    .line 108
    const/16 v7, 0xf0

    .line 109
    .line 110
    invoke-virtual {v2, v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 111
    .line 112
    .line 113
    const/16 v7, 0x16

    .line 114
    .line 115
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    rsub-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    int-to-float v7, v7

    .line 122
    const/16 v8, 0xb0

    .line 123
    .line 124
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    mul-float/2addr v7, v8

    .line 129
    const/4 v8, 0x5

    .line 130
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 135
    .line 136
    mul-float/2addr v8, v9

    .line 137
    add-float/2addr v8, v7

    .line 138
    neg-float v7, v8

    .line 139
    const/16 v8, 0xd0

    .line 140
    .line 141
    invoke-virtual {v2, v8, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 142
    .line 143
    .line 144
    const/16 v7, 0x31

    .line 145
    .line 146
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    mul-float/2addr v7, v9

    .line 151
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x18014FD4C:F

    .line 152
    .line 153
    mul-float/2addr v7, v8

    .line 154
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x18014FD48:F

    .line 155
    .line 156
    sub-float/2addr v7, v8

    .line 157
    const/16 v8, 0xd4

    .line 158
    .line 159
    invoke-virtual {v2, v8, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 160
    .line 161
    .line 162
    const/16 v7, 0x32

    .line 163
    .line 164
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x18014FD44:F

    .line 169
    .line 170
    mul-float/2addr v7, v8

    .line 171
    add-float/2addr v7, v3

    .line 172
    const/16 v8, 0xd8

    .line 173
    .line 174
    invoke-virtual {v2, v8, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 175
    .line 176
    .line 177
    const/16 v7, 0x3c

    .line 178
    .line 179
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    mul-float/2addr v7, v9

    .line 184
    const/16 v8, 0xdc

    .line 185
    .line 186
    invoke-virtual {v2, v8, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 187
    .line 188
    .line 189
    const/16 v7, 0x29

    .line 190
    .line 191
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const/16 v8, 0xe8

    .line 196
    .line 197
    invoke-virtual {v2, v8, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 198
    .line 199
    .line 200
    const/16 v7, 0x3b

    .line 201
    .line 202
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    const/16 v8, 0xec

    .line 207
    .line 208
    invoke-virtual {v2, v8, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 209
    .line 210
    .line 211
    const/16 v7, 0x57

    .line 212
    .line 213
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x1801509CC:F

    .line 218
    .line 219
    mul-float/2addr v7, v8

    .line 220
    const/16 v8, 0x12

    .line 221
    .line 222
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    float-to-int v8, v8

    .line 227
    const/16 v9, 0x54

    .line 228
    .line 229
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    add-int/2addr v8, v9

    .line 234
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    ushr-int/lit8 v8, v8, 0x10

    .line 239
    .line 240
    and-int/lit16 v8, v8, 0x7fff

    .line 241
    .line 242
    const/16 v9, 0x45

    .line 243
    .line 244
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    sget v10, Lcom/novaeditor/model/opticalflares/K;->x18014EE80:F

    .line 249
    .line 250
    mul-float/2addr v9, v10

    .line 251
    const/16 v10, 0x5e

    .line 252
    .line 253
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    const/16 v11, 0x41

    .line 258
    .line 259
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    const/16 v12, 0x6d

    .line 264
    .line 265
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    mul-float/2addr v12, v3

    .line 270
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->animacao(Lcom/novaeditor/model/opticalflares/ParamsOf;)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x18014EE90:F

    .line 275
    .line 276
    new-array v14, v4, [[F

    .line 277
    .line 278
    move v15, v5

    .line 279
    :goto_0
    if-ge v15, v4, :cond_1

    .line 280
    .line 281
    move/from16 v16, v5

    .line 282
    .line 283
    const/4 v5, 0x2

    .line 284
    new-array v5, v5, [F

    .line 285
    .line 286
    aput-object v5, v14, v15

    .line 287
    .line 288
    add-int/lit8 v15, v15, 0x1

    .line 289
    .line 290
    move/from16 v5, v16

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_1
    move/from16 v16, v5

    .line 294
    .line 295
    :goto_1
    if-ge v5, v4, :cond_2

    .line 296
    .line 297
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 302
    .line 303
    .line 304
    move-result v15

    .line 305
    move/from16 v17, v6

    .line 306
    .line 307
    sget-object v6, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 308
    .line 309
    invoke-direct {v0, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 310
    .line 311
    .line 312
    move-result v18

    .line 313
    mul-float v18, v18, v13

    .line 314
    .line 315
    sget v19, Lcom/novaeditor/model/opticalflares/K;->x1801509C8:F

    .line 316
    .line 317
    mul-float v18, v18, v19

    .line 318
    .line 319
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    mul-float/2addr v8, v13

    .line 324
    const/high16 v19, 0x3f800000    # 1.0f

    .line 325
    .line 326
    add-float v8, v8, v19

    .line 327
    .line 328
    const/high16 v20, 0x3f000000    # 0.5f

    .line 329
    .line 330
    mul-float v8, v8, v20

    .line 331
    .line 332
    mul-float/2addr v8, v1

    .line 333
    add-float v8, v8, v18

    .line 334
    .line 335
    invoke-virtual {v6, v8}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    invoke-direct {v0, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 344
    .line 345
    .line 346
    move-result v15

    .line 347
    add-float v6, v6, v19

    .line 348
    .line 349
    mul-float v6, v6, v20

    .line 350
    .line 351
    mul-float/2addr v6, v12

    .line 352
    sub-float v18, v19, v12

    .line 353
    .line 354
    add-float v18, v18, v6

    .line 355
    .line 356
    mul-float v6, v10, v3

    .line 357
    .line 358
    mul-float v6, v6, v18

    .line 359
    .line 360
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    mul-float/2addr v8, v13

    .line 365
    sub-float v8, v8, v20

    .line 366
    .line 367
    sget v18, Lcom/novaeditor/model/opticalflares/K;->x18014EE40:F

    .line 368
    .line 369
    mul-float v8, v8, v18

    .line 370
    .line 371
    sget v18, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 372
    .line 373
    mul-float v8, v8, v18

    .line 374
    .line 375
    mul-float v18, v11, v3

    .line 376
    .line 377
    mul-float v18, v18, v8

    .line 378
    .line 379
    int-to-float v8, v5

    .line 380
    const/high16 v20, 0x40000000    # 2.0f

    .line 381
    .line 382
    mul-float v8, v8, v20

    .line 383
    .line 384
    sget v20, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 385
    .line 386
    mul-float v8, v8, v20

    .line 387
    .line 388
    move/from16 p1, v1

    .line 389
    .line 390
    int-to-float v1, v4

    .line 391
    div-float/2addr v8, v1

    .line 392
    add-float/2addr v8, v7

    .line 393
    add-float v8, v8, v18

    .line 394
    .line 395
    invoke-direct {v0, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    mul-float/2addr v1, v13

    .line 400
    mul-float/2addr v1, v6

    .line 401
    sub-float v19, v19, v6

    .line 402
    .line 403
    add-float v19, v19, v1

    .line 404
    .line 405
    mul-float v19, v19, v9

    .line 406
    .line 407
    aget-object v1, v14, v5

    .line 408
    .line 409
    aput v8, v1, v16

    .line 410
    .line 411
    aput v19, v1, v17

    .line 412
    .line 413
    add-int/lit8 v5, v5, 0x1

    .line 414
    .line 415
    move/from16 v1, p1

    .line 416
    .line 417
    move v8, v15

    .line 418
    move/from16 v6, v17

    .line 419
    .line 420
    goto :goto_1

    .line 421
    :cond_2
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->setRaios([[F)V

    .line 422
    .line 423
    .line 424
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->shimmerRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method private final glintVert(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFF)[F
    .locals 31

    .line 1
    move-object/from16 v4, p1

    .line 2
    .line 3
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x18014EE80:F

    .line 4
    .line 5
    const/16 v0, 0xe0

    .line 6
    .line 7
    invoke-virtual {v4, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v14, 0x8

    .line 12
    .line 13
    invoke-virtual {v4, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-float/2addr v1, v13

    .line 18
    mul-float v15, v1, v0

    .line 19
    .line 20
    const/16 v1, 0xc

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float/2addr v2, v13

    .line 27
    mul-float v16, v2, v0

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getRaios()[[F

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    array-length v0, v0

    .line 34
    const/4 v2, 0x4

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v5, 0x6

    .line 37
    invoke-static {v0, v2, v3, v5}, Lu5b;->E(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    new-array v2, v0, [F

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    aput p2, v2, v17

    .line 46
    .line 47
    aput p3, v2, v3

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    const v6, 0x38d1b717    # 1.0E-4f

    .line 51
    .line 52
    .line 53
    aput v6, v2, v0

    .line 54
    .line 55
    move v0, v3

    .line 56
    new-instance v3, Li2a;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput v5, v3, Li2a;->f:I

    .line 62
    .line 63
    invoke-virtual {v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getRaios()[[F

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    array-length v6, v5

    .line 68
    move/from16 v7, v17

    .line 69
    .line 70
    :goto_0
    if-ge v7, v6, :cond_0

    .line 71
    .line 72
    aget-object v8, v5, v7

    .line 73
    .line 74
    aget v9, v8, v17

    .line 75
    .line 76
    aget v8, v8, v0

    .line 77
    .line 78
    sget v10, Lcom/novaeditor/model/opticalflares/K;->x1801509E8:F

    .line 79
    .line 80
    add-float v11, v9, v10

    .line 81
    .line 82
    sget-object v12, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 83
    .line 84
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    mul-float v18, v18, v15

    .line 89
    .line 90
    move/from16 p0, v10

    .line 91
    .line 92
    mul-float v10, v18, v8

    .line 93
    .line 94
    invoke-virtual {v12, v11}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    mul-float v11, v11, v16

    .line 99
    .line 100
    mul-float/2addr v11, v8

    .line 101
    add-float v0, v9, p4

    .line 102
    .line 103
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 104
    .line 105
    .line 106
    move-result v19

    .line 107
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 108
    .line 109
    .line 110
    move-result v20

    .line 111
    add-float v0, p4, p0

    .line 112
    .line 113
    add-float/2addr v0, v9

    .line 114
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 115
    .line 116
    .line 117
    move-result v21

    .line 118
    invoke-virtual {v12, v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v12, v9}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 123
    .line 124
    .line 125
    move-result v22

    .line 126
    invoke-virtual {v4, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 127
    .line 128
    .line 129
    move-result v23

    .line 130
    mul-float v22, v22, v23

    .line 131
    .line 132
    mul-float v22, v22, v8

    .line 133
    .line 134
    invoke-virtual {v12, v9}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    mul-float/2addr v9, v12

    .line 143
    mul-float v23, v9, v8

    .line 144
    .line 145
    move v8, v7

    .line 146
    neg-float v7, v10

    .line 147
    move v9, v8

    .line 148
    neg-float v8, v11

    .line 149
    mul-float v12, v21, v13

    .line 150
    .line 151
    move/from16 v21, v11

    .line 152
    .line 153
    neg-float v11, v12

    .line 154
    mul-float/2addr v0, v13

    .line 155
    move/from16 v24, v12

    .line 156
    .line 157
    neg-float v12, v0

    .line 158
    move/from16 v25, v9

    .line 159
    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    move/from16 v26, v10

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    move/from16 v28, v0

    .line 166
    .line 167
    move/from16 v29, v1

    .line 168
    .line 169
    move-object/from16 v18, v5

    .line 170
    .line 171
    move/from16 v27, v24

    .line 172
    .line 173
    const/16 v30, 0x1

    .line 174
    .line 175
    move/from16 v5, p2

    .line 176
    .line 177
    move/from16 v1, p5

    .line 178
    .line 179
    move/from16 v0, p6

    .line 180
    .line 181
    move/from16 v24, v21

    .line 182
    .line 183
    move/from16 v21, v6

    .line 184
    .line 185
    move/from16 v6, p3

    .line 186
    .line 187
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->glintVert$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 188
    .line 189
    .line 190
    const/high16 v10, 0x3f800000    # 1.0f

    .line 191
    .line 192
    move-object/from16 v4, p1

    .line 193
    .line 194
    move/from16 v11, v19

    .line 195
    .line 196
    move/from16 v12, v20

    .line 197
    .line 198
    move/from16 v7, v22

    .line 199
    .line 200
    move/from16 v8, v23

    .line 201
    .line 202
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->glintVert$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 203
    .line 204
    .line 205
    const/4 v10, 0x0

    .line 206
    move/from16 v8, v24

    .line 207
    .line 208
    move/from16 v7, v26

    .line 209
    .line 210
    move/from16 v11, v27

    .line 211
    .line 212
    move/from16 v12, v28

    .line 213
    .line 214
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->glintVert$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 215
    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    const/high16 v10, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    move/from16 v11, v19

    .line 223
    .line 224
    move/from16 v12, v20

    .line 225
    .line 226
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->glintVert$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 227
    .line 228
    .line 229
    add-int/lit8 v7, v25, 0x1

    .line 230
    .line 231
    move-object/from16 v5, v18

    .line 232
    .line 233
    move/from16 v6, v21

    .line 234
    .line 235
    move/from16 v1, v29

    .line 236
    .line 237
    move/from16 v0, v30

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_0
    return-object v2
.end method

.method private static final glintVert$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V
    .locals 2

    .line 1
    mul-float v0, p7, p0

    .line 2
    .line 3
    mul-float v1, p8, p1

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    mul-float/2addr p7, p1

    .line 7
    mul-float/2addr p8, p0

    .line 8
    sub-float/2addr p7, p8

    .line 9
    iget p0, p3, Li2a;->f:I

    .line 10
    .line 11
    const/16 p1, 0x28

    .line 12
    .line 13
    invoke-virtual {p4, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-float/2addr p7, p1

    .line 18
    add-float/2addr p7, p5

    .line 19
    aput p7, p2, p0

    .line 20
    .line 21
    iget p0, p3, Li2a;->f:I

    .line 22
    .line 23
    add-int/lit8 p1, p0, 0x1

    .line 24
    .line 25
    add-float/2addr v1, p6

    .line 26
    aput v1, p2, p1

    .line 27
    .line 28
    add-int/lit8 p1, p0, 0x2

    .line 29
    .line 30
    aput p9, p2, p1

    .line 31
    .line 32
    add-int/lit8 p1, p0, 0x3

    .line 33
    .line 34
    aput p10, p2, p1

    .line 35
    .line 36
    add-int/lit8 p1, p0, 0x4

    .line 37
    .line 38
    aput p11, p2, p1

    .line 39
    .line 40
    add-int/lit8 p1, p0, 0x5

    .line 41
    .line 42
    aput p12, p2, p1

    .line 43
    .line 44
    add-int/lit8 p0, p0, 0x6

    .line 45
    .line 46
    iput p0, p3, Li2a;->f:I

    .line 47
    .line 48
    return-void
.end method

.method private final glow(Lcom/novaeditor/model/opticalflares/ParamsOf;)V
    .locals 12

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014FD54:F

    .line 11
    .line 12
    mul-float/2addr v2, v3

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    mul-float/2addr v4, v2

    .line 20
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    mul-float/2addr v4, v2

    .line 30
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x68

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sget v4, Lcom/novaeditor/model/opticalflares/K;->x18014FD58:F

    .line 40
    .line 41
    mul-float/2addr v3, v4

    .line 42
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 43
    .line 44
    .line 45
    const/16 v2, 0x80

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x1801509D0:F

    .line 52
    .line 53
    mul-float/2addr v3, v5

    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x1d

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014FD6C:F

    .line 64
    .line 65
    cmpg-float v3, v3, v2

    .line 66
    .line 67
    if-lez v3, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v3, 0xc8

    .line 71
    .line 72
    const/high16 v5, 0x3f800000    # 1.0f

    .line 73
    .line 74
    div-float v2, v5, v2

    .line 75
    .line 76
    invoke-virtual {v0, v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 77
    .line 78
    .line 79
    const/16 v2, 0x40

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/16 v6, 0x44

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    cmpg-float v7, v3, v7

    .line 92
    .line 93
    if-gez v7, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :cond_1
    const/16 v7, 0x48

    .line 100
    .line 101
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    cmpg-float v8, v3, v8

    .line 106
    .line 107
    if-gez v8, :cond_2

    .line 108
    .line 109
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :cond_2
    const/4 v8, 0x0

    .line 114
    cmpg-float v8, v8, v3

    .line 115
    .line 116
    if-ltz v8, :cond_3

    .line 117
    .line 118
    :goto_0
    return-void

    .line 119
    :cond_3
    div-float/2addr v5, v3

    .line 120
    const/16 v8, 0x2c

    .line 121
    .line 122
    invoke-virtual {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    const/4 v10, 0x0

    .line 127
    invoke-virtual {p1, v10}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    sget v11, Lcom/novaeditor/model/opticalflares/K;->x1801509D4:F

    .line 132
    .line 133
    invoke-static {v10, v11, v9, v3}, Lc62;->A(FFFF)F

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v0, v8, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 138
    .line 139
    .line 140
    const/16 v3, 0x38

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    mul-float/2addr v8, v4

    .line 147
    invoke-virtual {v0, v3, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    mul-float/2addr v3, v5

    .line 155
    invoke-virtual {v0, v7, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    mul-float/2addr v3, v5

    .line 163
    invoke-virtual {v0, v6, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    mul-float/2addr v3, v5

    .line 171
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x16

    .line 175
    .line 176
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    sub-int/2addr v1, v2

    .line 181
    int-to-float v1, v1

    .line 182
    const/16 v2, 0xb0

    .line 183
    .line 184
    invoke-direct {p0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    mul-float/2addr v1, v2

    .line 189
    const/4 v2, 0x5

    .line 190
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 195
    .line 196
    mul-float/2addr v2, v3

    .line 197
    add-float/2addr v2, v1

    .line 198
    const/16 v1, 0xcc

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 201
    .line 202
    .line 203
    const/16 v1, 0x29

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    const/16 v1, 0xd0

    .line 210
    .line 211
    invoke-virtual {v0, v1, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 212
    .line 213
    .line 214
    invoke-direct {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->glowRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method private final glowRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v7, 0x8

    .line 6
    .line 7
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v8, 0x0

    .line 12
    cmpg-float v1, v8, v1

    .line 13
    .line 14
    const/16 v2, 0x66

    .line 15
    .line 16
    const/16 v3, 0x2c

    .line 17
    .line 18
    const/16 v9, 0xc

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    cmpg-float v1, v8, v1

    .line 27
    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    cmpg-float v1, v8, v1

    .line 35
    .line 36
    if-ltz v1, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [F

    .line 48
    .line 49
    invoke-direct {v0, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->posicao(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;[F)V

    .line 50
    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    aget v4, v1, v10

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aget v1, v1, v5

    .line 57
    .line 58
    const/16 v5, 0xc0

    .line 59
    .line 60
    invoke-virtual {v6, v5, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-direct {v0, v6, v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->gatilho(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v3, 0x65

    .line 77
    .line 78
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    const/16 v3, 0x30

    .line 85
    .line 86
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->matte(F)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    mul-float/2addr v2, v3

    .line 95
    :cond_3
    cmpg-float v3, v8, v2

    .line 96
    .line 97
    if-ltz v3, :cond_4

    .line 98
    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_4
    const/high16 v11, 0x3f800000    # 1.0f

    .line 102
    .line 103
    cmpg-float v3, v2, v11

    .line 104
    .line 105
    const/high16 v12, 0x3f000000    # 0.5f

    .line 106
    .line 107
    if-gtz v3, :cond_5

    .line 108
    .line 109
    mul-float v3, v2, v2

    .line 110
    .line 111
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x180150A40:F

    .line 112
    .line 113
    mul-float/2addr v3, v13

    .line 114
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x18014F258:F

    .line 115
    .line 116
    mul-float/2addr v2, v13

    .line 117
    add-float/2addr v2, v3

    .line 118
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    mul-float/2addr v3, v2

    .line 123
    invoke-virtual {v6, v9, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    mul-float/2addr v2, v3

    .line 131
    invoke-virtual {v6, v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 132
    .line 133
    .line 134
    move v15, v11

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-static {v2, v12, v12, v2}, Ldv;->z(FFFF)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    move v15, v2

    .line 141
    :goto_0
    const/16 v13, 0x6c

    .line 142
    .line 143
    invoke-virtual {v6, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    mul-float/2addr v2, v3

    .line 152
    const/16 v3, 0xcc

    .line 153
    .line 154
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    add-float/2addr v2, v3

    .line 159
    const/16 v3, 0xd0

    .line 160
    .line 161
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    const/high16 v5, -0x40800000    # -1.0f

    .line 166
    .line 167
    move/from16 v22, v4

    .line 168
    .line 169
    move v4, v1

    .line 170
    move v1, v2

    .line 171
    move v2, v3

    .line 172
    move/from16 v3, v22

    .line 173
    .line 174
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->girarAuto(FIFFF)F

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    sget-object v2, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 179
    .line 180
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014F260:F

    .line 181
    .line 182
    const/16 v14, 0xc8

    .line 183
    .line 184
    invoke-virtual {v6, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    div-float v11, v11, v16

    .line 189
    .line 190
    invoke-virtual {v2, v5, v11}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->powf(FF)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    div-float v5, v15, v5

    .line 195
    .line 196
    sub-float/2addr v5, v12

    .line 197
    const/high16 v11, 0x40000000    # 2.0f

    .line 198
    .line 199
    mul-float/2addr v5, v11

    .line 200
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    mul-float/2addr v11, v5

    .line 205
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    mul-float v5, v5, v16

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 212
    .line 213
    .line 214
    move-result v16

    .line 215
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 216
    .line 217
    .line 218
    move-result v17

    .line 219
    mul-float v18, v16, v11

    .line 220
    .line 221
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    mul-float v19, v17, v5

    .line 226
    .line 227
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    add-float v19, v19, v18

    .line 232
    .line 233
    mul-float v17, v17, v11

    .line 234
    .line 235
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    mul-float v16, v16, v5

    .line 240
    .line 241
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    add-float/2addr v5, v11

    .line 246
    const/16 v11, 0x28

    .line 247
    .line 248
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 249
    .line 250
    .line 251
    move-result v16

    .line 252
    mul-float v5, v5, v16

    .line 253
    .line 254
    sub-float v16, v3, v5

    .line 255
    .line 256
    move/from16 v17, v8

    .line 257
    .line 258
    invoke-direct {v0, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    int-to-float v8, v8

    .line 263
    mul-float v16, v16, v8

    .line 264
    .line 265
    cmpg-float v8, v16, v17

    .line 266
    .line 267
    if-gez v8, :cond_6

    .line 268
    .line 269
    move/from16 v8, v17

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_6
    move/from16 v8, v16

    .line 273
    .line 274
    :goto_1
    float-to-int v8, v8

    .line 275
    sub-float v16, v4, v19

    .line 276
    .line 277
    move/from16 v18, v12

    .line 278
    .line 279
    const/16 v12, 0x70

    .line 280
    .line 281
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    int-to-float v10, v10

    .line 286
    mul-float v16, v16, v10

    .line 287
    .line 288
    cmpg-float v10, v16, v17

    .line 289
    .line 290
    if-gez v10, :cond_7

    .line 291
    .line 292
    move/from16 v10, v17

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_7
    move/from16 v10, v16

    .line 296
    .line 297
    :goto_2
    float-to-int v10, v10

    .line 298
    add-float/2addr v5, v3

    .line 299
    invoke-direct {v0, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    int-to-float v13, v13

    .line 304
    mul-float/2addr v5, v13

    .line 305
    const/16 v13, 0x64

    .line 306
    .line 307
    invoke-direct {v0, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    int-to-float v13, v13

    .line 312
    cmpg-float v16, v13, v5

    .line 313
    .line 314
    if-gez v16, :cond_8

    .line 315
    .line 316
    move v5, v13

    .line 317
    :cond_8
    float-to-int v5, v5

    .line 318
    add-float v19, v19, v4

    .line 319
    .line 320
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    int-to-float v12, v12

    .line 325
    mul-float v19, v19, v12

    .line 326
    .line 327
    const/16 v12, 0x68

    .line 328
    .line 329
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 330
    .line 331
    .line 332
    move-result v12

    .line 333
    int-to-float v12, v12

    .line 334
    cmpg-float v13, v12, v19

    .line 335
    .line 336
    if-gez v13, :cond_9

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_9
    move/from16 v12, v19

    .line 340
    .line 341
    :goto_3
    float-to-int v12, v12

    .line 342
    if-ge v8, v5, :cond_c

    .line 343
    .line 344
    if-lt v10, v12, :cond_a

    .line 345
    .line 346
    goto/16 :goto_5

    .line 347
    .line 348
    :cond_a
    neg-float v1, v1

    .line 349
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    const/16 v2, 0x310

    .line 358
    .line 359
    invoke-direct {v0, v2, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 360
    .line 361
    .line 362
    const/16 v8, 0x314

    .line 363
    .line 364
    invoke-direct {v0, v8, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 365
    .line 366
    .line 367
    const/16 v10, 0x318

    .line 368
    .line 369
    invoke-direct {v0, v10, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 370
    .line 371
    .line 372
    const/16 v5, 0x31c

    .line 373
    .line 374
    invoke-direct {v0, v5, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 375
    .line 376
    .line 377
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014F280:F

    .line 378
    .line 379
    const/16 v5, 0x18

    .line 380
    .line 381
    new-array v5, v5, [F

    .line 382
    .line 383
    const/4 v10, 0x0

    .line 384
    :goto_4
    const/4 v8, 0x4

    .line 385
    if-ge v10, v8, :cond_b

    .line 386
    .line 387
    int-to-float v8, v10

    .line 388
    sget v16, Lcom/novaeditor/model/opticalflares/K;->x1801509E8:F

    .line 389
    .line 390
    mul-float v8, v8, v16

    .line 391
    .line 392
    sget v16, Lcom/novaeditor/model/opticalflares/K;->x180150A14:F

    .line 393
    .line 394
    add-float v8, v8, v16

    .line 395
    .line 396
    sget-object v2, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 397
    .line 398
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 399
    .line 400
    .line 401
    move-result v16

    .line 402
    mul-float v16, v16, v12

    .line 403
    .line 404
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    mul-float/2addr v2, v12

    .line 409
    sub-float v8, v16, v3

    .line 410
    .line 411
    invoke-virtual {v6, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 412
    .line 413
    .line 414
    move-result v17

    .line 415
    div-float v8, v8, v17

    .line 416
    .line 417
    sub-float v17, v2, v4

    .line 418
    .line 419
    mul-float v20, v8, v1

    .line 420
    .line 421
    mul-float v21, v17, v13

    .line 422
    .line 423
    add-float v21, v21, v20

    .line 424
    .line 425
    invoke-virtual {v6, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 426
    .line 427
    .line 428
    move-result v20

    .line 429
    div-float v21, v21, v20

    .line 430
    .line 431
    mul-float v21, v21, v18

    .line 432
    .line 433
    mul-float/2addr v8, v13

    .line 434
    mul-float v17, v17, v1

    .line 435
    .line 436
    sub-float v8, v8, v17

    .line 437
    .line 438
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 439
    .line 440
    .line 441
    move-result v17

    .line 442
    div-float v8, v8, v17

    .line 443
    .line 444
    mul-float v8, v8, v18

    .line 445
    .line 446
    mul-int/lit8 v17, v10, 0x6

    .line 447
    .line 448
    aput v16, v5, v17

    .line 449
    .line 450
    add-int/lit8 v16, v17, 0x1

    .line 451
    .line 452
    aput v2, v5, v16

    .line 453
    .line 454
    add-int/lit8 v2, v17, 0x2

    .line 455
    .line 456
    aput v8, v5, v2

    .line 457
    .line 458
    add-int/lit8 v17, v17, 0x3

    .line 459
    .line 460
    aput v21, v5, v17

    .line 461
    .line 462
    add-int/lit8 v10, v10, 0x1

    .line 463
    .line 464
    const/16 v2, 0x310

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_b
    invoke-virtual {v6, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 468
    .line 469
    .line 470
    move-result v16

    .line 471
    new-instance v1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 472
    .line 473
    invoke-direct {v1, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;-><init>(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 474
    .line 475
    .line 476
    sget v14, Lcom/novaeditor/model/opticalflares/K;->x18014F264:F

    .line 477
    .line 478
    sget v17, Lcom/novaeditor/model/opticalflares/K;->x18014F260:F

    .line 479
    .line 480
    new-instance v13, Lcom/novaeditor/model/opticalflares/a;

    .line 481
    .line 482
    move-object/from16 v18, v1

    .line 483
    .line 484
    invoke-direct/range {v13 .. v18}, Lcom/novaeditor/model/opticalflares/a;-><init>(FFFFLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;)V

    .line 485
    .line 486
    .line 487
    const/4 v1, 0x0

    .line 488
    invoke-direct {v0, v5, v13, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rasterizar([FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;I)V

    .line 489
    .line 490
    .line 491
    const/16 v1, 0x320

    .line 492
    .line 493
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    const/16 v2, 0x310

    .line 498
    .line 499
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 500
    .line 501
    .line 502
    const/16 v1, 0x324

    .line 503
    .line 504
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    const/16 v2, 0x314

    .line 509
    .line 510
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 511
    .line 512
    .line 513
    const/16 v1, 0x328

    .line 514
    .line 515
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    const/16 v2, 0x318

    .line 520
    .line 521
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 522
    .line 523
    .line 524
    const/16 v1, 0x32c

    .line 525
    .line 526
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    const/16 v2, 0x31c

    .line 531
    .line 532
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 533
    .line 534
    .line 535
    :cond_c
    :goto_5
    return-void
.end method

.method private static final glowRender$lambda$4(FFFFLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    mul-float/2addr p5, p5

    .line 5
    invoke-static {p6, p6, p5, p0}, Ld65;->a(FFFF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget-object p5, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 10
    .line 11
    invoke-virtual {p5, p0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 12
    .line 13
    .line 14
    move-result p6

    .line 15
    mul-float/2addr p6, p0

    .line 16
    const/high16 p0, 0x3f000000    # 0.5f

    .line 17
    .line 18
    add-float/2addr p0, p6

    .line 19
    div-float/2addr p1, p0

    .line 20
    invoke-virtual {p5, p1, p2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->powRapido(FF)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-float/2addr p0, p3

    .line 25
    const/4 p1, 0x0

    .line 26
    cmpl-float p1, p0, p1

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    if-gtz p1, :cond_0

    .line 30
    .line 31
    return p2

    .line 32
    :cond_0
    invoke-virtual {p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS38()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-float/2addr p6, p1

    .line 37
    invoke-virtual {p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS3c()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-float/2addr p6, p1

    .line 42
    invoke-virtual {p4, p6, p9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->em(F[F)V

    .line 43
    .line 44
    .line 45
    aget p1, p9, p2

    .line 46
    .line 47
    mul-float/2addr p1, p0

    .line 48
    aput p1, p9, p2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    aget p2, p9, p1

    .line 52
    .line 53
    mul-float/2addr p2, p0

    .line 54
    aput p2, p9, p1

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    aget p3, p9, p2

    .line 58
    .line 59
    mul-float/2addr p3, p0

    .line 60
    aput p3, p9, p2

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    aget p3, p9, p2

    .line 64
    .line 65
    mul-float/2addr p3, p0

    .line 66
    aput p3, p9, p2

    .line 67
    .line 68
    return p1
.end method

.method public static synthetic h(ZFZLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFFFFFF[F)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender$lambda$0(ZFZLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFFFFFF[F)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hoop(Lcom/novaeditor/model/opticalflares/ParamsOf;)V
    .locals 14

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    sget v4, Lcom/novaeditor/model/opticalflares/K;->x1801509D8:F

    .line 13
    .line 14
    mul-float/2addr v3, v4

    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    mul-float/2addr v5, v3

    .line 22
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 23
    .line 24
    .line 25
    const/16 v4, 0xc

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    mul-float/2addr v5, v3

    .line 32
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x68

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014F258:F

    .line 42
    .line 43
    mul-float/2addr v4, v5

    .line 44
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 45
    .line 46
    .line 47
    const/16 v4, 0x2c

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual {p1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x1801509F8:F

    .line 59
    .line 60
    mul-float/2addr v7, v8

    .line 61
    mul-float/2addr v7, v5

    .line 62
    invoke-virtual {v0, v4, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 63
    .line 64
    .line 65
    const/16 v4, 0x80

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sget v7, Lcom/novaeditor/model/opticalflares/K;->x1801509F4:F

    .line 72
    .line 73
    mul-float/2addr v5, v7

    .line 74
    invoke-virtual {v0, v4, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 75
    .line 76
    .line 77
    const/16 v4, 0x43

    .line 78
    .line 79
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    mul-float/2addr v4, v1

    .line 84
    const/16 v5, 0xcc

    .line 85
    .line 86
    invoke-virtual {v0, v5, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 87
    .line 88
    .line 89
    const/16 v4, 0x31

    .line 90
    .line 91
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 96
    .line 97
    mul-float/2addr v4, v5

    .line 98
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014FD4C:F

    .line 99
    .line 100
    mul-float/2addr v4, v5

    .line 101
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014FD48:F

    .line 102
    .line 103
    sub-float/2addr v4, v5

    .line 104
    const/16 v5, 0xd0

    .line 105
    .line 106
    invoke-virtual {v0, v5, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 107
    .line 108
    .line 109
    const/16 v4, 0x32

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014FD44:F

    .line 116
    .line 117
    mul-float/2addr v4, v5

    .line 118
    add-float/2addr v4, v1

    .line 119
    const/16 v5, 0xd4

    .line 120
    .line 121
    invoke-virtual {v0, v5, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 122
    .line 123
    .line 124
    const/16 v4, 0x3c

    .line 125
    .line 126
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x1801509CC:F

    .line 131
    .line 132
    mul-float/2addr v4, v5

    .line 133
    const/16 v5, 0xd8

    .line 134
    .line 135
    invoke-virtual {v0, v5, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 136
    .line 137
    .line 138
    const/16 v4, 0x34

    .line 139
    .line 140
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    float-to-int v4, v4

    .line 145
    if-gez v4, :cond_0

    .line 146
    .line 147
    move v4, v6

    .line 148
    :cond_0
    const/16 v5, 0xc8

    .line 149
    .line 150
    invoke-virtual {v0, v5, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 151
    .line 152
    .line 153
    const/16 v5, 0x67

    .line 154
    .line 155
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    sget v7, Lcom/novaeditor/model/opticalflares/K;->x1801509F0:F

    .line 160
    .line 161
    mul-float/2addr v5, v7

    .line 162
    const/16 v7, 0xdc

    .line 163
    .line 164
    invoke-virtual {v0, v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    move v2, v6

    .line 175
    :goto_0
    const/16 v3, 0xf0

    .line 176
    .line 177
    invoke-virtual {v0, v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 178
    .line 179
    .line 180
    const/16 v2, 0x69

    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    mul-float/2addr v2, v1

    .line 187
    const/16 v3, 0xe0

    .line 188
    .line 189
    invoke-virtual {v0, v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 190
    .line 191
    .line 192
    const/16 v2, 0x78

    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    mul-float/2addr v2, v1

    .line 199
    const/16 v3, 0xe4

    .line 200
    .line 201
    invoke-virtual {v0, v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const/4 v3, 0x0

    .line 209
    cmpg-float v2, v2, v3

    .line 210
    .line 211
    if-nez v2, :cond_2

    .line 212
    .line 213
    return-void

    .line 214
    :cond_2
    mul-int/lit8 v4, v4, 0x2

    .line 215
    .line 216
    add-int/lit8 v4, v4, 0x2

    .line 217
    .line 218
    const/16 v2, 0x35

    .line 219
    .line 220
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    mul-float/2addr v2, v1

    .line 225
    const/16 v3, 0x12

    .line 226
    .line 227
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    float-to-int v3, v3

    .line 232
    const/16 v5, 0x54

    .line 233
    .line 234
    invoke-direct {p0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    add-int/2addr v3, v5

    .line 239
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    const/16 v5, 0x6d

    .line 248
    .line 249
    invoke-virtual {p1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    mul-float/2addr v5, v1

    .line 254
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->animacao(Lcom/novaeditor/model/opticalflares/ParamsOf;)F

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    sget v1, Lcom/novaeditor/model/opticalflares/K;->x18014EE90:F

    .line 259
    .line 260
    const/high16 v7, 0x3f800000    # 1.0f

    .line 261
    .line 262
    sub-float v8, v7, v5

    .line 263
    .line 264
    new-array v9, v4, [F

    .line 265
    .line 266
    :goto_1
    if-ge v6, v4, :cond_3

    .line 267
    .line 268
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    sget-object v11, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 277
    .line 278
    invoke-direct {p0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    mul-float/2addr v12, v1

    .line 283
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x1801509C8:F

    .line 284
    .line 285
    mul-float/2addr v12, v13

    .line 286
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    mul-float/2addr v3, v1

    .line 291
    add-float/2addr v3, v7

    .line 292
    const/high16 v13, 0x3f000000    # 0.5f

    .line 293
    .line 294
    mul-float/2addr v3, v13

    .line 295
    mul-float/2addr v3, p1

    .line 296
    add-float/2addr v3, v12

    .line 297
    invoke-virtual {v11, v3}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    invoke-direct {p0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    invoke-direct {p0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    mul-float/2addr v11, v1

    .line 310
    add-float/2addr v3, v7

    .line 311
    mul-float/2addr v3, v13

    .line 312
    mul-float/2addr v3, v5

    .line 313
    add-float/2addr v3, v8

    .line 314
    mul-float/2addr v3, v2

    .line 315
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014FEAC:F

    .line 316
    .line 317
    mul-float/2addr v3, v12

    .line 318
    mul-float/2addr v3, v11

    .line 319
    aput v3, v9, v6

    .line 320
    .line 321
    add-int/lit8 v6, v6, 0x1

    .line 322
    .line 323
    move v3, v10

    .line 324
    goto :goto_1

    .line 325
    :cond_3
    invoke-virtual {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->setArr([F)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method private final hoopRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const/4 v13, 0x2

    .line 6
    new-array v1, v13, [F

    .line 7
    .line 8
    invoke-direct {v0, v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->posicao(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;[F)V

    .line 9
    .line 10
    .line 11
    const/4 v14, 0x0

    .line 12
    aget v5, v1, v14

    .line 13
    .line 14
    const/4 v15, 0x1

    .line 15
    aget v6, v1, v15

    .line 16
    .line 17
    const/16 v1, 0xc0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v4, v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x66

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-direct {v0, v4, v5, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->gatilho(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/16 v1, 0x2c

    .line 35
    .line 36
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v3, 0x65

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const/16 v3, 0x30

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->matte(F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    mul-float/2addr v1, v3

    .line 59
    :cond_1
    cmpg-float v3, v1, v2

    .line 60
    .line 61
    if-gtz v3, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const/16 v3, 0xc8

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/16 v7, 0x8c

    .line 71
    .line 72
    invoke-direct {v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/16 v8, 0x9c

    .line 77
    .line 78
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    sub-float/2addr v7, v8

    .line 83
    const/16 v8, 0x74

    .line 84
    .line 85
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    div-float/2addr v7, v8

    .line 90
    const/16 v8, 0x90

    .line 91
    .line 92
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const/16 v9, 0xa0

    .line 97
    .line 98
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    sub-float/2addr v8, v9

    .line 103
    sget-object v9, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 104
    .line 105
    invoke-virtual {v9, v7, v8}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    mul-float/2addr v8, v11

    .line 118
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    mul-float/2addr v7, v11

    .line 127
    add-float/2addr v7, v8

    .line 128
    cmpg-float v2, v7, v2

    .line 129
    .line 130
    if-nez v2, :cond_3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {v9, v7}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    mul-float/2addr v7, v2

    .line 138
    :goto_0
    const/high16 v16, 0x40000000    # 2.0f

    .line 139
    .line 140
    mul-float v2, v7, v16

    .line 141
    .line 142
    const/high16 v17, 0x3f800000    # 1.0f

    .line 143
    .line 144
    cmpg-float v8, v17, v2

    .line 145
    .line 146
    if-gez v8, :cond_4

    .line 147
    .line 148
    move/from16 v2, v17

    .line 149
    .line 150
    :cond_4
    cmpg-float v8, v17, v1

    .line 151
    .line 152
    if-gez v8, :cond_5

    .line 153
    .line 154
    move/from16 v8, v17

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    move v8, v1

    .line 158
    :goto_1
    neg-float v10, v10

    .line 159
    const/16 v11, 0xc

    .line 160
    .line 161
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    mul-float v18, v7, v11

    .line 166
    .line 167
    const/16 v11, 0x8

    .line 168
    .line 169
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    mul-float v19, v7, v11

    .line 174
    .line 175
    sget v7, Lcom/novaeditor/model/opticalflares/K;->x18014FD50:F

    .line 176
    .line 177
    mul-float/2addr v1, v7

    .line 178
    sget v7, Lcom/novaeditor/model/opticalflares/K;->x1801509EC:F

    .line 179
    .line 180
    add-float/2addr v1, v7

    .line 181
    const/high16 v7, 0x3f000000    # 0.5f

    .line 182
    .line 183
    mul-float/2addr v1, v7

    .line 184
    mul-float/2addr v1, v2

    .line 185
    mul-float v22, v1, v8

    .line 186
    .line 187
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    invoke-virtual {v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getArr()[F

    .line 196
    .line 197
    .line 198
    move-result-object v20

    .line 199
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 200
    .line 201
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x18014FD68:F

    .line 202
    .line 203
    const/16 v10, 0x6c

    .line 204
    .line 205
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    int-to-float v10, v10

    .line 210
    const/16 v11, 0x70

    .line 211
    .line 212
    invoke-direct {v0, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    int-to-float v11, v11

    .line 217
    const/16 v12, 0xf0

    .line 218
    .line 219
    invoke-virtual {v4, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 220
    .line 221
    .line 222
    move-result v21

    .line 223
    new-instance v12, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    move/from16 v23, v13

    .line 229
    .line 230
    move/from16 v24, v15

    .line 231
    .line 232
    if-nez v21, :cond_8

    .line 233
    .line 234
    :goto_2
    move/from16 v26, v7

    .line 235
    .line 236
    mul-int/lit8 v7, v3, 0x6

    .line 237
    .line 238
    if-ge v14, v7, :cond_7

    .line 239
    .line 240
    const/16 v7, 0xe4

    .line 241
    .line 242
    invoke-virtual {v4, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    int-to-float v13, v14

    .line 247
    sget v28, Lcom/novaeditor/model/opticalflares/K;->x1801509E4:F

    .line 248
    .line 249
    mul-float v13, v13, v28

    .line 250
    .line 251
    int-to-float v15, v3

    .line 252
    div-float/2addr v13, v15

    .line 253
    sget-object v15, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 254
    .line 255
    mul-float v29, v13, v16

    .line 256
    .line 257
    move/from16 v30, v1

    .line 258
    .line 259
    sub-float v1, v29, v17

    .line 260
    .line 261
    move/from16 v29, v2

    .line 262
    .line 263
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18014FD64:F

    .line 264
    .line 265
    invoke-virtual {v15, v1, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->powf(FF)F

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    add-float v1, v1, v17

    .line 270
    .line 271
    mul-float v1, v1, v26

    .line 272
    .line 273
    sget v31, Lcom/novaeditor/model/opticalflares/K;->x1801509E0:F

    .line 274
    .line 275
    mul-float v1, v1, v31

    .line 276
    .line 277
    move/from16 v31, v2

    .line 278
    .line 279
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18014FEAC:F

    .line 280
    .line 281
    invoke-static {v13, v2, v1, v7}, Ldv;->z(FFFF)F

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    sub-float v2, v17, v7

    .line 286
    .line 287
    mul-float/2addr v2, v13

    .line 288
    add-float/2addr v2, v1

    .line 289
    mul-float/2addr v2, v9

    .line 290
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    cmpg-float v7, v8, v1

    .line 295
    .line 296
    if-gez v7, :cond_6

    .line 297
    .line 298
    sub-float v1, v9, v1

    .line 299
    .line 300
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    :cond_6
    mul-float v1, v1, v31

    .line 305
    .line 306
    add-float v1, v1, v17

    .line 307
    .line 308
    invoke-virtual {v15, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->logf(F)F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    mul-float v1, v1, v26

    .line 313
    .line 314
    move v7, v11

    .line 315
    invoke-static {v4, v8, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender$opacDe(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)F

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    invoke-virtual {v15, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    mul-float v13, v13, v19

    .line 324
    .line 325
    move/from16 v31, v1

    .line 326
    .line 327
    const/16 v1, 0xdc

    .line 328
    .line 329
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 330
    .line 331
    .line 332
    move-result v28

    .line 333
    mul-float v13, v13, v28

    .line 334
    .line 335
    invoke-virtual {v15, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    sub-float v2, v2, v17

    .line 340
    .line 341
    mul-float v2, v2, v18

    .line 342
    .line 343
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 344
    .line 345
    .line 346
    move-result v32

    .line 347
    mul-float v2, v2, v32

    .line 348
    .line 349
    mul-float v1, v10, v13

    .line 350
    .line 351
    move/from16 v32, v2

    .line 352
    .line 353
    mul-float v2, v7, v32

    .line 354
    .line 355
    invoke-virtual {v15, v1, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    div-int/lit8 v2, v14, 0x3

    .line 360
    .line 361
    aget v33, v20, v2

    .line 362
    .line 363
    add-int/lit8 v2, v2, 0x1

    .line 364
    .line 365
    aget v2, v20, v2

    .line 366
    .line 367
    move/from16 v34, v2

    .line 368
    .line 369
    const/16 v2, 0xcc

    .line 370
    .line 371
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 372
    .line 373
    .line 374
    move-result v35

    .line 375
    mul-float v2, v31, v35

    .line 376
    .line 377
    sub-float v33, v17, v33

    .line 378
    .line 379
    mul-float v33, v33, v2

    .line 380
    .line 381
    invoke-virtual {v15, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v15, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    const/16 v15, 0xe0

    .line 390
    .line 391
    invoke-virtual {v4, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 392
    .line 393
    .line 394
    move-result v35

    .line 395
    mul-float v35, v35, v2

    .line 396
    .line 397
    sget v36, Lcom/novaeditor/model/opticalflares/K;->x1801509DC:F

    .line 398
    .line 399
    mul-float v35, v35, v36

    .line 400
    .line 401
    invoke-virtual {v4, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    mul-float/2addr v15, v1

    .line 406
    sget v36, Lcom/novaeditor/model/opticalflares/K;->x18014FD3C:F

    .line 407
    .line 408
    mul-float v15, v15, v36

    .line 409
    .line 410
    mul-float v31, v31, v34

    .line 411
    .line 412
    move/from16 v34, v1

    .line 413
    .line 414
    const/16 v1, 0xcc

    .line 415
    .line 416
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 417
    .line 418
    .line 419
    move-result v36

    .line 420
    mul-float v31, v31, v36

    .line 421
    .line 422
    mul-float v2, v2, v19

    .line 423
    .line 424
    mul-float v1, v31, v2

    .line 425
    .line 426
    move/from16 v36, v2

    .line 427
    .line 428
    move/from16 v2, v26

    .line 429
    .line 430
    invoke-static {v15, v2, v1, v13}, Ld65;->x(FFFF)F

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    mul-float v13, v35, v2

    .line 435
    .line 436
    mul-float v26, v36, v33

    .line 437
    .line 438
    add-float v26, v26, v1

    .line 439
    .line 440
    mul-float v34, v34, v18

    .line 441
    .line 442
    mul-float v31, v31, v34

    .line 443
    .line 444
    sub-float v31, v31, v13

    .line 445
    .line 446
    add-float v31, v31, v32

    .line 447
    .line 448
    mul-float v34, v34, v33

    .line 449
    .line 450
    add-float v34, v34, v31

    .line 451
    .line 452
    move v13, v3

    .line 453
    move-object v3, v12

    .line 454
    const/4 v12, 0x0

    .line 455
    move/from16 v32, v9

    .line 456
    .line 457
    const v9, 0x3fb504f4

    .line 458
    .line 459
    .line 460
    move/from16 v33, v10

    .line 461
    .line 462
    move v10, v9

    .line 463
    move/from16 v38, v7

    .line 464
    .line 465
    move v7, v1

    .line 466
    move/from16 v1, v30

    .line 467
    .line 468
    move/from16 v30, v15

    .line 469
    .line 470
    move/from16 v15, v32

    .line 471
    .line 472
    move/from16 v32, v2

    .line 473
    .line 474
    move/from16 v2, v29

    .line 475
    .line 476
    move/from16 v29, v14

    .line 477
    .line 478
    move v14, v8

    .line 479
    move/from16 v8, v31

    .line 480
    .line 481
    move/from16 v31, v38

    .line 482
    .line 483
    invoke-static/range {v1 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender$gira(FFLjava/util/ArrayList;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 484
    .line 485
    .line 486
    move/from16 v36, v7

    .line 487
    .line 488
    move/from16 v37, v8

    .line 489
    .line 490
    const/high16 v12, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const v10, -0x404afb0c

    .line 493
    .line 494
    .line 495
    move v4, v10

    .line 496
    move v10, v9

    .line 497
    move v9, v4

    .line 498
    move-object/from16 v4, p1

    .line 499
    .line 500
    move/from16 v7, v26

    .line 501
    .line 502
    move/from16 v8, v34

    .line 503
    .line 504
    invoke-static/range {v1 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender$gira(FFLjava/util/ArrayList;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 505
    .line 506
    .line 507
    move/from16 v26, v10

    .line 508
    .line 509
    move v10, v9

    .line 510
    move/from16 v9, v26

    .line 511
    .line 512
    move/from16 v26, v7

    .line 513
    .line 514
    add-float v7, v36, v30

    .line 515
    .line 516
    add-float v8, v35, v37

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    invoke-static/range {v1 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender$gira(FFLjava/util/ArrayList;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 520
    .line 521
    .line 522
    invoke-static/range {v1 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender$gira(FFLjava/util/ArrayList;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 523
    .line 524
    .line 525
    const/high16 v12, 0x3f800000    # 1.0f

    .line 526
    .line 527
    move v4, v10

    .line 528
    move v10, v9

    .line 529
    move v9, v4

    .line 530
    move-object/from16 v4, p1

    .line 531
    .line 532
    move/from16 v7, v26

    .line 533
    .line 534
    move/from16 v8, v34

    .line 535
    .line 536
    invoke-static/range {v1 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender$gira(FFLjava/util/ArrayList;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 537
    .line 538
    .line 539
    move v10, v9

    .line 540
    add-float v7, v7, v30

    .line 541
    .line 542
    add-float v8, v8, v35

    .line 543
    .line 544
    invoke-static/range {v1 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender$gira(FFLjava/util/ArrayList;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 545
    .line 546
    .line 547
    add-int/lit8 v7, v29, 0x6

    .line 548
    .line 549
    move-object v12, v3

    .line 550
    move v3, v13

    .line 551
    move v8, v14

    .line 552
    move v9, v15

    .line 553
    move/from16 v11, v31

    .line 554
    .line 555
    move/from16 v10, v33

    .line 556
    .line 557
    move v14, v7

    .line 558
    move/from16 v7, v32

    .line 559
    .line 560
    goto/16 :goto_2

    .line 561
    .line 562
    :cond_7
    move-object v3, v12

    .line 563
    move/from16 v13, v23

    .line 564
    .line 565
    goto/16 :goto_4

    .line 566
    .line 567
    :cond_8
    move v13, v3

    .line 568
    move/from16 v32, v7

    .line 569
    .line 570
    move v14, v8

    .line 571
    move v15, v9

    .line 572
    move/from16 v33, v10

    .line 573
    .line 574
    move/from16 v31, v11

    .line 575
    .line 576
    move-object v3, v12

    .line 577
    const/4 v7, 0x0

    .line 578
    :goto_3
    mul-int/lit8 v8, v13, 0x2

    .line 579
    .line 580
    add-int/lit8 v8, v8, 0x2

    .line 581
    .line 582
    if-ge v7, v8, :cond_a

    .line 583
    .line 584
    int-to-float v8, v7

    .line 585
    mul-float v8, v8, v32

    .line 586
    .line 587
    int-to-float v9, v13

    .line 588
    div-float/2addr v8, v9

    .line 589
    sget-object v9, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 590
    .line 591
    mul-float v10, v8, v16

    .line 592
    .line 593
    sub-float v10, v10, v17

    .line 594
    .line 595
    sget v11, Lcom/novaeditor/model/opticalflares/K;->x18014FD64:F

    .line 596
    .line 597
    invoke-virtual {v9, v10, v11}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->powf(FF)F

    .line 598
    .line 599
    .line 600
    move-result v10

    .line 601
    add-float v10, v10, v17

    .line 602
    .line 603
    mul-float v10, v10, v32

    .line 604
    .line 605
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x1801509E0:F

    .line 606
    .line 607
    mul-float/2addr v10, v12

    .line 608
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014FEAC:F

    .line 609
    .line 610
    invoke-static {v8, v12, v10, v15}, Ldv;->z(FFFF)F

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 615
    .line 616
    .line 617
    move-result v10

    .line 618
    cmpg-float v12, v14, v10

    .line 619
    .line 620
    if-gez v12, :cond_9

    .line 621
    .line 622
    sub-float v10, v15, v10

    .line 623
    .line 624
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    :cond_9
    mul-float/2addr v10, v11

    .line 629
    add-float v10, v10, v17

    .line 630
    .line 631
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->logf(F)F

    .line 632
    .line 633
    .line 634
    move-result v10

    .line 635
    mul-float v10, v10, v32

    .line 636
    .line 637
    move v11, v10

    .line 638
    invoke-static {v4, v14, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender$opacDe(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)F

    .line 639
    .line 640
    .line 641
    move-result v10

    .line 642
    invoke-virtual {v9, v8}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 643
    .line 644
    .line 645
    move-result v12

    .line 646
    mul-float v12, v12, v19

    .line 647
    .line 648
    move/from16 v26, v11

    .line 649
    .line 650
    const/16 v11, 0xdc

    .line 651
    .line 652
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 653
    .line 654
    .line 655
    move-result v28

    .line 656
    mul-float v12, v12, v28

    .line 657
    .line 658
    invoke-virtual {v9, v8}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 659
    .line 660
    .line 661
    move-result v8

    .line 662
    sub-float v8, v8, v17

    .line 663
    .line 664
    mul-float v8, v8, v18

    .line 665
    .line 666
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 667
    .line 668
    .line 669
    move-result v28

    .line 670
    mul-float v8, v8, v28

    .line 671
    .line 672
    mul-float v11, v33, v12

    .line 673
    .line 674
    move/from16 v30, v1

    .line 675
    .line 676
    mul-float v1, v31, v8

    .line 677
    .line 678
    invoke-virtual {v9, v11, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    div-int/lit8 v11, v7, 0x2

    .line 683
    .line 684
    mul-int/lit8 v29, v11, 0x2

    .line 685
    .line 686
    aget v11, v20, v29

    .line 687
    .line 688
    sub-float v11, v17, v11

    .line 689
    .line 690
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 691
    .line 692
    .line 693
    move-result v34

    .line 694
    mul-float v34, v34, v19

    .line 695
    .line 696
    move/from16 v35, v11

    .line 697
    .line 698
    const/16 v11, 0xcc

    .line 699
    .line 700
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 701
    .line 702
    .line 703
    move-result v27

    .line 704
    mul-float v27, v27, v26

    .line 705
    .line 706
    mul-float v27, v27, v34

    .line 707
    .line 708
    mul-float v27, v27, v35

    .line 709
    .line 710
    add-float v27, v27, v12

    .line 711
    .line 712
    invoke-virtual {v9, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    mul-float v1, v1, v18

    .line 717
    .line 718
    invoke-virtual {v4, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    mul-float v9, v9, v26

    .line 723
    .line 724
    mul-float/2addr v9, v1

    .line 725
    mul-float v9, v9, v35

    .line 726
    .line 727
    add-float v26, v9, v8

    .line 728
    .line 729
    move v1, v11

    .line 730
    const/4 v11, 0x0

    .line 731
    move v9, v7

    .line 732
    move v7, v12

    .line 733
    const/4 v12, 0x0

    .line 734
    move/from16 v34, v9

    .line 735
    .line 736
    const/4 v9, 0x0

    .line 737
    move/from16 v28, v1

    .line 738
    .line 739
    move/from16 v1, v30

    .line 740
    .line 741
    const/16 v30, 0xdc

    .line 742
    .line 743
    invoke-static/range {v1 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender$gira(FFLjava/util/ArrayList;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 744
    .line 745
    .line 746
    add-int/lit8 v29, v29, 0x1

    .line 747
    .line 748
    aget v4, v20, v29

    .line 749
    .line 750
    mul-float v4, v4, v16

    .line 751
    .line 752
    sget v7, Lcom/novaeditor/model/opticalflares/K;->x1801509D0:F

    .line 753
    .line 754
    add-float/2addr v4, v7

    .line 755
    mul-float/2addr v10, v4

    .line 756
    const/high16 v9, 0x3f800000    # 1.0f

    .line 757
    .line 758
    move-object/from16 v4, p1

    .line 759
    .line 760
    move/from16 v8, v26

    .line 761
    .line 762
    move/from16 v7, v27

    .line 763
    .line 764
    invoke-static/range {v1 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoopRender$gira(FFLjava/util/ArrayList;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 765
    .line 766
    .line 767
    add-int/lit8 v7, v34, 0x2

    .line 768
    .line 769
    goto/16 :goto_3

    .line 770
    .line 771
    :cond_a
    move/from16 v13, v24

    .line 772
    .line 773
    :goto_4
    const/16 v1, 0x60

    .line 774
    .line 775
    invoke-virtual {v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_b

    .line 780
    .line 781
    move/from16 v23, v24

    .line 782
    .line 783
    goto :goto_5

    .line 784
    :cond_b
    const/16 v23, 0x0

    .line 785
    .line 786
    :goto_5
    new-instance v1, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 787
    .line 788
    invoke-direct {v1, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;-><init>(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 789
    .line 790
    .line 791
    const/16 v2, 0x40

    .line 792
    .line 793
    invoke-virtual {v4, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    const/16 v5, 0x44

    .line 798
    .line 799
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 800
    .line 801
    .line 802
    move-result v26

    .line 803
    const/16 v5, 0x48

    .line 804
    .line 805
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 806
    .line 807
    .line 808
    move-result v27

    .line 809
    const/16 v5, 0x4c

    .line 810
    .line 811
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 812
    .line 813
    .line 814
    move-result v28

    .line 815
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    const/4 v5, 0x6

    .line 820
    mul-int/2addr v4, v5

    .line 821
    new-array v4, v4, [F

    .line 822
    .line 823
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    const/4 v6, 0x0

    .line 828
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    if-eqz v7, :cond_c

    .line 833
    .line 834
    add-int/lit8 v7, v6, 0x1

    .line 835
    .line 836
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    check-cast v8, [F

    .line 841
    .line 842
    mul-int/2addr v6, v5

    .line 843
    const/4 v9, 0x0

    .line 844
    invoke-static {v8, v9, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 845
    .line 846
    .line 847
    move v6, v7

    .line 848
    goto :goto_6

    .line 849
    :cond_c
    new-instance v20, Lcom/novaeditor/model/opticalflares/g;

    .line 850
    .line 851
    move-object/from16 v24, v1

    .line 852
    .line 853
    move/from16 v25, v2

    .line 854
    .line 855
    invoke-direct/range {v20 .. v28}, Lcom/novaeditor/model/opticalflares/g;-><init>(ZFZLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v1, v20

    .line 859
    .line 860
    invoke-direct {v0, v4, v1, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rasterizar([FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;I)V

    .line 861
    .line 862
    .line 863
    return-void
.end method

.method private static final hoopRender$gira(FFLjava/util/ArrayList;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/ArrayList<",
            "[F>;",
            "Lcom/novaeditor/model/opticalflares/MotorDoOf$S;",
            "FFFFFFFF)V"
        }
    .end annotation

    .line 1
    mul-float v0, p6, p0

    .line 2
    .line 3
    mul-float v1, p7, p1

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    mul-float/2addr p6, p1

    .line 7
    mul-float/2addr p7, p0

    .line 8
    add-float/2addr p7, p6

    .line 9
    const/16 p0, 0x28

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    mul-float/2addr p0, v0

    .line 16
    add-float/2addr p0, p4

    .line 17
    add-float/2addr p7, p5

    .line 18
    const/4 p1, 0x6

    .line 19
    new-array p1, p1, [F

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    aput p0, p1, p3

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    aput p7, p1, p0

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    aput p8, p1, p0

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    aput p9, p1, p0

    .line 32
    .line 33
    const/4 p0, 0x4

    .line 34
    aput p10, p1, p0

    .line 35
    .line 36
    const/4 p0, 0x5

    .line 37
    aput p11, p1, p0

    .line 38
    .line 39
    invoke-interface {p2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final hoopRender$lambda$0(ZFZLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFFFFFF[F)Z
    .locals 1

    .line 1
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    mul-float/2addr p8, p8

    .line 9
    mul-float/2addr p9, p9

    .line 10
    add-float/2addr p9, p8

    .line 11
    sget-object p0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 12
    .line 13
    invoke-virtual {p0, p9}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    mul-float/2addr p0, p9

    .line 18
    sub-float/2addr v0, p0

    .line 19
    mul-float/2addr v0, p10

    .line 20
    const/4 p0, 0x0

    .line 21
    cmpg-float p8, v0, p0

    .line 22
    .line 23
    if-gez p8, :cond_0

    .line 24
    .line 25
    move v0, p0

    .line 26
    :cond_0
    move p8, p11

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 29
    .line 30
    sub-float p0, p8, p0

    .line 31
    .line 32
    const/high16 p10, 0x40000000    # 2.0f

    .line 33
    .line 34
    mul-float/2addr p0, p10

    .line 35
    mul-float/2addr p0, p0

    .line 36
    sub-float/2addr v0, p0

    .line 37
    mul-float/2addr v0, p9

    .line 38
    :goto_0
    mul-float/2addr v0, p1

    .line 39
    const/4 p0, 0x3

    .line 40
    const/4 p1, 0x2

    .line 41
    const/4 p9, 0x0

    .line 42
    const/4 p10, 0x1

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS38()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    mul-float/2addr p8, p2

    .line 50
    invoke-virtual {p3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS3c()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-float/2addr p8, p2

    .line 55
    invoke-virtual {p3, p8, p12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->em(F[F)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    aput p4, p12, p9

    .line 60
    .line 61
    aput p5, p12, p10

    .line 62
    .line 63
    aput p6, p12, p1

    .line 64
    .line 65
    aput p7, p12, p0

    .line 66
    .line 67
    :goto_1
    aget p2, p12, p9

    .line 68
    .line 69
    mul-float/2addr p2, v0

    .line 70
    aput p2, p12, p9

    .line 71
    .line 72
    aget p2, p12, p10

    .line 73
    .line 74
    mul-float/2addr p2, v0

    .line 75
    aput p2, p12, p10

    .line 76
    .line 77
    aget p2, p12, p1

    .line 78
    .line 79
    mul-float/2addr p2, v0

    .line 80
    aput p2, p12, p1

    .line 81
    .line 82
    aget p1, p12, p0

    .line 83
    .line 84
    mul-float/2addr p1, v0

    .line 85
    aput p1, p12, p0

    .line 86
    .line 87
    return p10
.end method

.method private static final hoopRender$opacDe(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)F
    .locals 4

    .line 1
    const/16 v0, 0xd0

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    cmpg-float v1, v1, p1

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    sub-float p2, p1, p2

    .line 14
    .line 15
    const/16 v1, 0xd8

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p2, v1

    .line 22
    sget-object v1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v1, p2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {v1, v3, p2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    cmpg-float v1, v1, v3

    .line 45
    .line 46
    if-gez v1, :cond_0

    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-float/2addr p2, v1

    .line 57
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sub-float/2addr p1, v0

    .line 62
    div-float/2addr p2, p1

    .line 63
    const/16 p1, 0xd4

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    div-float/2addr p2, p0

    .line 70
    sub-float/2addr v2, p2

    .line 71
    const/4 p0, 0x0

    .line 72
    cmpg-float p1, v2, p0

    .line 73
    .line 74
    if-gez p1, :cond_0

    .line 75
    .line 76
    return p0

    .line 77
    :cond_0
    return v2
.end method

.method private final hslRgb(FFF[F)V
    .locals 5

    .line 1
    const/high16 p0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    cmpg-float p0, p0, p2

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    add-float p0, p3, p2

    .line 8
    .line 9
    mul-float v0, p3, p2

    .line 10
    .line 11
    sub-float/2addr p0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    add-float/2addr p0, p3

    .line 16
    mul-float/2addr p0, p2

    .line 17
    :goto_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float/2addr v0, p2

    .line 20
    sub-float/2addr v0, p0

    .line 21
    const/4 v1, 0x0

    .line 22
    cmpg-float p3, p3, v1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    aput p2, p4, v2

    .line 29
    .line 30
    aput p2, p4, v3

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    aput p2, p4, p0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_1
    const/4 p2, 0x3

    .line 37
    if-ge v2, p2, :cond_9

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v3, :cond_2

    .line 42
    .line 43
    sget p2, Lcom/novaeditor/model/opticalflares/K;->x18014EE3C:F

    .line 44
    .line 45
    neg-float p2, p2

    .line 46
    :goto_2
    add-float/2addr p2, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_2
    add-float p2, p1, v1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    sget p2, Lcom/novaeditor/model/opticalflares/K;->x18014EE3C:F

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_3
    sget p3, Lcom/novaeditor/model/opticalflares/K;->x18014EE40:F

    .line 55
    .line 56
    cmpg-float v4, p2, p3

    .line 57
    .line 58
    if-gtz v4, :cond_4

    .line 59
    .line 60
    cmpg-float v4, p2, v1

    .line 61
    .line 62
    if-gez v4, :cond_5

    .line 63
    .line 64
    :goto_4
    add-float/2addr p2, p3

    .line 65
    goto :goto_5

    .line 66
    :cond_4
    sget p3, Lcom/novaeditor/model/opticalflares/K;->x18014EE38:F

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    :goto_5
    sget p3, Lcom/novaeditor/model/opticalflares/K;->x18014EE34:F

    .line 70
    .line 71
    cmpg-float p3, p2, p3

    .line 72
    .line 73
    if-gez p3, :cond_6

    .line 74
    .line 75
    sub-float p3, p0, v0

    .line 76
    .line 77
    mul-float/2addr p3, p2

    .line 78
    sget p2, Lcom/novaeditor/model/opticalflares/K;->x18014EE18:F

    .line 79
    .line 80
    :goto_6
    mul-float/2addr p3, p2

    .line 81
    add-float/2addr p3, v0

    .line 82
    goto :goto_7

    .line 83
    :cond_6
    sget p3, Lcom/novaeditor/model/opticalflares/K;->x18014EE2C:F

    .line 84
    .line 85
    cmpg-float p3, p2, p3

    .line 86
    .line 87
    if-gez p3, :cond_7

    .line 88
    .line 89
    move p3, p0

    .line 90
    goto :goto_7

    .line 91
    :cond_7
    sget p3, Lcom/novaeditor/model/opticalflares/K;->x18014EE30:F

    .line 92
    .line 93
    cmpg-float v4, p2, p3

    .line 94
    .line 95
    if-gez v4, :cond_8

    .line 96
    .line 97
    sub-float v4, p0, v0

    .line 98
    .line 99
    sub-float/2addr p3, p2

    .line 100
    mul-float/2addr p3, v4

    .line 101
    sget p2, Lcom/novaeditor/model/opticalflares/K;->x18014EE18:F

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move p3, v0

    .line 105
    :goto_7
    aput p3, p4, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_9
    return-void
.end method

.method public static synthetic i(FFFFLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->glowRender$lambda$4(FFFFLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final irisRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/16 v8, 0xd0

    .line 6
    .line 7
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v9, 0x0

    .line 12
    cmpg-float v1, v1, v9

    .line 13
    .line 14
    const/16 v2, 0xd8

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    cmpg-float v1, v1, v9

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v13

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v1, v12

    .line 32
    :goto_1
    const/16 v10, 0x2c

    .line 33
    .line 34
    invoke-virtual {v7, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    cmpg-float v3, v9, v3

    .line 39
    .line 40
    const/16 v4, 0x66

    .line 41
    .line 42
    if-ltz v3, :cond_2

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmpg-float v1, v9, v1

    .line 53
    .line 54
    if-gez v1, :cond_3

    .line 55
    .line 56
    const/16 v1, 0xc

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    cmpg-float v1, v9, v1

    .line 63
    .line 64
    if-ltz v1, :cond_4

    .line 65
    .line 66
    :cond_3
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_4
    const/4 v11, 0x2

    .line 75
    new-array v1, v11, [F

    .line 76
    .line 77
    invoke-direct {v0, v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->posicao(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;[F)V

    .line 78
    .line 79
    .line 80
    aget v3, v1, v12

    .line 81
    .line 82
    aget v1, v1, v13

    .line 83
    .line 84
    const/16 v5, 0xc0

    .line 85
    .line 86
    invoke-virtual {v7, v5, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 87
    .line 88
    .line 89
    const/16 v6, 0xc8

    .line 90
    .line 91
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    add-float/2addr v3, v6

    .line 96
    const/16 v6, 0xcc

    .line 97
    .line 98
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    add-float/2addr v1, v6

    .line 103
    invoke-virtual {v7, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    invoke-direct {v0, v7, v3, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->gatilho(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/16 v5, 0x84

    .line 117
    .line 118
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    mul-float/2addr v5, v4

    .line 123
    const/16 v6, 0xec

    .line 124
    .line 125
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    add-float v14, v5, v6

    .line 130
    .line 131
    const/16 v5, 0x88

    .line 132
    .line 133
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    mul-float/2addr v4, v5

    .line 138
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    add-float v15, v4, v2

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    cmpg-float v2, v2, v9

    .line 149
    .line 150
    if-lez v2, :cond_7

    .line 151
    .line 152
    cmpg-float v2, v15, v9

    .line 153
    .line 154
    if-nez v2, :cond_6

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_6
    move/from16 v16, v13

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    :goto_2
    move/from16 v16, v12

    .line 161
    .line 162
    :goto_3
    const/16 v2, 0xe8

    .line 163
    .line 164
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-direct {v0, v7, v3, v1, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rotForma(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFF)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    const/16 v5, 0xf4

    .line 173
    .line 174
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/16 v6, 0xfc

    .line 179
    .line 180
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    move/from16 v17, v4

    .line 189
    .line 190
    move v4, v3

    .line 191
    move v3, v6

    .line 192
    move v6, v2

    .line 193
    const/4 v2, 0x0

    .line 194
    move/from16 v18, v5

    .line 195
    .line 196
    move v5, v1

    .line 197
    move/from16 v1, v18

    .line 198
    .line 199
    move/from16 v18, v9

    .line 200
    .line 201
    move/from16 v9, v17

    .line 202
    .line 203
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->compDesl(FFIFFF)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/16 v2, 0x100

    .line 208
    .line 209
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    const/16 v3, 0x104

    .line 214
    .line 215
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    cmpg-float v6, v6, v18

    .line 220
    .line 221
    move/from16 v17, v11

    .line 222
    .line 223
    const/16 v11, 0x108

    .line 224
    .line 225
    if-nez v6, :cond_8

    .line 226
    .line 227
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    cmpg-float v6, v6, v18

    .line 232
    .line 233
    if-nez v6, :cond_8

    .line 234
    .line 235
    move v6, v12

    .line 236
    goto :goto_4

    .line 237
    :cond_8
    move v6, v13

    .line 238
    :goto_4
    if-eqz v6, :cond_a

    .line 239
    .line 240
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 241
    .line 242
    .line 243
    move-result v19

    .line 244
    cmpg-float v19, v19, v18

    .line 245
    .line 246
    if-nez v19, :cond_9

    .line 247
    .line 248
    const/16 v19, 0xa

    .line 249
    .line 250
    :goto_5
    move/from16 v20, v13

    .line 251
    .line 252
    move/from16 v13, v19

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    const/16 v19, 0xb

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :goto_6
    move/from16 v19, v12

    .line 259
    .line 260
    shr-int/lit8 v12, v2, 0x1

    .line 261
    .line 262
    invoke-static {v13, v12, v2, v2}, Lzd7;->a(IIII)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    goto :goto_7

    .line 267
    :cond_a
    move/from16 v19, v12

    .line 268
    .line 269
    move/from16 v20, v13

    .line 270
    .line 271
    move v12, v2

    .line 272
    :goto_7
    sget-object v13, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 273
    .line 274
    neg-float v10, v9

    .line 275
    invoke-virtual {v13, v10}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 276
    .line 277
    .line 278
    move-result v21

    .line 279
    invoke-virtual {v13, v10}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    const/4 v13, 0x3

    .line 284
    new-array v8, v13, [F

    .line 285
    .line 286
    invoke-direct {v0, v7, v4, v5, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->escalaConvexa(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF[F)V

    .line 287
    .line 288
    .line 289
    aget v22, v8, v19

    .line 290
    .line 291
    aget v23, v8, v20

    .line 292
    .line 293
    aget v8, v8, v17

    .line 294
    .line 295
    sget v17, Lcom/novaeditor/model/opticalflares/K;->x18014FD68:F

    .line 296
    .line 297
    move/from16 v24, v13

    .line 298
    .line 299
    int-to-float v13, v2

    .line 300
    div-float v25, v17, v13

    .line 301
    .line 302
    add-int/lit8 v3, v12, 0x2

    .line 303
    .line 304
    if-gtz v3, :cond_b

    .line 305
    .line 306
    :goto_8
    return-void

    .line 307
    :cond_b
    mul-int/lit8 v11, v3, 0x6

    .line 308
    .line 309
    new-array v11, v11, [F

    .line 310
    .line 311
    aput v4, v11, v19

    .line 312
    .line 313
    aput v5, v11, v20

    .line 314
    .line 315
    const/16 v27, 0x4

    .line 316
    .line 317
    const/high16 v28, 0x3f800000    # 1.0f

    .line 318
    .line 319
    aput v28, v11, v27

    .line 320
    .line 321
    move/from16 v27, v1

    .line 322
    .line 323
    move/from16 v1, v20

    .line 324
    .line 325
    :goto_9
    if-ge v1, v3, :cond_10

    .line 326
    .line 327
    move/from16 v29, v3

    .line 328
    .line 329
    int-to-float v3, v1

    .line 330
    sub-float v3, v3, v28

    .line 331
    .line 332
    mul-float v3, v3, v17

    .line 333
    .line 334
    move/from16 v30, v3

    .line 335
    .line 336
    int-to-float v3, v12

    .line 337
    div-float v3, v30, v3

    .line 338
    .line 339
    move/from16 v30, v3

    .line 340
    .line 341
    const/16 v3, 0xe0

    .line 342
    .line 343
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 344
    .line 345
    .line 346
    move-result v31

    .line 347
    add-float v3, v30, v31

    .line 348
    .line 349
    if-eqz v6, :cond_f

    .line 350
    .line 351
    move/from16 v30, v5

    .line 352
    .line 353
    add-int/lit8 v5, v1, -0x1

    .line 354
    .line 355
    move/from16 v31, v6

    .line 356
    .line 357
    int-to-long v5, v5

    .line 358
    move-wide/from16 v33, v5

    .line 359
    .line 360
    int-to-long v5, v2

    .line 361
    mul-long v33, v33, v5

    .line 362
    .line 363
    move-wide/from16 v35, v5

    .line 364
    .line 365
    int-to-long v5, v12

    .line 366
    move-wide/from16 v37, v5

    .line 367
    .line 368
    div-long v5, v33, v37

    .line 369
    .line 370
    long-to-int v5, v5

    .line 371
    int-to-float v6, v5

    .line 372
    mul-float v6, v6, v17

    .line 373
    .line 374
    div-float/2addr v6, v13

    .line 375
    move/from16 v33, v6

    .line 376
    .line 377
    const/16 v6, 0xe0

    .line 378
    .line 379
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 380
    .line 381
    .line 382
    move-result v32

    .line 383
    add-float v6, v33, v32

    .line 384
    .line 385
    move/from16 v32, v9

    .line 386
    .line 387
    add-int/lit8 v9, v5, 0x1

    .line 388
    .line 389
    int-to-float v9, v9

    .line 390
    mul-float v9, v9, v17

    .line 391
    .line 392
    div-float/2addr v9, v13

    .line 393
    move/from16 v33, v9

    .line 394
    .line 395
    const/16 v9, 0xe0

    .line 396
    .line 397
    invoke-virtual {v7, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 398
    .line 399
    .line 400
    move-result v9

    .line 401
    add-float v9, v33, v9

    .line 402
    .line 403
    move/from16 v33, v10

    .line 404
    .line 405
    move-object/from16 v34, v11

    .line 406
    .line 407
    int-to-long v10, v1

    .line 408
    mul-long v10, v10, v35

    .line 409
    .line 410
    div-long v10, v10, v37

    .line 411
    .line 412
    long-to-int v10, v10

    .line 413
    if-eq v10, v5, :cond_d

    .line 414
    .line 415
    const/16 v5, 0x108

    .line 416
    .line 417
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    cmpg-float v10, v10, v18

    .line 422
    .line 423
    if-nez v10, :cond_c

    .line 424
    .line 425
    goto :goto_a

    .line 426
    :cond_c
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    sget v10, Lcom/novaeditor/model/opticalflares/K;->x18014FD6C:F

    .line 431
    .line 432
    mul-float/2addr v3, v10

    .line 433
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    sub-float v3, v9, v3

    .line 438
    .line 439
    :goto_a
    const/16 v10, 0x104

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_d
    const/16 v5, 0x108

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :goto_b
    invoke-virtual {v7, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 446
    .line 447
    .line 448
    move-result v11

    .line 449
    sub-float v10, v3, v6

    .line 450
    .line 451
    div-float v10, v10, v25

    .line 452
    .line 453
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 454
    .line 455
    .line 456
    move-result v26

    .line 457
    mul-float v26, v26, v10

    .line 458
    .line 459
    sget v35, Lcom/novaeditor/model/opticalflares/K;->x18014FD94:F

    .line 460
    .line 461
    mul-float v26, v26, v35

    .line 462
    .line 463
    add-float v26, v26, v28

    .line 464
    .line 465
    mul-float v35, v26, v23

    .line 466
    .line 467
    mul-float v26, v26, v22

    .line 468
    .line 469
    sget-object v5, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 470
    .line 471
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 472
    .line 473
    .line 474
    move-result v37

    .line 475
    sub-float v38, v28, v10

    .line 476
    .line 477
    mul-float v37, v37, v38

    .line 478
    .line 479
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 480
    .line 481
    .line 482
    move-result v39

    .line 483
    mul-float v39, v39, v10

    .line 484
    .line 485
    add-float v39, v39, v37

    .line 486
    .line 487
    sub-float v37, v28, v11

    .line 488
    .line 489
    mul-float v39, v39, v37

    .line 490
    .line 491
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 492
    .line 493
    .line 494
    move-result v40

    .line 495
    mul-float v40, v40, v11

    .line 496
    .line 497
    add-float v40, v40, v39

    .line 498
    .line 499
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    mul-float v6, v6, v38

    .line 504
    .line 505
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    mul-float/2addr v9, v10

    .line 510
    add-float/2addr v9, v6

    .line 511
    mul-float v9, v9, v37

    .line 512
    .line 513
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    mul-float/2addr v3, v11

    .line 518
    add-float/2addr v3, v9

    .line 519
    const/16 v5, 0x10c

    .line 520
    .line 521
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    mul-float v6, v40, v40

    .line 526
    .line 527
    mul-float/2addr v6, v5

    .line 528
    sub-float v9, v28, v5

    .line 529
    .line 530
    add-float/2addr v9, v6

    .line 531
    mul-float v9, v9, v40

    .line 532
    .line 533
    cmpg-float v6, v18, v9

    .line 534
    .line 535
    if-gtz v6, :cond_e

    .line 536
    .line 537
    add-float v5, v5, v28

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_e
    const/high16 v6, 0x3f000000    # 0.5f

    .line 541
    .line 542
    mul-float/2addr v5, v6

    .line 543
    sub-float v5, v28, v5

    .line 544
    .line 545
    :goto_c
    mul-float/2addr v9, v5

    .line 546
    mul-float v9, v9, v26

    .line 547
    .line 548
    mul-float v3, v3, v35

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_f
    move/from16 v30, v5

    .line 552
    .line 553
    move/from16 v31, v6

    .line 554
    .line 555
    move/from16 v32, v9

    .line 556
    .line 557
    move/from16 v33, v10

    .line 558
    .line 559
    move-object/from16 v34, v11

    .line 560
    .line 561
    sget-object v5, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 562
    .line 563
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    mul-float v9, v6, v22

    .line 568
    .line 569
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 570
    .line 571
    .line 572
    move-result v3

    .line 573
    mul-float v3, v3, v23

    .line 574
    .line 575
    :goto_d
    sget-object v5, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 576
    .line 577
    invoke-virtual {v5, v9, v3}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    add-float v6, v6, v32

    .line 582
    .line 583
    add-float v6, v6, v27

    .line 584
    .line 585
    mul-float v10, v9, v33

    .line 586
    .line 587
    mul-float v11, v3, v21

    .line 588
    .line 589
    add-float/2addr v11, v10

    .line 590
    mul-float v9, v9, v21

    .line 591
    .line 592
    mul-float v3, v3, v33

    .line 593
    .line 594
    sub-float/2addr v9, v3

    .line 595
    mul-int/lit8 v3, v1, 0x6

    .line 596
    .line 597
    const/16 v10, 0x28

    .line 598
    .line 599
    invoke-virtual {v7, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    mul-float/2addr v10, v9

    .line 604
    invoke-static {v11, v8, v10, v4}, Ld65;->a(FFFF)F

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    aput v9, v34, v3

    .line 609
    .line 610
    add-int/lit8 v9, v3, 0x1

    .line 611
    .line 612
    add-float v11, v11, v30

    .line 613
    .line 614
    aput v11, v34, v9

    .line 615
    .line 616
    add-int/lit8 v9, v3, 0x2

    .line 617
    .line 618
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    aput v10, v34, v9

    .line 623
    .line 624
    add-int/lit8 v3, v3, 0x3

    .line 625
    .line 626
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    aput v5, v34, v3

    .line 631
    .line 632
    add-int/lit8 v1, v1, 0x1

    .line 633
    .line 634
    move/from16 v3, v29

    .line 635
    .line 636
    move/from16 v5, v30

    .line 637
    .line 638
    move/from16 v6, v31

    .line 639
    .line 640
    move/from16 v9, v32

    .line 641
    .line 642
    move/from16 v10, v33

    .line 643
    .line 644
    move-object/from16 v11, v34

    .line 645
    .line 646
    goto/16 :goto_9

    .line 647
    .line 648
    :cond_10
    move-object/from16 v34, v11

    .line 649
    .line 650
    sget v1, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 651
    .line 652
    cmpg-float v1, v14, v1

    .line 653
    .line 654
    if-gez v1, :cond_11

    .line 655
    .line 656
    move/from16 v1, v20

    .line 657
    .line 658
    goto :goto_e

    .line 659
    :cond_11
    move/from16 v1, v19

    .line 660
    .line 661
    :goto_e
    const/16 v12, 0x330

    .line 662
    .line 663
    move/from16 v3, v24

    .line 664
    .line 665
    if-ne v2, v3, :cond_12

    .line 666
    .line 667
    const/16 v10, 0x104

    .line 668
    .line 669
    invoke-virtual {v7, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 670
    .line 671
    .line 672
    move-result v2

    .line 673
    sget v4, Lcom/novaeditor/model/opticalflares/K;->x180150A18:F

    .line 674
    .line 675
    cmpg-float v2, v2, v4

    .line 676
    .line 677
    if-gtz v2, :cond_12

    .line 678
    .line 679
    invoke-direct {v0, v12, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 680
    .line 681
    .line 682
    :cond_12
    const/16 v2, 0xe4

    .line 683
    .line 684
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    const/16 v3, 0xd0

    .line 689
    .line 690
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 691
    .line 692
    .line 693
    move-result v4

    .line 694
    const/16 v3, 0xd4

    .line 695
    .line 696
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    const/16 v3, 0xf0

    .line 701
    .line 702
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    const/16 v3, 0x2c

    .line 707
    .line 708
    invoke-virtual {v7, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    new-instance v11, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 713
    .line 714
    invoke-direct {v11, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;-><init>(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 715
    .line 716
    .line 717
    new-instance v0, Lcom/novaeditor/model/opticalflares/c;

    .line 718
    .line 719
    move-object/from16 v9, p0

    .line 720
    .line 721
    move v7, v1

    .line 722
    move v1, v2

    .line 723
    move v2, v3

    .line 724
    move v8, v14

    .line 725
    move v6, v15

    .line 726
    move/from16 v3, v16

    .line 727
    .line 728
    move-object/from16 v13, v34

    .line 729
    .line 730
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/opticalflares/c;-><init>(FFZFFFZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;)V

    .line 731
    .line 732
    .line 733
    move-object v1, v0

    .line 734
    move-object v0, v9

    .line 735
    move/from16 v2, v19

    .line 736
    .line 737
    invoke-direct {v0, v13, v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rasterizar([FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;I)V

    .line 738
    .line 739
    .line 740
    move/from16 v1, v20

    .line 741
    .line 742
    invoke-direct {v0, v12, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 743
    .line 744
    .line 745
    return-void
.end method

.method private static final irisRender$lambda$0(FFZFFFZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z
    .locals 5

    .line 1
    move-object/from16 v0, p15

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    div-float p0, p13, p0

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    mul-float/2addr p1, p0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    div-float p2, p13, p3

    .line 21
    .line 22
    sub-float p2, v1, p2

    .line 23
    .line 24
    cmpl-float p3, p2, v2

    .line 25
    .line 26
    if-ltz p3, :cond_0

    .line 27
    .line 28
    move p3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p3, v3

    .line 31
    :goto_0
    div-float/2addr p2, p4

    .line 32
    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-static {p2, p0, p5, p1}, Lus0;->c(FFFF)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :cond_1
    if-eqz p6, :cond_3

    .line 43
    .line 44
    sget-object p0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 45
    .line 46
    move/from16 p2, p11

    .line 47
    .line 48
    move/from16 p3, p12

    .line 49
    .line 50
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    cmpg-float p2, p7, p0

    .line 59
    .line 60
    if-gtz p2, :cond_3

    .line 61
    .line 62
    cmpg-float p2, p0, p7

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-direct {p8, p0, p7, p9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->completion(FFF)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    mul-float/2addr p1, p0

    .line 76
    :cond_3
    :goto_1
    cmpl-float p0, p1, v2

    .line 77
    .line 78
    if-gtz p0, :cond_4

    .line 79
    .line 80
    return v3

    .line 81
    :cond_4
    sub-float v1, v1, p13

    .line 82
    .line 83
    invoke-virtual {p10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS38()F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    mul-float/2addr v1, p0

    .line 88
    invoke-virtual {p10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS3c()F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    add-float/2addr v1, p0

    .line 93
    move-object p0, p10

    .line 94
    invoke-virtual {p10, v1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->em(F[F)V

    .line 95
    .line 96
    .line 97
    aget p0, v0, v3

    .line 98
    .line 99
    mul-float/2addr p0, p1

    .line 100
    aput p0, v0, v3

    .line 101
    .line 102
    aget p0, v0, v4

    .line 103
    .line 104
    mul-float/2addr p0, p1

    .line 105
    aput p0, v0, v4

    .line 106
    .line 107
    const/4 p0, 0x2

    .line 108
    aget p2, v0, p0

    .line 109
    .line 110
    mul-float/2addr p2, p1

    .line 111
    aput p2, v0, p0

    .line 112
    .line 113
    const/4 p0, 0x3

    .line 114
    aget p2, v0, p0

    .line 115
    .line 116
    mul-float/2addr p2, p1

    .line 117
    aput p2, v0, p0

    .line 118
    .line 119
    return v4
.end method

.method public static synthetic j(Lh2a;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFFF[F)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->streakRender$lambda$0(Lh2a;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFFF[F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(FFZFFFZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->irisRender$lambda$0(FFZFFFZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->POOL_delegate$lambda$0$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final matte(F)F
    .locals 8

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v0, v4, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    const/16 v4, 0xb4

    .line 21
    .line 22
    invoke-direct {p0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-float/2addr p1, v4

    .line 27
    cmpg-float v4, p1, v3

    .line 28
    .line 29
    if-gez v4, :cond_2

    .line 30
    .line 31
    move p1, v3

    .line 32
    :cond_2
    const/16 v4, 0x90

    .line 33
    .line 34
    const/16 v5, 0x8c

    .line 35
    .line 36
    const/16 v6, 0xb8

    .line 37
    .line 38
    const/high16 v7, 0x40000000    # 2.0f

    .line 39
    .line 40
    if-ne v0, v2, :cond_9

    .line 41
    .line 42
    add-float/2addr p1, v1

    .line 43
    invoke-direct {p0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    mul-float/2addr v0, v7

    .line 48
    sub-float/2addr v0, v1

    .line 49
    neg-float v2, p1

    .line 50
    invoke-direct {p0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    mul-float/2addr v4, v7

    .line 55
    sub-float/2addr v4, v1

    .line 56
    cmpg-float v5, v2, v0

    .line 57
    .line 58
    if-gez v5, :cond_3

    .line 59
    .line 60
    move v5, v0

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v5, v2

    .line 63
    :goto_0
    cmpg-float v7, p1, v5

    .line 64
    .line 65
    if-gtz v7, :cond_4

    .line 66
    .line 67
    move v5, p1

    .line 68
    :cond_4
    cmpg-float v7, v2, v4

    .line 69
    .line 70
    if-gez v7, :cond_5

    .line 71
    .line 72
    move v2, v4

    .line 73
    :cond_5
    cmpg-float v7, p1, v2

    .line 74
    .line 75
    if-gtz v7, :cond_6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    move p1, v2

    .line 79
    :goto_1
    sub-float/2addr v4, p1

    .line 80
    mul-float/2addr v4, v4

    .line 81
    sub-float/2addr v0, v5

    .line 82
    mul-float/2addr v0, v0

    .line 83
    add-float/2addr v0, v4

    .line 84
    cmpg-float p1, v0, v3

    .line 85
    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_7
    sget-object p1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    mul-float/2addr v0, p1

    .line 96
    :goto_2
    invoke-direct {p0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    cmpg-float p1, p1, v3

    .line 101
    .line 102
    if-nez p1, :cond_c

    .line 103
    .line 104
    cmpg-float p0, v0, v3

    .line 105
    .line 106
    if-nez p0, :cond_8

    .line 107
    .line 108
    return v1

    .line 109
    :cond_8
    return v3

    .line 110
    :cond_9
    invoke-direct {p0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    mul-float/2addr v0, v7

    .line 115
    sub-float/2addr v0, v1

    .line 116
    invoke-direct {p0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    mul-float/2addr v2, v7

    .line 121
    sub-float/2addr v2, v1

    .line 122
    mul-float/2addr v0, v0

    .line 123
    mul-float/2addr v2, v2

    .line 124
    add-float/2addr v2, v0

    .line 125
    cmpg-float v0, v2, v3

    .line 126
    .line 127
    if-nez v0, :cond_a

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_a
    sget-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    mul-float/2addr v2, v0

    .line 137
    :goto_3
    sget v0, Lcom/novaeditor/model/opticalflares/K;->x18014F280:F

    .line 138
    .line 139
    add-float/2addr p1, v0

    .line 140
    sub-float v0, v2, p1

    .line 141
    .line 142
    invoke-direct {p0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, v3

    .line 147
    .line 148
    if-nez p1, :cond_c

    .line 149
    .line 150
    cmpg-float p0, v3, v0

    .line 151
    .line 152
    if-gez p0, :cond_b

    .line 153
    .line 154
    return v3

    .line 155
    :cond_b
    return v1

    .line 156
    :cond_c
    invoke-direct {p0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    div-float/2addr v0, p0

    .line 161
    sub-float p0, v1, v0

    .line 162
    .line 163
    cmpg-float p1, p0, v1

    .line 164
    .line 165
    if-gtz p1, :cond_e

    .line 166
    .line 167
    cmpg-float p1, p0, v3

    .line 168
    .line 169
    if-gez p1, :cond_d

    .line 170
    .line 171
    return v3

    .line 172
    :cond_d
    return p0

    .line 173
    :cond_e
    return v1
.end method

.method private final novaLinha(III[F[FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->nLinhas:I

    .line 2
    .line 3
    sget v1, Lcom/novaeditor/model/opticalflares/MotorDoOf;->MAX_LINHAS:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->threadsDoQuadro:I

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->pintar(I)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->nLinhas:I

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->nLinhas:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linY:[I

    .line 18
    .line 19
    array-length v3, v1

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    mul-int/lit8 v3, v0, 0x2

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linY:[I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linX0:[I

    .line 31
    .line 32
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linX0:[I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linX1:[I

    .line 39
    .line 40
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linX1:[I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linV:[F

    .line 47
    .line 48
    mul-int/lit8 v0, v0, 0x10

    .line 49
    .line 50
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linV:[F

    .line 55
    .line 56
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linF:[Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;

    .line 57
    .line 58
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, [Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linF:[Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;

    .line 65
    .line 66
    :cond_1
    iget v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->nLinhas:I

    .line 67
    .line 68
    add-int/lit8 v1, v0, 0x1

    .line 69
    .line 70
    iput v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->nLinhas:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linY:[I

    .line 73
    .line 74
    aput p1, v1, v0

    .line 75
    .line 76
    iget-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linX0:[I

    .line 77
    .line 78
    aput p2, p1, v0

    .line 79
    .line 80
    iget-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linX1:[I

    .line 81
    .line 82
    aput p3, p1, v0

    .line 83
    .line 84
    iget-object p1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linF:[Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;

    .line 85
    .line 86
    aput-object p6, p1, v0

    .line 87
    .line 88
    mul-int/lit8 v0, v0, 0x8

    .line 89
    .line 90
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linV:[F

    .line 91
    .line 92
    aget p1, p4, v2

    .line 93
    .line 94
    aput p1, p0, v0

    .line 95
    .line 96
    add-int/lit8 p1, v0, 0x1

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    aget p3, p4, p2

    .line 100
    .line 101
    aput p3, p0, p1

    .line 102
    .line 103
    add-int/lit8 p1, v0, 0x2

    .line 104
    .line 105
    const/4 p3, 0x2

    .line 106
    aget p6, p4, p3

    .line 107
    .line 108
    aput p6, p0, p1

    .line 109
    .line 110
    add-int/lit8 p1, v0, 0x3

    .line 111
    .line 112
    const/4 p6, 0x3

    .line 113
    aget p4, p4, p6

    .line 114
    .line 115
    aput p4, p0, p1

    .line 116
    .line 117
    add-int/lit8 p1, v0, 0x4

    .line 118
    .line 119
    aget p4, p5, v2

    .line 120
    .line 121
    aput p4, p0, p1

    .line 122
    .line 123
    add-int/lit8 p1, v0, 0x5

    .line 124
    .line 125
    aget p2, p5, p2

    .line 126
    .line 127
    aput p2, p0, p1

    .line 128
    .line 129
    add-int/lit8 p1, v0, 0x6

    .line 130
    .line 131
    aget p2, p5, p3

    .line 132
    .line 133
    aput p2, p0, p1

    .line 134
    .line 135
    add-int/lit8 v0, v0, 0x7

    .line 136
    .line 137
    aget p1, p5, p6

    .line 138
    .line 139
    aput p1, p0, v0

    .line 140
    .line 141
    return-void
.end method

.method private final pintar(I)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->nLinhas:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    add-int/2addr v1, v2

    .line 11
    new-array v7, v1, [I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v0, :cond_1

    .line 16
    .line 17
    iget-object v5, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linY:[I

    .line 18
    .line 19
    aget v5, v5, v4

    .line 20
    .line 21
    add-int/2addr v5, v2

    .line 22
    aget v6, v7, v5

    .line 23
    .line 24
    add-int/2addr v6, v2

    .line 25
    aput v6, v7, v5

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 31
    .line 32
    move v4, v3

    .line 33
    :goto_1
    if-ge v4, v0, :cond_2

    .line 34
    .line 35
    add-int/lit8 v5, v4, 0x1

    .line 36
    .line 37
    aget v6, v7, v5

    .line 38
    .line 39
    aget v4, v7, v4

    .line 40
    .line 41
    add-int/2addr v6, v4

    .line 42
    aput v6, v7, v5

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->nLinhas:I

    .line 47
    .line 48
    new-array v8, v0, [I

    .line 49
    .line 50
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v1, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->nLinhas:I

    .line 55
    .line 56
    move v4, v3

    .line 57
    :goto_2
    if-ge v4, v1, :cond_3

    .line 58
    .line 59
    iget-object v5, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linY:[I

    .line 60
    .line 61
    aget v5, v5, v4

    .line 62
    .line 63
    aget v6, v0, v5

    .line 64
    .line 65
    add-int/lit8 v9, v6, 0x1

    .line 66
    .line 67
    aput v9, v0, v5

    .line 68
    .line 69
    aput v4, v8, v6

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const/16 v0, 0x10

    .line 75
    .line 76
    invoke-static {p1, v2, v0}, Lns2;->E(III)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 81
    .line 82
    if-le p1, v0, :cond_4

    .line 83
    .line 84
    move p1, v0

    .line 85
    :cond_4
    if-ne p1, v2, :cond_5

    .line 86
    .line 87
    invoke-static {v7, v8, p0, v3, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->pintar$faixa([I[ILcom/novaeditor/model/opticalflares/MotorDoOf;II)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    invoke-static {v0, p1, v2, p1}, Lrt8;->C(IIII)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    sget-object v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->Companion:Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;->access$getPOOL(Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;)Ljava/util/concurrent/ExecutorService;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v3, p1}, Lns2;->r0(II)Lf26;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v1, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-static {p1, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_3
    move-object v2, p1

    .line 121
    check-cast v2, Le26;

    .line 122
    .line 123
    iget-boolean v3, v2, Le26;->j:Z

    .line 124
    .line 125
    if-eqz v3, :cond_6

    .line 126
    .line 127
    invoke-virtual {v2}, Le26;->nextInt()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    new-instance v3, Lvn7;

    .line 132
    .line 133
    move-object v6, p0

    .line 134
    invoke-direct/range {v3 .. v8}, Lvn7;-><init>(IILcom/novaeditor/model/opticalflares/MotorDoOf;[I[I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/util/concurrent/Future;

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_7
    :goto_5
    return-void
.end method

.method private static final pintar$faixa([I[ILcom/novaeditor/model/opticalflares/MotorDoOf;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v7, v1, [F

    .line 5
    .line 6
    move/from16 v8, p3

    .line 7
    .line 8
    move/from16 v9, p4

    .line 9
    .line 10
    :goto_0
    if-ge v8, v9, :cond_3

    .line 11
    .line 12
    aget v2, p0, v8

    .line 13
    .line 14
    add-int/lit8 v10, v8, 0x1

    .line 15
    .line 16
    aget v11, p0, v10

    .line 17
    .line 18
    move v12, v2

    .line 19
    :goto_1
    if-ge v12, v11, :cond_2

    .line 20
    .line 21
    aget v2, p1, v12

    .line 22
    .line 23
    iget-object v3, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linF:[Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;

    .line 24
    .line 25
    aget-object v3, v3, v2

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    mul-int/lit8 v4, v2, 0x8

    .line 31
    .line 32
    iget-object v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linV:[F

    .line 33
    .line 34
    aget v6, v5, v4

    .line 35
    .line 36
    add-int/lit8 v13, v4, 0x1

    .line 37
    .line 38
    aget v13, v5, v13

    .line 39
    .line 40
    add-int/lit8 v14, v4, 0x2

    .line 41
    .line 42
    aget v14, v5, v14

    .line 43
    .line 44
    add-int/lit8 v15, v4, 0x3

    .line 45
    .line 46
    aget v15, v5, v15

    .line 47
    .line 48
    add-int/lit8 v16, v4, 0x4

    .line 49
    .line 50
    aget v16, v5, v16

    .line 51
    .line 52
    add-int/lit8 v17, v4, 0x5

    .line 53
    .line 54
    aget v17, v5, v17

    .line 55
    .line 56
    add-int/lit8 v18, v4, 0x6

    .line 57
    .line 58
    aget v18, v5, v18

    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x7

    .line 61
    .line 62
    aget v19, v5, v4

    .line 63
    .line 64
    iget v4, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 65
    .line 66
    mul-int/2addr v4, v8

    .line 67
    iget-object v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linX0:[I

    .line 68
    .line 69
    aget v5, v5, v2

    .line 70
    .line 71
    add-int/2addr v4, v5

    .line 72
    mul-int/2addr v4, v1

    .line 73
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->linX1:[I

    .line 74
    .line 75
    aget v1, v1, v2

    .line 76
    .line 77
    move/from16 v23, v13

    .line 78
    .line 79
    move v13, v4

    .line 80
    move/from16 v4, v23

    .line 81
    .line 82
    move/from16 v23, v14

    .line 83
    .line 84
    move v14, v5

    .line 85
    move/from16 v5, v23

    .line 86
    .line 87
    :goto_2
    if-ge v14, v1, :cond_1

    .line 88
    .line 89
    move-object v2, v3

    .line 90
    move v3, v6

    .line 91
    move v6, v15

    .line 92
    invoke-interface/range {v2 .. v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;->pixel(FFFF[F)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_0

    .line 97
    .line 98
    iget-object v15, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->acum:[F

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    aget v20, v7, v20

    .line 103
    .line 104
    aget v21, v15, v13

    .line 105
    .line 106
    add-float v20, v20, v21

    .line 107
    .line 108
    aput v20, v15, v13

    .line 109
    .line 110
    add-int/lit8 v20, v13, 0x1

    .line 111
    .line 112
    const/16 v21, 0x1

    .line 113
    .line 114
    aget v21, v7, v21

    .line 115
    .line 116
    aget v22, v15, v20

    .line 117
    .line 118
    add-float v21, v21, v22

    .line 119
    .line 120
    aput v21, v15, v20

    .line 121
    .line 122
    add-int/lit8 v20, v13, 0x2

    .line 123
    .line 124
    const/16 v21, 0x2

    .line 125
    .line 126
    aget v21, v7, v21

    .line 127
    .line 128
    aget v22, v15, v20

    .line 129
    .line 130
    add-float v21, v21, v22

    .line 131
    .line 132
    aput v21, v15, v20

    .line 133
    .line 134
    add-int/lit8 v20, v13, 0x3

    .line 135
    .line 136
    const/16 v21, 0x3

    .line 137
    .line 138
    aget v21, v7, v21

    .line 139
    .line 140
    aget v22, v15, v20

    .line 141
    .line 142
    add-float v21, v21, v22

    .line 143
    .line 144
    aput v21, v15, v20

    .line 145
    .line 146
    :cond_0
    add-float v3, v3, v16

    .line 147
    .line 148
    add-float v4, v4, v17

    .line 149
    .line 150
    add-float v5, v5, v18

    .line 151
    .line 152
    add-float v15, v6, v19

    .line 153
    .line 154
    add-int/lit8 v13, v13, 0x4

    .line 155
    .line 156
    add-int/lit8 v14, v14, 0x1

    .line 157
    .line 158
    move v6, v3

    .line 159
    move-object v3, v2

    .line 160
    goto :goto_2

    .line 161
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    const/4 v1, 0x4

    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_2
    move v8, v10

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_3
    return-void
.end method

.method private static final pintar$lambda$0$0(IILcom/novaeditor/model/opticalflares/MotorDoOf;[I[I)Ly2c;
    .locals 2

    .line 1
    mul-int v0, p0, p1

    .line 2
    .line 3
    iget v1, p2, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    mul-int/2addr p0, p1

    .line 8
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p3, p4, p2, v0, p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->pintar$faixa([I[ILcom/novaeditor/model/opticalflares/MotorDoOf;II)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Ly2c;->a:Ly2c;

    .line 16
    .line 17
    return-object p0
.end method

.method private final posicao(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getP()Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x6

    .line 10
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    sget v4, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/16 v6, 0xa0

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    const/16 v8, 0x9c

    .line 21
    .line 22
    const/16 v9, 0x90

    .line 23
    .line 24
    const/16 v10, 0x8c

    .line 25
    .line 26
    const/4 v11, 0x3

    .line 27
    if-eq v3, v11, :cond_3

    .line 28
    .line 29
    const/4 v12, 0x4

    .line 30
    const/16 v13, 0x98

    .line 31
    .line 32
    const/16 v14, 0x94

    .line 33
    .line 34
    const/16 v15, 0x20

    .line 35
    .line 36
    if-eq v3, v12, :cond_2

    .line 37
    .line 38
    const/4 v12, 0x2

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    if-ne v3, v12, :cond_0

    .line 42
    .line 43
    move/from16 v12, v16

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    sub-float v12, v12, v17

    .line 55
    .line 56
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    mul-float v12, v12, v17

    .line 61
    .line 62
    :goto_0
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 63
    .line 64
    .line 65
    move-result v17

    .line 66
    invoke-direct {v0, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    sub-float v17, v17, v14

    .line 71
    .line 72
    add-float v17, v17, v12

    .line 73
    .line 74
    if-ne v3, v7, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 82
    .line 83
    .line 84
    move-result v14

    .line 85
    sub-float/2addr v12, v14

    .line 86
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    mul-float v16, v12, v14

    .line 91
    .line 92
    :goto_1
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-direct {v0, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    sub-float/2addr v12, v13

    .line 101
    add-float v12, v12, v16

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    sub-float v12, v12, v16

    .line 113
    .line 114
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    mul-float v12, v12, v16

    .line 119
    .line 120
    const/16 v11, 0x17

    .line 121
    .line 122
    invoke-virtual {v2, v11, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 123
    .line 124
    .line 125
    move-result v17

    .line 126
    mul-float v17, v17, v12

    .line 127
    .line 128
    mul-float v17, v17, v4

    .line 129
    .line 130
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    invoke-direct {v0, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    sub-float/2addr v12, v14

    .line 139
    add-float v17, v12, v17

    .line 140
    .line 141
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    sub-float/2addr v12, v14

    .line 150
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    mul-float/2addr v12, v14

    .line 155
    invoke-virtual {v2, v11, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    mul-float/2addr v11, v12

    .line 160
    mul-float/2addr v11, v4

    .line 161
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    invoke-direct {v0, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    sub-float/2addr v12, v13

    .line 170
    add-float/2addr v12, v11

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    :goto_2
    if-eqz v3, :cond_4

    .line 181
    .line 182
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    sub-float/2addr v3, v8

    .line 191
    const/16 v8, 0x24

    .line 192
    .line 193
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    mul-float/2addr v3, v10

    .line 198
    add-float v17, v3, v17

    .line 199
    .line 200
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    sub-float/2addr v3, v0

    .line 209
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    mul-float/2addr v3, v0

    .line 214
    add-float/2addr v12, v3

    .line 215
    :cond_4
    const/4 v0, 0x3

    .line 216
    invoke-virtual {v2, v0, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    mul-float/2addr v1, v4

    .line 221
    add-float v1, v1, v17

    .line 222
    .line 223
    invoke-virtual {v2, v0, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    mul-float/2addr v0, v4

    .line 228
    add-float/2addr v0, v12

    .line 229
    aput v1, p2, v5

    .line 230
    .line 231
    aput v0, p2, v7

    .line 232
    .line 233
    return-void
.end method

.method private final preparar()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->controles:Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;

    .line 4
    .line 5
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 6
    .line 7
    iget v3, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 8
    .line 9
    const/16 v4, 0x64

    .line 10
    .line 11
    invoke-direct {v0, v4, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x68

    .line 15
    .line 16
    iget v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 17
    .line 18
    invoke-direct {v0, v3, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 19
    .line 20
    .line 21
    const/16 v3, 0x6c

    .line 22
    .line 23
    iget v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 24
    .line 25
    invoke-direct {v0, v3, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 26
    .line 27
    .line 28
    const/16 v3, 0x70

    .line 29
    .line 30
    iget v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 31
    .line 32
    invoke-direct {v0, v3, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 33
    .line 34
    .line 35
    iget v3, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    iget v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 39
    .line 40
    int-to-float v5, v5

    .line 41
    div-float/2addr v3, v5

    .line 42
    const/16 v5, 0x74

    .line 43
    .line 44
    invoke-direct {v0, v5, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x78

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getRender()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-direct {v0, v3, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getModoCor()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v5, 0x7c

    .line 61
    .line 62
    invoke-direct {v0, v5, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 63
    .line 64
    .line 65
    const/16 v3, 0x94

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-direct {v0, v3, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 69
    .line 70
    .line 71
    const/16 v3, 0x98

    .line 72
    .line 73
    invoke-direct {v0, v3, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 74
    .line 75
    .line 76
    const/16 v3, 0x310

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    invoke-direct {v0, v3, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x314

    .line 83
    .line 84
    invoke-direct {v0, v3, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 85
    .line 86
    .line 87
    const/16 v3, 0x318

    .line 88
    .line 89
    iget v8, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 90
    .line 91
    invoke-direct {v0, v3, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 92
    .line 93
    .line 94
    const/16 v3, 0x31c

    .line 95
    .line 96
    iget v8, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 97
    .line 98
    invoke-direct {v0, v3, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x320

    .line 102
    .line 103
    invoke-direct {v0, v3, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 104
    .line 105
    .line 106
    const/16 v3, 0x324

    .line 107
    .line 108
    invoke-direct {v0, v3, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 109
    .line 110
    .line 111
    const/16 v3, 0x328

    .line 112
    .line 113
    iget v8, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 114
    .line 115
    invoke-direct {v0, v3, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 116
    .line 117
    .line 118
    const/16 v3, 0x32c

    .line 119
    .line 120
    iget v8, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 121
    .line 122
    invoke-direct {v0, v3, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0x330

    .line 126
    .line 127
    const/4 v8, 0x1

    .line 128
    invoke-direct {v0, v3, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 129
    .line 130
    .line 131
    const/16 v3, 0x80

    .line 132
    .line 133
    const/4 v9, -0x1

    .line 134
    invoke-direct {v0, v3, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getEvolucao()F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x18014FD94:F

    .line 142
    .line 143
    mul-float/2addr v3, v9

    .line 144
    const/16 v9, 0xbc

    .line 145
    .line 146
    invoke-direct {v0, v9, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 147
    .line 148
    .line 149
    const/16 v3, 0xc0

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getTempo()F

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-direct {v0, v3, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 156
    .line 157
    .line 158
    const/16 v3, 0xc4

    .line 159
    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-direct {v0, v3, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getPosX()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget v10, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 170
    .line 171
    int-to-float v10, v10

    .line 172
    div-float/2addr v3, v10

    .line 173
    const/16 v10, 0x8c

    .line 174
    .line 175
    invoke-direct {v0, v10, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getPosY()F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iget v10, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 183
    .line 184
    int-to-float v10, v10

    .line 185
    div-float/2addr v3, v10

    .line 186
    const/16 v10, 0x90

    .line 187
    .line 188
    invoke-direct {v0, v10, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getCentroX()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget v10, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->w:I

    .line 196
    .line 197
    int-to-float v10, v10

    .line 198
    div-float/2addr v3, v10

    .line 199
    const/16 v10, 0x9c

    .line 200
    .line 201
    invoke-direct {v0, v10, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getCentroY()F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    iget v10, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->h:I

    .line 209
    .line 210
    int-to-float v10, v10

    .line 211
    div-float/2addr v3, v10

    .line 212
    const/16 v10, 0xa0

    .line 213
    .line 214
    invoke-direct {v0, v10, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 215
    .line 216
    .line 217
    sget-object v3, Lcom/novaeditor/model/opticalflares/MotorDoOf;->Companion:Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getRotacao()D

    .line 220
    .line 221
    .line 222
    move-result-wide v10

    .line 223
    invoke-virtual {v3, v10, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Companion;->rotacaoAe(D)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    const/16 v10, 0xb0

    .line 228
    .line 229
    invoke-direct {v0, v10, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getBrilho()F

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    mul-float/2addr v3, v2

    .line 237
    cmpg-float v10, v9, v3

    .line 238
    .line 239
    if-gez v10, :cond_0

    .line 240
    .line 241
    sget v10, Lcom/novaeditor/model/opticalflares/K;->x180150A40:F

    .line 242
    .line 243
    mul-float/2addr v3, v10

    .line 244
    sget v10, Lcom/novaeditor/model/opticalflares/K;->x18014F258:F

    .line 245
    .line 246
    add-float/2addr v3, v10

    .line 247
    :cond_0
    iget-object v10, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 248
    .line 249
    invoke-virtual {v10, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    mul-float/2addr v10, v2

    .line 254
    add-float/2addr v10, v9

    .line 255
    mul-float/2addr v10, v3

    .line 256
    const/16 v3, 0xac

    .line 257
    .line 258
    invoke-direct {v0, v3, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getEscala()F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    mul-float/2addr v3, v2

    .line 266
    const/16 v10, 0xa4

    .line 267
    .line 268
    invoke-direct {v0, v10, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 269
    .line 270
    .line 271
    const/16 v3, 0xa8

    .line 272
    .line 273
    invoke-direct {v0, v3, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 274
    .line 275
    .line 276
    sget v10, Lcom/novaeditor/model/opticalflares/K;->x18014F27C:F

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getCorR()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    int-to-float v11, v11

    .line 283
    mul-float/2addr v11, v10

    .line 284
    const/16 v12, 0x13c

    .line 285
    .line 286
    invoke-direct {v0, v12, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getCorG()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    int-to-float v11, v11

    .line 294
    mul-float/2addr v11, v10

    .line 295
    const/16 v13, 0x140

    .line 296
    .line 297
    invoke-direct {v0, v13, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getCorB()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    int-to-float v11, v11

    .line 305
    mul-float/2addr v11, v10

    .line 306
    const/16 v10, 0x144

    .line 307
    .line 308
    invoke-direct {v0, v10, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    const/16 v11, 0x158

    .line 316
    .line 317
    const/high16 v14, 0x3f000000    # 0.5f

    .line 318
    .line 319
    const/4 v15, 0x2

    .line 320
    move/from16 v16, v9

    .line 321
    .line 322
    const/4 v9, 0x3

    .line 323
    if-ne v5, v15, :cond_1

    .line 324
    .line 325
    invoke-direct {v0, v11, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 326
    .line 327
    .line 328
    move/from16 v18, v6

    .line 329
    .line 330
    move/from16 v22, v7

    .line 331
    .line 332
    move/from16 v19, v8

    .line 333
    .line 334
    move/from16 v17, v15

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_1
    new-array v5, v9, [F

    .line 338
    .line 339
    move/from16 v17, v15

    .line 340
    .line 341
    invoke-direct {v0, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    move/from16 v18, v6

    .line 346
    .line 347
    invoke-direct {v0, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    move/from16 v19, v8

    .line 352
    .line 353
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    invoke-direct {v0, v15, v6, v8, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rgbHsl(FFF[F)V

    .line 358
    .line 359
    .line 360
    aget v6, v5, v7

    .line 361
    .line 362
    aget v8, v5, v19

    .line 363
    .line 364
    aget v5, v5, v17

    .line 365
    .line 366
    const/high16 v15, 0x40000000    # 2.0f

    .line 367
    .line 368
    mul-float v20, v8, v15

    .line 369
    .line 370
    cmpg-float v21, v16, v20

    .line 371
    .line 372
    if-gez v21, :cond_2

    .line 373
    .line 374
    move/from16 v20, v16

    .line 375
    .line 376
    :cond_2
    move/from16 v21, v15

    .line 377
    .line 378
    new-array v15, v9, [F

    .line 379
    .line 380
    move/from16 v22, v7

    .line 381
    .line 382
    mul-float v7, v20, v5

    .line 383
    .line 384
    invoke-direct {v0, v6, v14, v7, v15}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hslRgb(FFF[F)V

    .line 385
    .line 386
    .line 387
    aget v6, v15, v22

    .line 388
    .line 389
    invoke-direct {v0, v12, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 390
    .line 391
    .line 392
    aget v6, v15, v19

    .line 393
    .line 394
    invoke-direct {v0, v13, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 395
    .line 396
    .line 397
    aget v6, v15, v17

    .line 398
    .line 399
    invoke-direct {v0, v10, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 400
    .line 401
    .line 402
    cmpg-float v6, v5, v16

    .line 403
    .line 404
    if-gtz v6, :cond_3

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_3
    move/from16 v5, v16

    .line 408
    .line 409
    :goto_0
    mul-float/2addr v5, v14

    .line 410
    sub-float/2addr v8, v5

    .line 411
    cmpg-float v6, v8, v18

    .line 412
    .line 413
    if-gez v6, :cond_4

    .line 414
    .line 415
    move/from16 v8, v18

    .line 416
    .line 417
    :cond_4
    sub-float v5, v16, v5

    .line 418
    .line 419
    div-float/2addr v8, v5

    .line 420
    cmpg-float v5, v16, v8

    .line 421
    .line 422
    if-gez v5, :cond_5

    .line 423
    .line 424
    move/from16 v8, v16

    .line 425
    .line 426
    :cond_5
    sub-float v5, v16, v8

    .line 427
    .line 428
    mul-float v5, v5, v21

    .line 429
    .line 430
    cmpg-float v6, v5, v16

    .line 431
    .line 432
    if-gtz v6, :cond_6

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_6
    move/from16 v5, v16

    .line 436
    .line 437
    :goto_1
    invoke-direct {v0, v11, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 438
    .line 439
    .line 440
    :goto_2
    new-array v5, v9, [F

    .line 441
    .line 442
    iget-object v6, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 443
    .line 444
    const/16 v27, 0x4

    .line 445
    .line 446
    const/16 v28, 0x0

    .line 447
    .line 448
    const/16 v24, 0x4

    .line 449
    .line 450
    const/16 v26, 0x0

    .line 451
    .line 452
    move-object/from16 v25, v5

    .line 453
    .line 454
    move-object/from16 v23, v6

    .line 455
    .line 456
    invoke-static/range {v23 .. v28}, Lcom/novaeditor/model/opticalflares/ParamsOf;->cor$default(Lcom/novaeditor/model/opticalflares/ParamsOf;I[FIILjava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    const/16 v5, 0x14c

    .line 460
    .line 461
    aget v6, v25, v22

    .line 462
    .line 463
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 464
    .line 465
    .line 466
    const/16 v5, 0x150

    .line 467
    .line 468
    aget v6, v25, v19

    .line 469
    .line 470
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 471
    .line 472
    .line 473
    const/16 v5, 0x154

    .line 474
    .line 475
    aget v6, v25, v17

    .line 476
    .line 477
    invoke-direct {v0, v5, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 478
    .line 479
    .line 480
    iget-object v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 481
    .line 482
    const/16 v6, 0x9

    .line 483
    .line 484
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 485
    .line 486
    .line 487
    move-result v5

    .line 488
    const/16 v6, 0x50

    .line 489
    .line 490
    invoke-direct {v0, v6, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 491
    .line 492
    .line 493
    iget-object v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 494
    .line 495
    const/16 v6, 0x12

    .line 496
    .line 497
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    float-to-int v5, v5

    .line 502
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Controles;->getSemente()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    add-int/2addr v1, v5

    .line 507
    const/16 v5, 0x54

    .line 508
    .line 509
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 510
    .line 511
    .line 512
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 513
    .line 514
    const/16 v6, 0x24

    .line 515
    .line 516
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    const/16 v6, 0x5c

    .line 521
    .line 522
    invoke-direct {v0, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 526
    .line 527
    const/16 v6, 0x25

    .line 528
    .line 529
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    mul-float/2addr v1, v2

    .line 534
    const/16 v6, 0xb4

    .line 535
    .line 536
    invoke-direct {v0, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 540
    .line 541
    const/16 v6, 0x26

    .line 542
    .line 543
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    mul-float/2addr v1, v2

    .line 548
    const/16 v6, 0xb8

    .line 549
    .line 550
    invoke-direct {v0, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 551
    .line 552
    .line 553
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 554
    .line 555
    const/16 v6, 0x37

    .line 556
    .line 557
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    const/16 v6, 0x58

    .line 562
    .line 563
    invoke-direct {v0, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(II)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 567
    .line 568
    const/16 v6, 0x33

    .line 569
    .line 570
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    mul-float/2addr v1, v2

    .line 575
    const/16 v6, 0xc8

    .line 576
    .line 577
    invoke-direct {v0, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 578
    .line 579
    .line 580
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 581
    .line 582
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    mul-float/2addr v1, v2

    .line 587
    const/16 v5, 0xcc

    .line 588
    .line 589
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 590
    .line 591
    .line 592
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 593
    .line 594
    const/16 v5, 0x36

    .line 595
    .line 596
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    mul-float/2addr v1, v2

    .line 601
    add-float v1, v1, v16

    .line 602
    .line 603
    const/16 v5, 0xd0

    .line 604
    .line 605
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 609
    .line 610
    const/16 v5, 0x42

    .line 611
    .line 612
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    mul-float/2addr v1, v2

    .line 617
    add-float v1, v1, v16

    .line 618
    .line 619
    const/16 v5, 0xd4

    .line 620
    .line 621
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 625
    .line 626
    const/16 v5, 0x13

    .line 627
    .line 628
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->texto(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-lez v5, :cond_7

    .line 637
    .line 638
    const-string v5, "None"

    .line 639
    .line 640
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    if-nez v5, :cond_7

    .line 645
    .line 646
    iget-object v5, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->faltou:Ljava/util/LinkedHashSet;

    .line 647
    .line 648
    const-string v6, "Lens Texture: "

    .line 649
    .line 650
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    :cond_7
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 658
    .line 659
    const/16 v5, 0x3f

    .line 660
    .line 661
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    mul-float/2addr v1, v3

    .line 670
    mul-float/2addr v1, v2

    .line 671
    const/16 v3, 0xd8

    .line 672
    .line 673
    invoke-direct {v0, v3, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 674
    .line 675
    .line 676
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 677
    .line 678
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    mul-float/2addr v1, v2

    .line 683
    const/16 v3, 0xdc

    .line 684
    .line 685
    invoke-direct {v0, v3, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 686
    .line 687
    .line 688
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 689
    .line 690
    const/16 v4, 0x65

    .line 691
    .line 692
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    const/16 v4, 0xe0

    .line 697
    .line 698
    invoke-direct {v0, v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 699
    .line 700
    .line 701
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 702
    .line 703
    move/from16 v4, v22

    .line 704
    .line 705
    invoke-virtual {v1, v9, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    mul-float/2addr v1, v2

    .line 710
    sub-float/2addr v1, v14

    .line 711
    const/16 v4, 0xe4

    .line 712
    .line 713
    invoke-direct {v0, v4, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 717
    .line 718
    move/from16 v4, v19

    .line 719
    .line 720
    invoke-virtual {v1, v9, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    mul-float/2addr v1, v2

    .line 725
    sub-float/2addr v1, v14

    .line 726
    const/16 v5, 0xe8

    .line 727
    .line 728
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 729
    .line 730
    .line 731
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 732
    .line 733
    const/4 v5, 0x0

    .line 734
    invoke-virtual {v1, v4, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    mul-float/2addr v1, v2

    .line 739
    const/16 v5, 0xec

    .line 740
    .line 741
    invoke-direct {v0, v5, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 742
    .line 743
    .line 744
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->g:Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 745
    .line 746
    invoke-virtual {v1, v4, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(II)F

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    mul-float/2addr v1, v2

    .line 751
    const/16 v2, 0xf0

    .line 752
    .line 753
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 754
    .line 755
    .line 756
    move/from16 v1, v18

    .line 757
    .line 758
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->matte(F)F

    .line 759
    .line 760
    .line 761
    move-result v4

    .line 762
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    mul-float/2addr v4, v6

    .line 767
    invoke-direct {v0, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 768
    .line 769
    .line 770
    invoke-direct {v0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    cmpg-float v3, v3, v1

    .line 775
    .line 776
    if-nez v3, :cond_8

    .line 777
    .line 778
    return-void

    .line 779
    :cond_8
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    cmpg-float v1, v3, v1

    .line 784
    .line 785
    if-nez v1, :cond_9

    .line 786
    .line 787
    return-void

    .line 788
    :cond_9
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    div-float v9, v16, v1

    .line 793
    .line 794
    invoke-direct {v0, v2, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 795
    .line 796
    .line 797
    invoke-direct {v0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    div-float v9, v16, v1

    .line 802
    .line 803
    invoke-direct {v0, v5, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(IF)V

    .line 804
    .line 805
    .line 806
    return-void
.end method

.method private final prox(I)I
    .locals 0

    .line 1
    const p0, 0x343fd

    .line 2
    .line 3
    .line 4
    mul-int/2addr p1, p0

    .line 5
    const p0, 0x269ec3

    .line 6
    .line 7
    .line 8
    add-int/2addr p1, p0

    .line 9
    return p1
.end method

.method public static synthetic quadro$default(Lcom/novaeditor/model/opticalflares/MotorDoOf;[BIILjava/lang/Object;)Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->quadro([BI)Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method private final rasterizar([FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;I)V
    .locals 11

    .line 1
    array-length v0, p1

    .line 2
    div-int/lit8 v0, v0, 0x6

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const/16 p1, 0x6c

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    const/16 v1, 0x70

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v4, v2

    .line 25
    :goto_0
    const/4 v9, 0x1

    .line 26
    if-ge v4, v0, :cond_0

    .line 27
    .line 28
    mul-int/lit8 v5, v4, 0x6

    .line 29
    .line 30
    aget v6, v3, v5

    .line 31
    .line 32
    mul-float/2addr v6, p1

    .line 33
    aput v6, v3, v5

    .line 34
    .line 35
    add-int/2addr v5, v9

    .line 36
    aget v6, v3, v5

    .line 37
    .line 38
    mul-float/2addr v6, v1

    .line 39
    aput v6, v3, v5

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v8, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;

    .line 45
    .line 46
    invoke-direct {v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    if-eq p3, p1, :cond_1

    .line 51
    .line 52
    move v1, v9

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v1, v2

    .line 55
    :goto_1
    if-ne p3, p1, :cond_2

    .line 56
    .line 57
    move v2, v9

    .line 58
    :cond_2
    add-int/2addr v2, v9

    .line 59
    sub-int/2addr v0, v2

    .line 60
    move v5, v1

    .line 61
    :goto_2
    if-ge v5, v0, :cond_7

    .line 62
    .line 63
    if-eqz p3, :cond_5

    .line 64
    .line 65
    if-eq p3, v9, :cond_3

    .line 66
    .line 67
    move v4, v5

    .line 68
    add-int/lit8 v5, v4, 0x1

    .line 69
    .line 70
    add-int/lit8 v6, v4, 0x2

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    move-object v7, p2

    .line 74
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->tri([FIIILcom/novaeditor/model/opticalflares/MotorDoOf$Frag;Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    move-object v2, p0

    .line 79
    move-object v7, p2

    .line 80
    move v4, v5

    .line 81
    and-int/lit8 p0, v4, 0x1

    .line 82
    .line 83
    add-int/lit8 v5, v4, -0x1

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    move v6, v4

    .line 88
    move v4, v5

    .line 89
    add-int/lit8 v5, v6, 0x1

    .line 90
    .line 91
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->tri([FIIILcom/novaeditor/model/opticalflares/MotorDoOf$Frag;Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V

    .line 92
    .line 93
    .line 94
    move v4, v6

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    add-int/lit8 v6, v4, 0x1

    .line 97
    .line 98
    move v10, v5

    .line 99
    move v5, v4

    .line 100
    move v4, v10

    .line 101
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->tri([FIIILcom/novaeditor/model/opticalflares/MotorDoOf$Frag;Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V

    .line 102
    .line 103
    .line 104
    :goto_3
    move v4, v5

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    move-object v2, p0

    .line 107
    move-object v7, p2

    .line 108
    move v4, v5

    .line 109
    add-int/lit8 v6, v4, 0x1

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-direct/range {v2 .. v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->tri([FIIILcom/novaeditor/model/opticalflares/MotorDoOf$Frag;Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :goto_4
    if-ne p3, p1, :cond_6

    .line 117
    .line 118
    const/4 p0, 0x3

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    move p0, v9

    .line 121
    :goto_5
    add-int v5, v4, p0

    .line 122
    .line 123
    move-object p0, v2

    .line 124
    move-object p2, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    return-void
.end method

.method public static synthetic rasterizar$default(Lcom/novaeditor/model/opticalflares/MotorDoOf;[FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rasterizar([FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final rgbHsl(FFF[F)V
    .locals 10

    .line 1
    cmpg-float p0, p2, p1

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    move p0, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p0, p2

    .line 8
    :goto_0
    cmpg-float v0, p0, p3

    .line 9
    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    move p0, p3

    .line 13
    :cond_1
    cmpg-float v0, p1, p2

    .line 14
    .line 15
    if-gtz v0, :cond_2

    .line 16
    .line 17
    move v0, p1

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    move v0, p2

    .line 20
    :goto_1
    cmpg-float v1, p3, v0

    .line 21
    .line 22
    if-gez v1, :cond_3

    .line 23
    .line 24
    move v0, p3

    .line 25
    :cond_3
    add-float v1, v0, p0

    .line 26
    .line 27
    const/high16 v2, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float v3, v1, v2

    .line 30
    .line 31
    sget v4, Lcom/novaeditor/model/opticalflares/K;->x18014FDE0:F

    .line 32
    .line 33
    cmpg-float v4, v4, v3

    .line 34
    .line 35
    if-gtz v4, :cond_4

    .line 36
    .line 37
    sget v4, Lcom/novaeditor/model/opticalflares/K;->x18014FDDC:F

    .line 38
    .line 39
    cmpg-float v4, v3, v4

    .line 40
    .line 41
    if-gtz v4, :cond_4

    .line 42
    .line 43
    sget v1, Lcom/novaeditor/model/opticalflares/K;->x18014FD54:F

    .line 44
    .line 45
    add-float/2addr p0, v1

    .line 46
    add-float v1, v0, p0

    .line 47
    .line 48
    mul-float v3, v1, v2

    .line 49
    .line 50
    :cond_4
    sub-float v4, p0, v0

    .line 51
    .line 52
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014EE8C:F

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    cmpg-float v5, v5, v6

    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    const/4 v7, 0x1

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    if-lez v5, :cond_5

    .line 65
    .line 66
    aput v9, p4, v8

    .line 67
    .line 68
    aput v3, p4, v7

    .line 69
    .line 70
    aput v9, p4, v6

    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    cmpg-float v2, v2, v3

    .line 74
    .line 75
    const/high16 v5, 0x40000000    # 2.0f

    .line 76
    .line 77
    if-gez v2, :cond_6

    .line 78
    .line 79
    sub-float v1, v5, p0

    .line 80
    .line 81
    sub-float/2addr v1, v0

    .line 82
    :cond_6
    div-float v0, v4, v1

    .line 83
    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    div-float/2addr v1, v4

    .line 87
    sub-float v2, p0, p1

    .line 88
    .line 89
    mul-float/2addr v2, v1

    .line 90
    sub-float v4, p0, p2

    .line 91
    .line 92
    mul-float/2addr v4, v1

    .line 93
    sub-float p3, p0, p3

    .line 94
    .line 95
    mul-float/2addr p3, v1

    .line 96
    cmpg-float p1, p1, p0

    .line 97
    .line 98
    if-nez p1, :cond_7

    .line 99
    .line 100
    sub-float/2addr p3, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    cmpg-float p0, p2, p0

    .line 103
    .line 104
    if-nez p0, :cond_8

    .line 105
    .line 106
    add-float/2addr v2, v5

    .line 107
    sub-float p3, v2, p3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    sget p0, Lcom/novaeditor/model/opticalflares/K;->x18014FDD8:F

    .line 111
    .line 112
    add-float/2addr v4, p0

    .line 113
    sub-float p3, v4, v2

    .line 114
    .line 115
    :goto_2
    sget p0, Lcom/novaeditor/model/opticalflares/K;->x18014EE34:F

    .line 116
    .line 117
    mul-float/2addr p3, p0

    .line 118
    cmpg-float p0, p3, v9

    .line 119
    .line 120
    if-gez p0, :cond_9

    .line 121
    .line 122
    sget p0, Lcom/novaeditor/model/opticalflares/K;->x18014EE40:F

    .line 123
    .line 124
    add-float/2addr p3, p0

    .line 125
    :cond_9
    aput p3, p4, v8

    .line 126
    .line 127
    aput v3, p4, v7

    .line 128
    .line 129
    aput v0, p4, v6

    .line 130
    .line 131
    return-void
.end method

.method private final ring(Lcom/novaeditor/model/opticalflares/ParamsOf;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 6
    .line 7
    const/16 v2, 0x29

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0xf8

    .line 14
    .line 15
    invoke-virtual {v0, v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 16
    .line 17
    .line 18
    const/16 v2, 0x16

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    rsub-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    const/16 v4, 0xb0

    .line 29
    .line 30
    invoke-direct {p0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    mul-float/2addr v2, v4

    .line 35
    const/4 v4, 0x5

    .line 36
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 41
    .line 42
    mul-float/2addr v4, v5

    .line 43
    add-float/2addr v4, v2

    .line 44
    neg-float v2, v4

    .line 45
    const/16 v4, 0xe8

    .line 46
    .line 47
    invoke-virtual {v0, v4, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014FD54:F

    .line 55
    .line 56
    mul-float/2addr v2, v3

    .line 57
    const/16 v3, 0xc

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    mul-float/2addr v4, v2

    .line 64
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    mul-float/2addr v4, v2

    .line 74
    invoke-virtual {v0, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x68

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    sget v4, Lcom/novaeditor/model/opticalflares/K;->x18014FD58:F

    .line 84
    .line 85
    mul-float/2addr v3, v4

    .line 86
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x2c

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-virtual {p1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sget v6, Lcom/novaeditor/model/opticalflares/K;->x18014F26C:F

    .line 101
    .line 102
    mul-float/2addr v4, v6

    .line 103
    mul-float/2addr v4, v3

    .line 104
    invoke-virtual {v0, v2, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 105
    .line 106
    .line 107
    const/16 v2, 0x80

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    sget v4, Lcom/novaeditor/model/opticalflares/K;->x18014FD94:F

    .line 114
    .line 115
    mul-float/2addr v3, v4

    .line 116
    invoke-virtual {v0, v2, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x38

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    mul-float/2addr v2, v1

    .line 126
    const/16 v3, 0x104

    .line 127
    .line 128
    invoke-virtual {v0, v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0x3a

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x180150A1C:F

    .line 138
    .line 139
    mul-float/2addr v2, v3

    .line 140
    const/16 v4, 0xe4

    .line 141
    .line 142
    invoke-virtual {v0, v4, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x39

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    mul-float/2addr v2, v3

    .line 152
    const/16 v3, 0x100

    .line 153
    .line 154
    invoke-virtual {v0, v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 155
    .line 156
    .line 157
    const/16 v2, 0x5d

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    mul-float/2addr v2, v1

    .line 164
    const/16 v3, 0xdc

    .line 165
    .line 166
    invoke-virtual {v0, v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 167
    .line 168
    .line 169
    const/16 v2, 0x31

    .line 170
    .line 171
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    mul-float/2addr v2, v5

    .line 176
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014FD4C:F

    .line 177
    .line 178
    mul-float/2addr v2, v3

    .line 179
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014FD48:F

    .line 180
    .line 181
    sub-float/2addr v2, v3

    .line 182
    const/16 v3, 0xec

    .line 183
    .line 184
    invoke-virtual {v0, v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x32

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014FD44:F

    .line 194
    .line 195
    mul-float/2addr v2, v3

    .line 196
    add-float/2addr v2, v1

    .line 197
    const/16 v1, 0xf0

    .line 198
    .line 199
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 200
    .line 201
    .line 202
    const/16 v1, 0x3c

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    mul-float/2addr v1, v5

    .line 209
    const/16 v2, 0xf4

    .line 210
    .line 211
    invoke-virtual {v0, v2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 212
    .line 213
    .line 214
    const/16 v1, 0x3b

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    const/16 v1, 0xfc

    .line 221
    .line 222
    invoke-virtual {v0, v1, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 223
    .line 224
    .line 225
    invoke-direct {p0, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->circuloRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method private final rnd(I)F
    .locals 0

    .line 1
    ushr-int/lit8 p0, p1, 0x10

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0x7fff

    .line 4
    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method private final rotForma(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFF)F
    .locals 2

    .line 1
    const/16 v0, 0xc0

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x6c

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    mul-float/2addr v0, v1

    .line 14
    add-float/2addr v0, p4

    .line 15
    const/16 p4, 0xf8

    .line 16
    .line 17
    invoke-virtual {p1, p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    if-ne p1, p4, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x8c

    .line 27
    .line 28
    :goto_0
    invoke-direct {p0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/16 v1, 0x9c

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    if-ne p1, p4, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x90

    .line 39
    .line 40
    :goto_2
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const/16 p1, 0xa0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :goto_3
    sub-float/2addr p2, v1

    .line 49
    const/16 p4, 0x94

    .line 50
    .line 51
    invoke-direct {p0, p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    add-float/2addr p2, p4

    .line 56
    sub-float/2addr p3, p1

    .line 57
    const/16 p1, 0x98

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-float/2addr p3, p1

    .line 64
    const/4 p1, 0x0

    .line 65
    cmpg-float p4, p3, p1

    .line 66
    .line 67
    if-nez p4, :cond_2

    .line 68
    .line 69
    cmpg-float p1, p2, p1

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    return v0

    .line 74
    :cond_2
    sget-object p1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 75
    .line 76
    const/16 p4, 0x74

    .line 77
    .line 78
    invoke-direct {p0, p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    div-float/2addr p2, p0

    .line 83
    invoke-virtual {p1, p3, p2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    sub-float/2addr v0, p0

    .line 88
    :cond_3
    return v0
.end method

.method private final saida([BI)[B
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->trabalho:Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x3

    .line 5
    if-nez p0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    array-length p0, p1

    .line 10
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    mul-int/lit8 p2, p2, 0x4

    .line 16
    .line 17
    new-array p0, p2, [B

    .line 18
    .line 19
    :goto_0
    if-ge v1, p2, :cond_1

    .line 20
    .line 21
    aput-byte v0, p0, v1

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x4

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object p0

    .line 27
    :cond_2
    mul-int/lit8 p2, p2, 0x4

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Trabalho;->saidaDe$app(I)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    array-length v3, p1

    .line 37
    if-ne v3, p2, :cond_3

    .line 38
    .line 39
    invoke-static {p1, v2, p0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    if-eqz p1, :cond_4

    .line 44
    .line 45
    array-length p0, p1

    .line 46
    invoke-static {p1, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_4
    invoke-static {p0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 52
    .line 53
    .line 54
    :goto_1
    array-length p1, p0

    .line 55
    if-ge v1, p1, :cond_5

    .line 56
    .line 57
    aput-byte v0, p0, v1

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x4

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    return-object p0
.end method

.method private final shimmer(Lcom/novaeditor/model/opticalflares/ParamsOf;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 10
    .line 11
    const/16 v4, 0x34

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    float-to-int v4, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    :cond_0
    const/16 v6, 0xe4

    .line 23
    .line 24
    invoke-virtual {v2, v6, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x2c

    .line 28
    .line 29
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x180150A0C:F

    .line 38
    .line 39
    mul-float/2addr v8, v9

    .line 40
    mul-float/2addr v8, v7

    .line 41
    invoke-virtual {v2, v6, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 42
    .line 43
    .line 44
    const/16 v7, 0x80

    .line 45
    .line 46
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x18014FD3C:F

    .line 51
    .line 52
    mul-float/2addr v8, v9

    .line 53
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 54
    .line 55
    .line 56
    const/16 v7, 0x16

    .line 57
    .line 58
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x1

    .line 63
    rsub-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    int-to-float v7, v7

    .line 66
    const/16 v9, 0xb0

    .line 67
    .line 68
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    mul-float/2addr v7, v9

    .line 73
    const/4 v9, 0x5

    .line 74
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    sget v10, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 79
    .line 80
    mul-float/2addr v9, v10

    .line 81
    add-float/2addr v9, v7

    .line 82
    neg-float v7, v9

    .line 83
    const/16 v9, 0x35

    .line 84
    .line 85
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    sget v11, Lcom/novaeditor/model/opticalflares/K;->x180150A08:F

    .line 90
    .line 91
    mul-float/2addr v9, v11

    .line 92
    const/16 v11, 0x31

    .line 93
    .line 94
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    mul-float/2addr v11, v10

    .line 99
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014FD4C:F

    .line 100
    .line 101
    mul-float/2addr v11, v12

    .line 102
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014FD48:F

    .line 103
    .line 104
    sub-float/2addr v11, v12

    .line 105
    const/16 v12, 0xd4

    .line 106
    .line 107
    invoke-virtual {v2, v12, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 108
    .line 109
    .line 110
    const/16 v11, 0x32

    .line 111
    .line 112
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014FD44:F

    .line 117
    .line 118
    mul-float/2addr v11, v12

    .line 119
    add-float/2addr v11, v3

    .line 120
    const/16 v12, 0xd8

    .line 121
    .line 122
    invoke-virtual {v2, v12, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 123
    .line 124
    .line 125
    const/16 v11, 0x3c

    .line 126
    .line 127
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    mul-float/2addr v11, v10

    .line 132
    const/16 v10, 0xdc

    .line 133
    .line 134
    invoke-virtual {v2, v10, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 135
    .line 136
    .line 137
    const/16 v10, 0x12

    .line 138
    .line 139
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    float-to-int v10, v10

    .line 144
    const/16 v11, 0x54

    .line 145
    .line 146
    invoke-direct {v0, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    add-int/2addr v10, v11

    .line 151
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    mul-float/2addr v11, v3

    .line 164
    const/16 v12, 0x8

    .line 165
    .line 166
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    mul-float/2addr v13, v11

    .line 171
    invoke-virtual {v2, v12, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 172
    .line 173
    .line 174
    const/16 v13, 0xc

    .line 175
    .line 176
    invoke-virtual {v2, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    mul-float/2addr v14, v11

    .line 181
    invoke-virtual {v2, v13, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 182
    .line 183
    .line 184
    const/16 v11, 0x29

    .line 185
    .line 186
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    const/16 v14, 0xe8

    .line 191
    .line 192
    invoke-virtual {v2, v14, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 193
    .line 194
    .line 195
    const/16 v11, 0x3b

    .line 196
    .line 197
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    const/16 v14, 0xec

    .line 202
    .line 203
    invoke-virtual {v2, v14, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 204
    .line 205
    .line 206
    const/16 v11, 0x57

    .line 207
    .line 208
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    sget v14, Lcom/novaeditor/model/opticalflares/K;->x1801509CC:F

    .line 213
    .line 214
    mul-float/2addr v11, v14

    .line 215
    sget v14, Lcom/novaeditor/model/opticalflares/K;->x180150A04:F

    .line 216
    .line 217
    int-to-float v15, v4

    .line 218
    div-float/2addr v14, v15

    .line 219
    const/16 v15, 0x6d

    .line 220
    .line 221
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 222
    .line 223
    .line 224
    move-result v15

    .line 225
    mul-float/2addr v15, v3

    .line 226
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->animacao(Lcom/novaeditor/model/opticalflares/ParamsOf;)F

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const/16 v3, 0x40

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 233
    .line 234
    .line 235
    move-result v16

    .line 236
    move/from16 v17, v8

    .line 237
    .line 238
    const/16 v8, 0x44

    .line 239
    .line 240
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 241
    .line 242
    .line 243
    move-result v18

    .line 244
    move/from16 v19, v5

    .line 245
    .line 246
    const/16 v5, 0x48

    .line 247
    .line 248
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 249
    .line 250
    .line 251
    move-result v20

    .line 252
    const/16 v5, 0x4c

    .line 253
    .line 254
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 255
    .line 256
    .line 257
    move-result v21

    .line 258
    const/4 v5, 0x4

    .line 259
    new-array v5, v5, [F

    .line 260
    .line 261
    aput v16, v5, v19

    .line 262
    .line 263
    aput v18, v5, v17

    .line 264
    .line 265
    const/4 v8, 0x2

    .line 266
    aput v20, v5, v8

    .line 267
    .line 268
    const/4 v3, 0x3

    .line 269
    aput v21, v5, v3

    .line 270
    .line 271
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    invoke-virtual {v2, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 280
    .line 281
    .line 282
    move-result v12

    .line 283
    sget v22, Lcom/novaeditor/model/opticalflares/K;->x18014EE90:F

    .line 284
    .line 285
    move/from16 v13, v19

    .line 286
    .line 287
    :goto_0
    if-ge v13, v3, :cond_4

    .line 288
    .line 289
    move/from16 v23, v3

    .line 290
    .line 291
    int-to-float v3, v13

    .line 292
    mul-float/2addr v3, v14

    .line 293
    add-float/2addr v3, v7

    .line 294
    move/from16 v24, v1

    .line 295
    .line 296
    const/16 v1, 0xd0

    .line 297
    .line 298
    invoke-virtual {v2, v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 299
    .line 300
    .line 301
    new-array v1, v4, [[F

    .line 302
    .line 303
    move/from16 v3, v19

    .line 304
    .line 305
    :goto_1
    if-ge v3, v4, :cond_1

    .line 306
    .line 307
    move/from16 v25, v3

    .line 308
    .line 309
    move-object/from16 v26, v5

    .line 310
    .line 311
    const/4 v3, 0x2

    .line 312
    new-array v5, v3, [F

    .line 313
    .line 314
    aput-object v5, v1, v25

    .line 315
    .line 316
    add-int/lit8 v3, v25, 0x1

    .line 317
    .line 318
    move-object/from16 v5, v26

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_1
    move-object/from16 v26, v5

    .line 322
    .line 323
    move/from16 v3, v19

    .line 324
    .line 325
    :goto_2
    if-ge v3, v4, :cond_2

    .line 326
    .line 327
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    invoke-direct {v0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    move/from16 v25, v4

    .line 336
    .line 337
    sget-object v4, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 338
    .line 339
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 340
    .line 341
    .line 342
    move-result v27

    .line 343
    mul-float v27, v27, v22

    .line 344
    .line 345
    sget v28, Lcom/novaeditor/model/opticalflares/K;->x1801509C8:F

    .line 346
    .line 347
    mul-float v27, v27, v28

    .line 348
    .line 349
    invoke-direct {v0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    mul-float v5, v5, v22

    .line 354
    .line 355
    const/high16 v28, 0x3f800000    # 1.0f

    .line 356
    .line 357
    add-float v5, v5, v28

    .line 358
    .line 359
    const/high16 v29, 0x3f000000    # 0.5f

    .line 360
    .line 361
    mul-float v5, v5, v29

    .line 362
    .line 363
    mul-float v5, v5, v24

    .line 364
    .line 365
    add-float v5, v5, v27

    .line 366
    .line 367
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    add-float v4, v4, v28

    .line 376
    .line 377
    mul-float v4, v4, v29

    .line 378
    .line 379
    mul-float/2addr v4, v15

    .line 380
    sub-float v5, v28, v15

    .line 381
    .line 382
    add-float/2addr v5, v4

    .line 383
    mul-float/2addr v5, v9

    .line 384
    int-to-float v4, v3

    .line 385
    const/high16 v27, 0x40000000    # 2.0f

    .line 386
    .line 387
    mul-float v4, v4, v27

    .line 388
    .line 389
    sget v27, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 390
    .line 391
    mul-float v4, v4, v27

    .line 392
    .line 393
    move/from16 v27, v3

    .line 394
    .line 395
    add-int/lit8 v3, v25, -0x1

    .line 396
    .line 397
    int-to-float v3, v3

    .line 398
    div-float/2addr v4, v3

    .line 399
    add-float/2addr v4, v11

    .line 400
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    mul-float v3, v3, v22

    .line 405
    .line 406
    mul-float/2addr v3, v5

    .line 407
    sub-float v28, v28, v5

    .line 408
    .line 409
    add-float v28, v28, v3

    .line 410
    .line 411
    aget-object v3, v1, v27

    .line 412
    .line 413
    aput v4, v3, v19

    .line 414
    .line 415
    aput v28, v3, v17

    .line 416
    .line 417
    add-int/lit8 v3, v27, 0x1

    .line 418
    .line 419
    move/from16 v4, v25

    .line 420
    .line 421
    goto :goto_2

    .line 422
    :cond_2
    move/from16 v25, v4

    .line 423
    .line 424
    if-lez v25, :cond_3

    .line 425
    .line 426
    add-int/lit8 v4, v25, -0x1

    .line 427
    .line 428
    aget-object v3, v1, v19

    .line 429
    .line 430
    array-length v5, v3

    .line 431
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    aput-object v3, v1, v4

    .line 436
    .line 437
    :cond_3
    aget v3, v26, v19

    .line 438
    .line 439
    const/16 v4, 0x40

    .line 440
    .line 441
    invoke-virtual {v2, v4, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 442
    .line 443
    .line 444
    aget v3, v26, v17

    .line 445
    .line 446
    const/16 v5, 0x44

    .line 447
    .line 448
    invoke-virtual {v2, v5, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 449
    .line 450
    .line 451
    const/16 v20, 0x2

    .line 452
    .line 453
    aget v3, v26, v20

    .line 454
    .line 455
    const/16 v4, 0x48

    .line 456
    .line 457
    invoke-virtual {v2, v4, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 458
    .line 459
    .line 460
    aget v3, v26, v23

    .line 461
    .line 462
    const/16 v4, 0x4c

    .line 463
    .line 464
    invoke-virtual {v2, v4, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 465
    .line 466
    .line 467
    const/16 v3, 0x2c

    .line 468
    .line 469
    invoke-virtual {v2, v3, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 470
    .line 471
    .line 472
    const/16 v3, 0x8

    .line 473
    .line 474
    invoke-virtual {v2, v3, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 475
    .line 476
    .line 477
    const/16 v3, 0xc

    .line 478
    .line 479
    invoke-virtual {v2, v3, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->setRaios([[F)V

    .line 483
    .line 484
    .line 485
    const/16 v1, 0xf0

    .line 486
    .line 487
    move/from16 v3, v19

    .line 488
    .line 489
    invoke-virtual {v2, v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->shimmerRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 493
    .line 494
    .line 495
    add-int/lit8 v13, v13, 0x1

    .line 496
    .line 497
    move/from16 v3, v23

    .line 498
    .line 499
    move/from16 v1, v24

    .line 500
    .line 501
    move/from16 v4, v25

    .line 502
    .line 503
    move-object/from16 v5, v26

    .line 504
    .line 505
    goto/16 :goto_0

    .line 506
    .line 507
    :cond_4
    return-void
.end method

.method private final shimmerRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/16 v8, 0x2c

    .line 6
    .line 7
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v9, 0x0

    .line 12
    cmpg-float v1, v9, v1

    .line 13
    .line 14
    const/16 v2, 0x66

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    new-array v1, v1, [F

    .line 28
    .line 29
    invoke-direct {v0, v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->posicao(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;[F)V

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    aget v3, v1, v10

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    aget v4, v1, v11

    .line 37
    .line 38
    const/16 v1, 0xc0

    .line 39
    .line 40
    invoke-virtual {v7, v1, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-direct {v0, v7, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->gatilho(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/16 v5, 0x6c

    .line 57
    .line 58
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    mul-float/2addr v2, v5

    .line 63
    const/16 v5, 0xd0

    .line 64
    .line 65
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-float/2addr v2, v5

    .line 70
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/16 v5, 0x84

    .line 75
    .line 76
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    mul-float/2addr v1, v5

    .line 81
    const/16 v5, 0xd4

    .line 82
    .line 83
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    add-float v12, v1, v5

    .line 88
    .line 89
    const/16 v1, 0xe8

    .line 90
    .line 91
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/high16 v5, 0x3f800000    # 1.0f

    .line 96
    .line 97
    move/from16 v21, v2

    .line 98
    .line 99
    move v2, v1

    .line 100
    move/from16 v1, v21

    .line 101
    .line 102
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->girarAuto(FIFFF)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/16 v0, 0xdc

    .line 107
    .line 108
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/16 v0, 0xec

    .line 113
    .line 114
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move v6, v2

    .line 119
    move v5, v4

    .line 120
    move v4, v3

    .line 121
    move v3, v0

    .line 122
    move-object/from16 v0, p0

    .line 123
    .line 124
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->compDesl(FFIFFF)F

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    move v3, v4

    .line 129
    move v4, v5

    .line 130
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/16 v6, 0x65

    .line 135
    .line 136
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-nez v6, :cond_2

    .line 141
    .line 142
    const/16 v6, 0x30

    .line 143
    .line 144
    invoke-virtual {v7, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->matte(F)F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    mul-float/2addr v5, v6

    .line 153
    :cond_2
    move v8, v5

    .line 154
    cmpg-float v5, v9, v8

    .line 155
    .line 156
    if-ltz v5, :cond_3

    .line 157
    .line 158
    :goto_0
    return-void

    .line 159
    :cond_3
    sget-object v5, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 160
    .line 161
    neg-float v2, v2

    .line 162
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-virtual {v5, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    const/16 v5, 0xf0

    .line 171
    .line 172
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_4

    .line 177
    .line 178
    move v9, v11

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move v9, v10

    .line 181
    :goto_1
    if-eqz v9, :cond_5

    .line 182
    .line 183
    move v5, v6

    .line 184
    move v6, v2

    .line 185
    move v2, v3

    .line 186
    move v3, v4

    .line 187
    move v4, v1

    .line 188
    move-object v1, v7

    .line 189
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->glintVert(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFF)[F

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v10, v2

    .line 194
    move/from16 v16, v11

    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :cond_5
    move v0, v1

    .line 199
    move v5, v6

    .line 200
    move-object v1, v7

    .line 201
    move v6, v2

    .line 202
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getRaios()[[F

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    array-length v2, v2

    .line 207
    add-int/2addr v2, v11

    .line 208
    mul-int/lit8 v2, v2, 0x6

    .line 209
    .line 210
    new-array v2, v2, [F

    .line 211
    .line 212
    aput v3, v2, v10

    .line 213
    .line 214
    aput v4, v2, v11

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getRaios()[[F

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    array-length v13, v7

    .line 221
    move v14, v10

    .line 222
    :goto_2
    if-ge v14, v13, :cond_6

    .line 223
    .line 224
    aget-object v15, v7, v14

    .line 225
    .line 226
    move/from16 v16, v11

    .line 227
    .line 228
    aget v11, v15, v10

    .line 229
    .line 230
    aget v15, v15, v16

    .line 231
    .line 232
    sget-object v10, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 233
    .line 234
    move/from16 v17, v0

    .line 235
    .line 236
    add-float v0, v11, v17

    .line 237
    .line 238
    invoke-virtual {v10, v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 239
    .line 240
    .line 241
    move-result v18

    .line 242
    invoke-virtual {v10, v0}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 247
    .line 248
    .line 249
    move-result v19

    .line 250
    move/from16 v20, v0

    .line 251
    .line 252
    const/16 v0, 0x8

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    mul-float v19, v19, v0

    .line 259
    .line 260
    mul-float v19, v19, v15

    .line 261
    .line 262
    invoke-virtual {v10, v11}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    const/16 v10, 0xc

    .line 267
    .line 268
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    mul-float/2addr v0, v10

    .line 273
    mul-float/2addr v0, v15

    .line 274
    mul-float v10, v19, v5

    .line 275
    .line 276
    mul-float v11, v0, v6

    .line 277
    .line 278
    sub-float/2addr v10, v11

    .line 279
    mul-float/2addr v0, v5

    .line 280
    mul-float v19, v19, v6

    .line 281
    .line 282
    add-float v19, v19, v0

    .line 283
    .line 284
    add-int/lit8 v14, v14, 0x1

    .line 285
    .line 286
    mul-int/lit8 v0, v14, 0x6

    .line 287
    .line 288
    const/16 v11, 0x28

    .line 289
    .line 290
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    mul-float/2addr v10, v11

    .line 295
    add-float/2addr v10, v3

    .line 296
    aput v10, v2, v0

    .line 297
    .line 298
    add-int/lit8 v10, v0, 0x1

    .line 299
    .line 300
    add-float v11, v4, v19

    .line 301
    .line 302
    aput v11, v2, v10

    .line 303
    .line 304
    add-int/lit8 v10, v0, 0x2

    .line 305
    .line 306
    aput v18, v2, v10

    .line 307
    .line 308
    add-int/lit8 v10, v0, 0x3

    .line 309
    .line 310
    aput v20, v2, v10

    .line 311
    .line 312
    add-int/lit8 v0, v0, 0x4

    .line 313
    .line 314
    const/high16 v10, 0x3f800000    # 1.0f

    .line 315
    .line 316
    aput v10, v2, v0

    .line 317
    .line 318
    move/from16 v11, v16

    .line 319
    .line 320
    move/from16 v0, v17

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    goto :goto_2

    .line 324
    :cond_6
    move/from16 v16, v11

    .line 325
    .line 326
    move-object v10, v2

    .line 327
    :goto_3
    sget v0, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 328
    .line 329
    cmpg-float v0, v12, v0

    .line 330
    .line 331
    if-gez v0, :cond_7

    .line 332
    .line 333
    move/from16 v2, v16

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_7
    const/4 v2, 0x0

    .line 337
    :goto_4
    const/16 v0, 0xd8

    .line 338
    .line 339
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    new-instance v6, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 344
    .line 345
    invoke-direct {v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;-><init>(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 346
    .line 347
    .line 348
    if-eqz v9, :cond_8

    .line 349
    .line 350
    new-instance v0, Lcom/novaeditor/model/opticalflares/b;

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    move-object/from16 v4, p0

    .line 354
    .line 355
    move v1, v8

    .line 356
    move v3, v12

    .line 357
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/opticalflares/b;-><init>(FZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;I)V

    .line 358
    .line 359
    .line 360
    move-object v1, v0

    .line 361
    move-object v0, v4

    .line 362
    const/4 v8, 0x0

    .line 363
    invoke-direct {v0, v10, v1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rasterizar([FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;I)V

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_8
    move v1, v8

    .line 368
    move v3, v12

    .line 369
    const/4 v8, 0x0

    .line 370
    new-instance v0, Lcom/novaeditor/model/opticalflares/b;

    .line 371
    .line 372
    const/4 v7, 0x1

    .line 373
    move-object/from16 v4, p0

    .line 374
    .line 375
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/opticalflares/b;-><init>(FZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;I)V

    .line 376
    .line 377
    .line 378
    move-object v1, v0

    .line 379
    move-object v0, v4

    .line 380
    invoke-direct {v0, v10, v1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rasterizar([FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;I)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method private static final shimmerRender$lambda$0(FZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z
    .locals 2

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/novaeditor/model/opticalflares/K;->x18014F258:F

    .line 5
    .line 6
    mul-float/2addr v0, p6

    .line 7
    sget v1, Lcom/novaeditor/model/opticalflares/K;->x18014FD6C:F

    .line 8
    .line 9
    add-float/2addr v0, v1

    .line 10
    const/high16 v1, 0x3f000000    # 0.5f

    .line 11
    .line 12
    div-float/2addr v1, v0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, p6, v1, p0}, Ldv;->B(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    sget-object p1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 22
    .line 23
    invoke-virtual {p1, p8, p9}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    cmpg-float p6, p2, p1

    .line 32
    .line 33
    if-gtz p6, :cond_2

    .line 34
    .line 35
    cmpg-float p6, p1, p2

    .line 36
    .line 37
    if-nez p6, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p3, p1, p2, p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->completion(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x0

    .line 45
    cmpg-float p3, p1, p2

    .line 46
    .line 47
    if-gez p3, :cond_1

    .line 48
    .line 49
    move p1, p2

    .line 50
    :cond_1
    mul-float/2addr p0, p1

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {p5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS38()F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    mul-float/2addr p7, p1

    .line 56
    invoke-virtual {p5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS3c()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-float/2addr p7, p1

    .line 61
    invoke-virtual {p5, p7, p10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->em(F[F)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    aget p2, p10, p1

    .line 66
    .line 67
    mul-float/2addr p2, p0

    .line 68
    aput p2, p10, p1

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aget p2, p10, p1

    .line 72
    .line 73
    mul-float/2addr p2, p0

    .line 74
    aput p2, p10, p1

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    aget p3, p10, p2

    .line 78
    .line 79
    mul-float/2addr p3, p0

    .line 80
    aput p3, p10, p2

    .line 81
    .line 82
    const/4 p2, 0x3

    .line 83
    aget p3, p10, p2

    .line 84
    .line 85
    mul-float/2addr p3, p0

    .line 86
    aput p3, p10, p2

    .line 87
    .line 88
    return p1
.end method

.method private static final shimmerRender$lambda$1(FZFLcom/novaeditor/model/opticalflares/MotorDoOf;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z
    .locals 1

    .line 1
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p9, Lcom/novaeditor/model/opticalflares/K;->x18014F258:F

    .line 5
    .line 6
    mul-float/2addr p9, p8

    .line 7
    sget v0, Lcom/novaeditor/model/opticalflares/K;->x18014FD6C:F

    .line 8
    .line 9
    add-float/2addr p9, v0

    .line 10
    const/high16 v0, 0x3f000000    # 0.5f

    .line 11
    .line 12
    div-float/2addr v0, p9

    .line 13
    const/high16 p9, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p9, p8, v0, p0}, Ldv;->B(FFFF)F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p9, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 23
    .line 24
    invoke-virtual {p1, p6, p7}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    cmpg-float p6, p2, p1

    .line 33
    .line 34
    if-gtz p6, :cond_1

    .line 35
    .line 36
    cmpg-float p6, p1, p2

    .line 37
    .line 38
    if-nez p6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-direct {p3, p1, p2, p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->completion(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1, p9}, Ljava/lang/Math;->max(FF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    mul-float/2addr p0, p1

    .line 50
    :cond_1
    :goto_0
    cmpl-float p1, p0, p9

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    if-gtz p1, :cond_2

    .line 54
    .line 55
    return p2

    .line 56
    :cond_2
    invoke-virtual {p5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS38()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    mul-float/2addr p8, p1

    .line 61
    invoke-virtual {p5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS3c()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    add-float/2addr p8, p1

    .line 66
    invoke-virtual {p5, p8, p10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->em(F[F)V

    .line 67
    .line 68
    .line 69
    aget p1, p10, p2

    .line 70
    .line 71
    mul-float/2addr p1, p0

    .line 72
    aput p1, p10, p2

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    aget p2, p10, p1

    .line 76
    .line 77
    mul-float/2addr p2, p0

    .line 78
    aput p2, p10, p1

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    aget p3, p10, p2

    .line 82
    .line 83
    mul-float/2addr p3, p0

    .line 84
    aput p3, p10, p2

    .line 85
    .line 86
    const/4 p2, 0x3

    .line 87
    aget p3, p10, p2

    .line 88
    .line 89
    mul-float/2addr p3, p0

    .line 90
    aput p3, p10, p2

    .line 91
    .line 92
    return p1
.end method

.method private final spans(Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;IILcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x31c

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    move/from16 v3, p3

    .line 12
    .line 13
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const/16 v2, 0x314

    .line 18
    .line 19
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->getXs()[F

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->getDx()[F

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->getVa()[F

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;->getInc()[F

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    const/16 v12, 0x8

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    if-ge v1, v2, :cond_1

    .line 48
    .line 49
    sub-int v1, v2, v1

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    move v3, v13

    .line 53
    :goto_0
    if-ge v3, v12, :cond_0

    .line 54
    .line 55
    aget v4, v11, v3

    .line 56
    .line 57
    mul-float/2addr v4, v1

    .line 58
    aget v5, v10, v3

    .line 59
    .line 60
    add-float/2addr v4, v5

    .line 61
    aput v4, v10, v3

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    aget v3, v9, v13

    .line 67
    .line 68
    mul-float/2addr v3, v1

    .line 69
    aget v4, v8, v13

    .line 70
    .line 71
    add-float/2addr v3, v4

    .line 72
    aput v3, v8, v13

    .line 73
    .line 74
    aget v3, v9, v14

    .line 75
    .line 76
    mul-float/2addr v3, v1

    .line 77
    aget v1, v8, v14

    .line 78
    .line 79
    add-float/2addr v3, v1

    .line 80
    aput v3, v8, v14

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_1
    const/16 v2, 0x310

    .line 84
    .line 85
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    const/16 v2, 0x318

    .line 90
    .line 91
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v3, 0x4

    .line 96
    new-array v4, v3, [F

    .line 97
    .line 98
    new-array v5, v3, [F

    .line 99
    .line 100
    :goto_1
    if-ge v1, v7, :cond_c

    .line 101
    .line 102
    sget-object v6, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 103
    .line 104
    move/from16 p3, v13

    .line 105
    .line 106
    aget v13, v8, p3

    .line 107
    .line 108
    invoke-virtual {v6, v13}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->ceilRapido(F)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    move/from16 p4, v14

    .line 113
    .line 114
    aget v14, v8, p4

    .line 115
    .line 116
    invoke-virtual {v6, v14}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->ceilRapido(F)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eq v13, v6, :cond_5

    .line 121
    .line 122
    if-gt v15, v6, :cond_5

    .line 123
    .line 124
    if-ge v13, v2, :cond_5

    .line 125
    .line 126
    const/high16 p2, 0x3f800000    # 1.0f

    .line 127
    .line 128
    const/16 v14, 0x330

    .line 129
    .line 130
    invoke-direct {v0, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 131
    .line 132
    .line 133
    move-result v14

    .line 134
    shr-int/lit8 v14, v14, 0x1

    .line 135
    .line 136
    and-int/lit8 v14, v14, 0x1

    .line 137
    .line 138
    if-eqz v14, :cond_4

    .line 139
    .line 140
    if-ge v6, v13, :cond_4

    .line 141
    .line 142
    invoke-static {v13, v2}, Ljava/lang/Math;->min(II)I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    aget v14, v8, p3

    .line 147
    .line 148
    aget v16, v8, p4

    .line 149
    .line 150
    sub-float v14, v14, v16

    .line 151
    .line 152
    div-float v14, p2, v14

    .line 153
    .line 154
    move/from16 v12, p3

    .line 155
    .line 156
    :goto_2
    if-ge v12, v3, :cond_2

    .line 157
    .line 158
    aget v17, v10, v12

    .line 159
    .line 160
    add-int/lit8 v18, v12, 0x4

    .line 161
    .line 162
    aget v18, v10, v18

    .line 163
    .line 164
    sub-float v17, v17, v18

    .line 165
    .line 166
    mul-float v17, v17, v14

    .line 167
    .line 168
    aput v17, v5, v12

    .line 169
    .line 170
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    move/from16 v12, p3

    .line 174
    .line 175
    :goto_3
    if-ge v12, v3, :cond_3

    .line 176
    .line 177
    int-to-float v14, v6

    .line 178
    aget v17, v8, p4

    .line 179
    .line 180
    sub-float v14, v14, v17

    .line 181
    .line 182
    aget v17, v5, v12

    .line 183
    .line 184
    mul-float v14, v14, v17

    .line 185
    .line 186
    add-int/lit8 v17, v12, 0x4

    .line 187
    .line 188
    aget v17, v10, v17

    .line 189
    .line 190
    add-float v14, v14, v17

    .line 191
    .line 192
    aput v14, v4, v12

    .line 193
    .line 194
    add-int/lit8 v12, v12, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    move v12, v2

    .line 198
    move v14, v3

    .line 199
    if-ge v6, v13, :cond_a

    .line 200
    .line 201
    move v2, v6

    .line 202
    move v3, v13

    .line 203
    move-object/from16 v6, p1

    .line 204
    .line 205
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->novaLinha(III[F[FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_4
    move v12, v2

    .line 211
    move v14, v3

    .line 212
    move v2, v6

    .line 213
    goto :goto_4

    .line 214
    :cond_5
    move v12, v2

    .line 215
    move v14, v3

    .line 216
    move v2, v6

    .line 217
    const/high16 p2, 0x3f800000    # 1.0f

    .line 218
    .line 219
    :goto_4
    if-eq v13, v2, :cond_a

    .line 220
    .line 221
    if-gt v15, v2, :cond_a

    .line 222
    .line 223
    if-ge v13, v12, :cond_a

    .line 224
    .line 225
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    aget v0, v8, p4

    .line 230
    .line 231
    aget v2, v8, p3

    .line 232
    .line 233
    sub-float/2addr v0, v2

    .line 234
    div-float v0, p2, v0

    .line 235
    .line 236
    int-to-float v6, v13

    .line 237
    sub-float/2addr v6, v2

    .line 238
    move/from16 v2, p3

    .line 239
    .line 240
    :goto_5
    if-ge v2, v14, :cond_6

    .line 241
    .line 242
    add-int/lit8 v17, v2, 0x4

    .line 243
    .line 244
    aget v17, v10, v17

    .line 245
    .line 246
    aget v18, v10, v2

    .line 247
    .line 248
    sub-float v17, v17, v18

    .line 249
    .line 250
    mul-float v17, v17, v0

    .line 251
    .line 252
    aput v17, v5, v2

    .line 253
    .line 254
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_6
    move/from16 v0, p3

    .line 258
    .line 259
    :goto_6
    if-ge v0, v14, :cond_7

    .line 260
    .line 261
    aget v2, v5, v0

    .line 262
    .line 263
    mul-float/2addr v2, v6

    .line 264
    aget v17, v10, v0

    .line 265
    .line 266
    add-float v2, v2, v17

    .line 267
    .line 268
    aput v2, v4, v0

    .line 269
    .line 270
    add-int/lit8 v0, v0, 0x1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_7
    if-ge v13, v15, :cond_9

    .line 274
    .line 275
    sub-int v0, v15, v13

    .line 276
    .line 277
    int-to-float v0, v0

    .line 278
    move/from16 v2, p3

    .line 279
    .line 280
    :goto_7
    if-ge v2, v14, :cond_8

    .line 281
    .line 282
    aget v6, v4, v2

    .line 283
    .line 284
    aget v13, v5, v2

    .line 285
    .line 286
    mul-float/2addr v13, v0

    .line 287
    add-float/2addr v13, v6

    .line 288
    aput v13, v4, v2

    .line 289
    .line 290
    add-int/lit8 v2, v2, 0x1

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_8
    move v2, v15

    .line 294
    goto :goto_8

    .line 295
    :cond_9
    move v2, v13

    .line 296
    :goto_8
    if-ge v2, v3, :cond_a

    .line 297
    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    move-object/from16 v6, p1

    .line 301
    .line 302
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->novaLinha(III[F[FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    :goto_9
    aget v0, v8, p3

    .line 306
    .line 307
    aget v2, v9, p3

    .line 308
    .line 309
    add-float/2addr v0, v2

    .line 310
    aput v0, v8, p3

    .line 311
    .line 312
    aget v0, v8, p4

    .line 313
    .line 314
    aget v2, v9, p4

    .line 315
    .line 316
    add-float/2addr v0, v2

    .line 317
    aput v0, v8, p4

    .line 318
    .line 319
    move/from16 v0, p3

    .line 320
    .line 321
    const/16 v2, 0x8

    .line 322
    .line 323
    :goto_a
    if-ge v0, v2, :cond_b

    .line 324
    .line 325
    aget v3, v10, v0

    .line 326
    .line 327
    aget v6, v11, v0

    .line 328
    .line 329
    add-float/2addr v3, v6

    .line 330
    aput v3, v10, v0

    .line 331
    .line 332
    add-int/lit8 v0, v0, 0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 336
    .line 337
    move v0, v12

    .line 338
    move v12, v2

    .line 339
    move v2, v0

    .line 340
    move-object/from16 v0, p0

    .line 341
    .line 342
    move/from16 v13, p3

    .line 343
    .line 344
    move v3, v14

    .line 345
    move/from16 v14, p4

    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :cond_c
    return-void
.end method

.method private final sparkle(Lcom/novaeditor/model/opticalflares/ParamsOf;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 10
    .line 11
    const/16 v4, 0x34

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    float-to-int v4, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    :cond_0
    const/16 v6, 0xec

    .line 23
    .line 24
    invoke-virtual {v2, v6, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x2c

    .line 28
    .line 29
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x18014FD54:F

    .line 38
    .line 39
    mul-float/2addr v8, v9

    .line 40
    mul-float/2addr v8, v7

    .line 41
    invoke-virtual {v2, v6, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 42
    .line 43
    .line 44
    const/16 v6, 0x80

    .line 45
    .line 46
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x18014FD58:F

    .line 51
    .line 52
    mul-float/2addr v7, v8

    .line 53
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 54
    .line 55
    .line 56
    const/16 v6, 0x16

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x1

    .line 63
    rsub-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    int-to-float v6, v6

    .line 66
    const/16 v8, 0xb0

    .line 67
    .line 68
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    mul-float/2addr v6, v8

    .line 73
    const/4 v8, 0x5

    .line 74
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 79
    .line 80
    mul-float/2addr v8, v9

    .line 81
    add-float/2addr v8, v6

    .line 82
    neg-float v6, v8

    .line 83
    const/16 v8, 0xd0

    .line 84
    .line 85
    invoke-virtual {v2, v8, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 86
    .line 87
    .line 88
    const/16 v6, 0x43

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x18014FD3C:F

    .line 95
    .line 96
    mul-float/2addr v6, v8

    .line 97
    const/16 v8, 0x57

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    sget v10, Lcom/novaeditor/model/opticalflares/K;->x1801509CC:F

    .line 104
    .line 105
    mul-float/2addr v8, v10

    .line 106
    const/16 v10, 0x12

    .line 107
    .line 108
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    float-to-int v10, v10

    .line 113
    const/16 v11, 0x54

    .line 114
    .line 115
    invoke-direct {v0, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    add-int/2addr v10, v11

    .line 120
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    mul-float/2addr v11, v3

    .line 133
    const/16 v12, 0x8

    .line 134
    .line 135
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    mul-float/2addr v13, v11

    .line 140
    invoke-virtual {v2, v12, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 141
    .line 142
    .line 143
    const/16 v12, 0xc

    .line 144
    .line 145
    invoke-virtual {v2, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    mul-float/2addr v13, v11

    .line 150
    invoke-virtual {v2, v12, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 151
    .line 152
    .line 153
    const/16 v11, 0x29

    .line 154
    .line 155
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    const/16 v12, 0xf0

    .line 160
    .line 161
    invoke-virtual {v2, v12, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 162
    .line 163
    .line 164
    const/16 v11, 0x31

    .line 165
    .line 166
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    mul-float/2addr v11, v9

    .line 171
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014FD4C:F

    .line 172
    .line 173
    mul-float/2addr v11, v12

    .line 174
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014FD48:F

    .line 175
    .line 176
    sub-float/2addr v11, v12

    .line 177
    const/16 v12, 0xe0

    .line 178
    .line 179
    invoke-virtual {v2, v12, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 180
    .line 181
    .line 182
    const/16 v11, 0x32

    .line 183
    .line 184
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x18014FD44:F

    .line 189
    .line 190
    mul-float/2addr v11, v12

    .line 191
    add-float/2addr v11, v3

    .line 192
    const/16 v12, 0xe4

    .line 193
    .line 194
    invoke-virtual {v2, v12, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 195
    .line 196
    .line 197
    const/16 v11, 0x3c

    .line 198
    .line 199
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    mul-float/2addr v11, v9

    .line 204
    const/16 v9, 0xe8

    .line 205
    .line 206
    invoke-virtual {v2, v9, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 207
    .line 208
    .line 209
    const/16 v9, 0x3b

    .line 210
    .line 211
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    const/16 v11, 0xf4

    .line 216
    .line 217
    invoke-virtual {v2, v11, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 218
    .line 219
    .line 220
    const/16 v9, 0x45

    .line 221
    .line 222
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    sget v11, Lcom/novaeditor/model/opticalflares/K;->x18014EE80:F

    .line 227
    .line 228
    mul-float/2addr v9, v11

    .line 229
    const/16 v11, 0x5e

    .line 230
    .line 231
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    mul-float/2addr v11, v3

    .line 236
    const/16 v12, 0x41

    .line 237
    .line 238
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    mul-float/2addr v12, v3

    .line 243
    const/16 v13, 0x10

    .line 244
    .line 245
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    mul-float/2addr v13, v3

    .line 250
    const/16 v14, 0x6f

    .line 251
    .line 252
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    mul-float/2addr v14, v3

    .line 257
    const/16 v15, 0x6d

    .line 258
    .line 259
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    mul-float/2addr v15, v3

    .line 264
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->animacao(Lcom/novaeditor/model/opticalflares/ParamsOf;)F

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014EE90:F

    .line 269
    .line 270
    const/high16 v16, 0x3f800000    # 1.0f

    .line 271
    .line 272
    sub-float v17, v16, v15

    .line 273
    .line 274
    move/from16 v18, v5

    .line 275
    .line 276
    new-array v5, v4, [[F

    .line 277
    .line 278
    move/from16 v19, v7

    .line 279
    .line 280
    move/from16 v7, v18

    .line 281
    .line 282
    :goto_0
    if-ge v7, v4, :cond_1

    .line 283
    .line 284
    move/from16 p1, v1

    .line 285
    .line 286
    const/4 v1, 0x4

    .line 287
    new-array v1, v1, [F

    .line 288
    .line 289
    aput-object v1, v5, v7

    .line 290
    .line 291
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    move/from16 v1, p1

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_1
    move/from16 p1, v1

    .line 297
    .line 298
    new-array v1, v4, [F

    .line 299
    .line 300
    move/from16 v7, v18

    .line 301
    .line 302
    :goto_1
    if-ge v7, v4, :cond_2

    .line 303
    .line 304
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    move/from16 v20, v3

    .line 309
    .line 310
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    move/from16 v21, v6

    .line 315
    .line 316
    sget-object v6, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 317
    .line 318
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 319
    .line 320
    .line 321
    move-result v22

    .line 322
    mul-float v22, v22, v20

    .line 323
    .line 324
    sget v23, Lcom/novaeditor/model/opticalflares/K;->x1801509C8:F

    .line 325
    .line 326
    mul-float v22, v22, v23

    .line 327
    .line 328
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 329
    .line 330
    .line 331
    move-result v10

    .line 332
    mul-float v10, v10, v20

    .line 333
    .line 334
    add-float v10, v10, v16

    .line 335
    .line 336
    const/high16 v24, 0x3f000000    # 0.5f

    .line 337
    .line 338
    mul-float v10, v10, v24

    .line 339
    .line 340
    mul-float v10, v10, p1

    .line 341
    .line 342
    add-float v10, v10, v22

    .line 343
    .line 344
    invoke-virtual {v6, v10}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    move/from16 v22, v8

    .line 353
    .line 354
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    sget v25, Lcom/novaeditor/model/opticalflares/K;->x18014FD60:F

    .line 359
    .line 360
    mul-float v10, v10, v25

    .line 361
    .line 362
    sget v25, Lcom/novaeditor/model/opticalflares/K;->x1801509F4:F

    .line 363
    .line 364
    add-float v10, v10, v25

    .line 365
    .line 366
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    mul-float v3, v3, v20

    .line 371
    .line 372
    sub-float v3, v3, v24

    .line 373
    .line 374
    sget v25, Lcom/novaeditor/model/opticalflares/K;->x18014EE40:F

    .line 375
    .line 376
    mul-float v3, v3, v25

    .line 377
    .line 378
    sget v25, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 379
    .line 380
    mul-float v3, v3, v25

    .line 381
    .line 382
    mul-float/2addr v3, v12

    .line 383
    move/from16 v25, v3

    .line 384
    .line 385
    int-to-float v3, v7

    .line 386
    const/high16 v26, 0x40000000    # 2.0f

    .line 387
    .line 388
    mul-float v3, v3, v26

    .line 389
    .line 390
    sget v26, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 391
    .line 392
    mul-float v3, v3, v26

    .line 393
    .line 394
    move/from16 v26, v3

    .line 395
    .line 396
    int-to-float v3, v4

    .line 397
    div-float v3, v26, v3

    .line 398
    .line 399
    add-float v3, v3, v22

    .line 400
    .line 401
    add-float v3, v3, v25

    .line 402
    .line 403
    move/from16 v25, v3

    .line 404
    .line 405
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    mul-float v8, v8, v20

    .line 414
    .line 415
    mul-float/2addr v8, v11

    .line 416
    mul-float/2addr v10, v15

    .line 417
    add-float v10, v10, v17

    .line 418
    .line 419
    mul-float/2addr v10, v8

    .line 420
    sub-float v8, v16, v10

    .line 421
    .line 422
    mul-float/2addr v8, v9

    .line 423
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 424
    .line 425
    .line 426
    move-result v10

    .line 427
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 428
    .line 429
    .line 430
    move-result v26

    .line 431
    mul-float v26, v26, v20

    .line 432
    .line 433
    mul-float v26, v26, v23

    .line 434
    .line 435
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    mul-float v3, v3, v20

    .line 440
    .line 441
    add-float v3, v3, v16

    .line 442
    .line 443
    mul-float v3, v3, v24

    .line 444
    .line 445
    mul-float v3, v3, p1

    .line 446
    .line 447
    add-float v3, v3, v26

    .line 448
    .line 449
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    mul-float v6, v6, v20

    .line 466
    .line 467
    mul-float/2addr v6, v13

    .line 468
    add-float v3, v3, v16

    .line 469
    .line 470
    mul-float v3, v3, v24

    .line 471
    .line 472
    mul-float/2addr v3, v15

    .line 473
    add-float v3, v3, v17

    .line 474
    .line 475
    mul-float/2addr v3, v6

    .line 476
    sub-float v3, v16, v3

    .line 477
    .line 478
    aget-object v6, v5, v7

    .line 479
    .line 480
    aput v25, v6, v18

    .line 481
    .line 482
    aput v8, v6, v19

    .line 483
    .line 484
    const/4 v8, 0x2

    .line 485
    const/16 v23, 0x0

    .line 486
    .line 487
    aput v23, v6, v8

    .line 488
    .line 489
    const/4 v8, 0x3

    .line 490
    aput v3, v6, v8

    .line 491
    .line 492
    invoke-direct {v0, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    mul-float v3, v3, v20

    .line 497
    .line 498
    mul-float/2addr v3, v14

    .line 499
    sub-float v3, v16, v3

    .line 500
    .line 501
    mul-float v3, v3, v21

    .line 502
    .line 503
    aput v3, v1, v7

    .line 504
    .line 505
    add-int/lit8 v7, v7, 0x1

    .line 506
    .line 507
    move/from16 v3, v20

    .line 508
    .line 509
    move/from16 v6, v21

    .line 510
    .line 511
    move/from16 v8, v22

    .line 512
    .line 513
    goto/16 :goto_1

    .line 514
    .line 515
    :cond_2
    iput v10, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sementeGlobal:I

    .line 516
    .line 517
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->setRaios([[F)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->setEsps([F)V

    .line 521
    .line 522
    .line 523
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sparkleRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 524
    .line 525
    .line 526
    return-void
.end method

.method private final sparkleRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/16 v8, 0x2c

    .line 6
    .line 7
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v9, 0x0

    .line 12
    cmpg-float v1, v9, v1

    .line 13
    .line 14
    const/16 v2, 0x66

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    const/4 v13, 0x2

    .line 27
    new-array v1, v13, [F

    .line 28
    .line 29
    invoke-direct {v0, v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->posicao(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;[F)V

    .line 30
    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    aget v5, v1, v14

    .line 34
    .line 35
    const/4 v15, 0x1

    .line 36
    aget v6, v1, v15

    .line 37
    .line 38
    const/16 v1, 0xc0

    .line 39
    .line 40
    invoke-virtual {v7, v1, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-direct {v0, v7, v5, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->gatilho(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getP()Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014EE90:F

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/16 v10, 0x84

    .line 63
    .line 64
    invoke-virtual {v7, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    mul-float/2addr v4, v10

    .line 69
    const/16 v10, 0xe0

    .line 70
    .line 71
    invoke-virtual {v7, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    add-float/2addr v10, v4

    .line 76
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/16 v11, 0x8c

    .line 81
    .line 82
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    mul-float/2addr v4, v11

    .line 87
    const/16 v11, 0xd

    .line 88
    .line 89
    invoke-virtual {v2, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    add-float/2addr v11, v4

    .line 94
    cmpg-float v4, v11, v9

    .line 95
    .line 96
    if-gez v4, :cond_2

    .line 97
    .line 98
    move v11, v9

    .line 99
    :cond_2
    sget v4, Lcom/novaeditor/model/opticalflares/K;->x1801509D8:F

    .line 100
    .line 101
    mul-float/2addr v11, v4

    .line 102
    const/16 v4, 0x5f

    .line 103
    .line 104
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sget v4, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 109
    .line 110
    mul-float/2addr v2, v4

    .line 111
    iget v4, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sementeGlobal:I

    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getRaios()[[F

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    move/from16 v16, v9

    .line 118
    .line 119
    array-length v9, v12

    .line 120
    move/from16 v17, v15

    .line 121
    .line 122
    move v15, v14

    .line 123
    :goto_0
    const/high16 v18, 0x3f800000    # 1.0f

    .line 124
    .line 125
    if-ge v15, v9, :cond_3

    .line 126
    .line 127
    aget-object v19, v12, v15

    .line 128
    .line 129
    invoke-direct {v0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-direct {v0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 134
    .line 135
    .line 136
    move-result v20

    .line 137
    mul-float v20, v20, v3

    .line 138
    .line 139
    mul-float v20, v20, v2

    .line 140
    .line 141
    sub-float v18, v18, v20

    .line 142
    .line 143
    mul-float v18, v18, v11

    .line 144
    .line 145
    aput v18, v19, v13

    .line 146
    .line 147
    add-int/lit8 v15, v15, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iput v4, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sementeGlobal:I

    .line 151
    .line 152
    const/16 v2, 0x6c

    .line 153
    .line 154
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    mul-float/2addr v2, v1

    .line 163
    const/16 v1, 0xd0

    .line 164
    .line 165
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    add-float/2addr v1, v2

    .line 170
    const/16 v2, 0xf0

    .line 171
    .line 172
    invoke-virtual {v7, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    move v3, v5

    .line 177
    const/high16 v5, 0x3f800000    # 1.0f

    .line 178
    .line 179
    move v4, v6

    .line 180
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->girarAuto(FIFFF)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    move v5, v3

    .line 185
    const/16 v0, 0xe8

    .line 186
    .line 187
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/16 v0, 0xf4

    .line 192
    .line 193
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move v6, v2

    .line 198
    move v0, v5

    .line 199
    move v5, v4

    .line 200
    move v4, v0

    .line 201
    move-object/from16 v0, p0

    .line 202
    .line 203
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->compDesl(FFIFFF)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    move-object v15, v0

    .line 208
    move v6, v5

    .line 209
    move v5, v4

    .line 210
    sget v0, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 211
    .line 212
    cmpg-float v0, v10, v0

    .line 213
    .line 214
    const/16 v19, 0x3

    .line 215
    .line 216
    if-gez v0, :cond_6

    .line 217
    .line 218
    array-length v0, v12

    .line 219
    move v3, v14

    .line 220
    :goto_1
    if-ge v3, v0, :cond_6

    .line 221
    .line 222
    aget-object v4, v12, v3

    .line 223
    .line 224
    sget-object v9, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 225
    .line 226
    aget v11, v4, v14

    .line 227
    .line 228
    add-float/2addr v11, v1

    .line 229
    invoke-virtual {v9, v11}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    aget v20, v4, v14

    .line 234
    .line 235
    move/from16 v21, v13

    .line 236
    .line 237
    add-float v13, v1, v20

    .line 238
    .line 239
    invoke-virtual {v9, v13}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    invoke-virtual {v9, v11, v13}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    cmpg-float v11, v10, v11

    .line 252
    .line 253
    if-gez v11, :cond_5

    .line 254
    .line 255
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    sub-float/2addr v9, v10

    .line 260
    sget v11, Lcom/novaeditor/model/opticalflares/K;->x18014FD68:F

    .line 261
    .line 262
    sub-float/2addr v11, v10

    .line 263
    div-float/2addr v9, v11

    .line 264
    const/16 v11, 0xe4

    .line 265
    .line 266
    invoke-virtual {v7, v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    div-float/2addr v9, v11

    .line 271
    sub-float v9, v18, v9

    .line 272
    .line 273
    cmpg-float v11, v9, v16

    .line 274
    .line 275
    if-gez v11, :cond_4

    .line 276
    .line 277
    move/from16 v9, v16

    .line 278
    .line 279
    :cond_4
    aget v11, v4, v19

    .line 280
    .line 281
    mul-float/2addr v9, v11

    .line 282
    aput v9, v4, v19

    .line 283
    .line 284
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    move/from16 v13, v21

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_6
    move/from16 v21, v13

    .line 290
    .line 291
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const/16 v1, 0x65

    .line 296
    .line 297
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-nez v1, :cond_7

    .line 302
    .line 303
    const/16 v1, 0x30

    .line 304
    .line 305
    invoke-virtual {v7, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-direct {v15, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->matte(F)F

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    mul-float/2addr v0, v1

    .line 314
    :cond_7
    move v13, v0

    .line 315
    cmpg-float v0, v16, v13

    .line 316
    .line 317
    if-ltz v0, :cond_8

    .line 318
    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :cond_8
    sget-object v0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 322
    .line 323
    neg-float v1, v2

    .line 324
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    array-length v0, v12

    .line 333
    mul-int/lit8 v0, v0, 0x24

    .line 334
    .line 335
    move v3, v2

    .line 336
    new-array v2, v0, [F

    .line 337
    .line 338
    move v4, v0

    .line 339
    move v0, v3

    .line 340
    new-instance v3, Li2a;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 343
    .line 344
    .line 345
    array-length v8, v12

    .line 346
    move v9, v14

    .line 347
    :goto_2
    if-ge v9, v8, :cond_9

    .line 348
    .line 349
    aget-object v10, v12, v9

    .line 350
    .line 351
    aget v11, v10, v14

    .line 352
    .line 353
    aget v16, v10, v17

    .line 354
    .line 355
    aget v18, v10, v21

    .line 356
    .line 357
    aget v10, v10, v19

    .line 358
    .line 359
    invoke-virtual {v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getEsps()[F

    .line 360
    .line 361
    .line 362
    move-result-object v20

    .line 363
    aget v20, v20, v9

    .line 364
    .line 365
    sget-object v14, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 366
    .line 367
    invoke-virtual {v14, v11}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 368
    .line 369
    .line 370
    move-result v22

    .line 371
    invoke-virtual {v14, v11}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    sget v14, Lcom/novaeditor/model/opticalflares/K;->x18014FC40:F

    .line 376
    .line 377
    mul-float v14, v14, v18

    .line 378
    .line 379
    move/from16 v23, v0

    .line 380
    .line 381
    const/16 v0, 0x8

    .line 382
    .line 383
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 384
    .line 385
    .line 386
    move-result v24

    .line 387
    mul-float v24, v24, v22

    .line 388
    .line 389
    sget v25, Lcom/novaeditor/model/opticalflares/K;->x18014FD94:F

    .line 390
    .line 391
    mul-float v24, v24, v25

    .line 392
    .line 393
    const/16 v0, 0xc

    .line 394
    .line 395
    invoke-virtual {v7, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    mul-float/2addr v11, v0

    .line 400
    mul-float v0, v24, v16

    .line 401
    .line 402
    sget v27, Lcom/novaeditor/model/opticalflares/K;->x1801509FC:F

    .line 403
    .line 404
    mul-float v24, v24, v27

    .line 405
    .line 406
    mul-float v24, v24, v20

    .line 407
    .line 408
    mul-float v25, v25, v11

    .line 409
    .line 410
    move/from16 v27, v9

    .line 411
    .line 412
    mul-float v9, v25, v16

    .line 413
    .line 414
    const/high16 v28, 0x3f000000    # 0.5f

    .line 415
    .line 416
    mul-float v16, v16, v28

    .line 417
    .line 418
    move/from16 v28, v11

    .line 419
    .line 420
    sub-float v11, v14, v16

    .line 421
    .line 422
    add-float v16, v16, v14

    .line 423
    .line 424
    sget v14, Lcom/novaeditor/model/opticalflares/K;->x18014EE80:F

    .line 425
    .line 426
    mul-float v25, v25, v14

    .line 427
    .line 428
    mul-float v25, v25, v20

    .line 429
    .line 430
    const/16 v14, 0x8

    .line 431
    .line 432
    invoke-virtual {v7, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 433
    .line 434
    .line 435
    move-result v14

    .line 436
    mul-float v22, v22, v14

    .line 437
    .line 438
    mul-float v22, v22, v18

    .line 439
    .line 440
    mul-float v14, v28, v18

    .line 441
    .line 442
    add-float v18, v25, v0

    .line 443
    .line 444
    add-float v18, v18, v22

    .line 445
    .line 446
    add-float v20, v24, v9

    .line 447
    .line 448
    add-float v20, v20, v14

    .line 449
    .line 450
    move/from16 v26, v9

    .line 451
    .line 452
    const v9, 0x3fb504f4

    .line 453
    .line 454
    .line 455
    move-object/from16 v28, v12

    .line 456
    .line 457
    move v12, v10

    .line 458
    move v10, v9

    .line 459
    move v15, v14

    .line 460
    move v14, v0

    .line 461
    move/from16 v0, v23

    .line 462
    .line 463
    move/from16 v23, v15

    .line 464
    .line 465
    move/from16 v15, v18

    .line 466
    .line 467
    move/from16 v18, v4

    .line 468
    .line 469
    move-object v4, v7

    .line 470
    move v7, v15

    .line 471
    move/from16 v15, v20

    .line 472
    .line 473
    move/from16 v20, v8

    .line 474
    .line 475
    move v8, v15

    .line 476
    move/from16 v15, v26

    .line 477
    .line 478
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sparkleRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 479
    .line 480
    .line 481
    move/from16 v26, v11

    .line 482
    .line 483
    sub-float v4, v25, v14

    .line 484
    .line 485
    add-float v7, v4, v22

    .line 486
    .line 487
    sub-float v4, v24, v15

    .line 488
    .line 489
    add-float v8, v4, v23

    .line 490
    .line 491
    const v10, -0x404afb0c

    .line 492
    .line 493
    .line 494
    move v4, v10

    .line 495
    move v10, v9

    .line 496
    move v9, v4

    .line 497
    move-object/from16 v4, p1

    .line 498
    .line 499
    move/from16 v11, v16

    .line 500
    .line 501
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sparkleRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 502
    .line 503
    .line 504
    move/from16 v16, v10

    .line 505
    .line 506
    move v10, v9

    .line 507
    move/from16 v9, v16

    .line 508
    .line 509
    move/from16 v29, v7

    .line 510
    .line 511
    move/from16 v30, v8

    .line 512
    .line 513
    move/from16 v16, v11

    .line 514
    .line 515
    sub-float v4, v14, v25

    .line 516
    .line 517
    add-float v7, v4, v22

    .line 518
    .line 519
    sub-float v4, v15, v24

    .line 520
    .line 521
    add-float v8, v4, v23

    .line 522
    .line 523
    move-object/from16 v4, p1

    .line 524
    .line 525
    move/from16 v11, v26

    .line 526
    .line 527
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sparkleRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 528
    .line 529
    .line 530
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sparkleRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 531
    .line 532
    .line 533
    move v7, v10

    .line 534
    move v10, v9

    .line 535
    move v9, v7

    .line 536
    move/from16 v11, v16

    .line 537
    .line 538
    move/from16 v7, v29

    .line 539
    .line 540
    move/from16 v8, v30

    .line 541
    .line 542
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sparkleRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 543
    .line 544
    .line 545
    neg-float v4, v14

    .line 546
    sub-float v4, v4, v25

    .line 547
    .line 548
    add-float v7, v4, v22

    .line 549
    .line 550
    neg-float v4, v15

    .line 551
    sub-float v4, v4, v24

    .line 552
    .line 553
    add-float v8, v4, v23

    .line 554
    .line 555
    move v10, v9

    .line 556
    move-object/from16 v4, p1

    .line 557
    .line 558
    invoke-static/range {v0 .. v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sparkleRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V

    .line 559
    .line 560
    .line 561
    add-int/lit8 v9, v27, 0x1

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    move-object/from16 v15, p0

    .line 565
    .line 566
    move-object v7, v4

    .line 567
    move/from16 v4, v18

    .line 568
    .line 569
    move/from16 v8, v20

    .line 570
    .line 571
    move-object/from16 v12, v28

    .line 572
    .line 573
    goto/16 :goto_2

    .line 574
    .line 575
    :cond_9
    move/from16 v18, v4

    .line 576
    .line 577
    move-object v4, v7

    .line 578
    new-instance v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 579
    .line 580
    invoke-direct {v0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;-><init>(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 581
    .line 582
    .line 583
    if-nez v18, :cond_a

    .line 584
    .line 585
    :goto_3
    return-void

    .line 586
    :cond_a
    new-instance v1, Lcom/novaeditor/model/opticalflares/e;

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    invoke-direct {v1, v13, v0, v3}, Lcom/novaeditor/model/opticalflares/e;-><init>(FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;I)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v0, p0

    .line 593
    .line 594
    move/from16 v3, v21

    .line 595
    .line 596
    invoke-direct {v0, v2, v1, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rasterizar([FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;I)V

    .line 597
    .line 598
    .line 599
    return-void
.end method

.method private static final sparkleRender$lambda$0(FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z
    .locals 1

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    mul-float/2addr p2, p2

    .line 5
    mul-float/2addr p3, p3

    .line 6
    add-float/2addr p3, p2

    .line 7
    sget-object p2, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    mul-float/2addr p2, p3

    .line 14
    const/high16 p3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    sub-float/2addr p3, p2

    .line 17
    const/4 p2, 0x0

    .line 18
    cmpg-float v0, p3, p2

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    move p3, p2

    .line 23
    :cond_0
    mul-float/2addr p3, p0

    .line 24
    mul-float/2addr p3, p5

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS38()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    mul-float/2addr p4, p0

    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS3c()F

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-float/2addr p4, p0

    .line 35
    invoke-virtual {p1, p4, p6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->em(F[F)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    aget p1, p6, p0

    .line 40
    .line 41
    mul-float/2addr p1, p3

    .line 42
    aput p1, p6, p0

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    aget p1, p6, p0

    .line 46
    .line 47
    mul-float/2addr p1, p3

    .line 48
    aput p1, p6, p0

    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    aget p2, p6, p1

    .line 52
    .line 53
    mul-float/2addr p2, p3

    .line 54
    aput p2, p6, p1

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    aget p2, p6, p1

    .line 58
    .line 59
    mul-float/2addr p2, p3

    .line 60
    aput p2, p6, p1

    .line 61
    .line 62
    return p0
.end method

.method private static final sparkleRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFFF)V
    .locals 2

    .line 1
    mul-float v0, p8, p0

    .line 2
    .line 3
    mul-float v1, p7, p1

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    mul-float/2addr p7, p0

    .line 7
    mul-float/2addr p8, p1

    .line 8
    sub-float/2addr p7, p8

    .line 9
    iget p0, p3, Li2a;->f:I

    .line 10
    .line 11
    const/16 p1, 0x28

    .line 12
    .line 13
    invoke-virtual {p4, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-float/2addr p1, p7

    .line 18
    add-float/2addr p1, p5

    .line 19
    aput p1, p2, p0

    .line 20
    .line 21
    iget p0, p3, Li2a;->f:I

    .line 22
    .line 23
    add-int/lit8 p1, p0, 0x1

    .line 24
    .line 25
    add-float/2addr p6, v1

    .line 26
    aput p6, p2, p1

    .line 27
    .line 28
    add-int/lit8 p1, p0, 0x2

    .line 29
    .line 30
    aput p9, p2, p1

    .line 31
    .line 32
    add-int/lit8 p1, p0, 0x3

    .line 33
    .line 34
    aput p10, p2, p1

    .line 35
    .line 36
    add-int/lit8 p1, p0, 0x4

    .line 37
    .line 38
    aput p11, p2, p1

    .line 39
    .line 40
    add-int/lit8 p1, p0, 0x5

    .line 41
    .line 42
    aput p12, p2, p1

    .line 43
    .line 44
    add-int/lit8 p0, p0, 0x6

    .line 45
    .line 46
    iput p0, p3, Li2a;->f:I

    .line 47
    .line 48
    return-void
.end method

.method private final spikeBall(Lcom/novaeditor/model/opticalflares/ParamsOf;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 10
    .line 11
    const/16 v4, 0x34

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    float-to-int v4, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    :cond_0
    const/16 v6, 0xd4

    .line 23
    .line 24
    invoke-virtual {v2, v6, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x1801509D8:F

    .line 33
    .line 34
    mul-float/2addr v7, v8

    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    mul-float/2addr v9, v7

    .line 42
    invoke-virtual {v2, v8, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 43
    .line 44
    .line 45
    const/16 v8, 0xc

    .line 46
    .line 47
    invoke-virtual {v2, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    mul-float/2addr v9, v7

    .line 52
    invoke-virtual {v2, v8, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 53
    .line 54
    .line 55
    const/16 v7, 0x68

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x18014F258:F

    .line 62
    .line 63
    mul-float/2addr v8, v9

    .line 64
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 65
    .line 66
    .line 67
    const/16 v7, 0x2c

    .line 68
    .line 69
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    sget v10, Lcom/novaeditor/model/opticalflares/K;->x1801509D4:F

    .line 78
    .line 79
    mul-float/2addr v9, v10

    .line 80
    mul-float/2addr v9, v8

    .line 81
    invoke-virtual {v2, v7, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 82
    .line 83
    .line 84
    const/16 v7, 0x80

    .line 85
    .line 86
    invoke-virtual {v2, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x1801509D0:F

    .line 91
    .line 92
    mul-float/2addr v8, v9

    .line 93
    invoke-virtual {v2, v7, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 94
    .line 95
    .line 96
    const/16 v7, 0x16

    .line 97
    .line 98
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    rsub-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    int-to-float v7, v7

    .line 105
    const/16 v8, 0xb0

    .line 106
    .line 107
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    mul-float/2addr v7, v8

    .line 112
    const/4 v8, 0x5

    .line 113
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    sget v9, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 118
    .line 119
    mul-float/2addr v8, v9

    .line 120
    add-float/2addr v8, v7

    .line 121
    neg-float v7, v8

    .line 122
    const/16 v8, 0xd0

    .line 123
    .line 124
    invoke-virtual {v2, v8, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 125
    .line 126
    .line 127
    const/16 v7, 0x29

    .line 128
    .line 129
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/16 v8, 0xd8

    .line 134
    .line 135
    invoke-virtual {v2, v8, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 136
    .line 137
    .line 138
    const/16 v7, 0x57

    .line 139
    .line 140
    invoke-virtual {v1, v7}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x1801509CC:F

    .line 145
    .line 146
    mul-float/2addr v7, v8

    .line 147
    const/16 v8, 0x12

    .line 148
    .line 149
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    float-to-int v8, v8

    .line 154
    const/16 v9, 0x54

    .line 155
    .line 156
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    add-int/2addr v8, v9

    .line 161
    const v9, 0x343fd

    .line 162
    .line 163
    .line 164
    mul-int/2addr v8, v9

    .line 165
    const v10, 0x33aeb7

    .line 166
    .line 167
    .line 168
    add-int/2addr v8, v10

    .line 169
    mul-int/2addr v8, v9

    .line 170
    const v9, 0x269ec3

    .line 171
    .line 172
    .line 173
    add-int/2addr v8, v9

    .line 174
    const/16 v9, 0x10

    .line 175
    .line 176
    ushr-int/2addr v8, v9

    .line 177
    and-int/lit16 v8, v8, 0x7fff

    .line 178
    .line 179
    const/16 v10, 0x45

    .line 180
    .line 181
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    sget v11, Lcom/novaeditor/model/opticalflares/K;->x18014EE80:F

    .line 186
    .line 187
    mul-float/2addr v10, v11

    .line 188
    const/16 v11, 0x5e

    .line 189
    .line 190
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    mul-float/2addr v11, v3

    .line 195
    const/16 v12, 0x43

    .line 196
    .line 197
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x18014FD40:F

    .line 202
    .line 203
    mul-float/2addr v12, v13

    .line 204
    const/16 v13, 0x6f

    .line 205
    .line 206
    invoke-virtual {v1, v13}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    mul-float/2addr v13, v3

    .line 211
    const/16 v14, 0x41

    .line 212
    .line 213
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    mul-float/2addr v14, v3

    .line 218
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    mul-float/2addr v9, v3

    .line 223
    const/16 v15, 0x6d

    .line 224
    .line 225
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    mul-float/2addr v15, v3

    .line 230
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->animacao(Lcom/novaeditor/model/opticalflares/ParamsOf;)F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014EE90:F

    .line 235
    .line 236
    const/high16 v16, 0x3f800000    # 1.0f

    .line 237
    .line 238
    sub-float v17, v16, v13

    .line 239
    .line 240
    sub-float v18, v16, v15

    .line 241
    .line 242
    move/from16 v19, v5

    .line 243
    .line 244
    new-array v5, v4, [[F

    .line 245
    .line 246
    move/from16 v20, v6

    .line 247
    .line 248
    move/from16 v6, v19

    .line 249
    .line 250
    :goto_0
    if-ge v6, v4, :cond_1

    .line 251
    .line 252
    move/from16 p1, v1

    .line 253
    .line 254
    const/4 v1, 0x4

    .line 255
    new-array v1, v1, [F

    .line 256
    .line 257
    aput-object v1, v5, v6

    .line 258
    .line 259
    add-int/lit8 v6, v6, 0x1

    .line 260
    .line 261
    move/from16 v1, p1

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_1
    move/from16 p1, v1

    .line 265
    .line 266
    move/from16 v1, v19

    .line 267
    .line 268
    :goto_1
    if-ge v1, v4, :cond_2

    .line 269
    .line 270
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    move/from16 v21, v3

    .line 279
    .line 280
    sget-object v3, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 281
    .line 282
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 283
    .line 284
    .line 285
    move-result v22

    .line 286
    mul-float v22, v22, v21

    .line 287
    .line 288
    sget v23, Lcom/novaeditor/model/opticalflares/K;->x1801509C8:F

    .line 289
    .line 290
    mul-float v22, v22, v23

    .line 291
    .line 292
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    mul-float v6, v6, v21

    .line 297
    .line 298
    add-float v6, v6, v16

    .line 299
    .line 300
    const/high16 v24, 0x3f000000    # 0.5f

    .line 301
    .line 302
    mul-float v6, v6, v24

    .line 303
    .line 304
    mul-float v6, v6, p1

    .line 305
    .line 306
    add-float v6, v6, v22

    .line 307
    .line 308
    invoke-virtual {v3, v6}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    move/from16 v22, v6

    .line 317
    .line 318
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    move/from16 v25, v7

    .line 323
    .line 324
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    add-float v22, v22, v16

    .line 329
    .line 330
    mul-float v22, v22, v24

    .line 331
    .line 332
    mul-float v22, v22, v15

    .line 333
    .line 334
    add-float v22, v22, v18

    .line 335
    .line 336
    mul-float v22, v22, v11

    .line 337
    .line 338
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    mul-float v8, v8, v21

    .line 343
    .line 344
    sub-float v8, v8, v24

    .line 345
    .line 346
    sget v26, Lcom/novaeditor/model/opticalflares/K;->x18014EE40:F

    .line 347
    .line 348
    mul-float v8, v8, v26

    .line 349
    .line 350
    sget v26, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 351
    .line 352
    mul-float v8, v8, v26

    .line 353
    .line 354
    mul-float/2addr v8, v14

    .line 355
    move/from16 v26, v8

    .line 356
    .line 357
    int-to-float v8, v1

    .line 358
    const/high16 v27, 0x40000000    # 2.0f

    .line 359
    .line 360
    mul-float v8, v8, v27

    .line 361
    .line 362
    sget v27, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 363
    .line 364
    mul-float v8, v8, v27

    .line 365
    .line 366
    move/from16 v27, v1

    .line 367
    .line 368
    int-to-float v1, v4

    .line 369
    div-float/2addr v8, v1

    .line 370
    add-float v8, v8, v25

    .line 371
    .line 372
    add-float v8, v8, v26

    .line 373
    .line 374
    invoke-direct {v0, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    mul-float v1, v1, v21

    .line 379
    .line 380
    mul-float v1, v1, v22

    .line 381
    .line 382
    sub-float v6, v16, v22

    .line 383
    .line 384
    add-float/2addr v6, v1

    .line 385
    mul-float/2addr v6, v10

    .line 386
    invoke-direct {v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    mul-float v1, v1, v21

    .line 391
    .line 392
    mul-float/2addr v1, v13

    .line 393
    add-float v1, v1, v17

    .line 394
    .line 395
    mul-float/2addr v1, v12

    .line 396
    invoke-direct {v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    move/from16 v22, v1

    .line 401
    .line 402
    invoke-direct {v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 407
    .line 408
    .line 409
    move-result v26

    .line 410
    mul-float v26, v26, v21

    .line 411
    .line 412
    mul-float v26, v26, v23

    .line 413
    .line 414
    invoke-direct {v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    mul-float v7, v7, v21

    .line 419
    .line 420
    add-float v7, v7, v16

    .line 421
    .line 422
    mul-float v7, v7, v24

    .line 423
    .line 424
    mul-float v7, v7, p1

    .line 425
    .line 426
    add-float v7, v7, v26

    .line 427
    .line 428
    invoke-virtual {v3, v7}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->prox(I)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rnd(I)F

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    mul-float v7, v7, v21

    .line 441
    .line 442
    add-float v3, v3, v16

    .line 443
    .line 444
    mul-float v3, v3, v24

    .line 445
    .line 446
    mul-float/2addr v3, v15

    .line 447
    add-float v3, v3, v18

    .line 448
    .line 449
    mul-float/2addr v3, v9

    .line 450
    mul-float/2addr v3, v7

    .line 451
    sub-float v3, v16, v3

    .line 452
    .line 453
    aget-object v7, v5, v27

    .line 454
    .line 455
    aput v8, v7, v19

    .line 456
    .line 457
    aput v6, v7, v20

    .line 458
    .line 459
    const/4 v6, 0x2

    .line 460
    aput v22, v7, v6

    .line 461
    .line 462
    const/4 v6, 0x3

    .line 463
    aput v3, v7, v6

    .line 464
    .line 465
    add-int/lit8 v3, v27, 0x1

    .line 466
    .line 467
    move v8, v1

    .line 468
    move v1, v3

    .line 469
    move/from16 v3, v21

    .line 470
    .line 471
    move/from16 v7, v25

    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :cond_2
    invoke-virtual {v2, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->setRaios([[F)V

    .line 476
    .line 477
    .line 478
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->spikeBallRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method private final spikeBallRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v7, 0x2c

    .line 6
    .line 7
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v8, 0x0

    .line 12
    cmpg-float v1, v8, v1

    .line 13
    .line 14
    const/16 v2, 0x66

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    const/4 v12, 0x2

    .line 27
    new-array v1, v12, [F

    .line 28
    .line 29
    invoke-direct {v0, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->posicao(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;[F)V

    .line 30
    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    aget v5, v1, v13

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    aget v4, v1, v14

    .line 37
    .line 38
    const/16 v1, 0xc0

    .line 39
    .line 40
    invoke-virtual {v6, v1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-direct {v0, v6, v5, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->gatilho(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/16 v2, 0x6c

    .line 53
    .line 54
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    mul-float/2addr v2, v1

    .line 63
    const/16 v1, 0xd0

    .line 64
    .line 65
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-float/2addr v1, v2

    .line 70
    const/16 v2, 0xd8

    .line 71
    .line 72
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    move v3, v5

    .line 77
    const/high16 v5, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->girarAuto(FIFFF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    move-object v15, v0

    .line 84
    move v5, v3

    .line 85
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/16 v2, 0x65

    .line 90
    .line 91
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    const/16 v2, 0x30

    .line 98
    .line 99
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v15, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->matte(F)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    mul-float/2addr v0, v2

    .line 108
    :cond_2
    cmpg-float v2, v8, v0

    .line 109
    .line 110
    if-ltz v2, :cond_3

    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_3
    sget-object v2, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 115
    .line 116
    neg-float v1, v1

    .line 117
    move v3, v0

    .line 118
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v2, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getRaios()[[F

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    array-length v2, v2

    .line 131
    mul-int/lit8 v2, v2, 0x24

    .line 132
    .line 133
    move v7, v2

    .line 134
    new-array v2, v7, [F

    .line 135
    .line 136
    move v8, v3

    .line 137
    new-instance v3, Li2a;

    .line 138
    .line 139
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->getRaios()[[F

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    array-length v10, v9

    .line 147
    move v11, v13

    .line 148
    :goto_0
    if-ge v11, v10, :cond_4

    .line 149
    .line 150
    aget-object v16, v9, v11

    .line 151
    .line 152
    move/from16 v17, v13

    .line 153
    .line 154
    aget v13, v16, v17

    .line 155
    .line 156
    aget v18, v16, v14

    .line 157
    .line 158
    aget v19, v16, v12

    .line 159
    .line 160
    const/16 v20, 0x3

    .line 161
    .line 162
    aget v16, v16, v20

    .line 163
    .line 164
    sget-object v12, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 165
    .line 166
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 167
    .line 168
    .line 169
    move-result v21

    .line 170
    mul-float v21, v21, v18

    .line 171
    .line 172
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    mul-float v12, v12, v18

    .line 177
    .line 178
    const/16 v13, 0x8

    .line 179
    .line 180
    invoke-virtual {v6, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 181
    .line 182
    .line 183
    move-result v18

    .line 184
    mul-float v18, v18, v21

    .line 185
    .line 186
    const/16 v14, 0xc

    .line 187
    .line 188
    invoke-virtual {v6, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 189
    .line 190
    .line 191
    move-result v22

    .line 192
    mul-float v22, v22, v12

    .line 193
    .line 194
    invoke-virtual {v6, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    mul-float v14, v14, v21

    .line 199
    .line 200
    mul-float v14, v14, v19

    .line 201
    .line 202
    invoke-virtual {v6, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    mul-float/2addr v13, v12

    .line 207
    mul-float v13, v13, v19

    .line 208
    .line 209
    move v12, v8

    .line 210
    neg-float v8, v14

    .line 211
    move-object/from16 v19, v9

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    move/from16 v21, v10

    .line 215
    .line 216
    const/high16 v10, 0x3f800000    # 1.0f

    .line 217
    .line 218
    move-object/from16 v26, v6

    .line 219
    .line 220
    move v6, v4

    .line 221
    move-object/from16 v4, v26

    .line 222
    .line 223
    move/from16 v26, v13

    .line 224
    .line 225
    move v13, v7

    .line 226
    move/from16 v7, v26

    .line 227
    .line 228
    move/from16 v26, v16

    .line 229
    .line 230
    move/from16 v16, v11

    .line 231
    .line 232
    move/from16 v11, v26

    .line 233
    .line 234
    invoke-static/range {v0 .. v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->spikeBallRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFF)V

    .line 235
    .line 236
    .line 237
    move v4, v7

    .line 238
    move/from16 v23, v8

    .line 239
    .line 240
    neg-float v7, v4

    .line 241
    const/high16 v10, -0x40800000    # -1.0f

    .line 242
    .line 243
    move v8, v14

    .line 244
    move v14, v4

    .line 245
    move-object/from16 v4, p1

    .line 246
    .line 247
    invoke-static/range {v0 .. v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->spikeBallRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFF)V

    .line 248
    .line 249
    .line 250
    move/from16 v25, v7

    .line 251
    .line 252
    move/from16 v24, v8

    .line 253
    .line 254
    add-float v7, v14, v18

    .line 255
    .line 256
    add-float v8, v23, v22

    .line 257
    .line 258
    const/high16 v9, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const/high16 v10, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static/range {v0 .. v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->spikeBallRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFF)V

    .line 263
    .line 264
    .line 265
    invoke-static/range {v0 .. v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->spikeBallRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFF)V

    .line 266
    .line 267
    .line 268
    const/4 v9, 0x0

    .line 269
    const/high16 v10, -0x40800000    # -1.0f

    .line 270
    .line 271
    move/from16 v8, v24

    .line 272
    .line 273
    move/from16 v7, v25

    .line 274
    .line 275
    invoke-static/range {v0 .. v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->spikeBallRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFF)V

    .line 276
    .line 277
    .line 278
    sub-float v7, v18, v14

    .line 279
    .line 280
    sub-float v8, v22, v23

    .line 281
    .line 282
    const/high16 v9, 0x3f800000    # 1.0f

    .line 283
    .line 284
    invoke-static/range {v0 .. v11}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->spikeBallRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFF)V

    .line 285
    .line 286
    .line 287
    add-int/lit8 v11, v16, 0x1

    .line 288
    .line 289
    move v7, v6

    .line 290
    move-object v6, v4

    .line 291
    move v4, v7

    .line 292
    move v8, v12

    .line 293
    move v7, v13

    .line 294
    move/from16 v13, v17

    .line 295
    .line 296
    move-object/from16 v9, v19

    .line 297
    .line 298
    move/from16 v10, v21

    .line 299
    .line 300
    const/4 v12, 0x2

    .line 301
    const/4 v14, 0x1

    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :cond_4
    move-object v4, v6

    .line 305
    move v13, v7

    .line 306
    move v12, v8

    .line 307
    new-instance v0, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 308
    .line 309
    invoke-direct {v0, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;-><init>(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 310
    .line 311
    .line 312
    if-nez v13, :cond_5

    .line 313
    .line 314
    :goto_1
    return-void

    .line 315
    :cond_5
    new-instance v1, Lcom/novaeditor/model/opticalflares/e;

    .line 316
    .line 317
    const/4 v3, 0x1

    .line 318
    invoke-direct {v1, v12, v0, v3}, Lcom/novaeditor/model/opticalflares/e;-><init>(FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;I)V

    .line 319
    .line 320
    .line 321
    const/4 v0, 0x2

    .line 322
    invoke-direct {v15, v2, v1, v0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rasterizar([FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;I)V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method private static final spikeBallRender$lambda$0(FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFF[F)Z
    .locals 6

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    mul-float p5, p3, p3

    .line 5
    .line 6
    mul-float v0, p2, p2

    .line 7
    .line 8
    add-float v1, p5, v0

    .line 9
    .line 10
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18014EE8C:F

    .line 11
    .line 12
    add-float/2addr v1, v2

    .line 13
    sget-object v3, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    mul-float/2addr v4, v1

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float v4, v1, v4

    .line 23
    .line 24
    sget v5, Lcom/novaeditor/model/opticalflares/K;->x18014FD64:F

    .line 25
    .line 26
    invoke-static {v0, v5, p5, v5, v2}, Ldv;->c(FFFFF)F

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    invoke-virtual {v3, p5}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    mul-float/2addr v0, p5

    .line 35
    const/4 p5, 0x0

    .line 36
    cmpg-float v2, v4, p5

    .line 37
    .line 38
    if-gez v2, :cond_0

    .line 39
    .line 40
    move v4, p5

    .line 41
    :cond_0
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18014FD60:F

    .line 42
    .line 43
    add-float/2addr v0, v2

    .line 44
    invoke-virtual {v3, p3, p2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->atan2f(FF)F

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    sget v2, Lcom/novaeditor/model/opticalflares/K;->x18014FD5C:F

    .line 53
    .line 54
    mul-float/2addr p3, v2

    .line 55
    sub-float/2addr v1, p3

    .line 56
    cmpg-float p3, v1, p5

    .line 57
    .line 58
    if-gez p3, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p5, v1

    .line 62
    :goto_0
    mul-float/2addr v4, p4

    .line 63
    mul-float/2addr v4, p0

    .line 64
    div-float/2addr v4, v0

    .line 65
    mul-float/2addr v4, p5

    .line 66
    invoke-virtual {p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS38()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    mul-float/2addr p2, p0

    .line 71
    invoke-virtual {p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS3c()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    add-float/2addr p2, p0

    .line 76
    invoke-virtual {p1, p2, p6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->em(F[F)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    aget p1, p6, p0

    .line 81
    .line 82
    mul-float/2addr p1, v4

    .line 83
    aput p1, p6, p0

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    aget p1, p6, p0

    .line 87
    .line 88
    mul-float/2addr p1, v4

    .line 89
    aput p1, p6, p0

    .line 90
    .line 91
    const/4 p1, 0x2

    .line 92
    aget p2, p6, p1

    .line 93
    .line 94
    mul-float/2addr p2, v4

    .line 95
    aput p2, p6, p1

    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    aget p2, p6, p1

    .line 99
    .line 100
    mul-float/2addr p2, v4

    .line 101
    aput p2, p6, p1

    .line 102
    .line 103
    return p0
.end method

.method private static final spikeBallRender$ponto(FF[FLi2a;Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FFFFFFF)V
    .locals 2

    .line 1
    mul-float v0, p7, p0

    .line 2
    .line 3
    mul-float v1, p8, p1

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    mul-float/2addr p7, p1

    .line 7
    mul-float/2addr p8, p0

    .line 8
    add-float/2addr p8, p7

    .line 9
    iget p0, p3, Li2a;->f:I

    .line 10
    .line 11
    const/16 p1, 0x28

    .line 12
    .line 13
    invoke-virtual {p4, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-float/2addr p1, v0

    .line 18
    add-float/2addr p1, p5

    .line 19
    aput p1, p2, p0

    .line 20
    .line 21
    iget p0, p3, Li2a;->f:I

    .line 22
    .line 23
    add-int/lit8 p1, p0, 0x1

    .line 24
    .line 25
    add-float/2addr p8, p6

    .line 26
    aput p8, p2, p1

    .line 27
    .line 28
    add-int/lit8 p1, p0, 0x2

    .line 29
    .line 30
    aput p9, p2, p1

    .line 31
    .line 32
    add-int/lit8 p1, p0, 0x3

    .line 33
    .line 34
    aput p10, p2, p1

    .line 35
    .line 36
    add-int/lit8 p1, p0, 0x4

    .line 37
    .line 38
    aput p11, p2, p1

    .line 39
    .line 40
    add-int/lit8 p1, p0, 0x5

    .line 41
    .line 42
    const/4 p4, 0x0

    .line 43
    aput p4, p2, p1

    .line 44
    .line 45
    add-int/lit8 p0, p0, 0x6

    .line 46
    .line 47
    iput p0, p3, Li2a;->f:I

    .line 48
    .line 49
    return-void
.end method

.method private final streak(Lcom/novaeditor/model/opticalflares/ParamsOf;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->comum(Lcom/novaeditor/model/opticalflares/ParamsOf;)Lcom/novaeditor/model/opticalflares/MotorDoOf$S;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014EE84:F

    .line 10
    .line 11
    const/16 v4, 0x38

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    sget v6, Lcom/novaeditor/model/opticalflares/K;->x180150A3C:F

    .line 18
    .line 19
    mul-float/2addr v5, v6

    .line 20
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 21
    .line 22
    .line 23
    const/16 v4, 0x2c

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    mul-float/2addr v7, v3

    .line 35
    mul-float/2addr v7, v5

    .line 36
    const/4 v5, 0x1

    .line 37
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    mul-float/2addr v8, v3

    .line 42
    const/16 v9, 0x8

    .line 43
    .line 44
    invoke-virtual {v2, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    mul-float/2addr v10, v8

    .line 49
    sget v11, Lcom/novaeditor/model/opticalflares/K;->x180150A38:F

    .line 50
    .line 51
    mul-float/2addr v10, v11

    .line 52
    const/16 v11, 0x45

    .line 53
    .line 54
    invoke-virtual {v1, v11}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    mul-float/2addr v11, v10

    .line 59
    mul-float/2addr v11, v3

    .line 60
    const/16 v10, 0xc

    .line 61
    .line 62
    invoke-virtual {v2, v10}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    mul-float/2addr v12, v8

    .line 67
    sget v8, Lcom/novaeditor/model/opticalflares/K;->x180150A34:F

    .line 68
    .line 69
    mul-float/2addr v12, v8

    .line 70
    const/16 v8, 0x43

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    mul-float/2addr v8, v12

    .line 77
    mul-float/2addr v8, v3

    .line 78
    const/16 v12, 0x1e

    .line 79
    .line 80
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x180150A08:F

    .line 85
    .line 86
    mul-float/2addr v12, v13

    .line 87
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x18014FD94:F

    .line 88
    .line 89
    add-float/2addr v12, v13

    .line 90
    const/16 v13, 0xd0

    .line 91
    .line 92
    invoke-virtual {v2, v13, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 93
    .line 94
    .line 95
    const/16 v12, 0x1f

    .line 96
    .line 97
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    mul-float/2addr v12, v3

    .line 102
    const/high16 v13, 0x3f800000    # 1.0f

    .line 103
    .line 104
    add-float/2addr v12, v13

    .line 105
    const/16 v14, 0xd4

    .line 106
    .line 107
    invoke-virtual {v2, v14, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 108
    .line 109
    .line 110
    sget v12, Lcom/novaeditor/model/opticalflares/K;->x180150A30:F

    .line 111
    .line 112
    const/16 v14, 0x44

    .line 113
    .line 114
    invoke-virtual {v1, v14}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    mul-float/2addr v15, v3

    .line 119
    div-float/2addr v12, v15

    .line 120
    const/16 v15, 0xd8

    .line 121
    .line 122
    invoke-virtual {v2, v15, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 123
    .line 124
    .line 125
    const/16 v12, 0x46

    .line 126
    .line 127
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    mul-float/2addr v12, v3

    .line 132
    const/16 v15, 0xdc

    .line 133
    .line 134
    invoke-virtual {v2, v15, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 135
    .line 136
    .line 137
    const/16 v12, 0x16

    .line 138
    .line 139
    invoke-virtual {v1, v12}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    const/4 v15, 0x5

    .line 144
    invoke-virtual {v1, v15}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    sget v16, Lcom/novaeditor/model/opticalflares/K;->x18014F270:F

    .line 149
    .line 150
    mul-float v15, v15, v16

    .line 151
    .line 152
    move/from16 v17, v5

    .line 153
    .line 154
    const/16 v5, 0xb0

    .line 155
    .line 156
    invoke-direct {v0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    move/from16 v18, v6

    .line 161
    .line 162
    const/16 v6, 0x29

    .line 163
    .line 164
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->i(I)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    const/16 v4, 0xe0

    .line 169
    .line 170
    invoke-virtual {v2, v4, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(II)V

    .line 171
    .line 172
    .line 173
    const/16 v4, 0x20

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    float-to-int v4, v4

    .line 180
    if-gez v4, :cond_0

    .line 181
    .line 182
    move/from16 v4, v18

    .line 183
    .line 184
    :cond_0
    const/16 v6, 0x21

    .line 185
    .line 186
    invoke-virtual {v1, v6}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    mul-float v6, v6, v16

    .line 191
    .line 192
    const/16 v10, 0x22

    .line 193
    .line 194
    invoke-virtual {v1, v10}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 195
    .line 196
    .line 197
    move-result v10

    .line 198
    mul-float/2addr v10, v3

    .line 199
    const/16 v9, 0x41

    .line 200
    .line 201
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    mul-float/2addr v9, v3

    .line 206
    const/16 v3, 0x12

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/opticalflares/ParamsOf;->f(I)F

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    float-to-int v1, v1

    .line 213
    const/16 v3, 0x54

    .line 214
    .line 215
    invoke-direct {v0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    add-int/2addr v1, v3

    .line 220
    sget v3, Lcom/novaeditor/model/opticalflares/K;->x18014EE90:F

    .line 221
    .line 222
    const/16 v13, 0x40

    .line 223
    .line 224
    invoke-virtual {v2, v13}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 225
    .line 226
    .line 227
    move-result v20

    .line 228
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 229
    .line 230
    .line 231
    move-result v21

    .line 232
    const/16 v14, 0x48

    .line 233
    .line 234
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 235
    .line 236
    .line 237
    move-result v22

    .line 238
    const/16 v14, 0x4c

    .line 239
    .line 240
    invoke-virtual {v2, v14}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 241
    .line 242
    .line 243
    move-result v23

    .line 244
    const/4 v14, 0x4

    .line 245
    new-array v14, v14, [F

    .line 246
    .line 247
    aput v20, v14, v18

    .line 248
    .line 249
    aput v21, v14, v17

    .line 250
    .line 251
    const/16 v20, 0x2

    .line 252
    .line 253
    aput v22, v14, v20

    .line 254
    .line 255
    const/16 v21, 0x3

    .line 256
    .line 257
    aput v23, v14, v21

    .line 258
    .line 259
    move/from16 v13, v18

    .line 260
    .line 261
    :goto_0
    if-ge v13, v4, :cond_2

    .line 262
    .line 263
    const v23, 0x343fd

    .line 264
    .line 265
    .line 266
    mul-int v1, v1, v23

    .line 267
    .line 268
    const v24, 0x269ec3

    .line 269
    .line 270
    .line 271
    add-int v1, v1, v24

    .line 272
    .line 273
    mul-int v23, v23, v1

    .line 274
    .line 275
    add-int v23, v23, v24

    .line 276
    .line 277
    ushr-int/lit8 v1, v1, 0x10

    .line 278
    .line 279
    and-int/lit16 v1, v1, 0x7fff

    .line 280
    .line 281
    int-to-float v1, v1

    .line 282
    mul-float/2addr v1, v3

    .line 283
    const/high16 v24, 0x3f000000    # 0.5f

    .line 284
    .line 285
    sub-float v1, v1, v24

    .line 286
    .line 287
    mul-float/2addr v1, v9

    .line 288
    move/from16 v24, v1

    .line 289
    .line 290
    int-to-float v1, v13

    .line 291
    add-float v1, v24, v1

    .line 292
    .line 293
    move/from16 v24, v6

    .line 294
    .line 295
    const/16 v6, 0xc8

    .line 296
    .line 297
    invoke-virtual {v2, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    int-to-float v6, v4

    .line 305
    div-float v6, v24, v6

    .line 306
    .line 307
    mul-float/2addr v6, v1

    .line 308
    rsub-int/lit8 v1, v12, 0x1

    .line 309
    .line 310
    int-to-float v1, v1

    .line 311
    invoke-static {v1, v5, v15, v6}, Ld65;->a(FFFF)F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    const/16 v6, 0xc8

    .line 316
    .line 317
    invoke-virtual {v2, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 318
    .line 319
    .line 320
    ushr-int/lit8 v1, v23, 0x10

    .line 321
    .line 322
    and-int/lit16 v1, v1, 0x7fff

    .line 323
    .line 324
    int-to-float v1, v1

    .line 325
    const/high16 v6, 0x3f800000    # 1.0f

    .line 326
    .line 327
    invoke-static {v1, v10, v3, v6}, Lu98;->A(FFFF)F

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    const/16 v19, 0x0

    .line 332
    .line 333
    cmpg-float v19, v19, v1

    .line 334
    .line 335
    if-gez v19, :cond_1

    .line 336
    .line 337
    mul-float v6, v11, v1

    .line 338
    .line 339
    move/from16 v25, v1

    .line 340
    .line 341
    const/16 v1, 0x8

    .line 342
    .line 343
    invoke-virtual {v2, v1, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 344
    .line 345
    .line 346
    mul-float v6, v8, v25

    .line 347
    .line 348
    const/16 v1, 0xc

    .line 349
    .line 350
    invoke-virtual {v2, v1, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 351
    .line 352
    .line 353
    const/16 v6, 0x2c

    .line 354
    .line 355
    invoke-virtual {v2, v6, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 356
    .line 357
    .line 358
    aget v1, v14, v18

    .line 359
    .line 360
    const/16 v6, 0x40

    .line 361
    .line 362
    invoke-virtual {v2, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 363
    .line 364
    .line 365
    aget v1, v14, v17

    .line 366
    .line 367
    const/16 v6, 0x44

    .line 368
    .line 369
    invoke-virtual {v2, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 370
    .line 371
    .line 372
    aget v1, v14, v20

    .line 373
    .line 374
    const/16 v6, 0x48

    .line 375
    .line 376
    invoke-virtual {v2, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 377
    .line 378
    .line 379
    aget v1, v14, v21

    .line 380
    .line 381
    const/16 v6, 0x4c

    .line 382
    .line 383
    invoke-virtual {v2, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->streakRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_1
    const/16 v6, 0x4c

    .line 391
    .line 392
    :goto_1
    add-int/lit8 v13, v13, 0x1

    .line 393
    .line 394
    move/from16 v1, v23

    .line 395
    .line 396
    move/from16 v6, v24

    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_2
    return-void
.end method

.method private final streakRender(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v7, 0x2c

    .line 6
    .line 7
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v8, 0x0

    .line 12
    cmpg-float v1, v8, v1

    .line 13
    .line 14
    const/16 v2, 0x66

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v9, 0x2

    .line 26
    new-array v1, v9, [F

    .line 27
    .line 28
    invoke-direct {v0, v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->posicao(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;[F)V

    .line 29
    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    aget v3, v1, v10

    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    aget v4, v1, v11

    .line 36
    .line 37
    const/16 v1, 0xc0

    .line 38
    .line 39
    invoke-virtual {v6, v1, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->set(IF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-direct {v0, v6, v3, v4}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->gatilho(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;FF)V

    .line 49
    .line 50
    .line 51
    :cond_1
    const/16 v2, 0x6c

    .line 52
    .line 53
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    mul-float/2addr v2, v1

    .line 62
    const/16 v1, 0xc8

    .line 63
    .line 64
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-float/2addr v1, v2

    .line 69
    const/16 v2, 0xe0

    .line 70
    .line 71
    invoke-virtual {v6, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->i(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/high16 v5, -0x40800000    # -1.0f

    .line 76
    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->girarAuto(FIFFF)F

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/16 v5, 0x65

    .line 86
    .line 87
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->b(I)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    const/16 v7, 0x30

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-direct {v0, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->matte(F)F

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    mul-float/2addr v2, v5

    .line 104
    :cond_2
    cmpg-float v5, v8, v2

    .line 105
    .line 106
    if-ltz v5, :cond_3

    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :cond_3
    const/16 v5, 0xd0

    .line 110
    .line 111
    invoke-virtual {v6, v5}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/16 v12, 0xd4

    .line 116
    .line 117
    invoke-virtual {v6, v12}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x18014FC40:F

    .line 122
    .line 123
    mul-float/2addr v13, v5

    .line 124
    const/high16 v14, 0x3f800000    # 1.0f

    .line 125
    .line 126
    cmpg-float v15, v14, v13

    .line 127
    .line 128
    if-gez v15, :cond_4

    .line 129
    .line 130
    move v13, v14

    .line 131
    :cond_4
    mul-float/2addr v13, v12

    .line 132
    const/4 v15, 0x7

    .line 133
    move/from16 v16, v9

    .line 134
    .line 135
    new-array v9, v15, [F

    .line 136
    .line 137
    aput v8, v9, v10

    .line 138
    .line 139
    sget v17, Lcom/novaeditor/model/opticalflares/K;->x180150A14:F

    .line 140
    .line 141
    aput v17, v9, v11

    .line 142
    .line 143
    sget v17, Lcom/novaeditor/model/opticalflares/K;->x180150A2C:F

    .line 144
    .line 145
    aput v17, v9, v16

    .line 146
    .line 147
    sget v17, Lcom/novaeditor/model/opticalflares/K;->x18014FD38:F

    .line 148
    .line 149
    const/16 v18, 0x3

    .line 150
    .line 151
    aput v17, v9, v18

    .line 152
    .line 153
    sget v17, Lcom/novaeditor/model/opticalflares/K;->x180150A28:F

    .line 154
    .line 155
    const/16 v19, 0x4

    .line 156
    .line 157
    aput v17, v9, v19

    .line 158
    .line 159
    sget v17, Lcom/novaeditor/model/opticalflares/K;->x180150A24:F

    .line 160
    .line 161
    const/16 v20, 0x5

    .line 162
    .line 163
    aput v17, v9, v20

    .line 164
    .line 165
    const/16 v17, 0x6

    .line 166
    .line 167
    aput v8, v9, v17

    .line 168
    .line 169
    move/from16 v21, v11

    .line 170
    .line 171
    new-array v11, v15, [F

    .line 172
    .line 173
    aput v14, v11, v10

    .line 174
    .line 175
    aput v5, v11, v21

    .line 176
    .line 177
    aput v5, v11, v16

    .line 178
    .line 179
    aput v14, v11, v18

    .line 180
    .line 181
    aput v14, v11, v19

    .line 182
    .line 183
    aput v14, v11, v20

    .line 184
    .line 185
    aput v14, v11, v17

    .line 186
    .line 187
    new-array v5, v15, [F

    .line 188
    .line 189
    aput v14, v5, v10

    .line 190
    .line 191
    aput v13, v5, v21

    .line 192
    .line 193
    aput v13, v5, v16

    .line 194
    .line 195
    aput v14, v5, v18

    .line 196
    .line 197
    aput v12, v5, v19

    .line 198
    .line 199
    aput v12, v5, v20

    .line 200
    .line 201
    aput v14, v5, v17

    .line 202
    .line 203
    sget-object v13, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 204
    .line 205
    invoke-virtual {v13, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    invoke-virtual {v13, v1}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    sget v13, Lcom/novaeditor/model/opticalflares/K;->x180150A20:F

    .line 214
    .line 215
    new-array v7, v7, [F

    .line 216
    .line 217
    aput v3, v7, v10

    .line 218
    .line 219
    aput v4, v7, v21

    .line 220
    .line 221
    const v20, 0x38d1b717    # 1.0E-4f

    .line 222
    .line 223
    .line 224
    aput v20, v7, v16

    .line 225
    .line 226
    aput v20, v7, v18

    .line 227
    .line 228
    move/from16 v16, v14

    .line 229
    .line 230
    move v14, v10

    .line 231
    :goto_1
    if-ge v14, v15, :cond_5

    .line 232
    .line 233
    aget v15, v9, v14

    .line 234
    .line 235
    move/from16 v21, v8

    .line 236
    .line 237
    sget-object v8, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 238
    .line 239
    invoke-virtual {v8, v15}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->cosf(F)F

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    invoke-virtual {v8, v15}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->sinf(F)F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    sget v15, Lcom/novaeditor/model/opticalflares/K;->x18014FD90:F

    .line 248
    .line 249
    mul-float/2addr v15, v8

    .line 250
    move/from16 v23, v1

    .line 251
    .line 252
    const/16 v1, 0xdc

    .line 253
    .line 254
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 255
    .line 256
    .line 257
    move-result v22

    .line 258
    aget v24, v5, v14

    .line 259
    .line 260
    mul-float v22, v22, v24

    .line 261
    .line 262
    move/from16 v24, v3

    .line 263
    .line 264
    add-float v3, v22, v16

    .line 265
    .line 266
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-static {v3, v1, v10, v13}, Ldv;->B(FFFF)F

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    aget v22, v11, v14

    .line 279
    .line 280
    mul-float v3, v3, v22

    .line 281
    .line 282
    move/from16 v22, v1

    .line 283
    .line 284
    const/16 v1, 0x8

    .line 285
    .line 286
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    mul-float/2addr v8, v1

    .line 291
    aget v1, v11, v14

    .line 292
    .line 293
    mul-float/2addr v8, v1

    .line 294
    const/16 v1, 0xc

    .line 295
    .line 296
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    mul-float/2addr v10, v1

    .line 301
    aget v1, v5, v14

    .line 302
    .line 303
    mul-float/2addr v10, v1

    .line 304
    mul-float/2addr v10, v13

    .line 305
    mul-float v1, v8, v17

    .line 306
    .line 307
    mul-float v25, v10, v23

    .line 308
    .line 309
    sub-float v1, v1, v25

    .line 310
    .line 311
    mul-float v8, v8, v23

    .line 312
    .line 313
    mul-float v10, v10, v17

    .line 314
    .line 315
    add-float/2addr v10, v8

    .line 316
    add-int/lit8 v14, v14, 0x1

    .line 317
    .line 318
    mul-int/lit8 v8, v14, 0x6

    .line 319
    .line 320
    move/from16 v25, v1

    .line 321
    .line 322
    const/16 v1, 0x28

    .line 323
    .line 324
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    mul-float v1, v1, v25

    .line 329
    .line 330
    add-float v1, v1, v24

    .line 331
    .line 332
    aput v1, v7, v8

    .line 333
    .line 334
    add-int/lit8 v1, v8, 0x1

    .line 335
    .line 336
    add-float/2addr v10, v4

    .line 337
    aput v10, v7, v1

    .line 338
    .line 339
    add-int/lit8 v1, v8, 0x2

    .line 340
    .line 341
    aput v15, v7, v1

    .line 342
    .line 343
    add-int/lit8 v1, v8, 0x3

    .line 344
    .line 345
    aput v22, v7, v1

    .line 346
    .line 347
    add-int/lit8 v8, v8, 0x4

    .line 348
    .line 349
    aput v3, v7, v8

    .line 350
    .line 351
    move/from16 v8, v21

    .line 352
    .line 353
    move/from16 v1, v23

    .line 354
    .line 355
    move/from16 v3, v24

    .line 356
    .line 357
    const/4 v15, 0x7

    .line 358
    goto :goto_1

    .line 359
    :cond_5
    move/from16 v21, v8

    .line 360
    .line 361
    const/16 v1, 0xdc

    .line 362
    .line 363
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    const/16 v3, 0xd8

    .line 368
    .line 369
    invoke-virtual {v6, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf$S;->get(I)F

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    new-instance v4, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;

    .line 374
    .line 375
    invoke-direct {v4, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;-><init>(Lcom/novaeditor/model/opticalflares/MotorDoOf$S;)V

    .line 376
    .line 377
    .line 378
    new-instance v5, Lh2a;

    .line 379
    .line 380
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 381
    .line 382
    .line 383
    sub-float v12, v12, v16

    .line 384
    .line 385
    sget v6, Lcom/novaeditor/model/opticalflares/K;->x18014FD94:F

    .line 386
    .line 387
    mul-float/2addr v12, v6

    .line 388
    iput v12, v5, Lh2a;->f:F

    .line 389
    .line 390
    cmpg-float v6, v12, v21

    .line 391
    .line 392
    if-gez v6, :cond_6

    .line 393
    .line 394
    move/from16 v6, v21

    .line 395
    .line 396
    iput v6, v5, Lh2a;->f:F

    .line 397
    .line 398
    :cond_6
    iget v6, v5, Lh2a;->f:F

    .line 399
    .line 400
    mul-float/2addr v6, v1

    .line 401
    iput v6, v5, Lh2a;->f:F

    .line 402
    .line 403
    new-instance v1, Lcom/novaeditor/model/opticalflares/f;

    .line 404
    .line 405
    invoke-direct {v1, v5, v3, v4, v2}, Lcom/novaeditor/model/opticalflares/f;-><init>(Lh2a;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;F)V

    .line 406
    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    invoke-direct {v0, v7, v1, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->rasterizar([FLcom/novaeditor/model/opticalflares/MotorDoOf$Frag;I)V

    .line 410
    .line 411
    .line 412
    return-void
.end method

.method private static final streakRender$lambda$0(Lh2a;FLcom/novaeditor/model/opticalflares/MotorDoOf$Cor;FFFFF[F)Z
    .locals 1

    .line 1
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p7, Lcom/novaeditor/model/opticalflares/K;->x18014FD90:F

    .line 5
    .line 6
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sub-float/2addr p7, v0

    .line 11
    sget v0, Lcom/novaeditor/model/opticalflares/K;->x18014FD8C:F

    .line 12
    .line 13
    mul-float/2addr p7, v0

    .line 14
    iget p0, p0, Lh2a;->f:F

    .line 15
    .line 16
    mul-float/2addr p7, p0

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    sub-float p0, v0, p0

    .line 20
    .line 21
    add-float/2addr p0, p7

    .line 22
    mul-float p7, p0, p0

    .line 23
    .line 24
    mul-float/2addr p7, p0

    .line 25
    mul-float/2addr p7, p0

    .line 26
    mul-float/2addr p7, p0

    .line 27
    invoke-static {p5, p5, p7, p7}, Lc62;->A(FFFF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    mul-float/2addr p4, p4

    .line 32
    add-float/2addr p4, p0

    .line 33
    sget p0, Lcom/novaeditor/model/opticalflares/K;->x18014FC50:F

    .line 34
    .line 35
    mul-float/2addr p4, p0

    .line 36
    sget-object p0, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 37
    .line 38
    invoke-virtual {p0, p4}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->rsqrt(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    mul-float/2addr p0, p4

    .line 43
    add-float/2addr p0, p1

    .line 44
    div-float/2addr v0, p0

    .line 45
    sget p0, Lcom/novaeditor/model/opticalflares/K;->x18014FD88:F

    .line 46
    .line 47
    sub-float/2addr v0, p0

    .line 48
    const/4 p0, 0x0

    .line 49
    cmpl-float p1, v0, p0

    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    if-gtz p1, :cond_0

    .line 53
    .line 54
    return p4

    .line 55
    :cond_0
    invoke-virtual {p2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS38()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    mul-float/2addr p6, p1

    .line 60
    invoke-virtual {p2}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->getS3c()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    add-float/2addr p6, p1

    .line 65
    invoke-virtual {p2, p6, p8}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Cor;->em(F[F)V

    .line 66
    .line 67
    .line 68
    mul-float/2addr v0, p3

    .line 69
    sget p1, Lcom/novaeditor/model/opticalflares/K;->x18014FD84:F

    .line 70
    .line 71
    cmpg-float p2, v0, p1

    .line 72
    .line 73
    if-gez p2, :cond_2

    .line 74
    .line 75
    sub-float p1, v0, p1

    .line 76
    .line 77
    sget p2, Lcom/novaeditor/model/opticalflares/K;->x18014FD7C:F

    .line 78
    .line 79
    mul-float/2addr p1, p2

    .line 80
    sget p2, Lcom/novaeditor/model/opticalflares/K;->x18014FD80:F

    .line 81
    .line 82
    mul-float/2addr p1, p1

    .line 83
    sub-float/2addr p2, p1

    .line 84
    cmpl-float p1, p2, p0

    .line 85
    .line 86
    if-ltz p1, :cond_1

    .line 87
    .line 88
    move p0, p2

    .line 89
    :cond_1
    mul-float/2addr v0, p0

    .line 90
    :cond_2
    aget p0, p8, p4

    .line 91
    .line 92
    mul-float/2addr p0, v0

    .line 93
    aput p0, p8, p4

    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    aget p1, p8, p0

    .line 97
    .line 98
    mul-float/2addr p1, v0

    .line 99
    aput p1, p8, p0

    .line 100
    .line 101
    const/4 p1, 0x2

    .line 102
    aget p2, p8, p1

    .line 103
    .line 104
    mul-float/2addr p2, v0

    .line 105
    aput p2, p8, p1

    .line 106
    .line 107
    const/4 p1, 0x3

    .line 108
    aget p2, p8, p1

    .line 109
    .line 110
    mul-float/2addr p2, v0

    .line 111
    aput p2, p8, p1

    .line 112
    .line 113
    return p0
.end method

.method private final tingir()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->acum:[F

    .line 4
    .line 5
    const/16 v2, 0x158

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    cmpg-float v4, v3, v2

    .line 13
    .line 14
    const/high16 v6, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-gez v4, :cond_9

    .line 17
    .line 18
    sub-float v4, v6, v2

    .line 19
    .line 20
    const/16 v7, 0x13c

    .line 21
    .line 22
    invoke-direct {v0, v7}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/16 v8, 0x140

    .line 27
    .line 28
    invoke-direct {v0, v8}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/16 v9, 0x144

    .line 33
    .line 34
    invoke-direct {v0, v9}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->c(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v9, 0x0

    .line 39
    :goto_0
    array-length v10, v1

    .line 40
    if-ge v9, v10, :cond_a

    .line 41
    .line 42
    aget v10, v1, v9

    .line 43
    .line 44
    add-int/lit8 v11, v9, 0x1

    .line 45
    .line 46
    aget v12, v1, v11

    .line 47
    .line 48
    add-int/lit8 v13, v9, 0x2

    .line 49
    .line 50
    aget v14, v1, v13

    .line 51
    .line 52
    cmpg-float v15, v10, v12

    .line 53
    .line 54
    if-gez v15, :cond_0

    .line 55
    .line 56
    move v15, v12

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    move v15, v10

    .line 59
    :goto_1
    cmpg-float v16, v15, v14

    .line 60
    .line 61
    if-gez v16, :cond_1

    .line 62
    .line 63
    move v15, v14

    .line 64
    :cond_1
    cmpg-float v16, v12, v10

    .line 65
    .line 66
    if-gez v16, :cond_2

    .line 67
    .line 68
    move/from16 v16, v12

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move/from16 v16, v10

    .line 72
    .line 73
    :goto_2
    cmpg-float v17, v14, v16

    .line 74
    .line 75
    if-gez v17, :cond_3

    .line 76
    .line 77
    move/from16 v16, v14

    .line 78
    .line 79
    :cond_3
    add-float v16, v16, v15

    .line 80
    .line 81
    const/high16 v15, 0x3f000000    # 0.5f

    .line 82
    .line 83
    mul-float v16, v16, v15

    .line 84
    .line 85
    cmpg-float v17, v15, v16

    .line 86
    .line 87
    if-gez v17, :cond_4

    .line 88
    .line 89
    const/16 v17, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v17, 0x0

    .line 93
    .line 94
    :goto_3
    sub-float v18, v16, v15

    .line 95
    .line 96
    mul-float v15, v15, v18

    .line 97
    .line 98
    cmpg-float v19, v6, v15

    .line 99
    .line 100
    if-gez v19, :cond_5

    .line 101
    .line 102
    move v15, v6

    .line 103
    :cond_5
    sub-float v15, v6, v15

    .line 104
    .line 105
    const/high16 v19, 0x40000000    # 2.0f

    .line 106
    .line 107
    mul-float v16, v16, v19

    .line 108
    .line 109
    if-eqz v17, :cond_6

    .line 110
    .line 111
    mul-float v19, v15, v7

    .line 112
    .line 113
    add-float v19, v19, v18

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    mul-float v19, v16, v7

    .line 117
    .line 118
    :goto_4
    if-eqz v17, :cond_7

    .line 119
    .line 120
    mul-float v20, v15, v8

    .line 121
    .line 122
    add-float v20, v20, v18

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    mul-float v20, v16, v8

    .line 126
    .line 127
    :goto_5
    if-eqz v17, :cond_8

    .line 128
    .line 129
    mul-float/2addr v15, v0

    .line 130
    add-float v15, v15, v18

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    mul-float v15, v16, v0

    .line 134
    .line 135
    :goto_6
    mul-float v5, v19, v2

    .line 136
    .line 137
    invoke-static {v10, v4, v5, v3}, Ld65;->a(FFFF)F

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    aput v5, v1, v9

    .line 142
    .line 143
    mul-float v5, v20, v2

    .line 144
    .line 145
    invoke-static {v12, v4, v5, v3}, Ld65;->a(FFFF)F

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    aput v5, v1, v11

    .line 150
    .line 151
    mul-float/2addr v15, v2

    .line 152
    invoke-static {v14, v4, v15, v3}, Ld65;->a(FFFF)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    aput v5, v1, v13

    .line 157
    .line 158
    add-int/lit8 v5, v9, 0x3

    .line 159
    .line 160
    aput v6, v1, v5

    .line 161
    .line 162
    add-int/lit8 v9, v9, 0x4

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_9
    const/4 v5, 0x0

    .line 166
    :goto_7
    array-length v0, v1

    .line 167
    if-ge v5, v0, :cond_a

    .line 168
    .line 169
    aget v0, v1, v5

    .line 170
    .line 171
    add-float/2addr v0, v3

    .line 172
    aput v0, v1, v5

    .line 173
    .line 174
    add-int/lit8 v0, v5, 0x1

    .line 175
    .line 176
    aget v2, v1, v0

    .line 177
    .line 178
    add-float/2addr v2, v3

    .line 179
    aput v2, v1, v0

    .line 180
    .line 181
    add-int/lit8 v0, v5, 0x2

    .line 182
    .line 183
    aget v2, v1, v0

    .line 184
    .line 185
    add-float/2addr v2, v3

    .line 186
    aput v2, v1, v0

    .line 187
    .line 188
    add-int/lit8 v0, v5, 0x3

    .line 189
    .line 190
    aget v2, v1, v0

    .line 191
    .line 192
    add-float/2addr v2, v6

    .line 193
    aput v2, v1, v0

    .line 194
    .line 195
    add-int/lit8 v5, v5, 0x4

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    return-void
.end method

.method private final tri([FIIILcom/novaeditor/model/opticalflares/MotorDoOf$Frag;Lcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    filled-new-array/range {p2 .. p4}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    mul-int/lit8 v2, p2, 0x6

    .line 17
    .line 18
    aget v3, p1, v2

    .line 19
    .line 20
    mul-int/lit8 v4, p3, 0x6

    .line 21
    .line 22
    aget v5, p1, v4

    .line 23
    .line 24
    mul-int/lit8 v6, p4, 0x6

    .line 25
    .line 26
    aget v9, p1, v6

    .line 27
    .line 28
    cmpg-float v10, v3, v1

    .line 29
    .line 30
    if-ltz v10, :cond_1

    .line 31
    .line 32
    cmpg-float v10, v5, v1

    .line 33
    .line 34
    if-gtz v10, :cond_0

    .line 35
    .line 36
    cmpg-float v10, v1, v5

    .line 37
    .line 38
    if-nez v10, :cond_1

    .line 39
    .line 40
    :cond_0
    cmpg-float v10, v9, v1

    .line 41
    .line 42
    if-gtz v10, :cond_a

    .line 43
    .line 44
    cmpg-float v1, v1, v9

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/4 v1, 0x0

    .line 50
    cmpg-float v3, v1, v3

    .line 51
    .line 52
    if-ltz v3, :cond_2

    .line 53
    .line 54
    cmpg-float v3, v1, v5

    .line 55
    .line 56
    if-ltz v3, :cond_2

    .line 57
    .line 58
    cmpg-float v1, v1, v9

    .line 59
    .line 60
    if-ltz v1, :cond_2

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    const/4 v1, 0x1

    .line 65
    add-int/2addr v2, v1

    .line 66
    aget v2, p1, v2

    .line 67
    .line 68
    add-int/2addr v4, v1

    .line 69
    aget v3, p1, v4

    .line 70
    .line 71
    add-int/2addr v6, v1

    .line 72
    aget v4, p1, v6

    .line 73
    .line 74
    cmpg-float v5, v2, v3

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    const/4 v9, 0x0

    .line 78
    if-gtz v5, :cond_4

    .line 79
    .line 80
    cmpg-float v10, v4, v2

    .line 81
    .line 82
    if-gez v10, :cond_3

    .line 83
    .line 84
    :goto_0
    move v12, v1

    .line 85
    move v10, v6

    .line 86
    move v11, v9

    .line 87
    move v13, v11

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v11, v1

    .line 90
    move v13, v11

    .line 91
    move v12, v6

    .line 92
    move v10, v9

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    cmpg-float v10, v4, v3

    .line 95
    .line 96
    if-gez v10, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    move v10, v1

    .line 100
    move v11, v6

    .line 101
    move v13, v11

    .line 102
    move v12, v9

    .line 103
    :goto_1
    if-gez v5, :cond_6

    .line 104
    .line 105
    move v9, v1

    .line 106
    :cond_6
    aget v5, v8, v9

    .line 107
    .line 108
    mul-int/lit8 v5, v5, 0x6

    .line 109
    .line 110
    add-int/2addr v5, v1

    .line 111
    aget v1, p1, v5

    .line 112
    .line 113
    cmpg-float v1, v1, v4

    .line 114
    .line 115
    if-gez v1, :cond_7

    .line 116
    .line 117
    move v9, v6

    .line 118
    :cond_7
    sget-object v1, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->INSTANCE:Lcom/novaeditor/model/opticalflares/MatematicaDoOf;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->ceilRapido(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->ceilRapido(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/opticalflares/MatematicaDoOf;->ceilRapido(F)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    filled-new-array {v2, v3, v1}, [I

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    aget v15, v14, v9

    .line 137
    .line 138
    aget v4, v14, v10

    .line 139
    .line 140
    if-lez v15, :cond_a

    .line 141
    .line 142
    const/16 v1, 0x68

    .line 143
    .line 144
    invoke-direct {v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ci(I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-ge v4, v1, :cond_a

    .line 149
    .line 150
    if-ne v4, v15, :cond_8

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    aget v2, v8, v11

    .line 154
    .line 155
    aget v1, v8, v10

    .line 156
    .line 157
    aget v10, v8, v12

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    move-object/from16 v6, p6

    .line 161
    .line 162
    move v3, v2

    .line 163
    move v2, v1

    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->aresta([FIIIILcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V

    .line 167
    .line 168
    .line 169
    move/from16 v16, v3

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    move v3, v10

    .line 175
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->aresta([FIIIILcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V

    .line 176
    .line 177
    .line 178
    move v2, v3

    .line 179
    aget v1, v14, v11

    .line 180
    .line 181
    aget v3, v14, v12

    .line 182
    .line 183
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    invoke-direct {v0, v7, v4, v10, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->spans(Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;IILcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V

    .line 188
    .line 189
    .line 190
    aget v4, v8, v9

    .line 191
    .line 192
    if-ne v13, v9, :cond_9

    .line 193
    .line 194
    const/4 v5, 0x1

    .line 195
    move v1, v4

    .line 196
    move v4, v3

    .line 197
    move v3, v1

    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->aresta([FIIIILcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v0, p0

    .line 204
    .line 205
    move-object/from16 v6, p6

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_9
    move v3, v4

    .line 209
    const/4 v5, 0x0

    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    move-object/from16 v6, p6

    .line 213
    .line 214
    move v4, v1

    .line 215
    move/from16 v2, v16

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    invoke-direct/range {v0 .. v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->aresta([FIIIILcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    invoke-direct {v0, v7, v10, v15, v6}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->spans(Lcom/novaeditor/model/opticalflares/MotorDoOf$Frag;IILcom/novaeditor/model/opticalflares/MotorDoOf$Arestas;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    :goto_3
    return-void
.end method


# virtual methods
.method public final quadro([BI)Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;
    .locals 6

    .line 1
    iput p2, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->threadsDoQuadro:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->preparar()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->flare:Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/FlareOf;->getElementos()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/novaeditor/model/opticalflares/ElementoOf;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getSolo()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->flare:Lcom/novaeditor/model/opticalflares/FlareOf;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/novaeditor/model/opticalflares/FlareOf;->getElementos()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/novaeditor/model/opticalflares/ElementoOf;

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getSolo()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    :cond_4
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getOculto()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getSolo()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    new-instance v3, Lcom/novaeditor/model/opticalflares/ParamsOf;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getTipo()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getParams()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v3, v4, v5}, Lcom/novaeditor/model/opticalflares/ParamsOf;-><init>(ILjava/util/Map;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getTipo()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    packed-switch v4, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    :pswitch_0
    iget-object v3, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->faltou:Ljava/util/LinkedHashSet;

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getTipo()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v5, "elemento "

    .line 117
    .line 118
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_1
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->caustic(Lcom/novaeditor/model/opticalflares/ParamsOf;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_2
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->spikeBall(Lcom/novaeditor/model/opticalflares/ParamsOf;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_3
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->sparkle(Lcom/novaeditor/model/opticalflares/ParamsOf;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->glint(Lcom/novaeditor/model/opticalflares/ParamsOf;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->hoop(Lcom/novaeditor/model/opticalflares/ParamsOf;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_6
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->ring(Lcom/novaeditor/model/opticalflares/ParamsOf;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_7
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->shimmer(Lcom/novaeditor/model/opticalflares/ParamsOf;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_8
    invoke-virtual {v2}, Lcom/novaeditor/model/opticalflares/ElementoOf;->getTipo()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-direct {p0, v3, v2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->forma(Lcom/novaeditor/model/opticalflares/ParamsOf;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_9
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->streak(Lcom/novaeditor/model/opticalflares/ParamsOf;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_a
    invoke-direct {p0, v3}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->glow(Lcom/novaeditor/model/opticalflares/ParamsOf;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-direct {p0, p2}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->pintar(I)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->tingir()V

    .line 180
    .line 181
    .line 182
    new-instance p2, Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;

    .line 183
    .line 184
    invoke-direct {p0, p1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->escrever([B)[B

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p0, p0, Lcom/novaeditor/model/opticalflares/MotorDoOf;->faltou:Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    invoke-direct {p2, p1, p0}, Lcom/novaeditor/model/opticalflares/MotorDoOf$Resultado;-><init>([BLjava/util/Set;)V

    .line 191
    .line 192
    .line 193
    return-object p2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
