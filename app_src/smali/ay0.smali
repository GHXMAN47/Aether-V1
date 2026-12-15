.class public final synthetic Lay0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Ly95;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Ly95;Lls7;I)V
    .locals 0

    .line 13
    iput p4, p0, Lay0;->f:I

    iput-object p1, p0, Lay0;->i:Lls7;

    iput-object p2, p0, Lay0;->j:Ly95;

    iput-object p3, p0, Lay0;->k:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly95;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lay0;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lay0;->j:Ly95;

    .line 4
    .line 5
    iput-object p2, p0, Lay0;->i:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lay0;->k:Lls7;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lay0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lay0;->k:Lls7;

    .line 7
    .line 8
    iget-object v4, p0, Lay0;->i:Lls7;

    .line 9
    .line 10
    iget-object p0, p0, Lay0;->j:Ly95;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lkf6;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {p0, v4, v3, p1}, Losb;->o(Ly95;Lls7;Lls7;Z)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    check-cast p1, Lkf6;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, v3, p1}, Losb;->k(Ly95;Lls7;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_1
    check-cast p1, Lyz4;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lyz4;->c()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-static {p0, v3, v1}, Losb;->m(Ly95;Lls7;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    return-object v2

    .line 81
    :pswitch_2
    check-cast p1, Lyz4;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Lyz4;->c()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lolb;

    .line 114
    .line 115
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lolb;

    .line 120
    .line 121
    iget-object p1, p1, Lolb;->a:Li40;

    .line 122
    .line 123
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-static {v0, p1}, Lloc;->b(II)J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    const/4 p1, 0x5

    .line 135
    invoke-static {p0, v1, v4, v5, p1}, Lolb;->a(Lolb;Li40;JI)Lolb;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {v3, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {p1}, Lyz4;->c()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_3

    .line 148
    .line 149
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_3

    .line 160
    .line 161
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-interface {v4, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lolb;

    .line 171
    .line 172
    iget-object p1, p1, Lolb;->a:Li40;

    .line 173
    .line 174
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :cond_3
    :goto_1
    return-object v2

    .line 180
    :pswitch_3
    check-cast p1, Lkf6;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lolb;

    .line 190
    .line 191
    iget-object p1, p1, Lolb;->a:Li40;

    .line 192
    .line 193
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p0, v3, p1}, Ls86;->g(Ly95;Lls7;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :pswitch_4
    check-cast p1, Lkf6;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Lolb;

    .line 209
    .line 210
    iget-object p1, p1, Lolb;->a:Li40;

    .line 211
    .line 212
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {p0, v3, p1}, Ldc2;->g(Ly95;Lls7;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :pswitch_5
    check-cast p1, Lolb;

    .line 219
    .line 220
    invoke-interface {v4, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/String;

    .line 228
    .line 229
    iget-object v1, p1, Lolb;->a:Li40;

    .line 230
    .line 231
    iget-object v1, v1, Li40;->i:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget-object p1, p1, Lolb;->a:Li40;

    .line 238
    .line 239
    iget-object v1, p1, Li40;->i:Ljava/lang/String;

    .line 240
    .line 241
    invoke-interface {v3, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    if-nez v0, :cond_4

    .line 245
    .line 246
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_4
    return-object v2

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
