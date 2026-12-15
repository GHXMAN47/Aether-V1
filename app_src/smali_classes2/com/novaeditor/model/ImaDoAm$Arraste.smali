.class public final Lcom/novaeditor/model/ImaDoAm$Arraste;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/ImaDoAm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arraste"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private acumulado:Lcom/novaeditor/model/Vec2;

.field private anterior:Lcom/novaeditor/model/Vec2;

.field private guiasAcesas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Guia;",
            ">;"
        }
    .end annotation
.end field

.field private final trilhoX:Lcom/novaeditor/model/ImaDoAm$Trilho;

.field private final trilhoY:Lcom/novaeditor/model/ImaDoAm$Trilho;


# direct methods
.method public constructor <init>(Ljava/util/List;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/novaeditor/model/ImaDoAm$Alvo;",
            ">;F)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/novaeditor/model/ImaDoAm$Trilho;

    .line 8
    .line 9
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->X:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, p2}, Lcom/novaeditor/model/ImaDoAm$Trilho;-><init>(Ljava/util/List;Lcom/novaeditor/model/ImaDoAm$Eixo;F)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->trilhoX:Lcom/novaeditor/model/ImaDoAm$Trilho;

    .line 15
    .line 16
    new-instance v0, Lcom/novaeditor/model/ImaDoAm$Trilho;

    .line 17
    .line 18
    sget-object v1, Lcom/novaeditor/model/ImaDoAm$Eixo;->Y:Lcom/novaeditor/model/ImaDoAm$Eixo;

    .line 19
    .line 20
    invoke-direct {v0, p1, v1, p2}, Lcom/novaeditor/model/ImaDoAm$Trilho;-><init>(Ljava/util/List;Lcom/novaeditor/model/ImaDoAm$Eixo;F)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->trilhoY:Lcom/novaeditor/model/ImaDoAm$Trilho;

    .line 24
    .line 25
    sget-object p1, Lcom/novaeditor/model/Vec2;->Companion:Lcom/novaeditor/model/Vec2$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->acumulado:Lcom/novaeditor/model/Vec2;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/novaeditor/model/Vec2;->access$getZERO$cp()Lcom/novaeditor/model/Vec2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->anterior:Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    sget-object p1, Lx84;->f:Lx84;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->guiasAcesas:Ljava/util/List;

    .line 48
    .line 49
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;FILfp2;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/high16 p2, 0x41c80000    # 25.0f

    .line 50
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/novaeditor/model/ImaDoAm$Arraste;-><init>(Ljava/util/List;F)V

    return-void
.end method


# virtual methods
.method public final andar(FF)Lcom/novaeditor/model/ImaDoAm$Passo;
    .locals 2

    .line 1
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->acumulado:Lcom/novaeditor/model/Vec2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-float/2addr v1, p1

    .line 10
    iget-object p1, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->acumulado:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-float/2addr p1, p2

    .line 17
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/ImaDoAm$Arraste;->ate(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/ImaDoAm$Passo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final ate(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/ImaDoAm$Passo;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->acumulado:Lcom/novaeditor/model/Vec2;

    .line 5
    .line 6
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->trilhoX:Lcom/novaeditor/model/ImaDoAm$Trilho;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Lcom/novaeditor/model/ImaDoAm$Trilho;->mapear(F)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->trilhoY:Lcom/novaeditor/model/ImaDoAm$Trilho;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v2, p1}, Lcom/novaeditor/model/ImaDoAm$Trilho;->mapear(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {v0, v1, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget-object v1, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->anterior:Lcom/novaeditor/model/Vec2;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-float/2addr p1, v1

    .line 42
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-object v2, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->anterior:Lcom/novaeditor/model/Vec2;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    sub-float/2addr v1, v2

    .line 53
    iput-object v0, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->anterior:Lcom/novaeditor/model/Vec2;

    .line 54
    .line 55
    invoke-static {}, Le;->R()Lp37;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    cmpg-float v4, p1, v3

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    iget-object v4, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->trilhoX:Lcom/novaeditor/model/ImaDoAm$Trilho;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v4, v6}, Lcom/novaeditor/model/ImaDoAm$Trilho;->alvosEm(F)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    move v7, v5

    .line 82
    :goto_0
    if-ge v7, v6, :cond_0

    .line 83
    .line 84
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    check-cast v8, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getGuias()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v2, v8}, Lp37;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    cmpg-float v3, v1, v3

    .line 101
    .line 102
    if-nez v3, :cond_1

    .line 103
    .line 104
    iget-object v3, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->trilhoY:Lcom/novaeditor/model/ImaDoAm$Trilho;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-virtual {v3, v4}, Lcom/novaeditor/model/ImaDoAm$Trilho;->alvosEm(F)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    move v6, v5

    .line 121
    :goto_1
    if-ge v6, v4, :cond_1

    .line 122
    .line 123
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    add-int/lit8 v6, v6, 0x1

    .line 128
    .line 129
    check-cast v7, Lcom/novaeditor/model/ImaDoAm$Alvo;

    .line 130
    .line 131
    invoke-virtual {v7}, Lcom/novaeditor/model/ImaDoAm$Alvo;->getGuias()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v2, v7}, Lp37;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    invoke-static {v2}, Le;->M(Lp37;)Lp37;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    invoke-virtual {v2}, Lp37;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-virtual {v2, v5}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    :cond_3
    move-object v4, v3

    .line 157
    check-cast v4, Ljn5;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljn5;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    invoke-virtual {v4}, Ljn5;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/novaeditor/model/ImaDoAm$Guia;

    .line 170
    .line 171
    iget-object v6, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->guiasAcesas:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_3

    .line 178
    .line 179
    const/4 v5, 0x1

    .line 180
    :cond_4
    :goto_2
    iput-object v2, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->guiasAcesas:Ljava/util/List;

    .line 181
    .line 182
    new-instance p0, Lcom/novaeditor/model/ImaDoAm$Passo;

    .line 183
    .line 184
    new-instance v3, Lcom/novaeditor/model/Vec2;

    .line 185
    .line 186
    invoke-direct {v3, p1, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v0, v3, v2, v5}, Lcom/novaeditor/model/ImaDoAm$Passo;-><init>(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Ljava/util/List;Z)V

    .line 190
    .line 191
    .line 192
    return-object p0
.end method

.method public final getAcumulado()Lcom/novaeditor/model/Vec2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/novaeditor/model/ImaDoAm$Arraste;->acumulado:Lcom/novaeditor/model/Vec2;

    .line 2
    .line 3
    return-object p0
.end method
