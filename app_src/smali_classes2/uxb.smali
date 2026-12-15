.class public final synthetic Luxb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLcom/novaeditor/model/Transform;Lrz3;I)V
    .locals 0

    .line 16
    iput p5, p0, Luxb;->f:I

    iput p1, p0, Luxb;->i:F

    iput p2, p0, Luxb;->j:F

    iput-object p3, p0, Luxb;->k:Ljava/lang/Object;

    iput-object p4, p0, Luxb;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfi2;Lj10;FF)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Luxb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luxb;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Luxb;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Luxb;->i:F

    .line 12
    .line 13
    iput p4, p0, Luxb;->j:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Luxb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0x3b03126f    # 0.002f

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Luxb;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Luxb;->k:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lfi2;

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    check-cast v6, Lj10;

    .line 18
    .line 19
    new-instance v5, Lh8;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    iget v7, p0, Luxb;->i:F

    .line 23
    .line 24
    iget v8, p0, Luxb;->j:F

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct/range {v5 .. v10}, Lh8;-><init>(Ljava/lang/Object;FFLk82;I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {v4, v9, v9, v5, p0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 32
    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v6, v4

    .line 38
    check-cast v6, Lcom/novaeditor/model/Transform;

    .line 39
    .line 40
    move-object v7, v3

    .line 41
    check-cast v7, Lrz3;

    .line 42
    .line 43
    invoke-static {v6, v7}, Lxxb;->b(Lcom/novaeditor/model/Transform;Lrz3;)Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v9, Lcom/novaeditor/model/Vec2;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget v4, p0, Luxb;->i:F

    .line 57
    .line 58
    const/high16 v5, 0x3f800000    # 1.0f

    .line 59
    .line 60
    cmpg-float v8, v4, v5

    .line 61
    .line 62
    if-gez v8, :cond_0

    .line 63
    .line 64
    move v8, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v8, v4

    .line 67
    :goto_0
    div-float/2addr v3, v8

    .line 68
    const/high16 v8, 0x3f000000    # 0.5f

    .line 69
    .line 70
    add-float/2addr v3, v8

    .line 71
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    move v10, v5

    .line 76
    iget v5, p0, Luxb;->j:F

    .line 77
    .line 78
    cmpg-float p0, v5, v10

    .line 79
    .line 80
    if-gez p0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v10, v5

    .line 84
    :goto_1
    div-float/2addr v0, v10

    .line 85
    sub-float/2addr v8, v0

    .line 86
    invoke-direct {v9, v3, v8}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lq28;

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0, v1}, Lslb;->B(FI)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    new-instance v3, Lvxb;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    invoke-direct/range {v3 .. v8}, Lvxb;-><init>(FFLcom/novaeditor/model/Transform;Lrz3;I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v0, v10, v2, v3}, Lq28;-><init>(Ljava/lang/String;FFLy95;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lq28;

    .line 113
    .line 114
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    invoke-static {v3, v1}, Lslb;->B(FI)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v9}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    new-instance v3, Lvxb;

    .line 127
    .line 128
    const/4 v8, 0x1

    .line 129
    invoke-direct/range {v3 .. v8}, Lvxb;-><init>(FFLcom/novaeditor/model/Transform;Lrz3;I)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v0, v1, v9, v2, v3}, Lq28;-><init>(Ljava/lang/String;FFLy95;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {p0, v0}, [Lq28;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_1
    move-object v7, v4

    .line 145
    check-cast v7, Lcom/novaeditor/model/Transform;

    .line 146
    .line 147
    move-object v6, v3

    .line 148
    check-cast v6, Lrz3;

    .line 149
    .line 150
    invoke-static {v7, v6}, Lxxb;->e(Lcom/novaeditor/model/Transform;Lrz3;)Lcom/novaeditor/model/Vec2;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v7, v6}, Lxxb;->b(Lcom/novaeditor/model/Transform;Lrz3;)Lcom/novaeditor/model/Vec2;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget v4, p0, Luxb;->i:F

    .line 159
    .line 160
    iget v5, p0, Luxb;->j:F

    .line 161
    .line 162
    invoke-static {v0, v3, v4, v5}, Lslb;->v(Lcom/novaeditor/model/Vec2;Lcom/novaeditor/model/Vec2;FF)Lcom/novaeditor/model/Vec2;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    new-instance v0, Lq28;

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    invoke-static {v3, v1}, Lslb;->B(FI)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    new-instance v3, Lvxb;

    .line 181
    .line 182
    const/4 v8, 0x2

    .line 183
    invoke-direct/range {v3 .. v8}, Lvxb;-><init>(FFLrz3;Lcom/novaeditor/model/Transform;I)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v9, v10, v2, v3}, Lq28;-><init>(Ljava/lang/String;FFLy95;)V

    .line 187
    .line 188
    .line 189
    new-instance v9, Lq28;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    invoke-static {v3, v1}, Lslb;->B(FI)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    new-instance v3, Lvxb;

    .line 204
    .line 205
    const/4 v8, 0x3

    .line 206
    invoke-direct/range {v3 .. v8}, Lvxb;-><init>(FFLrz3;Lcom/novaeditor/model/Transform;I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v9, v1, p0, v2, v3}, Lq28;-><init>(Ljava/lang/String;FFLy95;)V

    .line 210
    .line 211
    .line 212
    filled-new-array {v0, v9}, [Lq28;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
