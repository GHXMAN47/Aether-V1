.class public final Lhr9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

.field public static final v:[Lmk6;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Lbd1;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/Boolean;

.field public final n:Ljava/lang/Long;

.field public final o:Ljava/util/List;

.field public final p:Z

.field public final q:Ljava/lang/Long;

.field public final r:Ljava/lang/Long;

.field public final s:Ljava/lang/Boolean;

.field public final t:Ljava/lang/Boolean;

.field public final u:Lvh5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhr9;->Companion:Lcom/novaeditor/persistence/ProjectDto$Companion;

    .line 7
    .line 8
    new-instance v0, Lk69;

    .line 9
    .line 10
    const/16 v1, 0x1c

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lk69;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lro6;->f:Lro6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lk69;

    .line 22
    .line 23
    const/16 v3, 0x1d

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lk69;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lfr9;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v4}, Lfr9;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v5, Lfr9;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v5, v6}, Lfr9;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v5}, Lyq2;->P(Lro6;Ln95;)Lmk6;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v5, 0x15

    .line 53
    .line 54
    new-array v5, v5, [Lmk6;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    aput-object v7, v5, v4

    .line 58
    .line 59
    aput-object v7, v5, v6

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    aput-object v7, v5, v4

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    aput-object v7, v5, v4

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    aput-object v7, v5, v4

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    aput-object v7, v5, v4

    .line 72
    .line 73
    const/4 v4, 0x6

    .line 74
    aput-object v7, v5, v4

    .line 75
    .line 76
    const/4 v4, 0x7

    .line 77
    aput-object v7, v5, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    aput-object v0, v5, v4

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    aput-object v2, v5, v0

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    aput-object v7, v5, v0

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    aput-object v3, v5, v0

    .line 94
    .line 95
    const/16 v0, 0xc

    .line 96
    .line 97
    aput-object v7, v5, v0

    .line 98
    .line 99
    const/16 v0, 0xd

    .line 100
    .line 101
    aput-object v7, v5, v0

    .line 102
    .line 103
    const/16 v0, 0xe

    .line 104
    .line 105
    aput-object v1, v5, v0

    .line 106
    .line 107
    const/16 v0, 0xf

    .line 108
    .line 109
    aput-object v7, v5, v0

    .line 110
    .line 111
    const/16 v0, 0x10

    .line 112
    .line 113
    aput-object v7, v5, v0

    .line 114
    .line 115
    const/16 v0, 0x11

    .line 116
    .line 117
    aput-object v7, v5, v0

    .line 118
    .line 119
    const/16 v0, 0x12

    .line 120
    .line 121
    aput-object v7, v5, v0

    .line 122
    .line 123
    const/16 v0, 0x13

    .line 124
    .line 125
    aput-object v7, v5, v0

    .line 126
    .line 127
    const/16 v0, 0x14

    .line 128
    .line 129
    aput-object v7, v5, v0

    .line 130
    .line 131
    sput-object v5, Lhr9;->v:[Lmk6;

    .line 132
    .line 133
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;Lbd1;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvh5;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x3fe

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3fe

    .line 5
    .line 6
    if-ne v2, v0, :cond_c

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    :cond_0
    iput p2, p0, Lhr9;->a:I

    .line 17
    .line 18
    iput-object p3, p0, Lhr9;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, Lhr9;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput p5, p0, Lhr9;->d:I

    .line 23
    .line 24
    iput p6, p0, Lhr9;->e:I

    .line 25
    .line 26
    iput p7, p0, Lhr9;->f:I

    .line 27
    .line 28
    iput p8, p0, Lhr9;->g:I

    .line 29
    .line 30
    iput-wide p9, p0, Lhr9;->h:J

    .line 31
    .line 32
    iput-object p11, p0, Lhr9;->i:Ljava/util/List;

    .line 33
    .line 34
    iput-object p12, p0, Lhr9;->j:Ljava/util/List;

    .line 35
    .line 36
    and-int/lit16 p2, p1, 0x400

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    iput-object v1, p0, Lhr9;->k:Lbd1;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object/from16 p2, p13

    .line 44
    .line 45
    iput-object p2, p0, Lhr9;->k:Lbd1;

    .line 46
    .line 47
    :goto_0
    and-int/lit16 p2, p1, 0x800

    .line 48
    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    iput-object v1, p0, Lhr9;->l:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object/from16 p2, p14

    .line 55
    .line 56
    iput-object p2, p0, Lhr9;->l:Ljava/util/List;

    .line 57
    .line 58
    :goto_1
    and-int/lit16 p2, p1, 0x1000

    .line 59
    .line 60
    if-nez p2, :cond_3

    .line 61
    .line 62
    iput-object v1, p0, Lhr9;->m:Ljava/lang/Boolean;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object/from16 p2, p15

    .line 66
    .line 67
    iput-object p2, p0, Lhr9;->m:Ljava/lang/Boolean;

    .line 68
    .line 69
    :goto_2
    and-int/lit16 p2, p1, 0x2000

    .line 70
    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    iput-object v1, p0, Lhr9;->n:Ljava/lang/Long;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    move-object/from16 p2, p16

    .line 77
    .line 78
    iput-object p2, p0, Lhr9;->n:Ljava/lang/Long;

    .line 79
    .line 80
    :goto_3
    and-int/lit16 p2, p1, 0x4000

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    iput-object v1, p0, Lhr9;->o:Ljava/util/List;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object/from16 p2, p17

    .line 88
    .line 89
    iput-object p2, p0, Lhr9;->o:Ljava/util/List;

    .line 90
    .line 91
    :goto_4
    const p2, 0x8000

    .line 92
    .line 93
    .line 94
    and-int/2addr p2, p1

    .line 95
    if-nez p2, :cond_6

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    :goto_5
    iput-boolean p2, p0, Lhr9;->p:Z

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    move/from16 p2, p18

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :goto_6
    const/high16 p2, 0x10000

    .line 105
    .line 106
    and-int/2addr p2, p1

    .line 107
    if-nez p2, :cond_7

    .line 108
    .line 109
    iput-object v1, p0, Lhr9;->q:Ljava/lang/Long;

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    move-object/from16 p2, p19

    .line 113
    .line 114
    iput-object p2, p0, Lhr9;->q:Ljava/lang/Long;

    .line 115
    .line 116
    :goto_7
    const/high16 p2, 0x20000

    .line 117
    .line 118
    and-int/2addr p2, p1

    .line 119
    if-nez p2, :cond_8

    .line 120
    .line 121
    iput-object v1, p0, Lhr9;->r:Ljava/lang/Long;

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_8
    move-object/from16 p2, p20

    .line 125
    .line 126
    iput-object p2, p0, Lhr9;->r:Ljava/lang/Long;

    .line 127
    .line 128
    :goto_8
    const/high16 p2, 0x40000

    .line 129
    .line 130
    and-int/2addr p2, p1

    .line 131
    if-nez p2, :cond_9

    .line 132
    .line 133
    iput-object v1, p0, Lhr9;->s:Ljava/lang/Boolean;

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_9
    move-object/from16 p2, p21

    .line 137
    .line 138
    iput-object p2, p0, Lhr9;->s:Ljava/lang/Boolean;

    .line 139
    .line 140
    :goto_9
    const/high16 p2, 0x80000

    .line 141
    .line 142
    and-int/2addr p2, p1

    .line 143
    if-nez p2, :cond_a

    .line 144
    .line 145
    iput-object v1, p0, Lhr9;->t:Ljava/lang/Boolean;

    .line 146
    .line 147
    goto :goto_a

    .line 148
    :cond_a
    move-object/from16 p2, p22

    .line 149
    .line 150
    iput-object p2, p0, Lhr9;->t:Ljava/lang/Boolean;

    .line 151
    .line 152
    :goto_a
    const/high16 p2, 0x100000

    .line 153
    .line 154
    and-int/2addr p1, p2

    .line 155
    if-nez p1, :cond_b

    .line 156
    .line 157
    iput-object v1, p0, Lhr9;->u:Lvh5;

    .line 158
    .line 159
    return-void

    .line 160
    :cond_b
    move-object/from16 p1, p23

    .line 161
    .line 162
    iput-object p1, p0, Lhr9;->u:Lvh5;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_c
    sget-object p0, Lgr9;->a:Lgr9;

    .line 166
    .line 167
    invoke-virtual {p0}, Lgr9;->getDescriptor()Lxqa;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p1, v2, p0}, Lsn2;->O0(IILxqa;)V

    .line 172
    .line 173
    .line 174
    throw v1
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;Lbd1;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvh5;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    iput p1, p0, Lhr9;->a:I

    .line 177
    iput-object p2, p0, Lhr9;->b:Ljava/lang/String;

    .line 178
    iput-object p3, p0, Lhr9;->c:Ljava/lang/String;

    .line 179
    iput p4, p0, Lhr9;->d:I

    .line 180
    iput p5, p0, Lhr9;->e:I

    .line 181
    iput p6, p0, Lhr9;->f:I

    .line 182
    iput p7, p0, Lhr9;->g:I

    .line 183
    iput-wide p8, p0, Lhr9;->h:J

    .line 184
    iput-object p10, p0, Lhr9;->i:Ljava/util/List;

    .line 185
    iput-object p11, p0, Lhr9;->j:Ljava/util/List;

    .line 186
    iput-object p12, p0, Lhr9;->k:Lbd1;

    .line 187
    iput-object p13, p0, Lhr9;->l:Ljava/util/List;

    .line 188
    iput-object p14, p0, Lhr9;->m:Ljava/lang/Boolean;

    .line 189
    iput-object p15, p0, Lhr9;->n:Ljava/lang/Long;

    move-object/from16 p1, p16

    .line 190
    iput-object p1, p0, Lhr9;->o:Ljava/util/List;

    move/from16 p1, p17

    .line 191
    iput-boolean p1, p0, Lhr9;->p:Z

    move-object/from16 p1, p18

    .line 192
    iput-object p1, p0, Lhr9;->q:Ljava/lang/Long;

    move-object/from16 p1, p19

    .line 193
    iput-object p1, p0, Lhr9;->r:Ljava/lang/Long;

    move-object/from16 p1, p20

    .line 194
    iput-object p1, p0, Lhr9;->s:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 195
    iput-object p1, p0, Lhr9;->t:Ljava/lang/Boolean;

    move-object/from16 p1, p22

    .line 196
    iput-object p1, p0, Lhr9;->u:Lvh5;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/ArrayList;Lbd1;Ljava/util/ArrayList;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/ArrayList;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvh5;I)V
    .locals 26

    move/from16 v0, p22

    and-int/lit16 v1, v0, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v15, p11

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1

    move-object/from16 v17, v2

    goto :goto_1

    :cond_1
    move-object/from16 v17, p13

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_2

    move-object/from16 v18, v2

    goto :goto_2

    :cond_2
    move-object/from16 v18, p14

    :goto_2
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_3

    move-object/from16 v19, v2

    goto :goto_3

    :cond_3
    move-object/from16 v19, p15

    :goto_3
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    move/from16 v20, v1

    goto :goto_4

    :cond_4
    move/from16 v20, p16

    :goto_4
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move-object/from16 v21, v2

    goto :goto_5

    :cond_5
    move-object/from16 v21, p17

    :goto_5
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v22, v2

    goto :goto_6

    :cond_6
    move-object/from16 v22, p18

    :goto_6
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v23, v2

    goto :goto_7

    :cond_7
    move-object/from16 v23, p19

    :goto_7
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v24, v2

    goto :goto_8

    :cond_8
    move-object/from16 v24, p20

    :goto_8
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_9

    move-object/from16 v25, v2

    goto :goto_9

    :cond_9
    move-object/from16 v25, p21

    :goto_9
    const/4 v4, 0x1

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move-wide/from16 v11, p7

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v16, p12

    .line 197
    invoke-direct/range {v3 .. v25}, Lhr9;-><init>(ILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;Lbd1;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvh5;)V

    return-void
.end method

.method public static a(Lhr9;Ljava/util/List;I)Lhr9;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhr9;->a:I

    .line 4
    .line 5
    and-int/lit8 v2, p2, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lhr9;->b:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, ""

    .line 13
    .line 14
    :goto_0
    iget-object v3, v0, Lhr9;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget v4, v0, Lhr9;->d:I

    .line 17
    .line 18
    iget v5, v0, Lhr9;->e:I

    .line 19
    .line 20
    iget v6, v0, Lhr9;->f:I

    .line 21
    .line 22
    iget v7, v0, Lhr9;->g:I

    .line 23
    .line 24
    iget-wide v8, v0, Lhr9;->h:J

    .line 25
    .line 26
    iget-object v10, v0, Lhr9;->i:Ljava/util/List;

    .line 27
    .line 28
    iget-object v12, v0, Lhr9;->k:Lbd1;

    .line 29
    .line 30
    iget-object v13, v0, Lhr9;->l:Ljava/util/List;

    .line 31
    .line 32
    iget-object v14, v0, Lhr9;->m:Ljava/lang/Boolean;

    .line 33
    .line 34
    iget-object v15, v0, Lhr9;->n:Ljava/lang/Long;

    .line 35
    .line 36
    iget-object v11, v0, Lhr9;->o:Ljava/util/List;

    .line 37
    .line 38
    move/from16 v16, v1

    .line 39
    .line 40
    iget-boolean v1, v0, Lhr9;->p:Z

    .line 41
    .line 42
    move/from16 v17, v1

    .line 43
    .line 44
    iget-object v1, v0, Lhr9;->q:Ljava/lang/Long;

    .line 45
    .line 46
    move-object/from16 v18, v1

    .line 47
    .line 48
    iget-object v1, v0, Lhr9;->r:Ljava/lang/Long;

    .line 49
    .line 50
    move-object/from16 v19, v1

    .line 51
    .line 52
    iget-object v1, v0, Lhr9;->s:Ljava/lang/Boolean;

    .line 53
    .line 54
    move-object/from16 v20, v1

    .line 55
    .line 56
    iget-object v1, v0, Lhr9;->t:Ljava/lang/Boolean;

    .line 57
    .line 58
    move-object/from16 v21, v1

    .line 59
    .line 60
    iget-object v1, v0, Lhr9;->u:Lvh5;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lhr9;

    .line 75
    .line 76
    move-object/from16 v22, v1

    .line 77
    .line 78
    move/from16 v1, v16

    .line 79
    .line 80
    move-object/from16 v16, v11

    .line 81
    .line 82
    move-object/from16 v11, p1

    .line 83
    .line 84
    invoke-direct/range {v0 .. v22}, Lhr9;-><init>(ILjava/lang/String;Ljava/lang/String;IIIIJLjava/util/List;Ljava/util/List;Lbd1;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvh5;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhr9;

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
    check-cast p1, Lhr9;

    .line 12
    .line 13
    iget v1, p0, Lhr9;->a:I

    .line 14
    .line 15
    iget v3, p1, Lhr9;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lhr9;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lhr9;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lhr9;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lhr9;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lhr9;->d:I

    .line 43
    .line 44
    iget v3, p1, Lhr9;->d:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget v1, p0, Lhr9;->e:I

    .line 50
    .line 51
    iget v3, p1, Lhr9;->e:I

    .line 52
    .line 53
    if-eq v1, v3, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget v1, p0, Lhr9;->f:I

    .line 57
    .line 58
    iget v3, p1, Lhr9;->f:I

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lhr9;->g:I

    .line 64
    .line 65
    iget v3, p1, Lhr9;->g:I

    .line 66
    .line 67
    if-eq v1, v3, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-wide v3, p0, Lhr9;->h:J

    .line 71
    .line 72
    iget-wide v5, p1, Lhr9;->h:J

    .line 73
    .line 74
    cmp-long v1, v3, v5

    .line 75
    .line 76
    if-eqz v1, :cond_9

    .line 77
    .line 78
    return v2

    .line 79
    :cond_9
    iget-object v1, p0, Lhr9;->i:Ljava/util/List;

    .line 80
    .line 81
    iget-object v3, p1, Lhr9;->i:Ljava/util/List;

    .line 82
    .line 83
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_a

    .line 88
    .line 89
    return v2

    .line 90
    :cond_a
    iget-object v1, p0, Lhr9;->j:Ljava/util/List;

    .line 91
    .line 92
    iget-object v3, p1, Lhr9;->j:Ljava/util/List;

    .line 93
    .line 94
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_b

    .line 99
    .line 100
    return v2

    .line 101
    :cond_b
    iget-object v1, p0, Lhr9;->k:Lbd1;

    .line 102
    .line 103
    iget-object v3, p1, Lhr9;->k:Lbd1;

    .line 104
    .line 105
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_c

    .line 110
    .line 111
    return v2

    .line 112
    :cond_c
    iget-object v1, p0, Lhr9;->l:Ljava/util/List;

    .line 113
    .line 114
    iget-object v3, p1, Lhr9;->l:Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget-object v1, p0, Lhr9;->m:Ljava/lang/Boolean;

    .line 124
    .line 125
    iget-object v3, p1, Lhr9;->m:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    iget-object v1, p0, Lhr9;->n:Ljava/lang/Long;

    .line 135
    .line 136
    iget-object v3, p1, Lhr9;->n:Ljava/lang/Long;

    .line 137
    .line 138
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget-object v1, p0, Lhr9;->o:Ljava/util/List;

    .line 146
    .line 147
    iget-object v3, p1, Lhr9;->o:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_10

    .line 154
    .line 155
    return v2

    .line 156
    :cond_10
    iget-boolean v1, p0, Lhr9;->p:Z

    .line 157
    .line 158
    iget-boolean v3, p1, Lhr9;->p:Z

    .line 159
    .line 160
    if-eq v1, v3, :cond_11

    .line 161
    .line 162
    return v2

    .line 163
    :cond_11
    iget-object v1, p0, Lhr9;->q:Ljava/lang/Long;

    .line 164
    .line 165
    iget-object v3, p1, Lhr9;->q:Ljava/lang/Long;

    .line 166
    .line 167
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_12

    .line 172
    .line 173
    return v2

    .line 174
    :cond_12
    iget-object v1, p0, Lhr9;->r:Ljava/lang/Long;

    .line 175
    .line 176
    iget-object v3, p1, Lhr9;->r:Ljava/lang/Long;

    .line 177
    .line 178
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_13

    .line 183
    .line 184
    return v2

    .line 185
    :cond_13
    iget-object v1, p0, Lhr9;->s:Ljava/lang/Boolean;

    .line 186
    .line 187
    iget-object v3, p1, Lhr9;->s:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_14

    .line 194
    .line 195
    return v2

    .line 196
    :cond_14
    iget-object v1, p0, Lhr9;->t:Ljava/lang/Boolean;

    .line 197
    .line 198
    iget-object v3, p1, Lhr9;->t:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_15

    .line 205
    .line 206
    return v2

    .line 207
    :cond_15
    iget-object p0, p0, Lhr9;->u:Lvh5;

    .line 208
    .line 209
    iget-object p1, p1, Lhr9;->u:Lvh5;

    .line 210
    .line 211
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_16

    .line 216
    .line 217
    return v2

    .line 218
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lhr9;->a:I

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
    iget-object v2, p0, Lhr9;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lhr9;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lhr9;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lhr9;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lhr9;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lhr9;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lhr9;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lhr9;->i:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lhr9;->j:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x0

    .line 65
    iget-object v3, p0, Lhr9;->k:Lbd1;

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v3}, Lbd1;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_0
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lhr9;->l:Ljava/util/List;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_1
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lhr9;->m:Ljava/lang/Boolean;

    .line 90
    .line 91
    if-nez v3, :cond_2

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_2
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lhr9;->n:Ljava/lang/Long;

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    move v3, v2

    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    :goto_3
    add-int/2addr v0, v3

    .line 112
    mul-int/2addr v0, v1

    .line 113
    iget-object v3, p0, Lhr9;->o:Ljava/util/List;

    .line 114
    .line 115
    if-nez v3, :cond_4

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_4
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-boolean v3, p0, Lhr9;->p:Z

    .line 126
    .line 127
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    iget-object v3, p0, Lhr9;->q:Ljava/lang/Long;

    .line 132
    .line 133
    if-nez v3, :cond_5

    .line 134
    .line 135
    move v3, v2

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    :goto_5
    add-int/2addr v0, v3

    .line 142
    mul-int/2addr v0, v1

    .line 143
    iget-object v3, p0, Lhr9;->r:Ljava/lang/Long;

    .line 144
    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    move v3, v2

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :goto_6
    add-int/2addr v0, v3

    .line 154
    mul-int/2addr v0, v1

    .line 155
    iget-object v3, p0, Lhr9;->s:Ljava/lang/Boolean;

    .line 156
    .line 157
    if-nez v3, :cond_7

    .line 158
    .line 159
    move v3, v2

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    :goto_7
    add-int/2addr v0, v3

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-object v3, p0, Lhr9;->t:Ljava/lang/Boolean;

    .line 168
    .line 169
    if-nez v3, :cond_8

    .line 170
    .line 171
    move v3, v2

    .line 172
    goto :goto_8

    .line 173
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    :goto_8
    add-int/2addr v0, v3

    .line 178
    mul-int/2addr v0, v1

    .line 179
    iget-object p0, p0, Lhr9;->u:Lvh5;

    .line 180
    .line 181
    if-nez p0, :cond_9

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_9
    invoke-virtual {p0}, Lvh5;->hashCode()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    :goto_9
    add-int/2addr v0, v2

    .line 189
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", id="

    .line 2
    .line 3
    const-string v1, ", name="

    .line 4
    .line 5
    iget v2, p0, Lhr9;->a:I

    .line 6
    .line 7
    const-string v3, "ProjectDto(version="

    .line 8
    .line 9
    iget-object v4, p0, Lhr9;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhr9;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", width="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lhr9;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", height="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", fpsNumerator="

    .line 36
    .line 37
    const-string v2, ", fpsDenominator="

    .line 38
    .line 39
    iget v3, p0, Lhr9;->e:I

    .line 40
    .line 41
    iget v4, p0, Lhr9;->f:I

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Lhr9;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", durationUs="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lhr9;->h:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", background="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lhr9;->i:Ljava/util/List;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", layers="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lhr9;->j:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", camera="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lhr9;->k:Lbd1;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", markers="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lhr9;->l:Ljava/util/List;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", marcadoresTravados="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lhr9;->m:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", quadroDaMiniaturaUs="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lhr9;->n:Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", tracks="

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Lhr9;->o:Ljava/util/List;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", usaCamera="

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-boolean v1, p0, Lhr9;->p:Z

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", inicioDaAreaDeTrabalho="

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lhr9;->q:Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", fimDaAreaDeTrabalho="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lhr9;->r:Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", esconderDiscretas="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lhr9;->s:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", camadas3dSeCortam="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lhr9;->t:Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", gradeDaComposicao="

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object p0, p0, Lhr9;->u:Lvh5;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p0, ")"

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method
