.class public final Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;
.super Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Expressao"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final s:Lcom/novaeditor/model/SeletorDeExpressao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/novaeditor/model/Vec3;->$stable:I

    .line 2
    .line 3
    sget v1, Lcom/novaeditor/model/Animated;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sput v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;->$stable:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/novaeditor/model/SeletorDeExpressao;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;->s:Lcom/novaeditor/model/SeletorDeExpressao;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final valor(ILcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;J[F[F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v4, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;->s:Lcom/novaeditor/model/SeletorDeExpressao;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/novaeditor/model/SeletorDeExpressao;->getQuantidade()Lcom/novaeditor/model/Animated;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-virtual {v6, v2, v3}, Lcom/novaeditor/model/Animated;->baseSemExpressao(J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    move-object v7, v4

    .line 24
    check-cast v7, Lcom/novaeditor/model/Vec3;

    .line 25
    .line 26
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getExpressao()Lmo4;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    sget-object v4, Lcom/novaeditor/model/AmbienteDoAeAtual;->INSTANCE:Lcom/novaeditor/model/AmbienteDoAeAtual;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/novaeditor/model/AmbienteDoAeAtual;->get()Lcom/novaeditor/model/AmbienteDoAe;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x1

    .line 39
    if-eqz v10, :cond_2

    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getExpressaoAtiva()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    if-eqz p5, :cond_0

    .line 51
    .line 52
    new-array v8, v8, [D

    .line 53
    .line 54
    aget v9, p5, v12

    .line 55
    .line 56
    float-to-double v14, v9

    .line 57
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 58
    .line 59
    mul-double v14, v14, v16

    .line 60
    .line 61
    aput-wide v14, v8, v12

    .line 62
    .line 63
    aget v9, p5, v13

    .line 64
    .line 65
    float-to-double v14, v9

    .line 66
    mul-double v14, v14, v16

    .line 67
    .line 68
    aput-wide v14, v8, v13

    .line 69
    .line 70
    aget v9, p5, v4

    .line 71
    .line 72
    float-to-double v14, v9

    .line 73
    mul-double v14, v14, v16

    .line 74
    .line 75
    aput-wide v14, v8, v4

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-array v8, v8, [D

    .line 79
    .line 80
    const-wide/16 v14, 0x0

    .line 81
    .line 82
    aput-wide v14, v8, v12

    .line 83
    .line 84
    aput-wide v14, v8, v13

    .line 85
    .line 86
    aput-wide v14, v8, v4

    .line 87
    .line 88
    :goto_0
    sget-object v9, Lcom/novaeditor/model/AnimadoresDeTexto;->INSTANCE:Lcom/novaeditor/model/AnimadoresDeTexto;

    .line 89
    .line 90
    iget-object v11, v10, Lmo4;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v9, v11, v5, v2, v3}, Lcom/novaeditor/model/AnimadoresDeTexto;->access$baseDoTextEvo(Lcom/novaeditor/model/AnimadoresDeTexto;Ljava/lang/String;Lcom/novaeditor/model/AmbienteDoAe;J)Lcom/novaeditor/model/BaseDoSeletor;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-nez v9, :cond_1

    .line 97
    .line 98
    iget-object v0, v0, Lcom/novaeditor/model/AnimadoresDeTexto$SeletorNoInstante$Expressao;->s:Lcom/novaeditor/model/SeletorDeExpressao;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/model/SeletorDeExpressao;->getBase()Lcom/novaeditor/model/BaseDoSeletor;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :cond_1
    new-instance v11, Ltob;

    .line 105
    .line 106
    move/from16 v0, p1

    .line 107
    .line 108
    invoke-virtual {v1, v9, v0}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->indice(Lcom/novaeditor/model/BaseDoSeletor;I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, v13

    .line 113
    invoke-virtual {v1, v9}, Lcom/novaeditor/model/AnimadoresDeTexto$IndicesDoTexto;->total(Lcom/novaeditor/model/BaseDoSeletor;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-direct {v11, v0, v1, v8}, Ltob;-><init>(II[D)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/novaeditor/model/AmbienteDoAe;->getCamada()Lcom/novaeditor/model/Layer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getStartUs()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    add-long v8, v0, v2

    .line 129
    .line 130
    invoke-virtual/range {v5 .. v11}, Lcom/novaeditor/model/AmbienteDoAe;->aplicarExpressao(Lcom/novaeditor/model/Animated;Ljava/lang/Object;JLmo4;Ltob;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move-object v7, v0

    .line 135
    check-cast v7, Lcom/novaeditor/model/Vec3;

    .line 136
    .line 137
    :cond_2
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec3;->getX()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/high16 v1, 0x42c80000    # 100.0f

    .line 142
    .line 143
    div-float/2addr v0, v1

    .line 144
    const/high16 v2, -0x40800000    # -1.0f

    .line 145
    .line 146
    const/high16 v3, 0x3f800000    # 1.0f

    .line 147
    .line 148
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    aput v0, p6, v12

    .line 153
    .line 154
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec3;->getY()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    div-float/2addr v0, v1

    .line 159
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    aput v0, p6, v13

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    div-float/2addr v0, v1

    .line 170
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    aput v0, p6, v4

    .line 175
    .line 176
    return-void
.end method
