.class public final Lcom/novaeditor/model/AutoSway$Controles;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AutoSway;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Controles"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final arredondamento:F

.field private final atraso:F

.field private final curva:F

.field private final decaimento:F

.field private final defasagem:F

.field private final distancia:F

.field private final escalaX:F

.field private final escalaY:F

.field private final reto:Z

.field private final rotacao:F

.field private final tempoDoDecaimento:Ljava/lang/Double;

.field private final velocidade:F

.field private final vento:F


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 153
    const/16 v14, 0x1fff

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/novaeditor/model/AutoSway$Controles;-><init>(FFFFFFZFFFFFLjava/lang/Double;ILfp2;)V

    return-void
.end method

.method public constructor <init>(FFFFFFZFFFFFLjava/lang/Double;)V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    iput p1, p0, Lcom/novaeditor/model/AutoSway$Controles;->distancia:F

    .line 141
    iput p2, p0, Lcom/novaeditor/model/AutoSway$Controles;->arredondamento:F

    .line 142
    iput p3, p0, Lcom/novaeditor/model/AutoSway$Controles;->velocidade:F

    .line 143
    iput p4, p0, Lcom/novaeditor/model/AutoSway$Controles;->decaimento:F

    .line 144
    iput p5, p0, Lcom/novaeditor/model/AutoSway$Controles;->defasagem:F

    .line 145
    iput p6, p0, Lcom/novaeditor/model/AutoSway$Controles;->atraso:F

    .line 146
    iput-boolean p7, p0, Lcom/novaeditor/model/AutoSway$Controles;->reto:Z

    .line 147
    iput p8, p0, Lcom/novaeditor/model/AutoSway$Controles;->curva:F

    .line 148
    iput p9, p0, Lcom/novaeditor/model/AutoSway$Controles;->rotacao:F

    .line 149
    iput p10, p0, Lcom/novaeditor/model/AutoSway$Controles;->escalaX:F

    .line 150
    iput p11, p0, Lcom/novaeditor/model/AutoSway$Controles;->escalaY:F

    .line 151
    iput p12, p0, Lcom/novaeditor/model/AutoSway$Controles;->vento:F

    .line 152
    iput-object p13, p0, Lcom/novaeditor/model/AutoSway$Controles;->tempoDoDecaimento:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(FFFFFFZFFFFFLjava/lang/Double;ILfp2;)V
    .locals 13

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/high16 p1, 0x43480000    # 200.0f

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x41f00000    # 30.0f

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    const/high16 v2, 0x43490000    # 201.0f

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move/from16 v2, p3

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    move v3, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_3
    move/from16 v3, p4

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v5, v0, 0x10

    .line 36
    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    move v5, v4

    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move/from16 v5, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v6, v0, 0x20

    .line 44
    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    const/high16 v6, 0x44070000    # 540.0f

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move/from16 v6, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v7, v0, 0x40

    .line 53
    .line 54
    if-eqz v7, :cond_6

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    goto :goto_5

    .line 58
    :cond_6
    move/from16 v7, p7

    .line 59
    .line 60
    :goto_5
    and-int/lit16 v8, v0, 0x80

    .line 61
    .line 62
    if-eqz v8, :cond_7

    .line 63
    .line 64
    move v8, v4

    .line 65
    goto :goto_6

    .line 66
    :cond_7
    move/from16 v8, p8

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v0, 0x100

    .line 69
    .line 70
    if-eqz v9, :cond_8

    .line 71
    .line 72
    move v9, v4

    .line 73
    goto :goto_7

    .line 74
    :cond_8
    move/from16 v9, p9

    .line 75
    .line 76
    :goto_7
    and-int/lit16 v10, v0, 0x200

    .line 77
    .line 78
    if-eqz v10, :cond_9

    .line 79
    .line 80
    move v10, v4

    .line 81
    goto :goto_8

    .line 82
    :cond_9
    move/from16 v10, p10

    .line 83
    .line 84
    :goto_8
    and-int/lit16 v11, v0, 0x400

    .line 85
    .line 86
    if-eqz v11, :cond_a

    .line 87
    .line 88
    move v11, v4

    .line 89
    goto :goto_9

    .line 90
    :cond_a
    move/from16 v11, p11

    .line 91
    .line 92
    :goto_9
    and-int/lit16 v12, v0, 0x800

    .line 93
    .line 94
    if-eqz v12, :cond_b

    .line 95
    .line 96
    goto :goto_a

    .line 97
    :cond_b
    move/from16 v4, p12

    .line 98
    .line 99
    :goto_a
    and-int/lit16 v0, v0, 0x1000

    .line 100
    .line 101
    if-eqz v0, :cond_c

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    move-object/from16 p15, v0

    .line 105
    .line 106
    :goto_b
    move-object p2, p0

    .line 107
    move/from16 p3, p1

    .line 108
    .line 109
    move/from16 p4, v1

    .line 110
    .line 111
    move/from16 p5, v2

    .line 112
    .line 113
    move/from16 p6, v3

    .line 114
    .line 115
    move/from16 p14, v4

    .line 116
    .line 117
    move/from16 p7, v5

    .line 118
    .line 119
    move/from16 p8, v6

    .line 120
    .line 121
    move/from16 p9, v7

    .line 122
    .line 123
    move/from16 p10, v8

    .line 124
    .line 125
    move/from16 p11, v9

    .line 126
    .line 127
    move/from16 p12, v10

    .line 128
    .line 129
    move/from16 p13, v11

    .line 130
    .line 131
    goto :goto_c

    .line 132
    :cond_c
    move-object/from16 p15, p13

    .line 133
    .line 134
    goto :goto_b

    .line 135
    :goto_c
    invoke-direct/range {p2 .. p15}, Lcom/novaeditor/model/AutoSway$Controles;-><init>(FFFFFFZFFFFFLjava/lang/Double;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public final getArredondamento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->arredondamento:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAtraso()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->atraso:F

    .line 2
    .line 3
    return p0
.end method

.method public final getCurva()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->curva:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDecaimento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->decaimento:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDefasagem()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->defasagem:F

    .line 2
    .line 3
    return p0
.end method

.method public final getDistancia()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->distancia:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscalaX()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->escalaX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEscalaY()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->escalaY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getReto()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->reto:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRotacao()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->rotacao:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTempoDoDecaimento()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->tempoDoDecaimento:Ljava/lang/Double;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVelocidade()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->velocidade:F

    .line 2
    .line 3
    return p0
.end method

.method public final getVento()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/AutoSway$Controles;->vento:F

    .line 2
    .line 3
    return p0
.end method
