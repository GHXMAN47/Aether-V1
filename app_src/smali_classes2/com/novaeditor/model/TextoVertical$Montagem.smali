.class public final Lcom/novaeditor/model/TextoVertical$Montagem;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/TextoVertical;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Montagem"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/novaeditor/model/TextoVertical$Montagem$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final base:F

.field private final colunas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Coluna;",
            ">;"
        }
    .end annotation
.end field

.field private final direita:F

.field private final esquerda:F

.field private final letras:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Letra;",
            ">;"
        }
    .end annotation
.end field

.field private final tamanho:F

.field private final texto:Ljava/lang/String;

.field private final topo:F


# direct methods
.method public constructor <init>(Ljava/lang/String;FLjava/util/List;Ljava/util/List;FFFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Letra;",
            ">;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Coluna;",
            ">;FFFF)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->texto:Ljava/lang/String;

    .line 14
    .line 15
    iput p2, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->tamanho:F

    .line 16
    .line 17
    iput-object p3, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->letras:Ljava/util/List;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->colunas:Ljava/util/List;

    .line 20
    .line 21
    iput p5, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->esquerda:F

    .line 22
    .line 23
    iput p6, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->topo:F

    .line 24
    .line 25
    iput p7, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->direita:F

    .line 26
    .line 27
    iput p8, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->base:F

    .line 28
    .line 29
    return-void
.end method

.method private final caixa(Lcom/novaeditor/model/TextoVertical$Letra;Lcom/novaeditor/model/TextoVertical$Letra;)Lcom/novaeditor/model/TextoVertical$Pedaco;
    .locals 6

    .line 1
    new-instance v0, Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/novaeditor/model/TextoVertical$Letra;->getMeioX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p2}, Lcom/novaeditor/model/TextoVertical$Letra;->getMeioX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->tamanho:F

    .line 16
    .line 17
    const/high16 v3, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v2, v3

    .line 20
    sub-float/2addr v1, v2

    .line 21
    invoke-virtual {p1}, Lcom/novaeditor/model/TextoVertical$Letra;->getTopo()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Lcom/novaeditor/model/TextoVertical$Letra;->getMeioX()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p2}, Lcom/novaeditor/model/TextoVertical$Letra;->getMeioX()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget v5, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->tamanho:F

    .line 38
    .line 39
    div-float/2addr v5, v3

    .line 40
    add-float v3, v5, v4

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/novaeditor/model/TextoVertical$Letra;->getTopo()F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget v5, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->tamanho:F

    .line 47
    .line 48
    add-float/2addr v4, v5

    .line 49
    iget-object p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->texto:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/model/TextoVertical$Letra;->getInicio()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p2}, Lcom/novaeditor/model/TextoVertical$Letra;->getFim()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/novaeditor/model/TextoVertical$Pedaco;-><init>(FFFFLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method private static final pedacos$lambda$2$fechar(Lk2a;Ljava/util/List;Lcom/novaeditor/model/TextoVertical$Montagem;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2a;",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Pedaco;",
            ">;",
            "Lcom/novaeditor/model/TextoVertical$Montagem;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 20
    .line 21
    iget-object v1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v1}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 30
    .line 31
    invoke-direct {p2, v0, v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->caixa(Lcom/novaeditor/model/TextoVertical$Letra;Lcom/novaeditor/model/TextoVertical$Letra;)Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lk2a;->f:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final getAltura()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->base:F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->topo:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getBase()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->base:F

    .line 2
    .line 3
    return p0
.end method

.method public final getColunas()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Coluna;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->colunas:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDireita()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->direita:F

    .line 2
    .line 3
    return p0
.end method

.method public final getEsquerda()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->esquerda:F

    .line 2
    .line 3
    return p0
.end method

.method public final getLargura()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->direita:F

    .line 2
    .line 3
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->esquerda:F

    .line 4
    .line 5
    sub-float/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getLetras()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Letra;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->letras:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMeio()Lcom/novaeditor/model/Vec2;
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    iget v1, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->esquerda:F

    .line 4
    .line 5
    iget v2, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->direita:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v1, v2

    .line 11
    iget v3, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->topo:F

    .line 12
    .line 13
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->base:F

    .line 14
    .line 15
    add-float/2addr v3, p0

    .line 16
    div-float/2addr v3, v2

    .line 17
    invoke-direct {v0, v1, v3}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final getTamanho()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->tamanho:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTexto()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->texto:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTopo()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->topo:F

    .line 2
    .line 3
    return p0
.end method

.method public final pedacos(Lcom/novaeditor/model/TextUnitKind;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/novaeditor/model/TextUnitKind;",
            ")",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/TextoVertical$Pedaco;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/TextoVertical$Montagem$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_a

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Le;->R()Lp37;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lk2a;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->letras:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 55
    .line 56
    iget-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v3}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Letra;->getColuna()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Lcom/novaeditor/model/TextoVertical$Letra;->getColuna()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ne v4, v5, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3}, Lcom/novaeditor/model/TextoVertical$Letra;->getFim()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-virtual {v2}, Lcom/novaeditor/model/TextoVertical$Letra;->getInicio()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eq v3, v4, :cond_1

    .line 87
    .line 88
    :cond_0
    invoke-static {v0, p1, p0}, Lcom/novaeditor/model/TextoVertical$Montagem;->pedacos$lambda$2$fechar(Lk2a;Ljava/util/List;Lcom/novaeditor/model/TextoVertical$Montagem;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v3, v0, Lk2a;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/util/Collection;

    .line 94
    .line 95
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v0, p1, p0}, Lcom/novaeditor/model/TextoVertical$Montagem;->pedacos$lambda$2$fechar(Lk2a;Ljava/util/List;Lcom/novaeditor/model/TextoVertical$Montagem;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Le;->M(Lp37;)Lp37;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :cond_3
    invoke-static {}, Ltu2;->e()V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->colunas:Ljava/util/List;

    .line 112
    .line 113
    new-instance v0, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/novaeditor/model/TextoVertical$Coluna;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->letras:Ljava/util/List;

    .line 135
    .line 136
    new-instance v4, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_7

    .line 150
    .line 151
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object v6, v5

    .line 156
    check-cast v6, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/novaeditor/model/TextoVertical$Letra;->getInicio()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v2}, Lcom/novaeditor/model/TextoVertical$Coluna;->getInicio()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-lt v7, v8, :cond_6

    .line 167
    .line 168
    invoke-virtual {v6}, Lcom/novaeditor/model/TextoVertical$Letra;->getFim()I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v2}, Lcom/novaeditor/model/TextoVertical$Coluna;->getFim()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-gt v6, v7, :cond_6

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_8

    .line 187
    .line 188
    move-object v2, v1

    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-static {v4}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 195
    .line 196
    invoke-static {v4}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 201
    .line 202
    invoke-direct {p0, v2, v3}, Lcom/novaeditor/model/TextoVertical$Montagem;->caixa(Lcom/novaeditor/model/TextoVertical$Letra;Lcom/novaeditor/model/TextoVertical$Letra;)Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    :goto_3
    if-eqz v2, :cond_5

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_9
    return-object v0

    .line 213
    :cond_a
    iget-object p1, p0, Lcom/novaeditor/model/TextoVertical$Montagem;->letras:Ljava/util/List;

    .line 214
    .line 215
    new-instance v0, Ljava/util/ArrayList;

    .line 216
    .line 217
    const/16 v1, 0xa

    .line 218
    .line 219
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lcom/novaeditor/model/TextoVertical$Letra;

    .line 241
    .line 242
    invoke-direct {p0, v1, v1}, Lcom/novaeditor/model/TextoVertical$Montagem;->caixa(Lcom/novaeditor/model/TextoVertical$Letra;Lcom/novaeditor/model/TextoVertical$Letra;)Lcom/novaeditor/model/TextoVertical$Pedaco;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    return-object v0
.end method
