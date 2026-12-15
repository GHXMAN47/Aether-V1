.class public final synthetic Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln18;


# direct methods
.method public synthetic constructor <init>(Ln18;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnc;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lnc;->i:Ln18;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnc;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    sget-object v4, Ley1;->a:Lse1;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, ""

    .line 13
    .line 14
    const/16 v7, 0x10

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v0, v0, Lnc;->i:Ln18;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lm30;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Lgy1;

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    check-cast v11, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v11, 0x11

    .line 43
    .line 44
    if-eq v1, v7, :cond_0

    .line 45
    .line 46
    move v1, v8

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v9

    .line 49
    :goto_0
    and-int/lit8 v7, v11, 0x1

    .line 50
    .line 51
    move-object v14, v10

    .line 52
    check-cast v14, Lac5;

    .line 53
    .line 54
    invoke-virtual {v14, v7, v1}, Lac5;->W(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v1, v0, Ln18;->j:Lgu8;

    .line 61
    .line 62
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    move-object v11, v6

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v11, v1

    .line 73
    :goto_1
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0xd

    .line 76
    .line 77
    sget-object v15, Lpk7;->a:Lpk7;

    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/high16 v17, 0x41400000    # 12.0f

    .line 82
    .line 83
    const/16 v18, 0x0

    .line 84
    .line 85
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    if-ne v7, v4, :cond_3

    .line 100
    .line 101
    :cond_2
    new-instance v7, Lr3;

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-direct {v7, v0, v4}, Lr3;-><init>(Ln18;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    check-cast v7, Ln95;

    .line 111
    .line 112
    invoke-static {v3, v7, v1, v5, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    const/16 v15, 0x30

    .line 117
    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    sget-object v12, Lgub;->i:Lgub;

    .line 121
    .line 122
    invoke-static/range {v11 .. v16}, Lqfc;->g(Ljava/lang/String;Lgub;Lsk7;Lgy1;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v14}, Lac5;->Z()V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-object v2

    .line 130
    :pswitch_0
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lm30;

    .line 133
    .line 134
    move-object/from16 v10, p2

    .line 135
    .line 136
    check-cast v10, Lgy1;

    .line 137
    .line 138
    move-object/from16 v11, p3

    .line 139
    .line 140
    check-cast v11, Ljava/lang/Integer;

    .line 141
    .line 142
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    and-int/lit8 v1, v11, 0x11

    .line 150
    .line 151
    if-eq v1, v7, :cond_5

    .line 152
    .line 153
    move v1, v8

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v1, v9

    .line 156
    :goto_3
    and-int/lit8 v7, v11, 0x1

    .line 157
    .line 158
    move-object v14, v10

    .line 159
    check-cast v14, Lac5;

    .line 160
    .line 161
    invoke-virtual {v14, v7, v1}, Lac5;->W(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    iget-object v1, v0, Ln18;->i:Lgu8;

    .line 168
    .line 169
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    move-object v11, v6

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    move-object v11, v1

    .line 180
    :goto_4
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v20, 0xd

    .line 183
    .line 184
    sget-object v15, Lpk7;->a:Lpk7;

    .line 185
    .line 186
    const/16 v16, 0x0

    .line 187
    .line 188
    const/high16 v17, 0x41400000    # 12.0f

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v6, :cond_7

    .line 205
    .line 206
    if-ne v7, v4, :cond_8

    .line 207
    .line 208
    :cond_7
    new-instance v7, Lr3;

    .line 209
    .line 210
    const/4 v4, 0x3

    .line 211
    invoke-direct {v7, v0, v4}, Lr3;-><init>(Ln18;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    check-cast v7, Ln95;

    .line 218
    .line 219
    invoke-static {v3, v7, v1, v5, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    const/16 v15, 0x30

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    sget-object v12, Lgub;->f:Lgub;

    .line 228
    .line 229
    invoke-static/range {v11 .. v16}, Lqfc;->g(Ljava/lang/String;Lgub;Lsk7;Lgy1;II)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_9
    invoke-virtual {v14}, Lac5;->Z()V

    .line 234
    .line 235
    .line 236
    :goto_5
    return-object v2

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
