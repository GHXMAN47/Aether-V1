.class public final Ll44;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Laac;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLry6;Lgu6;Lro1;Ln95;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ll44;->f:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll44;->i:Z

    iput-object p2, p0, Ll44;->j:Laac;

    iput-object p3, p0, Ll44;->m:Ljava/lang/Object;

    iput-object p4, p0, Ll44;->l:Ljava/lang/Object;

    iput-object p5, p0, Ll44;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLrz3;Lcom/novaeditor/model/Layer;Lfk0;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ll44;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ll44;->i:Z

    .line 8
    .line 9
    iput-object p2, p0, Ll44;->j:Laac;

    .line 10
    .line 11
    iput-object p3, p0, Ll44;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ll44;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ll44;->l:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLrz3;Ljava/lang/Object;Ln95;Lls7;I)V
    .locals 0

    .line 18
    iput p6, p0, Ll44;->f:I

    iput-boolean p1, p0, Ll44;->i:Z

    iput-object p2, p0, Ll44;->j:Laac;

    iput-object p3, p0, Ll44;->m:Ljava/lang/Object;

    iput-object p4, p0, Ll44;->k:Ljava/lang/Object;

    iput-object p5, p0, Ll44;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ll44;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Ll44;->i:Z

    .line 7
    .line 8
    iget-object v4, p0, Ll44;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ll44;->l:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Ll44;->k:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Ll44;->j:Laac;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lrz3;

    .line 20
    .line 21
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 22
    .line 23
    check-cast v5, Lls7;

    .line 24
    .line 25
    check-cast v4, Lfk0;

    .line 26
    .line 27
    iget-object v0, v4, Lfk0;->a:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v4}, Lfk0;->b()Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3, v2, v0}, Lrz3;->n2(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v5, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-interface {v5, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v6}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 67
    .line 68
    sget-object v4, Ly84;->f:Ly84;

    .line 69
    .line 70
    invoke-virtual {p0, v4, v3, v0}, Lrz3;->n2(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v5, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v1

    .line 77
    :pswitch_0
    check-cast v5, Lro1;

    .line 78
    .line 79
    check-cast p0, Lry6;

    .line 80
    .line 81
    check-cast v4, Lgu6;

    .line 82
    .line 83
    iget-object v0, v5, Lro1;->a:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0, v4, v0}, Lry6;->H1(Lgu6;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget-object v3, Lry6;->Companion:Lqw6;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {p0, v4, v0, v2, v3}, Lry6;->h1(Lgu6;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    check-cast v6, Ln95;

    .line 98
    .line 99
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_1
    return-object v1

    .line 103
    :pswitch_1
    if-eqz v3, :cond_6

    .line 104
    .line 105
    check-cast p0, Lrz3;

    .line 106
    .line 107
    check-cast v4, Lwib;

    .line 108
    .line 109
    iget-object v0, v4, Lwib;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v3, v4, Lwib;->f:Ly95;

    .line 112
    .line 113
    invoke-virtual {p0}, Lrz3;->Z8()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :cond_3
    if-nez v2, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v4, v2

    .line 133
    :cond_5
    invoke-virtual {p0, v3, v4}, Lrz3;->dl(Ly95;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lrz3;->Ub:Lgu8;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    check-cast v6, Ln95;

    .line 142
    .line 143
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    check-cast v5, Lls7;

    .line 148
    .line 149
    sget-object p0, Lt44;->a:Ljava/util/List;

    .line 150
    .line 151
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :goto_3
    return-object v1

    .line 157
    :pswitch_2
    if-eqz v3, :cond_a

    .line 158
    .line 159
    check-cast p0, Lrz3;

    .line 160
    .line 161
    check-cast v4, Lfk0;

    .line 162
    .line 163
    iget-object v0, v4, Lfk0;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4}, Lfk0;->b()Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lrz3;->Z8()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-nez v4, :cond_9

    .line 177
    .line 178
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_7

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :cond_7
    if-nez v2, :cond_8

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    move-object v4, v2

    .line 192
    :cond_9
    new-instance v2, Lz93;

    .line 193
    .line 194
    invoke-direct {v2, v0, v3}, Lz93;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 195
    .line 196
    .line 197
    const-string v3, "Efeito de \u00e1udio"

    .line 198
    .line 199
    invoke-virtual {p0, v4, v3, v2}, Lrz3;->Sk(Ljava/lang/String;Ljava/lang/String;Ly95;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Lrz3;->Vb:Lgu8;

    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    check-cast v6, Ln95;

    .line 208
    .line 209
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_a
    check-cast v5, Lls7;

    .line 214
    .line 215
    sget-object p0, Lt44;->a:Ljava/util/List;

    .line 216
    .line 217
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :goto_5
    return-object v1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
