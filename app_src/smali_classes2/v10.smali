.class public final synthetic Lv10;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/LayerContent$Text;Lrz3;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lv10;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv10;->i:Lcom/novaeditor/model/LayerContent$Text;

    iput-object p2, p0, Lv10;->j:Lrz3;

    iput-object p3, p0, Lv10;->k:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv10;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv10;->j:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lv10;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lv10;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv10;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lv10;->k:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lv10;->j:Lrz3;

    .line 11
    .line 12
    iget-object p0, p0, Lv10;->i:Lcom/novaeditor/model/LayerContent$Text;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Loy4;

    .line 19
    .line 20
    check-cast p2, Lgy1;

    .line 21
    .line 22
    check-cast p3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 32
    .line 33
    if-eq p1, v2, :cond_0

    .line 34
    .line 35
    move p1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v6

    .line 38
    :goto_0
    and-int/2addr p3, v3

    .line 39
    check-cast p2, Lac5;

    .line 40
    .line 41
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_8

    .line 46
    .line 47
    invoke-static {}, Lcom/novaeditor/model/AgrupamentoDaAncora;->getEntries()Ldb4;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_9

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 66
    .line 67
    sget-object v0, Lmq8;->d:[I

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    aget v0, v0, v2

    .line 74
    .line 75
    if-eq v0, v3, :cond_4

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    if-eq v0, v2, :cond_3

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    if-eq v0, v2, :cond_2

    .line 82
    .line 83
    const/4 v2, 0x4

    .line 84
    if-ne v0, v2, :cond_1

    .line 85
    .line 86
    const-string v0, "Tudo"

    .line 87
    .line 88
    sget-object v2, Lkxb;->a:Lkxb;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    goto :goto_4

    .line 100
    :cond_2
    const-string v0, "Linha"

    .line 101
    .line 102
    sget-object v2, Lkxb;->a:Lkxb;

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const-string v0, "Palavra"

    .line 110
    .line 111
    sget-object v2, Lkxb;->a:Lkxb;

    .line 112
    .line 113
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v0, "Letra"

    .line 119
    .line 120
    sget-object v2, Lkxb;->a:Lkxb;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_2
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Text;->getAgrupamentoDaAncora()Lcom/novaeditor/model/AgrupamentoDaAncora;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, p3, :cond_5

    .line 131
    .line 132
    move v2, v3

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v2, v6

    .line 135
    :goto_3
    invoke-virtual {p2, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {p2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    or-int/2addr v7, v8

    .line 144
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-virtual {p2, v8}, Lac5;->e(I)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    or-int/2addr v7, v8

    .line 153
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-nez v7, :cond_6

    .line 158
    .line 159
    sget-object v7, Ley1;->a:Lse1;

    .line 160
    .line 161
    if-ne v8, v7, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v8, Llq8;

    .line 164
    .line 165
    invoke-direct {v8, v5, v4, p3, v6}, Llq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v8, Ln95;

    .line 172
    .line 173
    invoke-static {v6, p2, v8, v0, v2}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    invoke-virtual {p2}, Lac5;->Z()V

    .line 178
    .line 179
    .line 180
    :cond_9
    :goto_4
    return-object v1

    .line 181
    :pswitch_0
    check-cast p1, Lvk6;

    .line 182
    .line 183
    check-cast p2, Lgy1;

    .line 184
    .line 185
    check-cast p3, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    and-int/lit8 p1, p3, 0x11

    .line 195
    .line 196
    if-eq p1, v2, :cond_a

    .line 197
    .line 198
    move v6, v3

    .line 199
    :cond_a
    and-int/lit8 p1, p3, 0x1

    .line 200
    .line 201
    check-cast p2, Lac5;

    .line 202
    .line 203
    invoke-virtual {p2, p1, v6}, Lac5;->W(IZ)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_b

    .line 208
    .line 209
    sget-object p1, Lrz3;->Companion:Lta3;

    .line 210
    .line 211
    sget p1, Lcom/novaeditor/model/LayerContent$Text;->$stable:I

    .line 212
    .line 213
    shl-int/lit8 p1, p1, 0x6

    .line 214
    .line 215
    const/16 p3, 0x8

    .line 216
    .line 217
    or-int/2addr p1, p3

    .line 218
    invoke-static {p1, p2, v5, p0, v4}, Lf20;->j(ILgy1;Lrz3;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_b
    invoke-virtual {p2}, Lac5;->Z()V

    .line 223
    .line 224
    .line 225
    :goto_5
    return-object v1

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
