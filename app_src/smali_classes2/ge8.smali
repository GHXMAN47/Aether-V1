.class public final synthetic Lge8;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 19
    iput p7, p0, Lge8;->f:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lrz3;)V
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Lge8;->f:I

    .line 4
    .line 5
    const-string v7, "alternarColunaDaTimeline()V"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const-class v4, Lrz3;

    .line 10
    .line 11
    const-string v6, "alternarColunaDaTimeline"

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p1

    .line 15
    invoke-direct/range {v1 .. v7}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lwr6;)V
    .locals 8

    const/16 v0, 0xb

    iput v0, p0, Lge8;->f:I

    const-string v7, "ler()Lcom/novaeditor/export/VigiaDaMemoria$Leitura;"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 21
    const-class v4, Lwr6;

    const-string v6, "ler"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lx85;)V
    .locals 8

    const/16 v0, 0x8

    iput v0, p0, Lge8;->f:I

    const-string v7, "bind()V"

    const/4 v3, 0x0

    const/4 v2, 0x0

    .line 20
    const-class v4, Lx85;

    const-string v6, "bind"

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lge8;->f:I

    .line 2
    .line 3
    const v1, 0x8d40

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lqac;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Runtime;->maxMemory()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x1

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    if-gez v4, :cond_0

    .line 33
    .line 34
    move-wide v0, v2

    .line 35
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Runtime;->totalMemory()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {p0}, Ljava/lang/Runtime;->freeMemory()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long/2addr v2, v4

    .line 44
    long-to-double v2, v2

    .line 45
    long-to-double v0, v0

    .line 46
    div-double/2addr v2, v0

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Li9c;

    .line 55
    .line 56
    invoke-static {p0}, Li9c;->p(Li9c;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_1
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Li9c;

    .line 63
    .line 64
    invoke-static {p0}, Li9c;->p(Li9c;)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_2
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lwr6;

    .line 71
    .line 72
    invoke-virtual {p0}, Lwr6;->a()Lnac;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_3
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lrz3;

    .line 80
    .line 81
    iget-object v0, p0, Lrz3;->Pc:Lgu8;

    .line 82
    .line 83
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    xor-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    iget-object v1, p0, Lrz3;->Pc:Lgu8;

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lrz3;->D1:Lwh9;

    .line 105
    .line 106
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iget-object p0, p0, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 117
    .line 118
    const-string v1, "coluna_da_timeline_minimizada"

    .line 119
    .line 120
    invoke-static {p0, v1, v0}, Ld65;->q(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :pswitch_4
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lg19;

    .line 127
    .line 128
    iget v0, p0, Lg19;->d:I

    .line 129
    .line 130
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 131
    .line 132
    .line 133
    iget v0, p0, Lg19;->a:I

    .line 134
    .line 135
    iget p0, p0, Lg19;->b:I

    .line 136
    .line 137
    invoke-static {v2, v2, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 138
    .line 139
    .line 140
    return-object v4

    .line 141
    :pswitch_5
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lx85;

    .line 144
    .line 145
    invoke-virtual {p0}, Lx85;->a()V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :pswitch_6
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lgv8;

    .line 152
    .line 153
    iget v0, p0, Lgv8;->d:I

    .line 154
    .line 155
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 156
    .line 157
    .line 158
    iget v0, p0, Lgv8;->a:I

    .line 159
    .line 160
    iget p0, p0, Lgv8;->b:I

    .line 161
    .line 162
    invoke-static {v2, v2, v0, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 163
    .line 164
    .line 165
    return-object v4

    .line 166
    :pswitch_7
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Lx85;

    .line 169
    .line 170
    invoke-virtual {p0}, Lx85;->a()V

    .line 171
    .line 172
    .line 173
    return-object v4

    .line 174
    :pswitch_8
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lx85;

    .line 177
    .line 178
    invoke-virtual {p0}, Lx85;->a()V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :pswitch_9
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lve8;

    .line 185
    .line 186
    invoke-virtual {p0, v3}, Lve8;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v4

    .line 190
    :pswitch_a
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lve8;

    .line 193
    .line 194
    invoke-virtual {p0, v3}, Lve8;->j(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-object v4

    .line 198
    :pswitch_b
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Lve8;

    .line 201
    .line 202
    iget-object v0, p0, Lve8;->n:Lgu8;

    .line 203
    .line 204
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lve8;->p:Lre8;

    .line 210
    .line 211
    iput-object v3, p0, Lve8;->p:Lre8;

    .line 212
    .line 213
    iget-object v1, p0, Lve8;->a:Ln18;

    .line 214
    .line 215
    iget-object v3, v1, Ln18;->a:Lrm1;

    .line 216
    .line 217
    invoke-virtual {v3}, Lrm1;->e()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_1

    .line 222
    .line 223
    invoke-virtual {p0}, Lve8;->d()V

    .line 224
    .line 225
    .line 226
    :cond_1
    if-eqz v0, :cond_2

    .line 227
    .line 228
    iget-object v1, v1, Ln18;->a:Lrm1;

    .line 229
    .line 230
    invoke-virtual {v1}, Lrm1;->e()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_2

    .line 235
    .line 236
    iget-object v1, v0, Lre8;->a:Lab9;

    .line 237
    .line 238
    iget-object v0, v0, Lre8;->b:Lxg7;

    .line 239
    .line 240
    invoke-virtual {p0, v1, v0, v2}, Lve8;->c(Lab9;Lxg7;Z)V

    .line 241
    .line 242
    .line 243
    :cond_2
    return-object v4

    .line 244
    :pswitch_c
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Lez1;

    .line 247
    .line 248
    invoke-virtual {p0, v3}, Lez1;->d(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v4

    .line 252
    :pswitch_d
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lez1;

    .line 255
    .line 256
    invoke-virtual {p0, v3}, Lez1;->d(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v4

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
