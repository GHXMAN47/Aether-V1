.class public final Lac7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/MaterialDoModeloDto$Companion;


# instance fields
.field public final a:I

.field public final b:Le30;

.field public final c:Z

.field public final d:Lda7;

.field public final e:Le30;

.field public final f:Lda7;

.field public final g:Le30;

.field public final h:Lda7;

.field public final i:Lda7;

.field public final j:Ljava/lang/String;

.field public final k:Le30;

.field public final l:Le30;

.field public final m:Le30;

.field public final n:Lda7;

.field public final o:Lda7;

.field public final p:Z

.field public final q:Ljava/lang/String;

.field public final r:Le30;

.field public final s:Le30;

.field public final t:Le30;

.field public final u:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/MaterialDoModeloDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lac7;->Companion:Lcom/novaeditor/persistence/MaterialDoModeloDto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IILe30;ZLda7;Le30;Lda7;Le30;Lda7;Lda7;Ljava/lang/String;Le30;Le30;Le30;Lda7;Lda7;ZLjava/lang/String;Le30;Le30;Le30;F)V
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
    iput p2, p0, Lac7;->a:I

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lac7;->b:Le30;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lac7;->b:Le30;

    .line 20
    .line 21
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    iput-boolean v2, p0, Lac7;->c:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iput-boolean p4, p0, Lac7;->c:Z

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iput-object v1, p0, Lac7;->d:Lda7;

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput-object p5, p0, Lac7;->d:Lda7;

    .line 38
    .line 39
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    iput-object v1, p0, Lac7;->e:Le30;

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    iput-object p6, p0, Lac7;->e:Le30;

    .line 47
    .line 48
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 49
    .line 50
    if-nez p2, :cond_4

    .line 51
    .line 52
    iput-object v1, p0, Lac7;->f:Lda7;

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    iput-object p7, p0, Lac7;->f:Lda7;

    .line 56
    .line 57
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 58
    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    iput-object v1, p0, Lac7;->g:Le30;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    iput-object p8, p0, Lac7;->g:Le30;

    .line 65
    .line 66
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 67
    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    iput-object v1, p0, Lac7;->h:Lda7;

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_6
    iput-object p9, p0, Lac7;->h:Lda7;

    .line 74
    .line 75
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 76
    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    iput-object v1, p0, Lac7;->i:Lda7;

    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_7
    iput-object p10, p0, Lac7;->i:Lda7;

    .line 83
    .line 84
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 85
    .line 86
    if-nez p2, :cond_8

    .line 87
    .line 88
    iput-object v1, p0, Lac7;->j:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_8
    iput-object p11, p0, Lac7;->j:Ljava/lang/String;

    .line 92
    .line 93
    :goto_8
    and-int/lit16 p2, p1, 0x400

    .line 94
    .line 95
    if-nez p2, :cond_9

    .line 96
    .line 97
    iput-object v1, p0, Lac7;->k:Le30;

    .line 98
    .line 99
    goto :goto_9

    .line 100
    :cond_9
    iput-object p12, p0, Lac7;->k:Le30;

    .line 101
    .line 102
    :goto_9
    and-int/lit16 p2, p1, 0x800

    .line 103
    .line 104
    if-nez p2, :cond_a

    .line 105
    .line 106
    iput-object v1, p0, Lac7;->l:Le30;

    .line 107
    .line 108
    goto :goto_a

    .line 109
    :cond_a
    move-object/from16 p2, p13

    .line 110
    .line 111
    iput-object p2, p0, Lac7;->l:Le30;

    .line 112
    .line 113
    :goto_a
    and-int/lit16 p2, p1, 0x1000

    .line 114
    .line 115
    if-nez p2, :cond_b

    .line 116
    .line 117
    iput-object v1, p0, Lac7;->m:Le30;

    .line 118
    .line 119
    goto :goto_b

    .line 120
    :cond_b
    move-object/from16 p2, p14

    .line 121
    .line 122
    iput-object p2, p0, Lac7;->m:Le30;

    .line 123
    .line 124
    :goto_b
    and-int/lit16 p2, p1, 0x2000

    .line 125
    .line 126
    if-nez p2, :cond_c

    .line 127
    .line 128
    iput-object v1, p0, Lac7;->n:Lda7;

    .line 129
    .line 130
    goto :goto_c

    .line 131
    :cond_c
    move-object/from16 p2, p15

    .line 132
    .line 133
    iput-object p2, p0, Lac7;->n:Lda7;

    .line 134
    .line 135
    :goto_c
    and-int/lit16 p2, p1, 0x4000

    .line 136
    .line 137
    if-nez p2, :cond_d

    .line 138
    .line 139
    iput-object v1, p0, Lac7;->o:Lda7;

    .line 140
    .line 141
    goto :goto_d

    .line 142
    :cond_d
    move-object/from16 p2, p16

    .line 143
    .line 144
    iput-object p2, p0, Lac7;->o:Lda7;

    .line 145
    .line 146
    :goto_d
    const p2, 0x8000

    .line 147
    .line 148
    .line 149
    and-int/2addr p2, p1

    .line 150
    if-nez p2, :cond_e

    .line 151
    .line 152
    const/4 p2, 0x0

    .line 153
    :goto_e
    iput-boolean p2, p0, Lac7;->p:Z

    .line 154
    .line 155
    goto :goto_f

    .line 156
    :cond_e
    move/from16 p2, p17

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :goto_f
    const/high16 p2, 0x10000

    .line 160
    .line 161
    and-int/2addr p2, p1

    .line 162
    if-nez p2, :cond_f

    .line 163
    .line 164
    iput-object v1, p0, Lac7;->q:Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_10

    .line 167
    :cond_f
    move-object/from16 p2, p18

    .line 168
    .line 169
    iput-object p2, p0, Lac7;->q:Ljava/lang/String;

    .line 170
    .line 171
    :goto_10
    const/high16 p2, 0x20000

    .line 172
    .line 173
    and-int/2addr p2, p1

    .line 174
    if-nez p2, :cond_10

    .line 175
    .line 176
    iput-object v1, p0, Lac7;->r:Le30;

    .line 177
    .line 178
    goto :goto_11

    .line 179
    :cond_10
    move-object/from16 p2, p19

    .line 180
    .line 181
    iput-object p2, p0, Lac7;->r:Le30;

    .line 182
    .line 183
    :goto_11
    const/high16 p2, 0x40000

    .line 184
    .line 185
    and-int/2addr p2, p1

    .line 186
    if-nez p2, :cond_11

    .line 187
    .line 188
    iput-object v1, p0, Lac7;->s:Le30;

    .line 189
    .line 190
    goto :goto_12

    .line 191
    :cond_11
    move-object/from16 p2, p20

    .line 192
    .line 193
    iput-object p2, p0, Lac7;->s:Le30;

    .line 194
    .line 195
    :goto_12
    const/high16 p2, 0x80000

    .line 196
    .line 197
    and-int/2addr p2, p1

    .line 198
    if-nez p2, :cond_12

    .line 199
    .line 200
    iput-object v1, p0, Lac7;->t:Le30;

    .line 201
    .line 202
    goto :goto_13

    .line 203
    :cond_12
    move-object/from16 p2, p21

    .line 204
    .line 205
    iput-object p2, p0, Lac7;->t:Le30;

    .line 206
    .line 207
    :goto_13
    const/high16 p2, 0x100000

    .line 208
    .line 209
    and-int/2addr p1, p2

    .line 210
    if-nez p1, :cond_13

    .line 211
    .line 212
    const/high16 p1, 0x40800000    # 4.0f

    .line 213
    .line 214
    :goto_14
    iput p1, p0, Lac7;->u:F

    .line 215
    .line 216
    return-void

    .line 217
    :cond_13
    move/from16 p1, p22

    .line 218
    .line 219
    goto :goto_14

    .line 220
    :cond_14
    sget-object p0, Lzb7;->a:Lzb7;

    .line 221
    .line 222
    invoke-virtual {p0}, Lzb7;->getDescriptor()Lxqa;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-static {p1, v2, p0}, Lsn2;->O0(IILxqa;)V

    .line 227
    .line 228
    .line 229
    throw v1
.end method

.method public constructor <init>(ILe30;ZLda7;Le30;Lda7;Le30;Lda7;Lda7;Ljava/lang/String;Le30;Le30;Le30;Lda7;Lda7;ZLjava/lang/String;Le30;Le30;Le30;F)V
    .locals 0

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    iput p1, p0, Lac7;->a:I

    .line 232
    iput-object p2, p0, Lac7;->b:Le30;

    .line 233
    iput-boolean p3, p0, Lac7;->c:Z

    .line 234
    iput-object p4, p0, Lac7;->d:Lda7;

    .line 235
    iput-object p5, p0, Lac7;->e:Le30;

    .line 236
    iput-object p6, p0, Lac7;->f:Lda7;

    .line 237
    iput-object p7, p0, Lac7;->g:Le30;

    .line 238
    iput-object p8, p0, Lac7;->h:Lda7;

    .line 239
    iput-object p9, p0, Lac7;->i:Lda7;

    .line 240
    iput-object p10, p0, Lac7;->j:Ljava/lang/String;

    .line 241
    iput-object p11, p0, Lac7;->k:Le30;

    .line 242
    iput-object p12, p0, Lac7;->l:Le30;

    .line 243
    iput-object p13, p0, Lac7;->m:Le30;

    .line 244
    iput-object p14, p0, Lac7;->n:Lda7;

    .line 245
    iput-object p15, p0, Lac7;->o:Lda7;

    move/from16 p1, p16

    .line 246
    iput-boolean p1, p0, Lac7;->p:Z

    move-object/from16 p1, p17

    .line 247
    iput-object p1, p0, Lac7;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 248
    iput-object p1, p0, Lac7;->r:Le30;

    move-object/from16 p1, p19

    .line 249
    iput-object p1, p0, Lac7;->s:Le30;

    move-object/from16 p1, p20

    .line 250
    iput-object p1, p0, Lac7;->t:Le30;

    move/from16 p1, p21

    .line 251
    iput p1, p0, Lac7;->u:F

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
    instance-of v1, p1, Lac7;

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
    check-cast p1, Lac7;

    .line 12
    .line 13
    iget v1, p0, Lac7;->a:I

    .line 14
    .line 15
    iget v3, p1, Lac7;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lac7;->b:Le30;

    .line 21
    .line 22
    iget-object v3, p1, Lac7;->b:Le30;

    .line 23
    .line 24
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lac7;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lac7;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lac7;->d:Lda7;

    .line 39
    .line 40
    iget-object v3, p1, Lac7;->d:Lda7;

    .line 41
    .line 42
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lac7;->e:Le30;

    .line 50
    .line 51
    iget-object v3, p1, Lac7;->e:Le30;

    .line 52
    .line 53
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lac7;->f:Lda7;

    .line 61
    .line 62
    iget-object v3, p1, Lac7;->f:Lda7;

    .line 63
    .line 64
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lac7;->g:Le30;

    .line 72
    .line 73
    iget-object v3, p1, Lac7;->g:Le30;

    .line 74
    .line 75
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lac7;->h:Lda7;

    .line 83
    .line 84
    iget-object v3, p1, Lac7;->h:Lda7;

    .line 85
    .line 86
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lac7;->i:Lda7;

    .line 94
    .line 95
    iget-object v3, p1, Lac7;->i:Lda7;

    .line 96
    .line 97
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lac7;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lac7;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lac7;->k:Le30;

    .line 116
    .line 117
    iget-object v3, p1, Lac7;->k:Le30;

    .line 118
    .line 119
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object v1, p0, Lac7;->l:Le30;

    .line 127
    .line 128
    iget-object v3, p1, Lac7;->l:Le30;

    .line 129
    .line 130
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    iget-object v1, p0, Lac7;->m:Le30;

    .line 138
    .line 139
    iget-object v3, p1, Lac7;->m:Le30;

    .line 140
    .line 141
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    iget-object v1, p0, Lac7;->n:Lda7;

    .line 149
    .line 150
    iget-object v3, p1, Lac7;->n:Lda7;

    .line 151
    .line 152
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_f

    .line 157
    .line 158
    return v2

    .line 159
    :cond_f
    iget-object v1, p0, Lac7;->o:Lda7;

    .line 160
    .line 161
    iget-object v3, p1, Lac7;->o:Lda7;

    .line 162
    .line 163
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_10

    .line 168
    .line 169
    return v2

    .line 170
    :cond_10
    iget-boolean v1, p0, Lac7;->p:Z

    .line 171
    .line 172
    iget-boolean v3, p1, Lac7;->p:Z

    .line 173
    .line 174
    if-eq v1, v3, :cond_11

    .line 175
    .line 176
    return v2

    .line 177
    :cond_11
    iget-object v1, p0, Lac7;->q:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v3, p1, Lac7;->q:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_12

    .line 186
    .line 187
    return v2

    .line 188
    :cond_12
    iget-object v1, p0, Lac7;->r:Le30;

    .line 189
    .line 190
    iget-object v3, p1, Lac7;->r:Le30;

    .line 191
    .line 192
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_13

    .line 197
    .line 198
    return v2

    .line 199
    :cond_13
    iget-object v1, p0, Lac7;->s:Le30;

    .line 200
    .line 201
    iget-object v3, p1, Lac7;->s:Le30;

    .line 202
    .line 203
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_14

    .line 208
    .line 209
    return v2

    .line 210
    :cond_14
    iget-object v1, p0, Lac7;->t:Le30;

    .line 211
    .line 212
    iget-object v3, p1, Lac7;->t:Le30;

    .line 213
    .line 214
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_15

    .line 219
    .line 220
    return v2

    .line 221
    :cond_15
    iget p0, p0, Lac7;->u:F

    .line 222
    .line 223
    iget p1, p1, Lac7;->u:F

    .line 224
    .line 225
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_16

    .line 230
    .line 231
    return v2

    .line 232
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lac7;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lac7;->b:Le30;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-boolean v3, p0, Lac7;->c:Z

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lac7;->d:Lda7;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Lda7;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lac7;->e:Le30;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lac7;->f:Lda7;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Lda7;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lac7;->g:Le30;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_4
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lac7;->h:Lda7;

    .line 78
    .line 79
    if-nez v3, :cond_5

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    invoke-virtual {v3}, Lda7;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_5
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lac7;->i:Lda7;

    .line 90
    .line 91
    if-nez v3, :cond_6

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_6

    .line 95
    :cond_6
    invoke-virtual {v3}, Lda7;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_6
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lac7;->j:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_7
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lac7;->k:Le30;

    .line 114
    .line 115
    if-nez v3, :cond_8

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_8

    .line 119
    :cond_8
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_8
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object v3, p0, Lac7;->l:Le30;

    .line 126
    .line 127
    if-nez v3, :cond_9

    .line 128
    .line 129
    move v3, v2

    .line 130
    goto :goto_9

    .line 131
    :cond_9
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    :goto_9
    add-int/2addr v0, v3

    .line 136
    mul-int/2addr v0, v1

    .line 137
    iget-object v3, p0, Lac7;->m:Le30;

    .line 138
    .line 139
    if-nez v3, :cond_a

    .line 140
    .line 141
    move v3, v2

    .line 142
    goto :goto_a

    .line 143
    :cond_a
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    :goto_a
    add-int/2addr v0, v3

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget-object v3, p0, Lac7;->n:Lda7;

    .line 150
    .line 151
    if-nez v3, :cond_b

    .line 152
    .line 153
    move v3, v2

    .line 154
    goto :goto_b

    .line 155
    :cond_b
    invoke-virtual {v3}, Lda7;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    :goto_b
    add-int/2addr v0, v3

    .line 160
    mul-int/2addr v0, v1

    .line 161
    iget-object v3, p0, Lac7;->o:Lda7;

    .line 162
    .line 163
    if-nez v3, :cond_c

    .line 164
    .line 165
    move v3, v2

    .line 166
    goto :goto_c

    .line 167
    :cond_c
    invoke-virtual {v3}, Lda7;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    :goto_c
    add-int/2addr v0, v3

    .line 172
    mul-int/2addr v0, v1

    .line 173
    iget-boolean v3, p0, Lac7;->p:Z

    .line 174
    .line 175
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iget-object v3, p0, Lac7;->q:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v3, :cond_d

    .line 182
    .line 183
    move v3, v2

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    :goto_d
    add-int/2addr v0, v3

    .line 190
    mul-int/2addr v0, v1

    .line 191
    iget-object v3, p0, Lac7;->r:Le30;

    .line 192
    .line 193
    if-nez v3, :cond_e

    .line 194
    .line 195
    move v3, v2

    .line 196
    goto :goto_e

    .line 197
    :cond_e
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    :goto_e
    add-int/2addr v0, v3

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-object v3, p0, Lac7;->s:Le30;

    .line 204
    .line 205
    if-nez v3, :cond_f

    .line 206
    .line 207
    move v3, v2

    .line 208
    goto :goto_f

    .line 209
    :cond_f
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    :goto_f
    add-int/2addr v0, v3

    .line 214
    mul-int/2addr v0, v1

    .line 215
    iget-object v3, p0, Lac7;->t:Le30;

    .line 216
    .line 217
    if-nez v3, :cond_10

    .line 218
    .line 219
    goto :goto_10

    .line 220
    :cond_10
    invoke-virtual {v3}, Le30;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    :goto_10
    add-int/2addr v0, v2

    .line 225
    mul-int/2addr v0, v1

    .line 226
    iget p0, p0, Lac7;->u:F

    .line 227
    .line 228
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    add-int/2addr p0, v0

    .line 233
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MaterialDoModeloDto(parte="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lac7;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", cor="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lac7;->b:Le30;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", usarCorDoArquivo="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lac7;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", mapaDeCor="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lac7;->d:Lda7;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", aspereza="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lac7;->e:Le30;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", mapaDeAspereza="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lac7;->f:Lda7;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", metal="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lac7;->g:Le30;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", mapaDeMetal="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lac7;->h:Lda7;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", relevo="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lac7;->i:Lda7;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", tipoDoRelevo="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lac7;->j:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", forcaDoRelevo="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", emissao="

    .line 109
    .line 110
    const-string v2, ", intensidadeDaEmissao="

    .line 111
    .line 112
    iget-object v3, p0, Lac7;->k:Le30;

    .line 113
    .line 114
    iget-object v4, p0, Lac7;->l:Le30;

    .line 115
    .line 116
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lac7;->m:Le30;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", mapaDeEmissao="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lac7;->n:Lda7;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", mapaDeOpacidade="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lac7;->o:Lda7;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", recortarOpacidade="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-boolean v1, p0, Lac7;->p:Z

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", projecao="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lac7;->q:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", repetir="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lac7;->r:Le30;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", deslocar="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", girar="

    .line 180
    .line 181
    const-string v2, ", nitidezDaTriplanar="

    .line 182
    .line 183
    iget-object v3, p0, Lac7;->s:Le30;

    .line 184
    .line 185
    iget-object v4, p0, Lac7;->t:Le30;

    .line 186
    .line 187
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ")"

    .line 191
    .line 192
    iget p0, p0, Lac7;->u:F

    .line 193
    .line 194
    invoke-static {v0, p0, v1}, Lrt8;->p(Ljava/lang/StringBuilder;FLjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method
