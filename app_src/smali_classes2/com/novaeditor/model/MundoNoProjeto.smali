.class public final Lcom/novaeditor/model/MundoNoProjeto;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/MundoDaCamada;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/MundoNoProjeto$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final COLUNAS_2D:[I

.field private static final Companion:Lcom/novaeditor/model/MundoNoProjeto$Companion;

.field private static final INSTANTES_DA_ASSINATURA:[J


# instance fields
.field private final altura:F

.field private final largura:F

.field private final layer:Lcom/novaeditor/model/Layer;

.field private final project:Lcom/novaeditor/model/Project;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/MundoNoProjeto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/MundoNoProjeto;->Companion:Lcom/novaeditor/model/MundoNoProjeto$Companion;

    .line 7
    .line 8
    sget v0, Lcom/novaeditor/model/Layer;->$stable:I

    .line 9
    .line 10
    sget v1, Lcom/novaeditor/model/Project;->$stable:I

    .line 11
    .line 12
    or-int/2addr v0, v1

    .line 13
    sput v0, Lcom/novaeditor/model/MundoNoProjeto;->$stable:I

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [J

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/novaeditor/model/MundoNoProjeto;->INSTANTES_DA_ASSINATURA:[J

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    fill-array-data v0, :array_1

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/novaeditor/model/MundoNoProjeto;->COLUNAS_2D:[I

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 8
        0x0
        0x7a120
        0x16e360
        0x3d0900
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :array_1
    .array-data 4
        0x0
        0x1
        0x4
        0x5
        0xc
        0xd
    .end array-data
.end method

.method public constructor <init>(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;)V
    .locals 0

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
    iput-object p1, p0, Lcom/novaeditor/model/MundoNoProjeto;->project:Lcom/novaeditor/model/Project;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/novaeditor/model/MundoNoProjeto;->layer:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-float p2, p2

    .line 19
    iput p2, p0, Lcom/novaeditor/model/MundoNoProjeto;->largura:F

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    iput p1, p0, Lcom/novaeditor/model/MundoNoProjeto;->altura:F

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic access$getCOLUNAS_2D$cp()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/MundoNoProjeto;->COLUNAS_2D:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getINSTANTES_DA_ASSINATURA$cp()[J
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/MundoNoProjeto;->INSTANTES_DA_ASSINATURA:[J

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final assinatura()J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/MundoNoProjeto;->layer:Lcom/novaeditor/model/Layer;

    .line 4
    .line 5
    const-wide/16 v2, 0x11

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move v5, v4

    .line 9
    :goto_0
    const/16 v6, 0x10

    .line 10
    .line 11
    const-wide/16 v7, 0x1f

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    if-gt v5, v6, :cond_2

    .line 16
    .line 17
    mul-long/2addr v2, v7

    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    int-to-long v9, v6

    .line 27
    add-long/2addr v2, v9

    .line 28
    mul-long/2addr v2, v7

    .line 29
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    int-to-long v9, v6

    .line 38
    add-long/2addr v2, v9

    .line 39
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getPositionZ()Lcom/novaeditor/model/Animated;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getScale()Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotation()Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationX()Lcom/novaeditor/model/Animated;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getRotationY()Lcom/novaeditor/model/Animated;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getAnchor()Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual {v6}, Lcom/novaeditor/model/Transform;->getSkew()Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    filled-new-array/range {v9 .. v16}, [Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-eqz v9, :cond_0

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lcom/novaeditor/model/Animated;

    .line 98
    .line 99
    mul-long/2addr v2, v7

    .line 100
    invoke-static {v9}, Lcom/novaeditor/model/FisicaDoPuppetKt;->impressao(Lcom/novaeditor/model/Animated;)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    int-to-long v9, v9

    .line 105
    add-long/2addr v2, v9

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    iget-object v6, v0, Lcom/novaeditor/model/MundoNoProjeto;->project:Lcom/novaeditor/model/Project;

    .line 114
    .line 115
    invoke-virtual {v6, v1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v1, 0x0

    .line 121
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    new-array v1, v6, [F

    .line 125
    .line 126
    sget-object v5, Lcom/novaeditor/model/MundoNoProjeto;->INSTANTES_DA_ASSINATURA:[J

    .line 127
    .line 128
    array-length v6, v5

    .line 129
    move v9, v4

    .line 130
    :goto_3
    if-ge v9, v6, :cond_4

    .line 131
    .line 132
    aget-wide v10, v5, v9

    .line 133
    .line 134
    invoke-virtual {v0, v10, v11, v1}, Lcom/novaeditor/model/MundoNoProjeto;->matriz(J[F)V

    .line 135
    .line 136
    .line 137
    sget-object v10, Lcom/novaeditor/model/MundoNoProjeto;->COLUNAS_2D:[I

    .line 138
    .line 139
    array-length v11, v10

    .line 140
    move v12, v4

    .line 141
    :goto_4
    if-ge v12, v11, :cond_3

    .line 142
    .line 143
    aget v13, v10, v12

    .line 144
    .line 145
    mul-long/2addr v2, v7

    .line 146
    aget v13, v1, v13

    .line 147
    .line 148
    invoke-static {v13}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    int-to-long v13, v13

    .line 153
    add-long/2addr v2, v13

    .line 154
    add-int/lit8 v12, v12, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_4
    mul-long/2addr v2, v7

    .line 161
    iget v1, v0, Lcom/novaeditor/model/MundoNoProjeto;->largura:F

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-long v4, v1

    .line 168
    add-long/2addr v2, v4

    .line 169
    mul-long/2addr v2, v7

    .line 170
    iget v0, v0, Lcom/novaeditor/model/MundoNoProjeto;->altura:F

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-long v0, v0

    .line 177
    add-long/2addr v2, v0

    .line 178
    return-wide v2
.end method

.method public final getAltura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MundoNoProjeto;->altura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getChave()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/MundoNoProjeto;->layer:Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getLargura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/MundoNoProjeto;->largura:F

    .line 2
    .line 3
    return p0
.end method

.method public final matriz(J[F)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/LayerGeometry;->INSTANCE:Lcom/novaeditor/model/LayerGeometry;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/novaeditor/model/MundoNoProjeto;->project:Lcom/novaeditor/model/Project;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/novaeditor/model/MundoNoProjeto;->layer:Lcom/novaeditor/model/Layer;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    add-long/2addr v3, p1

    .line 15
    move-object v5, p3

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/LayerGeometry;->matrizComAsMaes(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;J[F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
