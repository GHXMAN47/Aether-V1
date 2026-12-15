.class public final synthetic Lx82;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/PointParam;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ln95;

.field public final synthetic m:Lcom/novaeditor/model/Vec2;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/PointParam;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lcom/novaeditor/model/Vec2;IILls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx82;->f:Lcom/novaeditor/effects/PointParam;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx82;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lx82;->j:Lcom/novaeditor/model/Animated;

    .line 9
    .line 10
    iput-object p4, p0, Lx82;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Lx82;->l:Ln95;

    .line 13
    .line 14
    iput-object p6, p0, Lx82;->m:Lcom/novaeditor/model/Vec2;

    .line 15
    .line 16
    iput p7, p0, Lx82;->n:I

    .line 17
    .line 18
    iput p8, p0, Lx82;->o:I

    .line 19
    .line 20
    iput-object p9, p0, Lx82;->p:Lls7;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lvea;

    .line 2
    .line 3
    check-cast p2, Lgy1;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p3, 0x6

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lac5;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr p3, v0

    .line 31
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    move v0, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_1
    and-int/2addr p3, v2

    .line 42
    move-object v6, p2

    .line 43
    check-cast v6, Lac5;

    .line 44
    .line 45
    invoke-virtual {v6, p3, v0}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_7

    .line 50
    .line 51
    iget-object p2, p0, Lx82;->f:Lcom/novaeditor/effects/PointParam;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/novaeditor/effects/PointParam;->getLabel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget p3, Lcom/novaeditor/model/Animated;->$stable:I

    .line 62
    .line 63
    sget v0, Lcom/novaeditor/model/Vec2;->$stable:I

    .line 64
    .line 65
    or-int/2addr p3, v0

    .line 66
    shl-int/lit8 p3, p3, 0x6

    .line 67
    .line 68
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 69
    .line 70
    or-int/lit16 v9, p3, 0x1000

    .line 71
    .line 72
    iget-boolean v4, p0, Lx82;->i:Z

    .line 73
    .line 74
    iget-object v5, p0, Lx82;->j:Lcom/novaeditor/model/Animated;

    .line 75
    .line 76
    move-object v8, v6

    .line 77
    iget-object v6, p0, Lx82;->k:Lrz3;

    .line 78
    .line 79
    iget-object v7, p0, Lx82;->l:Ln95;

    .line 80
    .line 81
    invoke-static/range {v3 .. v9}, Lu14;->A(Ljava/lang/String;ZLcom/novaeditor/model/Animated;Lrz3;Ln95;Lgy1;I)V

    .line 82
    .line 83
    .line 84
    move-object p3, v7

    .line 85
    move-object v6, v8

    .line 86
    sget-object v0, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    const/high16 v1, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-interface {p1, v1, v0, v2}, Lvea;->b(FLsk7;Z)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v6, p1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lx82;->m:Lcom/novaeditor/model/Vec2;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {p2}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iget v2, p0, Lx82;->n:I

    .line 108
    .line 109
    invoke-static {v0, v1, v2}, Laa2;->A(FZI)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v6, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lx82;->p:Lls7;

    .line 122
    .line 123
    sget-object v9, Ley1;->a:Lse1;

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    if-ne v1, v9, :cond_4

    .line 128
    .line 129
    :cond_3
    new-instance v1, Lf4;

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    invoke-direct {v1, p3, v2, v0}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    move-object v5, v1

    .line 140
    check-cast v5, Ln95;

    .line 141
    .line 142
    const/16 v7, 0x30

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const-string v4, "X"

    .line 146
    .line 147
    invoke-static/range {v3 .. v8}, Lu14;->c(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-virtual {p2}, Lcom/novaeditor/effects/PointParam;->getPixels()Z

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget p0, p0, Lx82;->o:I

    .line 159
    .line 160
    invoke-static {p1, p2, p0}, Laa2;->A(FZI)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v6, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p0, :cond_5

    .line 173
    .line 174
    if-ne p1, v9, :cond_6

    .line 175
    .line 176
    :cond_5
    new-instance p1, Lf4;

    .line 177
    .line 178
    const/16 p0, 0x9

    .line 179
    .line 180
    invoke-direct {p1, p3, v2, p0}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    move-object v5, p1

    .line 187
    check-cast v5, Ln95;

    .line 188
    .line 189
    const/16 v7, 0x30

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const-string v4, "Y"

    .line 193
    .line 194
    invoke-static/range {v3 .. v8}, Lu14;->c(Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    invoke-virtual {v6}, Lac5;->Z()V

    .line 199
    .line 200
    .line 201
    :goto_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 202
    .line 203
    return-object p0
.end method
