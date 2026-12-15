.class public final Lqi8;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lcom/novaeditor/NovaApp;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Leu8;

.field public final synthetic m:Leu8;

.field public final synthetic n:Leu8;

.field public final synthetic o:Leu8;

.field public final synthetic p:Lls7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/novaeditor/NovaApp;Leu8;Leu8;Leu8;Leu8;Lls7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lqi8;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lqi8;->k:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lqi8;->j:Lcom/novaeditor/NovaApp;

    .line 7
    .line 8
    iput-object p3, p0, Lqi8;->l:Leu8;

    .line 9
    .line 10
    iput-object p4, p0, Lqi8;->m:Leu8;

    .line 11
    .line 12
    iput-object p5, p0, Lqi8;->n:Leu8;

    .line 13
    .line 14
    iput-object p6, p0, Lqi8;->o:Leu8;

    .line 15
    .line 16
    iput-object p7, p0, Lqi8;->p:Lls7;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lh5b;-><init>(ILk82;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/NovaApp;Landroid/content/Context;Leu8;Leu8;Leu8;Leu8;Lls7;Lk82;I)V
    .locals 0

    .line 23
    iput p9, p0, Lqi8;->f:I

    iput-object p1, p0, Lqi8;->j:Lcom/novaeditor/NovaApp;

    iput-object p2, p0, Lqi8;->k:Landroid/content/Context;

    iput-object p3, p0, Lqi8;->l:Leu8;

    iput-object p4, p0, Lqi8;->m:Leu8;

    iput-object p5, p0, Lqi8;->n:Leu8;

    iput-object p6, p0, Lqi8;->o:Leu8;

    iput-object p7, p0, Lqi8;->p:Lls7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 11

    .line 1
    iget p1, p0, Lqi8;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqi8;

    .line 7
    .line 8
    iget-object v7, p0, Lqi8;->p:Lls7;

    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    iget-object v1, p0, Lqi8;->j:Lcom/novaeditor/NovaApp;

    .line 12
    .line 13
    iget-object v2, p0, Lqi8;->k:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v3, p0, Lqi8;->l:Leu8;

    .line 16
    .line 17
    iget-object v4, p0, Lqi8;->m:Leu8;

    .line 18
    .line 19
    iget-object v5, p0, Lqi8;->n:Leu8;

    .line 20
    .line 21
    iget-object v6, p0, Lqi8;->o:Leu8;

    .line 22
    .line 23
    move-object v8, p2

    .line 24
    invoke-direct/range {v0 .. v9}, Lqi8;-><init>(Lcom/novaeditor/NovaApp;Landroid/content/Context;Leu8;Leu8;Leu8;Leu8;Lls7;Lk82;I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v9, p2

    .line 29
    new-instance v1, Lqi8;

    .line 30
    .line 31
    iget-object v8, p0, Lqi8;->p:Lls7;

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    iget-object v2, p0, Lqi8;->j:Lcom/novaeditor/NovaApp;

    .line 35
    .line 36
    iget-object v3, p0, Lqi8;->k:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v4, p0, Lqi8;->l:Leu8;

    .line 39
    .line 40
    iget-object v5, p0, Lqi8;->m:Leu8;

    .line 41
    .line 42
    iget-object v6, p0, Lqi8;->n:Leu8;

    .line 43
    .line 44
    iget-object v7, p0, Lqi8;->o:Leu8;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v10}, Lqi8;-><init>(Lcom/novaeditor/NovaApp;Landroid/content/Context;Leu8;Leu8;Leu8;Leu8;Lls7;Lk82;I)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_1
    move-object v9, p2

    .line 51
    new-instance v1, Lqi8;

    .line 52
    .line 53
    iget-object v7, p0, Lqi8;->o:Leu8;

    .line 54
    .line 55
    iget-object v8, p0, Lqi8;->p:Lls7;

    .line 56
    .line 57
    iget-object v2, p0, Lqi8;->k:Landroid/content/Context;

    .line 58
    .line 59
    iget-object v3, p0, Lqi8;->j:Lcom/novaeditor/NovaApp;

    .line 60
    .line 61
    iget-object v4, p0, Lqi8;->l:Leu8;

    .line 62
    .line 63
    iget-object v5, p0, Lqi8;->m:Leu8;

    .line 64
    .line 65
    iget-object v6, p0, Lqi8;->n:Leu8;

    .line 66
    .line 67
    invoke-direct/range {v1 .. v9}, Lqi8;-><init>(Landroid/content/Context;Lcom/novaeditor/NovaApp;Leu8;Leu8;Leu8;Leu8;Lls7;Lk82;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqi8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqi8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqi8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqi8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqi8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqi8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqi8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lqi8;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqi8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lqi8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lqi8;->f:I

    .line 2
    .line 3
    sget-object v7, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v8, p0, Lqi8;->p:Lls7;

    .line 6
    .line 7
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v9, Lgi2;->f:Lgi2;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lqi8;->i:I

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    iget-object v1, p0, Lqi8;->j:Lcom/novaeditor/NovaApp;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    if-ne v0, v3, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v7, v4

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Laz2;->a:Lnq2;

    .line 45
    .line 46
    sget-object v0, Lxp2;->j:Lxp2;

    .line 47
    .line 48
    new-instance v5, Lq87;

    .line 49
    .line 50
    invoke-direct {v5, v1, v4, v3}, Lq87;-><init>(Lcom/novaeditor/NovaApp;Lk82;I)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lqi8;->i:I

    .line 54
    .line 55
    invoke-static {v0, v5, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v9, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    iput v3, p0, Lqi8;->i:I

    .line 63
    .line 64
    iget-object v0, p0, Lqi8;->k:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v2, p0, Lqi8;->l:Leu8;

    .line 67
    .line 68
    iget-object v3, p0, Lqi8;->m:Leu8;

    .line 69
    .line 70
    iget-object v4, p0, Lqi8;->n:Leu8;

    .line 71
    .line 72
    iget-object v5, p0, Lqi8;->o:Leu8;

    .line 73
    .line 74
    move-object v6, p0

    .line 75
    invoke-static/range {v0 .. v6}, Lsi8;->k(Landroid/content/Context;Lcom/novaeditor/NovaApp;Leu8;Leu8;Leu8;Leu8;Lh5b;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-ne v0, v9, :cond_4

    .line 80
    .line 81
    :goto_1
    move-object v7, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    :goto_2
    sget-object v0, Lsi8;->a:Ljava/util/List;

    .line 84
    .line 85
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_3
    return-object v7

    .line 91
    :pswitch_0
    move-object v5, v1

    .line 92
    iget v0, p0, Lqi8;->i:I

    .line 93
    .line 94
    iget-object v1, p0, Lqi8;->j:Lcom/novaeditor/NovaApp;

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    if-eq v0, v2, :cond_6

    .line 99
    .line 100
    if-ne v0, v3, :cond_5

    .line 101
    .line 102
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_5
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v7, v4

    .line 110
    goto :goto_7

    .line 111
    :cond_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Laz2;->a:Lnq2;

    .line 119
    .line 120
    sget-object v0, Lxp2;->j:Lxp2;

    .line 121
    .line 122
    new-instance v5, Lq87;

    .line 123
    .line 124
    invoke-direct {v5, v1, v4, v2}, Lq87;-><init>(Lcom/novaeditor/NovaApp;Lk82;I)V

    .line 125
    .line 126
    .line 127
    iput v2, p0, Lqi8;->i:I

    .line 128
    .line 129
    invoke-static {v0, v5, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v9, :cond_8

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_8
    :goto_4
    iput v3, p0, Lqi8;->i:I

    .line 137
    .line 138
    iget-object v0, p0, Lqi8;->k:Landroid/content/Context;

    .line 139
    .line 140
    iget-object v2, p0, Lqi8;->l:Leu8;

    .line 141
    .line 142
    iget-object v3, p0, Lqi8;->m:Leu8;

    .line 143
    .line 144
    iget-object v4, p0, Lqi8;->n:Leu8;

    .line 145
    .line 146
    iget-object v5, p0, Lqi8;->o:Leu8;

    .line 147
    .line 148
    move-object v6, p0

    .line 149
    invoke-static/range {v0 .. v6}, Lsi8;->k(Landroid/content/Context;Lcom/novaeditor/NovaApp;Leu8;Leu8;Leu8;Leu8;Lh5b;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v9, :cond_9

    .line 154
    .line 155
    :goto_5
    move-object v7, v9

    .line 156
    goto :goto_7

    .line 157
    :cond_9
    :goto_6
    sget-object v0, Lsi8;->a:Ljava/util/List;

    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_7
    return-object v7

    .line 165
    :pswitch_1
    move-object v5, v1

    .line 166
    iget v0, p0, Lqi8;->i:I

    .line 167
    .line 168
    iget-object v1, p0, Lqi8;->k:Landroid/content/Context;

    .line 169
    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    if-eq v0, v2, :cond_b

    .line 173
    .line 174
    if-ne v0, v3, :cond_a

    .line 175
    .line 176
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_a
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v7, v4

    .line 184
    goto :goto_b

    .line 185
    :cond_b
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_c
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v0, Laz2;->a:Lnq2;

    .line 193
    .line 194
    sget-object v0, Lxp2;->j:Lxp2;

    .line 195
    .line 196
    new-instance v5, Lwi0;

    .line 197
    .line 198
    const/16 v10, 0xc

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-direct {v5, v1, v4, v10, v11}, Lwi0;-><init>(Landroid/content/Context;Lk82;IZ)V

    .line 202
    .line 203
    .line 204
    iput v2, p0, Lqi8;->i:I

    .line 205
    .line 206
    invoke-static {v0, v5, p0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v9, :cond_d

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_d
    :goto_8
    iput v3, p0, Lqi8;->i:I

    .line 214
    .line 215
    move-object v0, v1

    .line 216
    iget-object v1, p0, Lqi8;->j:Lcom/novaeditor/NovaApp;

    .line 217
    .line 218
    iget-object v2, p0, Lqi8;->l:Leu8;

    .line 219
    .line 220
    iget-object v3, p0, Lqi8;->m:Leu8;

    .line 221
    .line 222
    iget-object v4, p0, Lqi8;->n:Leu8;

    .line 223
    .line 224
    iget-object v5, p0, Lqi8;->o:Leu8;

    .line 225
    .line 226
    move-object v6, p0

    .line 227
    invoke-static/range {v0 .. v6}, Lsi8;->k(Landroid/content/Context;Lcom/novaeditor/NovaApp;Leu8;Leu8;Leu8;Leu8;Lh5b;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-ne v0, v9, :cond_e

    .line 232
    .line 233
    :goto_9
    move-object v7, v9

    .line 234
    goto :goto_b

    .line 235
    :cond_e
    :goto_a
    sget-object v0, Lsi8;->a:Ljava/util/List;

    .line 236
    .line 237
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-interface {v8, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :goto_b
    return-object v7

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
