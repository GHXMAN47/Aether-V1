.class public final Lpo;
.super Ls9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Loo;


# instance fields
.field public final a:Lq73;

.field public final b:Lli3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loo;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpo;->Companion:Loo;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lq73;Lli3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpo;->a:Lq73;

    .line 8
    .line 9
    iput-object p2, p0, Lpo;->b:Lli3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lwb6;Lk82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v7, "camada"

    .line 6
    .line 7
    invoke-virtual {v1, v0, v7}, Ls9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v8, "volume"

    .line 12
    .line 13
    invoke-virtual {v1, v0, v8}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 25
    .line 26
    div-double/2addr v5, v9

    .line 27
    double-to-float v3, v5

    .line 28
    new-instance v5, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-direct {v5, v3}, Ljava/lang/Float;-><init>(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v5, v4

    .line 35
    :goto_0
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v6, 0x0

    .line 42
    cmpg-float v6, v6, v3

    .line 43
    .line 44
    if-gtz v6, :cond_1

    .line 45
    .line 46
    const/high16 v6, 0x40800000    # 4.0f

    .line 47
    .line 48
    cmpg-float v3, v3, v6

    .line 49
    .line 50
    if-gtz v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 54
    .line 55
    invoke-static {v0}, Llc7;->S(F)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v1, "\'volume\' de 0 a "

    .line 60
    .line 61
    const-string v2, " (%)"

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_2
    :goto_1
    const-string v9, "mudo"

    .line 72
    .line 73
    invoke-virtual {v1, v0, v9}, Ls9;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    const-string v11, "fade_entrada"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v11}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v12, "fade_saida"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v12}, Ls9;->e(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-wide/16 v13, 0x0

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v15

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move-wide v15, v13

    .line 99
    :goto_2
    cmpg-double v6, v15, v13

    .line 100
    .line 101
    if-ltz v6, :cond_b

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide v15

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-wide v15, v13

    .line 111
    :goto_3
    cmpg-double v6, v15, v13

    .line 112
    .line 113
    if-ltz v6, :cond_b

    .line 114
    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    if-nez v10, :cond_5

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    :cond_5
    move-object v4, v0

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    const-string v0, "informe \'volume\' (%), \'mudo\', \'fade_entrada\' e/ou \'fade_saida\' (segundos)"

    .line 126
    .line 127
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v4

    .line 131
    :goto_4
    new-instance v0, Lno;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-direct/range {v0 .. v6}, Lno;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    move-object v6, v1

    .line 138
    move-object v1, v2

    .line 139
    iget-object v13, v6, Lpo;->a:Lq73;

    .line 140
    .line 141
    invoke-interface {v13, v0}, Lq73;->e(Ly95;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    new-instance v0, Lno;

    .line 145
    .line 146
    move-object v2, v10

    .line 147
    invoke-direct/range {v0 .. v5}, Lno;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;)V

    .line 148
    .line 149
    .line 150
    const-string v10, "Volume"

    .line 151
    .line 152
    invoke-interface {v13, v0, v10}, Lq73;->l(Ly95;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v0, v6, Lpo;->b:Lli3;

    .line 159
    .line 160
    iget-object v0, v0, Lli3;->a:Lrz3;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Lrz3;->G3(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lrz3;->v3(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lrz3;->o8()V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lxb6;

    .line 172
    .line 173
    invoke-direct {v0}, Lxb6;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v7, v1}, Lyq2;->b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/high16 v5, 0x42c80000    # 100.0f

    .line 186
    .line 187
    mul-float/2addr v1, v5

    .line 188
    invoke-static {v1}, Llc7;->S(F)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    new-instance v5, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v8, v5}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    if-eqz v2, :cond_8

    .line 201
    .line 202
    invoke-static {v2}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1, v9}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 207
    .line 208
    .line 209
    :cond_8
    if-eqz v3, :cond_9

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    new-instance v3, Ljava/lang/Double;

    .line 216
    .line 217
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v11, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    if-eqz v4, :cond_a

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 226
    .line 227
    .line 228
    move-result-wide v1

    .line 229
    new-instance v3, Ljava/lang/Double;

    .line 230
    .line 231
    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v12, v3}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    invoke-virtual {v0}, Lxb6;->a()Lwb6;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v6, v0}, Ls9;->f(Lwb6;)Lm9a;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :cond_b
    const-string v0, "os fades s\u00e3o em segundos, positivos"

    .line 247
    .line 248
    invoke-static {v0}, Ltu2;->z(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v4
.end method

.method public final getNome()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ajustar_audio"

    .line 2
    .line 3
    return-object p0
.end method
