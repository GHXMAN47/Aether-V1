.class public final Lcj9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

.field public static final r:[Lmk6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ltp0;

.field public final l:D

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Ln40;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcj9;->Companion:Lcom/novaeditor/cloud/PresetDaComunidade$Companion;

    .line 7
    .line 8
    new-instance v0, Lk69;

    .line 9
    .line 10
    const/16 v1, 0x17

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
    const/16 v1, 0x11

    .line 22
    .line 23
    new-array v1, v1, [Lmk6;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v0, v1, v2

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    aput-object v3, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    aput-object v3, v1, v0

    .line 43
    .line 44
    const/4 v0, 0x6

    .line 45
    aput-object v3, v1, v0

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    aput-object v3, v1, v0

    .line 49
    .line 50
    const/16 v0, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v0

    .line 53
    .line 54
    const/16 v0, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v0

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v3, v1, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v3, v1, v0

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    aput-object v3, v1, v0

    .line 73
    .line 74
    const/16 v0, 0xe

    .line 75
    .line 76
    aput-object v3, v1, v0

    .line 77
    .line 78
    const/16 v0, 0xf

    .line 79
    .line 80
    aput-object v3, v1, v0

    .line 81
    .line 82
    const/16 v0, 0x10

    .line 83
    .line 84
    aput-object v3, v1, v0

    .line 85
    .line 86
    sput-object v1, Lcj9;->r:[Lmk6;

    .line 87
    .line 88
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ltp0;DIIILjava/lang/String;Ln40;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lcj9;->a:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p2, p0, Lcj9;->a:Ljava/lang/String;

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lcj9;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iput-object p3, p0, Lcj9;->b:Ljava/lang/String;

    .line 23
    .line 24
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    const-string p2, "other"

    .line 29
    .line 30
    iput-object p2, p0, Lcj9;->c:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iput-object p4, p0, Lcj9;->c:Ljava/lang/String;

    .line 34
    .line 35
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 36
    .line 37
    if-nez p2, :cond_3

    .line 38
    .line 39
    sget-object p2, Lx84;->f:Lx84;

    .line 40
    .line 41
    iput-object p2, p0, Lcj9;->d:Ljava/util/List;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iput-object p5, p0, Lcj9;->d:Ljava/util/List;

    .line 45
    .line 46
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    iput-object v1, p0, Lcj9;->e:Ljava/lang/String;

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    iput-object p6, p0, Lcj9;->e:Ljava/lang/String;

    .line 54
    .line 55
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 56
    .line 57
    const/4 p3, 0x0

    .line 58
    if-nez p2, :cond_5

    .line 59
    .line 60
    iput-object p3, p0, Lcj9;->f:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    iput-object p7, p0, Lcj9;->f:Ljava/lang/String;

    .line 64
    .line 65
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 66
    .line 67
    const/4 p4, 0x0

    .line 68
    if-nez p2, :cond_6

    .line 69
    .line 70
    iput p4, p0, Lcj9;->g:I

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_6
    iput p8, p0, Lcj9;->g:I

    .line 74
    .line 75
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 76
    .line 77
    if-nez p2, :cond_7

    .line 78
    .line 79
    iput p4, p0, Lcj9;->h:I

    .line 80
    .line 81
    goto :goto_7

    .line 82
    :cond_7
    iput p9, p0, Lcj9;->h:I

    .line 83
    .line 84
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 85
    .line 86
    if-nez p2, :cond_8

    .line 87
    .line 88
    iput-boolean p4, p0, Lcj9;->i:Z

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_8
    iput-boolean p10, p0, Lcj9;->i:Z

    .line 92
    .line 93
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 94
    .line 95
    if-nez p2, :cond_9

    .line 96
    .line 97
    iput-object p3, p0, Lcj9;->j:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_9

    .line 100
    :cond_9
    iput-object p11, p0, Lcj9;->j:Ljava/lang/String;

    .line 101
    .line 102
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 103
    .line 104
    if-nez p2, :cond_a

    .line 105
    .line 106
    iput-object p3, p0, Lcj9;->k:Ltp0;

    .line 107
    .line 108
    goto :goto_a

    .line 109
    :cond_a
    iput-object p12, p0, Lcj9;->k:Ltp0;

    .line 110
    .line 111
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 112
    .line 113
    if-nez p2, :cond_b

    .line 114
    .line 115
    const-wide/16 p5, 0x0

    .line 116
    .line 117
    :goto_b
    iput-wide p5, p0, Lcj9;->l:D

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_b
    move-wide p5, p13

    .line 121
    goto :goto_b

    .line 122
    :goto_c
    and-int/lit16 p2, p1, 0x1000

    .line 123
    .line 124
    if-nez p2, :cond_c

    .line 125
    .line 126
    iput p4, p0, Lcj9;->m:I

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_c
    move/from16 p2, p15

    .line 130
    .line 131
    iput p2, p0, Lcj9;->m:I

    .line 132
    .line 133
    :goto_d
    and-int/lit16 p2, p1, 0x2000

    .line 134
    .line 135
    if-nez p2, :cond_d

    .line 136
    .line 137
    iput p4, p0, Lcj9;->n:I

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_d
    move/from16 p2, p16

    .line 141
    .line 142
    iput p2, p0, Lcj9;->n:I

    .line 143
    .line 144
    :goto_e
    and-int/lit16 p2, p1, 0x4000

    .line 145
    .line 146
    if-nez p2, :cond_e

    .line 147
    .line 148
    iput p4, p0, Lcj9;->o:I

    .line 149
    .line 150
    goto :goto_f

    .line 151
    :cond_e
    move/from16 p2, p17

    .line 152
    .line 153
    iput p2, p0, Lcj9;->o:I

    .line 154
    .line 155
    :goto_f
    const p2, 0x8000

    .line 156
    .line 157
    .line 158
    and-int/2addr p2, p1

    .line 159
    if-nez p2, :cond_f

    .line 160
    .line 161
    const-string p2, "ae"

    .line 162
    .line 163
    :goto_10
    iput-object p2, p0, Lcj9;->p:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_11

    .line 166
    :cond_f
    move-object/from16 p2, p18

    .line 167
    .line 168
    goto :goto_10

    .line 169
    :goto_11
    const/high16 p2, 0x10000

    .line 170
    .line 171
    and-int/2addr p1, p2

    .line 172
    if-nez p1, :cond_10

    .line 173
    .line 174
    iput-object p3, p0, Lcj9;->q:Ln40;

    .line 175
    .line 176
    return-void

    .line 177
    :cond_10
    move-object/from16 p1, p19

    .line 178
    .line 179
    iput-object p1, p0, Lcj9;->q:Ln40;

    .line 180
    .line 181
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ltp0;DIIILjava/lang/String;Ln40;)V
    .locals 0

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lcj9;->a:Ljava/lang/String;

    .line 184
    iput-object p2, p0, Lcj9;->b:Ljava/lang/String;

    .line 185
    iput-object p3, p0, Lcj9;->c:Ljava/lang/String;

    .line 186
    iput-object p4, p0, Lcj9;->d:Ljava/util/List;

    .line 187
    iput-object p5, p0, Lcj9;->e:Ljava/lang/String;

    .line 188
    iput-object p6, p0, Lcj9;->f:Ljava/lang/String;

    .line 189
    iput p7, p0, Lcj9;->g:I

    .line 190
    iput p8, p0, Lcj9;->h:I

    .line 191
    iput-boolean p9, p0, Lcj9;->i:Z

    .line 192
    iput-object p10, p0, Lcj9;->j:Ljava/lang/String;

    .line 193
    iput-object p11, p0, Lcj9;->k:Ltp0;

    .line 194
    iput-wide p12, p0, Lcj9;->l:D

    .line 195
    iput p14, p0, Lcj9;->m:I

    .line 196
    iput p15, p0, Lcj9;->n:I

    move/from16 p1, p16

    .line 197
    iput p1, p0, Lcj9;->o:I

    move-object/from16 p1, p17

    .line 198
    iput-object p1, p0, Lcj9;->p:Ljava/lang/String;

    move-object/from16 p1, p18

    .line 199
    iput-object p1, p0, Lcj9;->q:Ln40;

    return-void
.end method

.method public static a(Lcj9;IIZDIIII)Lcj9;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    iget-object v2, v0, Lcj9;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget-object v2, v0, Lcj9;->b:Ljava/lang/String;

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Lcj9;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Lcj9;->d:Ljava/util/List;

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, v0, Lcj9;->e:Ljava/lang/String;

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    iget-object v6, v0, Lcj9;->f:Ljava/lang/String;

    .line 21
    .line 22
    and-int/lit8 v8, v1, 0x40

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    iget v8, v0, Lcj9;->g:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move/from16 v8, p1

    .line 30
    .line 31
    :goto_0
    and-int/lit16 v9, v1, 0x80

    .line 32
    .line 33
    if-eqz v9, :cond_1

    .line 34
    .line 35
    iget v9, v0, Lcj9;->h:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move/from16 v9, p2

    .line 39
    .line 40
    :goto_1
    and-int/lit16 v10, v1, 0x100

    .line 41
    .line 42
    if-eqz v10, :cond_2

    .line 43
    .line 44
    iget-boolean v10, v0, Lcj9;->i:Z

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move/from16 v10, p3

    .line 48
    .line 49
    :goto_2
    iget-object v11, v0, Lcj9;->j:Ljava/lang/String;

    .line 50
    .line 51
    move-object v12, v7

    .line 52
    move v7, v8

    .line 53
    move v8, v9

    .line 54
    move v9, v10

    .line 55
    move-object v10, v11

    .line 56
    iget-object v11, v0, Lcj9;->k:Ltp0;

    .line 57
    .line 58
    and-int/lit16 v13, v1, 0x800

    .line 59
    .line 60
    if-eqz v13, :cond_3

    .line 61
    .line 62
    iget-wide v13, v0, Lcj9;->l:D

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move-wide/from16 v13, p4

    .line 66
    .line 67
    :goto_3
    and-int/lit16 v15, v1, 0x1000

    .line 68
    .line 69
    if-eqz v15, :cond_4

    .line 70
    .line 71
    iget v15, v0, Lcj9;->m:I

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move/from16 v15, p6

    .line 75
    .line 76
    :goto_4
    move-object/from16 v16, v2

    .line 77
    .line 78
    and-int/lit16 v2, v1, 0x2000

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iget v2, v0, Lcj9;->n:I

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move/from16 v2, p7

    .line 86
    .line 87
    :goto_5
    and-int/lit16 v1, v1, 0x4000

    .line 88
    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    iget v1, v0, Lcj9;->o:I

    .line 92
    .line 93
    move/from16 p1, v1

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_6
    move/from16 p1, p8

    .line 97
    .line 98
    :goto_6
    iget-object v1, v0, Lcj9;->p:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v17, v1

    .line 101
    .line 102
    iget-object v1, v0, Lcj9;->q:Ln40;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v0, Lcj9;

    .line 126
    .line 127
    move-object/from16 v18, v1

    .line 128
    .line 129
    move-object v1, v12

    .line 130
    move-wide v12, v13

    .line 131
    move v14, v15

    .line 132
    move v15, v2

    .line 133
    move-object/from16 v2, v16

    .line 134
    .line 135
    move/from16 v16, p1

    .line 136
    .line 137
    invoke-direct/range {v0 .. v18}, Lcj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ltp0;DIIILjava/lang/String;Ln40;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lcj9;->g:I

    .line 2
    .line 3
    return p0
.end method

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
    instance-of v1, p1, Lcj9;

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
    check-cast p1, Lcj9;

    .line 12
    .line 13
    iget-object v1, p0, Lcj9;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcj9;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcj9;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcj9;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcj9;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcj9;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcj9;->d:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcj9;->d:Ljava/util/List;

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
    iget-object v1, p0, Lcj9;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcj9;->e:Ljava/lang/String;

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
    iget-object v1, p0, Lcj9;->f:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcj9;->f:Ljava/lang/String;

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
    iget v1, p0, Lcj9;->g:I

    .line 80
    .line 81
    iget v3, p1, Lcj9;->g:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget v1, p0, Lcj9;->h:I

    .line 87
    .line 88
    iget v3, p1, Lcj9;->h:I

    .line 89
    .line 90
    if-eq v1, v3, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lcj9;->i:Z

    .line 94
    .line 95
    iget-boolean v3, p1, Lcj9;->i:Z

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-object v1, p0, Lcj9;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v3, p1, Lcj9;->j:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lcj9;->k:Ltp0;

    .line 112
    .line 113
    iget-object v3, p1, Lcj9;->k:Ltp0;

    .line 114
    .line 115
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-wide v3, p0, Lcj9;->l:D

    .line 123
    .line 124
    iget-wide v5, p1, Lcj9;->l:D

    .line 125
    .line 126
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget v1, p0, Lcj9;->m:I

    .line 134
    .line 135
    iget v3, p1, Lcj9;->m:I

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget v1, p0, Lcj9;->n:I

    .line 141
    .line 142
    iget v3, p1, Lcj9;->n:I

    .line 143
    .line 144
    if-eq v1, v3, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget v1, p0, Lcj9;->o:I

    .line 148
    .line 149
    iget v3, p1, Lcj9;->o:I

    .line 150
    .line 151
    if-eq v1, v3, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-object v1, p0, Lcj9;->p:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p1, Lcj9;->p:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget-object p0, p0, Lcj9;->q:Ln40;

    .line 166
    .line 167
    iget-object p1, p1, Lcj9;->q:Ln40;

    .line 168
    .line 169
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_12

    .line 174
    .line 175
    return v2

    .line 176
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcj9;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcj9;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcj9;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcj9;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcj9;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x0

    .line 35
    iget-object v3, p0, Lcj9;->f:Ljava/lang/String;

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
    iget v3, p0, Lcj9;->g:I

    .line 48
    .line 49
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v3, p0, Lcj9;->h:I

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v3, p0, Lcj9;->i:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lu5b;->n(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcj9;->j:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_1
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lcj9;->k:Ltp0;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {v3}, Ltp0;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_2
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-wide v3, p0, Lcj9;->l:D

    .line 90
    .line 91
    invoke-static {v0, v3, v4, v1}, Lu5b;->j(IDI)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v3, p0, Lcj9;->m:I

    .line 96
    .line 97
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget v3, p0, Lcj9;->n:I

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget v3, p0, Lcj9;->o:I

    .line 108
    .line 109
    invoke-static {v3, v0, v1}, Ld65;->f(III)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lcj9;->p:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v1, v3}, Lu5b;->m(IILjava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object p0, p0, Lcj9;->q:Ln40;

    .line 120
    .line 121
    if-nez p0, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {p0}, Ln40;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_3
    add-int/2addr v0, v2

    .line 129
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", name="

    .line 2
    .line 3
    const-string v1, ", category="

    .line 4
    .line 5
    const-string v2, "PresetDaComunidade(id="

    .line 6
    .line 7
    iget-object v3, p0, Lcj9;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcj9;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", tags="

    .line 16
    .line 17
    const-string v2, ", description="

    .line 18
    .line 19
    iget-object v3, p0, Lcj9;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcj9;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", thumbnailUrl="

    .line 27
    .line 28
    const-string v2, ", downloads="

    .line 29
    .line 30
    iget-object v3, p0, Lcj9;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lcj9;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", likes="

    .line 38
    .line 39
    const-string v2, ", liked="

    .line 40
    .line 41
    iget v3, p0, Lcj9;->g:I

    .line 42
    .line 43
    iget v4, p0, Lcj9;->h:I

    .line 44
    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lcj9;->i:Z

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", createdAt="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcj9;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", author="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcj9;->k:Ltp0;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", rating="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcj9;->l:D

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", ratings="

    .line 84
    .line 85
    const-string v2, ", myRating="

    .line 86
    .line 87
    iget v3, p0, Lcj9;->m:I

    .line 88
    .line 89
    iget v4, p0, Lcj9;->n:I

    .line 90
    .line 91
    invoke-static {v3, v4, v1, v2, v0}, Ldv;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 92
    .line 93
    .line 94
    const-string v1, ", comments="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lcj9;->o:I

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", tipo="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcj9;->p:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", antesDepois="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcj9;->q:Ln40;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ")"

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
