.class public final Lcom/novaeditor/model/TempoDoNode;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TempoDoNode$Alca;,
        Lcom/novaeditor/model/TempoDoNode$Bruta;,
        Lcom/novaeditor/model/TempoDoNode$Chave;,
        Lcom/novaeditor/model/TempoDoNode$P;,
        Lcom/novaeditor/model/TempoDoNode$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final INSTANCE:Lcom/novaeditor/model/TempoDoNode;

.field public static final ROTULO_BEZIER:Ljava/lang/String; = "Bezier"

.field public static final ROTULO_SUAVE:Ljava/lang/String; = "Auto-Bezier"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/TempoDoNode;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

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

.method private static final alavancasAutomaticas$ponto(JLcom/novaeditor/model/TempoDoNode$Chave;)Lcom/novaeditor/model/TempoDoNode$P;
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$P;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-direct {v1, v2, v3, p0, p1}, Lcom/novaeditor/model/TempoDoNode;->x(JJ)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-direct {v0, p0, p1, v1, v2}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final alcaDaCurva(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/TempoDoNode$Alca;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 2
    .line 3
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 13
    .line 14
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/novaeditor/model/TempoDoNode$Alca;->SEGURAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    instance-of p0, p1, Lcom/novaeditor/model/CurvaDoNode;

    .line 24
    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    check-cast p1, Lcom/novaeditor/model/CurvaDoNode;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/novaeditor/model/CurvaDoNode;->getInterpolacao()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lcom/novaeditor/model/TempoDoNode$Alca;->INTERPOLACAO:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    instance-of p0, p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 42
    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    check-cast p1, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/Easing$CubicBezier;->getLabel()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "Auto-Bezier"

    .line 52
    .line 53
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    sget-object p0, Lcom/novaeditor/model/TempoDoNode$Alca;->SUAVE:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    sget-object p0, Lcom/novaeditor/model/TempoDoNode$Alca;->BEZIER:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_5
    sget-object p0, Lcom/novaeditor/model/TempoDoNode$Alca;->BEZIER:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 66
    .line 67
    return-object p0
.end method

.method private final comBezier(Lcom/novaeditor/model/TempoDoNode$Alca;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/TempoDoNode$Alca;->BEZIER:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    sget-object p0, Lcom/novaeditor/model/TempoDoNode$Alca;->SUAVE:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private final espelho(Lcom/novaeditor/model/TempoDoNode$P;DD)Lcom/novaeditor/model/TempoDoNode$P;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/TempoDoNode$P;->getTamanho()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3d719799812dea11L    # 1.0E-12

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double p0, v0, v2

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lcom/novaeditor/model/TempoDoNode$P;

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, p1, p2}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    neg-double p2, p2

    .line 23
    div-double/2addr p2, v0

    .line 24
    invoke-virtual {p1, p2, p3}, Lcom/novaeditor/model/TempoDoNode$P;->times(D)Lcom/novaeditor/model/TempoDoNode$P;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    cmpg-double p1, p1, p4

    .line 37
    .line 38
    if-lez p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    cmpg-double p1, p1, v2

    .line 49
    .line 50
    if-gez p1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    div-double/2addr p4, p1

    .line 62
    invoke-virtual {p0, p4, p5}, Lcom/novaeditor/model/TempoDoNode$P;->times(D)Lcom/novaeditor/model/TempoDoNode$P;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :cond_2
    :goto_0
    return-object p0
.end method

.method private final lidas(Ljava/util/List;J)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Bruta;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    new-instance v3, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    invoke-static {v0, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_10

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    add-int/lit8 v8, v6, 0x1

    .line 32
    .line 33
    if-ltz v6, :cond_f

    .line 34
    .line 35
    check-cast v7, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 36
    .line 37
    invoke-static {v8, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 42
    .line 43
    add-int/lit8 v6, v6, -0x1

    .line 44
    .line 45
    invoke-static {v6, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 50
    .line 51
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getCurva()Lcom/novaeditor/model/Easing;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    instance-of v12, v11, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 56
    .line 57
    if-eqz v12, :cond_0

    .line 58
    .line 59
    check-cast v11, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/4 v11, 0x0

    .line 63
    :goto_1
    if-eqz v6, :cond_1

    .line 64
    .line 65
    invoke-virtual {v6}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getCurva()Lcom/novaeditor/model/Easing;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    const/4 v12, 0x0

    .line 71
    :goto_2
    instance-of v13, v12, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 72
    .line 73
    if-eqz v13, :cond_2

    .line 74
    .line 75
    check-cast v12, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const/4 v12, 0x0

    .line 79
    :goto_3
    if-eqz v10, :cond_4

    .line 80
    .line 81
    sget-object v13, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 82
    .line 83
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getCurva()Lcom/novaeditor/model/Easing;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-direct {v13, v14}, Lcom/novaeditor/model/TempoDoNode;->alcaDaCurva(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    :cond_3
    :goto_4
    move-object/from16 v20, v13

    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_4
    if-eqz v12, :cond_7

    .line 95
    .line 96
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    const/high16 v14, 0x3f800000    # 1.0f

    .line 101
    .line 102
    sub-float/2addr v13, v14

    .line 103
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const v15, 0x358637bd    # 1.0E-6f

    .line 108
    .line 109
    .line 110
    cmpl-float v13, v13, v15

    .line 111
    .line 112
    if-gtz v13, :cond_6

    .line 113
    .line 114
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    sub-float/2addr v13, v14

    .line 119
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    cmpl-float v13, v13, v15

    .line 124
    .line 125
    if-lez v13, :cond_5

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    sget-object v13, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_5
    sget-object v13, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 132
    .line 133
    invoke-direct {v13, v12}, Lcom/novaeditor/model/TempoDoNode;->alcaDaCurva(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    sget-object v13, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 139
    .line 140
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getCurva()Lcom/novaeditor/model/Easing;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-direct {v13, v14}, Lcom/novaeditor/model/TempoDoNode;->alcaDaCurva(Lcom/novaeditor/model/Easing;)Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    sget-object v14, Lcom/novaeditor/model/TempoDoNode$Alca;->INTERPOLACAO:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 149
    .line 150
    if-ne v13, v14, :cond_3

    .line 151
    .line 152
    sget-object v13, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :goto_6
    if-eqz v10, :cond_8

    .line 156
    .line 157
    if-eqz v11, :cond_8

    .line 158
    .line 159
    sget-object v15, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 160
    .line 161
    invoke-virtual {v10}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 162
    .line 163
    .line 164
    move-result-wide v16

    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 166
    .line 167
    .line 168
    move-result-wide v18

    .line 169
    move-object/from16 v21, v6

    .line 170
    .line 171
    sub-long v5, v16, v18

    .line 172
    .line 173
    invoke-direct {v15, v5, v6, v1, v2}, Lcom/novaeditor/model/TempoDoNode;->x(JJ)D

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    invoke-virtual {v10}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 182
    .line 183
    .line 184
    move-result-wide v17

    .line 185
    sub-double v15, v15, v17

    .line 186
    .line 187
    new-instance v10, Lcom/novaeditor/model/TempoDoNode$P;

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    invoke-virtual {v11}, Lcom/novaeditor/model/Easing$CubicBezier;->getX1()F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    float-to-double v13, v9

    .line 196
    mul-double/2addr v13, v5

    .line 197
    invoke-virtual {v11}, Lcom/novaeditor/model/Easing$CubicBezier;->getY1()F

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    float-to-double v5, v5

    .line 202
    mul-double/2addr v5, v15

    .line 203
    invoke-direct {v10, v13, v14, v5, v6}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 204
    .line 205
    .line 206
    :goto_7
    move-object/from16 v22, v10

    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_8
    move-object/from16 v21, v6

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    new-instance v10, Lcom/novaeditor/model/TempoDoNode$P;

    .line 214
    .line 215
    const-wide/16 v5, 0x0

    .line 216
    .line 217
    invoke-direct {v10, v5, v6, v5, v6}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :goto_8
    if-eqz v21, :cond_9

    .line 222
    .line 223
    if-eqz v12, :cond_9

    .line 224
    .line 225
    sget-object v5, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 226
    .line 227
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 232
    .line 233
    .line 234
    move-result-wide v13

    .line 235
    sub-long/2addr v9, v13

    .line 236
    invoke-direct {v5, v9, v10, v1, v2}, Lcom/novaeditor/model/TempoDoNode;->x(JJ)D

    .line 237
    .line 238
    .line 239
    move-result-wide v5

    .line 240
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    sub-double/2addr v9, v13

    .line 249
    new-instance v11, Lcom/novaeditor/model/TempoDoNode$P;

    .line 250
    .line 251
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getX2()F

    .line 252
    .line 253
    .line 254
    move-result v13

    .line 255
    float-to-double v13, v13

    .line 256
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 257
    .line 258
    sub-double/2addr v13, v15

    .line 259
    mul-double/2addr v13, v5

    .line 260
    invoke-virtual {v12}, Lcom/novaeditor/model/Easing$CubicBezier;->getY2()F

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    float-to-double v5, v5

    .line 265
    sub-double/2addr v5, v15

    .line 266
    mul-double/2addr v5, v9

    .line 267
    invoke-direct {v11, v13, v14, v5, v6}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 268
    .line 269
    .line 270
    :goto_9
    move-object/from16 v21, v11

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_9
    new-instance v11, Lcom/novaeditor/model/TempoDoNode$P;

    .line 274
    .line 275
    const-wide/16 v5, 0x0

    .line 276
    .line 277
    invoke-direct {v11, v5, v6, v5, v6}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 278
    .line 279
    .line 280
    goto :goto_9

    .line 281
    :goto_a
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getCurva()Lcom/novaeditor/model/Easing;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    instance-of v6, v5, Lcom/novaeditor/model/CurvaDoNode;

    .line 286
    .line 287
    if-eqz v6, :cond_a

    .line 288
    .line 289
    move-object v9, v5

    .line 290
    check-cast v9, Lcom/novaeditor/model/CurvaDoNode;

    .line 291
    .line 292
    goto :goto_b

    .line 293
    :cond_a
    move-object/from16 v9, v17

    .line 294
    .line 295
    :goto_b
    new-instance v14, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 296
    .line 297
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 302
    .line 303
    .line 304
    move-result-wide v16

    .line 305
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 306
    .line 307
    .line 308
    move-result-wide v18

    .line 309
    if-eqz v9, :cond_b

    .line 310
    .line 311
    invoke-virtual {v9}, Lcom/novaeditor/model/CurvaDoNode;->getInterpolacao()I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    move/from16 v23, v5

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_b
    const/16 v23, 0x0

    .line 319
    .line 320
    :goto_c
    if-eqz v9, :cond_c

    .line 321
    .line 322
    invoke-virtual {v9}, Lcom/novaeditor/model/CurvaDoNode;->getSuavizacao()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    :goto_d
    move/from16 v24, v5

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_c
    const/4 v5, 0x2

    .line 330
    goto :goto_d

    .line 331
    :goto_e
    if-eqz v9, :cond_d

    .line 332
    .line 333
    invoke-virtual {v9}, Lcom/novaeditor/model/CurvaDoNode;->getPx()F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    :goto_f
    move/from16 v25, v5

    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_d
    const/high16 v5, 0x3e800000    # 0.25f

    .line 341
    .line 342
    goto :goto_f

    .line 343
    :goto_10
    if-eqz v9, :cond_e

    .line 344
    .line 345
    invoke-virtual {v9}, Lcom/novaeditor/model/CurvaDoNode;->getPy()F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    :goto_11
    move/from16 v26, v5

    .line 350
    .line 351
    goto :goto_12

    .line 352
    :cond_e
    const/4 v5, 0x0

    .line 353
    goto :goto_11

    .line 354
    :goto_12
    invoke-direct/range {v14 .. v26}, Lcom/novaeditor/model/TempoDoNode$Chave;-><init>(Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFF)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v3, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move v6, v8

    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_f
    const/16 v17, 0x0

    .line 364
    .line 365
    invoke-static {}, Le;->v0()V

    .line 366
    .line 367
    .line 368
    throw v17

    .line 369
    :cond_10
    return-object v3
.end method

.method private final tempoUs(Lcom/novaeditor/model/Keyframe;)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Keyframe<",
            "Ljava/lang/Double;",
            ">;)J"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final x(JJ)D
    .locals 2

    .line 1
    long-to-double p0, p1

    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    cmp-long p2, p3, v0

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    move-wide p3, v0

    .line 9
    :cond_0
    long-to-double p2, p3

    .line 10
    div-double/2addr p0, p2

    .line 11
    return-wide p0
.end method


# virtual methods
.method public final alavancasAutomaticas(Ljava/util/List;IJ)Lcr8;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;IJ)",
            "Lcr8;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x2

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    if-ge p0, v0, :cond_0

    .line 12
    .line 13
    new-instance p0, Lcom/novaeditor/model/TempoDoNode$P;

    .line 14
    .line 15
    invoke-direct {p0, v1, v2, v1, v2}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/novaeditor/model/TempoDoNode$P;

    .line 19
    .line 20
    invoke-direct {p1, v1, v2, v1, v2}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcr8;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 34
    .line 35
    invoke-static {p3, p4, p0}, Lcom/novaeditor/model/TempoDoNode;->alavancasAutomaticas$ponto(JLcom/novaeditor/model/TempoDoNode$Chave;)Lcom/novaeditor/model/TempoDoNode$P;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    new-instance p2, Lcom/novaeditor/model/TempoDoNode$P;

    .line 45
    .line 46
    invoke-direct {p2, v1, v2, v1, v2}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 54
    .line 55
    invoke-static {p3, p4, p1}, Lcom/novaeditor/model/TempoDoNode;->alavancasAutomaticas$ponto(JLcom/novaeditor/model/TempoDoNode$Chave;)Lcom/novaeditor/model/TempoDoNode$P;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TempoDoNode$P;->minus(Lcom/novaeditor/model/TempoDoNode$P;)Lcom/novaeditor/model/TempoDoNode$P;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0, v3, v4}, Lcom/novaeditor/model/TempoDoNode$P;->times(D)Lcom/novaeditor/model/TempoDoNode$P;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lcr8;

    .line 68
    .line 69
    invoke-direct {p1, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    sub-int/2addr v5, v0

    .line 78
    if-ne p2, v5, :cond_2

    .line 79
    .line 80
    sub-int/2addr p2, v0

    .line 81
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 86
    .line 87
    invoke-static {p3, p4, p1}, Lcom/novaeditor/model/TempoDoNode;->alavancasAutomaticas$ponto(JLcom/novaeditor/model/TempoDoNode$Chave;)Lcom/novaeditor/model/TempoDoNode$P;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TempoDoNode$P;->minus(Lcom/novaeditor/model/TempoDoNode$P;)Lcom/novaeditor/model/TempoDoNode$P;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v3, v4}, Lcom/novaeditor/model/TempoDoNode$P;->times(D)Lcom/novaeditor/model/TempoDoNode$P;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    new-instance p1, Lcom/novaeditor/model/TempoDoNode$P;

    .line 100
    .line 101
    invoke-direct {p1, v1, v2, v1, v2}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 102
    .line 103
    .line 104
    new-instance p2, Lcr8;

    .line 105
    .line 106
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_2
    add-int/lit8 v3, p2, -0x1

    .line 111
    .line 112
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 117
    .line 118
    invoke-static {p3, p4, v3}, Lcom/novaeditor/model/TempoDoNode;->alavancasAutomaticas$ponto(JLcom/novaeditor/model/TempoDoNode$Chave;)Lcom/novaeditor/model/TempoDoNode$P;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    add-int/2addr p2, v0

    .line 123
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 128
    .line 129
    invoke-static {p3, p4, p1}, Lcom/novaeditor/model/TempoDoNode;->alavancasAutomaticas$ponto(JLcom/novaeditor/model/TempoDoNode$Chave;)Lcom/novaeditor/model/TempoDoNode$P;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p0, v3}, Lcom/novaeditor/model/TempoDoNode$P;->minus(Lcom/novaeditor/model/TempoDoNode$P;)Lcom/novaeditor/model/TempoDoNode$P;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Lcom/novaeditor/model/TempoDoNode$P;->getTamanho()D

    .line 138
    .line 139
    .line 140
    move-result-wide p2

    .line 141
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/TempoDoNode$P;->minus(Lcom/novaeditor/model/TempoDoNode$P;)Lcom/novaeditor/model/TempoDoNode$P;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$P;->getTamanho()D

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 150
    .line 151
    .line 152
    move-result-wide p2

    .line 153
    invoke-virtual {v3, p1}, Lcom/novaeditor/model/TempoDoNode$P;->minus(Lcom/novaeditor/model/TempoDoNode$P;)Lcom/novaeditor/model/TempoDoNode$P;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$P;->getTamanho()D

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    const-wide v5, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    cmpl-double p1, v3, v5

    .line 167
    .line 168
    if-lez p1, :cond_3

    .line 169
    .line 170
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$P;->getTamanho()D

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    div-double/2addr v0, v2

    .line 177
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/TempoDoNode$P;->times(D)Lcom/novaeditor/model/TempoDoNode$P;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    goto :goto_0

    .line 182
    :cond_3
    new-instance p0, Lcom/novaeditor/model/TempoDoNode$P;

    .line 183
    .line 184
    invoke-direct {p0, v1, v2, v1, v2}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 185
    .line 186
    .line 187
    :goto_0
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 188
    .line 189
    mul-double/2addr v0, p2

    .line 190
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/TempoDoNode$P;->times(D)Lcom/novaeditor/model/TempoDoNode$P;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-wide/high16 v0, -0x4030000000000000L    # -0.25

    .line 195
    .line 196
    mul-double/2addr p2, v0

    .line 197
    invoke-virtual {p0, p2, p3}, Lcom/novaeditor/model/TempoDoNode$P;->times(D)Lcom/novaeditor/model/TempoDoNode$P;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance p2, Lcr8;

    .line 202
    .line 203
    invoke-direct {p2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object p2
.end method

.method public final brutas(Ljava/util/List;J)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Bruta;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$brutas$$inlined$sortedBy$1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-static {v1, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_a

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    if-ltz v3, :cond_9

    .line 44
    .line 45
    check-cast v4, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 46
    .line 47
    invoke-static {v5, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    sget-object v7, Lcom/novaeditor/model/TempoDoNode$Alca;->SEGURAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 58
    .line 59
    if-ne v6, v7, :cond_0

    .line 60
    .line 61
    sget-object v3, Lcom/novaeditor/model/Easing$Hold;->INSTANCE:Lcom/novaeditor/model/Easing$Hold;

    .line 62
    .line 63
    :goto_1
    move-wide/from16 v9, p2

    .line 64
    .line 65
    :goto_2
    move-object/from16 v17, v3

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_0
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Lcom/novaeditor/model/TempoDoNode$Alca;->INTERPOLACAO:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 74
    .line 75
    if-ne v6, v7, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getInterpolacao()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    new-instance v3, Lcom/novaeditor/model/CurvaDoNode;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getInterpolacao()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getSuavizacao()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getPx()F

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getPy()F

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    invoke-direct {v3, v6, v7, v8, v9}, Lcom/novaeditor/model/CurvaDoNode;-><init>(IIFF)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 113
    .line 114
    if-eq v6, v7, :cond_3

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    :cond_3
    move-wide/from16 v9, p2

    .line 119
    .line 120
    goto/16 :goto_8

    .line 121
    .line 122
    :cond_4
    sget-object v6, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 123
    .line 124
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    sub-long/2addr v7, v9

    .line 133
    move-wide/from16 v9, p2

    .line 134
    .line 135
    invoke-direct {v6, v7, v8, v9, v10}, Lcom/novaeditor/model/TempoDoNode;->x(JJ)D

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 144
    .line 145
    .line 146
    move-result-wide v13

    .line 147
    sub-double/2addr v11, v13

    .line 148
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-direct {v6, v13}, Lcom/novaeditor/model/TempoDoNode;->comBezier(Lcom/novaeditor/model/TempoDoNode$Alca;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    const-wide/16 v13, 0x0

    .line 157
    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp0()Lcom/novaeditor/model/TempoDoNode$P;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    new-instance v3, Lcom/novaeditor/model/TempoDoNode$P;

    .line 166
    .line 167
    invoke-direct {v3, v13, v14, v13, v14}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v15, Lcom/novaeditor/model/TempoDoNode$Alca;->SUAVE:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 175
    .line 176
    if-ne v6, v15, :cond_6

    .line 177
    .line 178
    const-string v6, "Auto-Bezier"

    .line 179
    .line 180
    :goto_4
    move-object/from16 v20, v6

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    const-string v6, "Bezier"

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :goto_5
    cmpg-double v6, v7, v13

    .line 187
    .line 188
    if-lez v6, :cond_8

    .line 189
    .line 190
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v13

    .line 194
    const-wide v15, 0x3e112e0be826d695L    # 1.0E-9

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    cmpg-double v6, v13, v15

    .line 200
    .line 201
    if-gez v6, :cond_7

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_7
    new-instance v15, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 205
    .line 206
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp1()Lcom/novaeditor/model/TempoDoNode$P;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 211
    .line 212
    .line 213
    move-result-wide v13

    .line 214
    div-double v21, v13, v7

    .line 215
    .line 216
    const-wide/16 v23, 0x0

    .line 217
    .line 218
    const-wide/high16 v25, 0x3ff0000000000000L    # 1.0

    .line 219
    .line 220
    invoke-static/range {v21 .. v26}, Lns2;->C(DDD)D

    .line 221
    .line 222
    .line 223
    move-result-wide v13

    .line 224
    double-to-float v6, v13

    .line 225
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp1()Lcom/novaeditor/model/TempoDoNode$P;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-virtual {v13}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 230
    .line 231
    .line 232
    move-result-wide v13

    .line 233
    div-double/2addr v13, v11

    .line 234
    double-to-float v13, v13

    .line 235
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    div-double v16, v16, v7

    .line 240
    .line 241
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 242
    .line 243
    add-double v21, v16, v7

    .line 244
    .line 245
    move-wide/from16 p0, v7

    .line 246
    .line 247
    invoke-static/range {v21 .. v26}, Lns2;->C(DDD)D

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    double-to-float v7, v7

    .line 252
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 253
    .line 254
    .line 255
    move-result-wide v16

    .line 256
    div-double v16, v16, v11

    .line 257
    .line 258
    add-double v11, v16, p0

    .line 259
    .line 260
    double-to-float v3, v11

    .line 261
    move/from16 v19, v3

    .line 262
    .line 263
    move/from16 v16, v6

    .line 264
    .line 265
    move/from16 v18, v7

    .line 266
    .line 267
    move/from16 v17, v13

    .line 268
    .line 269
    invoke-direct/range {v15 .. v20}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :goto_6
    move-object v3, v15

    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_8
    :goto_7
    new-instance v15, Lcom/novaeditor/model/Easing$CubicBezier;

    .line 276
    .line 277
    const/high16 v18, 0x3f800000    # 1.0f

    .line 278
    .line 279
    const/high16 v19, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v17, 0x0

    .line 284
    .line 285
    invoke-direct/range {v15 .. v20}, Lcom/novaeditor/model/Easing$CubicBezier;-><init>(FFFFLjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :goto_8
    sget-object v3, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :goto_9
    new-instance v11, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 304
    .line 305
    .line 306
    move-result-wide v15

    .line 307
    invoke-direct/range {v11 .. v17}, Lcom/novaeditor/model/TempoDoNode$Bruta;-><init>(Ljava/lang/String;JDLcom/novaeditor/model/Easing;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v1, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move v3, v5

    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_9
    invoke-static {}, Le;->v0()V

    .line 317
    .line 318
    .line 319
    const/4 v0, 0x0

    .line 320
    throw v0

    .line 321
    :cond_a
    return-object v1
.end method

.method public final chaves(Ljava/util/List;J)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Bruta;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$chaves$$inlined$sortedBy$1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/novaeditor/model/TempoDoNode;->lidas(Ljava/util/List;J)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/novaeditor/model/TempoDoNode;->recalcularSuaves(Ljava/util/List;J)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final comAlca(Ljava/util/List;Ljava/lang/String;Lcom/novaeditor/model/TempoDoNode$Alca;J)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/novaeditor/model/TempoDoNode$Alca;",
            "J)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p4

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/novaeditor/model/TempoDoNode$comAlca$$inlined$sortedBy$1;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    invoke-static {v4, v3}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object/from16 v7, p2

    .line 47
    .line 48
    invoke-static {v6, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v5, -0x1

    .line 59
    :goto_1
    if-gez v5, :cond_2

    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v6, v4

    .line 67
    check-cast v6, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 68
    .line 69
    sget-object v4, Lcom/novaeditor/model/TempoDoNode$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 70
    .line 71
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    aget v4, v4, v7

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    if-eq v4, v7, :cond_3

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    if-eq v4, v7, :cond_3

    .line 82
    .line 83
    const/16 v19, 0x3f7

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    const-wide/16 v8, 0x0

    .line 89
    .line 90
    const-wide/16 v10, 0x0

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v14, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    move-object/from16 v12, p3

    .line 102
    .line 103
    invoke-static/range {v6 .. v20}, Lcom/novaeditor/model/TempoDoNode$Chave;->copy$default(Lcom/novaeditor/model/TempoDoNode$Chave;Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {v0, v3, v5, v1, v2}, Lcom/novaeditor/model/TempoDoNode;->alavancasAutomaticas(Ljava/util/List;IJ)Lcr8;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v7, v4, Lcr8;->f:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v13, v7

    .line 115
    check-cast v13, Lcom/novaeditor/model/TempoDoNode$P;

    .line 116
    .line 117
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v14, v4

    .line 120
    check-cast v14, Lcom/novaeditor/model/TempoDoNode$P;

    .line 121
    .line 122
    const/16 v19, 0x3c7

    .line 123
    .line 124
    const/16 v20, 0x0

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const-wide/16 v8, 0x0

    .line 128
    .line 129
    const-wide/16 v10, 0x0

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    move-object/from16 v12, p3

    .line 139
    .line 140
    invoke-static/range {v6 .. v20}, Lcom/novaeditor/model/TempoDoNode$Chave;->copy$default(Lcom/novaeditor/model/TempoDoNode$Chave;Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v6, v1, v2}, Lcom/novaeditor/model/TempoDoNode;->recalcularSuaves(Ljava/util/List;J)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method

.method public final comInterpolacao(Ljava/util/List;Ljava/lang/String;II)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;",
            "Ljava/lang/String;",
            "II)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    invoke-static {v2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v3, v2

    .line 35
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object/from16 v4, p2

    .line 42
    .line 43
    invoke-static {v2, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    if-nez p3, :cond_1

    .line 51
    .line 52
    sget-object v9, Lcom/novaeditor/model/TempoDoNode$Alca;->LINEAR:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 53
    .line 54
    const/16 v16, 0x3f7

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    const-wide/16 v5, 0x0

    .line 60
    .line 61
    const-wide/16 v7, 0x0

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    invoke-static/range {v3 .. v17}, Lcom/novaeditor/model/TempoDoNode$Chave;->copy$default(Lcom/novaeditor/model/TempoDoNode$Chave;Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    sget-object v9, Lcom/novaeditor/model/TempoDoNode$Alca;->INTERPOLACAO:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 75
    .line 76
    const/16 v16, 0x337

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const-wide/16 v5, 0x0

    .line 82
    .line 83
    const-wide/16 v7, 0x0

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    move/from16 v12, p3

    .line 90
    .line 91
    move/from16 v13, p4

    .line 92
    .line 93
    invoke-static/range {v3 .. v17}, Lcom/novaeditor/model/TempoDoNode$Chave;->copy$default(Lcom/novaeditor/model/TempoDoNode$Chave;Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :goto_1
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    return-object v0
.end method

.method public final daVelocidade(Lcom/novaeditor/model/Animated;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Bruta;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    invoke-static {p0, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 34
    .line 35
    new-instance v1, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    float-to-double v5, v5

    .line 56
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;-><init>(Ljava/lang/String;JDLcom/novaeditor/model/Easing;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-object p1
.end method

.method public final doRemap(Lcom/novaeditor/model/Animated;J)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Bruta;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    cmp-long p0, p2, v0

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    move-wide p2, v0

    .line 11
    :cond_0
    long-to-double p2, p2

    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->getKeyframes()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-static {p0, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/novaeditor/model/Keyframe;

    .line 42
    .line 43
    new-instance v1, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    div-double/2addr v5, p2

    .line 69
    invoke-virtual {v0}, Lcom/novaeditor/model/Keyframe;->getEasing()Lcom/novaeditor/model/Easing;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/TempoDoNode$Bruta;-><init>(Ljava/lang/String;JDLcom/novaeditor/model/Easing;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-object p1
.end method

.method public final faixaDoGrafico(Ljava/util/List;Ljava/util/List;JLlm1;)Llm1;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Bruta;",
            ">;J",
            "Llm1;",
            ")",
            "Llm1;"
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
    if-eqz p5, :cond_0

    .line 8
    .line 9
    invoke-interface/range {p5 .. p5}, Lnm1;->d()Ljava/lang/Comparable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :goto_0
    if-eqz p5, :cond_1

    .line 26
    .line 27
    invoke-interface/range {p5 .. p5}, Lnm1;->e()Ljava/lang/Comparable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-wide v2, -0x10000000000001L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :goto_1
    const/4 v4, 0x0

    .line 44
    :goto_2
    int-to-long v5, v4

    .line 45
    mul-long v5, v5, p3

    .line 46
    .line 47
    const-wide/16 v7, 0x60

    .line 48
    .line 49
    div-long v11, v5, v7

    .line 50
    .line 51
    invoke-static/range {p2 .. p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    :goto_3
    move-object v9, p0

    .line 64
    move-object/from16 v10, p2

    .line 65
    .line 66
    move-wide v13, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_2
    const-wide/16 v5, 0x0

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_4
    invoke-virtual/range {v9 .. v14}, Lcom/novaeditor/model/TempoDoNode;->valorEm(Ljava/util/List;JD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const/16 v5, 0x60

    .line 84
    .line 85
    if-eq v4, v5, :cond_3

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_4

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 105
    .line 106
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp0()Lcom/novaeditor/model/TempoDoNode$P;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp1()Lcom/novaeditor/model/TempoDoNode$P;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    add-double/2addr v7, v5

    .line 131
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp0()Lcom/novaeditor/model/TempoDoNode$P;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp1()Lcom/novaeditor/model/TempoDoNode$P;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 152
    .line 153
    .line 154
    move-result-wide v9

    .line 155
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 156
    .line 157
    .line 158
    move-result-wide v7

    .line 159
    add-double/2addr v7, v5

    .line 160
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    goto :goto_5

    .line 165
    :cond_4
    sub-double v4, v2, v0

    .line 166
    .line 167
    const-wide v6, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    cmpg-double p0, v4, v6

    .line 173
    .line 174
    if-gez p0, :cond_5

    .line 175
    .line 176
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 177
    .line 178
    sub-double/2addr v0, v4

    .line 179
    add-double/2addr v2, v4

    .line 180
    :cond_5
    sub-double v4, v2, v0

    .line 181
    .line 182
    const-wide v6, 0x3fb999999999999aL    # 0.1

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    mul-double/2addr v4, v6

    .line 188
    sub-double/2addr v0, v4

    .line 189
    add-double/2addr v2, v4

    .line 190
    new-instance p0, Ljm1;

    .line 191
    .line 192
    invoke-direct {p0, v0, v1, v2, v3}, Ljm1;-><init>(DD)V

    .line 193
    .line 194
    .line 195
    return-object p0
.end method

.method public final inverter(Ljava/util/List;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-static {v2, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 33
    .line 34
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    sub-double v7, v4, v6

    .line 41
    .line 42
    new-instance v10, Lcom/novaeditor/model/TempoDoNode$P;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp0()Lcom/novaeditor/model/TempoDoNode$P;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp0()Lcom/novaeditor/model/TempoDoNode$P;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    neg-double v11, v11

    .line 61
    invoke-direct {v10, v4, v5, v11, v12}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 62
    .line 63
    .line 64
    new-instance v11, Lcom/novaeditor/model/TempoDoNode$P;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp1()Lcom/novaeditor/model/TempoDoNode$P;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp1()Lcom/novaeditor/model/TempoDoNode$P;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    neg-double v12, v12

    .line 83
    invoke-direct {v11, v4, v5, v12, v13}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 84
    .line 85
    .line 86
    const/16 v16, 0x3cb

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-static/range {v3 .. v17}, Lcom/novaeditor/model/TempoDoNode$Chave;->copy$default(Lcom/novaeditor/model/TempoDoNode$Chave;Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    return-object v0
.end method

.method public final mover(Ljava/util/List;Ljava/lang/String;JDJJLlm1;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;",
            "Ljava/lang/String;",
            "JDJJ",
            "Llm1;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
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
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$mover$$inlined$sortedBy$1;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    invoke-static {v1, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    move-object/from16 v4, p2

    .line 43
    .line 44
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, -0x1

    .line 55
    :goto_1
    if-gez v2, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    const-wide/16 v3, 0x1

    .line 59
    .line 60
    cmp-long v1, p9, v3

    .line 61
    .line 62
    if-gez v1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-wide/from16 v3, p9

    .line 66
    .line 67
    :goto_2
    add-int/lit8 v1, v2, -0x1

    .line 68
    .line 69
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    add-long/2addr v5, v3

    .line 82
    :goto_3
    move-wide v9, v5

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :goto_4
    add-int/lit8 v1, v2, 0x1

    .line 88
    .line 89
    invoke-static {v1, v0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    sub-long/2addr v5, v3

    .line 102
    move-wide v11, v5

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move-wide/from16 v11, p7

    .line 105
    .line 106
    :goto_5
    cmp-long v1, v9, v11

    .line 107
    .line 108
    if-gtz v1, :cond_6

    .line 109
    .line 110
    move-wide/from16 v7, p3

    .line 111
    .line 112
    invoke-static/range {v7 .. v12}, Lns2;->G(JJJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    :goto_6
    move-wide v7, v3

    .line 117
    goto :goto_7

    .line 118
    :cond_6
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    goto :goto_6

    .line 129
    :goto_7
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v5, v1

    .line 134
    check-cast v5, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 135
    .line 136
    invoke-interface/range {p11 .. p11}, Lnm1;->d()Ljava/lang/Comparable;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 143
    .line 144
    .line 145
    move-result-wide v11

    .line 146
    invoke-interface/range {p11 .. p11}, Lnm1;->e()Ljava/lang/Comparable;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 153
    .line 154
    .line 155
    move-result-wide v13

    .line 156
    move-wide/from16 v9, p5

    .line 157
    .line 158
    invoke-static/range {v9 .. v14}, Lns2;->C(DDD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    const/16 v18, 0x3f9

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const/4 v6, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    invoke-static/range {v5 .. v19}, Lcom/novaeditor/model/TempoDoNode$Chave;->copy$default(Lcom/novaeditor/model/TempoDoNode$Chave;Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, p0

    .line 189
    .line 190
    move-wide/from16 v1, p7

    .line 191
    .line 192
    invoke-virtual {v0, v3, v1, v2}, Lcom/novaeditor/model/TempoDoNode;->recalcularSuaves(Ljava/util/List;J)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0
.end method

.method public final moverAlavanca(Ljava/util/List;Ljava/lang/String;ILcom/novaeditor/model/TempoDoNode$P;J)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lcom/novaeditor/model/TempoDoNode$P;",
            "J)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;"
        }
    .end annotation

    .line 1
    move-wide/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/novaeditor/model/TempoDoNode$moverAlavanca$$inlined$sortedBy$1;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object/from16 v3, p1

    .line 18
    .line 19
    invoke-static {v3, v2}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object/from16 v6, p2

    .line 45
    .line 46
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v4, -0x1

    .line 57
    :goto_1
    if-gez v4, :cond_2

    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_2
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object v5, v3

    .line 65
    check-cast v5, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 66
    .line 67
    add-int/lit8 v3, v4, -0x1

    .line 68
    .line 69
    invoke-static {v3, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 74
    .line 75
    add-int/lit8 v6, v4, 0x1

    .line 76
    .line 77
    invoke-static {v6, v2}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    sget-object v9, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    sub-long/2addr v10, v12

    .line 96
    invoke-direct {v9, v10, v11, v0, v1}, Lcom/novaeditor/model/TempoDoNode;->x(JJ)D

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const-wide/16 v9, 0x0

    .line 102
    .line 103
    :goto_2
    if-eqz v6, :cond_4

    .line 104
    .line 105
    sget-object v11, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 106
    .line 107
    invoke-virtual {v6}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-virtual {v5}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 112
    .line 113
    .line 114
    move-result-wide v14

    .line 115
    sub-long/2addr v12, v14

    .line 116
    invoke-direct {v11, v12, v13, v0, v1}, Lcom/novaeditor/model/TempoDoNode;->x(JJ)D

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    move-wide/from16 v17, v11

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    const-wide/16 v17, 0x0

    .line 124
    .line 125
    :goto_3
    const/4 v11, 0x0

    .line 126
    const-wide v19, 0x3e112e0be826d695L    # 1.0E-9

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    if-nez p3, :cond_7

    .line 132
    .line 133
    new-instance v14, Lcom/novaeditor/model/TempoDoNode$P;

    .line 134
    .line 135
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 136
    .line 137
    .line 138
    move-result-wide v21

    .line 139
    neg-double v9, v9

    .line 140
    const-wide/16 v25, 0x0

    .line 141
    .line 142
    move-wide/from16 v23, v9

    .line 143
    .line 144
    invoke-static/range {v21 .. v26}, Lns2;->C(DDD)D

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    invoke-direct {v14, v9, v10, v12, v13}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp1()Lcom/novaeditor/model/TempoDoNode$P;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9}, Lcom/novaeditor/model/TempoDoNode$P;->getTamanho()D

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    cmpl-double v10, v12, v19

    .line 172
    .line 173
    if-lez v10, :cond_5

    .line 174
    .line 175
    move-object v11, v9

    .line 176
    :cond_5
    if-eqz v11, :cond_6

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v9

    .line 182
    :goto_4
    move-object/from16 v13, p0

    .line 183
    .line 184
    move-wide v15, v9

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    invoke-virtual {v14}, Lcom/novaeditor/model/TempoDoNode$P;->getTamanho()D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    goto :goto_4

    .line 191
    :goto_5
    invoke-direct/range {v13 .. v18}, Lcom/novaeditor/model/TempoDoNode;->espelho(Lcom/novaeditor/model/TempoDoNode$P;DD)Lcom/novaeditor/model/TempoDoNode$P;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    goto :goto_8

    .line 196
    :cond_7
    new-instance v12, Lcom/novaeditor/model/TempoDoNode$P;

    .line 197
    .line 198
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    const-wide/16 v15, 0x0

    .line 203
    .line 204
    invoke-static/range {v13 .. v18}, Lns2;->C(DDD)D

    .line 205
    .line 206
    .line 207
    move-result-wide v13

    .line 208
    invoke-virtual/range {p4 .. p4}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    invoke-direct {v12, v13, v14, v7, v8}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5}, Lcom/novaeditor/model/TempoDoNode$Chave;->getCp0()Lcom/novaeditor/model/TempoDoNode$P;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$P;->getTamanho()D

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 228
    .line 229
    .line 230
    move-result-wide v13

    .line 231
    cmpl-double v8, v13, v19

    .line 232
    .line 233
    if-lez v8, :cond_8

    .line 234
    .line 235
    move-object v11, v7

    .line 236
    :cond_8
    if-eqz v11, :cond_9

    .line 237
    .line 238
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    :goto_6
    move-object/from16 v11, p0

    .line 243
    .line 244
    move-wide v13, v7

    .line 245
    move-wide v15, v9

    .line 246
    goto :goto_7

    .line 247
    :cond_9
    invoke-virtual {v12}, Lcom/novaeditor/model/TempoDoNode$P;->getTamanho()D

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    goto :goto_6

    .line 252
    :goto_7
    invoke-direct/range {v11 .. v16}, Lcom/novaeditor/model/TempoDoNode;->espelho(Lcom/novaeditor/model/TempoDoNode$P;DD)Lcom/novaeditor/model/TempoDoNode$P;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    new-instance v14, Lcom/novaeditor/model/TempoDoNode$P;

    .line 257
    .line 258
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$P;->getX()D

    .line 259
    .line 260
    .line 261
    move-result-wide v8

    .line 262
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v8

    .line 266
    neg-double v8, v8

    .line 267
    invoke-virtual {v7}, Lcom/novaeditor/model/TempoDoNode$P;->getY()D

    .line 268
    .line 269
    .line 270
    move-result-wide v10

    .line 271
    invoke-direct {v14, v8, v9, v10, v11}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 272
    .line 273
    .line 274
    move-object v9, v12

    .line 275
    :goto_8
    sget-object v11, Lcom/novaeditor/model/TempoDoNode$Alca;->BEZIER:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 276
    .line 277
    if-eqz v3, :cond_a

    .line 278
    .line 279
    const-wide/16 v7, 0x0

    .line 280
    .line 281
    :goto_9
    move-object v12, v14

    .line 282
    goto :goto_a

    .line 283
    :cond_a
    new-instance v14, Lcom/novaeditor/model/TempoDoNode$P;

    .line 284
    .line 285
    const-wide/16 v7, 0x0

    .line 286
    .line 287
    invoke-direct {v14, v7, v8, v7, v8}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :goto_a
    if-eqz v6, :cond_b

    .line 292
    .line 293
    :goto_b
    move-object v13, v9

    .line 294
    goto :goto_c

    .line 295
    :cond_b
    new-instance v9, Lcom/novaeditor/model/TempoDoNode$P;

    .line 296
    .line 297
    invoke-direct {v9, v7, v8, v7, v8}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :goto_c
    const/16 v18, 0x3c7

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    const/4 v6, 0x0

    .line 306
    const-wide/16 v7, 0x0

    .line 307
    .line 308
    const-wide/16 v9, 0x0

    .line 309
    .line 310
    const/4 v14, 0x0

    .line 311
    const/4 v15, 0x0

    .line 312
    const/16 v16, 0x0

    .line 313
    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    invoke-static/range {v5 .. v19}, Lcom/novaeditor/model/TempoDoNode$Chave;->copy$default(Lcom/novaeditor/model/TempoDoNode$Chave;Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    new-instance v5, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-object/from16 v11, p0

    .line 329
    .line 330
    invoke-virtual {v11, v5, v0, v1}, Lcom/novaeditor/model/TempoDoNode;->recalcularSuaves(Ljava/util/List;J)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0
.end method

.method public final paraRemap(Lcom/novaeditor/model/Animated;Ljava/util/List;J)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Bruta;",
            ">;J)V"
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
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    cmp-long v2, p3, v0

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v0, p3

    .line 15
    .line 16
    :goto_0
    long-to-double v0, v0

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 18
    .line 19
    .line 20
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    invoke-static/range {v8 .. v13}, Lns2;->C(DDD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    mul-double v10, v8, v0

    .line 57
    .line 58
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    sub-double v14, v0, v8

    .line 61
    .line 62
    const-wide/16 v12, 0x0

    .line 63
    .line 64
    invoke-static/range {v10 .. v15}, Lns2;->C(DDD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v3}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getCurva()Lcom/novaeditor/model/Easing;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    const/16 v11, 0x10

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    move-object/from16 v4, p1

    .line 81
    .line 82
    invoke-static/range {v4 .. v12}, Lcom/novaeditor/model/Animated;->putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    return-void
.end method

.method public final paraVelocidade(Lcom/novaeditor/model/Animated;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Bruta;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/novaeditor/model/Animated;->clearKeyframes()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p2}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p2}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    double-to-float v0, v4

    .line 39
    const v4, 0x3a83126f    # 0.001f

    .line 40
    .line 41
    .line 42
    const/high16 v5, 0x41a00000    # 20.0f

    .line 43
    .line 44
    invoke-static {v0, v4, v5}, Lns2;->D(FFF)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p2}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getCurva()Lcom/novaeditor/model/Easing;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v7, 0x10

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v0, p1

    .line 61
    invoke-static/range {v0 .. v8}, Lcom/novaeditor/model/Animated;->putKeyframe$default(Lcom/novaeditor/model/Animated;Ljava/lang/String;JLjava/lang/Object;Lcom/novaeditor/model/Easing;ZILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-void
.end method

.method public final recalcularSuaves(Ljava/util/List;J)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Chave;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/TempoDoNode$recalcularSuaves$$inlined$sortedBy$1;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    move-object/from16 v1, p1

    .line 10
    .line 11
    invoke-static {v1, v0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v5, v3, 0x1

    .line 42
    .line 43
    if-ltz v3, :cond_1

    .line 44
    .line 45
    move-object v6, v4

    .line 46
    check-cast v6, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 47
    .line 48
    invoke-virtual {v6}, Lcom/novaeditor/model/TempoDoNode$Chave;->getAlca()Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v7, Lcom/novaeditor/model/TempoDoNode$Alca;->SUAVE:Lcom/novaeditor/model/TempoDoNode$Alca;

    .line 53
    .line 54
    if-eq v4, v7, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v4, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 58
    .line 59
    move-wide/from16 v7, p2

    .line 60
    .line 61
    invoke-virtual {v4, v0, v3, v7, v8}, Lcom/novaeditor/model/TempoDoNode;->alavancasAutomaticas(Ljava/util/List;IJ)Lcr8;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v13, v4

    .line 68
    check-cast v13, Lcom/novaeditor/model/TempoDoNode$P;

    .line 69
    .line 70
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v14, v3

    .line 73
    check-cast v14, Lcom/novaeditor/model/TempoDoNode$P;

    .line 74
    .line 75
    const/16 v19, 0x3cf

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const-wide/16 v8, 0x0

    .line 81
    .line 82
    const-wide/16 v10, 0x0

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    invoke-static/range {v6 .. v20}, Lcom/novaeditor/model/TempoDoNode$Chave;->copy$default(Lcom/novaeditor/model/TempoDoNode$Chave;Ljava/lang/String;JDLcom/novaeditor/model/TempoDoNode$Alca;Lcom/novaeditor/model/TempoDoNode$P;Lcom/novaeditor/model/TempoDoNode$P;IIFFILjava/lang/Object;)Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :goto_1
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move v3, v5

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    throw v0

    .line 106
    :cond_2
    return-object v1
.end method

.method public final valorEm(Ljava/util/List;JD)D
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TempoDoNode$Bruta;",
            ">;JD)D"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return-wide p4

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 p4, 0x1

    .line 16
    if-eq p0, p4, :cond_6

    .line 17
    .line 18
    invoke-static {p1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    cmp-long p0, p2, v0

    .line 29
    .line 30
    if-gtz p0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    cmp-long p0, p2, v0

    .line 45
    .line 46
    if-ltz p0, :cond_2

    .line 47
    .line 48
    invoke-static {p1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0

    .line 59
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-interface {p1, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_3
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    if-eqz p5, :cond_4

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p5

    .line 77
    check-cast p5, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 78
    .line 79
    invoke-virtual {p5}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    cmp-long p5, v0, p2

    .line 84
    .line 85
    if-gtz p5, :cond_3

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/4 p0, -0x1

    .line 93
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result p5

    .line 97
    add-int/lit8 p5, p5, -0x2

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-static {p0, v0, p5}, Lns2;->E(III)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    check-cast p5, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 109
    .line 110
    add-int/2addr p0, p4

    .line 111
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-virtual {p5}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    sub-long/2addr v0, v2

    .line 126
    long-to-double v0, v0

    .line 127
    const-wide/16 v2, 0x0

    .line 128
    .line 129
    cmpg-double p1, v0, v2

    .line 130
    .line 131
    if-gtz p1, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    return-wide p0

    .line 138
    :cond_5
    invoke-virtual {p5}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getCurva()Lcom/novaeditor/model/Easing;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p5}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getTempoUs()J

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    sub-long/2addr p2, v2

    .line 147
    long-to-double p2, p2

    .line 148
    div-double/2addr p2, v0

    .line 149
    double-to-float p2, p2

    .line 150
    invoke-interface {p1, p2}, Lcom/novaeditor/model/Easing;->ease(F)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    float-to-double p1, p1

    .line 155
    invoke-virtual {p5}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 156
    .line 157
    .line 158
    move-result-wide p3

    .line 159
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    invoke-virtual {p5}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    sub-double/2addr v0, v2

    .line 168
    mul-double/2addr v0, p1

    .line 169
    add-double/2addr v0, p3

    .line 170
    return-wide v0

    .line 171
    :cond_6
    :goto_1
    invoke-static {p1}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lcom/novaeditor/model/TempoDoNode$Bruta;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/novaeditor/model/TempoDoNode$Bruta;->getY()D

    .line 178
    .line 179
    .line 180
    move-result-wide p0

    .line 181
    return-wide p0
.end method
