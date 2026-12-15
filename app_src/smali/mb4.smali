.class public final Lmb4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Ljb4;

.field public static final k:Ljava/util/Set;


# instance fields
.field public final a:Leu4;

.field public final b:Lax2;

.field public final c:Lrp6;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Le2a;

.field public final i:Le2a;

.field public final j:Ly95;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljb4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmb4;->Companion:Ljb4;

    .line 7
    .line 8
    const-string v0, "capa"

    .line 9
    .line 10
    const-string v1, "previa"

    .line 11
    .line 12
    const-string v2, "projeto"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lmb4;->k:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Leu4;Lax2;Lrp6;Ljava/lang/String;Ljava/lang/String;Lt1a;Lvm9;Lep1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb4;->a:Leu4;

    .line 5
    .line 6
    iput-object p2, p0, Lmb4;->b:Lax2;

    .line 7
    .line 8
    iput-object p3, p0, Lmb4;->c:Lrp6;

    .line 9
    .line 10
    iput-object p4, p0, Lmb4;->d:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "0.1128.0"

    .line 13
    .line 14
    iput-object p1, p0, Lmb4;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lmb4;->f:Ljava/lang/String;

    .line 17
    .line 18
    const-wide p1, 0x80000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lmb4;->g:J

    .line 24
    .line 25
    iput-object p6, p0, Lmb4;->h:Le2a;

    .line 26
    .line 27
    iput-object p7, p0, Lmb4;->i:Le2a;

    .line 28
    .line 29
    iput-object p8, p0, Lmb4;->j:Ly95;

    .line 30
    .line 31
    return-void
.end method

.method public static final a(Lk2a;I)Lut4;
    .locals 0

    .line 1
    iget-object p0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzt4;

    .line 4
    .line 5
    iget-object p0, p0, Lzt4;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lut4;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final b(Lk2a;Lr93;ILut4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzt4;

    .line 4
    .line 5
    iget-object v1, v0, Lzt4;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 p3, 0x1dff

    .line 16
    .line 17
    invoke-static {v0, v1, p2, p3}, Lzt4;->a(Lzt4;Ljava/util/ArrayList;II)Lzt4;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lr93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final d(Lk2a;Lmb4;ILut4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzt4;

    .line 4
    .line 5
    iget-object v1, v0, Lzt4;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1}, Lfq1;->b2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    const/16 p3, 0x1dff

    .line 16
    .line 17
    invoke-static {v0, v1, p2, p3}, Lzt4;->a(Lzt4;Ljava/util/ArrayList;II)Lzt4;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lk2a;->f:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p0, p1, Lmb4;->a:Leu4;

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Leu4;->b(Lzt4;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static e(Lut4;)Ljc0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lut4;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lut4;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lut4;->j:Ldu4;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lut4;->e:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    iget-object v6, v0, Lut4;->f:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    const-string v6, "application/octet-stream"

    .line 26
    .line 27
    :cond_0
    if-eqz v3, :cond_2

    .line 28
    .line 29
    sget-object v7, Le2a;->Companion:Lw1a;

    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/16 v7, 0x2e

    .line 38
    .line 39
    invoke-static {v2, v7, v2}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    const-string v2, "video"

    .line 50
    .line 51
    :cond_1
    const-string v7, ".mp4"

    .line 52
    .line 53
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    move-wide v7, v4

    .line 58
    move-object v4, v6

    .line 59
    iget-object v6, v0, Lut4;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v5, v0, Lut4;->a:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v9, Lmb4;->k:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/4 v10, 0x0

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    move-object v5, v10

    .line 74
    :goto_0
    if-eqz v3, :cond_4

    .line 75
    .line 76
    new-instance v11, Lq1a;

    .line 77
    .line 78
    iget v12, v3, Ldu4;->b:I

    .line 79
    .line 80
    iget v13, v3, Ldu4;->c:I

    .line 81
    .line 82
    iget v14, v3, Ldu4;->d:I

    .line 83
    .line 84
    iget v15, v3, Ldu4;->e:I

    .line 85
    .line 86
    iget-wide v9, v3, Ldu4;->f:J

    .line 87
    .line 88
    move-object/from16 v20, v1

    .line 89
    .line 90
    iget-object v1, v3, Ldu4;->g:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, v3, Ldu4;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    move-object/from16 v18, v1

    .line 95
    .line 96
    move-object/from16 v19, v3

    .line 97
    .line 98
    move-wide/from16 v16, v9

    .line 99
    .line 100
    invoke-direct/range {v11 .. v19}, Lq1a;-><init>(IIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    move-object v10, v11

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move-object/from16 v20, v1

    .line 106
    .line 107
    :goto_1
    iget-object v9, v0, Lut4;->m:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v0, Ljc0;

    .line 110
    .line 111
    move-object v1, v5

    .line 112
    move-object v5, v2

    .line 113
    move-wide v2, v7

    .line 114
    move-object v7, v1

    .line 115
    move-object v8, v10

    .line 116
    move-object/from16 v1, v20

    .line 117
    .line 118
    invoke-direct/range {v0 .. v9}, Ljc0;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq1a;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method


# virtual methods
.method public final c(Lm32;Llr9;)Lkb4;
    .locals 64

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v4, Lkb4;->f:Lkb4;

    .line 8
    .line 9
    iget-object v5, v1, Lmb4;->a:Leu4;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-boolean v6, v2, Lm32;->d:Z

    .line 14
    .line 15
    iget-boolean v7, v2, Lm32;->c:Z

    .line 16
    .line 17
    if-nez v7, :cond_1

    .line 18
    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object/from16 v41, v4

    .line 22
    .line 23
    move-object v1, v5

    .line 24
    goto/16 :goto_5b

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v5}, Leu4;->c()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v8, v5, Leu4;->a:Ljava/io/File;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_92

    .line 41
    .line 42
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lzt4;

    .line 47
    .line 48
    invoke-virtual {v3}, Llr9;->b()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    sget-object v11, Lkb4;->j:Lkb4;

    .line 59
    .line 60
    if-nez v10, :cond_2

    .line 61
    .line 62
    return-object v11

    .line 63
    :cond_2
    if-eqz v7, :cond_3

    .line 64
    .line 65
    iget-boolean v13, v0, Lzt4;->l:Z

    .line 66
    .line 67
    if-eqz v13, :cond_3

    .line 68
    .line 69
    const/16 v18, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/16 v18, 0x0

    .line 73
    .line 74
    :goto_1
    if-eqz v6, :cond_4

    .line 75
    .line 76
    iget-boolean v13, v0, Lzt4;->m:Z

    .line 77
    .line 78
    if-eqz v13, :cond_4

    .line 79
    .line 80
    const/16 v19, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/16 v19, 0x0

    .line 84
    .line 85
    :goto_2
    iget v15, v2, Lm32;->a:I

    .line 86
    .line 87
    iget-wide v13, v2, Lm32;->b:J

    .line 88
    .line 89
    new-instance v27, Lm32;

    .line 90
    .line 91
    move-wide/from16 v16, v13

    .line 92
    .line 93
    move-object/from16 v14, v27

    .line 94
    .line 95
    invoke-direct/range {v14 .. v19}, Lm32;-><init>(IJZZ)V

    .line 96
    .line 97
    .line 98
    if-nez v18, :cond_5

    .line 99
    .line 100
    if-nez v19, :cond_5

    .line 101
    .line 102
    iget-object v0, v0, Lzt4;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v10, Ljava/io/File;

    .line 108
    .line 109
    invoke-direct {v10, v8, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v10}, Lzu4;->f0(Ljava/io/File;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    new-instance v13, Lk2a;

    .line 117
    .line 118
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v15, v0, Lzt4;->j:Ljava/util/List;

    .line 124
    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    iget-object v12, v0, Lzt4;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    const/4 v10, 0x0

    .line 134
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object v2, v1, Lmb4;->c:Lrp6;

    .line 139
    .line 140
    move/from16 v18, v6

    .line 141
    .line 142
    move/from16 v19, v7

    .line 143
    .line 144
    const-wide/16 v20, 0x0

    .line 145
    .line 146
    const-string v6, ""

    .line 147
    .line 148
    sget-object v7, Llb4;->k:Llb4;

    .line 149
    .line 150
    sget-object v40, Llb4;->i:Llb4;

    .line 151
    .line 152
    move-object/from16 v41, v4

    .line 153
    .line 154
    const/16 v42, 0x0

    .line 155
    .line 156
    const-string v4, "previa"

    .line 157
    .line 158
    if-eqz v0, :cond_2c

    .line 159
    .line 160
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    add-int/lit8 v22, v10, 0x1

    .line 165
    .line 166
    if-ltz v10, :cond_2b

    .line 167
    .line 168
    check-cast v0, Lut4;

    .line 169
    .line 170
    move-object/from16 v23, v7

    .line 171
    .line 172
    iget-object v7, v0, Lut4;->d:Ljava/lang/String;

    .line 173
    .line 174
    if-nez v7, :cond_6

    .line 175
    .line 176
    iget-object v7, v0, Lut4;->i:Ljava/lang/String;

    .line 177
    .line 178
    if-eqz v7, :cond_7

    .line 179
    .line 180
    :cond_6
    move-object/from16 v35, v14

    .line 181
    .line 182
    move-object/from16 v36, v15

    .line 183
    .line 184
    goto/16 :goto_1d

    .line 185
    .line 186
    :cond_7
    invoke-virtual {v3}, Llr9;->b()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/Boolean;

    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_8

    .line 197
    .line 198
    move-object/from16 v46, v8

    .line 199
    .line 200
    move-object/from16 v44, v9

    .line 201
    .line 202
    move-object/from16 v45, v11

    .line 203
    .line 204
    move-object/from16 v47, v12

    .line 205
    .line 206
    move-object/from16 v7, v23

    .line 207
    .line 208
    :goto_4
    move-object v12, v1

    .line 209
    move-object v1, v5

    .line 210
    goto/16 :goto_57

    .line 211
    .line 212
    :cond_8
    iget-object v7, v0, Lut4;->c:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v7, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_b

    .line 219
    .line 220
    invoke-virtual {v1, v0, v3}, Lmb4;->f(Lut4;Ln95;)Lcr8;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v4, v0, Lcr8;->f:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Lut4;

    .line 227
    .line 228
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v13, v1, v10, v4}, Lmb4;->d(Lk2a;Lmb4;ILut4;)V

    .line 237
    .line 238
    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    invoke-virtual {v3}, Llr9;->b()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Boolean;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    :goto_5
    move-object/from16 v7, v40

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_9
    move-object/from16 v7, v23

    .line 257
    .line 258
    :goto_6
    move-object/from16 v46, v8

    .line 259
    .line 260
    move-object/from16 v44, v9

    .line 261
    .line 262
    move-object/from16 v45, v11

    .line 263
    .line 264
    move-object/from16 v47, v12

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_a
    iget-object v0, v4, Lut4;->i:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v0, :cond_6

    .line 270
    .line 271
    move-object v0, v4

    .line 272
    :cond_b
    iget-object v4, v0, Lut4;->j:Ldu4;

    .line 273
    .line 274
    if-nez v4, :cond_13

    .line 275
    .line 276
    iget-boolean v4, v0, Lut4;->k:Z

    .line 277
    .line 278
    if-nez v4, :cond_13

    .line 279
    .line 280
    sget-object v4, Le2a;->Companion:Lw1a;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v4, Lw1a;->b:Ljava/util/Set;

    .line 286
    .line 287
    iget-object v7, v0, Lut4;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_13

    .line 294
    .line 295
    iget-object v4, v1, Lmb4;->h:Le2a;

    .line 296
    .line 297
    iget-object v7, v0, Lut4;->a:Ljava/lang/String;

    .line 298
    .line 299
    invoke-interface {v4, v7, v3}, Le2a;->b(Ljava/lang/String;Ln95;)Ld2a;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    sget-object v7, Lb2a;->a:Lb2a;

    .line 304
    .line 305
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-nez v7, :cond_c

    .line 310
    .line 311
    sget-object v7, Lz1a;->a:Lz1a;

    .line 312
    .line 313
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_d

    .line 318
    .line 319
    :cond_c
    move-object/from16 v24, v0

    .line 320
    .line 321
    move-object/from16 v35, v14

    .line 322
    .line 323
    move-object/from16 v36, v15

    .line 324
    .line 325
    goto/16 :goto_7

    .line 326
    .line 327
    :cond_d
    instance-of v7, v4, La2a;

    .line 328
    .line 329
    if-eqz v7, :cond_e

    .line 330
    .line 331
    check-cast v4, La2a;

    .line 332
    .line 333
    iget-object v4, v4, La2a;->a:Ljava/lang/String;

    .line 334
    .line 335
    const/16 v33, 0xbff

    .line 336
    .line 337
    const/16 v25, 0x0

    .line 338
    .line 339
    const/16 v26, 0x0

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    const/16 v29, 0x0

    .line 346
    .line 347
    const/16 v30, 0x0

    .line 348
    .line 349
    const/16 v31, 0x0

    .line 350
    .line 351
    move-object/from16 v24, v0

    .line 352
    .line 353
    move-object/from16 v32, v4

    .line 354
    .line 355
    invoke-static/range {v24 .. v33}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object/from16 v35, v14

    .line 360
    .line 361
    move-object/from16 v36, v15

    .line 362
    .line 363
    goto/16 :goto_8

    .line 364
    .line 365
    :cond_e
    move-object/from16 v24, v0

    .line 366
    .line 367
    sget-object v0, Ly1a;->a:Ly1a;

    .line 368
    .line 369
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_f

    .line 374
    .line 375
    invoke-virtual {v3}, Llr9;->b()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_9

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_f
    instance-of v0, v4, Lc2a;

    .line 390
    .line 391
    if-eqz v0, :cond_10

    .line 392
    .line 393
    new-instance v30, Ldu4;

    .line 394
    .line 395
    check-cast v4, Lc2a;

    .line 396
    .line 397
    iget-object v0, v4, Lc2a;->a:Ljava/lang/String;

    .line 398
    .line 399
    iget v7, v4, Lc2a;->b:I

    .line 400
    .line 401
    move-object/from16 v26, v0

    .line 402
    .line 403
    iget v0, v4, Lc2a;->c:I

    .line 404
    .line 405
    move/from16 v28, v0

    .line 406
    .line 407
    iget v0, v4, Lc2a;->d:I

    .line 408
    .line 409
    move/from16 v29, v0

    .line 410
    .line 411
    iget v0, v4, Lc2a;->e:I

    .line 412
    .line 413
    move-object/from16 v35, v14

    .line 414
    .line 415
    move-object/from16 v36, v15

    .line 416
    .line 417
    iget-wide v14, v4, Lc2a;->f:J

    .line 418
    .line 419
    move/from16 v23, v0

    .line 420
    .line 421
    iget-object v0, v4, Lc2a;->g:Ljava/lang/String;

    .line 422
    .line 423
    iget-object v4, v4, Lc2a;->h:Ljava/lang/Integer;

    .line 424
    .line 425
    move-object/from16 v33, v0

    .line 426
    .line 427
    move-object/from16 v34, v4

    .line 428
    .line 429
    move/from16 v27, v7

    .line 430
    .line 431
    move-wide/from16 v31, v14

    .line 432
    .line 433
    move-object/from16 v25, v30

    .line 434
    .line 435
    move/from16 v30, v23

    .line 436
    .line 437
    invoke-direct/range {v25 .. v34}, Ldu4;-><init>(Ljava/lang/String;IIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v30, v25

    .line 441
    .line 442
    const/16 v32, 0x0

    .line 443
    .line 444
    const/16 v33, 0x1dff

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    const/16 v27, 0x0

    .line 451
    .line 452
    const/16 v28, 0x0

    .line 453
    .line 454
    const/16 v29, 0x0

    .line 455
    .line 456
    const/16 v31, 0x0

    .line 457
    .line 458
    invoke-static/range {v24 .. v33}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto/16 :goto_8

    .line 463
    .line 464
    :cond_10
    move-object/from16 v35, v14

    .line 465
    .line 466
    move-object/from16 v36, v15

    .line 467
    .line 468
    move-object/from16 v0, v24

    .line 469
    .line 470
    sget-object v7, Lx1a;->a:Lx1a;

    .line 471
    .line 472
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    if-eqz v4, :cond_12

    .line 477
    .line 478
    iget v4, v0, Lut4;->l:I

    .line 479
    .line 480
    add-int/lit8 v4, v4, 0x1

    .line 481
    .line 482
    const/4 v7, 0x4

    .line 483
    if-lt v4, v7, :cond_11

    .line 484
    .line 485
    const/16 v32, 0x0

    .line 486
    .line 487
    const/16 v33, 0x13ff

    .line 488
    .line 489
    const/16 v25, 0x0

    .line 490
    .line 491
    const/16 v26, 0x0

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    const/16 v28, 0x0

    .line 496
    .line 497
    const/16 v29, 0x0

    .line 498
    .line 499
    const/16 v30, 0x0

    .line 500
    .line 501
    move-object/from16 v24, v0

    .line 502
    .line 503
    move/from16 v31, v4

    .line 504
    .line 505
    invoke-static/range {v24 .. v33}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    goto :goto_8

    .line 510
    :cond_11
    move-object/from16 v24, v0

    .line 511
    .line 512
    move/from16 v31, v4

    .line 513
    .line 514
    const/16 v32, 0x0

    .line 515
    .line 516
    const/16 v33, 0x17ff

    .line 517
    .line 518
    const/16 v25, 0x0

    .line 519
    .line 520
    const/16 v26, 0x0

    .line 521
    .line 522
    const/16 v27, 0x0

    .line 523
    .line 524
    const/16 v28, 0x0

    .line 525
    .line 526
    const/16 v29, 0x0

    .line 527
    .line 528
    const/16 v30, 0x0

    .line 529
    .line 530
    invoke-static/range {v24 .. v33}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v13, v1, v10, v0}, Lmb4;->d(Lk2a;Lmb4;ILut4;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Llr9;->b()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/Boolean;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_9

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_12
    invoke-static {}, Ltu2;->e()V

    .line 552
    .line 553
    .line 554
    return-object v42

    .line 555
    :goto_7
    const/16 v32, 0x0

    .line 556
    .line 557
    const/16 v33, 0x1bff

    .line 558
    .line 559
    const/16 v25, 0x0

    .line 560
    .line 561
    const/16 v26, 0x0

    .line 562
    .line 563
    const/16 v27, 0x0

    .line 564
    .line 565
    const/16 v28, 0x0

    .line 566
    .line 567
    const/16 v29, 0x0

    .line 568
    .line 569
    const/16 v30, 0x0

    .line 570
    .line 571
    const/16 v31, 0x0

    .line 572
    .line 573
    invoke-static/range {v24 .. v33}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    :goto_8
    invoke-static {v13, v1, v10, v0}, Lmb4;->d(Lk2a;Lmb4;ILut4;)V

    .line 578
    .line 579
    .line 580
    move-object v4, v0

    .line 581
    goto :goto_9

    .line 582
    :cond_13
    move-object/from16 v24, v0

    .line 583
    .line 584
    move-object/from16 v35, v14

    .line 585
    .line 586
    move-object/from16 v36, v15

    .line 587
    .line 588
    move-object/from16 v4, v24

    .line 589
    .line 590
    :goto_9
    iget-object v7, v4, Lut4;->a:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v14, v4, Lut4;->j:Ldu4;

    .line 593
    .line 594
    if-eqz v14, :cond_14

    .line 595
    .line 596
    iget-object v0, v14, Ldu4;->a:Ljava/lang/String;

    .line 597
    .line 598
    if-nez v0, :cond_15

    .line 599
    .line 600
    :cond_14
    move-object v0, v7

    .line 601
    :cond_15
    iget-object v15, v2, Lrp6;->a:Landroid/content/Context;

    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    :try_start_0
    invoke-virtual {v2, v0}, Lrp6;->e(Ljava/lang/String;)Z

    .line 607
    .line 608
    .line 609
    move-result v23

    .line 610
    if-eqz v23, :cond_17

    .line 611
    .line 612
    :cond_16
    move-object/from16 v29, v4

    .line 613
    .line 614
    goto/16 :goto_f

    .line 615
    .line 616
    :cond_17
    invoke-static {v0}, Lrp6;->b(Ljava/lang/String;)Ljava/io/File;

    .line 617
    .line 618
    .line 619
    move-result-object v23

    .line 620
    if-eqz v23, :cond_19

    .line 621
    .line 622
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->isFile()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_18

    .line 627
    .line 628
    goto :goto_a

    .line 629
    :cond_18
    move-object/from16 v23, v42

    .line 630
    .line 631
    :goto_a
    if-eqz v23, :cond_16

    .line 632
    .line 633
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->length()J

    .line 634
    .line 635
    .line 636
    move-result-wide v23

    .line 637
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    move-object/from16 v29, v4

    .line 642
    .line 643
    goto/16 :goto_11

    .line 644
    .line 645
    :catchall_0
    move-exception v0

    .line 646
    move-object/from16 v29, v4

    .line 647
    .line 648
    goto/16 :goto_10

    .line 649
    .line 650
    :cond_19
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 655
    .line 656
    .line 657
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 658
    move-object/from16 v29, v4

    .line 659
    .line 660
    :try_start_1
    const-string v4, "r"

    .line 661
    .line 662
    invoke-virtual {v3, v0, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 663
    .line 664
    .line 665
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 666
    if-eqz v3, :cond_1c

    .line 667
    .line 668
    :try_start_2
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 669
    .line 670
    .line 671
    move-result-wide v23

    .line 672
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 673
    .line 674
    .line 675
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 676
    cmp-long v23, v23, v20

    .line 677
    .line 678
    if-ltz v23, :cond_1a

    .line 679
    .line 680
    goto :goto_b

    .line 681
    :cond_1a
    move-object/from16 v4, v42

    .line 682
    .line 683
    :goto_b
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 684
    .line 685
    .line 686
    if-nez v4, :cond_1b

    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_1b
    move-object v0, v4

    .line 690
    goto :goto_11

    .line 691
    :catchall_1
    move-exception v0

    .line 692
    goto :goto_10

    .line 693
    :catchall_2
    move-exception v0

    .line 694
    move-object v4, v0

    .line 695
    :try_start_4
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 696
    :catchall_3
    move-exception v0

    .line 697
    :try_start_5
    invoke-static {v3, v4}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 698
    .line 699
    .line 700
    throw v0

    .line 701
    :cond_1c
    :goto_c
    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 702
    .line 703
    .line 704
    move-result-object v23

    .line 705
    const-string v3, "_size"

    .line 706
    .line 707
    filled-new-array {v3}, [Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v25

    .line 711
    const/16 v27, 0x0

    .line 712
    .line 713
    const/16 v28, 0x0

    .line 714
    .line 715
    const/16 v26, 0x0

    .line 716
    .line 717
    move-object/from16 v24, v0

    .line 718
    .line 719
    invoke-virtual/range {v23 .. v28}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 720
    .line 721
    .line 722
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 723
    if-eqz v3, :cond_1e

    .line 724
    .line 725
    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-eqz v0, :cond_1d

    .line 730
    .line 731
    const/4 v4, 0x0

    .line 732
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-nez v0, :cond_1d

    .line 737
    .line 738
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 739
    .line 740
    .line 741
    move-result-wide v23

    .line 742
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 746
    goto :goto_d

    .line 747
    :catchall_4
    move-exception v0

    .line 748
    move-object v4, v0

    .line 749
    goto :goto_e

    .line 750
    :cond_1d
    move-object/from16 v0, v42

    .line 751
    .line 752
    :goto_d
    :try_start_7
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 753
    .line 754
    .line 755
    goto :goto_11

    .line 756
    :goto_e
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 757
    :catchall_5
    move-exception v0

    .line 758
    :try_start_9
    invoke-static {v3, v4}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 759
    .line 760
    .line 761
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 762
    :cond_1e
    :goto_f
    move-object/from16 v0, v42

    .line 763
    .line 764
    goto :goto_11

    .line 765
    :goto_10
    new-instance v3, Ld9a;

    .line 766
    .line 767
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 768
    .line 769
    .line 770
    move-object v0, v3

    .line 771
    :goto_11
    nop

    .line 772
    instance-of v3, v0, Ld9a;

    .line 773
    .line 774
    if-eqz v3, :cond_1f

    .line 775
    .line 776
    move-object/from16 v0, v42

    .line 777
    .line 778
    :cond_1f
    move-object/from16 v27, v0

    .line 779
    .line 780
    check-cast v27, Ljava/lang/Long;

    .line 781
    .line 782
    if-nez v27, :cond_20

    .line 783
    .line 784
    const/16 v33, 0x0

    .line 785
    .line 786
    const/16 v34, 0x1eff

    .line 787
    .line 788
    const/16 v26, 0x0

    .line 789
    .line 790
    const/16 v27, 0x0

    .line 791
    .line 792
    const/16 v28, 0x0

    .line 793
    .line 794
    move-object/from16 v25, v29

    .line 795
    .line 796
    const/16 v29, 0x0

    .line 797
    .line 798
    const-string v30, "ausente"

    .line 799
    .line 800
    const/16 v31, 0x0

    .line 801
    .line 802
    const/16 v32, 0x0

    .line 803
    .line 804
    invoke-static/range {v25 .. v34}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    goto/16 :goto_1c

    .line 809
    .line 810
    :cond_20
    move-object/from16 v25, v29

    .line 811
    .line 812
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    .line 813
    .line 814
    .line 815
    move-result-wide v3

    .line 816
    move-wide/from16 v23, v3

    .line 817
    .line 818
    iget-wide v3, v1, Lmb4;->g:J

    .line 819
    .line 820
    cmp-long v0, v23, v3

    .line 821
    .line 822
    if-lez v0, :cond_21

    .line 823
    .line 824
    const/16 v33, 0x0

    .line 825
    .line 826
    const/16 v34, 0x1eef

    .line 827
    .line 828
    const/16 v26, 0x0

    .line 829
    .line 830
    const/16 v28, 0x0

    .line 831
    .line 832
    const/16 v29, 0x0

    .line 833
    .line 834
    const-string v30, "grande-demais"

    .line 835
    .line 836
    const/16 v31, 0x0

    .line 837
    .line 838
    const/16 v32, 0x0

    .line 839
    .line 840
    invoke-static/range {v25 .. v34}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    goto/16 :goto_1c

    .line 845
    .line 846
    :cond_21
    move-object/from16 v3, v25

    .line 847
    .line 848
    if-eqz v14, :cond_23

    .line 849
    .line 850
    iget-object v0, v14, Ldu4;->a:Ljava/lang/String;

    .line 851
    .line 852
    if-nez v0, :cond_22

    .line 853
    .line 854
    goto :goto_13

    .line 855
    :cond_22
    :goto_12
    move-object v4, v14

    .line 856
    move-wide/from16 v14, v20

    .line 857
    .line 858
    goto :goto_14

    .line 859
    :cond_23
    :goto_13
    move-object v0, v7

    .line 860
    goto :goto_12

    .line 861
    :goto_14
    invoke-virtual {v2, v14, v15, v0}, Lrp6;->a(JLjava/lang/String;)Ljava/io/InputStream;

    .line 862
    .line 863
    .line 864
    move-result-object v14

    .line 865
    if-eqz v14, :cond_25

    .line 866
    .line 867
    sget-object v0, Lmb4;->Companion:Ljb4;

    .line 868
    .line 869
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    const-string v0, "SHA-256"

    .line 873
    .line 874
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    const/high16 v15, 0x40000

    .line 879
    .line 880
    new-array v15, v15, [B

    .line 881
    .line 882
    move-object/from16 v20, v4

    .line 883
    .line 884
    :goto_15
    invoke-virtual {v14, v15}, Ljava/io/InputStream;->read([B)I

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    if-ltz v4, :cond_24

    .line 889
    .line 890
    move-object/from16 v21, v7

    .line 891
    .line 892
    const/4 v7, 0x0

    .line 893
    invoke-virtual {v0, v15, v7, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v7, v21

    .line 897
    .line 898
    goto :goto_15

    .line 899
    :cond_24
    move-object/from16 v21, v7

    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    new-instance v4, Lm74;

    .line 909
    .line 910
    const/16 v7, 0x18

    .line 911
    .line 912
    invoke-direct {v4, v7}, Lm74;-><init>(I)V

    .line 913
    .line 914
    .line 915
    invoke-static {v0, v6, v4}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 919
    invoke-interface {v14}, Ljava/io/Closeable;->close()V

    .line 920
    .line 921
    .line 922
    move-object/from16 v26, v0

    .line 923
    .line 924
    goto :goto_18

    .line 925
    :goto_16
    move-object v1, v0

    .line 926
    goto :goto_17

    .line 927
    :catchall_6
    move-exception v0

    .line 928
    goto :goto_16

    .line 929
    :goto_17
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 930
    :catchall_7
    move-exception v0

    .line 931
    invoke-static {v14, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :cond_25
    move-object/from16 v20, v4

    .line 936
    .line 937
    move-object/from16 v21, v7

    .line 938
    .line 939
    move-object/from16 v26, v42

    .line 940
    .line 941
    :goto_18
    if-eqz v20, :cond_27

    .line 942
    .line 943
    const-string v0, "video/mp4"

    .line 944
    .line 945
    :cond_26
    :goto_19
    move-object/from16 v28, v0

    .line 946
    .line 947
    goto :goto_1b

    .line 948
    :cond_27
    iget-object v0, v3, Lut4;->f:Ljava/lang/String;

    .line 949
    .line 950
    if-nez v0, :cond_26

    .line 951
    .line 952
    iget-object v4, v3, Lut4;->b:Ljava/lang/String;

    .line 953
    .line 954
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-static/range {v21 .. v21}, Lrp6;->b(Ljava/lang/String;)Ljava/io/File;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    if-nez v0, :cond_29

    .line 965
    .line 966
    :try_start_c
    iget-object v0, v2, Lrp6;->a:Landroid/content/Context;

    .line 967
    .line 968
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    invoke-static/range {v21 .. v21}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 980
    goto :goto_1a

    .line 981
    :catchall_8
    move-exception v0

    .line 982
    new-instance v2, Ld9a;

    .line 983
    .line 984
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 985
    .line 986
    .line 987
    move-object v0, v2

    .line 988
    :goto_1a
    nop

    .line 989
    instance-of v2, v0, Ld9a;

    .line 990
    .line 991
    if-eqz v2, :cond_28

    .line 992
    .line 993
    move-object/from16 v0, v42

    .line 994
    .line 995
    :cond_28
    check-cast v0, Ljava/lang/String;

    .line 996
    .line 997
    if-eqz v0, :cond_29

    .line 998
    .line 999
    goto :goto_19

    .line 1000
    :cond_29
    const/16 v0, 0x2e

    .line 1001
    .line 1002
    invoke-static {v4, v0, v6}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1007
    .line 1008
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    invoke-virtual {v2, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    if-nez v0, :cond_26

    .line 1024
    .line 1025
    const-string v0, "application/octet-stream"

    .line 1026
    .line 1027
    goto :goto_19

    .line 1028
    :goto_1b
    if-nez v26, :cond_2a

    .line 1029
    .line 1030
    const/16 v33, 0x0

    .line 1031
    .line 1032
    const/16 v34, 0x1eff

    .line 1033
    .line 1034
    const/16 v26, 0x0

    .line 1035
    .line 1036
    const/16 v27, 0x0

    .line 1037
    .line 1038
    const/16 v28, 0x0

    .line 1039
    .line 1040
    const/16 v29, 0x0

    .line 1041
    .line 1042
    const-string v30, "ausente"

    .line 1043
    .line 1044
    const/16 v31, 0x0

    .line 1045
    .line 1046
    const/16 v32, 0x0

    .line 1047
    .line 1048
    move-object/from16 v25, v3

    .line 1049
    .line 1050
    invoke-static/range {v25 .. v34}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    goto :goto_1c

    .line 1055
    :cond_2a
    move-object/from16 v25, v3

    .line 1056
    .line 1057
    const/16 v33, 0x0

    .line 1058
    .line 1059
    const/16 v34, 0x1fc7

    .line 1060
    .line 1061
    const/16 v29, 0x0

    .line 1062
    .line 1063
    const/16 v30, 0x0

    .line 1064
    .line 1065
    const/16 v31, 0x0

    .line 1066
    .line 1067
    const/16 v32, 0x0

    .line 1068
    .line 1069
    invoke-static/range {v25 .. v34}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    :goto_1c
    invoke-static {v13, v1, v10, v0}, Lmb4;->d(Lk2a;Lmb4;ILut4;)V

    .line 1074
    .line 1075
    .line 1076
    :goto_1d
    move-object/from16 v2, p1

    .line 1077
    .line 1078
    move-object/from16 v3, p2

    .line 1079
    .line 1080
    move/from16 v6, v18

    .line 1081
    .line 1082
    move/from16 v7, v19

    .line 1083
    .line 1084
    move/from16 v10, v22

    .line 1085
    .line 1086
    move-object/from16 v14, v35

    .line 1087
    .line 1088
    move-object/from16 v15, v36

    .line 1089
    .line 1090
    move-object/from16 v4, v41

    .line 1091
    .line 1092
    goto/16 :goto_3

    .line 1093
    .line 1094
    :cond_2b
    invoke-static {}, Le;->v0()V

    .line 1095
    .line 1096
    .line 1097
    throw v42

    .line 1098
    :cond_2c
    move-object/from16 v23, v7

    .line 1099
    .line 1100
    move-object/from16 v35, v14

    .line 1101
    .line 1102
    iget-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Lzt4;

    .line 1105
    .line 1106
    iget-object v0, v0, Lzt4;->j:Ljava/util/List;

    .line 1107
    .line 1108
    sget-object v3, Llb4;->j:Llb4;

    .line 1109
    .line 1110
    if-eqz v0, :cond_2e

    .line 1111
    .line 1112
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    if-eqz v7, :cond_2e

    .line 1117
    .line 1118
    :cond_2d
    move-object/from16 v43, v3

    .line 1119
    .line 1120
    move-object/from16 v46, v8

    .line 1121
    .line 1122
    move-object/from16 v44, v9

    .line 1123
    .line 1124
    move-object/from16 v45, v11

    .line 1125
    .line 1126
    move-object/from16 v47, v12

    .line 1127
    .line 1128
    move-object v12, v1

    .line 1129
    move-object v1, v5

    .line 1130
    goto/16 :goto_4a

    .line 1131
    .line 1132
    :cond_2e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1137
    .line 1138
    .line 1139
    move-result v7

    .line 1140
    if-eqz v7, :cond_2d

    .line 1141
    .line 1142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    check-cast v7, Lut4;

    .line 1147
    .line 1148
    iget-object v10, v7, Lut4;->c:Ljava/lang/String;

    .line 1149
    .line 1150
    const-string v14, "projeto"

    .line 1151
    .line 1152
    invoke-static {v10, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    if-eqz v10, :cond_89

    .line 1157
    .line 1158
    iget-object v7, v7, Lut4;->d:Ljava/lang/String;

    .line 1159
    .line 1160
    if-eqz v7, :cond_89

    .line 1161
    .line 1162
    iget-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lzt4;

    .line 1165
    .line 1166
    iget-object v0, v0, Lzt4;->j:Ljava/util/List;

    .line 1167
    .line 1168
    new-instance v7, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v10

    .line 1181
    if-eqz v10, :cond_30

    .line 1182
    .line 1183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v10

    .line 1187
    move-object v15, v10

    .line 1188
    check-cast v15, Lut4;

    .line 1189
    .line 1190
    move-object/from16 v22, v0

    .line 1191
    .line 1192
    iget-object v0, v15, Lut4;->d:Ljava/lang/String;

    .line 1193
    .line 1194
    if-eqz v0, :cond_2f

    .line 1195
    .line 1196
    iget-boolean v0, v15, Lut4;->g:Z

    .line 1197
    .line 1198
    if-nez v0, :cond_2f

    .line 1199
    .line 1200
    iget-object v0, v15, Lut4;->i:Ljava/lang/String;

    .line 1201
    .line 1202
    if-nez v0, :cond_2f

    .line 1203
    .line 1204
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    :cond_2f
    move-object/from16 v0, v22

    .line 1208
    .line 1209
    goto :goto_1f

    .line 1210
    :cond_30
    const/16 v10, 0xa

    .line 1211
    .line 1212
    invoke-static {v7, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    invoke-static {v0}, Lia7;->b0(I)I

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    const/16 v15, 0x10

    .line 1221
    .line 1222
    if-ge v0, v15, :cond_31

    .line 1223
    .line 1224
    move v0, v15

    .line 1225
    :cond_31
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 1226
    .line 1227
    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    const/4 v10, 0x0

    .line 1235
    :goto_20
    if-ge v10, v0, :cond_32

    .line 1236
    .line 1237
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v24

    .line 1241
    add-int/lit8 v10, v10, 0x1

    .line 1242
    .line 1243
    move/from16 v25, v0

    .line 1244
    .line 1245
    move-object/from16 v0, v24

    .line 1246
    .line 1247
    check-cast v0, Lut4;

    .line 1248
    .line 1249
    move-object/from16 v43, v3

    .line 1250
    .line 1251
    iget-object v3, v0, Lut4;->d:Ljava/lang/String;

    .line 1252
    .line 1253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1254
    .line 1255
    .line 1256
    iget-object v0, v0, Lut4;->e:Ljava/lang/Long;

    .line 1257
    .line 1258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v15, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move/from16 v0, v25

    .line 1265
    .line 1266
    move-object/from16 v3, v43

    .line 1267
    .line 1268
    goto :goto_20

    .line 1269
    :cond_32
    move-object/from16 v43, v3

    .line 1270
    .line 1271
    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    sget-object v3, Lfw2;->i:Lfw2;

    .line 1276
    .line 1277
    const-string v7, "resposta que n\u00e3o sei ler"

    .line 1278
    .line 1279
    const-string v10, "DestinoDaColeta"

    .line 1280
    .line 1281
    move-object/from16 v24, v6

    .line 1282
    .line 1283
    iget-object v6, v1, Lmb4;->b:Lax2;

    .line 1284
    .line 1285
    move-object/from16 v44, v9

    .line 1286
    .line 1287
    sget-object v9, Lfw2;->f:Lfw2;

    .line 1288
    .line 1289
    if-nez v0, :cond_3e

    .line 1290
    .line 1291
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    new-instance v0, Ljava/util/ArrayList;

    .line 1295
    .line 1296
    move-object/from16 v45, v11

    .line 1297
    .line 1298
    invoke-interface {v15}, Ljava/util/Map;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v11

    .line 1302
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v11

    .line 1309
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v11

    .line 1313
    :goto_21
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v26

    .line 1317
    if-eqz v26, :cond_33

    .line 1318
    .line 1319
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v26

    .line 1323
    check-cast v26, Ljava/util/Map$Entry;

    .line 1324
    .line 1325
    move-object/from16 v27, v11

    .line 1326
    .line 1327
    new-instance v11, Llw2;

    .line 1328
    .line 1329
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v28

    .line 1333
    move-object/from16 v46, v8

    .line 1334
    .line 1335
    move-object/from16 v8, v28

    .line 1336
    .line 1337
    check-cast v8, Ljava/lang/String;

    .line 1338
    .line 1339
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v26

    .line 1343
    check-cast v26, Ljava/lang/Number;

    .line 1344
    .line 1345
    move-object/from16 v28, v2

    .line 1346
    .line 1347
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v1

    .line 1351
    invoke-direct {v11, v1, v2, v8}, Llw2;-><init>(JLjava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v1, p0

    .line 1358
    .line 1359
    move-object/from16 v11, v27

    .line 1360
    .line 1361
    move-object/from16 v2, v28

    .line 1362
    .line 1363
    move-object/from16 v8, v46

    .line 1364
    .line 1365
    goto :goto_21

    .line 1366
    :cond_33
    move-object/from16 v28, v2

    .line 1367
    .line 1368
    move-object/from16 v46, v8

    .line 1369
    .line 1370
    new-instance v1, Lpw2;

    .line 1371
    .line 1372
    invoke-direct {v1, v0}, Lpw2;-><init>(Ljava/util/ArrayList;)V

    .line 1373
    .line 1374
    .line 1375
    sget-object v0, Lpw2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoFaltando$Companion;

    .line 1376
    .line 1377
    invoke-virtual {v0}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoFaltando$Companion;->serializer()Lue6;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    const-string v2, "/arquivos/verificar"

    .line 1382
    .line 1383
    invoke-virtual {v6, v2, v1, v0}, Lax2;->c(Ljava/lang/String;Ljava/lang/Object;Lue6;)Luh9;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    sget-object v1, Lvw2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$RespostaFaltando$Companion;

    .line 1388
    .line 1389
    invoke-virtual {v1}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$RespostaFaltando$Companion;->serializer()Lue6;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    iget-object v2, v0, Luh9;->f:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v2, Lfw2;

    .line 1396
    .line 1397
    if-eq v2, v9, :cond_34

    .line 1398
    .line 1399
    new-instance v0, Luh9;

    .line 1400
    .line 1401
    move-object/from16 v1, v42

    .line 1402
    .line 1403
    invoke-direct {v0, v2, v1}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_23

    .line 1407
    :cond_34
    :try_start_d
    iget-object v2, v6, Lax2;->d:Lmb6;

    .line 1408
    .line 1409
    check-cast v1, Lue6;

    .line 1410
    .line 1411
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 1412
    .line 1413
    check-cast v0, Ljava/lang/String;

    .line 1414
    .line 1415
    if-nez v0, :cond_35

    .line 1416
    .line 1417
    move-object/from16 v0, v24

    .line 1418
    .line 1419
    :cond_35
    invoke-virtual {v2, v1, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1423
    goto :goto_22

    .line 1424
    :catchall_9
    move-exception v0

    .line 1425
    new-instance v1, Ld9a;

    .line 1426
    .line 1427
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1428
    .line 1429
    .line 1430
    move-object v0, v1

    .line 1431
    :goto_22
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    if-eqz v1, :cond_36

    .line 1436
    .line 1437
    invoke-static {v10, v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1438
    .line 1439
    .line 1440
    :cond_36
    instance-of v1, v0, Ld9a;

    .line 1441
    .line 1442
    if-eqz v1, :cond_37

    .line 1443
    .line 1444
    const/4 v0, 0x0

    .line 1445
    :cond_37
    if-nez v0, :cond_38

    .line 1446
    .line 1447
    new-instance v0, Luh9;

    .line 1448
    .line 1449
    const/4 v1, 0x0

    .line 1450
    invoke-direct {v0, v3, v1}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    goto :goto_23

    .line 1454
    :cond_38
    check-cast v0, Lvw2;

    .line 1455
    .line 1456
    iget-object v0, v0, Lvw2;->a:Ljava/util/List;

    .line 1457
    .line 1458
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    new-instance v1, Luh9;

    .line 1463
    .line 1464
    invoke-direct {v1, v9, v0}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 1465
    .line 1466
    .line 1467
    move-object v0, v1

    .line 1468
    :goto_23
    iget-object v1, v0, Luh9;->f:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v1, Lfw2;

    .line 1471
    .line 1472
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1473
    .line 1474
    .line 1475
    move-result v1

    .line 1476
    if-eqz v1, :cond_3a

    .line 1477
    .line 1478
    const/4 v2, 0x2

    .line 1479
    if-eq v1, v2, :cond_39

    .line 1480
    .line 1481
    move-object v1, v5

    .line 1482
    move-object/from16 v47, v12

    .line 1483
    .line 1484
    move-object/from16 v7, v40

    .line 1485
    .line 1486
    :goto_24
    move-object/from16 v12, p0

    .line 1487
    .line 1488
    goto/16 :goto_57

    .line 1489
    .line 1490
    :cond_39
    move-object v1, v5

    .line 1491
    move-object/from16 v47, v12

    .line 1492
    .line 1493
    move-object/from16 v7, v43

    .line 1494
    .line 1495
    goto :goto_24

    .line 1496
    :cond_3a
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 1497
    .line 1498
    check-cast v0, Ljava/util/Set;

    .line 1499
    .line 1500
    if-nez v0, :cond_3b

    .line 1501
    .line 1502
    sget-object v0, Ld94;->f:Ld94;

    .line 1503
    .line 1504
    :cond_3b
    iget-object v1, v13, Lk2a;->f:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v1, Lzt4;

    .line 1507
    .line 1508
    iget-object v2, v1, Lzt4;->j:Ljava/util/List;

    .line 1509
    .line 1510
    new-instance v8, Ljava/util/ArrayList;

    .line 1511
    .line 1512
    move-object/from16 v47, v12

    .line 1513
    .line 1514
    const/16 v11, 0xa

    .line 1515
    .line 1516
    invoke-static {v2, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1517
    .line 1518
    .line 1519
    move-result v12

    .line 1520
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1521
    .line 1522
    .line 1523
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v2

    .line 1527
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1528
    .line 1529
    .line 1530
    move-result v11

    .line 1531
    if-eqz v11, :cond_3d

    .line 1532
    .line 1533
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v11

    .line 1537
    check-cast v11, Lut4;

    .line 1538
    .line 1539
    iget-object v12, v11, Lut4;->d:Ljava/lang/String;

    .line 1540
    .line 1541
    if-eqz v12, :cond_3c

    .line 1542
    .line 1543
    invoke-interface {v15, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v12

    .line 1547
    if-eqz v12, :cond_3c

    .line 1548
    .line 1549
    iget-object v12, v11, Lut4;->d:Ljava/lang/String;

    .line 1550
    .line 1551
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v12

    .line 1555
    if-nez v12, :cond_3c

    .line 1556
    .line 1557
    const/16 v56, 0x0

    .line 1558
    .line 1559
    const/16 v57, 0x1f3f

    .line 1560
    .line 1561
    const/16 v49, 0x0

    .line 1562
    .line 1563
    const/16 v50, 0x0

    .line 1564
    .line 1565
    const/16 v51, 0x0

    .line 1566
    .line 1567
    const/16 v52, 0x0

    .line 1568
    .line 1569
    const/16 v53, 0x0

    .line 1570
    .line 1571
    const/16 v54, 0x0

    .line 1572
    .line 1573
    const/16 v55, 0x0

    .line 1574
    .line 1575
    move-object/from16 v48, v11

    .line 1576
    .line 1577
    invoke-static/range {v48 .. v57}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v11

    .line 1581
    goto :goto_26

    .line 1582
    :cond_3c
    move-object/from16 v48, v11

    .line 1583
    .line 1584
    move-object/from16 v11, v48

    .line 1585
    .line 1586
    :goto_26
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    goto :goto_25

    .line 1590
    :cond_3d
    const/16 v11, 0x1dff

    .line 1591
    .line 1592
    const/4 v12, 0x0

    .line 1593
    invoke-static {v1, v8, v12, v11}, Lzt4;->a(Lzt4;Ljava/util/ArrayList;II)Lzt4;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v0

    .line 1597
    iput-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 1598
    .line 1599
    invoke-virtual {v5, v0}, Leu4;->b(Lzt4;)V

    .line 1600
    .line 1601
    .line 1602
    goto :goto_27

    .line 1603
    :cond_3e
    move-object/from16 v28, v2

    .line 1604
    .line 1605
    move-object/from16 v46, v8

    .line 1606
    .line 1607
    move-object/from16 v45, v11

    .line 1608
    .line 1609
    move-object/from16 v47, v12

    .line 1610
    .line 1611
    :goto_27
    iget-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v0, Lzt4;

    .line 1614
    .line 1615
    iget-object v0, v0, Lzt4;->j:Ljava/util/List;

    .line 1616
    .line 1617
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    const/4 v1, 0x0

    .line 1622
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    if-eqz v2, :cond_40

    .line 1627
    .line 1628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    check-cast v2, Lut4;

    .line 1633
    .line 1634
    iget-object v8, v2, Lut4;->d:Ljava/lang/String;

    .line 1635
    .line 1636
    if-eqz v8, :cond_3f

    .line 1637
    .line 1638
    iget-boolean v8, v2, Lut4;->g:Z

    .line 1639
    .line 1640
    if-nez v8, :cond_3f

    .line 1641
    .line 1642
    iget-object v2, v2, Lut4;->i:Ljava/lang/String;

    .line 1643
    .line 1644
    if-nez v2, :cond_3f

    .line 1645
    .line 1646
    goto :goto_29

    .line 1647
    :cond_3f
    add-int/lit8 v1, v1, 0x1

    .line 1648
    .line 1649
    goto :goto_28

    .line 1650
    :cond_40
    const/4 v1, -0x1

    .line 1651
    :goto_29
    iget-object v0, v13, Lk2a;->f:Ljava/lang/Object;

    .line 1652
    .line 1653
    sget-object v2, Llb4;->f:Llb4;

    .line 1654
    .line 1655
    if-ltz v1, :cond_72

    .line 1656
    .line 1657
    check-cast v0, Lzt4;

    .line 1658
    .line 1659
    new-instance v8, Lr93;

    .line 1660
    .line 1661
    const/16 v11, 0xc

    .line 1662
    .line 1663
    move-object/from16 v12, p0

    .line 1664
    .line 1665
    invoke-direct {v8, v13, v12, v11}, Lr93;-><init>(Lk2a;Ljava/lang/Object;I)V

    .line 1666
    .line 1667
    .line 1668
    new-instance v11, Lk2a;

    .line 1669
    .line 1670
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1671
    .line 1672
    .line 1673
    iput-object v0, v11, Lk2a;->f:Ljava/lang/Object;

    .line 1674
    .line 1675
    move-object/from16 v48, v2

    .line 1676
    .line 1677
    const/4 v15, 0x0

    .line 1678
    :goto_2a
    const/4 v2, 0x2

    .line 1679
    if-ge v15, v2, :cond_6a

    .line 1680
    .line 1681
    invoke-static {v11, v1}, Lmb4;->a(Lk2a;I)Lut4;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    iget-object v0, v0, Lut4;->h:Lxt4;

    .line 1686
    .line 1687
    if-nez v0, :cond_4a

    .line 1688
    .line 1689
    invoke-static {v11, v1}, Lmb4;->a(Lk2a;I)Lut4;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    invoke-static {v0}, Lmb4;->e(Lut4;)Ljc0;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    sget-object v2, Ljc0;->Companion:Lcom/novaeditor/coleta/ArquivoNaFicha$Companion;

    .line 1701
    .line 1702
    invoke-virtual {v2}, Lcom/novaeditor/coleta/ArquivoNaFicha$Companion;->serializer()Lue6;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    move/from16 v26, v15

    .line 1707
    .line 1708
    const-string v15, "/arquivos/iniciar"

    .line 1709
    .line 1710
    invoke-virtual {v6, v15, v0, v2}, Lax2;->c(Ljava/lang/String;Ljava/lang/Object;Lue6;)Luh9;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    sget-object v2, Lgc4;->Companion:Lcom/novaeditor/coleta/EnvioIniciado$Companion;

    .line 1715
    .line 1716
    invoke-virtual {v2}, Lcom/novaeditor/coleta/EnvioIniciado$Companion;->serializer()Lue6;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    iget-object v15, v0, Luh9;->f:Ljava/lang/Object;

    .line 1721
    .line 1722
    check-cast v15, Lfw2;

    .line 1723
    .line 1724
    if-eq v15, v9, :cond_41

    .line 1725
    .line 1726
    new-instance v0, Luh9;

    .line 1727
    .line 1728
    const/4 v2, 0x0

    .line 1729
    invoke-direct {v0, v15, v2}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_2c

    .line 1733
    :cond_41
    :try_start_e
    iget-object v15, v6, Lax2;->d:Lmb6;

    .line 1734
    .line 1735
    check-cast v2, Lue6;

    .line 1736
    .line 1737
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Ljava/lang/String;

    .line 1740
    .line 1741
    if-nez v0, :cond_42

    .line 1742
    .line 1743
    move-object/from16 v0, v24

    .line 1744
    .line 1745
    :cond_42
    invoke-virtual {v15, v2, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1749
    goto :goto_2b

    .line 1750
    :catchall_a
    move-exception v0

    .line 1751
    new-instance v2, Ld9a;

    .line 1752
    .line 1753
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1754
    .line 1755
    .line 1756
    move-object v0, v2

    .line 1757
    :goto_2b
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v2

    .line 1761
    if-eqz v2, :cond_43

    .line 1762
    .line 1763
    invoke-static {v10, v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1764
    .line 1765
    .line 1766
    :cond_43
    instance-of v2, v0, Ld9a;

    .line 1767
    .line 1768
    if-eqz v2, :cond_44

    .line 1769
    .line 1770
    const/4 v0, 0x0

    .line 1771
    :cond_44
    if-nez v0, :cond_45

    .line 1772
    .line 1773
    new-instance v0, Luh9;

    .line 1774
    .line 1775
    const/4 v2, 0x0

    .line 1776
    invoke-direct {v0, v3, v2}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    goto :goto_2c

    .line 1780
    :cond_45
    check-cast v0, Lgc4;

    .line 1781
    .line 1782
    new-instance v2, Luh9;

    .line 1783
    .line 1784
    invoke-direct {v2, v9, v0}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 1785
    .line 1786
    .line 1787
    move-object v0, v2

    .line 1788
    :goto_2c
    iget-object v2, v0, Luh9;->f:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v2, Lfw2;

    .line 1791
    .line 1792
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    if-eqz v2, :cond_47

    .line 1797
    .line 1798
    const/4 v15, 0x2

    .line 1799
    if-eq v2, v15, :cond_46

    .line 1800
    .line 1801
    move-object/from16 v37, v3

    .line 1802
    .line 1803
    move-object/from16 v29, v4

    .line 1804
    .line 1805
    move-object/from16 v32, v5

    .line 1806
    .line 1807
    move-object/from16 v38, v7

    .line 1808
    .line 1809
    move-object/from16 v51, v9

    .line 1810
    .line 1811
    move-object/from16 v50, v10

    .line 1812
    .line 1813
    move-object/from16 v52, v13

    .line 1814
    .line 1815
    move-object/from16 v27, v14

    .line 1816
    .line 1817
    move-object/from16 v7, v28

    .line 1818
    .line 1819
    move-object/from16 v48, v40

    .line 1820
    .line 1821
    :goto_2d
    const-wide/16 v20, 0x0

    .line 1822
    .line 1823
    goto/16 :goto_44

    .line 1824
    .line 1825
    :cond_46
    move-object/from16 v37, v3

    .line 1826
    .line 1827
    move-object/from16 v29, v4

    .line 1828
    .line 1829
    move-object/from16 v32, v5

    .line 1830
    .line 1831
    move-object/from16 v38, v7

    .line 1832
    .line 1833
    move-object/from16 v51, v9

    .line 1834
    .line 1835
    move-object/from16 v50, v10

    .line 1836
    .line 1837
    move-object/from16 v52, v13

    .line 1838
    .line 1839
    move-object/from16 v27, v14

    .line 1840
    .line 1841
    move-object/from16 v7, v28

    .line 1842
    .line 1843
    move-object/from16 v48, v43

    .line 1844
    .line 1845
    goto :goto_2d

    .line 1846
    :cond_47
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 1847
    .line 1848
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1849
    .line 1850
    .line 1851
    check-cast v0, Lgc4;

    .line 1852
    .line 1853
    iget-object v2, v0, Lgc4;->a:Ljava/lang/String;

    .line 1854
    .line 1855
    move-object/from16 v27, v14

    .line 1856
    .line 1857
    iget-wide v14, v0, Lgc4;->b:J

    .line 1858
    .line 1859
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v29

    .line 1863
    const-wide/16 v20, 0x0

    .line 1864
    .line 1865
    cmp-long v14, v14, v20

    .line 1866
    .line 1867
    if-lez v14, :cond_48

    .line 1868
    .line 1869
    goto :goto_2e

    .line 1870
    :cond_48
    const/16 v29, 0x0

    .line 1871
    .line 1872
    :goto_2e
    if-eqz v29, :cond_49

    .line 1873
    .line 1874
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    .line 1875
    .line 1876
    .line 1877
    move-result-wide v14

    .line 1878
    goto :goto_2f

    .line 1879
    :cond_49
    const-wide/32 v14, 0x800000

    .line 1880
    .line 1881
    .line 1882
    :goto_2f
    iget-object v0, v0, Lgc4;->c:Ljava/util/List;

    .line 1883
    .line 1884
    move-object/from16 v29, v4

    .line 1885
    .line 1886
    new-instance v4, Lxt4;

    .line 1887
    .line 1888
    invoke-direct {v4, v2, v14, v15, v0}, Lxt4;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v11, v1}, Lmb4;->a(Lk2a;I)Lut4;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v49

    .line 1895
    const/16 v57, 0x0

    .line 1896
    .line 1897
    const/16 v58, 0x1f7f

    .line 1898
    .line 1899
    const/16 v50, 0x0

    .line 1900
    .line 1901
    const/16 v51, 0x0

    .line 1902
    .line 1903
    const/16 v52, 0x0

    .line 1904
    .line 1905
    const/16 v54, 0x0

    .line 1906
    .line 1907
    const/16 v55, 0x0

    .line 1908
    .line 1909
    const/16 v56, 0x0

    .line 1910
    .line 1911
    move-object/from16 v53, v4

    .line 1912
    .line 1913
    invoke-static/range {v49 .. v58}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    invoke-static {v11, v8, v1, v0}, Lmb4;->b(Lk2a;Lr93;ILut4;)V

    .line 1918
    .line 1919
    .line 1920
    move-object/from16 v0, v53

    .line 1921
    .line 1922
    goto :goto_30

    .line 1923
    :cond_4a
    move-object/from16 v29, v4

    .line 1924
    .line 1925
    move-object/from16 v27, v14

    .line 1926
    .line 1927
    move/from16 v26, v15

    .line 1928
    .line 1929
    const-wide/16 v20, 0x0

    .line 1930
    .line 1931
    :goto_30
    invoke-static {v11, v1}, Lmb4;->a(Lk2a;I)Lut4;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    iget-object v2, v2, Lut4;->e:Ljava/lang/Long;

    .line 1936
    .line 1937
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1941
    .line 1942
    .line 1943
    move-result-wide v14

    .line 1944
    move-wide/from16 v30, v14

    .line 1945
    .line 1946
    iget-wide v14, v0, Lxt4;->b:J

    .line 1947
    .line 1948
    add-long v32, v30, v14

    .line 1949
    .line 1950
    move-wide/from16 v36, v14

    .line 1951
    .line 1952
    const-wide/16 v14, 0x1

    .line 1953
    .line 1954
    sub-long v32, v32, v14

    .line 1955
    .line 1956
    move-object v2, v5

    .line 1957
    div-long v4, v32, v36

    .line 1958
    .line 1959
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1960
    .line 1961
    .line 1962
    move-result-wide v4

    .line 1963
    long-to-int v4, v4

    .line 1964
    iget-object v5, v0, Lxt4;->c:Ljava/util/List;

    .line 1965
    .line 1966
    new-instance v14, Ljava/util/ArrayList;

    .line 1967
    .line 1968
    move-object/from16 v32, v0

    .line 1969
    .line 1970
    const/16 v15, 0xa

    .line 1971
    .line 1972
    invoke-static {v5, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1977
    .line 1978
    .line 1979
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v0

    .line 1983
    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1984
    .line 1985
    .line 1986
    move-result v5

    .line 1987
    if-eqz v5, :cond_4b

    .line 1988
    .line 1989
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v5

    .line 1993
    check-cast v5, Lbu4;

    .line 1994
    .line 1995
    iget v5, v5, Lbu4;->a:I

    .line 1996
    .line 1997
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v5

    .line 2001
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    goto :goto_31

    .line 2005
    :cond_4b
    invoke-static {v14}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v0

    .line 2009
    new-instance v5, Lf26;

    .line 2010
    .line 2011
    move/from16 v14, v16

    .line 2012
    .line 2013
    invoke-direct {v5, v14, v4, v14}, Ld26;-><init>(III)V

    .line 2014
    .line 2015
    .line 2016
    new-instance v4, Ljava/util/ArrayList;

    .line 2017
    .line 2018
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v5}, Ld26;->iterator()Ljava/util/Iterator;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v5

    .line 2025
    :cond_4c
    :goto_32
    move-object v14, v5

    .line 2026
    check-cast v14, Le26;

    .line 2027
    .line 2028
    iget-boolean v15, v14, Le26;->j:Z

    .line 2029
    .line 2030
    if-eqz v15, :cond_4d

    .line 2031
    .line 2032
    invoke-virtual {v14}, Le26;->next()Ljava/lang/Object;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v14

    .line 2036
    move-object v15, v14

    .line 2037
    check-cast v15, Ljava/lang/Number;

    .line 2038
    .line 2039
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 2040
    .line 2041
    .line 2042
    move-result v15

    .line 2043
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v15

    .line 2047
    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v15

    .line 2051
    if-nez v15, :cond_4c

    .line 2052
    .line 2053
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    goto :goto_32

    .line 2057
    :cond_4d
    const/16 v0, 0x14

    .line 2058
    .line 2059
    invoke-static {v4, v0}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v4

    .line 2063
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2064
    .line 2065
    .line 2066
    move-result v5

    .line 2067
    move-object/from16 v14, v32

    .line 2068
    .line 2069
    const/4 v0, 0x0

    .line 2070
    const/4 v15, 0x0

    .line 2071
    move-object/from16 v32, v2

    .line 2072
    .line 2073
    :goto_33
    const-string v2, "/arquivos/"

    .line 2074
    .line 2075
    if-ge v0, v5, :cond_66

    .line 2076
    .line 2077
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v33

    .line 2081
    add-int/lit8 v34, v0, 0x1

    .line 2082
    .line 2083
    move-object/from16 v36, v4

    .line 2084
    .line 2085
    move-object/from16 v4, v33

    .line 2086
    .line 2087
    check-cast v4, Ljava/util/List;

    .line 2088
    .line 2089
    iget-object v0, v14, Lxt4;->a:Ljava/lang/String;

    .line 2090
    .line 2091
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2098
    .line 2099
    .line 2100
    move/from16 v33, v5

    .line 2101
    .line 2102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2103
    .line 2104
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2108
    .line 2109
    .line 2110
    const-string v0, "/urls"

    .line 2111
    .line 2112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    new-instance v5, Ltw2;

    .line 2120
    .line 2121
    invoke-direct {v5, v4}, Ltw2;-><init>(Ljava/util/List;)V

    .line 2122
    .line 2123
    .line 2124
    sget-object v37, Ltw2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoUrls$Companion;

    .line 2125
    .line 2126
    move-object/from16 v38, v4

    .line 2127
    .line 2128
    invoke-virtual/range {v37 .. v37}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoUrls$Companion;->serializer()Lue6;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v4

    .line 2132
    invoke-virtual {v6, v0, v5, v4}, Lax2;->c(Ljava/lang/String;Ljava/lang/Object;Lue6;)Luh9;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v0

    .line 2136
    sget-object v4, Lxw2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$RespostaUrls$Companion;

    .line 2137
    .line 2138
    invoke-virtual {v4}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$RespostaUrls$Companion;->serializer()Lue6;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v4

    .line 2142
    iget-object v5, v0, Luh9;->f:Ljava/lang/Object;

    .line 2143
    .line 2144
    check-cast v5, Lfw2;

    .line 2145
    .line 2146
    if-eq v5, v9, :cond_4e

    .line 2147
    .line 2148
    new-instance v0, Luh9;

    .line 2149
    .line 2150
    const/4 v4, 0x0

    .line 2151
    invoke-direct {v0, v5, v4}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 2152
    .line 2153
    .line 2154
    :goto_34
    move-object/from16 v37, v3

    .line 2155
    .line 2156
    goto/16 :goto_38

    .line 2157
    .line 2158
    :cond_4e
    :try_start_f
    iget-object v5, v6, Lax2;->d:Lmb6;

    .line 2159
    .line 2160
    check-cast v4, Lue6;

    .line 2161
    .line 2162
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 2163
    .line 2164
    check-cast v0, Ljava/lang/String;

    .line 2165
    .line 2166
    if-nez v0, :cond_4f

    .line 2167
    .line 2168
    move-object/from16 v0, v24

    .line 2169
    .line 2170
    :cond_4f
    invoke-virtual {v5, v4, v0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 2174
    goto :goto_35

    .line 2175
    :catchall_b
    move-exception v0

    .line 2176
    new-instance v4, Ld9a;

    .line 2177
    .line 2178
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2179
    .line 2180
    .line 2181
    move-object v0, v4

    .line 2182
    :goto_35
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v4

    .line 2186
    if-eqz v4, :cond_50

    .line 2187
    .line 2188
    invoke-static {v10, v7, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2189
    .line 2190
    .line 2191
    :cond_50
    instance-of v4, v0, Ld9a;

    .line 2192
    .line 2193
    if-eqz v4, :cond_51

    .line 2194
    .line 2195
    const/4 v0, 0x0

    .line 2196
    :cond_51
    if-nez v0, :cond_52

    .line 2197
    .line 2198
    new-instance v0, Luh9;

    .line 2199
    .line 2200
    const/4 v4, 0x0

    .line 2201
    invoke-direct {v0, v3, v4}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 2202
    .line 2203
    .line 2204
    goto :goto_34

    .line 2205
    :cond_52
    check-cast v0, Lxw2;

    .line 2206
    .line 2207
    iget-object v0, v0, Lxw2;->a:Ljava/util/Map;

    .line 2208
    .line 2209
    new-instance v4, Ljava/util/ArrayList;

    .line 2210
    .line 2211
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2212
    .line 2213
    .line 2214
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v0

    .line 2218
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v0

    .line 2222
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2223
    .line 2224
    .line 2225
    move-result v5

    .line 2226
    if-eqz v5, :cond_55

    .line 2227
    .line 2228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v5

    .line 2232
    check-cast v5, Ljava/util/Map$Entry;

    .line 2233
    .line 2234
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v37

    .line 2238
    check-cast v37, Ljava/lang/String;

    .line 2239
    .line 2240
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v5

    .line 2244
    check-cast v5, Ljava/lang/String;

    .line 2245
    .line 2246
    invoke-static/range {v37 .. v37}, Le3b;->Q(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v37

    .line 2250
    if-eqz v37, :cond_53

    .line 2251
    .line 2252
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->intValue()I

    .line 2253
    .line 2254
    .line 2255
    move-result v37

    .line 2256
    move-object/from16 v39, v0

    .line 2257
    .line 2258
    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    move-object/from16 v37, v3

    .line 2263
    .line 2264
    new-instance v3, Lcr8;

    .line 2265
    .line 2266
    invoke-direct {v3, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2267
    .line 2268
    .line 2269
    goto :goto_37

    .line 2270
    :cond_53
    move-object/from16 v39, v0

    .line 2271
    .line 2272
    move-object/from16 v37, v3

    .line 2273
    .line 2274
    const/4 v3, 0x0

    .line 2275
    :goto_37
    if-eqz v3, :cond_54

    .line 2276
    .line 2277
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2278
    .line 2279
    .line 2280
    :cond_54
    move-object/from16 v3, v37

    .line 2281
    .line 2282
    move-object/from16 v0, v39

    .line 2283
    .line 2284
    goto :goto_36

    .line 2285
    :cond_55
    move-object/from16 v37, v3

    .line 2286
    .line 2287
    invoke-static {v4}, Lha7;->q0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    new-instance v3, Luh9;

    .line 2292
    .line 2293
    invoke-direct {v3, v9, v0}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    move-object v0, v3

    .line 2297
    :goto_38
    iget-object v3, v0, Luh9;->f:Ljava/lang/Object;

    .line 2298
    .line 2299
    check-cast v3, Lfw2;

    .line 2300
    .line 2301
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2302
    .line 2303
    .line 2304
    move-result v3

    .line 2305
    if-eqz v3, :cond_5c

    .line 2306
    .line 2307
    const/4 v4, 0x1

    .line 2308
    if-eq v3, v4, :cond_59

    .line 2309
    .line 2310
    const/4 v15, 0x2

    .line 2311
    if-eq v3, v15, :cond_57

    .line 2312
    .line 2313
    const/4 v4, 0x3

    .line 2314
    if-ne v3, v4, :cond_56

    .line 2315
    .line 2316
    move-object/from16 v38, v7

    .line 2317
    .line 2318
    move-object/from16 v51, v9

    .line 2319
    .line 2320
    move-object/from16 v50, v10

    .line 2321
    .line 2322
    move-object/from16 v52, v13

    .line 2323
    .line 2324
    move-object/from16 v7, v28

    .line 2325
    .line 2326
    const/4 v15, 0x1

    .line 2327
    goto/16 :goto_42

    .line 2328
    .line 2329
    :cond_56
    invoke-static {}, Ltu2;->e()V

    .line 2330
    .line 2331
    .line 2332
    move-object/from16 v38, v7

    .line 2333
    .line 2334
    move-object/from16 v51, v9

    .line 2335
    .line 2336
    move-object/from16 v50, v10

    .line 2337
    .line 2338
    move-object/from16 v52, v13

    .line 2339
    .line 2340
    move-object/from16 v7, v28

    .line 2341
    .line 2342
    :goto_39
    const/16 v48, 0x0

    .line 2343
    .line 2344
    goto/16 :goto_44

    .line 2345
    .line 2346
    :cond_57
    move-object/from16 v38, v7

    .line 2347
    .line 2348
    move-object/from16 v51, v9

    .line 2349
    .line 2350
    move-object/from16 v50, v10

    .line 2351
    .line 2352
    move-object/from16 v52, v13

    .line 2353
    .line 2354
    move-object/from16 v7, v28

    .line 2355
    .line 2356
    :cond_58
    :goto_3a
    move-object/from16 v48, v43

    .line 2357
    .line 2358
    goto/16 :goto_44

    .line 2359
    .line 2360
    :cond_59
    move-object/from16 v38, v7

    .line 2361
    .line 2362
    :cond_5a
    :goto_3b
    move-object/from16 v51, v9

    .line 2363
    .line 2364
    move-object/from16 v50, v10

    .line 2365
    .line 2366
    move-object/from16 v52, v13

    .line 2367
    .line 2368
    move-object/from16 v7, v28

    .line 2369
    .line 2370
    :cond_5b
    :goto_3c
    move-object/from16 v48, v40

    .line 2371
    .line 2372
    goto/16 :goto_44

    .line 2373
    .line 2374
    :cond_5c
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v3

    .line 2378
    :goto_3d
    iget-wide v4, v14, Lxt4;->b:J

    .line 2379
    .line 2380
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2381
    .line 2382
    .line 2383
    move-result v38

    .line 2384
    if-eqz v38, :cond_64

    .line 2385
    .line 2386
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v38

    .line 2390
    check-cast v38, Ljava/lang/Number;

    .line 2391
    .line 2392
    move-object/from16 v39, v3

    .line 2393
    .line 2394
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    .line 2395
    .line 2396
    .line 2397
    move-result v3

    .line 2398
    invoke-virtual/range {p2 .. p2}, Llr9;->b()Ljava/lang/Object;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v38

    .line 2402
    check-cast v38, Ljava/lang/Boolean;

    .line 2403
    .line 2404
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2405
    .line 2406
    .line 2407
    move-result v38

    .line 2408
    if-nez v38, :cond_5d

    .line 2409
    .line 2410
    move-object/from16 v38, v7

    .line 2411
    .line 2412
    move-object/from16 v51, v9

    .line 2413
    .line 2414
    move-object/from16 v50, v10

    .line 2415
    .line 2416
    move-object/from16 v52, v13

    .line 2417
    .line 2418
    move-object/from16 v48, v23

    .line 2419
    .line 2420
    move-object/from16 v7, v28

    .line 2421
    .line 2422
    goto/16 :goto_44

    .line 2423
    .line 2424
    :cond_5d
    move-object/from16 v38, v7

    .line 2425
    .line 2426
    iget-object v7, v0, Luh9;->i:Ljava/lang/Object;

    .line 2427
    .line 2428
    check-cast v7, Ljava/util/Map;

    .line 2429
    .line 2430
    if-eqz v7, :cond_5a

    .line 2431
    .line 2432
    move-object/from16 v49, v0

    .line 2433
    .line 2434
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    check-cast v0, Ljava/lang/String;

    .line 2443
    .line 2444
    if-nez v0, :cond_5e

    .line 2445
    .line 2446
    goto :goto_3b

    .line 2447
    :cond_5e
    add-int/lit8 v7, v3, -0x1

    .line 2448
    .line 2449
    move-object/from16 v51, v9

    .line 2450
    .line 2451
    move-object/from16 v50, v10

    .line 2452
    .line 2453
    int-to-long v9, v7

    .line 2454
    mul-long/2addr v9, v4

    .line 2455
    move-object v7, v13

    .line 2456
    sub-long v12, v30, v9

    .line 2457
    .line 2458
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 2459
    .line 2460
    .line 2461
    move-result-wide v12

    .line 2462
    move-object/from16 v52, v7

    .line 2463
    .line 2464
    invoke-static {v11, v1}, Lmb4;->a(Lk2a;I)Lut4;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v7

    .line 2468
    move/from16 v53, v15

    .line 2469
    .line 2470
    iget-object v15, v7, Lut4;->j:Ldu4;

    .line 2471
    .line 2472
    if-eqz v15, :cond_60

    .line 2473
    .line 2474
    iget-object v15, v15, Ldu4;->a:Ljava/lang/String;

    .line 2475
    .line 2476
    if-nez v15, :cond_5f

    .line 2477
    .line 2478
    goto :goto_3f

    .line 2479
    :cond_5f
    :goto_3e
    move-object/from16 v7, v28

    .line 2480
    .line 2481
    goto :goto_40

    .line 2482
    :cond_60
    :goto_3f
    iget-object v15, v7, Lut4;->a:Ljava/lang/String;

    .line 2483
    .line 2484
    goto :goto_3e

    .line 2485
    :goto_40
    invoke-virtual {v7, v9, v10, v15}, Lrp6;->a(JLjava/lang/String;)Ljava/io/InputStream;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v9

    .line 2489
    if-nez v9, :cond_61

    .line 2490
    .line 2491
    invoke-static {v11, v1}, Lmb4;->a(Lk2a;I)Lut4;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v54

    .line 2495
    const/16 v62, 0x0

    .line 2496
    .line 2497
    const/16 v63, 0x1eff

    .line 2498
    .line 2499
    const/16 v55, 0x0

    .line 2500
    .line 2501
    const/16 v56, 0x0

    .line 2502
    .line 2503
    const/16 v57, 0x0

    .line 2504
    .line 2505
    const/16 v58, 0x0

    .line 2506
    .line 2507
    const-string v59, "ausente"

    .line 2508
    .line 2509
    const/16 v60, 0x0

    .line 2510
    .line 2511
    const/16 v61, 0x0

    .line 2512
    .line 2513
    invoke-static/range {v54 .. v63}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v0

    .line 2517
    invoke-static {v11, v8, v1, v0}, Lmb4;->b(Lk2a;Lr93;ILut4;)V

    .line 2518
    .line 2519
    .line 2520
    goto/16 :goto_3a

    .line 2521
    .line 2522
    :cond_61
    :try_start_10
    invoke-static {v0, v9, v12, v13}, Lax2;->b(Ljava/lang/String;Ljava/io/InputStream;J)Luh9;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_c

    .line 2526
    invoke-interface {v9}, Ljava/io/Closeable;->close()V

    .line 2527
    .line 2528
    .line 2529
    iget-object v9, v0, Luh9;->f:Ljava/lang/Object;

    .line 2530
    .line 2531
    check-cast v9, Lfw2;

    .line 2532
    .line 2533
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 2534
    .line 2535
    .line 2536
    move-result v9

    .line 2537
    if-eqz v9, :cond_63

    .line 2538
    .line 2539
    const/4 v10, 0x1

    .line 2540
    if-eq v9, v10, :cond_5b

    .line 2541
    .line 2542
    const/4 v15, 0x2

    .line 2543
    if-eq v9, v15, :cond_58

    .line 2544
    .line 2545
    const/4 v4, 0x3

    .line 2546
    if-ne v9, v4, :cond_62

    .line 2547
    .line 2548
    const/4 v15, 0x1

    .line 2549
    goto/16 :goto_41

    .line 2550
    .line 2551
    :cond_62
    invoke-static {}, Ltu2;->e()V

    .line 2552
    .line 2553
    .line 2554
    goto/16 :goto_39

    .line 2555
    .line 2556
    :cond_63
    iget-object v9, v14, Lxt4;->c:Ljava/util/List;

    .line 2557
    .line 2558
    new-instance v10, Lbu4;

    .line 2559
    .line 2560
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 2561
    .line 2562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2563
    .line 2564
    .line 2565
    check-cast v0, Ljava/lang/String;

    .line 2566
    .line 2567
    invoke-direct {v10, v3, v0}, Lbu4;-><init>(ILjava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    invoke-static {v9, v10}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v0

    .line 2574
    iget-object v3, v14, Lxt4;->a:Ljava/lang/String;

    .line 2575
    .line 2576
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2577
    .line 2578
    .line 2579
    new-instance v9, Lxt4;

    .line 2580
    .line 2581
    invoke-direct {v9, v3, v4, v5, v0}, Lxt4;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 2582
    .line 2583
    .line 2584
    invoke-static {v11, v1}, Lmb4;->a(Lk2a;I)Lut4;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v54

    .line 2588
    const/16 v62, 0x0

    .line 2589
    .line 2590
    const/16 v63, 0x1f7f

    .line 2591
    .line 2592
    const/16 v55, 0x0

    .line 2593
    .line 2594
    const/16 v56, 0x0

    .line 2595
    .line 2596
    const/16 v57, 0x0

    .line 2597
    .line 2598
    const/16 v59, 0x0

    .line 2599
    .line 2600
    const/16 v60, 0x0

    .line 2601
    .line 2602
    const/16 v61, 0x0

    .line 2603
    .line 2604
    move-object/from16 v58, v9

    .line 2605
    .line 2606
    invoke-static/range {v54 .. v63}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    invoke-static {v11, v8, v1, v0}, Lmb4;->b(Lk2a;Lr93;ILut4;)V

    .line 2611
    .line 2612
    .line 2613
    move-object/from16 v12, p0

    .line 2614
    .line 2615
    move-object/from16 v28, v7

    .line 2616
    .line 2617
    move-object/from16 v7, v38

    .line 2618
    .line 2619
    move-object/from16 v3, v39

    .line 2620
    .line 2621
    move-object/from16 v0, v49

    .line 2622
    .line 2623
    move-object/from16 v10, v50

    .line 2624
    .line 2625
    move-object/from16 v9, v51

    .line 2626
    .line 2627
    move-object/from16 v13, v52

    .line 2628
    .line 2629
    move/from16 v15, v53

    .line 2630
    .line 2631
    move-object/from16 v14, v58

    .line 2632
    .line 2633
    goto/16 :goto_3d

    .line 2634
    .line 2635
    :catchall_c
    move-exception v0

    .line 2636
    move-object v1, v0

    .line 2637
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    .line 2638
    :catchall_d
    move-exception v0

    .line 2639
    invoke-static {v9, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 2640
    .line 2641
    .line 2642
    throw v0

    .line 2643
    :cond_64
    move-object/from16 v38, v7

    .line 2644
    .line 2645
    move-object/from16 v51, v9

    .line 2646
    .line 2647
    move-object/from16 v50, v10

    .line 2648
    .line 2649
    move-object/from16 v52, v13

    .line 2650
    .line 2651
    move/from16 v53, v15

    .line 2652
    .line 2653
    move-object/from16 v7, v28

    .line 2654
    .line 2655
    :goto_41
    if-eqz v15, :cond_65

    .line 2656
    .line 2657
    goto :goto_42

    .line 2658
    :cond_65
    move-object/from16 v12, p0

    .line 2659
    .line 2660
    move-object/from16 v28, v7

    .line 2661
    .line 2662
    move/from16 v5, v33

    .line 2663
    .line 2664
    move/from16 v0, v34

    .line 2665
    .line 2666
    move-object/from16 v4, v36

    .line 2667
    .line 2668
    move-object/from16 v3, v37

    .line 2669
    .line 2670
    move-object/from16 v7, v38

    .line 2671
    .line 2672
    move-object/from16 v10, v50

    .line 2673
    .line 2674
    move-object/from16 v9, v51

    .line 2675
    .line 2676
    move-object/from16 v13, v52

    .line 2677
    .line 2678
    goto/16 :goto_33

    .line 2679
    .line 2680
    :cond_66
    move-object/from16 v37, v3

    .line 2681
    .line 2682
    move-object/from16 v38, v7

    .line 2683
    .line 2684
    move-object/from16 v51, v9

    .line 2685
    .line 2686
    move-object/from16 v50, v10

    .line 2687
    .line 2688
    move-object/from16 v52, v13

    .line 2689
    .line 2690
    move/from16 v53, v15

    .line 2691
    .line 2692
    move-object/from16 v7, v28

    .line 2693
    .line 2694
    :goto_42
    if-nez v15, :cond_69

    .line 2695
    .line 2696
    iget-object v0, v14, Lxt4;->a:Ljava/lang/String;

    .line 2697
    .line 2698
    iget-object v3, v14, Lxt4;->c:Ljava/util/List;

    .line 2699
    .line 2700
    new-instance v4, Lsp3;

    .line 2701
    .line 2702
    const/16 v5, 0xd

    .line 2703
    .line 2704
    invoke-direct {v4, v5}, Lsp3;-><init>(I)V

    .line 2705
    .line 2706
    .line 2707
    invoke-static {v3, v4}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v3

    .line 2711
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2715
    .line 2716
    .line 2717
    const-string v4, "/concluir"

    .line 2718
    .line 2719
    invoke-static {v2, v0, v4}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v0

    .line 2723
    new-instance v2, Lnw2;

    .line 2724
    .line 2725
    invoke-direct {v2, v3}, Lnw2;-><init>(Ljava/util/List;)V

    .line 2726
    .line 2727
    .line 2728
    sget-object v3, Lnw2;->Companion:Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoConcluir$Companion;

    .line 2729
    .line 2730
    invoke-virtual {v3}, Lcom/novaeditor/coleta/DestinoHttpDaColeta$PedidoConcluir$Companion;->serializer()Lue6;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v3

    .line 2734
    invoke-virtual {v6, v0, v2, v3}, Lax2;->c(Ljava/lang/String;Ljava/lang/Object;Lue6;)Luh9;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v0

    .line 2738
    invoke-static {v0}, Lax2;->d(Luh9;)Luh9;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v0

    .line 2742
    iget-object v0, v0, Luh9;->f:Ljava/lang/Object;

    .line 2743
    .line 2744
    check-cast v0, Lfw2;

    .line 2745
    .line 2746
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2747
    .line 2748
    .line 2749
    move-result v0

    .line 2750
    if-eqz v0, :cond_68

    .line 2751
    .line 2752
    const/4 v14, 0x1

    .line 2753
    if-eq v0, v14, :cond_5b

    .line 2754
    .line 2755
    const/4 v15, 0x2

    .line 2756
    if-eq v0, v15, :cond_58

    .line 2757
    .line 2758
    const/4 v4, 0x3

    .line 2759
    if-ne v0, v4, :cond_67

    .line 2760
    .line 2761
    goto :goto_43

    .line 2762
    :cond_67
    invoke-static {}, Ltu2;->e()V

    .line 2763
    .line 2764
    .line 2765
    goto/16 :goto_39

    .line 2766
    .line 2767
    :cond_68
    iget-object v0, v11, Lk2a;->f:Ljava/lang/Object;

    .line 2768
    .line 2769
    invoke-virtual {v8, v0}, Lr93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2770
    .line 2771
    .line 2772
    goto :goto_44

    .line 2773
    :cond_69
    :goto_43
    invoke-static {v11, v1}, Lmb4;->a(Lk2a;I)Lut4;

    .line 2774
    .line 2775
    .line 2776
    move-result-object v53

    .line 2777
    const/16 v61, 0x0

    .line 2778
    .line 2779
    const/16 v62, 0x1f7f

    .line 2780
    .line 2781
    const/16 v54, 0x0

    .line 2782
    .line 2783
    const/16 v55, 0x0

    .line 2784
    .line 2785
    const/16 v56, 0x0

    .line 2786
    .line 2787
    const/16 v57, 0x0

    .line 2788
    .line 2789
    const/16 v58, 0x0

    .line 2790
    .line 2791
    const/16 v59, 0x0

    .line 2792
    .line 2793
    const/16 v60, 0x0

    .line 2794
    .line 2795
    invoke-static/range {v53 .. v62}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v0

    .line 2799
    invoke-static {v11, v8, v1, v0}, Lmb4;->b(Lk2a;Lr93;ILut4;)V

    .line 2800
    .line 2801
    .line 2802
    add-int/lit8 v15, v26, 0x1

    .line 2803
    .line 2804
    move-object/from16 v12, p0

    .line 2805
    .line 2806
    move-object/from16 v28, v7

    .line 2807
    .line 2808
    move-object/from16 v14, v27

    .line 2809
    .line 2810
    move-object/from16 v4, v29

    .line 2811
    .line 2812
    move-object/from16 v5, v32

    .line 2813
    .line 2814
    move-object/from16 v3, v37

    .line 2815
    .line 2816
    move-object/from16 v7, v38

    .line 2817
    .line 2818
    move-object/from16 v10, v50

    .line 2819
    .line 2820
    move-object/from16 v9, v51

    .line 2821
    .line 2822
    move-object/from16 v13, v52

    .line 2823
    .line 2824
    const/16 v16, 0x1

    .line 2825
    .line 2826
    goto/16 :goto_2a

    .line 2827
    .line 2828
    :cond_6a
    move-object/from16 v37, v3

    .line 2829
    .line 2830
    move-object/from16 v29, v4

    .line 2831
    .line 2832
    move-object/from16 v32, v5

    .line 2833
    .line 2834
    move-object/from16 v38, v7

    .line 2835
    .line 2836
    move-object/from16 v51, v9

    .line 2837
    .line 2838
    move-object/from16 v50, v10

    .line 2839
    .line 2840
    move-object/from16 v52, v13

    .line 2841
    .line 2842
    move-object/from16 v27, v14

    .line 2843
    .line 2844
    move-object/from16 v7, v28

    .line 2845
    .line 2846
    const-wide/16 v20, 0x0

    .line 2847
    .line 2848
    goto/16 :goto_3c

    .line 2849
    .line 2850
    :goto_44
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Enum;->ordinal()I

    .line 2851
    .line 2852
    .line 2853
    move-result v0

    .line 2854
    if-eqz v0, :cond_6f

    .line 2855
    .line 2856
    const/4 v14, 0x1

    .line 2857
    if-eq v0, v14, :cond_6e

    .line 2858
    .line 2859
    const/4 v15, 0x2

    .line 2860
    if-eq v0, v15, :cond_6c

    .line 2861
    .line 2862
    const/4 v4, 0x3

    .line 2863
    if-ne v0, v4, :cond_6b

    .line 2864
    .line 2865
    move-object/from16 v12, p0

    .line 2866
    .line 2867
    move-object/from16 v7, v23

    .line 2868
    .line 2869
    move-object/from16 v1, v32

    .line 2870
    .line 2871
    goto/16 :goto_57

    .line 2872
    .line 2873
    :cond_6b
    invoke-static {}, Ltu2;->e()V

    .line 2874
    .line 2875
    .line 2876
    const/16 v42, 0x0

    .line 2877
    .line 2878
    return-object v42

    .line 2879
    :cond_6c
    move-object/from16 v2, v52

    .line 2880
    .line 2881
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 2882
    .line 2883
    check-cast v0, Lzt4;

    .line 2884
    .line 2885
    iget-object v0, v0, Lzt4;->j:Ljava/util/List;

    .line 2886
    .line 2887
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2888
    .line 2889
    .line 2890
    move-result-object v0

    .line 2891
    check-cast v0, Lut4;

    .line 2892
    .line 2893
    iget-object v3, v0, Lut4;->i:Ljava/lang/String;

    .line 2894
    .line 2895
    if-nez v3, :cond_6d

    .line 2896
    .line 2897
    const-string v3, "recusado"

    .line 2898
    .line 2899
    :cond_6d
    move-object/from16 v57, v3

    .line 2900
    .line 2901
    const/16 v60, 0x0

    .line 2902
    .line 2903
    const/16 v61, 0x1e7f

    .line 2904
    .line 2905
    const/16 v53, 0x0

    .line 2906
    .line 2907
    const/16 v54, 0x0

    .line 2908
    .line 2909
    const/16 v55, 0x0

    .line 2910
    .line 2911
    const/16 v56, 0x0

    .line 2912
    .line 2913
    const/16 v58, 0x0

    .line 2914
    .line 2915
    const/16 v59, 0x0

    .line 2916
    .line 2917
    move-object/from16 v52, v0

    .line 2918
    .line 2919
    invoke-static/range {v52 .. v61}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v0

    .line 2923
    move-object/from16 v12, p0

    .line 2924
    .line 2925
    invoke-static {v2, v12, v1, v0}, Lmb4;->d(Lk2a;Lmb4;ILut4;)V

    .line 2926
    .line 2927
    .line 2928
    move-object/from16 v1, v32

    .line 2929
    .line 2930
    const/4 v5, 0x0

    .line 2931
    const/16 v11, 0x1dff

    .line 2932
    .line 2933
    goto/16 :goto_48

    .line 2934
    .line 2935
    :cond_6e
    move-object/from16 v12, p0

    .line 2936
    .line 2937
    move-object/from16 v1, v32

    .line 2938
    .line 2939
    :goto_45
    move-object/from16 v7, v40

    .line 2940
    .line 2941
    goto/16 :goto_57

    .line 2942
    .line 2943
    :cond_6f
    move-object/from16 v12, p0

    .line 2944
    .line 2945
    move-object/from16 v2, v52

    .line 2946
    .line 2947
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 2948
    .line 2949
    check-cast v0, Lzt4;

    .line 2950
    .line 2951
    iget-object v0, v0, Lzt4;->j:Ljava/util/List;

    .line 2952
    .line 2953
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v0

    .line 2957
    check-cast v0, Lut4;

    .line 2958
    .line 2959
    iget-object v0, v0, Lut4;->d:Ljava/lang/String;

    .line 2960
    .line 2961
    iget-object v1, v2, Lk2a;->f:Ljava/lang/Object;

    .line 2962
    .line 2963
    check-cast v1, Lzt4;

    .line 2964
    .line 2965
    iget-object v3, v1, Lzt4;->j:Ljava/util/List;

    .line 2966
    .line 2967
    new-instance v4, Ljava/util/ArrayList;

    .line 2968
    .line 2969
    const/16 v15, 0xa

    .line 2970
    .line 2971
    invoke-static {v3, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 2972
    .line 2973
    .line 2974
    move-result v5

    .line 2975
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2976
    .line 2977
    .line 2978
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v3

    .line 2982
    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2983
    .line 2984
    .line 2985
    move-result v5

    .line 2986
    if-eqz v5, :cond_71

    .line 2987
    .line 2988
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v5

    .line 2992
    check-cast v5, Lut4;

    .line 2993
    .line 2994
    iget-object v8, v5, Lut4;->d:Ljava/lang/String;

    .line 2995
    .line 2996
    invoke-static {v8, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2997
    .line 2998
    .line 2999
    move-result v8

    .line 3000
    if-eqz v8, :cond_70

    .line 3001
    .line 3002
    const/16 v60, 0x0

    .line 3003
    .line 3004
    const/16 v61, 0x1f3f

    .line 3005
    .line 3006
    const/16 v53, 0x0

    .line 3007
    .line 3008
    const/16 v54, 0x0

    .line 3009
    .line 3010
    const/16 v55, 0x0

    .line 3011
    .line 3012
    const/16 v56, 0x0

    .line 3013
    .line 3014
    const/16 v57, 0x0

    .line 3015
    .line 3016
    const/16 v58, 0x0

    .line 3017
    .line 3018
    const/16 v59, 0x0

    .line 3019
    .line 3020
    move-object/from16 v52, v5

    .line 3021
    .line 3022
    invoke-static/range {v52 .. v61}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 3023
    .line 3024
    .line 3025
    move-result-object v5

    .line 3026
    goto :goto_47

    .line 3027
    :cond_70
    move-object/from16 v52, v5

    .line 3028
    .line 3029
    :goto_47
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3030
    .line 3031
    .line 3032
    goto :goto_46

    .line 3033
    :cond_71
    const/4 v5, 0x0

    .line 3034
    const/16 v11, 0x1dff

    .line 3035
    .line 3036
    invoke-static {v1, v4, v5, v11}, Lzt4;->a(Lzt4;Ljava/util/ArrayList;II)Lzt4;

    .line 3037
    .line 3038
    .line 3039
    move-result-object v0

    .line 3040
    iput-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 3041
    .line 3042
    move-object/from16 v1, v32

    .line 3043
    .line 3044
    invoke-virtual {v1, v0}, Leu4;->b(Lzt4;)V

    .line 3045
    .line 3046
    .line 3047
    :goto_48
    move-object v5, v1

    .line 3048
    move-object v13, v2

    .line 3049
    move-object/from16 v28, v7

    .line 3050
    .line 3051
    move-object/from16 v14, v27

    .line 3052
    .line 3053
    move-object/from16 v4, v29

    .line 3054
    .line 3055
    move-object/from16 v3, v37

    .line 3056
    .line 3057
    move-object/from16 v7, v38

    .line 3058
    .line 3059
    move-object/from16 v10, v50

    .line 3060
    .line 3061
    move-object/from16 v9, v51

    .line 3062
    .line 3063
    const/16 v16, 0x1

    .line 3064
    .line 3065
    goto/16 :goto_27

    .line 3066
    .line 3067
    :cond_72
    move-object/from16 v12, p0

    .line 3068
    .line 3069
    move-object/from16 v48, v2

    .line 3070
    .line 3071
    move-object/from16 v29, v4

    .line 3072
    .line 3073
    move-object v1, v5

    .line 3074
    move-object v2, v13

    .line 3075
    move-object/from16 v27, v14

    .line 3076
    .line 3077
    const/4 v5, 0x0

    .line 3078
    check-cast v0, Lzt4;

    .line 3079
    .line 3080
    iget-object v0, v0, Lzt4;->j:Ljava/util/List;

    .line 3081
    .line 3082
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v0

    .line 3086
    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3087
    .line 3088
    .line 3089
    move-result v3

    .line 3090
    const-string v4, "Collection contains no element matching the predicate."

    .line 3091
    .line 3092
    if-eqz v3, :cond_88

    .line 3093
    .line 3094
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v3

    .line 3098
    check-cast v3, Lut4;

    .line 3099
    .line 3100
    iget-object v7, v3, Lut4;->c:Ljava/lang/String;

    .line 3101
    .line 3102
    move-object/from16 v8, v27

    .line 3103
    .line 3104
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3105
    .line 3106
    .line 3107
    move-result v7

    .line 3108
    if-eqz v7, :cond_87

    .line 3109
    .line 3110
    iget-boolean v0, v3, Lut4;->g:Z

    .line 3111
    .line 3112
    if-nez v0, :cond_74

    .line 3113
    .line 3114
    :cond_73
    :goto_4a
    move-object/from16 v7, v43

    .line 3115
    .line 3116
    goto/16 :goto_57

    .line 3117
    .line 3118
    :cond_74
    iget-object v0, v2, Lk2a;->f:Ljava/lang/Object;

    .line 3119
    .line 3120
    check-cast v0, Lzt4;

    .line 3121
    .line 3122
    iget-object v3, v0, Lzt4;->j:Ljava/util/List;

    .line 3123
    .line 3124
    new-instance v7, Ljava/util/ArrayList;

    .line 3125
    .line 3126
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 3127
    .line 3128
    .line 3129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v3

    .line 3133
    :cond_75
    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3134
    .line 3135
    .line 3136
    move-result v9

    .line 3137
    if-eqz v9, :cond_76

    .line 3138
    .line 3139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v9

    .line 3143
    move-object v10, v9

    .line 3144
    check-cast v10, Lut4;

    .line 3145
    .line 3146
    iget-boolean v11, v10, Lut4;->g:Z

    .line 3147
    .line 3148
    if-eqz v11, :cond_75

    .line 3149
    .line 3150
    iget-object v10, v10, Lut4;->i:Ljava/lang/String;

    .line 3151
    .line 3152
    if-nez v10, :cond_75

    .line 3153
    .line 3154
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3155
    .line 3156
    .line 3157
    goto :goto_4b

    .line 3158
    :cond_76
    iget-object v3, v0, Lzt4;->a:Ljava/lang/String;

    .line 3159
    .line 3160
    iget-wide v9, v0, Lzt4;->b:J

    .line 3161
    .line 3162
    iget-object v11, v0, Lzt4;->d:Ljava/lang/String;

    .line 3163
    .line 3164
    iget v13, v0, Lzt4;->e:I

    .line 3165
    .line 3166
    iget v14, v0, Lzt4;->f:I

    .line 3167
    .line 3168
    iget-object v15, v0, Lzt4;->g:Ljava/lang/String;

    .line 3169
    .line 3170
    move-object/from16 v17, v6

    .line 3171
    .line 3172
    iget-wide v5, v0, Lzt4;->h:J

    .line 3173
    .line 3174
    move-object/from16 v21, v3

    .line 3175
    .line 3176
    iget v3, v0, Lzt4;->i:I

    .line 3177
    .line 3178
    move/from16 v34, v3

    .line 3179
    .line 3180
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3181
    .line 3182
    .line 3183
    move-result v3

    .line 3184
    move-object/from16 v20, v4

    .line 3185
    .line 3186
    const/4 v4, 0x0

    .line 3187
    :goto_4c
    if-ge v4, v3, :cond_86

    .line 3188
    .line 3189
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v23

    .line 3193
    add-int/lit8 v4, v4, 0x1

    .line 3194
    .line 3195
    move/from16 v26, v3

    .line 3196
    .line 3197
    move-object/from16 v3, v23

    .line 3198
    .line 3199
    check-cast v3, Lut4;

    .line 3200
    .line 3201
    move/from16 v23, v4

    .line 3202
    .line 3203
    iget-object v4, v3, Lut4;->c:Ljava/lang/String;

    .line 3204
    .line 3205
    invoke-static {v4, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3206
    .line 3207
    .line 3208
    move-result v4

    .line 3209
    if-eqz v4, :cond_85

    .line 3210
    .line 3211
    invoke-static {v3}, Lmb4;->e(Lut4;)Ljc0;

    .line 3212
    .line 3213
    .line 3214
    move-result-object v3

    .line 3215
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3216
    .line 3217
    .line 3218
    move-result v4

    .line 3219
    const/4 v8, 0x0

    .line 3220
    :goto_4d
    if-ge v8, v4, :cond_78

    .line 3221
    .line 3222
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v20

    .line 3226
    add-int/lit8 v8, v8, 0x1

    .line 3227
    .line 3228
    move-object/from16 v23, v3

    .line 3229
    .line 3230
    move-object/from16 v3, v20

    .line 3231
    .line 3232
    check-cast v3, Lut4;

    .line 3233
    .line 3234
    iget-object v3, v3, Lut4;->c:Ljava/lang/String;

    .line 3235
    .line 3236
    move/from16 v26, v4

    .line 3237
    .line 3238
    const-string v4, "capa"

    .line 3239
    .line 3240
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3241
    .line 3242
    .line 3243
    move-result v3

    .line 3244
    if-eqz v3, :cond_77

    .line 3245
    .line 3246
    goto :goto_4e

    .line 3247
    :cond_77
    move-object/from16 v3, v23

    .line 3248
    .line 3249
    move/from16 v4, v26

    .line 3250
    .line 3251
    goto :goto_4d

    .line 3252
    :cond_78
    move-object/from16 v23, v3

    .line 3253
    .line 3254
    const/16 v20, 0x0

    .line 3255
    .line 3256
    :goto_4e
    check-cast v20, Lut4;

    .line 3257
    .line 3258
    if-eqz v20, :cond_79

    .line 3259
    .line 3260
    invoke-static/range {v20 .. v20}, Lmb4;->e(Lut4;)Ljc0;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v3

    .line 3264
    move-object/from16 v36, v3

    .line 3265
    .line 3266
    goto :goto_4f

    .line 3267
    :cond_79
    const/16 v36, 0x0

    .line 3268
    .line 3269
    :goto_4f
    new-instance v3, Ljava/util/ArrayList;

    .line 3270
    .line 3271
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3272
    .line 3273
    .line 3274
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3275
    .line 3276
    .line 3277
    move-result v4

    .line 3278
    const/4 v8, 0x0

    .line 3279
    :goto_50
    if-ge v8, v4, :cond_7b

    .line 3280
    .line 3281
    move/from16 v20, v4

    .line 3282
    .line 3283
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3284
    .line 3285
    .line 3286
    move-result-object v4

    .line 3287
    add-int/lit8 v8, v8, 0x1

    .line 3288
    .line 3289
    move-wide/from16 v32, v5

    .line 3290
    .line 3291
    move-object v5, v4

    .line 3292
    check-cast v5, Lut4;

    .line 3293
    .line 3294
    sget-object v6, Lmb4;->k:Ljava/util/Set;

    .line 3295
    .line 3296
    iget-object v5, v5, Lut4;->c:Ljava/lang/String;

    .line 3297
    .line 3298
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3299
    .line 3300
    .line 3301
    move-result v5

    .line 3302
    if-nez v5, :cond_7a

    .line 3303
    .line 3304
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3305
    .line 3306
    .line 3307
    :cond_7a
    move/from16 v4, v20

    .line 3308
    .line 3309
    move-wide/from16 v5, v32

    .line 3310
    .line 3311
    goto :goto_50

    .line 3312
    :cond_7b
    move-wide/from16 v32, v5

    .line 3313
    .line 3314
    new-instance v4, Ljava/util/ArrayList;

    .line 3315
    .line 3316
    const/16 v5, 0xa

    .line 3317
    .line 3318
    invoke-static {v3, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3319
    .line 3320
    .line 3321
    move-result v6

    .line 3322
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 3323
    .line 3324
    .line 3325
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3326
    .line 3327
    .line 3328
    move-result v5

    .line 3329
    const/4 v6, 0x0

    .line 3330
    :goto_51
    if-ge v6, v5, :cond_7c

    .line 3331
    .line 3332
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3333
    .line 3334
    .line 3335
    move-result-object v8

    .line 3336
    add-int/lit8 v6, v6, 0x1

    .line 3337
    .line 3338
    check-cast v8, Lut4;

    .line 3339
    .line 3340
    invoke-static {v8}, Lmb4;->e(Lut4;)Ljc0;

    .line 3341
    .line 3342
    .line 3343
    move-result-object v8

    .line 3344
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3345
    .line 3346
    .line 3347
    goto :goto_51

    .line 3348
    :cond_7c
    iget-object v0, v0, Lzt4;->j:Ljava/util/List;

    .line 3349
    .line 3350
    new-instance v3, Ljava/util/ArrayList;

    .line 3351
    .line 3352
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3353
    .line 3354
    .line 3355
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v0

    .line 3359
    :cond_7d
    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3360
    .line 3361
    .line 3362
    move-result v5

    .line 3363
    if-eqz v5, :cond_7e

    .line 3364
    .line 3365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v5

    .line 3369
    move-object v6, v5

    .line 3370
    check-cast v6, Lut4;

    .line 3371
    .line 3372
    iget-object v6, v6, Lut4;->i:Ljava/lang/String;

    .line 3373
    .line 3374
    if-eqz v6, :cond_7d

    .line 3375
    .line 3376
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3377
    .line 3378
    .line 3379
    goto :goto_52

    .line 3380
    :cond_7e
    new-instance v0, Ljava/util/ArrayList;

    .line 3381
    .line 3382
    const/16 v5, 0xa

    .line 3383
    .line 3384
    invoke-static {v3, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 3385
    .line 3386
    .line 3387
    move-result v5

    .line 3388
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3389
    .line 3390
    .line 3391
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3392
    .line 3393
    .line 3394
    move-result v5

    .line 3395
    const/4 v6, 0x0

    .line 3396
    :goto_53
    if-ge v6, v5, :cond_80

    .line 3397
    .line 3398
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v8

    .line 3402
    add-int/lit8 v6, v6, 0x1

    .line 3403
    .line 3404
    check-cast v8, Lut4;

    .line 3405
    .line 3406
    move-object/from16 v20, v3

    .line 3407
    .line 3408
    new-instance v3, Lub0;

    .line 3409
    .line 3410
    move-object/from16 v37, v4

    .line 3411
    .line 3412
    iget-object v4, v8, Lut4;->b:Ljava/lang/String;

    .line 3413
    .line 3414
    move/from16 v22, v5

    .line 3415
    .line 3416
    iget-object v5, v8, Lut4;->c:Ljava/lang/String;

    .line 3417
    .line 3418
    move/from16 v26, v6

    .line 3419
    .line 3420
    move-object/from16 v6, v29

    .line 3421
    .line 3422
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3423
    .line 3424
    .line 3425
    move-result v27

    .line 3426
    if-eqz v27, :cond_7f

    .line 3427
    .line 3428
    move-wide/from16 v27, v9

    .line 3429
    .line 3430
    move-object/from16 v9, v24

    .line 3431
    .line 3432
    goto :goto_54

    .line 3433
    :cond_7f
    move-wide/from16 v27, v9

    .line 3434
    .line 3435
    iget-object v9, v8, Lut4;->a:Ljava/lang/String;

    .line 3436
    .line 3437
    :goto_54
    iget-object v8, v8, Lut4;->i:Ljava/lang/String;

    .line 3438
    .line 3439
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3440
    .line 3441
    .line 3442
    invoke-direct {v3, v4, v5, v9, v8}, Lub0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3443
    .line 3444
    .line 3445
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3446
    .line 3447
    .line 3448
    move-object/from16 v29, v6

    .line 3449
    .line 3450
    move-object/from16 v3, v20

    .line 3451
    .line 3452
    move/from16 v5, v22

    .line 3453
    .line 3454
    move/from16 v6, v26

    .line 3455
    .line 3456
    move-wide/from16 v9, v27

    .line 3457
    .line 3458
    move-object/from16 v4, v37

    .line 3459
    .line 3460
    goto :goto_53

    .line 3461
    :cond_80
    move-object/from16 v37, v4

    .line 3462
    .line 3463
    move-wide/from16 v27, v9

    .line 3464
    .line 3465
    move-object/from16 v6, v29

    .line 3466
    .line 3467
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 3468
    .line 3469
    .line 3470
    move-result v3

    .line 3471
    const/4 v10, 0x0

    .line 3472
    :cond_81
    if-ge v10, v3, :cond_82

    .line 3473
    .line 3474
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3475
    .line 3476
    .line 3477
    move-result-object v4

    .line 3478
    add-int/lit8 v10, v10, 0x1

    .line 3479
    .line 3480
    move-object v5, v4

    .line 3481
    check-cast v5, Lut4;

    .line 3482
    .line 3483
    iget-object v5, v5, Lut4;->c:Ljava/lang/String;

    .line 3484
    .line 3485
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3486
    .line 3487
    .line 3488
    move-result v5

    .line 3489
    if-eqz v5, :cond_81

    .line 3490
    .line 3491
    goto :goto_55

    .line 3492
    :cond_82
    const/4 v4, 0x0

    .line 3493
    :goto_55
    check-cast v4, Lut4;

    .line 3494
    .line 3495
    if-eqz v4, :cond_83

    .line 3496
    .line 3497
    invoke-static {v4}, Lmb4;->e(Lut4;)Ljc0;

    .line 3498
    .line 3499
    .line 3500
    move-result-object v3

    .line 3501
    move-object/from16 v39, v3

    .line 3502
    .line 3503
    goto :goto_56

    .line 3504
    :cond_83
    const/16 v39, 0x0

    .line 3505
    .line 3506
    :goto_56
    new-instance v20, Ljs4;

    .line 3507
    .line 3508
    iget-object v3, v12, Lmb4;->d:Ljava/lang/String;

    .line 3509
    .line 3510
    iget-object v4, v12, Lmb4;->e:Ljava/lang/String;

    .line 3511
    .line 3512
    iget-object v5, v12, Lmb4;->f:Ljava/lang/String;

    .line 3513
    .line 3514
    move-object/from16 v38, v0

    .line 3515
    .line 3516
    move-object/from16 v22, v3

    .line 3517
    .line 3518
    move-object/from16 v24, v5

    .line 3519
    .line 3520
    move/from16 v29, v13

    .line 3521
    .line 3522
    move/from16 v30, v14

    .line 3523
    .line 3524
    move-object/from16 v31, v15

    .line 3525
    .line 3526
    move-wide/from16 v25, v27

    .line 3527
    .line 3528
    move-object/from16 v27, v35

    .line 3529
    .line 3530
    move-object/from16 v28, v11

    .line 3531
    .line 3532
    move-object/from16 v35, v23

    .line 3533
    .line 3534
    move-object/from16 v23, v4

    .line 3535
    .line 3536
    invoke-direct/range {v20 .. v39}, Ljs4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLm32;Ljava/lang/String;IILjava/lang/String;JILjc0;Ljc0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljc0;)V

    .line 3537
    .line 3538
    .line 3539
    move-object/from16 v0, v20

    .line 3540
    .line 3541
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3542
    .line 3543
    .line 3544
    sget-object v3, Ljs4;->Companion:Lcom/novaeditor/coleta/FichaDoProjeto$Companion;

    .line 3545
    .line 3546
    invoke-virtual {v3}, Lcom/novaeditor/coleta/FichaDoProjeto$Companion;->serializer()Lue6;

    .line 3547
    .line 3548
    .line 3549
    move-result-object v3

    .line 3550
    const-string v4, "/projetos"

    .line 3551
    .line 3552
    move-object/from16 v9, v17

    .line 3553
    .line 3554
    invoke-virtual {v9, v4, v0, v3}, Lax2;->c(Ljava/lang/String;Ljava/lang/Object;Lue6;)Luh9;

    .line 3555
    .line 3556
    .line 3557
    move-result-object v0

    .line 3558
    invoke-static {v0}, Lax2;->d(Luh9;)Luh9;

    .line 3559
    .line 3560
    .line 3561
    move-result-object v0

    .line 3562
    iget-object v0, v0, Luh9;->f:Ljava/lang/Object;

    .line 3563
    .line 3564
    check-cast v0, Lfw2;

    .line 3565
    .line 3566
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 3567
    .line 3568
    .line 3569
    move-result v0

    .line 3570
    if-eqz v0, :cond_84

    .line 3571
    .line 3572
    const/4 v15, 0x2

    .line 3573
    if-eq v0, v15, :cond_73

    .line 3574
    .line 3575
    goto/16 :goto_45

    .line 3576
    .line 3577
    :cond_84
    :try_start_12
    iget-object v0, v12, Lmb4;->j:Ly95;

    .line 3578
    .line 3579
    iget-object v2, v2, Lk2a;->f:Ljava/lang/Object;

    .line 3580
    .line 3581
    invoke-interface {v0, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 3582
    .line 3583
    .line 3584
    :catchall_e
    move-object/from16 v7, v48

    .line 3585
    .line 3586
    goto :goto_57

    .line 3587
    :cond_85
    move-wide/from16 v32, v5

    .line 3588
    .line 3589
    move/from16 v4, v23

    .line 3590
    .line 3591
    move/from16 v3, v26

    .line 3592
    .line 3593
    goto/16 :goto_4c

    .line 3594
    .line 3595
    :cond_86
    invoke-static/range {v20 .. v20}, Lo2a;->h(Ljava/lang/String;)V

    .line 3596
    .line 3597
    .line 3598
    const/16 v42, 0x0

    .line 3599
    .line 3600
    return-object v42

    .line 3601
    :cond_87
    move-object v9, v6

    .line 3602
    const/16 v42, 0x0

    .line 3603
    .line 3604
    move-object/from16 v27, v8

    .line 3605
    .line 3606
    const/4 v5, 0x0

    .line 3607
    goto/16 :goto_49

    .line 3608
    .line 3609
    :cond_88
    move-object/from16 v20, v4

    .line 3610
    .line 3611
    const/16 v42, 0x0

    .line 3612
    .line 3613
    invoke-static/range {v20 .. v20}, Lo2a;->h(Ljava/lang/String;)V

    .line 3614
    .line 3615
    .line 3616
    return-object v42

    .line 3617
    :cond_89
    move-object v7, v2

    .line 3618
    move-object/from16 v43, v3

    .line 3619
    .line 3620
    move-object/from16 v24, v6

    .line 3621
    .line 3622
    move-object/from16 v46, v8

    .line 3623
    .line 3624
    move-object/from16 v44, v9

    .line 3625
    .line 3626
    move-object/from16 v45, v11

    .line 3627
    .line 3628
    move-object/from16 v47, v12

    .line 3629
    .line 3630
    move-object v2, v13

    .line 3631
    move-object/from16 v14, v35

    .line 3632
    .line 3633
    const-wide/16 v20, 0x0

    .line 3634
    .line 3635
    move-object v12, v1

    .line 3636
    move-object v6, v4

    .line 3637
    move-object v1, v5

    .line 3638
    move-object v5, v1

    .line 3639
    move-object v13, v2

    .line 3640
    move-object v4, v6

    .line 3641
    move-object v2, v7

    .line 3642
    move-object v1, v12

    .line 3643
    move-object/from16 v35, v14

    .line 3644
    .line 3645
    move-object/from16 v6, v24

    .line 3646
    .line 3647
    move-object/from16 v3, v43

    .line 3648
    .line 3649
    move-object/from16 v9, v44

    .line 3650
    .line 3651
    move-object/from16 v11, v45

    .line 3652
    .line 3653
    move-object/from16 v8, v46

    .line 3654
    .line 3655
    move-object/from16 v12, v47

    .line 3656
    .line 3657
    const/16 v16, 0x1

    .line 3658
    .line 3659
    const/16 v42, 0x0

    .line 3660
    .line 3661
    goto/16 :goto_1e

    .line 3662
    .line 3663
    :goto_57
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 3664
    .line 3665
    .line 3666
    move-result v0

    .line 3667
    if-eqz v0, :cond_91

    .line 3668
    .line 3669
    const/4 v14, 0x1

    .line 3670
    if-eq v0, v14, :cond_90

    .line 3671
    .line 3672
    const/4 v15, 0x2

    .line 3673
    if-eq v0, v15, :cond_8b

    .line 3674
    .line 3675
    const/4 v4, 0x3

    .line 3676
    if-ne v0, v4, :cond_8a

    .line 3677
    .line 3678
    return-object v45

    .line 3679
    :cond_8a
    invoke-static {}, Ltu2;->e()V

    .line 3680
    .line 3681
    .line 3682
    const/16 v42, 0x0

    .line 3683
    .line 3684
    return-object v42

    .line 3685
    :cond_8b
    invoke-virtual {v1}, Leu4;->c()Ljava/util/List;

    .line 3686
    .line 3687
    .line 3688
    move-result-object v0

    .line 3689
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3690
    .line 3691
    .line 3692
    move-result-object v0

    .line 3693
    :goto_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3694
    .line 3695
    .line 3696
    move-result v2

    .line 3697
    if-eqz v2, :cond_8d

    .line 3698
    .line 3699
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3700
    .line 3701
    .line 3702
    move-result-object v2

    .line 3703
    move-object v3, v2

    .line 3704
    check-cast v3, Lzt4;

    .line 3705
    .line 3706
    iget-object v3, v3, Lzt4;->a:Ljava/lang/String;

    .line 3707
    .line 3708
    move-object/from16 v4, v47

    .line 3709
    .line 3710
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3711
    .line 3712
    .line 3713
    move-result v3

    .line 3714
    if-eqz v3, :cond_8c

    .line 3715
    .line 3716
    goto :goto_59

    .line 3717
    :cond_8c
    move-object/from16 v47, v4

    .line 3718
    .line 3719
    goto :goto_58

    .line 3720
    :cond_8d
    move-object/from16 v4, v47

    .line 3721
    .line 3722
    const/4 v2, 0x0

    .line 3723
    :goto_59
    check-cast v2, Lzt4;

    .line 3724
    .line 3725
    if-nez v2, :cond_8e

    .line 3726
    .line 3727
    move-object/from16 v2, p1

    .line 3728
    .line 3729
    move-object/from16 v3, p2

    .line 3730
    .line 3731
    move-object v5, v1

    .line 3732
    move-object v1, v12

    .line 3733
    move/from16 v6, v18

    .line 3734
    .line 3735
    move/from16 v7, v19

    .line 3736
    .line 3737
    move-object/from16 v4, v41

    .line 3738
    .line 3739
    move-object/from16 v9, v44

    .line 3740
    .line 3741
    move-object/from16 v8, v46

    .line 3742
    .line 3743
    goto/16 :goto_0

    .line 3744
    .line 3745
    :cond_8e
    iget v0, v2, Lzt4;->k:I

    .line 3746
    .line 3747
    const/16 v16, 0x1

    .line 3748
    .line 3749
    add-int/lit8 v0, v0, 0x1

    .line 3750
    .line 3751
    const/4 v3, 0x3

    .line 3752
    if-lt v0, v3, :cond_8f

    .line 3753
    .line 3754
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3755
    .line 3756
    .line 3757
    new-instance v0, Ljava/io/File;

    .line 3758
    .line 3759
    move-object/from16 v3, v46

    .line 3760
    .line 3761
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3762
    .line 3763
    .line 3764
    invoke-static {v0}, Lzu4;->f0(Ljava/io/File;)Z

    .line 3765
    .line 3766
    .line 3767
    :goto_5a
    move-object/from16 v2, p1

    .line 3768
    .line 3769
    move-object v5, v1

    .line 3770
    move-object v8, v3

    .line 3771
    move-object v1, v12

    .line 3772
    move/from16 v6, v18

    .line 3773
    .line 3774
    move/from16 v7, v19

    .line 3775
    .line 3776
    move-object/from16 v4, v41

    .line 3777
    .line 3778
    move-object/from16 v9, v44

    .line 3779
    .line 3780
    move-object/from16 v3, p2

    .line 3781
    .line 3782
    goto/16 :goto_0

    .line 3783
    .line 3784
    :cond_8f
    move-object/from16 v3, v46

    .line 3785
    .line 3786
    const/16 v4, 0x1bff

    .line 3787
    .line 3788
    const/4 v5, 0x0

    .line 3789
    invoke-static {v2, v5, v0, v4}, Lzt4;->a(Lzt4;Ljava/util/ArrayList;II)Lzt4;

    .line 3790
    .line 3791
    .line 3792
    move-result-object v0

    .line 3793
    invoke-virtual {v1, v0}, Leu4;->b(Lzt4;)V

    .line 3794
    .line 3795
    .line 3796
    goto :goto_5a

    .line 3797
    :cond_90
    sget-object v0, Lkb4;->i:Lkb4;

    .line 3798
    .line 3799
    return-object v0

    .line 3800
    :cond_91
    move-object/from16 v3, v46

    .line 3801
    .line 3802
    move-object/from16 v4, v47

    .line 3803
    .line 3804
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3805
    .line 3806
    .line 3807
    new-instance v0, Ljava/io/File;

    .line 3808
    .line 3809
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3810
    .line 3811
    .line 3812
    invoke-static {v0}, Lzu4;->f0(Ljava/io/File;)Z

    .line 3813
    .line 3814
    .line 3815
    goto :goto_5a

    .line 3816
    :cond_92
    move-object/from16 v41, v4

    .line 3817
    .line 3818
    return-object v41

    .line 3819
    :goto_5b
    invoke-virtual {v1}, Leu4;->d()V

    .line 3820
    .line 3821
    .line 3822
    return-object v41
.end method

.method public final f(Lut4;Ln95;)Lcr8;
    .locals 10

    .line 1
    iget-object v0, p1, Lut4;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "previa"

    .line 4
    .line 5
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, Lut4;->j:Ldu4;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lut4;->i:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p1, Lut4;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v0, p1

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lmb4;->i:Le2a;

    .line 27
    .line 28
    iget-object v0, p1, Lut4;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p0, v0, p2}, Le2a;->b(Ljava/lang/String;Ln95;)Ld2a;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    instance-of p2, p0, Lc2a;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    new-instance v0, Ldu4;

    .line 39
    .line 40
    check-cast p0, Lc2a;

    .line 41
    .line 42
    iget-object v1, p0, Lc2a;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget v2, p0, Lc2a;->b:I

    .line 45
    .line 46
    iget v3, p0, Lc2a;->c:I

    .line 47
    .line 48
    iget v4, p0, Lc2a;->d:I

    .line 49
    .line 50
    iget v5, p0, Lc2a;->e:I

    .line 51
    .line 52
    iget-wide v6, p0, Lc2a;->f:J

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct/range {v0 .. v9}, Ldu4;-><init>(Ljava/lang/String;IIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    const/16 v9, 0x1dff

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v7, 0x0

    .line 67
    move-object v6, v0

    .line 68
    move-object v0, p1

    .line 69
    invoke-static/range {v0 .. v9}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    new-instance p2, Lcr8;

    .line 76
    .line 77
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p2

    .line 81
    :cond_2
    move-object v0, p1

    .line 82
    sget-object p1, Lb2a;->a:Lb2a;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_7

    .line 89
    .line 90
    sget-object p1, Lz1a;->a:Lz1a;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_7

    .line 97
    .line 98
    instance-of p1, p0, La2a;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    sget-object p1, Ly1a;->a:Ly1a;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    new-instance p1, Lcr8;

    .line 114
    .line 115
    invoke-direct {p1, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_4
    sget-object p1, Lx1a;->a:Lx1a;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    iget p0, v0, Lut4;->l:I

    .line 128
    .line 129
    add-int/lit8 v7, p0, 0x1

    .line 130
    .line 131
    const/4 p0, 0x4

    .line 132
    if-lt v7, p0, :cond_5

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    const/16 v9, 0x16ff

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    const/4 v2, 0x0

    .line 139
    const/4 v3, 0x0

    .line 140
    const/4 v4, 0x0

    .line 141
    const-string v5, "previa-falhou"

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-static/range {v0 .. v9}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    new-instance p2, Lcr8;

    .line 151
    .line 152
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p2

    .line 156
    :cond_5
    const/4 v8, 0x0

    .line 157
    const/16 v9, 0x17ff

    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-static/range {v0 .. v9}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 170
    .line 171
    new-instance p2, Lcr8;

    .line 172
    .line 173
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-object p2

    .line 177
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 178
    .line 179
    .line 180
    const/4 p0, 0x0

    .line 181
    return-object p0

    .line 182
    :cond_7
    :goto_0
    const/4 v8, 0x0

    .line 183
    const/16 v9, 0x1eff

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    const-string v5, "previa-falhou"

    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-static/range {v0 .. v9}, Lut4;->a(Lut4;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lxt4;Ljava/lang/String;Ldu4;ILjava/lang/String;I)Lut4;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    new-instance p2, Lcr8;

    .line 200
    .line 201
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object p2

    .line 205
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    new-instance p1, Lcr8;

    .line 208
    .line 209
    invoke-direct {p1, v0, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object p1
.end method

.method public final g()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lmb4;->a:Leu4;

    .line 3
    .line 4
    invoke-virtual {v1}, Leu4;->c()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lzt4;

    .line 28
    .line 29
    iget-object v3, v3, Lzt4;->j:Ljava/util/List;

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lut4;

    .line 51
    .line 52
    iget-object v5, v5, Lut4;->j:Ldu4;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    iget-object v5, v5, Ldu4;->a:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    goto :goto_3

    .line 61
    :cond_1
    move-object v5, v0

    .line 62
    :goto_2
    if-eqz v5, :cond_0

    .line 63
    .line 64
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-static {v2, v4}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_4

    .line 77
    :goto_3
    new-instance v2, Ld9a;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v2

    .line 83
    :goto_4
    nop

    .line 84
    instance-of v2, v1, Ld9a;

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    move-object v0, v1

    .line 90
    :goto_5
    check-cast v0, Ljava/util/Set;

    .line 91
    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_5
    :try_start_1
    iget-object v1, p0, Lmb4;->h:Le2a;

    .line 96
    .line 97
    invoke-interface {v1, v0}, Le2a;->a(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    :catchall_1
    :try_start_2
    iget-object p0, p0, Lmb4;->i:Le2a;

    .line 101
    .line 102
    invoke-interface {p0, v0}, Le2a;->a(Ljava/util/Set;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    .line 104
    .line 105
    :catchall_2
    :goto_6
    return-void
.end method
