.class public final synthetic Lo10;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/Layer;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;

.field public final synthetic m:Ljava/util/ArrayList;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Lcom/novaeditor/model/AnimationPresets$Grupo;

.field public final synthetic p:Lls7;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:F

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lcu8;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Layer;Lrz3;Ljava/util/ArrayList;Lls7;Lls7;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/novaeditor/model/AnimationPresets$Grupo;Lls7;Ljava/lang/String;FLjava/util/List;Lcu8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo10;->f:Lcom/novaeditor/model/Layer;

    .line 5
    .line 6
    iput-object p2, p0, Lo10;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lo10;->j:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lo10;->k:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Lo10;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lo10;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Lo10;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lo10;->o:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 19
    .line 20
    iput-object p9, p0, Lo10;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Lo10;->q:Ljava/lang/String;

    .line 23
    .line 24
    iput p11, p0, Lo10;->r:F

    .line 25
    .line 26
    iput-object p12, p0, Lo10;->s:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lo10;->t:Lcu8;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lsk6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Llj;

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    invoke-direct {v0, v1}, Llj;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lo10;->f:Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    instance-of v3, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    check-cast v2, Lcom/novaeditor/model/LayerContent$Text;

    .line 30
    .line 31
    :cond_1
    iget-object v6, p0, Lo10;->i:Lrz3;

    .line 32
    .line 33
    invoke-virtual {v6}, Lrz3;->Fb()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v11, 0x4

    .line 38
    const/4 v12, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    new-instance v3, Lv10;

    .line 44
    .line 45
    invoke-direct {v3, v6, v1, v2}, Lv10;-><init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lfw1;

    .line 49
    .line 50
    const v2, 0x51474dc9

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, v12, v3}, Lfw1;-><init>(IZLka5;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "texto"

    .line 57
    .line 58
    invoke-static {p1, v2, v0, v1, v11}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance v3, Lw10;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    iget-object v4, p0, Lo10;->k:Lls7;

    .line 65
    .line 66
    iget-object v5, p0, Lo10;->l:Lls7;

    .line 67
    .line 68
    move-object v9, v6

    .line 69
    iget-object v6, p0, Lo10;->m:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object v7, p0, Lo10;->n:Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v8, p0, Lo10;->o:Lcom/novaeditor/model/AnimationPresets$Grupo;

    .line 74
    .line 75
    invoke-direct/range {v3 .. v10}, Lw10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Lrz3;I)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lfw1;

    .line 79
    .line 80
    const v2, 0x500aa3c4

    .line 81
    .line 82
    .line 83
    invoke-direct {v1, v2, v12, v3}, Lfw1;-><init>(IZLka5;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "cabecalho"

    .line 87
    .line 88
    invoke-static {p1, v2, v0, v1, v11}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lo10;->p:Lls7;

    .line 92
    .line 93
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/util/List;

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    const-string v1, "carregando"

    .line 102
    .line 103
    sget-object v2, Llic;->b:Lfw1;

    .line 104
    .line 105
    invoke-static {p1, v1, v0, v2, v11}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    new-instance v1, Llj;

    .line 109
    .line 110
    const/16 v2, 0x1d

    .line 111
    .line 112
    invoke-direct {v1, v2}, Llj;-><init>(I)V

    .line 113
    .line 114
    .line 115
    iget-object v4, p0, Lo10;->j:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    new-instance v13, Lt1;

    .line 122
    .line 123
    const/16 v3, 0xc

    .line 124
    .line 125
    invoke-direct {v13, v3, v1, v4}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lu5;

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    invoke-direct {v1, v4, v3}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Ld20;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    iget-object v5, p0, Lo10;->q:Ljava/lang/String;

    .line 138
    .line 139
    iget v7, p0, Lo10;->r:F

    .line 140
    .line 141
    iget-object v8, p0, Lo10;->s:Ljava/util/List;

    .line 142
    .line 143
    iget-object p0, p0, Lo10;->t:Lcu8;

    .line 144
    .line 145
    move-object v6, v9

    .line 146
    move-object v9, p0

    .line 147
    invoke-direct/range {v3 .. v10}, Ld20;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lrz3;FLjava/util/List;Lcu8;I)V

    .line 148
    .line 149
    .line 150
    move-object v9, v6

    .line 151
    new-instance p0, Lfw1;

    .line 152
    .line 153
    const v4, -0x4297e015

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v4, v12, v3}, Lfw1;-><init>(IZLka5;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v2, v13, v1, p0}, Lsk6;->u0(ILy95;Ly95;Lfw1;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Lx10;

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    invoke-direct {p0, v1, v9}, Lx10;-><init>(ILrz3;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lfw1;

    .line 169
    .line 170
    const v2, -0x692c2a93

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v2, v12, p0}, Lfw1;-><init>(IZLka5;)V

    .line 174
    .line 175
    .line 176
    const-string p0, "alinhar"

    .line 177
    .line 178
    invoke-static {p1, p0, v0, v1, v11}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Ly2c;->a:Ly2c;

    .line 182
    .line 183
    return-object p0
.end method
