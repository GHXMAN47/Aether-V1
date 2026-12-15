.class public abstract Lp74;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lcom/novaeditor/model/element3d/CenaDoElement;

.field public static b:Ljava/util/HashMap;

.field public static c:Ljava/util/List;

.field public static final d:Ljava/util/HashMap;

.field public static final e:Ljava/util/IdentityHashMap;

.field public static final f:Lo74;

.field public static final g:J

.field public static final h:Lpt0;

.field public static final i:Lm74;

.field public static final j:Lm74;

.field public static final k:Ljava/util/IdentityHashMap;

.field public static final l:[B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp74;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lp74;->e:Ljava/util/IdentityHashMap;

    .line 14
    .line 15
    new-instance v0, Lo74;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    const/high16 v2, 0x3f400000    # 0.75f

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lp74;->f:Lo74;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-wide/16 v6, 0x10

    .line 36
    .line 37
    div-long/2addr v4, v6

    .line 38
    sput-wide v4, Lp74;->g:J

    .line 39
    .line 40
    new-instance v0, Lpt0;

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-direct {v0, v2, v1, v4, v3}, Lpt0;-><init>(FIIZ)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lp74;->h:Lpt0;

    .line 47
    .line 48
    new-instance v0, Lm74;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Lm74;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lp74;->i:Lm74;

    .line 55
    .line 56
    new-instance v0, Lm74;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, v1}, Lm74;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lp74;->j:Lm74;

    .line 63
    .line 64
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lp74;->k:Ljava/util/IdentityHashMap;

    .line 70
    .line 71
    const/16 v0, 0x54

    .line 72
    .line 73
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x4

    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v1, 0x3c

    .line 91
    .line 92
    const/16 v2, 0x1388

    .line 93
    .line 94
    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lp74;->l:[B

    .line 103
    .line 104
    return-void
.end method

.method public static a(Ljava/util/List;)[F
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    aput v3, v1, v2

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aput v3, v1, v4

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    aput v3, v1, v5

    .line 15
    .line 16
    new-array v3, v0, [F

    .line 17
    .line 18
    const v6, -0x800001

    .line 19
    .line 20
    .line 21
    aput v6, v3, v2

    .line 22
    .line 23
    aput v6, v3, v4

    .line 24
    .line 25
    aput v6, v3, v5

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 42
    .line 43
    move v5, v2

    .line 44
    :goto_0
    add-int/lit8 v6, v5, 0x2

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    array-length v7, v7

    .line 51
    if-ge v6, v7, :cond_0

    .line 52
    .line 53
    move v6, v2

    .line 54
    :goto_1
    if-ge v6, v0, :cond_1

    .line 55
    .line 56
    aget v7, v1, v6

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    add-int v9, v5, v6

    .line 63
    .line 64
    aget v8, v8, v9

    .line 65
    .line 66
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    aput v7, v1, v6

    .line 71
    .line 72
    aget v7, v3, v6

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    aget v8, v8, v9

    .line 79
    .line 80
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    aput v7, v3, v6

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    add-int/lit8 v5, v5, 0x3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    aget p0, v1, v2

    .line 93
    .line 94
    aget v4, v3, v2

    .line 95
    .line 96
    cmpl-float p0, p0, v4

    .line 97
    .line 98
    if-lez p0, :cond_3

    .line 99
    .line 100
    new-array p0, v0, [F

    .line 101
    .line 102
    fill-array-data p0, :array_0

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_3
    new-array p0, v0, [F

    .line 107
    .line 108
    :goto_2
    if-ge v2, v0, :cond_4

    .line 109
    .line 110
    aget v4, v1, v2

    .line 111
    .line 112
    aget v5, v3, v2

    .line 113
    .line 114
    add-float/2addr v4, v5

    .line 115
    const/high16 v5, 0x3f000000    # 0.5f

    .line 116
    .line 117
    mul-float/2addr v4, v5

    .line 118
    aput v4, p0, v2

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    return-object p0

    .line 124
    nop

    .line 125
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static b(Ljava/util/List;Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;)V
    .locals 5

    .line 1
    sget-object v0, Lp74;->f:Lo74;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;

    .line 33
    .line 34
    invoke-static {v3}, Lp74;->f(Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-long/2addr v1, v3

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    sget-object p0, Lp74;->f:Lo74;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_1
    :goto_1
    sget-wide v3, Lp74;->g:J

    .line 53
    .line 54
    cmp-long v3, v1, v3

    .line 55
    .line 56
    if-lez v3, :cond_2

    .line 57
    .line 58
    sget-object v3, Lp74;->f:Lo74;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x1

    .line 65
    if-le v3, v4, :cond_2

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v3, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eq v4, p1, :cond_1

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v3, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;

    .line 96
    .line 97
    invoke-static {v3}, Lp74;->f(Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    sub-long/2addr v1, v3

    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :goto_2
    monitor-exit v0

    .line 109
    throw p0
.end method

.method public static final c([FLcom/novaeditor/model/element3d/ObjetoDoElement$Particula;)[F
    .locals 7

    .line 1
    sget-object v0, Lcom/novaeditor/model/element3d/MatrizesDoElement;->INSTANCE:Lcom/novaeditor/model/element3d/MatrizesDoElement;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [F

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getEscala()[F

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    aget v2, v2, v3

    .line 13
    .line 14
    aput v2, v1, v3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getEscala()[F

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v4, 0x1

    .line 21
    aget v2, v2, v4

    .line 22
    .line 23
    const/4 v5, 0x5

    .line 24
    aput v2, v1, v5

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getEscala()[F

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v5, 0x2

    .line 31
    aget v2, v2, v5

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    aput v2, v1, v6

    .line 36
    .line 37
    const/16 v2, 0xf

    .line 38
    .line 39
    const/high16 v6, 0x3f800000    # 1.0f

    .line 40
    .line 41
    aput v6, v1, v2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getQuaternio()[F

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->doQuaternio([F)[F

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getPosicao()[F

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aget v2, v2, v3

    .line 60
    .line 61
    const/16 v3, 0xc

    .line 62
    .line 63
    aput v2, v1, v3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getPosicao()[F

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    aget v2, v2, v4

    .line 70
    .line 71
    const/16 v3, 0xd

    .line 72
    .line 73
    aput v2, v1, v3

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Particula;->getPosicao()[F

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    aget p1, p1, v5

    .line 80
    .line 81
    const/16 v2, 0xe

    .line 82
    .line 83
    aput p1, v1, v2

    .line 84
    .line 85
    invoke-virtual {v0, p0, v1}, Lcom/novaeditor/model/element3d/MatrizesDoElement;->multiplica([F[F)[F

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final d(Ljava/util/IdentityHashMap;Ljava/util/HashMap;FFILcom/novaeditor/model/element3d/MaterialDoElement;)Lb0c;
    .locals 5

    .line 1
    invoke-virtual {p0, p5}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object p1, p5

    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p5}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->getCampos()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v1

    .line 35
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p5}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->getCampos()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/CampoDoElement;->getTag()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, [B

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v4, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/novaeditor/model/element3d/CampoDoElement;->getTag()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-direct {v4, v2, v3}, Lcom/novaeditor/model/element3d/CampoDoElement;-><init>(I[B)V

    .line 86
    .line 87
    .line 88
    move-object v2, v4

    .line 89
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, [B

    .line 128
    .line 129
    invoke-virtual {p5}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, v2}, Lcom/novaeditor/model/element3d/BlocoDoElement;->campo(I)Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_3

    .line 138
    .line 139
    new-instance v3, Lcom/novaeditor/model/element3d/CampoDoElement;

    .line 140
    .line 141
    invoke-direct {v3, v2, v1}, Lcom/novaeditor/model/element3d/CampoDoElement;-><init>(I[B)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    new-instance p1, Lcom/novaeditor/model/element3d/MaterialDoElement;

    .line 149
    .line 150
    new-instance v1, Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Lcom/novaeditor/model/element3d/BlocoDoElement;-><init>(Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p5}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getCanais()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p1, v1, v0}, Lcom/novaeditor/model/element3d/MaterialDoElement;-><init>(Lcom/novaeditor/model/element3d/BlocoDoElement;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    new-instance v0, Lb0c;

    .line 163
    .line 164
    sget-object v1, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->INSTANCE:Lcom/novaeditor/model/element3d/BlocoDoMaterial;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->estrutura(Lcom/novaeditor/model/element3d/MaterialDoElement;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-virtual {v1, v2, p2, p3, v3}, Lcom/novaeditor/model/element3d/BlocoDoMaterial;->montar([BFFZ)[B

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    const/16 v1, 0x1f7

    .line 183
    .line 184
    invoke-virtual {p3, v1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->inteiro(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    if-nez p3, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    const/4 v1, 0x1

    .line 196
    if-ne p3, v1, :cond_6

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    :goto_4
    move v1, v3

    .line 200
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p1}, Lcom/novaeditor/model/element3d/MaterialDoElement;->getBloco()Lcom/novaeditor/model/element3d/BlocoDoElement;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const/16 v1, 0x207

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/element3d/BlocoDoElement;->ligado(I)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-static {p1, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_7

    .line 221
    .line 222
    move p4, v3

    .line 223
    :cond_7
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-direct {v0, p2, p3, p1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p5, v0}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_8
    check-cast v0, Lb0c;

    .line 234
    .line 235
    return-object v0
.end method

.method public static e(II[B)Ljava/util/Map;
    .locals 5

    .line 1
    sget-object v0, Lp74;->k:Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lb0c;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Lb0c;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v2, p0, :cond_0

    .line 20
    .line 21
    iget-object v2, v1, Lb0c;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object p0, v1, Lb0c;->j:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/util/Map;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    sget-object v1, Lcom/novaeditor/model/element3d/ParametrosDaCamada;->Companion:Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 45
    .line 46
    invoke-direct {v2, p2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 47
    .line 48
    .line 49
    int-to-float v3, p0

    .line 50
    int-to-float v4, p1

    .line 51
    invoke-virtual {v1, v2, v3, v4}, Lcom/novaeditor/model/element3d/ParametrosDaCamada$Companion;->lerPadroes(Ljava/lang/String;FF)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/16 v3, 0x20

    .line 60
    .line 61
    if-le v2, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->clear()V

    .line 64
    .line 65
    .line 66
    :cond_2
    new-instance v2, Lb0c;

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v2, p0, p1, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static f(Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/element3d/ObjetoDoElement$Carregado;->getMalhas()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    move-wide v2, v0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    move-wide v5, v0

    .line 29
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getPosicoes()[F

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    array-length v8, v8

    .line 46
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getNormais()[F

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    array-length v9, v9

    .line 51
    add-int/2addr v8, v9

    .line 52
    invoke-virtual {v7}, Lcom/novaeditor/model/element3d/ExtrusaoDoElement$MalhaDoElement;->getUv()[F

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    array-length v7, v7

    .line 57
    add-int/2addr v8, v7

    .line 58
    int-to-long v7, v8

    .line 59
    const-wide/16 v9, 0x4

    .line 60
    .line 61
    mul-long/2addr v7, v9

    .line 62
    add-long/2addr v5, v7

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-long/2addr v2, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-wide v2
.end method
