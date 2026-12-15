.class public final synthetic Ldob;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic i:F

.field public final synthetic j:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic k:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic l:Lcom/novaeditor/effects/EffectInstance;

.field public final synthetic m:Lrz3;

.field public final synthetic n:Lcom/novaeditor/model/Layer;

.field public final synthetic o:Lcom/novaeditor/model/LayerContent$Text;


# direct methods
.method public synthetic constructor <init>(FLrz3;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/effects/EffectInstance;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Ldob;->f:Lcom/novaeditor/model/RgbaColor;

    .line 5
    .line 6
    iput p1, p0, Ldob;->i:F

    .line 7
    .line 8
    iput-object p8, p0, Ldob;->j:Lcom/novaeditor/model/RgbaColor;

    .line 9
    .line 10
    iput-object p3, p0, Ldob;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 11
    .line 12
    iput-object p4, p0, Ldob;->l:Lcom/novaeditor/effects/EffectInstance;

    .line 13
    .line 14
    iput-object p2, p0, Ldob;->m:Lrz3;

    .line 15
    .line 16
    iput-object p5, p0, Ldob;->n:Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    iput-object p6, p0, Ldob;->o:Lcom/novaeditor/model/LayerContent$Text;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lpl6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lac5;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lac5;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p4, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 40
    .line 41
    const/16 v0, 0x90

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    move p1, v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v1

    .line 50
    :goto_1
    and-int/2addr p4, v2

    .line 51
    check-cast p3, Lac5;

    .line 52
    .line 53
    invoke-virtual {p3, p4, p1}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_9

    .line 58
    .line 59
    sget-object p1, Lsob;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v7, p1

    .line 66
    check-cast v7, Lfj4;

    .line 67
    .line 68
    iget-object p1, v7, Lfj4;->a:Lcom/novaeditor/model/RgbaColor;

    .line 69
    .line 70
    iget-object p2, p0, Ldob;->f:Lcom/novaeditor/model/RgbaColor;

    .line 71
    .line 72
    invoke-static {p2, p1}, Lsob;->r(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget p1, v7, Lfj4;->c:F

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    cmpl-float p4, p1, p2

    .line 82
    .line 83
    iget v0, p0, Ldob;->i:F

    .line 84
    .line 85
    if-lez p4, :cond_3

    .line 86
    .line 87
    cmpg-float p1, v0, p1

    .line 88
    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    iget-object p1, v7, Lfj4;->b:Lcom/novaeditor/model/RgbaColor;

    .line 92
    .line 93
    iget-object p2, p0, Ldob;->j:Lcom/novaeditor/model/RgbaColor;

    .line 94
    .line 95
    invoke-static {p2, p1}, Lsob;->r(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    cmpg-float p1, v0, p2

    .line 103
    .line 104
    if-gtz p1, :cond_6

    .line 105
    .line 106
    :goto_2
    iget-object p1, p0, Ldob;->k:Lcom/novaeditor/effects/EffectInstance;

    .line 107
    .line 108
    if-eqz p1, :cond_4

    .line 109
    .line 110
    move p1, v2

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move p1, v1

    .line 113
    :goto_3
    iget-boolean p2, v7, Lfj4;->d:Z

    .line 114
    .line 115
    if-ne p1, p2, :cond_6

    .line 116
    .line 117
    iget-object p1, p0, Ldob;->l:Lcom/novaeditor/effects/EffectInstance;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    move p1, v2

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move p1, v1

    .line 124
    :goto_4
    iget-boolean p2, v7, Lfj4;->e:Z

    .line 125
    .line 126
    if-ne p1, p2, :cond_6

    .line 127
    .line 128
    move v1, v2

    .line 129
    :cond_6
    iget-object v4, p0, Ldob;->m:Lrz3;

    .line 130
    .line 131
    invoke-virtual {p3, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    iget-object v5, p0, Ldob;->n:Lcom/novaeditor/model/Layer;

    .line 136
    .line 137
    invoke-virtual {p3, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    or-int/2addr p1, p2

    .line 142
    iget-object v6, p0, Ldob;->o:Lcom/novaeditor/model/LayerContent$Text;

    .line 143
    .line 144
    invoke-virtual {p3, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    or-int/2addr p0, p1

    .line 149
    invoke-virtual {p3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    or-int/2addr p0, p1

    .line 154
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-nez p0, :cond_7

    .line 159
    .line 160
    sget-object p0, Ley1;->a:Lse1;

    .line 161
    .line 162
    if-ne p1, p0, :cond_8

    .line 163
    .line 164
    :cond_7
    new-instance v3, Lvs8;

    .line 165
    .line 166
    const/16 v8, 0x11

    .line 167
    .line 168
    invoke-direct/range {v3 .. v8}, Lvs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object p1, v3

    .line 175
    :cond_8
    check-cast p1, Ln95;

    .line 176
    .line 177
    new-instance p0, Ltq8;

    .line 178
    .line 179
    const/16 p2, 0x1a

    .line 180
    .line 181
    invoke-direct {p0, v7, p2}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    const p2, -0x35460f3c    # -6092898.0f

    .line 185
    .line 186
    .line 187
    invoke-static {p2, p0, p3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    const/16 p2, 0x180

    .line 192
    .line 193
    invoke-static {v1, p1, p0, p3, p2}, Lsob;->k(ZLn95;Lfw1;Lgy1;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_9
    invoke-virtual {p3}, Lac5;->Z()V

    .line 198
    .line 199
    .line 200
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 201
    .line 202
    return-object p0
.end method
