.class public final synthetic Lmn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;


# direct methods
.method public synthetic constructor <init>(ILls7;)V
    .locals 0

    .line 1
    iput p1, p0, Lmn8;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lmn8;->i:Lls7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmn8;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    sget-object v5, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object p0, p0, Lmn8;->i:Lls7;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v5

    .line 18
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v5

    .line 24
    :pswitch_1
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_2
    const/4 v0, 0x6

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_4
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-static {v3, v0}, Lho8;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :pswitch_7
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v5

    .line 81
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_a
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v5

    .line 91
    :pswitch_b
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lml7;

    .line 96
    .line 97
    sget-object v1, Lml7;->n:Lml7;

    .line 98
    .line 99
    if-ne v0, v1, :cond_0

    .line 100
    .line 101
    sget-object v1, Lml7;->j:Lml7;

    .line 102
    .line 103
    :cond_0
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :pswitch_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :pswitch_d
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v3, v0}, Lho8;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v5

    .line 129
    :pswitch_e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v5

    .line 137
    :pswitch_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :pswitch_10
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v5

    .line 149
    :pswitch_11
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object v5

    .line 153
    :pswitch_12
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v5

    .line 157
    :pswitch_13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-object v5

    .line 165
    :pswitch_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object v5

    .line 173
    :pswitch_15
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/Integer;

    .line 178
    .line 179
    if-nez v0, :cond_1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-ne v0, v3, :cond_2

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_2
    :goto_0
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-static {v2, v0}, Lho8;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    :goto_1
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v5

    .line 203
    :pswitch_16
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Integer;

    .line 208
    .line 209
    if-nez v0, :cond_3

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-ne v0, v3, :cond_4

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_4
    :goto_2
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-static {v1, v0}, Lho8;->y(ILjava/lang/Integer;)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    :goto_3
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-object v5

    .line 233
    :pswitch_17
    sget v0, Lnn8;->b:I

    .line 234
    .line 235
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Ln95;

    .line 240
    .line 241
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    return-object v5

    .line 245
    :pswitch_18
    sget v0, Lnn8;->b:I

    .line 246
    .line 247
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Ln95;

    .line 252
    .line 253
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_19
    sget v0, Lnn8;->b:I

    .line 258
    .line 259
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    return-object v5

    .line 263
    :pswitch_1a
    sget v0, Lnn8;->b:I

    .line 264
    .line 265
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v5

    .line 269
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object v5

    .line 275
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v5

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
