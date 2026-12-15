.class public final Lcom/novaeditor/model/LayerContent$Midi;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lcom/novaeditor/model/LayerContent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/LayerContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Midi"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/LayerContent$Midi$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field private static final COR_PADRAO:Lcom/novaeditor/model/RgbaColor;

.field public static final Companion:Lcom/novaeditor/model/LayerContent$Midi$Companion;


# instance fields
.field private final arredondamento:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final brilho:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final cor:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final corPorFaixa:Z

.field private final dados:[B

.field private final esconderBateria:Z

.field private final estilo:Lcom/novaeditor/model/EstiloDoMidi;

.field private final faixasOcultas:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final fundo:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation
.end field

.field private final janela:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final nome:Ljava/lang/String;

.field private final pianoInteiro:Z

.field private final sourceDurationUs:J

.field private final sourceInPointUs:J

.field private final teclado:Z

.field private final uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/model/LayerContent$Midi$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/LayerContent$Midi;->Companion:Lcom/novaeditor/model/LayerContent$Midi$Companion;

    .line 7
    .line 8
    new-instance v1, Lcom/novaeditor/model/RgbaColor;

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const v2, 0x3e9eb852    # 0.31f

    .line 14
    .line 15
    .line 16
    const v3, 0x3f428f5c    # 0.76f

    .line 17
    .line 18
    .line 19
    const v4, 0x3f7851ec    # 0.97f

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFFILfp2;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/novaeditor/model/LayerContent$Midi;->COR_PADRAO:Lcom/novaeditor/model/RgbaColor;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/novaeditor/model/EstiloDoMidi;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;ZZ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Midi;->nome:Ljava/lang/String;

    .line 193
    iput-object p2, p0, Lcom/novaeditor/model/LayerContent$Midi;->dados:[B

    .line 194
    iput-object p3, p0, Lcom/novaeditor/model/LayerContent$Midi;->uri:Ljava/lang/String;

    .line 195
    iput-wide p4, p0, Lcom/novaeditor/model/LayerContent$Midi;->sourceInPointUs:J

    .line 196
    iput-wide p6, p0, Lcom/novaeditor/model/LayerContent$Midi;->sourceDurationUs:J

    .line 197
    iput-object p8, p0, Lcom/novaeditor/model/LayerContent$Midi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 198
    iput-object p9, p0, Lcom/novaeditor/model/LayerContent$Midi;->janela:Lcom/novaeditor/model/Animated;

    .line 199
    iput-boolean p10, p0, Lcom/novaeditor/model/LayerContent$Midi;->corPorFaixa:Z

    .line 200
    iput-object p11, p0, Lcom/novaeditor/model/LayerContent$Midi;->cor:Lcom/novaeditor/model/Animated;

    .line 201
    iput-object p12, p0, Lcom/novaeditor/model/LayerContent$Midi;->fundo:Lcom/novaeditor/model/Animated;

    .line 202
    iput-boolean p13, p0, Lcom/novaeditor/model/LayerContent$Midi;->teclado:Z

    .line 203
    iput-boolean p14, p0, Lcom/novaeditor/model/LayerContent$Midi;->pianoInteiro:Z

    .line 204
    iput-object p15, p0, Lcom/novaeditor/model/LayerContent$Midi;->arredondamento:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p16

    .line 205
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Midi;->brilho:Lcom/novaeditor/model/Animated;

    move/from16 p1, p17

    .line 206
    iput-boolean p1, p0, Lcom/novaeditor/model/LayerContent$Midi;->esconderBateria:Z

    move-object/from16 p1, p18

    .line 207
    iput-object p1, p0, Lcom/novaeditor/model/LayerContent$Midi;->faixasOcultas:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILfp2;)V
    .locals 21

    .line 1
    move/from16 v0, p19

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v5, p3

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    move-wide v6, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p4

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move-wide v8, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-wide/from16 v8, p6

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    sget-object v1, Lcom/novaeditor/model/EstiloDoMidi;->CASCATA:Lcom/novaeditor/model/EstiloDoMidi;

    .line 36
    .line 37
    move-object v10, v1

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v10, p8

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 46
    .line 47
    const/high16 v2, 0x40400000    # 3.0f

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v11, v1

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v11, p9

    .line 56
    .line 57
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    move v12, v2

    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move/from16 v12, p10

    .line 65
    .line 66
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 71
    .line 72
    sget-object v3, Lcom/novaeditor/model/LayerContent$Midi;->COR_PADRAO:Lcom/novaeditor/model/RgbaColor;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object v13, v1

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-object/from16 v13, p11

    .line 81
    .line 82
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 87
    .line 88
    sget-object v3, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated$Companion;->color(Lcom/novaeditor/model/RgbaColor;)Lcom/novaeditor/model/Animated;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v14, v1

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    move-object/from16 v14, p12

    .line 104
    .line 105
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    move v15, v2

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    move/from16 v15, p13

    .line 112
    .line 113
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    move/from16 v16, v2

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_9
    move/from16 v16, p14

    .line 122
    .line 123
    :goto_9
    and-int/lit16 v1, v0, 0x1000

    .line 124
    .line 125
    if-eqz v1, :cond_a

    .line 126
    .line 127
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 128
    .line 129
    const/high16 v3, 0x40c00000    # 6.0f

    .line 130
    .line 131
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object/from16 v17, v1

    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_a
    move-object/from16 v17, p15

    .line 139
    .line 140
    :goto_a
    and-int/lit16 v1, v0, 0x2000

    .line 141
    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 145
    .line 146
    const v3, 0x3f19999a    # 0.6f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object/from16 v18, v1

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_b
    move-object/from16 v18, p16

    .line 157
    .line 158
    :goto_b
    and-int/lit16 v1, v0, 0x4000

    .line 159
    .line 160
    if-eqz v1, :cond_c

    .line 161
    .line 162
    move/from16 v19, v2

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_c
    move/from16 v19, p17

    .line 166
    .line 167
    :goto_c
    const v1, 0x8000

    .line 168
    .line 169
    .line 170
    and-int/2addr v0, v1

    .line 171
    if-eqz v0, :cond_d

    .line 172
    .line 173
    sget-object v0, Ld94;->f:Ld94;

    .line 174
    .line 175
    move-object/from16 v20, v0

    .line 176
    .line 177
    :goto_d
    move-object/from16 v2, p0

    .line 178
    .line 179
    move-object/from16 v3, p1

    .line 180
    .line 181
    move-object/from16 v4, p2

    .line 182
    .line 183
    goto :goto_e

    .line 184
    :cond_d
    move-object/from16 v20, p18

    .line 185
    .line 186
    goto :goto_d

    .line 187
    :goto_e
    invoke-direct/range {v2 .. v20}, Lcom/novaeditor/model/LayerContent$Midi;-><init>(Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public static final synthetic access$getCOR_PADRAO$cp()Lcom/novaeditor/model/RgbaColor;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/LayerContent$Midi;->COR_PADRAO:Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/novaeditor/model/LayerContent$Midi;Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;ILjava/lang/Object;)Lcom/novaeditor/model/LayerContent$Midi;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p19

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Midi;->nome:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Midi;->dados:[B

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/novaeditor/model/LayerContent$Midi;->uri:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-wide v5, v0, Lcom/novaeditor/model/LayerContent$Midi;->sourceInPointUs:J

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-wide/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v7, v1, 0x10

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    iget-wide v7, v0, Lcom/novaeditor/model/LayerContent$Midi;->sourceDurationUs:J

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-wide/from16 v7, p6

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v9, v1, 0x20

    .line 51
    .line 52
    if-eqz v9, :cond_5

    .line 53
    .line 54
    iget-object v9, v0, Lcom/novaeditor/model/LayerContent$Midi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v9, p8

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v10, v1, 0x40

    .line 60
    .line 61
    if-eqz v10, :cond_6

    .line 62
    .line 63
    iget-object v10, v0, Lcom/novaeditor/model/LayerContent$Midi;->janela:Lcom/novaeditor/model/Animated;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v10, p9

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v11, v1, 0x80

    .line 69
    .line 70
    if-eqz v11, :cond_7

    .line 71
    .line 72
    iget-boolean v11, v0, Lcom/novaeditor/model/LayerContent$Midi;->corPorFaixa:Z

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move/from16 v11, p10

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v12, v1, 0x100

    .line 78
    .line 79
    if-eqz v12, :cond_8

    .line 80
    .line 81
    iget-object v12, v0, Lcom/novaeditor/model/LayerContent$Midi;->cor:Lcom/novaeditor/model/Animated;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v12, p11

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v13, v1, 0x200

    .line 87
    .line 88
    if-eqz v13, :cond_9

    .line 89
    .line 90
    iget-object v13, v0, Lcom/novaeditor/model/LayerContent$Midi;->fundo:Lcom/novaeditor/model/Animated;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v13, p12

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v14, v1, 0x400

    .line 96
    .line 97
    if-eqz v14, :cond_a

    .line 98
    .line 99
    iget-boolean v14, v0, Lcom/novaeditor/model/LayerContent$Midi;->teclado:Z

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move/from16 v14, p13

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v15, v1, 0x800

    .line 105
    .line 106
    if-eqz v15, :cond_b

    .line 107
    .line 108
    iget-boolean v15, v0, Lcom/novaeditor/model/LayerContent$Midi;->pianoInteiro:Z

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v15, p14

    .line 112
    .line 113
    :goto_b
    move-object/from16 p1, v2

    .line 114
    .line 115
    and-int/lit16 v2, v1, 0x1000

    .line 116
    .line 117
    if-eqz v2, :cond_c

    .line 118
    .line 119
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Midi;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 120
    .line 121
    goto :goto_c

    .line 122
    :cond_c
    move-object/from16 v2, p15

    .line 123
    .line 124
    :goto_c
    move-object/from16 p2, v2

    .line 125
    .line 126
    and-int/lit16 v2, v1, 0x2000

    .line 127
    .line 128
    if-eqz v2, :cond_d

    .line 129
    .line 130
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Midi;->brilho:Lcom/novaeditor/model/Animated;

    .line 131
    .line 132
    goto :goto_d

    .line 133
    :cond_d
    move-object/from16 v2, p16

    .line 134
    .line 135
    :goto_d
    move-object/from16 p3, v2

    .line 136
    .line 137
    and-int/lit16 v2, v1, 0x4000

    .line 138
    .line 139
    if-eqz v2, :cond_e

    .line 140
    .line 141
    iget-boolean v2, v0, Lcom/novaeditor/model/LayerContent$Midi;->esconderBateria:Z

    .line 142
    .line 143
    goto :goto_e

    .line 144
    :cond_e
    move/from16 v2, p17

    .line 145
    .line 146
    :goto_e
    const v16, 0x8000

    .line 147
    .line 148
    .line 149
    and-int v1, v1, v16

    .line 150
    .line 151
    if-eqz v1, :cond_f

    .line 152
    .line 153
    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Midi;->faixasOcultas:Ljava/util/Set;

    .line 154
    .line 155
    move-object/from16 p19, v1

    .line 156
    .line 157
    :goto_f
    move-object/from16 p16, p2

    .line 158
    .line 159
    move-object/from16 p17, p3

    .line 160
    .line 161
    move/from16 p18, v2

    .line 162
    .line 163
    move-object/from16 p3, v3

    .line 164
    .line 165
    move-object/from16 p4, v4

    .line 166
    .line 167
    move-wide/from16 p5, v5

    .line 168
    .line 169
    move-wide/from16 p7, v7

    .line 170
    .line 171
    move-object/from16 p9, v9

    .line 172
    .line 173
    move-object/from16 p10, v10

    .line 174
    .line 175
    move/from16 p11, v11

    .line 176
    .line 177
    move-object/from16 p12, v12

    .line 178
    .line 179
    move-object/from16 p13, v13

    .line 180
    .line 181
    move/from16 p14, v14

    .line 182
    .line 183
    move/from16 p15, v15

    .line 184
    .line 185
    move-object/from16 p2, p1

    .line 186
    .line 187
    move-object/from16 p1, v0

    .line 188
    .line 189
    goto :goto_10

    .line 190
    :cond_f
    move-object/from16 p19, p18

    .line 191
    .line 192
    goto :goto_f

    .line 193
    :goto_10
    invoke-virtual/range {p1 .. p19}, Lcom/novaeditor/model/LayerContent$Midi;->copy(Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;)Lcom/novaeditor/model/LayerContent$Midi;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method


# virtual methods
.method public final aparenciaEm(J)Lcom/novaeditor/model/AparenciaDoMidi;
    .locals 12

    .line 1
    new-instance v0, Lcom/novaeditor/model/AparenciaDoMidi;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->janela:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    invoke-virtual {v2, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-boolean v3, p0, Lcom/novaeditor/model/LayerContent$Midi;->corPorFaixa:Z

    .line 18
    .line 19
    iget-object v4, p0, Lcom/novaeditor/model/LayerContent$Midi;->cor:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    invoke-virtual {v4, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/novaeditor/model/RgbaColor;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/novaeditor/model/LayerContent$Midi;->fundo:Lcom/novaeditor/model/Animated;

    .line 28
    .line 29
    invoke-virtual {v5, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/novaeditor/model/RgbaColor;

    .line 34
    .line 35
    iget-boolean v6, p0, Lcom/novaeditor/model/LayerContent$Midi;->teclado:Z

    .line 36
    .line 37
    iget-boolean v7, p0, Lcom/novaeditor/model/LayerContent$Midi;->pianoInteiro:Z

    .line 38
    .line 39
    iget-object v8, p0, Lcom/novaeditor/model/LayerContent$Midi;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 40
    .line 41
    invoke-virtual {v8, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    iget-object v9, p0, Lcom/novaeditor/model/LayerContent$Midi;->brilho:Lcom/novaeditor/model/Animated;

    .line 52
    .line 53
    invoke-virtual {v9, p1, p2}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-boolean v10, p0, Lcom/novaeditor/model/LayerContent$Midi;->esconderBateria:Z

    .line 64
    .line 65
    iget-object v11, p0, Lcom/novaeditor/model/LayerContent$Midi;->faixasOcultas:Ljava/util/Set;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v11}, Lcom/novaeditor/model/AparenciaDoMidi;-><init>(Lcom/novaeditor/model/EstiloDoMidi;FZLcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;ZZFFZLjava/util/Set;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component10()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->fundo:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component11()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->teclado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component12()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->pianoInteiro:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component13()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component14()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->brilho:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component15()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->esconderBateria:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component16()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->faixasOcultas:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->dados:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Midi;->sourceInPointUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Midi;->sourceDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Lcom/novaeditor/model/EstiloDoMidi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->janela:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component8()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->corPorFaixa:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component9()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->cor:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;)Lcom/novaeditor/model/LayerContent$Midi;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/novaeditor/model/EstiloDoMidi;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;ZZ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/novaeditor/model/LayerContent$Midi;"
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
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/novaeditor/model/LayerContent$Midi;

    .line 32
    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    move-object/from16 v3, p3

    .line 38
    .line 39
    move-wide/from16 v4, p4

    .line 40
    .line 41
    move-wide/from16 v6, p6

    .line 42
    .line 43
    move-object/from16 v8, p8

    .line 44
    .line 45
    move-object/from16 v9, p9

    .line 46
    .line 47
    move/from16 v10, p10

    .line 48
    .line 49
    move-object/from16 v11, p11

    .line 50
    .line 51
    move-object/from16 v12, p12

    .line 52
    .line 53
    move/from16 v13, p13

    .line 54
    .line 55
    move/from16 v14, p14

    .line 56
    .line 57
    move-object/from16 v15, p15

    .line 58
    .line 59
    move-object/from16 v16, p16

    .line 60
    .line 61
    move/from16 v17, p17

    .line 62
    .line 63
    move-object/from16 v18, p18

    .line 64
    .line 65
    invoke-direct/range {v0 .. v18}, Lcom/novaeditor/model/LayerContent$Midi;-><init>(Ljava/lang/String;[BLjava/lang/String;JJLcom/novaeditor/model/EstiloDoMidi;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLjava/util/Set;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/novaeditor/model/LayerContent$Midi;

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
    check-cast p1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->nome:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->nome:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->dados:[B

    .line 25
    .line 26
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->dados:[B

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->uri:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->uri:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lcom/novaeditor/model/LayerContent$Midi;->sourceInPointUs:J

    .line 47
    .line 48
    iget-wide v5, p1, Lcom/novaeditor/model/LayerContent$Midi;->sourceInPointUs:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-wide v3, p0, Lcom/novaeditor/model/LayerContent$Midi;->sourceDurationUs:J

    .line 56
    .line 57
    iget-wide v5, p1, Lcom/novaeditor/model/LayerContent$Midi;->sourceDurationUs:J

    .line 58
    .line 59
    cmp-long v1, v3, v5

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->janela:Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->janela:Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->corPorFaixa:Z

    .line 83
    .line 84
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->corPorFaixa:Z

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->cor:Lcom/novaeditor/model/Animated;

    .line 90
    .line 91
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->cor:Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->fundo:Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->fundo:Lcom/novaeditor/model/Animated;

    .line 103
    .line 104
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->teclado:Z

    .line 112
    .line 113
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->teclado:Z

    .line 114
    .line 115
    if-eq v1, v3, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->pianoInteiro:Z

    .line 119
    .line 120
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->pianoInteiro:Z

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 126
    .line 127
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 128
    .line 129
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-object v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->brilho:Lcom/novaeditor/model/Animated;

    .line 137
    .line 138
    iget-object v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->brilho:Lcom/novaeditor/model/Animated;

    .line 139
    .line 140
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-boolean v1, p0, Lcom/novaeditor/model/LayerContent$Midi;->esconderBateria:Z

    .line 148
    .line 149
    iget-boolean v3, p1, Lcom/novaeditor/model/LayerContent$Midi;->esconderBateria:Z

    .line 150
    .line 151
    if-eq v1, v3, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->faixasOcultas:Ljava/util/Set;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/novaeditor/model/LayerContent$Midi;->faixasOcultas:Ljava/util/Set;

    .line 157
    .line 158
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    return v0
.end method

.method public final getArquivo()Lcom/novaeditor/model/ArquivoMidi;
    .locals 1

    .line 1
    sget-object v0, Lcom/novaeditor/model/MidisLidos;->INSTANCE:Lcom/novaeditor/model/MidisLidos;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->dados:[B

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/MidisLidos;->de([B)Lcom/novaeditor/model/ArquivoMidi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getArredondamento()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBrilho()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->brilho:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCor()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->cor:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCorPorFaixa()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->corPorFaixa:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getDados()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->dados:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEsconderBateria()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->esconderBateria:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getEstilo()Lcom/novaeditor/model/EstiloDoMidi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFaixasOcultas()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->faixasOcultas:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFundo()Lcom/novaeditor/model/Animated;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/novaeditor/model/Animated<",
            "Lcom/novaeditor/model/RgbaColor;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->fundo:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJanela()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->janela:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPianoInteiro()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->pianoInteiro:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getSourceDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Midi;->sourceDurationUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSourceInPointUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/novaeditor/model/LayerContent$Midi;->sourceInPointUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTeclado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->teclado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Midi;->nome:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->dados:[B

    .line 11
    .line 12
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Midi;->uri:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lu5b;->m(IILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-wide v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->sourceInPointUs:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-wide v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->sourceDurationUs:J

    .line 31
    .line 32
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, v0

    .line 43
    mul-int/2addr v2, v1

    .line 44
    iget-object v0, p0, Lcom/novaeditor/model/LayerContent$Midi;->janela:Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->corPorFaixa:Z

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->cor:Lcom/novaeditor/model/Animated;

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->fundo:Lcom/novaeditor/model/Animated;

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->teclado:Z

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->pianoInteiro:Z

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->brilho:Lcom/novaeditor/model/Animated;

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Ldv;->d(Lcom/novaeditor/model/Animated;II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-boolean v2, p0, Lcom/novaeditor/model/LayerContent$Midi;->esconderBateria:Z

    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object p0, p0, Lcom/novaeditor/model/LayerContent$Midi;->faixasOcultas:Ljava/util/Set;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    add-int/2addr p0, v0

    .line 105
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/novaeditor/model/LayerContent$Midi;->nome:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/novaeditor/model/LayerContent$Midi;->dados:[B

    .line 6
    .line 7
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/novaeditor/model/LayerContent$Midi;->uri:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v4, v0, Lcom/novaeditor/model/LayerContent$Midi;->sourceInPointUs:J

    .line 14
    .line 15
    iget-wide v6, v0, Lcom/novaeditor/model/LayerContent$Midi;->sourceDurationUs:J

    .line 16
    .line 17
    iget-object v8, v0, Lcom/novaeditor/model/LayerContent$Midi;->estilo:Lcom/novaeditor/model/EstiloDoMidi;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/novaeditor/model/LayerContent$Midi;->janela:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    iget-boolean v10, v0, Lcom/novaeditor/model/LayerContent$Midi;->corPorFaixa:Z

    .line 22
    .line 23
    iget-object v11, v0, Lcom/novaeditor/model/LayerContent$Midi;->cor:Lcom/novaeditor/model/Animated;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/novaeditor/model/LayerContent$Midi;->fundo:Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/novaeditor/model/LayerContent$Midi;->teclado:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/novaeditor/model/LayerContent$Midi;->pianoInteiro:Z

    .line 30
    .line 31
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Midi;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/novaeditor/model/LayerContent$Midi;->brilho:Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-boolean v15, v0, Lcom/novaeditor/model/LayerContent$Midi;->esconderBateria:Z

    .line 40
    .line 41
    iget-object v0, v0, Lcom/novaeditor/model/LayerContent$Midi;->faixasOcultas:Ljava/util/Set;

    .line 42
    .line 43
    move-object/from16 p0, v0

    .line 44
    .line 45
    const-string v0, ", dados="

    .line 46
    .line 47
    move/from16 v18, v15

    .line 48
    .line 49
    const-string v15, ", uri="

    .line 50
    .line 51
    move/from16 v19, v14

    .line 52
    .line 53
    const-string v14, "Midi(nome="

    .line 54
    .line 55
    invoke-static {v14, v1, v0, v2, v15}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", sourceInPointUs="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", sourceDurationUs="

    .line 71
    .line 72
    const-string v2, ", estilo="

    .line 73
    .line 74
    invoke-static {v0, v1, v6, v7, v2}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ", janela="

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", corPorFaixa="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", cor="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", fundo="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", teclado="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, ", pianoInteiro="

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move/from16 v1, v19

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", arredondamento="

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    move-object/from16 v1, v16

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", brilho="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-object/from16 v1, v17

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", esconderBateria="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move/from16 v1, v18

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", faixasOcultas="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, p0

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ")"

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0
.end method
