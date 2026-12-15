.class final Lcom/novaeditor/model/ContasDoJpegDamage$Erros;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ContasDoJpegDamage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Erros"
.end annotation


# instance fields
.field private final amp:F

.field private final coh:I

.field private contador:I

.field private corrida:I

.field private final dens:F

.field private final dens2:F

.field private final ligado:Z

.field private final semente:I

.field private final taxa:F


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/ContasDoJpegDamage$Valores;III)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getErrBlockDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->dens:F

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getErrorAmp()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 18
    .line 19
    mul-float/2addr v1, v2

    .line 20
    iput v1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->amp:F

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getErrorRate()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iput v2, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->taxa:F

    .line 27
    .line 28
    iput p4, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->semente:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/model/ContasDoJpegDamage$Valores;->getErrorCoherence()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p2, p2

    .line 35
    mul-float/2addr p1, p2

    .line 36
    float-to-double p1, p1

    .line 37
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 38
    .line 39
    mul-double/2addr p1, v3

    .line 40
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 41
    .line 42
    add-double/2addr p1, v5

    .line 43
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const-wide/high16 v9, 0x41e0000000000000L    # 2.147483648E9

    .line 48
    .line 49
    cmpg-double p4, v7, v9

    .line 50
    .line 51
    if-gez p4, :cond_0

    .line 52
    .line 53
    double-to-int p1, p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/high16 p1, -0x80000000

    .line 56
    .line 57
    :goto_0
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->coh:I

    .line 58
    .line 59
    int-to-double p1, p1

    .line 60
    mul-double/2addr p1, v3

    .line 61
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    double-to-float p1, p1

    .line 66
    float-to-double p1, p1

    .line 67
    float-to-double v3, v0

    .line 68
    float-to-double v7, v0

    .line 69
    sub-double v7, v5, v7

    .line 70
    .line 71
    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    mul-double/2addr v7, p1

    .line 81
    add-double/2addr v7, v5

    .line 82
    div-double/2addr v3, v7

    .line 83
    double-to-float p1, v3

    .line 84
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->dens2:F

    .line 85
    .line 86
    iput p3, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->contador:I

    .line 87
    .line 88
    const/4 p2, 0x0

    .line 89
    cmpl-float p1, p1, p2

    .line 90
    .line 91
    if-lez p1, :cond_1

    .line 92
    .line 93
    cmpl-float p1, v1, p2

    .line 94
    .line 95
    if-lez p1, :cond_1

    .line 96
    .line 97
    cmpl-float p1, v2, p2

    .line 98
    .line 99
    if-lez p1, :cond_1

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const/4 p1, 0x0

    .line 104
    :goto_1
    iput-boolean p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->ligado:Z

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final bloco([ILca5;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I",
            "Lca5;",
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
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v2, v0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->contador:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    iput v3, v0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->contador:I

    .line 16
    .line 17
    iget v3, v0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->semente:I

    .line 18
    .line 19
    add-int/2addr v3, v2

    .line 20
    iget v4, v0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->corrida:I

    .line 21
    .line 22
    const v5, 0x3fffffff    # 1.9999999f

    .line 23
    .line 24
    .line 25
    const-wide/high16 v6, 0x3e10000000000000L    # 9.313225746154785E-10

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    sget-object v4, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 31
    .line 32
    invoke-virtual {v4, v3, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget v9, v0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->dens:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v9, v0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->dens2:F

    .line 42
    .line 43
    :goto_0
    float-to-double v9, v9

    .line 44
    and-int v11, v3, v5

    .line 45
    .line 46
    int-to-double v11, v11

    .line 47
    mul-double/2addr v11, v6

    .line 48
    cmpl-double v9, v9, v11

    .line 49
    .line 50
    if-gtz v9, :cond_1

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    iget v9, v0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->coh:I

    .line 55
    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    int-to-double v9, v9

    .line 59
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 60
    .line 61
    mul-double/2addr v9, v11

    .line 62
    double-to-int v2, v9

    .line 63
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    :cond_2
    invoke-virtual {v4, v3, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v2, v9

    .line 72
    float-to-double v9, v2

    .line 73
    mul-double/2addr v9, v6

    .line 74
    and-int v2, v3, v5

    .line 75
    .line 76
    int-to-double v11, v2

    .line 77
    mul-double/2addr v9, v11

    .line 78
    double-to-int v2, v9

    .line 79
    add-int/lit8 v4, v2, 0x1

    .line 80
    .line 81
    :cond_3
    sub-int/2addr v4, v8

    .line 82
    iput v4, v0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->corrida:I

    .line 83
    .line 84
    sget-object v2, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 85
    .line 86
    invoke-virtual {v2, v3, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget v4, v0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->taxa:F

    .line 91
    .line 92
    invoke-static {v2, v4}, Lcom/novaeditor/model/ContasDoJpegDamage;->access$trunc(Lcom/novaeditor/model/ContasDoJpegDamage;F)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget v4, v0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->taxa:F

    .line 97
    .line 98
    int-to-float v9, v2

    .line 99
    sub-float/2addr v4, v9

    .line 100
    float-to-double v9, v4

    .line 101
    and-int v4, v3, v5

    .line 102
    .line 103
    int-to-double v11, v4

    .line 104
    mul-double/2addr v11, v6

    .line 105
    cmpl-double v4, v9, v11

    .line 106
    .line 107
    if-lez v4, :cond_4

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    :cond_4
    const/4 v4, 0x0

    .line 112
    :goto_1
    if-ge v4, v2, :cond_5

    .line 113
    .line 114
    sget-object v9, Lcom/novaeditor/model/ContasDoJpegDamage;->INSTANCE:Lcom/novaeditor/model/ContasDoJpegDamage;

    .line 115
    .line 116
    invoke-virtual {v9, v3, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    and-int/lit8 v10, v3, 0x3f

    .line 121
    .line 122
    and-int/lit8 v11, v3, 0x7

    .line 123
    .line 124
    shr-int/lit8 v12, v10, 0x3

    .line 125
    .line 126
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    iget v12, v0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->amp:F

    .line 131
    .line 132
    float-to-double v12, v12

    .line 133
    int-to-double v14, v11

    .line 134
    move-wide/from16 v19, v12

    .line 135
    .line 136
    move-wide v13, v14

    .line 137
    const-wide v15, 0x3fbd41d41d41d41eL    # 0.1142857142857143

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 143
    .line 144
    invoke-static/range {v13 .. v20}, Ldv;->a(DDDD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v11

    .line 148
    double-to-int v11, v11

    .line 149
    invoke-virtual {v9, v3, v1}, Lcom/novaeditor/model/ContasDoJpegDamage;->h4(I[I)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    and-int v9, v3, v5

    .line 154
    .line 155
    int-to-double v12, v9

    .line 156
    mul-double/2addr v12, v6

    .line 157
    mul-int/lit8 v9, v11, 0x2

    .line 158
    .line 159
    add-int/2addr v9, v8

    .line 160
    int-to-double v14, v9

    .line 161
    mul-double/2addr v12, v14

    .line 162
    double-to-int v9, v12

    .line 163
    sub-int/2addr v9, v11

    .line 164
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object/from16 v11, p2

    .line 173
    .line 174
    invoke-interface {v11, v10, v9}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    add-int/lit8 v4, v4, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    :goto_2
    return-void
.end method

.method public final getAmp()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->amp:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCoh()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->coh:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContador()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->contador:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCorrida()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->corrida:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDens()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->dens:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDens2()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->dens2:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLigado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->ligado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSemente()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->semente:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTaxa()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->taxa:F

    .line 2
    .line 3
    return p0
.end method

.method public final setContador(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->contador:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCorrida(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/ContasDoJpegDamage$Erros;->corrida:I

    .line 2
    .line 3
    return-void
.end method
