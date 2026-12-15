.class public final Lcom/novaeditor/model/BalancoDoPuppet;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/BalancoDoPuppet$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final ARREDONDAMENTO:F = 30.0f

.field public static final ATRASO:F = 540.0f

.field public static final CICLO_DO_VENTO:F = 100.0f

.field public static final Companion:Lcom/novaeditor/model/BalancoDoPuppet$Companion;

.field public static final DISTANCIA:F = 200.0f

.field public static final INTERVALO_DO_VENTO:F = 1.0f

.field public static final VELOCIDADE:F = 201.0f

.field public static final VENTO:F = 10.0f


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

.field private final atraso:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final cicloDoVento:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final curva:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final decaimento:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final defasagem:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final distancia:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final escalaX:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final escalaY:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final intervaloDoVento:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private ligado:Z

.field private nome:Ljava/lang/String;

.field private final pinos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pxPorLargura:F

.field private reto:Z

.field private final rotacao:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final velocidade:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final vento:Lcom/novaeditor/model/Animated;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/BalancoDoPuppet$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/BalancoDoPuppet;->Companion:Lcom/novaeditor/model/BalancoDoPuppet$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 22

    .line 314
    const v20, 0x7ffff

    const/16 v21, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lcom/novaeditor/model/BalancoDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ILfp2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FZ",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/novaeditor/model/Animated<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    iput-object p1, p0, Lcom/novaeditor/model/BalancoDoPuppet;->id:Ljava/lang/String;

    .line 317
    iput-object p2, p0, Lcom/novaeditor/model/BalancoDoPuppet;->nome:Ljava/lang/String;

    .line 318
    iput-object p3, p0, Lcom/novaeditor/model/BalancoDoPuppet;->pinos:Ljava/util/List;

    .line 319
    iput p4, p0, Lcom/novaeditor/model/BalancoDoPuppet;->pxPorLargura:F

    .line 320
    iput-boolean p5, p0, Lcom/novaeditor/model/BalancoDoPuppet;->ligado:Z

    .line 321
    iput-object p6, p0, Lcom/novaeditor/model/BalancoDoPuppet;->distancia:Lcom/novaeditor/model/Animated;

    .line 322
    iput-object p7, p0, Lcom/novaeditor/model/BalancoDoPuppet;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 323
    iput-object p8, p0, Lcom/novaeditor/model/BalancoDoPuppet;->velocidade:Lcom/novaeditor/model/Animated;

    .line 324
    iput-object p9, p0, Lcom/novaeditor/model/BalancoDoPuppet;->decaimento:Lcom/novaeditor/model/Animated;

    .line 325
    iput-object p10, p0, Lcom/novaeditor/model/BalancoDoPuppet;->defasagem:Lcom/novaeditor/model/Animated;

    .line 326
    iput-object p11, p0, Lcom/novaeditor/model/BalancoDoPuppet;->atraso:Lcom/novaeditor/model/Animated;

    .line 327
    iput-boolean p12, p0, Lcom/novaeditor/model/BalancoDoPuppet;->reto:Z

    .line 328
    iput-object p13, p0, Lcom/novaeditor/model/BalancoDoPuppet;->curva:Lcom/novaeditor/model/Animated;

    .line 329
    iput-object p14, p0, Lcom/novaeditor/model/BalancoDoPuppet;->rotacao:Lcom/novaeditor/model/Animated;

    .line 330
    iput-object p15, p0, Lcom/novaeditor/model/BalancoDoPuppet;->escalaX:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p16

    .line 331
    iput-object p1, p0, Lcom/novaeditor/model/BalancoDoPuppet;->escalaY:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p17

    .line 332
    iput-object p1, p0, Lcom/novaeditor/model/BalancoDoPuppet;->vento:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p18

    .line 333
    iput-object p1, p0, Lcom/novaeditor/model/BalancoDoPuppet;->intervaloDoVento:Lcom/novaeditor/model/Animated;

    move-object/from16 p1, p19

    .line 334
    iput-object p1, p0, Lcom/novaeditor/model/BalancoDoPuppet;->cicloDoVento:Lcom/novaeditor/model/Animated;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ILfp2;)V
    .locals 17

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v1, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const-string v2, "Balan\u00e7o"

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v2, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v3, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    const/high16 v4, 0x44f00000    # 1920.0f

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move/from16 v4, p4

    .line 43
    .line 44
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 45
    .line 46
    if-eqz v5, :cond_4

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move/from16 v5, p5

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 53
    .line 54
    if-eqz v6, :cond_5

    .line 55
    .line 56
    sget-object v6, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 57
    .line 58
    const/high16 v7, 0x43480000    # 200.0f

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object/from16 v6, p6

    .line 66
    .line 67
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 68
    .line 69
    if-eqz v7, :cond_6

    .line 70
    .line 71
    sget-object v7, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 72
    .line 73
    const/high16 v8, 0x41f00000    # 30.0f

    .line 74
    .line 75
    invoke-virtual {v7, v8}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move-object/from16 v7, p7

    .line 81
    .line 82
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 83
    .line 84
    if-eqz v8, :cond_7

    .line 85
    .line 86
    sget-object v8, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 87
    .line 88
    const/high16 v9, 0x43490000    # 201.0f

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    goto :goto_7

    .line 95
    :cond_7
    move-object/from16 v8, p8

    .line 96
    .line 97
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    if-eqz v9, :cond_8

    .line 101
    .line 102
    sget-object v9, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 103
    .line 104
    invoke-virtual {v9, v10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    goto :goto_8

    .line 109
    :cond_8
    move-object/from16 v9, p9

    .line 110
    .line 111
    :goto_8
    and-int/lit16 v11, v0, 0x200

    .line 112
    .line 113
    if-eqz v11, :cond_9

    .line 114
    .line 115
    sget-object v11, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 116
    .line 117
    invoke-virtual {v11, v10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    goto :goto_9

    .line 122
    :cond_9
    move-object/from16 v11, p10

    .line 123
    .line 124
    :goto_9
    and-int/lit16 v12, v0, 0x400

    .line 125
    .line 126
    if-eqz v12, :cond_a

    .line 127
    .line 128
    sget-object v12, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 129
    .line 130
    const/high16 v13, 0x44070000    # 540.0f

    .line 131
    .line 132
    invoke-virtual {v12, v13}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    move-object/from16 v12, p11

    .line 138
    .line 139
    :goto_a
    and-int/lit16 v13, v0, 0x800

    .line 140
    .line 141
    if-eqz v13, :cond_b

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    goto :goto_b

    .line 145
    :cond_b
    move/from16 v13, p12

    .line 146
    .line 147
    :goto_b
    and-int/lit16 v14, v0, 0x1000

    .line 148
    .line 149
    if-eqz v14, :cond_c

    .line 150
    .line 151
    sget-object v14, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 152
    .line 153
    invoke-virtual {v14, v10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    goto :goto_c

    .line 158
    :cond_c
    move-object/from16 v14, p13

    .line 159
    .line 160
    :goto_c
    and-int/lit16 v15, v0, 0x2000

    .line 161
    .line 162
    if-eqz v15, :cond_d

    .line 163
    .line 164
    sget-object v15, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 165
    .line 166
    invoke-virtual {v15, v10}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    goto :goto_d

    .line 171
    :cond_d
    move-object/from16 v15, p14

    .line 172
    .line 173
    :goto_d
    and-int/lit16 v10, v0, 0x4000

    .line 174
    .line 175
    if-eqz v10, :cond_e

    .line 176
    .line 177
    sget-object v10, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-virtual {v10, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    goto :goto_e

    .line 185
    :cond_e
    const/4 v0, 0x0

    .line 186
    move-object/from16 v10, p15

    .line 187
    .line 188
    :goto_e
    const v16, 0x8000

    .line 189
    .line 190
    .line 191
    and-int v16, p20, v16

    .line 192
    .line 193
    move-object/from16 p1, v1

    .line 194
    .line 195
    if-eqz v16, :cond_f

    .line 196
    .line 197
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_f

    .line 204
    :cond_f
    move-object/from16 v0, p16

    .line 205
    .line 206
    :goto_f
    const/high16 v1, 0x10000

    .line 207
    .line 208
    and-int v1, p20, v1

    .line 209
    .line 210
    if-eqz v1, :cond_10

    .line 211
    .line 212
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 213
    .line 214
    move-object/from16 p2, v0

    .line 215
    .line 216
    const/high16 v0, 0x41200000    # 10.0f

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_10

    .line 223
    :cond_10
    move-object/from16 p2, v0

    .line 224
    .line 225
    move-object/from16 v0, p17

    .line 226
    .line 227
    :goto_10
    const/high16 v1, 0x20000

    .line 228
    .line 229
    and-int v1, p20, v1

    .line 230
    .line 231
    if-eqz v1, :cond_11

    .line 232
    .line 233
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 234
    .line 235
    move-object/from16 p3, v0

    .line 236
    .line 237
    const/high16 v0, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_11

    .line 244
    :cond_11
    move-object/from16 p3, v0

    .line 245
    .line 246
    move-object/from16 v0, p18

    .line 247
    .line 248
    :goto_11
    const/high16 v1, 0x40000

    .line 249
    .line 250
    and-int v1, p20, v1

    .line 251
    .line 252
    if-eqz v1, :cond_12

    .line 253
    .line 254
    sget-object v1, Lcom/novaeditor/model/Animated;->Companion:Lcom/novaeditor/model/Animated$Companion;

    .line 255
    .line 256
    move-object/from16 p4, v0

    .line 257
    .line 258
    const/high16 v0, 0x42c80000    # 100.0f

    .line 259
    .line 260
    invoke-virtual {v1, v0}, Lcom/novaeditor/model/Animated$Companion;->float(F)Lcom/novaeditor/model/Animated;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object/from16 p19, p4

    .line 265
    .line 266
    move-object/from16 p20, v0

    .line 267
    .line 268
    :goto_12
    move-object/from16 p17, p2

    .line 269
    .line 270
    move-object/from16 p18, p3

    .line 271
    .line 272
    move-object/from16 p3, v2

    .line 273
    .line 274
    move-object/from16 p4, v3

    .line 275
    .line 276
    move/from16 p5, v4

    .line 277
    .line 278
    move/from16 p6, v5

    .line 279
    .line 280
    move-object/from16 p7, v6

    .line 281
    .line 282
    move-object/from16 p8, v7

    .line 283
    .line 284
    move-object/from16 p9, v8

    .line 285
    .line 286
    move-object/from16 p10, v9

    .line 287
    .line 288
    move-object/from16 p16, v10

    .line 289
    .line 290
    move-object/from16 p11, v11

    .line 291
    .line 292
    move-object/from16 p12, v12

    .line 293
    .line 294
    move/from16 p13, v13

    .line 295
    .line 296
    move-object/from16 p14, v14

    .line 297
    .line 298
    move-object/from16 p15, v15

    .line 299
    .line 300
    move-object/from16 p2, p1

    .line 301
    .line 302
    move-object/from16 p1, p0

    .line 303
    .line 304
    goto :goto_13

    .line 305
    :cond_12
    move-object/from16 p20, p19

    .line 306
    .line 307
    move-object/from16 p19, v0

    .line 308
    .line 309
    goto :goto_12

    .line 310
    :goto_13
    invoke-direct/range {p1 .. p20}, Lcom/novaeditor/model/BalancoDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method


# virtual methods
.method public final animadas()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcr8;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->distancia:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    new-instance v1, Lcr8;

    .line 4
    .line 5
    const-string v2, "Sway distance"

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 11
    .line 12
    new-instance v2, Lcr8;

    .line 13
    .line 14
    const-string v3, "Sway roundness"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->velocidade:Lcom/novaeditor/model/Animated;

    .line 20
    .line 21
    new-instance v3, Lcr8;

    .line 22
    .line 23
    const-string v4, "Sway speed"

    .line 24
    .line 25
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->decaimento:Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    new-instance v4, Lcr8;

    .line 31
    .line 32
    const-string v5, "Sway decay"

    .line 33
    .line 34
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->defasagem:Lcom/novaeditor/model/Animated;

    .line 38
    .line 39
    new-instance v5, Lcr8;

    .line 40
    .line 41
    const-string v6, "Offset"

    .line 42
    .line 43
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->atraso:Lcom/novaeditor/model/Animated;

    .line 47
    .line 48
    new-instance v6, Lcr8;

    .line 49
    .line 50
    const-string v7, "Lag factor"

    .line 51
    .line 52
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->curva:Lcom/novaeditor/model/Animated;

    .line 56
    .line 57
    new-instance v7, Lcr8;

    .line 58
    .line 59
    const-string v8, "Curve adjustment"

    .line 60
    .line 61
    invoke-direct {v7, v8, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->rotacao:Lcom/novaeditor/model/Animated;

    .line 65
    .line 66
    new-instance v8, Lcr8;

    .line 67
    .line 68
    const-string v9, "Rotation (all)"

    .line 69
    .line 70
    invoke-direct {v8, v9, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->escalaX:Lcom/novaeditor/model/Animated;

    .line 74
    .line 75
    new-instance v9, Lcr8;

    .line 76
    .line 77
    const-string v10, "Scale X"

    .line 78
    .line 79
    invoke-direct {v9, v10, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->escalaY:Lcom/novaeditor/model/Animated;

    .line 83
    .line 84
    new-instance v10, Lcr8;

    .line 85
    .line 86
    const-string v11, "Scale Y"

    .line 87
    .line 88
    invoke-direct {v10, v11, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->vento:Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    new-instance v11, Lcr8;

    .line 94
    .line 95
    const-string v12, "Wind strength"

    .line 96
    .line 97
    invoke-direct {v11, v12, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->intervaloDoVento:Lcom/novaeditor/model/Animated;

    .line 101
    .line 102
    new-instance v12, Lcr8;

    .line 103
    .line 104
    const-string v13, "Wind interval"

    .line 105
    .line 106
    invoke-direct {v12, v13, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->cicloDoVento:Lcom/novaeditor/model/Animated;

    .line 110
    .line 111
    new-instance v13, Lcr8;

    .line 112
    .line 113
    const-string v0, "Wind loop period"

    .line 114
    .line 115
    invoke-direct {v13, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    filled-new-array/range {v1 .. v13}, [Lcr8;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public final clone()Lcom/novaeditor/model/BalancoDoPuppet;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/novaeditor/model/BalancoDoPuppet;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcom/novaeditor/model/BalancoDoPuppet;->id:Ljava/lang/String;

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, v0, Lcom/novaeditor/model/BalancoDoPuppet;->nome:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/novaeditor/model/BalancoDoPuppet;->pinos:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v4}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move-object v5, v3

    .line 18
    move-object v3, v4

    .line 19
    iget v4, v0, Lcom/novaeditor/model/BalancoDoPuppet;->pxPorLargura:F

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-boolean v5, v0, Lcom/novaeditor/model/BalancoDoPuppet;->ligado:Z

    .line 23
    .line 24
    iget-object v7, v0, Lcom/novaeditor/model/BalancoDoPuppet;->distancia:Lcom/novaeditor/model/Animated;

    .line 25
    .line 26
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    iget-object v8, v0, Lcom/novaeditor/model/BalancoDoPuppet;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 31
    .line 32
    invoke-virtual {v8}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    iget-object v9, v0, Lcom/novaeditor/model/BalancoDoPuppet;->velocidade:Lcom/novaeditor/model/Animated;

    .line 37
    .line 38
    invoke-virtual {v9}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v10, v0, Lcom/novaeditor/model/BalancoDoPuppet;->decaimento:Lcom/novaeditor/model/Animated;

    .line 43
    .line 44
    invoke-virtual {v10}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v11, v0, Lcom/novaeditor/model/BalancoDoPuppet;->defasagem:Lcom/novaeditor/model/Animated;

    .line 49
    .line 50
    invoke-virtual {v11}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    iget-object v12, v0, Lcom/novaeditor/model/BalancoDoPuppet;->atraso:Lcom/novaeditor/model/Animated;

    .line 55
    .line 56
    invoke-virtual {v12}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    move-object v13, v6

    .line 61
    move-object v6, v7

    .line 62
    move-object v7, v8

    .line 63
    move-object v8, v9

    .line 64
    move-object v9, v10

    .line 65
    move-object v10, v11

    .line 66
    move-object v11, v12

    .line 67
    iget-boolean v12, v0, Lcom/novaeditor/model/BalancoDoPuppet;->reto:Z

    .line 68
    .line 69
    iget-object v14, v0, Lcom/novaeditor/model/BalancoDoPuppet;->curva:Lcom/novaeditor/model/Animated;

    .line 70
    .line 71
    invoke-virtual {v14}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget-object v15, v0, Lcom/novaeditor/model/BalancoDoPuppet;->rotacao:Lcom/novaeditor/model/Animated;

    .line 76
    .line 77
    invoke-virtual {v15}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    move-object/from16 v16, v1

    .line 82
    .line 83
    iget-object v1, v0, Lcom/novaeditor/model/BalancoDoPuppet;->escalaX:Lcom/novaeditor/model/Animated;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object/from16 v17, v1

    .line 90
    .line 91
    iget-object v1, v0, Lcom/novaeditor/model/BalancoDoPuppet;->escalaY:Lcom/novaeditor/model/Animated;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object/from16 v18, v1

    .line 98
    .line 99
    iget-object v1, v0, Lcom/novaeditor/model/BalancoDoPuppet;->vento:Lcom/novaeditor/model/Animated;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object/from16 v19, v1

    .line 106
    .line 107
    iget-object v1, v0, Lcom/novaeditor/model/BalancoDoPuppet;->intervaloDoVento:Lcom/novaeditor/model/Animated;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v0, v0, Lcom/novaeditor/model/BalancoDoPuppet;->cicloDoVento:Lcom/novaeditor/model/Animated;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v20, v19

    .line 120
    .line 121
    move-object/from16 v19, v0

    .line 122
    .line 123
    move-object v0, v13

    .line 124
    move-object v13, v14

    .line 125
    move-object v14, v15

    .line 126
    move-object/from16 v15, v17

    .line 127
    .line 128
    move-object/from16 v17, v20

    .line 129
    .line 130
    move-object/from16 v20, v18

    .line 131
    .line 132
    move-object/from16 v18, v1

    .line 133
    .line 134
    move-object/from16 v1, v16

    .line 135
    .line 136
    move-object/from16 v16, v20

    .line 137
    .line 138
    invoke-direct/range {v0 .. v19}, Lcom/novaeditor/model/BalancoDoPuppet;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;ZLcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Animated;)V

    .line 139
    .line 140
    .line 141
    return-object v0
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->arredondamento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAtraso()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->atraso:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCicloDoVento()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->cicloDoVento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurva()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->curva:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDecaimento()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->decaimento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDefasagem()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->defasagem:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDistancia()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->distancia:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscalaX()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->escalaX:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEscalaY()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->escalaY:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getIntervaloDoVento()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->intervaloDoVento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLigado()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->ligado:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->nome:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPinos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->pinos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPxPorLargura()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->pxPorLargura:F

    .line 2
    .line 3
    return p0
.end method

.method public final getReto()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->reto:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getRotacao()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->rotacao:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVelocidade()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->velocidade:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getVento()Lcom/novaeditor/model/Animated;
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
    iget-object p0, p0, Lcom/novaeditor/model/BalancoDoPuppet;->vento:Lcom/novaeditor/model/Animated;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLigado(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/BalancoDoPuppet;->ligado:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNome(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/BalancoDoPuppet;->nome:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setPxPorLargura(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/novaeditor/model/BalancoDoPuppet;->pxPorLargura:F

    .line 2
    .line 3
    return-void
.end method

.method public final setReto(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/novaeditor/model/BalancoDoPuppet;->reto:Z

    .line 2
    .line 3
    return-void
.end method
