.class public final Lcom/novaeditor/model/ArrasteDeMesa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ArrasteDeMesa$Companion;,
        Lcom/novaeditor/model/ArrasteDeMesa$Eixo;,
        Lcom/novaeditor/model/ArrasteDeMesa$Passo;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Lcom/novaeditor/model/ArrasteDeMesa$Companion;

.field public static final NUCLEO_DO_DEDO:F = 0.45f

.field public static final ZONA_DO_DEDO_DP:F = 12.0f


# instance fields
.field private final colado:[Z

.field private final cru:[F

.field private final eixos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ArrasteDeMesa$Eixo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ArrasteDeMesa$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ArrasteDeMesa;->Companion:Lcom/novaeditor/model/ArrasteDeMesa$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ArrasteDeMesa$Eixo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/ArrasteDeMesa;->eixos:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    iput-object v0, p0, Lcom/novaeditor/model/ArrasteDeMesa;->cru:[F

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-array p1, p1, [Z

    .line 22
    .line 23
    iput-object p1, p0, Lcom/novaeditor/model/ArrasteDeMesa;->colado:[Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final comecar([F)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/novaeditor/model/ArrasteDeMesa;->eixos:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/novaeditor/model/ArrasteDeMesa;->cru:[F

    .line 15
    .line 16
    aget v4, p1, v2

    .line 17
    .line 18
    iget-object v5, p0, Lcom/novaeditor/model/ArrasteDeMesa;->eixos:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getMin()F

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, p0, Lcom/novaeditor/model/ArrasteDeMesa;->eixos:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;

    .line 37
    .line 38
    invoke-virtual {v6}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getMax()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-static {v4, v5, v6}, Lns2;->D(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aput v4, v3, v2

    .line 47
    .line 48
    iget-object v3, p0, Lcom/novaeditor/model/ArrasteDeMesa;->colado:[Z

    .line 49
    .line 50
    iget-object v4, p0, Lcom/novaeditor/model/ArrasteDeMesa;->eixos:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getPadrao()Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    aget v4, p1, v2

    .line 65
    .line 66
    iget-object v5, p0, Lcom/novaeditor/model/ArrasteDeMesa;->eixos:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getPadrao()Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v4, v5}, La46;->e(FLjava/lang/Float;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_0

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    move v4, v1

    .line 87
    :goto_1
    aput-boolean v4, v3, v2

    .line 88
    .line 89
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    return-void
.end method

.method public final mover([F)Lcom/novaeditor/model/ArrasteDeMesa$Passo;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/novaeditor/model/ArrasteDeMesa;->eixos:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    iget-object v2, v0, Lcom/novaeditor/model/ArrasteDeMesa;->eixos:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-array v2, v2, [Z

    .line 21
    .line 22
    iget-object v3, v0, Lcom/novaeditor/model/ArrasteDeMesa;->eixos:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ge v5, v3, :cond_4

    .line 31
    .line 32
    iget-object v6, v0, Lcom/novaeditor/model/ArrasteDeMesa;->eixos:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;

    .line 39
    .line 40
    iget-object v7, v0, Lcom/novaeditor/model/ArrasteDeMesa;->cru:[F

    .line 41
    .line 42
    aget v8, v7, v5

    .line 43
    .line 44
    aget v9, p1, v5

    .line 45
    .line 46
    invoke-virtual {v6}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getUnidadesPorDp()F

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    mul-float/2addr v10, v9

    .line 51
    add-float/2addr v10, v8

    .line 52
    invoke-virtual {v6}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getMin()F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v6}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getMax()F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-static {v10, v8, v9}, Lns2;->D(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    aput v8, v7, v5

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getMax()F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {v6}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getMin()F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    sub-float/2addr v7, v8

    .line 75
    invoke-virtual {v6}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getPadrao()Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    if-eqz v8, :cond_1

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    cmpg-float v10, v7, v9

    .line 83
    .line 84
    if-lez v10, :cond_1

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getUnidadesPorDp()F

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    cmpg-float v9, v10, v9

    .line 91
    .line 92
    if-gtz v9, :cond_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    invoke-virtual {v6}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getUnidadesPorDp()F

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    div-float/2addr v7, v9

    .line 100
    const/high16 v9, 0x41400000    # 12.0f

    .line 101
    .line 102
    div-float/2addr v9, v7

    .line 103
    const v7, 0x3ca3d70a    # 0.02f

    .line 104
    .line 105
    .line 106
    const v10, 0x3dcccccd    # 0.1f

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v7, v10}, Lns2;->D(FFF)F

    .line 110
    .line 111
    .line 112
    move-result v16

    .line 113
    sget-object v11, Lcom/novaeditor/model/ImaDoSlider;->INSTANCE:Lcom/novaeditor/model/ImaDoSlider;

    .line 114
    .line 115
    iget-object v7, v0, Lcom/novaeditor/model/ArrasteDeMesa;->cru:[F

    .line 116
    .line 117
    aget v12, v7, v5

    .line 118
    .line 119
    invoke-static {v8}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v6}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getMin()F

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    invoke-virtual {v6}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;->getMax()F

    .line 128
    .line 129
    .line 130
    move-result v15

    .line 131
    const v17, 0x3ee66666    # 0.45f

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v11 .. v17}, Lcom/novaeditor/model/ImaDoSlider;->puxar(FLjava/util/List;FFFF)F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    goto :goto_2

    .line 139
    :cond_1
    :goto_1
    iget-object v6, v0, Lcom/novaeditor/model/ArrasteDeMesa;->cru:[F

    .line 140
    .line 141
    aget v6, v6, v5

    .line 142
    .line 143
    :goto_2
    aput v6, v1, v5

    .line 144
    .line 145
    const/4 v7, 0x1

    .line 146
    if-eqz v8, :cond_2

    .line 147
    .line 148
    invoke-static {v6, v8}, La46;->e(FLjava/lang/Float;)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_2

    .line 153
    .line 154
    move v6, v7

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    move v6, v4

    .line 157
    :goto_3
    if-eqz v6, :cond_3

    .line 158
    .line 159
    iget-object v8, v0, Lcom/novaeditor/model/ArrasteDeMesa;->colado:[Z

    .line 160
    .line 161
    aget-boolean v8, v8, v5

    .line 162
    .line 163
    if-nez v8, :cond_3

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_3
    move v7, v4

    .line 167
    :goto_4
    aput-boolean v7, v2, v5

    .line 168
    .line 169
    iget-object v7, v0, Lcom/novaeditor/model/ArrasteDeMesa;->colado:[Z

    .line 170
    .line 171
    aput-boolean v6, v7, v5

    .line 172
    .line 173
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_4
    new-instance v0, Lcom/novaeditor/model/ArrasteDeMesa$Passo;

    .line 178
    .line 179
    invoke-direct {v0, v1, v2}, Lcom/novaeditor/model/ArrasteDeMesa$Passo;-><init>([F[Z)V

    .line 180
    .line 181
    .line 182
    return-object v0
.end method
