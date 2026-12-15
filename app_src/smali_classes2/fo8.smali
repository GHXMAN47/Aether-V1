.class public final synthetic Lfo8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Lpd1;

.field public final synthetic j:Z

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lls7;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lls7;

.field public final synthetic r:Lls7;


# direct methods
.method public synthetic constructor <init>(FLpd1;Lrz3;Lls7;Lls7;Lls7;Lls7;Lls7;Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Layer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfo8;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Lfo8;->i:Lpd1;

    .line 7
    .line 8
    iput-boolean p11, p0, Lfo8;->j:Z

    .line 9
    .line 10
    iput-object p3, p0, Lfo8;->k:Lrz3;

    .line 11
    .line 12
    iput-object p10, p0, Lfo8;->l:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iput-object p9, p0, Lfo8;->m:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 15
    .line 16
    iput-object p4, p0, Lfo8;->n:Lls7;

    .line 17
    .line 18
    iput-object p5, p0, Lfo8;->o:Lls7;

    .line 19
    .line 20
    iput-object p6, p0, Lfo8;->p:Lls7;

    .line 21
    .line 22
    iput-object p7, p0, Lfo8;->q:Lls7;

    .line 23
    .line 24
    iput-object p8, p0, Lfo8;->r:Lls7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lvd9;

    .line 2
    .line 3
    check-cast p2, Lc58;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lvd9;->a()V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p2, Lc58;->a:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long/2addr v0, p1

    .line 16
    long-to-int v0, v0

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lfo8;->f:F

    .line 22
    .line 23
    div-float/2addr v0, v1

    .line 24
    sget v1, Lho8;->b:F

    .line 25
    .line 26
    iget-object v1, p0, Lfo8;->n:Lls7;

    .line 27
    .line 28
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-wide v3, p2, Lc58;->a:J

    .line 39
    .line 40
    shr-long p1, v3, p1

    .line 41
    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-float/2addr v2, p1

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v1, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lfo8;->o:Lls7;

    .line 56
    .line 57
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v3, p1

    .line 62
    check-cast v3, Lcom/novaeditor/model/Transform;

    .line 63
    .line 64
    iget-object p1, p0, Lfo8;->p:Lls7;

    .line 65
    .line 66
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    move-wide v4, v1

    .line 77
    iget-object v1, p0, Lfo8;->i:Lpd1;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v4, v5}, Lpd1;->c(Lcom/novaeditor/model/Transform;J)F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    sget-object v2, Lcom/novaeditor/model/ReguaDeValor;->INSTANCE:Lcom/novaeditor/model/ReguaDeValor;

    .line 84
    .line 85
    invoke-virtual {v2, p2, v0}, Lcom/novaeditor/model/ReguaDeValor;->arrastar(FF)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sget-object v7, Lcom/novaeditor/model/ImaDoAm;->INSTANCE:Lcom/novaeditor/model/ImaDoAm;

    .line 90
    .line 91
    iget-object v2, p0, Lfo8;->q:Lls7;

    .line 92
    .line 93
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v7, p2, v0, v2}, Lcom/novaeditor/model/ImaDoAm;->cruzouMarca(FFLjava/util/List;)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget-object v2, p0, Lfo8;->k:Lrz3;

    .line 104
    .line 105
    if-eqz p2, :cond_0

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v2}, Lrz3;->pl()V

    .line 112
    .line 113
    .line 114
    :cond_0
    move v6, v0

    .line 115
    iget-boolean p2, p0, Lfo8;->j:Z

    .line 116
    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    sget-object p2, Lpd1;->o:Lpd1;

    .line 120
    .line 121
    if-ne v1, p2, :cond_1

    .line 122
    .line 123
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    invoke-static {v2, v3, p1, p2, v6}, Lho8;->u(Lrz3;Lcom/novaeditor/model/Transform;JF)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    invoke-virtual/range {v1 .. v6}, Lpd1;->b(Lrz3;Lcom/novaeditor/model/Transform;JF)V

    .line 148
    .line 149
    .line 150
    :goto_0
    iget-object p1, p0, Lfo8;->r:Lls7;

    .line 151
    .line 152
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-nez p2, :cond_4

    .line 163
    .line 164
    iget-object p2, p0, Lfo8;->l:Lcom/novaeditor/model/Layer;

    .line 165
    .line 166
    invoke-virtual {v2, p2}, Lrz3;->Hg(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/LayerGeometry$Quad;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    if-eqz p2, :cond_2

    .line 171
    .line 172
    sget-object v0, Lcom/novaeditor/model/Snapping$Caixa;->Companion:Lcom/novaeditor/model/Snapping$Caixa$Companion;

    .line 173
    .line 174
    invoke-virtual {v0, p2}, Lcom/novaeditor/model/Snapping$Caixa$Companion;->de(Lcom/novaeditor/model/LayerGeometry$Quad;)Lcom/novaeditor/model/Snapping$Caixa;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    :goto_1
    move-object v6, p2

    .line 179
    goto :goto_2

    .line 180
    :cond_2
    const/4 p2, 0x0

    .line 181
    goto :goto_1

    .line 182
    :goto_2
    if-nez v6, :cond_3

    .line 183
    .line 184
    sget-object p0, Lx84;->f:Lx84;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/util/List;

    .line 192
    .line 193
    const/16 v9, 0x8

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    iget-object v5, p0, Lfo8;->m:Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    move-object v4, v7

    .line 200
    move-object v7, p1

    .line 201
    invoke-static/range {v4 .. v10}, Lcom/novaeditor/model/ImaDoAm;->guiasDeTamanho$default(Lcom/novaeditor/model/ImaDoAm;Lcom/novaeditor/model/ImaDoAm$EixoDoTamanho;Lcom/novaeditor/model/Snapping$Caixa;Ljava/util/List;FILjava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    :goto_3
    invoke-virtual {v2, p0}, Lrz3;->ai(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    :cond_4
    sget-object p0, Ly2c;->a:Ly2c;

    .line 209
    .line 210
    return-object p0
.end method
