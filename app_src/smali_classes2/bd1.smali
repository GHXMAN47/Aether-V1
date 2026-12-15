.class public final Lbd1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/CameraDto$Companion;


# instance fields
.field public final a:Le30;

.field public final b:Le30;

.field public final c:Le30;

.field public final d:Ljava/lang/String;

.field public final e:Le30;

.field public final f:Ljava/lang/String;

.field public final g:Le30;

.field public final h:Le30;

.field public final i:Ljava/lang/String;

.field public final j:Le30;

.field public final k:Le30;

.field public final l:Ljava/lang/Boolean;

.field public final m:Le30;

.field public final n:Ljava/lang/Boolean;

.field public final o:Le30;

.field public final p:Le30;

.field public final q:Le30;

.field public final r:Le30;

.field public final s:Ljava/lang/Float;

.field public final t:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/CameraDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbd1;->Companion:Lcom/novaeditor/persistence/CameraDto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILe30;Le30;Le30;Ljava/lang/String;Le30;Ljava/lang/String;Le30;Le30;Ljava/lang/String;Le30;Le30;Ljava/lang/Boolean;Le30;Ljava/lang/Boolean;Le30;Le30;Le30;Le30;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_12

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lbd1;->a:Le30;

    .line 11
    .line 12
    iput-object p3, p0, Lbd1;->b:Le30;

    .line 13
    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lbd1;->c:Le30;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p4, p0, Lbd1;->c:Le30;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, Lbd1;->d:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p5, p0, Lbd1;->d:Ljava/lang/String;

    .line 31
    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    iput-object v1, p0, Lbd1;->e:Le30;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-object p6, p0, Lbd1;->e:Le30;

    .line 40
    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    iput-object v1, p0, Lbd1;->f:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_3
    iput-object p7, p0, Lbd1;->f:Ljava/lang/String;

    .line 49
    .line 50
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 51
    .line 52
    if-nez p2, :cond_4

    .line 53
    .line 54
    iput-object v1, p0, Lbd1;->g:Le30;

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_4
    iput-object p8, p0, Lbd1;->g:Le30;

    .line 58
    .line 59
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 60
    .line 61
    if-nez p2, :cond_5

    .line 62
    .line 63
    iput-object v1, p0, Lbd1;->h:Le30;

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_5
    iput-object p9, p0, Lbd1;->h:Le30;

    .line 67
    .line 68
    :goto_5
    and-int/lit16 p2, p1, 0x100

    .line 69
    .line 70
    if-nez p2, :cond_6

    .line 71
    .line 72
    iput-object v1, p0, Lbd1;->i:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_6
    iput-object p10, p0, Lbd1;->i:Ljava/lang/String;

    .line 76
    .line 77
    :goto_6
    and-int/lit16 p2, p1, 0x200

    .line 78
    .line 79
    if-nez p2, :cond_7

    .line 80
    .line 81
    iput-object v1, p0, Lbd1;->j:Le30;

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_7
    iput-object p11, p0, Lbd1;->j:Le30;

    .line 85
    .line 86
    :goto_7
    and-int/lit16 p2, p1, 0x400

    .line 87
    .line 88
    if-nez p2, :cond_8

    .line 89
    .line 90
    iput-object v1, p0, Lbd1;->k:Le30;

    .line 91
    .line 92
    goto :goto_8

    .line 93
    :cond_8
    iput-object p12, p0, Lbd1;->k:Le30;

    .line 94
    .line 95
    :goto_8
    and-int/lit16 p2, p1, 0x800

    .line 96
    .line 97
    if-nez p2, :cond_9

    .line 98
    .line 99
    iput-object v1, p0, Lbd1;->l:Ljava/lang/Boolean;

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_9
    move-object/from16 p2, p13

    .line 103
    .line 104
    iput-object p2, p0, Lbd1;->l:Ljava/lang/Boolean;

    .line 105
    .line 106
    :goto_9
    and-int/lit16 p2, p1, 0x1000

    .line 107
    .line 108
    if-nez p2, :cond_a

    .line 109
    .line 110
    iput-object v1, p0, Lbd1;->m:Le30;

    .line 111
    .line 112
    goto :goto_a

    .line 113
    :cond_a
    move-object/from16 p2, p14

    .line 114
    .line 115
    iput-object p2, p0, Lbd1;->m:Le30;

    .line 116
    .line 117
    :goto_a
    and-int/lit16 p2, p1, 0x2000

    .line 118
    .line 119
    if-nez p2, :cond_b

    .line 120
    .line 121
    iput-object v1, p0, Lbd1;->n:Ljava/lang/Boolean;

    .line 122
    .line 123
    goto :goto_b

    .line 124
    :cond_b
    move-object/from16 p2, p15

    .line 125
    .line 126
    iput-object p2, p0, Lbd1;->n:Ljava/lang/Boolean;

    .line 127
    .line 128
    :goto_b
    and-int/lit16 p2, p1, 0x4000

    .line 129
    .line 130
    if-nez p2, :cond_c

    .line 131
    .line 132
    iput-object v1, p0, Lbd1;->o:Le30;

    .line 133
    .line 134
    goto :goto_c

    .line 135
    :cond_c
    move-object/from16 p2, p16

    .line 136
    .line 137
    iput-object p2, p0, Lbd1;->o:Le30;

    .line 138
    .line 139
    :goto_c
    const p2, 0x8000

    .line 140
    .line 141
    .line 142
    and-int/2addr p2, p1

    .line 143
    if-nez p2, :cond_d

    .line 144
    .line 145
    iput-object v1, p0, Lbd1;->p:Le30;

    .line 146
    .line 147
    goto :goto_d

    .line 148
    :cond_d
    move-object/from16 p2, p17

    .line 149
    .line 150
    iput-object p2, p0, Lbd1;->p:Le30;

    .line 151
    .line 152
    :goto_d
    const/high16 p2, 0x10000

    .line 153
    .line 154
    and-int/2addr p2, p1

    .line 155
    if-nez p2, :cond_e

    .line 156
    .line 157
    iput-object v1, p0, Lbd1;->q:Le30;

    .line 158
    .line 159
    goto :goto_e

    .line 160
    :cond_e
    move-object/from16 p2, p18

    .line 161
    .line 162
    iput-object p2, p0, Lbd1;->q:Le30;

    .line 163
    .line 164
    :goto_e
    const/high16 p2, 0x20000

    .line 165
    .line 166
    and-int/2addr p2, p1

    .line 167
    if-nez p2, :cond_f

    .line 168
    .line 169
    iput-object v1, p0, Lbd1;->r:Le30;

    .line 170
    .line 171
    goto :goto_f

    .line 172
    :cond_f
    move-object/from16 p2, p19

    .line 173
    .line 174
    iput-object p2, p0, Lbd1;->r:Le30;

    .line 175
    .line 176
    :goto_f
    const/high16 p2, 0x40000

    .line 177
    .line 178
    and-int/2addr p2, p1

    .line 179
    if-nez p2, :cond_10

    .line 180
    .line 181
    iput-object v1, p0, Lbd1;->s:Ljava/lang/Float;

    .line 182
    .line 183
    goto :goto_10

    .line 184
    :cond_10
    move-object/from16 p2, p20

    .line 185
    .line 186
    iput-object p2, p0, Lbd1;->s:Ljava/lang/Float;

    .line 187
    .line 188
    :goto_10
    const/high16 p2, 0x80000

    .line 189
    .line 190
    and-int/2addr p1, p2

    .line 191
    if-nez p1, :cond_11

    .line 192
    .line 193
    iput-object v1, p0, Lbd1;->t:Ljava/lang/String;

    .line 194
    .line 195
    return-void

    .line 196
    :cond_11
    move-object/from16 p1, p21

    .line 197
    .line 198
    iput-object p1, p0, Lbd1;->t:Ljava/lang/String;

    .line 199
    .line 200
    return-void

    .line 201
    :cond_12
    sget-object p0, Lad1;->a:Lad1;

    .line 202
    .line 203
    invoke-virtual {p0}, Lad1;->getDescriptor()Lxqa;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-static {p1, v2, p0}, Lsn2;->O0(IILxqa;)V

    .line 208
    .line 209
    .line 210
    throw v1
.end method

.method public constructor <init>(Le30;Le30;Le30;Ljava/lang/String;Le30;Ljava/lang/String;Le30;Le30;Ljava/lang/String;Le30;Le30;Ljava/lang/Boolean;Le30;Ljava/lang/Boolean;Le30;Le30;Le30;Le30;Ljava/lang/Float;Ljava/lang/String;)V
    .locals 0

    .line 211
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 212
    iput-object p1, p0, Lbd1;->a:Le30;

    .line 213
    iput-object p2, p0, Lbd1;->b:Le30;

    .line 214
    iput-object p3, p0, Lbd1;->c:Le30;

    .line 215
    iput-object p4, p0, Lbd1;->d:Ljava/lang/String;

    .line 216
    iput-object p5, p0, Lbd1;->e:Le30;

    .line 217
    iput-object p6, p0, Lbd1;->f:Ljava/lang/String;

    .line 218
    iput-object p7, p0, Lbd1;->g:Le30;

    .line 219
    iput-object p8, p0, Lbd1;->h:Le30;

    .line 220
    iput-object p9, p0, Lbd1;->i:Ljava/lang/String;

    .line 221
    iput-object p10, p0, Lbd1;->j:Le30;

    .line 222
    iput-object p11, p0, Lbd1;->k:Le30;

    .line 223
    iput-object p12, p0, Lbd1;->l:Ljava/lang/Boolean;

    .line 224
    iput-object p13, p0, Lbd1;->m:Le30;

    .line 225
    iput-object p14, p0, Lbd1;->n:Ljava/lang/Boolean;

    .line 226
    iput-object p15, p0, Lbd1;->o:Le30;

    move-object/from16 p1, p16

    .line 227
    iput-object p1, p0, Lbd1;->p:Le30;

    move-object/from16 p1, p17

    .line 228
    iput-object p1, p0, Lbd1;->q:Le30;

    move-object/from16 p1, p18

    .line 229
    iput-object p1, p0, Lbd1;->r:Le30;

    move-object/from16 p1, p19

    .line 230
    iput-object p1, p0, Lbd1;->s:Ljava/lang/Float;

    move-object/from16 p1, p20

    .line 231
    iput-object p1, p0, Lbd1;->t:Ljava/lang/String;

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
    instance-of v1, p1, Lbd1;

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
    check-cast p1, Lbd1;

    .line 12
    .line 13
    iget-object v1, p0, Lbd1;->a:Le30;

    .line 14
    .line 15
    iget-object v3, p1, Lbd1;->a:Le30;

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
    iget-object v1, p0, Lbd1;->b:Le30;

    .line 25
    .line 26
    iget-object v3, p1, Lbd1;->b:Le30;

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
    iget-object v1, p0, Lbd1;->c:Le30;

    .line 36
    .line 37
    iget-object v3, p1, Lbd1;->c:Le30;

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
    iget-object v1, p0, Lbd1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lbd1;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lbd1;->e:Le30;

    .line 58
    .line 59
    iget-object v3, p1, Lbd1;->e:Le30;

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
    iget-object v1, p0, Lbd1;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lbd1;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lbd1;->g:Le30;

    .line 80
    .line 81
    iget-object v3, p1, Lbd1;->g:Le30;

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
    iget-object v1, p0, Lbd1;->h:Le30;

    .line 91
    .line 92
    iget-object v3, p1, Lbd1;->h:Le30;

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
    iget-object v1, p0, Lbd1;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lbd1;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lbd1;->j:Le30;

    .line 113
    .line 114
    iget-object v3, p1, Lbd1;->j:Le30;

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
    iget-object v1, p0, Lbd1;->k:Le30;

    .line 124
    .line 125
    iget-object v3, p1, Lbd1;->k:Le30;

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
    iget-object v1, p0, Lbd1;->l:Ljava/lang/Boolean;

    .line 135
    .line 136
    iget-object v3, p1, Lbd1;->l:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lbd1;->m:Le30;

    .line 146
    .line 147
    iget-object v3, p1, Lbd1;->m:Le30;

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
    iget-object v1, p0, Lbd1;->n:Ljava/lang/Boolean;

    .line 157
    .line 158
    iget-object v3, p1, Lbd1;->n:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lbd1;->o:Le30;

    .line 168
    .line 169
    iget-object v3, p1, Lbd1;->o:Le30;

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
    iget-object v1, p0, Lbd1;->p:Le30;

    .line 179
    .line 180
    iget-object v3, p1, Lbd1;->p:Le30;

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
    iget-object v1, p0, Lbd1;->q:Le30;

    .line 190
    .line 191
    iget-object v3, p1, Lbd1;->q:Le30;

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
    iget-object v1, p0, Lbd1;->r:Le30;

    .line 201
    .line 202
    iget-object v3, p1, Lbd1;->r:Le30;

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
    iget-object v1, p0, Lbd1;->s:Ljava/lang/Float;

    .line 212
    .line 213
    iget-object v3, p1, Lbd1;->s:Ljava/lang/Float;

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
    iget-object p0, p0, Lbd1;->t:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p1, p1, Lbd1;->t:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-nez p0, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lbd1;->a:Le30;

    .line 2
    .line 3
    invoke-virtual {v0}, Le30;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lbd1;->b:Le30;

    .line 10
    .line 11
    invoke-virtual {v1}, Le30;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v2, p0, Lbd1;->c:Le30;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v1, v2

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-object v2, p0, Lbd1;->d:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    move v2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    add-int/2addr v1, v2

    .line 43
    mul-int/lit8 v1, v1, 0x1f

    .line 44
    .line 45
    iget-object v2, p0, Lbd1;->e:Le30;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    move v2, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_2
    add-int/2addr v1, v2

    .line 56
    mul-int/lit8 v1, v1, 0x1f

    .line 57
    .line 58
    iget-object v2, p0, Lbd1;->f:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    move v2, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    :goto_3
    add-int/2addr v1, v2

    .line 69
    mul-int/lit8 v1, v1, 0x1f

    .line 70
    .line 71
    iget-object v2, p0, Lbd1;->g:Le30;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    move v2, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_4
    add-int/2addr v1, v2

    .line 82
    mul-int/lit8 v1, v1, 0x1f

    .line 83
    .line 84
    iget-object v2, p0, Lbd1;->h:Le30;

    .line 85
    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    move v2, v0

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    :goto_5
    add-int/2addr v1, v2

    .line 95
    mul-int/lit8 v1, v1, 0x1f

    .line 96
    .line 97
    iget-object v2, p0, Lbd1;->i:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v2, :cond_6

    .line 100
    .line 101
    move v2, v0

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :goto_6
    add-int/2addr v1, v2

    .line 108
    mul-int/lit8 v1, v1, 0x1f

    .line 109
    .line 110
    iget-object v2, p0, Lbd1;->j:Le30;

    .line 111
    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    move v2, v0

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    :goto_7
    add-int/2addr v1, v2

    .line 121
    mul-int/lit8 v1, v1, 0x1f

    .line 122
    .line 123
    iget-object v2, p0, Lbd1;->k:Le30;

    .line 124
    .line 125
    if-nez v2, :cond_8

    .line 126
    .line 127
    move v2, v0

    .line 128
    goto :goto_8

    .line 129
    :cond_8
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :goto_8
    add-int/2addr v1, v2

    .line 134
    mul-int/lit8 v1, v1, 0x1f

    .line 135
    .line 136
    iget-object v2, p0, Lbd1;->l:Ljava/lang/Boolean;

    .line 137
    .line 138
    if-nez v2, :cond_9

    .line 139
    .line 140
    move v2, v0

    .line 141
    goto :goto_9

    .line 142
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    :goto_9
    add-int/2addr v1, v2

    .line 147
    mul-int/lit8 v1, v1, 0x1f

    .line 148
    .line 149
    iget-object v2, p0, Lbd1;->m:Le30;

    .line 150
    .line 151
    if-nez v2, :cond_a

    .line 152
    .line 153
    move v2, v0

    .line 154
    goto :goto_a

    .line 155
    :cond_a
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    :goto_a
    add-int/2addr v1, v2

    .line 160
    mul-int/lit8 v1, v1, 0x1f

    .line 161
    .line 162
    iget-object v2, p0, Lbd1;->n:Ljava/lang/Boolean;

    .line 163
    .line 164
    if-nez v2, :cond_b

    .line 165
    .line 166
    move v2, v0

    .line 167
    goto :goto_b

    .line 168
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    :goto_b
    add-int/2addr v1, v2

    .line 173
    mul-int/lit8 v1, v1, 0x1f

    .line 174
    .line 175
    iget-object v2, p0, Lbd1;->o:Le30;

    .line 176
    .line 177
    if-nez v2, :cond_c

    .line 178
    .line 179
    move v2, v0

    .line 180
    goto :goto_c

    .line 181
    :cond_c
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    :goto_c
    add-int/2addr v1, v2

    .line 186
    mul-int/lit8 v1, v1, 0x1f

    .line 187
    .line 188
    iget-object v2, p0, Lbd1;->p:Le30;

    .line 189
    .line 190
    if-nez v2, :cond_d

    .line 191
    .line 192
    move v2, v0

    .line 193
    goto :goto_d

    .line 194
    :cond_d
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    :goto_d
    add-int/2addr v1, v2

    .line 199
    mul-int/lit8 v1, v1, 0x1f

    .line 200
    .line 201
    iget-object v2, p0, Lbd1;->q:Le30;

    .line 202
    .line 203
    if-nez v2, :cond_e

    .line 204
    .line 205
    move v2, v0

    .line 206
    goto :goto_e

    .line 207
    :cond_e
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    :goto_e
    add-int/2addr v1, v2

    .line 212
    mul-int/lit8 v1, v1, 0x1f

    .line 213
    .line 214
    iget-object v2, p0, Lbd1;->r:Le30;

    .line 215
    .line 216
    if-nez v2, :cond_f

    .line 217
    .line 218
    move v2, v0

    .line 219
    goto :goto_f

    .line 220
    :cond_f
    invoke-virtual {v2}, Le30;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    :goto_f
    add-int/2addr v1, v2

    .line 225
    mul-int/lit8 v1, v1, 0x1f

    .line 226
    .line 227
    iget-object v2, p0, Lbd1;->s:Ljava/lang/Float;

    .line 228
    .line 229
    if-nez v2, :cond_10

    .line 230
    .line 231
    move v2, v0

    .line 232
    goto :goto_10

    .line 233
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    :goto_10
    add-int/2addr v1, v2

    .line 238
    mul-int/lit8 v1, v1, 0x1f

    .line 239
    .line 240
    iget-object p0, p0, Lbd1;->t:Ljava/lang/String;

    .line 241
    .line 242
    if-nez p0, :cond_11

    .line 243
    .line 244
    goto :goto_11

    .line 245
    :cond_11
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    :goto_11
    add-int/2addr v1, v0

    .line 250
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraDto(position="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbd1;->a:Le30;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", focalLength="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbd1;->b:Le30;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", rotation="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbd1;->c:Le30;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", no="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbd1;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", pontoDeInteresse="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lbd1;->e:Le30;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", skyboxLayerId="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lbd1;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", skyboxGiro="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", skyboxBrilho="

    .line 69
    .line 70
    const-string v2, ", hdri="

    .line 71
    .line 72
    iget-object v3, p0, Lbd1;->g:Le30;

    .line 73
    .line 74
    iget-object v4, p0, Lbd1;->h:Le30;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lbd1;->i:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", hdriExposicao="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lbd1;->j:Le30;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", hdriLuz="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lbd1;->k:Le30;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", hdriNoFundo="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lbd1;->l:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", zoom="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lbd1;->m:Le30;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", profundidadeDeCampo="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lbd1;->n:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", distanciaDeFoco="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", abertura="

    .line 140
    .line 141
    const-string v2, ", nivelDeDesfoque="

    .line 142
    .line 143
    iget-object v3, p0, Lbd1;->o:Le30;

    .line 144
    .line 145
    iget-object v4, p0, Lbd1;->p:Le30;

    .line 146
    .line 147
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string v1, ", escala="

    .line 151
    .line 152
    const-string v2, ", tamanhoDoFilme="

    .line 153
    .line 154
    iget-object v3, p0, Lbd1;->q:Le30;

    .line 155
    .line 156
    iget-object v4, p0, Lbd1;->r:Le30;

    .line 157
    .line 158
    invoke-static {v0, v3, v1, v4, v2}, Ldv;->u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lbd1;->s:Ljava/lang/Float;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", medidaDoFilme="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lbd1;->t:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string p0, ")"

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method
