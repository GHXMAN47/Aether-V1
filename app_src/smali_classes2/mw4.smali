.class public final Lmw4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/FisicaDoPuppetDto$Companion;

.field public static final v:[Lmk6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Le30;

.field public final h:Le30;

.field public final i:Le30;

.field public final j:Le30;

.field public final k:Le30;

.field public final l:Le30;

.field public final m:Le30;

.field public final n:Le30;

.field public final o:Le30;

.field public final p:Le30;

.field public final q:Le30;

.field public final r:Le30;

.field public final s:F

.field public final t:F

.field public final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/FisicaDoPuppetDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmw4;->Companion:Lcom/novaeditor/persistence/FisicaDoPuppetDto$Companion;

    .line 7
    .line 8
    new-instance v0, Lvp4;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lvp4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lro6;->f:Lro6;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lvp4;

    .line 22
    .line 23
    const/16 v4, 0x16

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lvp4;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v1, v1, [Lmk6;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v1, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v1, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v0, v1, v3

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    aput-object v2, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    aput-object v4, v1, v0

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    aput-object v4, v1, v0

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    aput-object v4, v1, v0

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object v4, v1, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    aput-object v4, v1, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v4, v1, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v4, v1, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v4, v1, v0

    .line 74
    .line 75
    const/16 v0, 0xc

    .line 76
    .line 77
    aput-object v4, v1, v0

    .line 78
    .line 79
    const/16 v0, 0xd

    .line 80
    .line 81
    aput-object v4, v1, v0

    .line 82
    .line 83
    const/16 v0, 0xe

    .line 84
    .line 85
    aput-object v4, v1, v0

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    aput-object v4, v1, v0

    .line 90
    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    aput-object v4, v1, v0

    .line 94
    .line 95
    const/16 v0, 0x11

    .line 96
    .line 97
    aput-object v4, v1, v0

    .line 98
    .line 99
    const/16 v0, 0x12

    .line 100
    .line 101
    aput-object v4, v1, v0

    .line 102
    .line 103
    const/16 v0, 0x13

    .line 104
    .line 105
    aput-object v4, v1, v0

    .line 106
    .line 107
    const/16 v0, 0x14

    .line 108
    .line 109
    aput-object v4, v1, v0

    .line 110
    .line 111
    sput-object v1, Lmw4;->v:[Lmk6;

    .line 112
    .line 113
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;FFLjava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v2, v0, :cond_14

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lmw4;->a:Ljava/lang/String;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const-string p2, "F\u00edsica"

    .line 17
    .line 18
    iput-object p2, p0, Lmw4;->b:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p3, p0, Lmw4;->b:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    sget-object p3, Lx84;->f:Lx84;

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iput-object p3, p0, Lmw4;->c:Ljava/util/List;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p4, p0, Lmw4;->c:Ljava/util/List;

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iput-object p3, p0, Lmw4;->d:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p5, p0, Lmw4;->d:Ljava/util/List;

    .line 42
    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    iput-boolean v2, p0, Lmw4;->e:Z

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iput-boolean p6, p0, Lmw4;->e:Z

    .line 51
    .line 52
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    iput-object v1, p0, Lmw4;->f:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    iput-object p7, p0, Lmw4;->f:Ljava/lang/String;

    .line 60
    .line 61
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    iput-object v1, p0, Lmw4;->g:Le30;

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_5
    iput-object p8, p0, Lmw4;->g:Le30;

    .line 69
    .line 70
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 71
    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    iput-object v1, p0, Lmw4;->h:Le30;

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    iput-object p9, p0, Lmw4;->h:Le30;

    .line 78
    .line 79
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 80
    .line 81
    if-nez p2, :cond_7

    .line 82
    .line 83
    iput-object v1, p0, Lmw4;->i:Le30;

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    iput-object p10, p0, Lmw4;->i:Le30;

    .line 87
    .line 88
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 89
    .line 90
    if-nez p2, :cond_8

    .line 91
    .line 92
    iput-object v1, p0, Lmw4;->j:Le30;

    .line 93
    .line 94
    goto :goto_8

    .line 95
    :cond_8
    iput-object p11, p0, Lmw4;->j:Le30;

    .line 96
    .line 97
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 98
    .line 99
    if-nez p2, :cond_9

    .line 100
    .line 101
    iput-object v1, p0, Lmw4;->k:Le30;

    .line 102
    .line 103
    goto :goto_9

    .line 104
    :cond_9
    iput-object p12, p0, Lmw4;->k:Le30;

    .line 105
    .line 106
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 107
    .line 108
    if-nez p2, :cond_a

    .line 109
    .line 110
    iput-object v1, p0, Lmw4;->l:Le30;

    .line 111
    .line 112
    goto :goto_a

    .line 113
    :cond_a
    move-object/from16 p2, p13

    .line 114
    .line 115
    iput-object p2, p0, Lmw4;->l:Le30;

    .line 116
    .line 117
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 118
    .line 119
    if-nez p2, :cond_b

    .line 120
    .line 121
    iput-object v1, p0, Lmw4;->m:Le30;

    .line 122
    .line 123
    goto :goto_b

    .line 124
    :cond_b
    move-object/from16 p2, p14

    .line 125
    .line 126
    iput-object p2, p0, Lmw4;->m:Le30;

    .line 127
    .line 128
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 129
    .line 130
    if-nez p2, :cond_c

    .line 131
    .line 132
    iput-object v1, p0, Lmw4;->n:Le30;

    .line 133
    .line 134
    goto :goto_c

    .line 135
    :cond_c
    move-object/from16 p2, p15

    .line 136
    .line 137
    iput-object p2, p0, Lmw4;->n:Le30;

    .line 138
    .line 139
    :goto_c
    and-int/lit16 p2, p1, 0x4000

    .line 140
    .line 141
    if-nez p2, :cond_d

    .line 142
    .line 143
    iput-object v1, p0, Lmw4;->o:Le30;

    .line 144
    .line 145
    goto :goto_d

    .line 146
    :cond_d
    move-object/from16 p2, p16

    .line 147
    .line 148
    iput-object p2, p0, Lmw4;->o:Le30;

    .line 149
    .line 150
    :goto_d
    const p2, 0x8000

    .line 151
    .line 152
    .line 153
    and-int/2addr p2, p1

    .line 154
    if-nez p2, :cond_e

    .line 155
    .line 156
    iput-object v1, p0, Lmw4;->p:Le30;

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_e
    move-object/from16 p2, p17

    .line 160
    .line 161
    iput-object p2, p0, Lmw4;->p:Le30;

    .line 162
    .line 163
    :goto_e
    const/high16 p2, 0x10000

    .line 164
    .line 165
    and-int/2addr p2, p1

    .line 166
    if-nez p2, :cond_f

    .line 167
    .line 168
    iput-object v1, p0, Lmw4;->q:Le30;

    .line 169
    .line 170
    goto :goto_f

    .line 171
    :cond_f
    move-object/from16 p2, p18

    .line 172
    .line 173
    iput-object p2, p0, Lmw4;->q:Le30;

    .line 174
    .line 175
    :goto_f
    const/high16 p2, 0x20000

    .line 176
    .line 177
    and-int/2addr p2, p1

    .line 178
    if-nez p2, :cond_10

    .line 179
    .line 180
    iput-object v1, p0, Lmw4;->r:Le30;

    .line 181
    .line 182
    goto :goto_10

    .line 183
    :cond_10
    move-object/from16 p2, p19

    .line 184
    .line 185
    iput-object p2, p0, Lmw4;->r:Le30;

    .line 186
    .line 187
    :goto_10
    const/high16 p2, 0x40000

    .line 188
    .line 189
    and-int/2addr p2, p1

    .line 190
    if-nez p2, :cond_11

    .line 191
    .line 192
    const/high16 p2, 0x3f800000    # 1.0f

    .line 193
    .line 194
    :goto_11
    iput p2, p0, Lmw4;->s:F

    .line 195
    .line 196
    goto :goto_12

    .line 197
    :cond_11
    move/from16 p2, p20

    .line 198
    .line 199
    goto :goto_11

    .line 200
    :goto_12
    const/high16 p2, 0x80000

    .line 201
    .line 202
    and-int/2addr p2, p1

    .line 203
    if-nez p2, :cond_12

    .line 204
    .line 205
    const/4 p2, 0x0

    .line 206
    :goto_13
    iput p2, p0, Lmw4;->t:F

    .line 207
    .line 208
    goto :goto_14

    .line 209
    :cond_12
    move/from16 p2, p21

    .line 210
    .line 211
    goto :goto_13

    .line 212
    :goto_14
    const/high16 p2, 0x100000

    .line 213
    .line 214
    and-int/2addr p1, p2

    .line 215
    if-nez p1, :cond_13

    .line 216
    .line 217
    iput-object v1, p0, Lmw4;->u:Ljava/lang/String;

    .line 218
    .line 219
    return-void

    .line 220
    :cond_13
    move-object/from16 p1, p22

    .line 221
    .line 222
    iput-object p1, p0, Lmw4;->u:Ljava/lang/String;

    .line 223
    .line 224
    return-void

    .line 225
    :cond_14
    sget-object p0, Llw4;->a:Llw4;

    .line 226
    .line 227
    invoke-virtual {p0}, Llw4;->getDescriptor()Lxqa;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {p1, v2, p0}, Lsn2;->O0(IILxqa;)V

    .line 232
    .line 233
    .line 234
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;FFLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    iput-object p1, p0, Lmw4;->a:Ljava/lang/String;

    .line 237
    iput-object p2, p0, Lmw4;->b:Ljava/lang/String;

    .line 238
    iput-object p3, p0, Lmw4;->c:Ljava/util/List;

    .line 239
    iput-object p4, p0, Lmw4;->d:Ljava/util/List;

    .line 240
    iput-boolean p5, p0, Lmw4;->e:Z

    .line 241
    iput-object p6, p0, Lmw4;->f:Ljava/lang/String;

    .line 242
    iput-object p7, p0, Lmw4;->g:Le30;

    .line 243
    iput-object p8, p0, Lmw4;->h:Le30;

    .line 244
    iput-object p9, p0, Lmw4;->i:Le30;

    .line 245
    iput-object p10, p0, Lmw4;->j:Le30;

    .line 246
    iput-object p11, p0, Lmw4;->k:Le30;

    .line 247
    iput-object p12, p0, Lmw4;->l:Le30;

    .line 248
    iput-object p13, p0, Lmw4;->m:Le30;

    .line 249
    iput-object p14, p0, Lmw4;->n:Le30;

    .line 250
    iput-object p15, p0, Lmw4;->o:Le30;

    move-object/from16 p1, p16

    .line 251
    iput-object p1, p0, Lmw4;->p:Le30;

    move-object/from16 p1, p17

    .line 252
    iput-object p1, p0, Lmw4;->q:Le30;

    move-object/from16 p1, p18

    .line 253
    iput-object p1, p0, Lmw4;->r:Le30;

    move/from16 p1, p19

    .line 254
    iput p1, p0, Lmw4;->s:F

    move/from16 p1, p20

    .line 255
    iput p1, p0, Lmw4;->t:F

    move-object/from16 p1, p21

    .line 256
    iput-object p1, p0, Lmw4;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lmw4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lmw4;

    .line 12
    .line 13
    iget-object v1, p0, Lmw4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lmw4;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lmw4;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lmw4;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lmw4;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lmw4;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lmw4;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lmw4;->d:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-boolean v1, p0, Lmw4;->e:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lmw4;->e:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lmw4;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lmw4;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lmw4;->g:Le30;

    .line 76
    .line 77
    iget-object v3, p1, Lmw4;->g:Le30;

    .line 78
    .line 79
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lmw4;->h:Le30;

    .line 87
    .line 88
    iget-object v3, p1, Lmw4;->h:Le30;

    .line 89
    .line 90
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lmw4;->i:Le30;

    .line 98
    .line 99
    iget-object v3, p1, Lmw4;->i:Le30;

    .line 100
    .line 101
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lmw4;->j:Le30;

    .line 109
    .line 110
    iget-object v3, p1, Lmw4;->j:Le30;

    .line 111
    .line 112
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lmw4;->k:Le30;

    .line 120
    .line 121
    iget-object v3, p1, Lmw4;->k:Le30;

    .line 122
    .line 123
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lmw4;->l:Le30;

    .line 131
    .line 132
    iget-object v3, p1, Lmw4;->l:Le30;

    .line 133
    .line 134
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lmw4;->m:Le30;

    .line 142
    .line 143
    iget-object v3, p1, Lmw4;->m:Le30;

    .line 144
    .line 145
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lmw4;->n:Le30;

    .line 153
    .line 154
    iget-object v3, p1, Lmw4;->n:Le30;

    .line 155
    .line 156
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lmw4;->o:Le30;

    .line 164
    .line 165
    iget-object v3, p1, Lmw4;->o:Le30;

    .line 166
    .line 167
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lmw4;->p:Le30;

    .line 175
    .line 176
    iget-object v3, p1, Lmw4;->p:Le30;

    .line 177
    .line 178
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lmw4;->q:Le30;

    .line 186
    .line 187
    iget-object v3, p1, Lmw4;->q:Le30;

    .line 188
    .line 189
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget-object v1, p0, Lmw4;->r:Le30;

    .line 197
    .line 198
    iget-object v3, p1, Lmw4;->r:Le30;

    .line 199
    .line 200
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_13

    .line 205
    .line 206
    return v2

    .line 207
    :cond_13
    iget v1, p0, Lmw4;->s:F

    .line 208
    .line 209
    iget v3, p1, Lmw4;->s:F

    .line 210
    .line 211
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_14

    .line 216
    .line 217
    return v2

    .line 218
    :cond_14
    iget v1, p0, Lmw4;->t:F

    .line 219
    .line 220
    iget v3, p1, Lmw4;->t:F

    .line 221
    .line 222
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_15

    .line 227
    .line 228
    return v2

    .line 229
    :cond_15
    iget-object p0, p0, Lmw4;->u:Ljava/lang/String;

    .line 230
    .line 231
    iget-object p1, p1, Lmw4;->u:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-nez p0, :cond_16

    .line 238
    .line 239
    return v2

    .line 240
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lmw4;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lmw4;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lmw4;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lmw4;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lmw4;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lmw4;->f:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    move v3, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_0
    add-int/2addr v0, v3

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v3, p0, Lmw4;->g:Le30;

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    move v3, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_1
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v3, p0, Lmw4;->h:Le30;

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_2
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lmw4;->i:Le30;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_3
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lmw4;->j:Le30;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_4
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v3, p0, Lmw4;->k:Le30;

    .line 96
    .line 97
    if-nez v3, :cond_5

    .line 98
    .line 99
    move v3, v2

    .line 100
    goto :goto_5

    .line 101
    :cond_5
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_5
    add-int/2addr v0, v3

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v3, p0, Lmw4;->l:Le30;

    .line 108
    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    move v3, v2

    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :goto_6
    add-int/2addr v0, v3

    .line 118
    mul-int/2addr v0, v1

    .line 119
    iget-object v3, p0, Lmw4;->m:Le30;

    .line 120
    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    move v3, v2

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :goto_7
    add-int/2addr v0, v3

    .line 130
    mul-int/2addr v0, v1

    .line 131
    iget-object v3, p0, Lmw4;->n:Le30;

    .line 132
    .line 133
    if-nez v3, :cond_8

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_8

    .line 137
    :cond_8
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_8
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lmw4;->o:Le30;

    .line 144
    .line 145
    if-nez v3, :cond_9

    .line 146
    .line 147
    move v3, v2

    .line 148
    goto :goto_9

    .line 149
    :cond_9
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_9
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v3, p0, Lmw4;->p:Le30;

    .line 156
    .line 157
    if-nez v3, :cond_a

    .line 158
    .line 159
    move v3, v2

    .line 160
    goto :goto_a

    .line 161
    :cond_a
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_a
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v3, p0, Lmw4;->q:Le30;

    .line 168
    .line 169
    if-nez v3, :cond_b

    .line 170
    .line 171
    move v3, v2

    .line 172
    goto :goto_b

    .line 173
    :cond_b
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    :goto_b
    add-int/2addr v0, v3

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object v3, p0, Lmw4;->r:Le30;

    .line 180
    .line 181
    if-nez v3, :cond_c

    .line 182
    .line 183
    move v3, v2

    .line 184
    goto :goto_c

    .line 185
    :cond_c
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :goto_c
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget v3, p0, Lmw4;->s:F

    .line 192
    .line 193
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget v3, p0, Lmw4;->t:F

    .line 198
    .line 199
    invoke-static {v3, v0, v1}, Lc62;->d(FII)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iget-object p0, p0, Lmw4;->u:Ljava/lang/String;

    .line 204
    .line 205
    if-nez p0, :cond_d

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_d
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    :goto_d
    add-int/2addr v0, v2

    .line 213
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 2
    .line 3
    const-string v1, ", pinos="

    .line 4
    .line 5
    const-string v2, "FisicaDoPuppetDto(id="

    .line 6
    .line 7
    iget-object v3, p0, Lmw4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lmw4;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", fixos="

    .line 16
    .line 17
    const-string v2, ", ligado="

    .line 18
    .line 19
    iget-object v3, p0, Lmw4;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-object v4, p0, Lmw4;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lu98;->t(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Lmw4;->e:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", predefinicao="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lmw4;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", rigidez="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", amortecimento="

    .line 47
    .line 48
    const-string v2, ", massa="

    .line 49
    .line 50
    iget-object v3, p0, Lmw4;->g:Le30;

    .line 51
    .line 52
    iget-object v4, p0, Lmw4;->h:Le30;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", gravidade="

    .line 58
    .line 59
    const-string v2, ", elasticidade="

    .line 60
    .line 61
    iget-object v3, p0, Lmw4;->i:Le30;

    .line 62
    .line 63
    iget-object v4, p0, Lmw4;->j:Le30;

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", pontaSolta="

    .line 69
    .line 70
    const-string v2, ", inercia="

    .line 71
    .line 72
    iget-object v3, p0, Lmw4;->k:Le30;

    .line 73
    .line 74
    iget-object v4, p0, Lmw4;->l:Le30;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", vento="

    .line 80
    .line 81
    const-string v2, ", direcaoDoVento="

    .line 82
    .line 83
    iget-object v3, p0, Lmw4;->m:Le30;

    .line 84
    .line 85
    iget-object v4, p0, Lmw4;->n:Le30;

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v1, ", rajada="

    .line 91
    .line 92
    const-string v2, ", ritmoDoVento="

    .line 93
    .line 94
    iget-object v3, p0, Lmw4;->o:Le30;

    .line 95
    .line 96
    iget-object v4, p0, Lmw4;->p:Le30;

    .line 97
    .line 98
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, ", intensidade="

    .line 102
    .line 103
    const-string v2, ", velocidade="

    .line 104
    .line 105
    iget-object v3, p0, Lmw4;->q:Le30;

    .line 106
    .line 107
    iget-object v4, p0, Lmw4;->r:Le30;

    .line 108
    .line 109
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, ", laco="

    .line 113
    .line 114
    const-string v2, ", qualidade="

    .line 115
    .line 116
    iget v3, p0, Lmw4;->s:F

    .line 117
    .line 118
    iget v4, p0, Lmw4;->t:F

    .line 119
    .line 120
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, ")"

    .line 124
    .line 125
    iget-object p0, p0, Lmw4;->u:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p0, v1, v0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
