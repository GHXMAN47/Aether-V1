.class final Lcom/novaeditor/model/MalhaDoContorno$Delaunay;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/MalhaDoContorno;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Delaunay"
.end annotation


# instance fields
.field private capacidade:I

.field private cx:[D

.field private cy:[D

.field private final livres:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final n:I

.field private r2:[D

.field private ta:[I

.field private tb:[I

.field private tc:[I

.field private usados:I

.field private viva:[Z

.field private final xs:[D

.field private final ys:[D


# direct methods
.method public constructor <init>([D[DD)V
    .locals 13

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
    array-length v0, p1

    .line 11
    iput v0, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->n:I

    .line 12
    .line 13
    add-int/lit8 v1, v0, 0x3

    .line 14
    .line 15
    new-array v1, v1, [D

    .line 16
    .line 17
    iput-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->xs:[D

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x3

    .line 20
    .line 21
    new-array v1, v1, [D

    .line 22
    .line 23
    iput-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ys:[D

    .line 24
    .line 25
    mul-int/lit8 v1, v0, 0x8

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x40

    .line 28
    .line 29
    iput v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->capacidade:I

    .line 30
    .line 31
    new-array v2, v1, [I

    .line 32
    .line 33
    iput-object v2, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ta:[I

    .line 34
    .line 35
    new-array v2, v1, [I

    .line 36
    .line 37
    iput-object v2, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tb:[I

    .line 38
    .line 39
    new-array v2, v1, [I

    .line 40
    .line 41
    iput-object v2, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tc:[I

    .line 42
    .line 43
    new-array v2, v1, [D

    .line 44
    .line 45
    iput-object v2, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->cx:[D

    .line 46
    .line 47
    new-array v2, v1, [D

    .line 48
    .line 49
    iput-object v2, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->cy:[D

    .line 50
    .line 51
    new-array v2, v1, [D

    .line 52
    .line 53
    iput-object v2, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->r2:[D

    .line 54
    .line 55
    new-array v1, v1, [Z

    .line 56
    .line 57
    iput-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->viva:[Z

    .line 58
    .line 59
    new-instance v1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->livres:Ljava/util/ArrayList;

    .line 65
    .line 66
    const-wide/16 v1, 0x3039

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    :goto_0
    if-ge v3, v0, :cond_0

    .line 70
    .line 71
    const-wide v4, 0x5851f42d4c957f2dL    # 2.8296655102636685E117

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    mul-long/2addr v1, v4

    .line 77
    const-wide v6, 0x14057b7ef767814fL    # 3.190626645921225E-212

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    add-long/2addr v1, v6

    .line 83
    const/16 v8, 0x21

    .line 84
    .line 85
    ushr-long v9, v1, v8

    .line 86
    .line 87
    long-to-int v9, v9

    .line 88
    rem-int/lit16 v9, v9, 0x7d1

    .line 89
    .line 90
    add-int/lit16 v9, v9, -0x3e8

    .line 91
    .line 92
    int-to-double v9, v9

    .line 93
    const-wide v11, 0x408f400000000000L    # 1000.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    div-double/2addr v9, v11

    .line 99
    mul-long/2addr v1, v4

    .line 100
    add-long/2addr v1, v6

    .line 101
    ushr-long v4, v1, v8

    .line 102
    .line 103
    long-to-int v4, v4

    .line 104
    rem-int/lit16 v4, v4, 0x7d1

    .line 105
    .line 106
    add-int/lit16 v4, v4, -0x3e8

    .line 107
    .line 108
    int-to-double v4, v4

    .line 109
    div-double/2addr v4, v11

    .line 110
    iget-object v6, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->xs:[D

    .line 111
    .line 112
    aget-wide v7, p1, v3

    .line 113
    .line 114
    mul-double v9, v9, p3

    .line 115
    .line 116
    add-double/2addr v9, v7

    .line 117
    aput-wide v9, v6, v3

    .line 118
    .line 119
    iget-object v6, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ys:[D

    .line 120
    .line 121
    aget-wide v7, p2, v3

    .line 122
    .line 123
    mul-double v4, v4, p3

    .line 124
    .line 125
    add-double/2addr v4, v7

    .line 126
    aput-wide v4, v6, v3

    .line 127
    .line 128
    add-int/lit8 v3, v3, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    return-void
.end method

.method private final aresta(Ljava/util/HashMap;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "[I>;II)V"
        }
    .end annotation

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide/32 v2, 0x3d0925

    .line 7
    .line 8
    .line 9
    mul-long/2addr v0, v2

    .line 10
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v2, p0

    .line 15
    add-long/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {p2, p3, v2}, [I

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p1, 0x2

    .line 42
    aget p2, p0, p1

    .line 43
    .line 44
    add-int/2addr p2, v2

    .line 45
    aput p2, p0, p1

    .line 46
    .line 47
    return-void
.end method

.method private final crescer()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->capacidade:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ta:[I

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ta:[I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tb:[I

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tb:[I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tc:[I

    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tc:[I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->cx:[D

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->cx:[D

    .line 36
    .line 37
    iget-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->cy:[D

    .line 38
    .line 39
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->cy:[D

    .line 44
    .line 45
    iget-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->r2:[D

    .line 46
    .line 47
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->r2:[D

    .line 52
    .line 53
    iget-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->viva:[Z

    .line 54
    .line 55
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->viva:[Z

    .line 60
    .line 61
    iput v0, p0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->capacidade:I

    .line 62
    .line 63
    return-void
.end method

.method private final novo(III)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->livres:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->livres:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v3, v2

    .line 19
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v1, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->usados:I

    .line 27
    .line 28
    iget v3, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->capacidade:I

    .line 29
    .line 30
    if-ne v1, v3, :cond_1

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->crescer()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v1, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->usados:I

    .line 36
    .line 37
    add-int/lit8 v3, v1, 0x1

    .line 38
    .line 39
    iput v3, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->usados:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v3, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ta:[I

    .line 53
    .line 54
    aput p1, v3, v1

    .line 55
    .line 56
    iget-object v3, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tb:[I

    .line 57
    .line 58
    aput p2, v3, v1

    .line 59
    .line 60
    iget-object v3, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tc:[I

    .line 61
    .line 62
    aput p3, v3, v1

    .line 63
    .line 64
    iget-object v3, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->viva:[Z

    .line 65
    .line 66
    aput-boolean v2, v3, v1

    .line 67
    .line 68
    iget-object v2, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->xs:[D

    .line 69
    .line 70
    aget-wide v3, v2, p1

    .line 71
    .line 72
    iget-object v5, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ys:[D

    .line 73
    .line 74
    aget-wide v6, v5, p1

    .line 75
    .line 76
    aget-wide v8, v2, p2

    .line 77
    .line 78
    sub-double/2addr v8, v3

    .line 79
    aget-wide v10, v5, p2

    .line 80
    .line 81
    sub-double v12, v10, v6

    .line 82
    .line 83
    aget-wide v10, v2, p3

    .line 84
    .line 85
    sub-double v14, v10, v3

    .line 86
    .line 87
    aget-wide v10, v5, p3

    .line 88
    .line 89
    sub-double/2addr v10, v6

    .line 90
    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    .line 91
    .line 92
    mul-double v16, v8, v10

    .line 93
    .line 94
    invoke-static/range {v12 .. v19}, Ldv;->a(DDDD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v16

    .line 98
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v18

    .line 102
    const-wide v20, 0x39b4484bfeebc2a0L    # 1.0E-30

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmpg-double v2, v18, v20

    .line 108
    .line 109
    iget-object v5, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->cx:[D

    .line 110
    .line 111
    if-gez v2, :cond_2

    .line 112
    .line 113
    const-wide/16 v2, 0x0

    .line 114
    .line 115
    aput-wide v2, v5, v1

    .line 116
    .line 117
    iget-object v4, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->cy:[D

    .line 118
    .line 119
    aput-wide v2, v4, v1

    .line 120
    .line 121
    iget-object v0, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->r2:[D

    .line 122
    .line 123
    const-wide v2, 0x7e37e43c8800759cL    # 1.0E300

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    aput-wide v2, v0, v1

    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    mul-double v18, v8, v8

    .line 132
    .line 133
    mul-double v20, v12, v12

    .line 134
    .line 135
    add-double v20, v20, v18

    .line 136
    .line 137
    mul-double v18, v14, v14

    .line 138
    .line 139
    mul-double v22, v10, v10

    .line 140
    .line 141
    add-double v22, v22, v18

    .line 142
    .line 143
    mul-double v10, v10, v20

    .line 144
    .line 145
    mul-double v12, v12, v22

    .line 146
    .line 147
    sub-double/2addr v10, v12

    .line 148
    div-double v10, v10, v16

    .line 149
    .line 150
    mul-double v8, v8, v22

    .line 151
    .line 152
    mul-double v14, v14, v20

    .line 153
    .line 154
    sub-double/2addr v8, v14

    .line 155
    div-double v8, v8, v16

    .line 156
    .line 157
    add-double/2addr v3, v10

    .line 158
    aput-wide v3, v5, v1

    .line 159
    .line 160
    iget-object v2, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->cy:[D

    .line 161
    .line 162
    add-double/2addr v6, v8

    .line 163
    aput-wide v6, v2, v1

    .line 164
    .line 165
    iget-object v0, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->r2:[D

    .line 166
    .line 167
    mul-double/2addr v10, v10

    .line 168
    mul-double/2addr v8, v8

    .line 169
    add-double/2addr v8, v10

    .line 170
    aput-wide v8, v0, v1

    .line 171
    .line 172
    return-void
.end method


# virtual methods
.method public final triangular()[I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->n:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    if-ge v1, v3, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [I

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-wide v4, -0x10000000000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    move v12, v2

    .line 23
    move-wide v8, v6

    .line 24
    move-wide v10, v8

    .line 25
    move-wide v6, v4

    .line 26
    :goto_0
    if-ge v12, v1, :cond_1

    .line 27
    .line 28
    iget-object v13, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->xs:[D

    .line 29
    .line 30
    aget-wide v14, v13, v12

    .line 31
    .line 32
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    iget-object v13, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->xs:[D

    .line 37
    .line 38
    aget-wide v14, v13, v12

    .line 39
    .line 40
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    iget-object v13, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ys:[D

    .line 45
    .line 46
    aget-wide v14, v13, v12

    .line 47
    .line 48
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    iget-object v13, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ys:[D

    .line 53
    .line 54
    aget-wide v14, v13, v12

    .line 55
    .line 56
    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    add-int/lit8 v12, v12, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sub-double v12, v4, v8

    .line 64
    .line 65
    sub-double v14, v6, v10

    .line 66
    .line 67
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmpg-double v1, v12, v14

    .line 77
    .line 78
    if-gez v1, :cond_2

    .line 79
    .line 80
    move-wide v12, v14

    .line 81
    :cond_2
    const-wide/high16 v14, 0x403e000000000000L    # 30.0

    .line 82
    .line 83
    mul-double/2addr v12, v14

    .line 84
    add-double/2addr v8, v4

    .line 85
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 86
    .line 87
    div-double/2addr v8, v4

    .line 88
    add-double/2addr v10, v6

    .line 89
    div-double/2addr v10, v4

    .line 90
    iget-object v1, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->xs:[D

    .line 91
    .line 92
    iget v4, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->n:I

    .line 93
    .line 94
    sub-double v5, v8, v12

    .line 95
    .line 96
    aput-wide v5, v1, v4

    .line 97
    .line 98
    iget-object v5, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ys:[D

    .line 99
    .line 100
    sub-double v6, v10, v12

    .line 101
    .line 102
    aput-wide v6, v5, v4

    .line 103
    .line 104
    add-int/lit8 v14, v4, 0x1

    .line 105
    .line 106
    add-double v15, v8, v12

    .line 107
    .line 108
    aput-wide v15, v1, v14

    .line 109
    .line 110
    add-int/lit8 v14, v4, 0x1

    .line 111
    .line 112
    aput-wide v6, v5, v14

    .line 113
    .line 114
    add-int/lit8 v6, v4, 0x2

    .line 115
    .line 116
    aput-wide v8, v1, v6

    .line 117
    .line 118
    add-int/lit8 v1, v4, 0x2

    .line 119
    .line 120
    add-double/2addr v10, v12

    .line 121
    aput-wide v10, v5, v1

    .line 122
    .line 123
    add-int/lit8 v1, v4, 0x1

    .line 124
    .line 125
    add-int/lit8 v5, v4, 0x2

    .line 126
    .line 127
    invoke-direct {v0, v4, v1, v5}, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->novo(III)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v4, Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 138
    .line 139
    .line 140
    iget v5, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->n:I

    .line 141
    .line 142
    move v6, v2

    .line 143
    :goto_1
    if-ge v6, v5, :cond_9

    .line 144
    .line 145
    iget-object v7, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->xs:[D

    .line 146
    .line 147
    aget-wide v8, v7, v6

    .line 148
    .line 149
    iget-object v7, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ys:[D

    .line 150
    .line 151
    aget-wide v10, v7, v6

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 154
    .line 155
    .line 156
    iget v7, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->usados:I

    .line 157
    .line 158
    move v12, v2

    .line 159
    :goto_2
    if-ge v12, v7, :cond_4

    .line 160
    .line 161
    iget-object v13, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->viva:[Z

    .line 162
    .line 163
    aget-boolean v13, v13, v12

    .line 164
    .line 165
    if-eqz v13, :cond_3

    .line 166
    .line 167
    iget-object v13, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->cx:[D

    .line 168
    .line 169
    aget-wide v14, v13, v12

    .line 170
    .line 171
    sub-double v13, v8, v14

    .line 172
    .line 173
    iget-object v15, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->cy:[D

    .line 174
    .line 175
    aget-wide v16, v15, v12

    .line 176
    .line 177
    sub-double v15, v10, v16

    .line 178
    .line 179
    mul-double/2addr v13, v13

    .line 180
    mul-double/2addr v15, v15

    .line 181
    add-double/2addr v15, v13

    .line 182
    iget-object v13, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->r2:[D

    .line 183
    .line 184
    aget-wide v17, v13, v12

    .line 185
    .line 186
    const-wide v13, 0x3fefffffffffdcd1L    # 0.999999999999

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    mul-double v17, v17, v13

    .line 192
    .line 193
    cmpg-double v13, v15, v17

    .line 194
    .line 195
    if-gez v13, :cond_3

    .line 196
    .line 197
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-interface {v1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_5

    .line 222
    .line 223
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    check-cast v8, Ljava/lang/Number;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    iget-object v9, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ta:[I

    .line 237
    .line 238
    aget v9, v9, v8

    .line 239
    .line 240
    iget-object v10, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tb:[I

    .line 241
    .line 242
    aget v10, v10, v8

    .line 243
    .line 244
    invoke-direct {v0, v4, v9, v10}, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->aresta(Ljava/util/HashMap;II)V

    .line 245
    .line 246
    .line 247
    iget-object v9, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tb:[I

    .line 248
    .line 249
    aget v9, v9, v8

    .line 250
    .line 251
    iget-object v10, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tc:[I

    .line 252
    .line 253
    aget v10, v10, v8

    .line 254
    .line 255
    invoke-direct {v0, v4, v9, v10}, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->aresta(Ljava/util/HashMap;II)V

    .line 256
    .line 257
    .line 258
    iget-object v9, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tc:[I

    .line 259
    .line 260
    aget v9, v9, v8

    .line 261
    .line 262
    iget-object v10, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ta:[I

    .line 263
    .line 264
    aget v8, v10, v8

    .line 265
    .line 266
    invoke-direct {v0, v4, v9, v8}, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->aresta(Ljava/util/HashMap;II)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_6

    .line 282
    .line 283
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    check-cast v8, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    iget-object v9, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->viva:[Z

    .line 297
    .line 298
    aput-boolean v2, v9, v8

    .line 299
    .line 300
    iget-object v9, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->livres:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    :cond_7
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_8

    .line 323
    .line 324
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    check-cast v8, Ljava/util/Map$Entry;

    .line 329
    .line 330
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, [I

    .line 335
    .line 336
    const/4 v9, 0x2

    .line 337
    aget v9, v8, v9

    .line 338
    .line 339
    const/4 v10, 0x1

    .line 340
    if-ne v9, v10, :cond_7

    .line 341
    .line 342
    aget v9, v8, v2

    .line 343
    .line 344
    aget v8, v8, v10

    .line 345
    .line 346
    invoke-direct {v0, v9, v8, v6}, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->novo(III)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 355
    .line 356
    iget v4, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->usados:I

    .line 357
    .line 358
    mul-int/2addr v4, v3

    .line 359
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iget v3, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->usados:I

    .line 363
    .line 364
    :goto_6
    if-ge v2, v3, :cond_c

    .line 365
    .line 366
    iget-object v4, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->viva:[Z

    .line 367
    .line 368
    aget-boolean v4, v4, v2

    .line 369
    .line 370
    if-eqz v4, :cond_b

    .line 371
    .line 372
    iget-object v4, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->ta:[I

    .line 373
    .line 374
    aget v4, v4, v2

    .line 375
    .line 376
    iget v5, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->n:I

    .line 377
    .line 378
    if-ge v4, v5, :cond_b

    .line 379
    .line 380
    iget-object v6, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tb:[I

    .line 381
    .line 382
    aget v6, v6, v2

    .line 383
    .line 384
    if-ge v6, v5, :cond_b

    .line 385
    .line 386
    iget-object v6, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tc:[I

    .line 387
    .line 388
    aget v6, v6, v2

    .line 389
    .line 390
    if-lt v6, v5, :cond_a

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    iget-object v4, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tb:[I

    .line 401
    .line 402
    aget v4, v4, v2

    .line 403
    .line 404
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    iget-object v4, v0, Lcom/novaeditor/model/MalhaDoContorno$Delaunay;->tc:[I

    .line 412
    .line 413
    aget v4, v4, v2

    .line 414
    .line 415
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_b
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_c
    invoke-static {v1}, Lfq1;->Y1(Ljava/util/Collection;)[I

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    return-object v0
.end method
