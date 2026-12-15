.class public final Lcom/novaeditor/model/carddance/EntradaCd;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final $stable:I


# instance fields
.field private final alta:Z

.field private final altura:I

.field private final cameraDaComp:Lcom/novaeditor/model/carddance/CameraDaCompCd;

.field private final cantosNoTempo:Ly95;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly95;"
        }
    .end annotation
.end field

.field private final dsxD:I

.field private final dsxN:I

.field private final dsyD:I

.field private final dsyN:I

.field private final duracao:I

.field private final largura:I

.field private final luzDaComp:Lcom/novaeditor/model/carddance/LuzDaCompCd;

.field private final origemX:I

.field private final origemY:I

.field private final parD:I

.field private final parN:I

.field private final passo:I

.field private final tempo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/novaeditor/model/carddance/LuzDaCompCd;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/novaeditor/model/carddance/CameraDaCompCd;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sput v0, Lcom/novaeditor/model/carddance/EntradaCd;->$stable:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIIIIIIIIIZIIILy95;Lcom/novaeditor/model/carddance/CameraDaCompCd;Lcom/novaeditor/model/carddance/LuzDaCompCd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIIIIIZIII",
            "Ly95;",
            "Lcom/novaeditor/model/carddance/CameraDaCompCd;",
            "Lcom/novaeditor/model/carddance/LuzDaCompCd;",
            ")V"
        }
    .end annotation

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput p1, p0, Lcom/novaeditor/model/carddance/EntradaCd;->largura:I

    .line 147
    iput p2, p0, Lcom/novaeditor/model/carddance/EntradaCd;->altura:I

    .line 148
    iput p3, p0, Lcom/novaeditor/model/carddance/EntradaCd;->dsxN:I

    iput p4, p0, Lcom/novaeditor/model/carddance/EntradaCd;->dsxD:I

    .line 149
    iput p5, p0, Lcom/novaeditor/model/carddance/EntradaCd;->dsyN:I

    iput p6, p0, Lcom/novaeditor/model/carddance/EntradaCd;->dsyD:I

    .line 150
    iput p7, p0, Lcom/novaeditor/model/carddance/EntradaCd;->parN:I

    iput p8, p0, Lcom/novaeditor/model/carddance/EntradaCd;->parD:I

    .line 151
    iput p9, p0, Lcom/novaeditor/model/carddance/EntradaCd;->origemX:I

    iput p10, p0, Lcom/novaeditor/model/carddance/EntradaCd;->origemY:I

    .line 152
    iput-boolean p11, p0, Lcom/novaeditor/model/carddance/EntradaCd;->alta:Z

    .line 153
    iput p12, p0, Lcom/novaeditor/model/carddance/EntradaCd;->tempo:I

    iput p13, p0, Lcom/novaeditor/model/carddance/EntradaCd;->passo:I

    iput p14, p0, Lcom/novaeditor/model/carddance/EntradaCd;->duracao:I

    .line 154
    iput-object p15, p0, Lcom/novaeditor/model/carddance/EntradaCd;->cantosNoTempo:Ly95;

    move-object/from16 p1, p16

    .line 155
    iput-object p1, p0, Lcom/novaeditor/model/carddance/EntradaCd;->cameraDaComp:Lcom/novaeditor/model/carddance/CameraDaCompCd;

    move-object/from16 p1, p17

    .line 156
    iput-object p1, p0, Lcom/novaeditor/model/carddance/EntradaCd;->luzDaComp:Lcom/novaeditor/model/carddance/LuzDaCompCd;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIIIZIIILy95;Lcom/novaeditor/model/carddance/CameraDaCompCd;Lcom/novaeditor/model/carddance/LuzDaCompCd;ILfp2;)V
    .locals 21

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v6, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move v7, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v7, p4

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move v8, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move/from16 v8, p5

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    move v9, v2

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move/from16 v9, p6

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    move v10, v2

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move/from16 v10, p7

    .line 43
    .line 44
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 45
    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    move v11, v2

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move/from16 v11, p8

    .line 51
    .line 52
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    move v12, v3

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move/from16 v12, p9

    .line 60
    .line 61
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    move v13, v3

    .line 66
    goto :goto_7

    .line 67
    :cond_7
    move/from16 v13, p10

    .line 68
    .line 69
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 70
    .line 71
    if-eqz v1, :cond_8

    .line 72
    .line 73
    move v14, v2

    .line 74
    goto :goto_8

    .line 75
    :cond_8
    move/from16 v14, p11

    .line 76
    .line 77
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 78
    .line 79
    if-eqz v1, :cond_9

    .line 80
    .line 81
    move v15, v3

    .line 82
    goto :goto_9

    .line 83
    :cond_9
    move/from16 v15, p12

    .line 84
    .line 85
    :goto_9
    and-int/lit16 v1, v0, 0x1000

    .line 86
    .line 87
    if-eqz v1, :cond_a

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    goto :goto_a

    .line 92
    :cond_a
    move/from16 v16, p13

    .line 93
    .line 94
    :goto_a
    and-int/lit16 v1, v0, 0x2000

    .line 95
    .line 96
    if-eqz v1, :cond_b

    .line 97
    .line 98
    move/from16 v17, v3

    .line 99
    .line 100
    goto :goto_b

    .line 101
    :cond_b
    move/from16 v17, p14

    .line 102
    .line 103
    :goto_b
    and-int/lit16 v1, v0, 0x4000

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    if-eqz v1, :cond_c

    .line 107
    .line 108
    move-object/from16 v18, v2

    .line 109
    .line 110
    goto :goto_c

    .line 111
    :cond_c
    move-object/from16 v18, p15

    .line 112
    .line 113
    :goto_c
    const v1, 0x8000

    .line 114
    .line 115
    .line 116
    and-int/2addr v1, v0

    .line 117
    if-eqz v1, :cond_d

    .line 118
    .line 119
    move-object/from16 v19, v2

    .line 120
    .line 121
    goto :goto_d

    .line 122
    :cond_d
    move-object/from16 v19, p16

    .line 123
    .line 124
    :goto_d
    const/high16 v1, 0x10000

    .line 125
    .line 126
    and-int/2addr v0, v1

    .line 127
    if-eqz v0, :cond_e

    .line 128
    .line 129
    move-object/from16 v20, v2

    .line 130
    .line 131
    :goto_e
    move-object/from16 v3, p0

    .line 132
    .line 133
    move/from16 v4, p1

    .line 134
    .line 135
    move/from16 v5, p2

    .line 136
    .line 137
    goto :goto_f

    .line 138
    :cond_e
    move-object/from16 v20, p17

    .line 139
    .line 140
    goto :goto_e

    .line 141
    :goto_f
    invoke-direct/range {v3 .. v20}, Lcom/novaeditor/model/carddance/EntradaCd;-><init>(IIIIIIIIIIZIIILy95;Lcom/novaeditor/model/carddance/CameraDaCompCd;Lcom/novaeditor/model/carddance/LuzDaCompCd;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final getAlta()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->alta:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAltura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->altura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCameraDaComp()Lcom/novaeditor/model/carddance/CameraDaCompCd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->cameraDaComp:Lcom/novaeditor/model/carddance/CameraDaCompCd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCantosNoTempo()Ly95;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ly95;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->cantosNoTempo:Ly95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDsxD()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->dsxD:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsxN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->dsxN:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsyD()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->dsyD:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDsyN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->dsyN:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDuracao()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->duracao:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->largura:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLuzDaComp()Lcom/novaeditor/model/carddance/LuzDaCompCd;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->luzDaComp:Lcom/novaeditor/model/carddance/LuzDaCompCd;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOrigemX()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->origemX:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOrigemY()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->origemY:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParD()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->parD:I

    .line 2
    .line 3
    return p0
.end method

.method public final getParN()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->parN:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPasso()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->passo:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTempo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/carddance/EntradaCd;->tempo:I

    .line 2
    .line 3
    return p0
.end method
