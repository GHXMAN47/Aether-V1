.class public final synthetic Lat8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lzc0;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lcom/novaeditor/model/Vec2;

.field public final synthetic l:Lcom/novaeditor/model/Vec2;

.field public final synthetic m:Lrl5;

.field public final synthetic n:Lrz3;

.field public final synthetic o:Lcom/novaeditor/model/Animated;

.field public final synthetic p:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(Lzc0;FFLcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;Lrl5;Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lat8;->f:Lzc0;

    .line 5
    .line 6
    iput p2, p0, Lat8;->i:F

    .line 7
    .line 8
    iput p3, p0, Lat8;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lat8;->k:Lcom/novaeditor/model/Vec2;

    .line 11
    .line 12
    iput-object p5, p0, Lat8;->l:Lcom/novaeditor/model/Vec2;

    .line 13
    .line 14
    iput-object p6, p0, Lat8;->m:Lrl5;

    .line 15
    .line 16
    iput-object p7, p0, Lat8;->n:Lrz3;

    .line 17
    .line 18
    iput-object p8, p0, Lat8;->o:Lcom/novaeditor/model/Animated;

    .line 19
    .line 20
    iput-object p9, p0, Lat8;->p:Lcom/novaeditor/model/Vec2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v4, v0, Lat8;->f:Lzc0;

    .line 28
    .line 29
    iget-object v5, v4, Lzc0;->a:Lcom/novaeditor/model/ArrasteDeMesa;

    .line 30
    .line 31
    const/4 v6, 0x2

    .line 32
    const/4 v8, 0x0

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    new-instance v5, Lcom/novaeditor/model/ArrasteDeMesa;

    .line 36
    .line 37
    new-instance v9, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;

    .line 38
    .line 39
    iget-object v10, v0, Lat8;->k:Lcom/novaeditor/model/Vec2;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v10, :cond_0

    .line 43
    .line 44
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v12, v11

    .line 54
    :goto_0
    iget-object v13, v0, Lat8;->l:Lcom/novaeditor/model/Vec2;

    .line 55
    .line 56
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    div-float/2addr v14, v3

    .line 61
    iget v15, v0, Lat8;->i:F

    .line 62
    .line 63
    const/16 p1, 0x1

    .line 64
    .line 65
    iget v7, v0, Lat8;->j:F

    .line 66
    .line 67
    invoke-direct {v9, v15, v7, v12, v14}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;-><init>(FFLjava/lang/Float;F)V

    .line 68
    .line 69
    .line 70
    new-instance v12, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;

    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-virtual {v10}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    :cond_1
    invoke-virtual {v13}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    div-float/2addr v10, v3

    .line 87
    invoke-direct {v12, v15, v7, v11, v10}, Lcom/novaeditor/model/ArrasteDeMesa$Eixo;-><init>(FFLjava/lang/Float;F)V

    .line 88
    .line 89
    .line 90
    filled-new-array {v9, v12}, [Lcom/novaeditor/model/ArrasteDeMesa$Eixo;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-direct {v5, v3}, Lcom/novaeditor/model/ArrasteDeMesa;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v0, Lat8;->p:Lcom/novaeditor/model/Vec2;

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v3}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    new-array v9, v6, [F

    .line 112
    .line 113
    aput v7, v9, v8

    .line 114
    .line 115
    aput v3, v9, p1

    .line 116
    .line 117
    invoke-virtual {v5, v9}, Lcom/novaeditor/model/ArrasteDeMesa;->comecar([F)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v4, Lzc0;->a:Lcom/novaeditor/model/ArrasteDeMesa;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/16 p1, 0x1

    .line 124
    .line 125
    :goto_1
    new-array v3, v6, [F

    .line 126
    .line 127
    aput v1, v3, v8

    .line 128
    .line 129
    aput v2, v3, p1

    .line 130
    .line 131
    invoke-virtual {v5, v3}, Lcom/novaeditor/model/ArrasteDeMesa;->mover([F)Lcom/novaeditor/model/ArrasteDeMesa$Passo;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Lcom/novaeditor/model/ArrasteDeMesa$Passo;->getChegouAoPadrao()[Z

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    array-length v3, v2

    .line 140
    move v4, v8

    .line 141
    :goto_2
    if-ge v4, v3, :cond_4

    .line 142
    .line 143
    aget-boolean v5, v2, v4

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    const/16 v2, 0x1b

    .line 148
    .line 149
    iget-object v3, v0, Lat8;->m:Lrl5;

    .line 150
    .line 151
    check-cast v3, Lgb9;

    .line 152
    .line 153
    invoke-virtual {v3, v2}, Lgb9;->a(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    :goto_3
    new-instance v2, Lcom/novaeditor/model/Vec2;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/novaeditor/model/ArrasteDeMesa$Passo;->getValores()[F

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    aget v3, v3, v8

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/novaeditor/model/ArrasteDeMesa$Passo;->getValores()[F

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    aget v1, v1, p1

    .line 173
    .line 174
    invoke-direct {v2, v3, v1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lat8;->n:Lrz3;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object v0, v0, Lat8;->o:Lcom/novaeditor/model/Animated;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Lrz3;->Sf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lrz3;->b7(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v3}, Lrz3;->Uf(Lcom/novaeditor/model/Vec2;)Lcom/novaeditor/model/Vec2;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-nez v3, :cond_5

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_5
    move-object v2, v3

    .line 205
    :cond_6
    :goto_4
    invoke-virtual {v1, v0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-virtual {v1, v3, v4, v0, v2}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Ly2c;->a:Ly2c;

    .line 213
    .line 214
    return-object v0
.end method
