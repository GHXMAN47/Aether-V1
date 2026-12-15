.class public abstract Lbh2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static volatile a:Lds4;

.field public static volatile b:Lvr8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvr8;->Companion:Lur8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvr8;->k:Lvr8;

    .line 7
    .line 8
    sput-object v0, Lbh2;->b:Lvr8;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lvr8;
    .locals 26

    .line 1
    invoke-static {}, Lzpa;->k()Lds4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbh2;->a:Lds4;

    .line 6
    .line 7
    if-eq v0, v1, :cond_b

    .line 8
    .line 9
    sget-object v1, Lvr8;->Companion:Lur8;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lvr8;->k:Lvr8;

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object v1, Lvr8;->k:Lvr8;

    .line 21
    .line 22
    new-instance v2, Lvr8;

    .line 23
    .line 24
    iget-wide v3, v1, Lvr8;->a:J

    .line 25
    .line 26
    const-string v5, "fundo"

    .line 27
    .line 28
    invoke-virtual {v0, v5}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    :cond_1
    iget-wide v5, v1, Lvr8;->b:J

    .line 43
    .line 44
    const-string v7, "botao"

    .line 45
    .line 46
    invoke-virtual {v0, v7}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    :cond_2
    iget-wide v7, v1, Lvr8;->c:J

    .line 61
    .line 62
    const-string v9, "ladrilho"

    .line 63
    .line 64
    invoke-virtual {v0, v9}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-static {v7, v8}, Lo41;->J(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v7

    .line 78
    :cond_3
    iget-wide v9, v1, Lvr8;->d:J

    .line 79
    .line 80
    const-string v11, "texto"

    .line 81
    .line 82
    invoke-virtual {v0, v11}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    if-eqz v11, :cond_4

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v9

    .line 92
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    :cond_4
    iget-wide v11, v1, Lvr8;->e:J

    .line 97
    .line 98
    const-string v13, "rotulo"

    .line 99
    .line 100
    invoke-virtual {v0, v13}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-eqz v13, :cond_5

    .line 105
    .line 106
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v11

    .line 110
    invoke-static {v11, v12}, Lo41;->J(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    :cond_5
    iget-wide v13, v1, Lvr8;->f:J

    .line 115
    .line 116
    const-string v15, "desligado"

    .line 117
    .line 118
    invoke-virtual {v0, v15}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    if-eqz v15, :cond_6

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    :cond_6
    move-object v15, v2

    .line 133
    move-wide/from16 v16, v3

    .line 134
    .line 135
    iget-wide v2, v1, Lvr8;->g:J

    .line 136
    .line 137
    const-string v4, "limao"

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v2

    .line 153
    :cond_7
    move-wide/from16 v18, v2

    .line 154
    .line 155
    iget-wide v2, v1, Lvr8;->h:J

    .line 156
    .line 157
    const-string v4, "alca"

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    :cond_8
    move-wide/from16 v20, v2

    .line 174
    .line 175
    iget-wide v2, v1, Lvr8;->i:J

    .line 176
    .line 177
    const-string v4, "clipeDeTexto"

    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_9

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v2

    .line 189
    invoke-static {v2, v3}, Lo41;->J(J)J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    :cond_9
    move-wide/from16 v22, v2

    .line 194
    .line 195
    iget-wide v1, v1, Lvr8;->j:J

    .line 196
    .line 197
    const-string v3, "fio"

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Lds4;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_a

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    :cond_a
    move-wide/from16 v3, v16

    .line 214
    .line 215
    move-wide/from16 v24, v1

    .line 216
    .line 217
    move-object v2, v15

    .line 218
    move-wide/from16 v15, v18

    .line 219
    .line 220
    move-wide/from16 v17, v20

    .line 221
    .line 222
    move-wide/from16 v19, v22

    .line 223
    .line 224
    move-wide/from16 v21, v24

    .line 225
    .line 226
    invoke-direct/range {v2 .. v22}, Lvr8;-><init>(JJJJJJJJJJ)V

    .line 227
    .line 228
    .line 229
    move-object v1, v2

    .line 230
    :goto_0
    sput-object v1, Lbh2;->b:Lvr8;

    .line 231
    .line 232
    sput-object v0, Lbh2;->a:Lds4;

    .line 233
    .line 234
    :cond_b
    sget-object v0, Lbh2;->b:Lvr8;

    .line 235
    .line 236
    return-object v0
.end method
