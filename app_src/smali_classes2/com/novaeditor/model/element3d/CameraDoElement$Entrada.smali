.class public final Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/element3d/CameraDoElement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entrada"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final abertura:D

.field private final alturaDoPlano:I

.field private final aspectoDaEntrada:[I

.field private final aspectoDoItem:[I

.field private final desfoque:D

.field private final distanciaAoPlano:D

.field private final filme:D

.field private final foco:D

.field private final larguraDoPlano:I

.field private final longe:F

.field private final matriz:[D

.field private final perto:F

.field private final profundidadeDeCampo:D

.field private final temCamera:Z

.field private final tipo:I

.field private final unidadesDoFilme:I

.field private final zoom:D


# direct methods
.method public constructor <init>([DDII[I[IZIIDDDDDDFF)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->matriz:[D

    .line 140
    iput-wide p2, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->distanciaAoPlano:D

    .line 141
    iput p4, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->larguraDoPlano:I

    .line 142
    iput p5, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->alturaDoPlano:I

    .line 143
    iput-object p6, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->aspectoDoItem:[I

    .line 144
    iput-object p7, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->aspectoDaEntrada:[I

    .line 145
    iput-boolean p8, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->temCamera:Z

    .line 146
    iput p9, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->tipo:I

    .line 147
    iput p10, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->unidadesDoFilme:I

    .line 148
    iput-wide p11, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->filme:D

    .line 149
    iput-wide p13, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->zoom:D

    move-wide p1, p15

    .line 150
    iput-wide p1, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->profundidadeDeCampo:D

    move-wide/from16 p1, p17

    .line 151
    iput-wide p1, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->desfoque:D

    move-wide/from16 p1, p19

    .line 152
    iput-wide p1, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->abertura:D

    move-wide/from16 p1, p21

    .line 153
    iput-wide p1, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->foco:D

    move/from16 p1, p23

    .line 154
    iput p1, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->perto:F

    move/from16 p1, p24

    .line 155
    iput p1, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->longe:F

    return-void
.end method

.method public synthetic constructor <init>([DDII[I[IZIIDDDDDDFFILfp2;)V
    .locals 30

    .line 1
    move/from16 v0, p25

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-array v1, v2, [I

    .line 11
    .line 12
    aput v4, v1, v3

    .line 13
    .line 14
    aput v4, v1, v4

    .line 15
    .line 16
    move-object v11, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v11, p6

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-array v1, v2, [I

    .line 25
    .line 26
    aput v4, v1, v3

    .line 27
    .line 28
    aput v4, v1, v4

    .line 29
    .line 30
    move-object v12, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object/from16 v12, p7

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    move v13, v3

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v13, p8

    .line 41
    .line 42
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move v14, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move/from16 v14, p9

    .line 49
    .line 50
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    move v15, v4

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move/from16 v15, p10

    .line 57
    .line 58
    :goto_4
    and-int/lit16 v1, v0, 0x200

    .line 59
    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const-wide v1, 0x40598305532617c2L    # 102.0472

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    move-wide/from16 v16, v1

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_5
    move-wide/from16 v16, p11

    .line 71
    .line 72
    :goto_5
    and-int/lit16 v1, v0, 0x400

    .line 73
    .line 74
    const-wide/16 v2, 0x0

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    move-wide/from16 v18, v2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_6
    move-wide/from16 v18, p13

    .line 82
    .line 83
    :goto_6
    and-int/lit16 v1, v0, 0x800

    .line 84
    .line 85
    if-eqz v1, :cond_7

    .line 86
    .line 87
    move-wide/from16 v20, v2

    .line 88
    .line 89
    goto :goto_7

    .line 90
    :cond_7
    move-wide/from16 v20, p15

    .line 91
    .line 92
    :goto_7
    and-int/lit16 v1, v0, 0x1000

    .line 93
    .line 94
    if-eqz v1, :cond_8

    .line 95
    .line 96
    move-wide/from16 v22, v2

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_8
    move-wide/from16 v22, p17

    .line 100
    .line 101
    :goto_8
    and-int/lit16 v1, v0, 0x2000

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    move-wide/from16 v24, v2

    .line 106
    .line 107
    goto :goto_9

    .line 108
    :cond_9
    move-wide/from16 v24, p19

    .line 109
    .line 110
    :goto_9
    and-int/lit16 v0, v0, 0x4000

    .line 111
    .line 112
    if-eqz v0, :cond_a

    .line 113
    .line 114
    move-wide/from16 v26, v2

    .line 115
    .line 116
    :goto_a
    move-object/from16 v5, p0

    .line 117
    .line 118
    move-object/from16 v6, p1

    .line 119
    .line 120
    move-wide/from16 v7, p2

    .line 121
    .line 122
    move/from16 v9, p4

    .line 123
    .line 124
    move/from16 v10, p5

    .line 125
    .line 126
    move/from16 v28, p23

    .line 127
    .line 128
    move/from16 v29, p24

    .line 129
    .line 130
    goto :goto_b

    .line 131
    :cond_a
    move-wide/from16 v26, p21

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :goto_b
    invoke-direct/range {v5 .. v29}, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;-><init>([DDII[I[IZIIDDDDDDFF)V

    .line 135
    .line 136
    .line 137
    return-void
.end method


# virtual methods
.method public final getAbertura()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->abertura:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getAlturaDoPlano()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->alturaDoPlano:I

    .line 2
    .line 3
    return p0
.end method

.method public final getAspectoDaEntrada()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->aspectoDaEntrada:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAspectoDoItem()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->aspectoDoItem:[I

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDesfoque()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->desfoque:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDistanciaAoPlano()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->distanciaAoPlano:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFilme()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->filme:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFoco()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->foco:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLarguraDoPlano()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->larguraDoPlano:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLonge()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->longe:F

    .line 2
    .line 3
    return p0
.end method

.method public final getMatriz()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->matriz:[D

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPerto()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->perto:F

    .line 2
    .line 3
    return p0
.end method

.method public final getProfundidadeDeCampo()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->profundidadeDeCampo:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTemCamera()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->temCamera:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getTipo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->tipo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUnidadesDoFilme()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->unidadesDoFilme:I

    .line 2
    .line 3
    return p0
.end method

.method public final getZoom()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/element3d/CameraDoElement$Entrada;->zoom:D

    .line 2
    .line 3
    return-wide v0
.end method
