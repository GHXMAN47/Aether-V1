.class public final Luoa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/SeletorDeTextoDto$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Boolean;

.field public final g:Ljava/lang/Boolean;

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

.field public final s:Le30;

.field public final t:Le30;

.field public final u:Le30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/SeletorDeTextoDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luoa;->Companion:Lcom/novaeditor/persistence/SeletorDeTextoDto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_14

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luoa;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v1, p0, Luoa;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Luoa;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_1

    iput-object v1, p0, Luoa;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Luoa;->c:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput-object v1, p0, Luoa;->d:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p5, p0, Luoa;->d:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput-object v1, p0, Luoa;->e:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p6, p0, Luoa;->e:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_4

    iput-object v1, p0, Luoa;->f:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    iput-object p7, p0, Luoa;->f:Ljava/lang/Boolean;

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v1, p0, Luoa;->g:Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Luoa;->g:Ljava/lang/Boolean;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v1, p0, Luoa;->h:Le30;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Luoa;->h:Le30;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v1, p0, Luoa;->i:Le30;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Luoa;->i:Le30;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput-object v1, p0, Luoa;->j:Le30;

    goto :goto_8

    :cond_8
    iput-object p11, p0, Luoa;->j:Le30;

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput-object v1, p0, Luoa;->k:Le30;

    goto :goto_9

    :cond_9
    iput-object p12, p0, Luoa;->k:Le30;

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v1, p0, Luoa;->l:Le30;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Luoa;->l:Le30;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_b

    iput-object v1, p0, Luoa;->m:Le30;

    goto :goto_b

    :cond_b
    move-object/from16 p2, p14

    iput-object p2, p0, Luoa;->m:Le30;

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-object v1, p0, Luoa;->n:Le30;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p15

    iput-object p2, p0, Luoa;->n:Le30;

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    iput-object v1, p0, Luoa;->o:Le30;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p16

    iput-object p2, p0, Luoa;->o:Le30;

    :goto_d
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput-object v1, p0, Luoa;->p:Le30;

    goto :goto_e

    :cond_e
    move-object/from16 p2, p17

    iput-object p2, p0, Luoa;->p:Le30;

    :goto_e
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-object v1, p0, Luoa;->q:Le30;

    goto :goto_f

    :cond_f
    move-object/from16 p2, p18

    iput-object p2, p0, Luoa;->q:Le30;

    :goto_f
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v1, p0, Luoa;->r:Le30;

    goto :goto_10

    :cond_10
    move-object/from16 p2, p19

    iput-object p2, p0, Luoa;->r:Le30;

    :goto_10
    const/high16 p2, 0x40000

    and-int/2addr p2, p1

    if-nez p2, :cond_11

    iput-object v1, p0, Luoa;->s:Le30;

    goto :goto_11

    :cond_11
    move-object/from16 p2, p20

    iput-object p2, p0, Luoa;->s:Le30;

    :goto_11
    const/high16 p2, 0x80000

    and-int/2addr p2, p1

    if-nez p2, :cond_12

    iput-object v1, p0, Luoa;->t:Le30;

    goto :goto_12

    :cond_12
    move-object/from16 p2, p21

    iput-object p2, p0, Luoa;->t:Le30;

    :goto_12
    const/high16 p2, 0x100000

    and-int/2addr p1, p2

    if-nez p1, :cond_13

    iput-object v1, p0, Luoa;->u:Le30;

    return-void

    :cond_13
    move-object/from16 p1, p22

    iput-object p1, p0, Luoa;->u:Le30;

    return-void

    :cond_14
    sget-object p0, Ltoa;->a:Ltoa;

    invoke-virtual {p0}, Ltoa;->getDescriptor()Lxqa;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lsn2;->O0(IILxqa;)V

    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;Le30;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p22

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x4

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v2, p3

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v4, v1, 0x8

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v4, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v5, v1, 0x10

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v5, p5

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v6, v1, 0x20

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v6, p6

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v7, v1, 0x40

    .line 38
    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v7, p7

    .line 44
    .line 45
    :goto_4
    and-int/lit16 v8, v1, 0x80

    .line 46
    .line 47
    if-eqz v8, :cond_5

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v8, p8

    .line 52
    .line 53
    :goto_5
    and-int/lit16 v9, v1, 0x100

    .line 54
    .line 55
    if-eqz v9, :cond_6

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move-object/from16 v9, p9

    .line 60
    .line 61
    :goto_6
    and-int/lit16 v10, v1, 0x200

    .line 62
    .line 63
    if-eqz v10, :cond_7

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    goto :goto_7

    .line 67
    :cond_7
    move-object/from16 v10, p10

    .line 68
    .line 69
    :goto_7
    and-int/lit16 v11, v1, 0x400

    .line 70
    .line 71
    if-eqz v11, :cond_8

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    goto :goto_8

    .line 75
    :cond_8
    move-object/from16 v11, p11

    .line 76
    .line 77
    :goto_8
    and-int/lit16 v12, v1, 0x800

    .line 78
    .line 79
    if-eqz v12, :cond_9

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    goto :goto_9

    .line 83
    :cond_9
    move-object/from16 v12, p12

    .line 84
    .line 85
    :goto_9
    and-int/lit16 v13, v1, 0x1000

    .line 86
    .line 87
    if-eqz v13, :cond_a

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    goto :goto_a

    .line 91
    :cond_a
    move-object/from16 v13, p13

    .line 92
    .line 93
    :goto_a
    and-int/lit16 v14, v1, 0x2000

    .line 94
    .line 95
    if-eqz v14, :cond_b

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    goto :goto_b

    .line 99
    :cond_b
    move-object/from16 v14, p14

    .line 100
    .line 101
    :goto_b
    and-int/lit16 v15, v1, 0x4000

    .line 102
    .line 103
    if-eqz v15, :cond_c

    .line 104
    .line 105
    const/4 v15, 0x0

    .line 106
    goto :goto_c

    .line 107
    :cond_c
    move-object/from16 v15, p15

    .line 108
    .line 109
    :goto_c
    const v16, 0x8000

    .line 110
    .line 111
    .line 112
    and-int v16, v1, v16

    .line 113
    .line 114
    if-eqz v16, :cond_d

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    goto :goto_d

    .line 118
    :cond_d
    move-object/from16 v3, p16

    .line 119
    .line 120
    :goto_d
    const/high16 v17, 0x10000

    .line 121
    .line 122
    and-int v17, v1, v17

    .line 123
    .line 124
    if-eqz v17, :cond_e

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    goto :goto_e

    .line 128
    :cond_e
    move-object/from16 v1, p17

    .line 129
    .line 130
    :goto_e
    const/high16 v17, 0x20000

    .line 131
    .line 132
    and-int v17, p22, v17

    .line 133
    .line 134
    if-eqz v17, :cond_f

    .line 135
    .line 136
    const/16 v18, 0x0

    .line 137
    .line 138
    goto :goto_f

    .line 139
    :cond_f
    move-object/from16 v18, p18

    .line 140
    .line 141
    :goto_f
    const/high16 v17, 0x40000

    .line 142
    .line 143
    and-int v17, p22, v17

    .line 144
    .line 145
    if-eqz v17, :cond_10

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    goto :goto_10

    .line 150
    :cond_10
    move-object/from16 v19, p19

    .line 151
    .line 152
    :goto_10
    const/high16 v17, 0x80000

    .line 153
    .line 154
    and-int v17, p22, v17

    .line 155
    .line 156
    if-eqz v17, :cond_11

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    goto :goto_11

    .line 161
    :cond_11
    move-object/from16 v20, p20

    .line 162
    .line 163
    :goto_11
    const/high16 v17, 0x100000

    .line 164
    .line 165
    and-int v17, p22, v17

    .line 166
    .line 167
    if-eqz v17, :cond_12

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    goto :goto_12

    .line 172
    :cond_12
    move-object/from16 v21, p21

    .line 173
    .line 174
    :goto_12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    move-object/from16 v16, v1

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    iput-object v1, v0, Luoa;->a:Ljava/lang/String;

    .line 182
    .line 183
    move-object/from16 v1, p2

    .line 184
    .line 185
    iput-object v1, v0, Luoa;->b:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v2, v0, Luoa;->c:Ljava/lang/String;

    .line 188
    .line 189
    iput-object v4, v0, Luoa;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v5, v0, Luoa;->e:Ljava/lang/String;

    .line 192
    .line 193
    iput-object v6, v0, Luoa;->f:Ljava/lang/Boolean;

    .line 194
    .line 195
    iput-object v7, v0, Luoa;->g:Ljava/lang/Boolean;

    .line 196
    .line 197
    iput-object v8, v0, Luoa;->h:Le30;

    .line 198
    .line 199
    iput-object v9, v0, Luoa;->i:Le30;

    .line 200
    .line 201
    iput-object v10, v0, Luoa;->j:Le30;

    .line 202
    .line 203
    iput-object v11, v0, Luoa;->k:Le30;

    .line 204
    .line 205
    iput-object v12, v0, Luoa;->l:Le30;

    .line 206
    .line 207
    iput-object v13, v0, Luoa;->m:Le30;

    .line 208
    .line 209
    iput-object v14, v0, Luoa;->n:Le30;

    .line 210
    .line 211
    iput-object v15, v0, Luoa;->o:Le30;

    .line 212
    .line 213
    iput-object v3, v0, Luoa;->p:Le30;

    .line 214
    .line 215
    move-object/from16 v1, v16

    .line 216
    .line 217
    iput-object v1, v0, Luoa;->q:Le30;

    .line 218
    .line 219
    move-object/from16 v1, v18

    .line 220
    .line 221
    iput-object v1, v0, Luoa;->r:Le30;

    .line 222
    .line 223
    move-object/from16 v1, v19

    .line 224
    .line 225
    iput-object v1, v0, Luoa;->s:Le30;

    .line 226
    .line 227
    move-object/from16 v1, v20

    .line 228
    .line 229
    iput-object v1, v0, Luoa;->t:Le30;

    .line 230
    .line 231
    move-object/from16 v1, v21

    .line 232
    .line 233
    iput-object v1, v0, Luoa;->u:Le30;

    .line 234
    .line 235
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
    instance-of v1, p1, Luoa;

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
    check-cast p1, Luoa;

    .line 12
    .line 13
    iget-object v1, p0, Luoa;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Luoa;->a:Ljava/lang/String;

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
    iget-object v1, p0, Luoa;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Luoa;->b:Ljava/lang/String;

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
    iget-object v1, p0, Luoa;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Luoa;->c:Ljava/lang/String;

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
    iget-object v1, p0, Luoa;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Luoa;->d:Ljava/lang/String;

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
    iget-object v1, p0, Luoa;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Luoa;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Luoa;->f:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object v3, p1, Luoa;->f:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Luoa;->g:Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object v3, p1, Luoa;->g:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Luoa;->h:Le30;

    .line 91
    .line 92
    iget-object v3, p1, Luoa;->h:Le30;

    .line 93
    .line 94
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Luoa;->i:Le30;

    .line 102
    .line 103
    iget-object v3, p1, Luoa;->i:Le30;

    .line 104
    .line 105
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Luoa;->j:Le30;

    .line 113
    .line 114
    iget-object v3, p1, Luoa;->j:Le30;

    .line 115
    .line 116
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Luoa;->k:Le30;

    .line 124
    .line 125
    iget-object v3, p1, Luoa;->k:Le30;

    .line 126
    .line 127
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Luoa;->l:Le30;

    .line 135
    .line 136
    iget-object v3, p1, Luoa;->l:Le30;

    .line 137
    .line 138
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Luoa;->m:Le30;

    .line 146
    .line 147
    iget-object v3, p1, Luoa;->m:Le30;

    .line 148
    .line 149
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Luoa;->n:Le30;

    .line 157
    .line 158
    iget-object v3, p1, Luoa;->n:Le30;

    .line 159
    .line 160
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Luoa;->o:Le30;

    .line 168
    .line 169
    iget-object v3, p1, Luoa;->o:Le30;

    .line 170
    .line 171
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Luoa;->p:Le30;

    .line 179
    .line 180
    iget-object v3, p1, Luoa;->p:Le30;

    .line 181
    .line 182
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Luoa;->q:Le30;

    .line 190
    .line 191
    iget-object v3, p1, Luoa;->q:Le30;

    .line 192
    .line 193
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Luoa;->r:Le30;

    .line 201
    .line 202
    iget-object v3, p1, Luoa;->r:Le30;

    .line 203
    .line 204
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Luoa;->s:Le30;

    .line 212
    .line 213
    iget-object v3, p1, Luoa;->s:Le30;

    .line 214
    .line 215
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object v1, p0, Luoa;->t:Le30;

    .line 223
    .line 224
    iget-object v3, p1, Luoa;->t:Le30;

    .line 225
    .line 226
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    iget-object p0, p0, Luoa;->u:Le30;

    .line 234
    .line 235
    iget-object p1, p1, Luoa;->u:Le30;

    .line 236
    .line 237
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_16

    .line 242
    .line 243
    return v2

    .line 244
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Luoa;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Luoa;->b:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Luoa;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Luoa;->d:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Luoa;->e:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Luoa;->f:Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    move v2, v1

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_4
    add-int/2addr v0, v2

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v2, p0, Luoa;->g:Ljava/lang/Boolean;

    .line 76
    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    move v2, v1

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    :goto_5
    add-int/2addr v0, v2

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v2, p0, Luoa;->h:Le30;

    .line 89
    .line 90
    if-nez v2, :cond_6

    .line 91
    .line 92
    move v2, v1

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_6
    add-int/2addr v0, v2

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v2, p0, Luoa;->i:Le30;

    .line 102
    .line 103
    if-nez v2, :cond_7

    .line 104
    .line 105
    move v2, v1

    .line 106
    goto :goto_7

    .line 107
    :cond_7
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_7
    add-int/2addr v0, v2

    .line 112
    mul-int/lit8 v0, v0, 0x1f

    .line 113
    .line 114
    iget-object v2, p0, Luoa;->j:Le30;

    .line 115
    .line 116
    if-nez v2, :cond_8

    .line 117
    .line 118
    move v2, v1

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :goto_8
    add-int/2addr v0, v2

    .line 125
    mul-int/lit8 v0, v0, 0x1f

    .line 126
    .line 127
    iget-object v2, p0, Luoa;->k:Le30;

    .line 128
    .line 129
    if-nez v2, :cond_9

    .line 130
    .line 131
    move v2, v1

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :goto_9
    add-int/2addr v0, v2

    .line 138
    mul-int/lit8 v0, v0, 0x1f

    .line 139
    .line 140
    iget-object v2, p0, Luoa;->l:Le30;

    .line 141
    .line 142
    if-nez v2, :cond_a

    .line 143
    .line 144
    move v2, v1

    .line 145
    goto :goto_a

    .line 146
    :cond_a
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_a
    add-int/2addr v0, v2

    .line 151
    mul-int/lit8 v0, v0, 0x1f

    .line 152
    .line 153
    iget-object v2, p0, Luoa;->m:Le30;

    .line 154
    .line 155
    if-nez v2, :cond_b

    .line 156
    .line 157
    move v2, v1

    .line 158
    goto :goto_b

    .line 159
    :cond_b
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_b
    add-int/2addr v0, v2

    .line 164
    mul-int/lit8 v0, v0, 0x1f

    .line 165
    .line 166
    iget-object v2, p0, Luoa;->n:Le30;

    .line 167
    .line 168
    if-nez v2, :cond_c

    .line 169
    .line 170
    move v2, v1

    .line 171
    goto :goto_c

    .line 172
    :cond_c
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    :goto_c
    add-int/2addr v0, v2

    .line 177
    mul-int/lit8 v0, v0, 0x1f

    .line 178
    .line 179
    iget-object v2, p0, Luoa;->o:Le30;

    .line 180
    .line 181
    if-nez v2, :cond_d

    .line 182
    .line 183
    move v2, v1

    .line 184
    goto :goto_d

    .line 185
    :cond_d
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    :goto_d
    add-int/2addr v0, v2

    .line 190
    mul-int/lit8 v0, v0, 0x1f

    .line 191
    .line 192
    iget-object v2, p0, Luoa;->p:Le30;

    .line 193
    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    move v2, v1

    .line 197
    goto :goto_e

    .line 198
    :cond_e
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    :goto_e
    add-int/2addr v0, v2

    .line 203
    mul-int/lit8 v0, v0, 0x1f

    .line 204
    .line 205
    iget-object v2, p0, Luoa;->q:Le30;

    .line 206
    .line 207
    if-nez v2, :cond_f

    .line 208
    .line 209
    move v2, v1

    .line 210
    goto :goto_f

    .line 211
    :cond_f
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    :goto_f
    add-int/2addr v0, v2

    .line 216
    mul-int/lit8 v0, v0, 0x1f

    .line 217
    .line 218
    iget-object v2, p0, Luoa;->r:Le30;

    .line 219
    .line 220
    if-nez v2, :cond_10

    .line 221
    .line 222
    move v2, v1

    .line 223
    goto :goto_10

    .line 224
    :cond_10
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    :goto_10
    add-int/2addr v0, v2

    .line 229
    mul-int/lit8 v0, v0, 0x1f

    .line 230
    .line 231
    iget-object v2, p0, Luoa;->s:Le30;

    .line 232
    .line 233
    if-nez v2, :cond_11

    .line 234
    .line 235
    move v2, v1

    .line 236
    goto :goto_11

    .line 237
    :cond_11
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    :goto_11
    add-int/2addr v0, v2

    .line 242
    mul-int/lit8 v0, v0, 0x1f

    .line 243
    .line 244
    iget-object v2, p0, Luoa;->t:Le30;

    .line 245
    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    move v2, v1

    .line 249
    goto :goto_12

    .line 250
    :cond_12
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    :goto_12
    add-int/2addr v0, v2

    .line 255
    mul-int/lit8 v0, v0, 0x1f

    .line 256
    .line 257
    iget-object p0, p0, Luoa;->u:Le30;

    .line 258
    .line 259
    if-nez p0, :cond_13

    .line 260
    .line 261
    goto :goto_13

    .line 262
    :cond_13
    invoke-virtual {p0}, Le30;->hashCode()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    :goto_13
    add-int/2addr v0, v1

    .line 267
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", base="

    .line 2
    .line 3
    const-string v1, ", modo="

    .line 4
    .line 5
    const-string v2, "SeletorDeTextoDto(tipo="

    .line 6
    .line 7
    iget-object v3, p0, Luoa;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Luoa;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", unidade="

    .line 16
    .line 17
    const-string v2, ", forma="

    .line 18
    .line 19
    iget-object v3, p0, Luoa;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Luoa;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Luoa;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", aleatorio="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Luoa;->f:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", travarDimensoes="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Luoa;->g:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", inicio="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Luoa;->h:Le30;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", fim="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", deslocamento="

    .line 67
    .line 68
    const-string v2, ", quantidade="

    .line 69
    .line 70
    iget-object v3, p0, Luoa;->i:Le30;

    .line 71
    .line 72
    iget-object v4, p0, Luoa;->j:Le30;

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", suavidade="

    .line 78
    .line 79
    const-string v2, ", facilidadeAlta="

    .line 80
    .line 81
    iget-object v3, p0, Luoa;->k:Le30;

    .line 82
    .line 83
    iget-object v4, p0, Luoa;->l:Le30;

    .line 84
    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", facilidadeBaixa="

    .line 89
    .line 90
    const-string v2, ", semente="

    .line 91
    .line 92
    iget-object v3, p0, Luoa;->m:Le30;

    .line 93
    .line 94
    iget-object v4, p0, Luoa;->n:Le30;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", quantidadeMax="

    .line 100
    .line 101
    const-string v2, ", quantidadeMin="

    .line 102
    .line 103
    iget-object v3, p0, Luoa;->o:Le30;

    .line 104
    .line 105
    iget-object v4, p0, Luoa;->p:Le30;

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, ", oscilacoes="

    .line 111
    .line 112
    const-string v2, ", correlacao="

    .line 113
    .line 114
    iget-object v3, p0, Luoa;->q:Le30;

    .line 115
    .line 116
    iget-object v4, p0, Luoa;->r:Le30;

    .line 117
    .line 118
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v1, ", faseTemporal="

    .line 122
    .line 123
    const-string v2, ", faseEspacial="

    .line 124
    .line 125
    iget-object v3, p0, Luoa;->s:Le30;

    .line 126
    .line 127
    iget-object v4, p0, Luoa;->t:Le30;

    .line 128
    .line 129
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Luoa;->u:Le30;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string p0, ")"

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
