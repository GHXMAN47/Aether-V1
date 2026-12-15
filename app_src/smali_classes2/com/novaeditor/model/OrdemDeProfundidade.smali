.class public final Lcom/novaeditor/model/OrdemDeProfundidade;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/OrdemDeProfundidade$Medida;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field private static final COS_PARALELO:F = 0.99996f

.field public static final INSTANCE:Lcom/novaeditor/model/OrdemDeProfundidade;

.field private static final MARGEM_DO_ATRAVESSAR:F = 0.1f

.field private static final PARTE_QUE_CRUZA:F = 0.2f

.field private static final TOLERANCIA_DO_LADO:F = 1.0f

.field private static final TOLERANCIA_DO_PLANO:F = 0.5f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/OrdemDeProfundidade;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/OrdemDeProfundidade;->INSTANCE:Lcom/novaeditor/model/OrdemDeProfundidade;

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

.method private final olhoDa([F)[F
    .locals 13

    .line 1
    const/4 p0, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    const/4 v1, 0x3

    .line 4
    filled-new-array {p0, v0, v1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-array v2, v1, [[D

    .line 9
    .line 10
    move v3, p0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_1

    .line 12
    .line 13
    new-array v4, v1, [D

    .line 14
    .line 15
    move v5, p0

    .line 16
    :goto_1
    if-ge v5, v1, :cond_0

    .line 17
    .line 18
    aget v6, v0, v3

    .line 19
    .line 20
    invoke-static {p1, v6, v5}, Lcom/novaeditor/model/OrdemDeProfundidade;->olhoDa$e([FII)D

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    aput-wide v6, v4, v5

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    aput-object v4, v2, v3

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-array v3, v1, [D

    .line 35
    .line 36
    move v4, p0

    .line 37
    :goto_2
    if-ge v4, v1, :cond_2

    .line 38
    .line 39
    aget v5, v0, v4

    .line 40
    .line 41
    invoke-static {p1, v5, v1}, Lcom/novaeditor/model/OrdemDeProfundidade;->olhoDa$e([FII)D

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    neg-double v5, v5

    .line 46
    aput-wide v5, v3, v4

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-static {v2}, Lcom/novaeditor/model/OrdemDeProfundidade;->olhoDa$det([[D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const-wide v8, 0x3c32725dd1d243acL    # 1.0E-18

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmpg-double p1, v6, v8

    .line 65
    .line 66
    if-gez p1, :cond_3

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0

    .line 70
    :cond_3
    new-array p1, v1, [F

    .line 71
    .line 72
    move v0, p0

    .line 73
    :goto_3
    if-ge v0, v1, :cond_7

    .line 74
    .line 75
    new-array v6, v1, [[D

    .line 76
    .line 77
    move v7, p0

    .line 78
    :goto_4
    if-ge v7, v1, :cond_6

    .line 79
    .line 80
    new-array v8, v1, [D

    .line 81
    .line 82
    move v9, p0

    .line 83
    :goto_5
    if-ge v9, v1, :cond_5

    .line 84
    .line 85
    if-ne v9, v0, :cond_4

    .line 86
    .line 87
    aget-wide v10, v3, v7

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_4
    aget-object v10, v2, v7

    .line 91
    .line 92
    aget-wide v11, v10, v9

    .line 93
    .line 94
    move-wide v10, v11

    .line 95
    :goto_6
    aput-wide v10, v8, v9

    .line 96
    .line 97
    add-int/lit8 v9, v9, 0x1

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    aput-object v8, v6, v7

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    invoke-static {v6}, Lcom/novaeditor/model/OrdemDeProfundidade;->olhoDa$det([[D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    div-double/2addr v6, v4

    .line 110
    double-to-float v6, v6

    .line 111
    aput v6, p1, v0

    .line 112
    .line 113
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    return-object p1
.end method

.method private static final olhoDa$det([[D)D
    .locals 20

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p0, v0

    .line 3
    .line 4
    aget-wide v8, v1, v0

    .line 5
    .line 6
    const/4 v10, 0x1

    .line 7
    aget-object v11, p0, v10

    .line 8
    .line 9
    aget-wide v12, v11, v10

    .line 10
    .line 11
    const/4 v14, 0x2

    .line 12
    aget-object v15, p0, v14

    .line 13
    .line 14
    aget-wide v16, v15, v14

    .line 15
    .line 16
    mul-double v6, v12, v16

    .line 17
    .line 18
    aget-wide v2, v11, v14

    .line 19
    .line 20
    aget-wide v4, v15, v10

    .line 21
    .line 22
    invoke-static/range {v2 .. v9}, Ldv;->a(DDDD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    aget-wide v8, v1, v10

    .line 27
    .line 28
    aget-wide v10, v11, v0

    .line 29
    .line 30
    mul-double v16, v16, v10

    .line 31
    .line 32
    aget-wide v18, v15, v0

    .line 33
    .line 34
    mul-double v2, v2, v18

    .line 35
    .line 36
    sub-double v16, v16, v2

    .line 37
    .line 38
    mul-double v16, v16, v8

    .line 39
    .line 40
    sub-double v6, v6, v16

    .line 41
    .line 42
    aget-wide v0, v1, v14

    .line 43
    .line 44
    mul-double/2addr v10, v4

    .line 45
    mul-double v12, v12, v18

    .line 46
    .line 47
    sub-double/2addr v10, v12

    .line 48
    mul-double/2addr v10, v0

    .line 49
    add-double/2addr v10, v6

    .line 50
    return-wide v10
.end method

.method private static final olhoDa$e([FII)D
    .locals 0

    .line 1
    mul-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    add-int/2addr p2, p1

    .line 4
    aget p0, p0, p2

    .line 5
    .line 6
    float-to-double p0, p0

    .line 7
    return-wide p0
.end method

.method public static synthetic ordenar$default(Lcom/novaeditor/model/OrdemDeProfundidade;Lcom/novaeditor/model/Project;Ljava/util/List;J[FILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x8

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/OrdemDeProfundidade;->ordenar(Lcom/novaeditor/model/Project;Ljava/util/List;J[F)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final ordenar$fecharTrecho(Lk2a;Ljava/util/ArrayList;Lcom/novaeditor/model/Project;J[F[F[F[F)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2a;",
            "Ljava/util/ArrayList<",
            "Lcom/novaeditor/model/Layer;",
            ">;",
            "Lcom/novaeditor/model/Project;",
            "J[F[F[F[F)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lk2a;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-le v2, v4, :cond_6

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Iterable;

    .line 19
    .line 20
    new-instance v9, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v2, 0xa

    .line 23
    .line 24
    invoke-static {v3, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    move-object/from16 v17, v4

    .line 46
    .line 47
    check-cast v17, Lcom/novaeditor/model/Layer;

    .line 48
    .line 49
    move-object/from16 v10, p2

    .line 50
    .line 51
    move-wide/from16 v11, p3

    .line 52
    .line 53
    move-object/from16 v13, p5

    .line 54
    .line 55
    move-object/from16 v14, p6

    .line 56
    .line 57
    move-object/from16 v15, p7

    .line 58
    .line 59
    move-object/from16 v16, p8

    .line 60
    .line 61
    invoke-static/range {v10 .. v17}, Lcom/novaeditor/model/OrdemDeProfundidade;->ordenar$medir(Lcom/novaeditor/model/Project;J[F[F[F[FLcom/novaeditor/model/Layer;)Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    new-array v10, v3, [I

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    move v5, v4

    .line 81
    :goto_1
    if-ge v5, v3, :cond_1

    .line 82
    .line 83
    aput v5, v10, v5

    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/util/Collection;

    .line 91
    .line 92
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    move v5, v4

    .line 97
    :goto_2
    if-ge v5, v3, :cond_4

    .line 98
    .line 99
    move v6, v4

    .line 100
    :goto_3
    if-ge v6, v5, :cond_3

    .line 101
    .line 102
    aget v7, v10, v6

    .line 103
    .line 104
    if-ne v7, v6, :cond_2

    .line 105
    .line 106
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 111
    .line 112
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 117
    .line 118
    invoke-static {v7, v8}, Lcom/novaeditor/model/OrdemDeProfundidade;->ordenar$mesmoPlano(Lcom/novaeditor/model/OrdemDeProfundidade$Medida;Lcom/novaeditor/model/OrdemDeProfundidade$Medida;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_2

    .line 123
    .line 124
    aput v6, v10, v5

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    iget-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-static {v3}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v4, Lcom/novaeditor/model/OrdemDeProfundidade$ordenar$fecharTrecho$$inlined$sortedByDescending$1;

    .line 142
    .line 143
    invoke-direct {v4, v9, v10}, Lcom/novaeditor/model/OrdemDeProfundidade$ordenar$fecharTrecho$$inlined$sortedByDescending$1;-><init>(Ljava/util/List;[I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    sget-object v4, Lcom/novaeditor/model/OrdemDeProfundidade;->INSTANCE:Lcom/novaeditor/model/OrdemDeProfundidade;

    .line 151
    .line 152
    iget-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v8, v3

    .line 155
    check-cast v8, Ljava/util/List;

    .line 156
    .line 157
    move-object/from16 v5, p2

    .line 158
    .line 159
    move-wide/from16 v6, p3

    .line 160
    .line 161
    invoke-direct/range {v4 .. v11}, Lcom/novaeditor/model/OrdemDeProfundidade;->pelosLados(Lcom/novaeditor/model/Project;JLjava/util/List;Ljava/util/List;[ILjava/util/List;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    new-instance v4, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v3, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    iget-object v5, v0, Lk2a;->f:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Lcom/novaeditor/model/Layer;

    .line 203
    .line 204
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    invoke-static {v1, v4}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 209
    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_6
    check-cast v3, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-static {v1, v3}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 215
    .line 216
    .line 217
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 223
    .line 224
    return-void
.end method

.method private static final ordenar$medir(Lcom/novaeditor/model/Project;J[F[F[F[FLcom/novaeditor/model/Layer;)Lcom/novaeditor/model/OrdemDeProfundidade$Medida;
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v8, v0, [F

    .line 4
    .line 5
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-wide v4, p1

    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    move-object v6, v8

    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/novaeditor/model/LayerGeometry;->worldMatrix(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 16
    .line 17
    invoke-virtual {v0, p3, p4, v8}, Lcom/novaeditor/model/Mat4;->multiply([F[F[F)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/high16 v5, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v1, p3

    .line 26
    move-object/from16 v6, p5

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x8

    .line 32
    .line 33
    aget p0, v8, p0

    .line 34
    .line 35
    const/16 p1, 0x9

    .line 36
    .line 37
    aget p1, v8, p1

    .line 38
    .line 39
    const/16 p2, 0xa

    .line 40
    .line 41
    aget p2, v8, p2

    .line 42
    .line 43
    mul-float p3, p0, p0

    .line 44
    .line 45
    mul-float p4, p1, p1

    .line 46
    .line 47
    add-float/2addr p4, p3

    .line 48
    mul-float p3, p2, p2

    .line 49
    .line 50
    add-float/2addr p3, p4

    .line 51
    float-to-double p3, p3

    .line 52
    invoke-static {p3, p4}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide p3

    .line 56
    double-to-float p3, p3

    .line 57
    const p4, 0x358637bd    # 1.0E-6f

    .line 58
    .line 59
    .line 60
    cmpg-float p4, p3, p4

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    if-ltz p4, :cond_5

    .line 64
    .line 65
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    instance-of p4, p4, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 70
    .line 71
    if-eqz p4, :cond_0

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_0
    div-float v2, p0, p3

    .line 75
    .line 76
    div-float v3, p1, p3

    .line 77
    .line 78
    div-float v4, p2, p3

    .line 79
    .line 80
    const/16 p0, 0xc

    .line 81
    .line 82
    aget p0, v8, p0

    .line 83
    .line 84
    mul-float/2addr p0, v2

    .line 85
    const/16 p1, 0xd

    .line 86
    .line 87
    aget p1, v8, p1

    .line 88
    .line 89
    mul-float/2addr p1, v3

    .line 90
    add-float/2addr p1, p0

    .line 91
    const/16 p0, 0xe

    .line 92
    .line 93
    aget p0, v8, p0

    .line 94
    .line 95
    mul-float/2addr p0, v4

    .line 96
    add-float v5, p0, p1

    .line 97
    .line 98
    const/4 p0, 0x1

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz p6, :cond_3

    .line 101
    .line 102
    aget p2, p6, p1

    .line 103
    .line 104
    mul-float/2addr p2, v2

    .line 105
    aget p3, p6, p0

    .line 106
    .line 107
    mul-float/2addr p3, v3

    .line 108
    add-float/2addr p3, p2

    .line 109
    const/4 p2, 0x2

    .line 110
    aget p2, p6, p2

    .line 111
    .line 112
    mul-float/2addr p2, v4

    .line 113
    add-float/2addr p2, p3

    .line 114
    sub-float/2addr p2, v5

    .line 115
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    const/high16 p4, 0x3f800000    # 1.0f

    .line 120
    .line 121
    cmpg-float p3, p3, p4

    .line 122
    .line 123
    if-gtz p3, :cond_1

    .line 124
    .line 125
    move p2, p1

    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const/4 p3, 0x0

    .line 128
    cmpl-float p2, p2, p3

    .line 129
    .line 130
    if-lez p2, :cond_2

    .line 131
    .line 132
    move p2, p0

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    const/4 p2, -0x1

    .line 135
    :goto_0
    move v9, p2

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    move v9, p1

    .line 138
    :goto_1
    sget-object p2, Lcom/novaeditor/model/FontesDeMapa;->INSTANCE:Lcom/novaeditor/model/FontesDeMapa;

    .line 139
    .line 140
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p2, p3}, Lcom/novaeditor/model/FontesDeMapa;->produzImagem(Lcom/novaeditor/model/LayerContent;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    invoke-virtual/range {p7 .. p7}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    instance-of p2, p2, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 155
    .line 156
    if-nez p2, :cond_4

    .line 157
    .line 158
    move v10, p0

    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move v10, p1

    .line 161
    :goto_2
    new-instance v1, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 162
    .line 163
    aget v6, p5, v0

    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    invoke-direct/range {v1 .. v10}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;-><init>(FFFFFZ[FIZ)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_5
    :goto_3
    new-instance v1, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 171
    .line 172
    aget v6, p5, v0

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v7, 0x0

    .line 181
    invoke-direct/range {v1 .. v10}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;-><init>(FFFFFZ[FIZ)V

    .line 182
    .line 183
    .line 184
    return-object v1
.end method

.method private static final ordenar$mesmoPlano(Lcom/novaeditor/model/OrdemDeProfundidade$Medida;Lcom/novaeditor/model/OrdemDeProfundidade$Medida;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getTemPlano()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getTemPlano()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getNx()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getNx()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    mul-float/2addr v0, v2

    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getNy()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getNy()F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    mul-float/2addr v2, v3

    .line 33
    add-float/2addr v2, v0

    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getNz()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getNz()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    mul-float/2addr v0, v3

    .line 43
    add-float/2addr v0, v2

    .line 44
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const v3, 0x3f7ffd61    # 0.99996f

    .line 49
    .line 50
    .line 51
    cmpg-float v2, v2, v3

    .line 52
    .line 53
    if-gez v2, :cond_1

    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    cmpg-float v0, v0, v2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getD()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-gez v0, :cond_2

    .line 64
    .line 65
    neg-float p1, p1

    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getD()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    sub-float/2addr p0, p1

    .line 71
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/high16 p1, 0x3f000000    # 0.5f

    .line 76
    .line 77
    cmpg-float p0, p0, p1

    .line 78
    .line 79
    if-gtz p0, :cond_3

    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    return p0

    .line 83
    :cond_3
    :goto_0
    return v1
.end method

.method private final pelosLados(Lcom/novaeditor/model/Project;JLjava/util/List;Ljava/util/List;[ILjava/util/List;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "J",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/OrdemDeProfundidade$Medida;",
            ">;[I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    array-length v1, v8

    .line 10
    const/4 v10, 0x0

    .line 11
    move v2, v10

    .line 12
    :goto_0
    if-ge v2, v1, :cond_17

    .line 13
    .line 14
    aget v3, v8, v2

    .line 15
    .line 16
    aget v4, v8, v10

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-array v1, v9, [[F

    .line 24
    .line 25
    new-array v11, v9, [Ljava/util/ArrayList;

    .line 26
    .line 27
    move v2, v10

    .line 28
    :goto_1
    if-ge v2, v9, :cond_1

    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    aput-object v3, v11, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-array v12, v9, [I

    .line 41
    .line 42
    move v2, v10

    .line 43
    move v6, v2

    .line 44
    :goto_2
    if-ge v6, v9, :cond_e

    .line 45
    .line 46
    add-int/lit8 v14, v6, 0x1

    .line 47
    .line 48
    move v15, v2

    .line 49
    move v7, v14

    .line 50
    :goto_3
    if-ge v7, v9, :cond_d

    .line 51
    .line 52
    aget v2, v8, v6

    .line 53
    .line 54
    aget v3, v8, v7

    .line 55
    .line 56
    if-eq v2, v3, :cond_b

    .line 57
    .line 58
    invoke-static {v0, v6, v7}, Lcom/novaeditor/model/OrdemDeProfundidade;->pelosLados$voto(Ljava/util/List;II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v0, v7, v6}, Lcom/novaeditor/model/OrdemDeProfundidade;->pelosLados$voto(Ljava/util/List;II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    neg-int v3, v3

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move v2, v10

    .line 72
    const/16 v16, 0x1

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    if-nez v2, :cond_4

    .line 77
    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    move-wide/from16 v4, p2

    .line 81
    .line 82
    move v13, v3

    .line 83
    const/16 v16, 0x1

    .line 84
    .line 85
    move-object/from16 v3, p4

    .line 86
    .line 87
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/OrdemDeProfundidade;->pelosLados$cruzaNaAncora(Ljava/util/List;[[FLcom/novaeditor/model/Project;Ljava/util/List;JII)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_9

    .line 92
    .line 93
    :cond_3
    :goto_4
    const/4 v2, 0x0

    .line 94
    goto :goto_6

    .line 95
    :cond_4
    move v10, v2

    .line 96
    move v13, v3

    .line 97
    const/16 v16, 0x1

    .line 98
    .line 99
    if-nez v13, :cond_5

    .line 100
    .line 101
    move v0, v7

    .line 102
    move v7, v6

    .line 103
    move v6, v0

    .line 104
    move-object/from16 v2, p1

    .line 105
    .line 106
    move-wide/from16 v4, p2

    .line 107
    .line 108
    move-object/from16 v3, p4

    .line 109
    .line 110
    move-object/from16 v0, p5

    .line 111
    .line 112
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/OrdemDeProfundidade;->pelosLados$cruzaNaAncora(Ljava/util/List;[[FLcom/novaeditor/model/Project;Ljava/util/List;JII)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    move/from16 v19, v7

    .line 117
    .line 118
    move v7, v6

    .line 119
    move/from16 v6, v19

    .line 120
    .line 121
    if-eqz v13, :cond_7

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    if-ne v10, v13, :cond_6

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move-object/from16 v2, p1

    .line 128
    .line 129
    move-wide/from16 v4, p2

    .line 130
    .line 131
    move-object/from16 v3, p4

    .line 132
    .line 133
    move-object/from16 v0, p5

    .line 134
    .line 135
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/OrdemDeProfundidade;->pelosLados$atravessa(Ljava/util/List;[[FLcom/novaeditor/model/Project;Ljava/util/List;JII)F

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    move/from16 v19, v7

    .line 140
    .line 141
    move v7, v6

    .line 142
    move/from16 v6, v19

    .line 143
    .line 144
    invoke-static/range {v0 .. v7}, Lcom/novaeditor/model/OrdemDeProfundidade;->pelosLados$atravessa(Ljava/util/List;[[FLcom/novaeditor/model/Project;Ljava/util/List;JII)F

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    move/from16 v19, v7

    .line 149
    .line 150
    move v7, v6

    .line 151
    move/from16 v6, v19

    .line 152
    .line 153
    const v0, 0x3dcccccd    # 0.1f

    .line 154
    .line 155
    .line 156
    add-float v2, v17, v0

    .line 157
    .line 158
    cmpg-float v2, v2, v18

    .line 159
    .line 160
    if-gez v2, :cond_8

    .line 161
    .line 162
    :cond_7
    :goto_5
    move v2, v10

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    add-float v18, v18, v0

    .line 165
    .line 166
    cmpg-float v0, v18, v17

    .line 167
    .line 168
    if-gez v0, :cond_3

    .line 169
    .line 170
    :cond_9
    move v2, v13

    .line 171
    :goto_6
    if-eqz v2, :cond_c

    .line 172
    .line 173
    if-lez v2, :cond_a

    .line 174
    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v3, Lcr8;

    .line 184
    .line 185
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    new-instance v3, Lcr8;

    .line 198
    .line 199
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_7
    iget-object v0, v3, Lcr8;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v2, v3, Lcr8;->i:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    aget-object v0, v11, v0

    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    aget v0, v12, v2

    .line 228
    .line 229
    add-int/lit8 v0, v0, 0x1

    .line 230
    .line 231
    aput v0, v12, v2

    .line 232
    .line 233
    move/from16 v15, v16

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_b
    const/16 v16, 0x1

    .line 237
    .line 238
    :cond_c
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 239
    .line 240
    move-object/from16 v0, p5

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_d
    move-object/from16 v0, p5

    .line 246
    .line 247
    move v6, v14

    .line 248
    move v2, v15

    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_e
    const/16 v16, 0x1

    .line 252
    .line 253
    if-nez v2, :cond_f

    .line 254
    .line 255
    return-object p7

    .line 256
    :cond_f
    new-array v0, v9, [Z

    .line 257
    .line 258
    new-instance v1, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 261
    .line 262
    .line 263
    const/4 v10, 0x0

    .line 264
    :goto_9
    if-ge v10, v9, :cond_16

    .line 265
    .line 266
    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const/4 v4, 0x0

    .line 275
    if-eqz v3, :cond_11

    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    move-object v5, v3

    .line 282
    check-cast v5, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    aget-boolean v6, v0, v5

    .line 289
    .line 290
    if-nez v6, :cond_10

    .line 291
    .line 292
    aget v5, v12, v5

    .line 293
    .line 294
    if-nez v5, :cond_10

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_11
    move-object v3, v4

    .line 298
    :goto_a
    check-cast v3, Ljava/lang/Integer;

    .line 299
    .line 300
    if-eqz v3, :cond_12

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    goto :goto_b

    .line 307
    :cond_12
    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_15

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    check-cast v3, Ljava/lang/Number;

    .line 322
    .line 323
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    aget-boolean v5, v0, v5

    .line 328
    .line 329
    if-nez v5, :cond_13

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    :goto_b
    aput-boolean v16, v0, v2

    .line 336
    .line 337
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    aget-object v2, v11, v2

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_14

    .line 358
    .line 359
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    check-cast v3, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    aget v4, v12, v3

    .line 373
    .line 374
    add-int/lit8 v4, v4, -0x1

    .line 375
    .line 376
    aput v4, v12, v3

    .line 377
    .line 378
    goto :goto_c

    .line 379
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_15
    const-string v0, "Collection contains no element matching the predicate."

    .line 383
    .line 384
    invoke-static {v0}, Lo2a;->h(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    return-object v4

    .line 388
    :cond_16
    return-object v1

    .line 389
    :cond_17
    return-object p7
.end method

.method private static final pelosLados$atravessa(Ljava/util/List;[[FLcom/novaeditor/model/Project;Ljava/util/List;JII)F
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/OrdemDeProfundidade$Medida;",
            ">;[[F",
            "Lcom/novaeditor/model/Project;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;JII)F"
        }
    .end annotation

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 8
    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getMundo()[F

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    aget v2, v1, v2

    .line 24
    .line 25
    const/16 v3, 0xd

    .line 26
    .line 27
    aget v3, v1, v3

    .line 28
    .line 29
    const/16 v4, 0xe

    .line 30
    .line 31
    aget v1, v1, v4

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3, v1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->aoPlano(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v8, 0x0

    .line 38
    cmpl-float v1, v1, v8

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x1

    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    move v11, v10

    .line 45
    :goto_0
    move-object v6, p0

    .line 46
    move-object v1, p1

    .line 47
    move-object v2, p2

    .line 48
    move-object v3, p3

    .line 49
    move-wide/from16 v4, p4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v11, v9

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-static/range {v1 .. v7}, Lcom/novaeditor/model/OrdemDeProfundidade;->pelosLados$cantosDe([[FLcom/novaeditor/model/Project;Ljava/util/List;JLjava/util/List;I)[F

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move p2, v8

    .line 59
    move p3, p2

    .line 60
    move p1, v9

    .line 61
    :goto_2
    const/4 v1, 0x4

    .line 62
    if-ge p1, v1, :cond_3

    .line 63
    .line 64
    mul-int/lit8 v1, p1, 0x3

    .line 65
    .line 66
    aget v2, p0, v1

    .line 67
    .line 68
    add-int/lit8 v3, v1, 0x1

    .line 69
    .line 70
    aget v3, p0, v3

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x2

    .line 73
    .line 74
    aget v1, p0, v1

    .line 75
    .line 76
    invoke-virtual {v0, v2, v3, v1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->aoPlano(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    cmpl-float v2, v1, v8

    .line 81
    .line 82
    if-lez v2, :cond_1

    .line 83
    .line 84
    move v2, v10

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    move v2, v9

    .line 87
    :goto_3
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne v2, v11, :cond_2

    .line 92
    .line 93
    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    :goto_4
    add-int/lit8 p1, p1, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    add-float/2addr p2, p3

    .line 106
    const p0, 0x3a83126f    # 0.001f

    .line 107
    .line 108
    .line 109
    cmpg-float p0, p2, p0

    .line 110
    .line 111
    if-gez p0, :cond_4

    .line 112
    .line 113
    return v8

    .line 114
    :cond_4
    div-float/2addr p3, p2

    .line 115
    return p3
.end method

.method private static final pelosLados$cantosDe([[FLcom/novaeditor/model/Project;Ljava/util/List;JLjava/util/List;I)[F
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[F",
            "Lcom/novaeditor/model/Project;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/OrdemDeProfundidade$Medida;",
            ">;I)[F"
        }
    .end annotation

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    aget-object v1, p0, v0

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    sget-object v2, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 8
    .line 9
    move-object/from16 v1, p2

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    const/16 v10, 0x38

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    move-wide/from16 v5, p3

    .line 27
    .line 28
    invoke-static/range {v2 .. v11}, Lcom/novaeditor/model/LayerGeometry;->contentHalfExtent$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLcom/novaeditor/model/Vec2;ILjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/Vec2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface/range {p5 .. p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getMundo()[F

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/16 v2, 0xc

    .line 43
    .line 44
    new-array v2, v2, [F

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    new-array v9, v3, [F

    .line 48
    .line 49
    const/4 v10, 0x2

    .line 50
    new-array v11, v10, [F

    .line 51
    .line 52
    fill-array-data v11, :array_0

    .line 53
    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    move v3, v12

    .line 57
    move v13, v3

    .line 58
    :goto_0
    if-ge v13, v10, :cond_1

    .line 59
    .line 60
    aget v14, v11, v13

    .line 61
    .line 62
    new-array v15, v10, [F

    .line 63
    .line 64
    fill-array-data v15, :array_1

    .line 65
    .line 66
    .line 67
    move/from16 v16, v3

    .line 68
    .line 69
    move v3, v12

    .line 70
    :goto_1
    if-ge v3, v10, :cond_0

    .line 71
    .line 72
    aget v5, v15, v3

    .line 73
    .line 74
    move v6, v3

    .line 75
    sget-object v3, Lcom/novaeditor/model/Mat4;->INSTANCE:Lcom/novaeditor/model/Mat4;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    mul-float/2addr v7, v14

    .line 82
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    mul-float/2addr v8, v5

    .line 87
    move v5, v7

    .line 88
    const/4 v7, 0x0

    .line 89
    move/from16 v17, v6

    .line 90
    .line 91
    move v6, v8

    .line 92
    const/high16 v8, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-virtual/range {v3 .. v9}, Lcom/novaeditor/model/Mat4;->transform([FFFFF[F)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v3, v16, 0x1

    .line 98
    .line 99
    aget v5, v9, v12

    .line 100
    .line 101
    aput v5, v2, v16

    .line 102
    .line 103
    add-int/lit8 v5, v16, 0x2

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    aget v6, v9, v6

    .line 107
    .line 108
    aput v6, v2, v3

    .line 109
    .line 110
    add-int/lit8 v16, v16, 0x3

    .line 111
    .line 112
    aget v3, v9, v10

    .line 113
    .line 114
    aput v3, v2, v5

    .line 115
    .line 116
    add-int/lit8 v3, v17, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 120
    .line 121
    move/from16 v3, v16

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    aput-object v2, p0, v0

    .line 125
    .line 126
    return-object v2

    .line 127
    :cond_2
    return-object v1

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final pelosLados$cruzaNaAncora(Ljava/util/List;[[FLcom/novaeditor/model/Project;Ljava/util/List;JII)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/OrdemDeProfundidade$Medida;",
            ">;[[F",
            "Lcom/novaeditor/model/Project;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;JII)Z"
        }
    .end annotation

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getSepara()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getLadoDoOlho()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    move/from16 v9, p7

    .line 25
    .line 26
    invoke-interface {p0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getMundo()[F

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/16 v3, 0xc

    .line 37
    .line 38
    aget v3, v1, v3

    .line 39
    .line 40
    const/16 v4, 0xd

    .line 41
    .line 42
    aget v4, v1, v4

    .line 43
    .line 44
    const/16 v5, 0xe

    .line 45
    .line 46
    aget v1, v1, v5

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4, v1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->aoPlano(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    cmpl-float v1, v1, v3

    .line 59
    .line 60
    if-lez v1, :cond_1

    .line 61
    .line 62
    return v2

    .line 63
    :cond_1
    move-object v8, p0

    .line 64
    move-object v3, p1

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p3

    .line 67
    move-wide v6, p4

    .line 68
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/OrdemDeProfundidade;->pelosLados$cantosDe([[FLcom/novaeditor/model/Project;Ljava/util/List;JLjava/util/List;I)[F

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p1, 0x0

    .line 73
    move p3, p1

    .line 74
    move p4, p3

    .line 75
    move p2, v2

    .line 76
    :goto_0
    const/4 p5, 0x4

    .line 77
    if-ge p2, p5, :cond_3

    .line 78
    .line 79
    mul-int/lit8 p5, p2, 0x3

    .line 80
    .line 81
    aget v1, p0, p5

    .line 82
    .line 83
    add-int/lit8 v3, p5, 0x1

    .line 84
    .line 85
    aget v3, p0, v3

    .line 86
    .line 87
    add-int/lit8 p5, p5, 0x2

    .line 88
    .line 89
    aget p5, p0, p5

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3, p5}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->aoPlano(FFF)F

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    cmpl-float v1, p5, p1

    .line 96
    .line 97
    if-lez v1, :cond_2

    .line 98
    .line 99
    invoke-static {p3, p5}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    neg-float p5, p5

    .line 105
    invoke-static {p4, p5}, Ljava/lang/Math;->max(FF)F

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    add-float p0, p3, p4

    .line 113
    .line 114
    const p1, 0x3a83126f    # 0.001f

    .line 115
    .line 116
    .line 117
    cmpl-float p1, p0, p1

    .line 118
    .line 119
    if-lez p1, :cond_4

    .line 120
    .line 121
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    div-float/2addr p1, p0

    .line 126
    const p0, 0x3e4ccccd    # 0.2f

    .line 127
    .line 128
    .line 129
    cmpl-float p0, p1, p0

    .line 130
    .line 131
    if-lez p0, :cond_4

    .line 132
    .line 133
    const/4 p0, 0x1

    .line 134
    return p0

    .line 135
    :cond_4
    :goto_2
    return v2
.end method

.method private static final pelosLados$voto(Ljava/util/List;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/OrdemDeProfundidade$Medida;",
            ">;II)I"
        }
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getSepara()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getLadoDoOlho()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getMundo()[F

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 p2, 0xc

    .line 32
    .line 33
    aget p2, p0, p2

    .line 34
    .line 35
    const/16 v0, 0xd

    .line 36
    .line 37
    aget v0, p0, v0

    .line 38
    .line 39
    const/16 v2, 0xe

    .line 40
    .line 41
    aget p0, p0, v2

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0, p0}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->aoPlano(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52
    .line 53
    cmpg-float p2, p2, v0

    .line 54
    .line 55
    if-gtz p2, :cond_1

    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    const/4 p2, 0x0

    .line 59
    cmpl-float p0, p0, p2

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    if-lez p0, :cond_2

    .line 63
    .line 64
    move p0, p2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p0, v1

    .line 67
    :goto_0
    invoke-virtual {p1}, Lcom/novaeditor/model/OrdemDeProfundidade$Medida;->getLadoDoOlho()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_3

    .line 72
    .line 73
    move v1, p2

    .line 74
    :cond_3
    if-ne p0, v1, :cond_4

    .line 75
    .line 76
    return p2

    .line 77
    :cond_4
    const/4 p0, -0x1

    .line 78
    return p0

    .line 79
    :cond_5
    :goto_1
    return v1
.end method


# virtual methods
.method public final ordenar(Lcom/novaeditor/model/Project;Ljava/util/List;J[F)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Project;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;J[F)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Layer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_0
    const/16 v0, 0x10

    .line 16
    .line 17
    if-nez p5, :cond_1

    .line 18
    .line 19
    new-array v5, v0, [F

    .line 20
    .line 21
    sget-object v1, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 22
    .line 23
    const/16 v7, 0x8

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-object/from16 v2, p1

    .line 28
    .line 29
    move-wide/from16 v3, p3

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, Lcom/novaeditor/model/LayerGeometry;->viewProjection$default(Lcom/novaeditor/model/LayerGeometry;Lcom/novaeditor/model/Project;J[FLcom/novaeditor/model/Camera;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v15, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object/from16 v15, p5

    .line 37
    .line 38
    :goto_0
    new-array v14, v0, [F

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    new-array v0, v0, [F

    .line 42
    .line 43
    move-object/from16 v1, p0

    .line 44
    .line 45
    invoke-direct {v1, v15}, Lcom/novaeditor/model/OrdemDeProfundidade;->olhoDa([F)[F

    .line 46
    .line 47
    .line 48
    move-result-object v17

    .line 49
    new-instance v10, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v9, Lk2a;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v9, Lk2a;->f:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lcom/novaeditor/model/Layer;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    instance-of v3, v3, Lcom/novaeditor/model/LayerContent$Adjustment;

    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getSemCamera()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    :cond_2
    move-object/from16 v11, p1

    .line 101
    .line 102
    move-wide/from16 v12, p3

    .line 103
    .line 104
    move-object/from16 v16, v0

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v3, v9, Lk2a;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-object/from16 v16, v0

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_2
    invoke-static/range {v9 .. v17}, Lcom/novaeditor/model/OrdemDeProfundidade;->ordenar$fecharTrecho(Lk2a;Ljava/util/ArrayList;Lcom/novaeditor/model/Project;J[F[F[F[F)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :goto_3
    move-object/from16 v0, v16

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-object/from16 v11, p1

    .line 127
    .line 128
    move-wide/from16 v12, p3

    .line 129
    .line 130
    move-object/from16 v16, v0

    .line 131
    .line 132
    invoke-static/range {v9 .. v17}, Lcom/novaeditor/model/OrdemDeProfundidade;->ordenar$fecharTrecho(Lk2a;Ljava/util/ArrayList;Lcom/novaeditor/model/Project;J[F[F[F[F)V

    .line 133
    .line 134
    .line 135
    return-object v10
.end method
