.class public final Lcom/novaeditor/model/OclusaoDeAmbiente;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/OclusaoDeAmbiente$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final CONTRASTE_MAX:F = 8.0f

.field public static final CONTRASTE_MIN:F = 0.5f

.field public static final Companion:Lcom/novaeditor/model/OclusaoDeAmbiente$Companion;

.field public static final INTENSIDADE_MAX:F = 4.0f

.field public static final RAIO_MAX:F = 2.0f

.field public static final RAIO_MIN:F = 0.005f

.field public static final RAIO_PADRAO:F = 0.15f

.field public static final VIES_MAX:F = 0.1f


# instance fields
.field private final contato:Z

.field private final contraste:F

.field private final especular:Z

.field private final estabilidadeTemporal:Z

.field private final estimador:Lcom/novaeditor/model/EstimadorDaOclusao;

.field private final forcaDoContato:F

.field private final intensidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final ligada:Z

.field private final naLuzDireta:F

.field private final qualidade:Lcom/novaeditor/model/QualidadeDaOclusao;

.field private final queda:Lcom/novaeditor/model/QuedaDaOclusao;

.field private final raio:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final ver:Lcom/novaeditor/model/VistaDaOclusao;

.field private final vies:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/OclusaoDeAmbiente$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/OclusaoDeAmbiente;->Companion:Lcom/novaeditor/model/OclusaoDeAmbiente$Companion;

    .line 7
    .line 8
    sget v0, Lcom/novaeditor/model/Animated;->$stable:I

    .line 9
    .line 10
    sput v0, Lcom/novaeditor/model/OclusaoDeAmbiente;->$stable:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 187
    const/16 v15, 0x3fff

    const/16 v16, 0x0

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

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lcom/novaeditor/model/OclusaoDeAmbiente;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILfp2;)V

    return-void
.end method

.method public constructor <init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;F",
            "Lcom/novaeditor/model/QuedaDaOclusao;",
            "FZFZ",
            "Lcom/novaeditor/model/QualidadeDaOclusao;",
            "Z",
            "Lcom/novaeditor/model/EstimadorDaOclusao;",
            "F",
            "Lcom/novaeditor/model/VistaDaOclusao;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173
    iput-boolean p1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ligada:Z

    .line 174
    iput-object p2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->intensidade:Lcom/novaeditor/model/Animated;

    .line 175
    iput-object p3, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->raio:Lcom/novaeditor/model/Animated;

    .line 176
    iput p4, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contraste:F

    .line 177
    iput-object p5, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->queda:Lcom/novaeditor/model/QuedaDaOclusao;

    .line 178
    iput p6, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->vies:F

    .line 179
    iput-boolean p7, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contato:Z

    .line 180
    iput p8, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->forcaDoContato:F

    .line 181
    iput-boolean p9, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->especular:Z

    .line 182
    iput-object p10, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->qualidade:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 183
    iput-boolean p11, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estabilidadeTemporal:Z

    .line 184
    iput-object p12, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estimador:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 185
    iput p13, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->naLuzDireta:F

    .line 186
    iput-object p14, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ver:Lcom/novaeditor/model/VistaDaOclusao;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILfp2;)V
    .locals 15

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v1, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v1, p1

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 13
    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    sget-object v3, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object/from16 v3, p2

    .line 26
    .line 27
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    sget-object v5, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 32
    .line 33
    const v6, 0x3e19999a    # 0.15f

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object/from16 v5, p3

    .line 42
    .line 43
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move/from16 v6, p4

    .line 51
    .line 52
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 53
    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    sget-object v7, Lcom/novaeditor/model/QuedaDaOclusao;->SUAVE:Lcom/novaeditor/model/QuedaDaOclusao;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move-object/from16 v7, p5

    .line 60
    .line 61
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 62
    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    const v8, 0x3ca3d70a    # 0.02f

    .line 66
    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move/from16 v8, p6

    .line 70
    .line 71
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 72
    .line 73
    if-eqz v9, :cond_6

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move/from16 v9, p7

    .line 78
    .line 79
    :goto_6
    and-int/lit16 v10, v0, 0x80

    .line 80
    .line 81
    if-eqz v10, :cond_7

    .line 82
    .line 83
    const/high16 v10, 0x3f000000    # 0.5f

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move/from16 v10, p8

    .line 87
    .line 88
    :goto_7
    and-int/lit16 v11, v0, 0x100

    .line 89
    .line 90
    if-eqz v11, :cond_8

    .line 91
    .line 92
    move v11, v2

    .line 93
    goto :goto_8

    .line 94
    :cond_8
    move/from16 v11, p9

    .line 95
    .line 96
    :goto_8
    and-int/lit16 v12, v0, 0x200

    .line 97
    .line 98
    if-eqz v12, :cond_9

    .line 99
    .line 100
    sget-object v12, Lcom/novaeditor/model/QualidadeDaOclusao;->PREVIA:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 101
    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move-object/from16 v12, p10

    .line 104
    .line 105
    :goto_9
    and-int/lit16 v13, v0, 0x400

    .line 106
    .line 107
    if-eqz v13, :cond_a

    .line 108
    .line 109
    goto :goto_a

    .line 110
    :cond_a
    move/from16 v2, p11

    .line 111
    .line 112
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 113
    .line 114
    if-eqz v13, :cond_b

    .line 115
    .line 116
    sget-object v13, Lcom/novaeditor/model/EstimadorDaOclusao;->GTAO:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 117
    .line 118
    goto :goto_b

    .line 119
    :cond_b
    move-object/from16 v13, p12

    .line 120
    .line 121
    :goto_b
    and-int/lit16 v14, v0, 0x1000

    .line 122
    .line 123
    if-eqz v14, :cond_c

    .line 124
    .line 125
    goto :goto_c

    .line 126
    :cond_c
    move/from16 v4, p13

    .line 127
    .line 128
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 129
    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    sget-object v0, Lcom/novaeditor/model/VistaDaOclusao;->RESULTADO:Lcom/novaeditor/model/VistaDaOclusao;

    .line 133
    .line 134
    move-object/from16 p15, v0

    .line 135
    .line 136
    :goto_d
    move-object/from16 p1, p0

    .line 137
    .line 138
    move/from16 p2, v1

    .line 139
    .line 140
    move/from16 p12, v2

    .line 141
    .line 142
    move-object/from16 p3, v3

    .line 143
    .line 144
    move/from16 p14, v4

    .line 145
    .line 146
    move-object/from16 p4, v5

    .line 147
    .line 148
    move/from16 p5, v6

    .line 149
    .line 150
    move-object/from16 p6, v7

    .line 151
    .line 152
    move/from16 p7, v8

    .line 153
    .line 154
    move/from16 p8, v9

    .line 155
    .line 156
    move/from16 p9, v10

    .line 157
    .line 158
    move/from16 p10, v11

    .line 159
    .line 160
    move-object/from16 p11, v12

    .line 161
    .line 162
    move-object/from16 p13, v13

    .line 163
    .line 164
    goto :goto_e

    .line 165
    :cond_d
    move-object/from16 p15, p14

    .line 166
    .line 167
    goto :goto_d

    .line 168
    :goto_e
    invoke-direct/range {p1 .. p15}, Lcom/novaeditor/model/OclusaoDeAmbiente;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ligada:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->intensidade:Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->raio:Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget v4, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contraste:F

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move/from16 v4, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget-object v5, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->queda:Lcom/novaeditor/model/QuedaDaOclusao;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    iget v6, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->vies:F

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v6, p6

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    iget-boolean v7, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contato:Z

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v7, p7

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 66
    .line 67
    if-eqz v8, :cond_7

    .line 68
    .line 69
    iget v8, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->forcaDoContato:F

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move/from16 v8, p8

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 75
    .line 76
    if-eqz v9, :cond_8

    .line 77
    .line 78
    iget-boolean v9, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->especular:Z

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move/from16 v9, p9

    .line 82
    .line 83
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 84
    .line 85
    if-eqz v10, :cond_9

    .line 86
    .line 87
    iget-object v10, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->qualidade:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move-object/from16 v10, p10

    .line 91
    .line 92
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 93
    .line 94
    if-eqz v11, :cond_a

    .line 95
    .line 96
    iget-boolean v11, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estabilidadeTemporal:Z

    .line 97
    .line 98
    goto :goto_a

    .line 99
    :cond_a
    move/from16 v11, p11

    .line 100
    .line 101
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 102
    .line 103
    if-eqz v12, :cond_b

    .line 104
    .line 105
    iget-object v12, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estimador:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 106
    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move-object/from16 v12, p12

    .line 109
    .line 110
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 111
    .line 112
    if-eqz v13, :cond_c

    .line 113
    .line 114
    iget v13, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->naLuzDireta:F

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_c
    move/from16 v13, p13

    .line 118
    .line 119
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 120
    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    iget-object v0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ver:Lcom/novaeditor/model/VistaDaOclusao;

    .line 124
    .line 125
    move-object/from16 p15, v0

    .line 126
    .line 127
    :goto_d
    move-object p1, p0

    .line 128
    move/from16 p2, v1

    .line 129
    .line 130
    move-object/from16 p3, v2

    .line 131
    .line 132
    move-object/from16 p4, v3

    .line 133
    .line 134
    move/from16 p5, v4

    .line 135
    .line 136
    move-object/from16 p6, v5

    .line 137
    .line 138
    move/from16 p7, v6

    .line 139
    .line 140
    move/from16 p8, v7

    .line 141
    .line 142
    move/from16 p9, v8

    .line 143
    .line 144
    move/from16 p10, v9

    .line 145
    .line 146
    move-object/from16 p11, v10

    .line 147
    .line 148
    move/from16 p12, v11

    .line 149
    .line 150
    move-object/from16 p13, v12

    .line 151
    .line 152
    move/from16 p14, v13

    .line 153
    .line 154
    goto :goto_e

    .line 155
    :cond_d
    move-object/from16 p15, p14

    .line 156
    .line 157
    goto :goto_d

    .line 158
    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ligada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component10()Lcom/novaeditor/model/QualidadeDaOclusao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->qualidade:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estabilidadeTemporal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component12()Lcom/novaeditor/model/EstimadorDaOclusao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estimador:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component13()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->naLuzDireta:F

    .line 2
    .line 3
    return p0
.end method

.method public final component14()Lcom/novaeditor/model/VistaDaOclusao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ver:Lcom/novaeditor/model/VistaDaOclusao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->intensidade:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->raio:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contraste:F

    .line 2
    .line 3
    return p0
.end method

.method public final component5()Lcom/novaeditor/model/QuedaDaOclusao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->queda:Lcom/novaeditor/model/QuedaDaOclusao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component6()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->vies:F

    .line 2
    .line 3
    return p0
.end method

.method public final component7()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contato:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->forcaDoContato:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->especular:Z

    .line 2
    .line 3
    return p0
.end method

.method public final copy(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;)Lcom/novaeditor/model/OclusaoDeAmbiente;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;F",
            "Lcom/novaeditor/model/QuedaDaOclusao;",
            "FZFZ",
            "Lcom/novaeditor/model/QualidadeDaOclusao;",
            "Z",
            "Lcom/novaeditor/model/EstimadorDaOclusao;",
            "F",
            "Lcom/novaeditor/model/VistaDaOclusao;",
            ")",
            "Lcom/novaeditor/model/OclusaoDeAmbiente;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 20
    .line 21
    invoke-direct/range {p0 .. p14}, Lcom/novaeditor/model/OclusaoDeAmbiente;-><init>(ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final deepCopy()Lcom/novaeditor/model/OclusaoDeAmbiente;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/novaeditor/model/OclusaoDeAmbiente;->intensidade:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, v1, Lcom/novaeditor/model/OclusaoDeAmbiente;->raio:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/16 v16, 0x3ff9

    .line 16
    .line 17
    const/16 v17, 0x0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    invoke-static/range {v1 .. v17}, Lcom/novaeditor/model/OclusaoDeAmbiente;->copy$default(Lcom/novaeditor/model/OclusaoDeAmbiente;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/QuedaDaOclusao;FZFZLcom/novaeditor/model/QualidadeDaOclusao;ZLcom/novaeditor/model/EstimadorDaOclusao;FLcom/novaeditor/model/VistaDaOclusao;ILjava/lang/Object;)Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/novaeditor/model/OclusaoDeAmbiente;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ligada:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->ligada:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->intensidade:Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->intensidade:Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->raio:Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->raio:Lcom/novaeditor/model/Animated;

    .line 34
    .line 35
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contraste:F

    .line 43
    .line 44
    iget v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->contraste:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->queda:Lcom/novaeditor/model/QuedaDaOclusao;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->queda:Lcom/novaeditor/model/QuedaDaOclusao;

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->vies:F

    .line 61
    .line 62
    iget v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->vies:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-boolean v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contato:Z

    .line 72
    .line 73
    iget-boolean v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->contato:Z

    .line 74
    .line 75
    if-eq v1, v3, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->forcaDoContato:F

    .line 79
    .line 80
    iget v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->forcaDoContato:F

    .line 81
    .line 82
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->especular:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->especular:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->qualidade:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 97
    .line 98
    iget-object v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->qualidade:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 99
    .line 100
    if-eq v1, v3, :cond_b

    .line 101
    .line 102
    return v2

    .line 103
    :cond_b
    iget-boolean v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estabilidadeTemporal:Z

    .line 104
    .line 105
    iget-boolean v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->estabilidadeTemporal:Z

    .line 106
    .line 107
    if-eq v1, v3, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estimador:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->estimador:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 113
    .line 114
    if-eq v1, v3, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->naLuzDireta:F

    .line 118
    .line 119
    iget v3, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->naLuzDireta:F

    .line 120
    .line 121
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ver:Lcom/novaeditor/model/VistaDaOclusao;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/novaeditor/model/OclusaoDeAmbiente;->ver:Lcom/novaeditor/model/VistaDaOclusao;

    .line 131
    .line 132
    if-eq p0, p1, :cond_f

    .line 133
    .line 134
    return v2

    .line 135
    :cond_f
    return v0
.end method

.method public final getContato()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contato:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getContraste()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contraste:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEspecular()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->especular:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEstabilidadeTemporal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estabilidadeTemporal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEstimador()Lcom/novaeditor/model/EstimadorDaOclusao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estimador:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getForcaDoContato()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->forcaDoContato:F

    .line 2
    .line 3
    return p0
.end method

.method public final getIntensidade()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->intensidade:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLigada()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ligada:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNaLuzDireta()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->naLuzDireta:F

    .line 2
    .line 3
    return p0
.end method

.method public final getQualidade()Lcom/novaeditor/model/QualidadeDaOclusao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->qualidade:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getQueda()Lcom/novaeditor/model/QuedaDaOclusao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->queda:Lcom/novaeditor/model/QuedaDaOclusao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRaio()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->raio:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVer()Lcom/novaeditor/model/VistaDaOclusao;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ver:Lcom/novaeditor/model/VistaDaOclusao;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVies()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->vies:F

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ligada:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->intensidade:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->raio:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contraste:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->queda:Lcom/novaeditor/model/QuedaDaOclusao;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget v0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->vies:F

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-boolean v2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contato:Z

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->forcaDoContato:F

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-boolean v2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->especular:Z

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->qualidade:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-boolean v0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estabilidadeTemporal:Z

    .line 69
    .line 70
    invoke-static {v2, v1, v0}, Lu5b;->n(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estimador:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v0

    .line 81
    mul-int/2addr v2, v1

    .line 82
    iget v0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->naLuzDireta:F

    .line 83
    .line 84
    invoke-static {v0, v2, v1}, Lc62;->d(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ver:Lcom/novaeditor/model/VistaDaOclusao;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-boolean v0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ligada:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->intensidade:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->raio:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget v3, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contraste:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->queda:Lcom/novaeditor/model/QuedaDaOclusao;

    .line 10
    .line 11
    iget v5, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->vies:F

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->contato:Z

    .line 14
    .line 15
    iget v7, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->forcaDoContato:F

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->especular:Z

    .line 18
    .line 19
    iget-object v9, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->qualidade:Lcom/novaeditor/model/QualidadeDaOclusao;

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estabilidadeTemporal:Z

    .line 22
    .line 23
    iget-object v11, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->estimador:Lcom/novaeditor/model/EstimadorDaOclusao;

    .line 24
    .line 25
    iget v12, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->naLuzDireta:F

    .line 26
    .line 27
    iget-object p0, p0, Lcom/novaeditor/model/OclusaoDeAmbiente;->ver:Lcom/novaeditor/model/VistaDaOclusao;

    .line 28
    .line 29
    new-instance v13, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v14, "OclusaoDeAmbiente(ligada="

    .line 32
    .line 33
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", intensidade="

    .line 40
    .line 41
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ", raio="

    .line 48
    .line 49
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, ", contraste="

    .line 56
    .line 57
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", queda="

    .line 64
    .line 65
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", vies="

    .line 72
    .line 73
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v0, ", contato="

    .line 80
    .line 81
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", forcaDoContato="

    .line 88
    .line 89
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, ", especular="

    .line 96
    .line 97
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ", qualidade="

    .line 104
    .line 105
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, ", estabilidadeTemporal="

    .line 112
    .line 113
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v0, ", estimador="

    .line 120
    .line 121
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ", naLuzDireta="

    .line 128
    .line 129
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v0, ", ver="

    .line 136
    .line 137
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p0, ")"

    .line 144
    .line 145
    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method
