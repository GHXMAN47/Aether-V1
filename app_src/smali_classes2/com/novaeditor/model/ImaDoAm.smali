.class public final Lcom/novaeditor/model/ImaDoAm;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/ImaDoAm$Alvo;,
        Lcom/novaeditor/model/ImaDoAm$Arraste;,
        Lcom/novaeditor/model/ImaDoAm$Eixo;,
        Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;,
        Lcom/novaeditor/model/ImaDoAm$Guia;,
        Lcom/novaeditor/model/ImaDoAm$Outra;,
        Lcom/novaeditor/model/ImaDoAm$Passo;,
        Lcom/novaeditor/model/ImaDoAm$Tipo;,
        Lcom/novaeditor/model/ImaDoAm$Trilho;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final AFASTAMENTO_DA_REGUA:F = 8.0f

.field public static final INSTANCE:Lcom/novaeditor/model/ImaDoAm;

.field public static final LIMIAR:F = 25.0f

.field private static final SENTINELA:F = 100000.0f

.field public static final TOLERANCIA_DO_TAMANHO:F = 0.01f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/model/ImaDoAm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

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

.method public static synthetic alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/novaeditor/model/ImaDoAm$Tipo;->NORMAL:Lcom/novaeditor/model/ImaDoAm$Tipo;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ImaDoAm;->alvo(Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static alvosDeMover$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/Snapping$Caixa;Lcom/novaeditor/model/Vec2;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/Vec2;ILjava/lang/Object;)Ljava/util/List;
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    sget-object p5, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    :cond_0
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    move-object v5, p5

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/ImaDoAm;->alvosDeMover(Lcom/novaeditor/model/Snapping$Caixa;Lcom/novaeditor/model/Vec2;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/Vec2;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic guiasDeTamanho$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Snapping$Caixa;Ljava/util/List;FILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const p4, 0x3c23d70a    # 0.01f

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/novaeditor/model/ImaDoAm;->guiasDeTamanho(Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Snapping$Caixa;Ljava/util/List;F)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private final reguaDaAltura(Lcom/novaeditor/model/Snapping$Caixa;)Lcom/novaeditor/model/Snapping$Guide;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/Snapping$Guide;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v1, 0x41000000    # 8.0f

    .line 8
    .line 9
    sub-float v2, p0, v1

    .line 10
    .line 11
    sget-object v3, Lcom/novaeditor/model/Snapping$Kind;->AM_BORDA:Lcom/novaeditor/model/Snapping$Kind;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private final reguaDaLargura(Lcom/novaeditor/model/Snapping$Caixa;)Lcom/novaeditor/model/Snapping$Guide;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/Snapping$Guide;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/high16 v1, 0x41000000    # 8.0f

    .line 8
    .line 9
    add-float v2, p0, v1

    .line 10
    .line 11
    sget-object v3, Lcom/novaeditor/model/Snapping$Kind;->AM_BORDA:Lcom/novaeditor/model/Snapping$Kind;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final alvo(Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;)Lcom/novaeditor/model/ImaDoAm$Alvo;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 8
    .line 9
    sub-float p3, p2, p3

    .line 10
    .line 11
    new-instance v0, Lcom/novaeditor/model/ImaDoAm$Guia;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p4}, Lcom/novaeditor/model/ImaDoAm$Guia;-><init>(Lcom/novaeditor/model/ImaDoAm$Eixo;FLcom/novaeditor/model/ImaDoAm$Tipo;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p0, p1, p3, p2}, Lcom/novaeditor/model/ImaDoAm$Alvo;-><init>(Lcom/novaeditor/model/ImaDoAm$Eixo;FLjava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final alvosDeMover(Lcom/novaeditor/model/Snapping$Caixa;Lcom/novaeditor/model/Vec2;Ljava/util/List;Ljava/util/List;Lcom/novaeditor/model/Vec2;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Snapping$Caixa;",
            "Lcom/novaeditor/model/Vec2;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Vec2;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Outra;",
            ">;",
            "Lcom/novaeditor/model/Vec2;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Alvo;",
            ">;"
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Le;->R()Lp37;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

    .line 18
    .line 19
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->X:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 20
    .line 21
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sget-object v4, Lcom/novaeditor/model/ImaDoAm$Tipo;->TELA:Lcom/novaeditor/model/ImaDoAm$Tipo;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/novaeditor/model/ImaDoAm;->alvo(Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->Y:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 39
    .line 40
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p5

    .line 44
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v1, p5, v2, v4}, Lcom/novaeditor/model/ImaDoAm;->alvo(Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    invoke-virtual {p0, p5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p5

    .line 63
    if-eqz p5, :cond_0

    .line 64
    .line 65
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p5

    .line 69
    check-cast p5, Lcom/novaeditor/model/Vec2;

    .line 70
    .line 71
    sget-object v0, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

    .line 72
    .line 73
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->X:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 74
    .line 75
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->Y:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 95
    .line 96
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    invoke-virtual {p0, p5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-eqz p4, :cond_4

    .line 121
    .line 122
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p4

    .line 126
    check-cast p4, Lcom/novaeditor/model/ImaDoAm$Outra;

    .line 127
    .line 128
    invoke-virtual {p4}, Lcom/novaeditor/model/ImaDoAm$Outra;->getLocal()Lcom/novaeditor/model/Vec2;

    .line 129
    .line 130
    .line 131
    move-result-object p5

    .line 132
    if-eqz p5, :cond_1

    .line 133
    .line 134
    sget-object v0, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

    .line 135
    .line 136
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->X:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 137
    .line 138
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/16 v5, 0x8

    .line 147
    .line 148
    const/4 v6, 0x0

    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {p0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->Y:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 158
    .line 159
    invoke-virtual {p5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 168
    .line 169
    .line 170
    move-result-object p5

    .line 171
    invoke-virtual {p0, p5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_1
    invoke-virtual {p4}, Lcom/novaeditor/model/ImaDoAm$Outra;->getCaixa()Lcom/novaeditor/model/Snapping$Caixa;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    if-nez p4, :cond_2

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_2
    if-nez p1, :cond_3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    sget-object v0, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

    .line 185
    .line 186
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->X:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 187
    .line 188
    invoke-virtual {p4}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    const/16 v5, 0x8

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 201
    .line 202
    .line 203
    move-result-object p5

    .line 204
    invoke-virtual {p0, p5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 216
    .line 217
    .line 218
    move-result-object p5

    .line 219
    invoke-virtual {p0, p5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {p4}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 231
    .line 232
    .line 233
    move-result-object p5

    .line 234
    invoke-virtual {p0, p5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-virtual {p4}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 246
    .line 247
    .line 248
    move-result-object p5

    .line 249
    invoke-virtual {p0, p5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->Y:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 253
    .line 254
    invoke-virtual {p4}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 263
    .line 264
    .line 265
    move-result-object p5

    .line 266
    invoke-virtual {p0, p5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {p4}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 278
    .line 279
    .line 280
    move-result-object p5

    .line 281
    invoke-virtual {p0, p5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    invoke-virtual {p4}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 293
    .line 294
    .line 295
    move-result-object p5

    .line 296
    invoke-virtual {p0, p5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {p4}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    invoke-virtual {p1}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    invoke-virtual {p0, p4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_4
    invoke-static {p0}, Le;->M(Lp37;)Lp37;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    new-instance p1, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    const/4 p2, 0x0

    .line 326
    invoke-virtual {p0, p2}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    :cond_5
    :goto_2
    move-object p2, p0

    .line 331
    check-cast p2, Ljn5;

    .line 332
    .line 333
    invoke-virtual {p2}, Ljn5;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result p3

    .line 337
    if-eqz p3, :cond_8

    .line 338
    .line 339
    invoke-virtual {p2}, Ljn5;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    move-object p3, p2

    .line 344
    check-cast p3, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 345
    .line 346
    invoke-virtual {p3}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 347
    .line 348
    .line 349
    move-result p4

    .line 350
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 351
    .line 352
    .line 353
    move-result p4

    .line 354
    const p5, 0x7f7fffff    # Float.MAX_VALUE

    .line 355
    .line 356
    .line 357
    cmpg-float p4, p4, p5

    .line 358
    .line 359
    if-gtz p4, :cond_5

    .line 360
    .line 361
    invoke-virtual {p3}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getGuias()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object p3

    .line 365
    if-eqz p3, :cond_6

    .line 366
    .line 367
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result p4

    .line 371
    if-eqz p4, :cond_6

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_6
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object p3

    .line 378
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result p4

    .line 382
    if-eqz p4, :cond_7

    .line 383
    .line 384
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object p4

    .line 388
    check-cast p4, Lcom/novaeditor/model/ImaDoAm$Guia;

    .line 389
    .line 390
    invoke-virtual {p4}, Lcom/novaeditor/model/ImaDoAm$Guia;->getPosicao()F

    .line 391
    .line 392
    .line 393
    move-result p4

    .line 394
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 395
    .line 396
    .line 397
    move-result p4

    .line 398
    cmpg-float p4, p4, p5

    .line 399
    .line 400
    if-gtz p4, :cond_5

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_7
    :goto_4
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_8
    return-object p1
.end method

.method public final alvosDoPontoDeGiro(Lcom/novaeditor/model/Snapping$Caixa;Lcom/novaeditor/model/Vec2;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/Snapping$Caixa;",
            "Lcom/novaeditor/model/Vec2;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Alvo;",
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
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->X:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Snapping$Caixa;->getCentroX()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object/from16 v0, p0

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    sget-object v9, Lcom/novaeditor/model/ImaDoAm$Eixo;->Y:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Snapping$Caixa;->getCentroY()F

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v11

    .line 37
    const/16 v13, 0x8

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v12, 0x0

    .line 41
    move-object/from16 v8, p0

    .line 42
    .line 43
    invoke-static/range {v8 .. v14}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 44
    .line 45
    .line 46
    move-result-object v15

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 56
    .line 57
    .line 58
    move-result-object v16

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    invoke-static/range {v8 .. v14}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-static/range {v8 .. v14}, Lcom/novaeditor/model/ImaDoAm;->alvo$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$Eixo;FFLcom/novaeditor/model/ImaDoAm$Tipo;ILjava/lang/Object;)Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    move-object v11, v0

    .line 96
    move-object v10, v1

    .line 97
    move-object v8, v15

    .line 98
    move-object/from16 v9, v16

    .line 99
    .line 100
    filled-new-array/range {v7 .. v12}, [Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_1

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v3, v2

    .line 128
    check-cast v3, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 129
    .line 130
    invoke-virtual {v3}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getDistancia()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 139
    .line 140
    .line 141
    cmpg-float v3, v3, v4

    .line 142
    .line 143
    if-gtz v3, :cond_0

    .line 144
    .line 145
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    return-object v1
.end method

.method public final cruzouMarca(FFLjava/util/List;)Ljava/lang/Float;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    cmpg-float p0, p1, p2

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    cmpl-float p0, p2, p1

    .line 11
    .line 12
    if-lez p0, :cond_3

    .line 13
    .line 14
    new-instance p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v1, v0

    .line 34
    check-cast v1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    cmpl-float v2, v1, p1

    .line 41
    .line 42
    if-lez v2, :cond_1

    .line 43
    .line 44
    cmpg-float v1, v1, p2

    .line 45
    .line 46
    if-gtz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p0}, Lfq1;->x1(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    :cond_4
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v1, v0

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    cmpg-float v2, v1, p1

    .line 84
    .line 85
    if-gez v2, :cond_4

    .line 86
    .line 87
    cmpl-float v1, v1, p2

    .line 88
    .line 89
    if-ltz v1, :cond_4

    .line 90
    .line 91
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-static {p0}, Lfq1;->q1(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public final guiasDeTamanho(Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Snapping$Caixa;Ljava/util/List;F)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;",
            "Lcom/novaeditor/model/Snapping$Caixa;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Caixa;",
            ">;F)",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Guide;",
            ">;"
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-float/2addr v0, v1

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p2}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-float/2addr v1, v2

    .line 28
    sget-object v2, Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;->Y:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 29
    .line 30
    sget-object v3, Lx84;->f:Lx84;

    .line 31
    .line 32
    if-ne p1, v2, :cond_0

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v6, v5

    .line 56
    check-cast v6, Lcom/novaeditor/model/Snapping$Caixa;

    .line 57
    .line 58
    invoke-virtual {v6}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-virtual {v6}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    sub-float/2addr v7, v6

    .line 67
    sub-float/2addr v7, v0

    .line 68
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    cmpg-float v6, v6, p4

    .line 73
    .line 74
    if-gez v6, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    :goto_1
    sget-object v0, Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;->X:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 81
    .line 82
    if-ne p1, v0, :cond_3

    .line 83
    .line 84
    move-object p1, v3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v4, v0

    .line 106
    check-cast v4, Lcom/novaeditor/model/Snapping$Caixa;

    .line 107
    .line 108
    invoke-virtual {v4}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v4}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sub-float/2addr v5, v4

    .line 117
    sub-float/2addr v5, v1

    .line 118
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    cmpg-float v4, v4, p4

    .line 123
    .line 124
    if-gez v4, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_5
    :goto_3
    new-instance p3, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    :cond_6
    :goto_4
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    move-object v1, v0

    .line 150
    check-cast v1, Lcom/novaeditor/model/Snapping$Caixa;

    .line 151
    .line 152
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result p4

    .line 166
    if-nez p4, :cond_9

    .line 167
    .line 168
    invoke-direct {p0, p2}, Lcom/novaeditor/model/ImaDoAm;->reguaDaAltura(Lcom/novaeditor/model/Snapping$Caixa;)Lcom/novaeditor/model/Snapping$Guide;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p2}, Lcom/novaeditor/model/ImaDoAm;->reguaDaLargura(Lcom/novaeditor/model/Snapping$Caixa;)Lcom/novaeditor/model/Snapping$Guide;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    filled-new-array {p1, p0}, [Lcom/novaeditor/model/Snapping$Guide;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    const/4 p4, 0x0

    .line 194
    :goto_5
    if-ge p4, p2, :cond_8

    .line 195
    .line 196
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    add-int/lit8 p4, p4, 0x1

    .line 201
    .line 202
    check-cast v0, Lcom/novaeditor/model/Snapping$Caixa;

    .line 203
    .line 204
    sget-object v1, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Lcom/novaeditor/model/ImaDoAm;->reguaDaAltura(Lcom/novaeditor/model/Snapping$Caixa;)Lcom/novaeditor/model/Snapping$Guide;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v1, v0}, Lcom/novaeditor/model/ImaDoAm;->reguaDaLargura(Lcom/novaeditor/model/Snapping$Caixa;)Lcom/novaeditor/model/Snapping$Guide;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    filled-new-array {v2, v0}, [Lcom/novaeditor/model/Snapping$Guide;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {p1, v0}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_8
    invoke-static {p0, p1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    const/16 p4, 0xa

    .line 236
    .line 237
    if-nez p3, :cond_b

    .line 238
    .line 239
    invoke-direct {p0, p2}, Lcom/novaeditor/model/ImaDoAm;->reguaDaLargura(Lcom/novaeditor/model/Snapping$Caixa;)Lcom/novaeditor/model/Snapping$Guide;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    new-instance p2, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-static {v2, p4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 250
    .line 251
    .line 252
    move-result p3

    .line 253
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object p3

    .line 260
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result p4

    .line 264
    if-eqz p4, :cond_a

    .line 265
    .line 266
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p4

    .line 270
    check-cast p4, Lcom/novaeditor/model/Snapping$Caixa;

    .line 271
    .line 272
    invoke-direct {p0, p4}, Lcom/novaeditor/model/ImaDoAm;->reguaDaLargura(Lcom/novaeditor/model/Snapping$Caixa;)Lcom/novaeditor/model/Snapping$Guide;

    .line 273
    .line 274
    .line 275
    move-result-object p4

    .line 276
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_a
    invoke-static {p1, p2}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    return-object p0

    .line 285
    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    if-nez p3, :cond_d

    .line 290
    .line 291
    invoke-direct {p0, p2}, Lcom/novaeditor/model/ImaDoAm;->reguaDaAltura(Lcom/novaeditor/model/Snapping$Caixa;)Lcom/novaeditor/model/Snapping$Guide;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    new-instance p3, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-static {p1, p4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 302
    .line 303
    .line 304
    move-result p4

    .line 305
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result p4

    .line 316
    if-eqz p4, :cond_c

    .line 317
    .line 318
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p4

    .line 322
    check-cast p4, Lcom/novaeditor/model/Snapping$Caixa;

    .line 323
    .line 324
    invoke-direct {p0, p4}, Lcom/novaeditor/model/ImaDoAm;->reguaDaAltura(Lcom/novaeditor/model/Snapping$Caixa;)Lcom/novaeditor/model/Snapping$Guide;

    .line 325
    .line 326
    .line 327
    move-result-object p4

    .line 328
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_c
    invoke-static {p2, p3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :cond_d
    return-object v3
.end method

.method public final marcasDeTamanho(Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Snapping$Caixa;FLjava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;",
            "Lcom/novaeditor/model/Snapping$Caixa;",
            "F",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/Snapping$Caixa;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {p2}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-float/2addr p0, v0

    .line 19
    invoke-virtual {p2}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p2}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-float/2addr v0, p2

    .line 28
    invoke-static {}, Le;->R()Lp37;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/novaeditor/model/Snapping$Caixa;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/novaeditor/model/Snapping$Caixa;->getDireita()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v1}, Lcom/novaeditor/model/Snapping$Caixa;->getEsquerda()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    sub-float/2addr v3, v4

    .line 58
    invoke-virtual {v1}, Lcom/novaeditor/model/Snapping$Caixa;->getBase()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1}, Lcom/novaeditor/model/Snapping$Caixa;->getTopo()F

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-float/2addr v4, v1

    .line 67
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;->Y:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 68
    .line 69
    const v5, 0x38d1b717    # 1.0E-4f

    .line 70
    .line 71
    .line 72
    if-eq p1, v1, :cond_1

    .line 73
    .line 74
    cmpl-float v1, p0, v5

    .line 75
    .line 76
    if-lez v1, :cond_1

    .line 77
    .line 78
    cmpl-float v1, v3, v2

    .line 79
    .line 80
    if-lez v1, :cond_1

    .line 81
    .line 82
    mul-float/2addr v3, p3

    .line 83
    div-float/2addr v3, p0

    .line 84
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p2, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;->X:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 92
    .line 93
    if-eq p1, v1, :cond_0

    .line 94
    .line 95
    cmpl-float v1, v0, v5

    .line 96
    .line 97
    if-lez v1, :cond_0

    .line 98
    .line 99
    cmpl-float v1, v4, v2

    .line 100
    .line 101
    if-lez v1, :cond_0

    .line 102
    .line 103
    mul-float/2addr v4, p3

    .line 104
    div-float/2addr v4, v0

    .line 105
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p2, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-static {p2}, Le;->M(Lp37;)Lp37;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    const/4 p2, 0x0

    .line 123
    invoke-virtual {p0, p2}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    :cond_3
    :goto_1
    move-object p2, p0

    .line 128
    check-cast p2, Ljn5;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljn5;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    if-eqz p3, :cond_4

    .line 135
    .line 136
    invoke-virtual {p2}, Ljn5;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    move-object p3, p2

    .line 141
    check-cast p3, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 152
    .line 153
    .line 154
    cmpg-float p4, p4, v0

    .line 155
    .line 156
    if-gtz p4, :cond_3

    .line 157
    .line 158
    cmpl-float p3, p3, v2

    .line 159
    .line 160
    if-lez p3, :cond_3

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_4
    invoke-static {p1}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-static {p0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Lfq1;->M1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method

.method public final paraDesenho(Lcom/novaeditor/model/ImaDoAm$Guia;)Lcom/novaeditor/model/Snapping$Guide;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/novaeditor/model/Snapping$Guide;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/novaeditor/model/ImaDoAm$Guia;->getEixo()Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->X:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    :goto_0
    move v1, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p1}, Lcom/novaeditor/model/ImaDoAm$Guia;->getPosicao()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {p1}, Lcom/novaeditor/model/ImaDoAm$Guia;->getTipo()Lcom/novaeditor/model/ImaDoAm$Tipo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lcom/novaeditor/model/ImaDoAm$Tipo;->TELA:Lcom/novaeditor/model/ImaDoAm$Tipo;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    sget-object p0, Lcom/novaeditor/model/Snapping$Kind;->AM_TELA:Lcom/novaeditor/model/Snapping$Kind;

    .line 32
    .line 33
    :goto_2
    move-object v3, p0

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    sget-object p0, Lcom/novaeditor/model/Snapping$Kind;->AM_NORMAL:Lcom/novaeditor/model/Snapping$Kind;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :goto_3
    const/16 v6, 0x18

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-direct/range {v0 .. v7}, Lcom/novaeditor/model/Snapping$Guide;-><init>(ZFLcom/novaeditor/model/Snapping$Kind;Ljava/lang/Float;Ljava/lang/Float;ILfp2;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
