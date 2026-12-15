.class public final Lda3;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkx4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lda3;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lda3;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcr8;Lk82;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lda3;->i:Lrz3;

    .line 2
    .line 3
    iget-object v1, v0, Lrz3;->E1:Ls70;

    .line 4
    .line 5
    instance-of v2, p2, Lfa3;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lfa3;

    .line 11
    .line 12
    iget v3, v2, Lfa3;->j:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lfa3;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfa3;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lfa3;-><init>(Lda3;Lk82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Lfa3;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v2, Lfa3;->j:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    if-ne p2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Lrz3;->gb()Lic3;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object p2, p2, Lic3;->a:Lj50;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    iget-object p2, p2, Lj50;->a:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object p2, v5

    .line 80
    :goto_1
    invoke-virtual {v1}, Ls70;->h()Lj50;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-object v6, v6, Lj50;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p2, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {p1, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v0}, Lrz3;->ok()V

    .line 103
    .line 104
    .line 105
    :cond_5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Lrz3;->gb()Lic3;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lrz3;->d7(Z)V

    .line 120
    .line 121
    .line 122
    :cond_6
    if-eqz p0, :cond_7

    .line 123
    .line 124
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    iget-object v6, v0, Lrz3;->g:Ln18;

    .line 131
    .line 132
    iget-object v6, v6, Ln18;->a:Lrm1;

    .line 133
    .line 134
    invoke-virtual {v6}, Lrm1;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v1, v6}, Ls70;->s(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz p0, :cond_8

    .line 142
    .line 143
    invoke-virtual {v0}, Lrz3;->Hd()V

    .line 144
    .line 145
    .line 146
    :cond_8
    if-eqz p0, :cond_a

    .line 147
    .line 148
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-static {p1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_9
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_c

    .line 162
    .line 163
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Lsx3;

    .line 168
    .line 169
    invoke-direct {p1, v0, v5, v3}, Lsx3;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 170
    .line 171
    .line 172
    const/4 p2, 0x3

    .line 173
    invoke-static {p0, v5, v5, p1, p2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Ldac;->a(Laac;)Lhm1;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    sget-object p1, Laz2;->a:Lnq2;

    .line 181
    .line 182
    sget-object p1, Lxp2;->j:Lxp2;

    .line 183
    .line 184
    new-instance p2, Lkw3;

    .line 185
    .line 186
    invoke-direct {p2, v0, v5}, Lkw3;-><init>(Lrz3;Lk82;)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x2

    .line 190
    invoke-static {p0, p1, v5, p2, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_a
    :goto_2
    sget-object p0, Laz2;->a:Lnq2;

    .line 195
    .line 196
    sget-object p0, Lxp2;->j:Lxp2;

    .line 197
    .line 198
    new-instance p1, Lh3;

    .line 199
    .line 200
    const/16 p2, 0x10

    .line 201
    .line 202
    invoke-direct {p1, v0, v5, p2}, Lh3;-><init>(Lrz3;Lk82;I)V

    .line 203
    .line 204
    .line 205
    iput v4, v2, Lfa3;->j:I

    .line 206
    .line 207
    invoke-static {p0, p1, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    sget-object p1, Lgi2;->f:Lgi2;

    .line 212
    .line 213
    if-ne p0, p1, :cond_b

    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_b
    :goto_3
    sget-object p0, Lcom/novaeditor/effects/PluginsDoServidor;->INSTANCE:Lcom/novaeditor/effects/PluginsDoServidor;

    .line 217
    .line 218
    iget-object p1, v0, Lrz3;->f:Landroid/content/Context;

    .line 219
    .line 220
    iget-object p2, v0, Lrz3;->b:Lcom/novaeditor/effects/EffectRegistry;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/effects/PluginsDoServidor;->esquecer(Landroid/content/Context;Lcom/novaeditor/effects/EffectRegistry;)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    :goto_4
    if-ge v3, p1, :cond_c

    .line 233
    .line 234
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    check-cast p2, Ljava/lang/String;

    .line 241
    .line 242
    sget-object v0, Lcom/novaeditor/effects/PluginsDoAe;->INSTANCE:Lcom/novaeditor/effects/PluginsDoAe;

    .line 243
    .line 244
    invoke-virtual {v0, p2}, Lcom/novaeditor/effects/PluginsDoAe;->tirar(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_c
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 249
    .line 250
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lda3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lda3;->i:Lrz3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcr8;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lda3;->a(Lcr8;Lk82;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 23
    .line 24
    invoke-static {v2}, Ldac;->a(Laac;)Lhm1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p1, Ljr2;

    .line 29
    .line 30
    const/16 p2, 0x10

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p1, v2, v0, p2}, Ljr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 34
    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    invoke-static {p0, v0, v0, p1, p2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Ldac;->a(Laac;)Lhm1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance p1, Ldj3;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {p1, v3, v0, v2, v4}, Ldj3;-><init>(ILk82;Lrz3;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, v0, p1, p2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-virtual {v2}, Lrz3;->a2()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
