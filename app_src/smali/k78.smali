.class public final Lk78;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/collab/OpDto$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:F

.field public final q:F

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/novaeditor/collab/OpDto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk78;->Companion:Lcom/novaeditor/collab/OpDto$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;FFFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJJFFLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_12

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk78;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    const-string v0, ""

    if-nez p2, :cond_0

    iput-object v0, p0, Lk78;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lk78;->b:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iput p3, p0, Lk78;->c:F

    goto :goto_1

    :cond_1
    iput p4, p0, Lk78;->c:F

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_2

    iput p3, p0, Lk78;->d:F

    goto :goto_2

    :cond_2
    iput p5, p0, Lk78;->d:F

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_3

    iput p3, p0, Lk78;->e:F

    goto :goto_3

    :cond_3
    iput p6, p0, Lk78;->e:F

    :goto_3
    and-int/lit8 p2, p1, 0x20

    const/4 p4, 0x0

    if-nez p2, :cond_4

    iput-boolean p4, p0, Lk78;->f:Z

    goto :goto_4

    :cond_4
    iput-boolean p7, p0, Lk78;->f:Z

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_5

    iput-object v0, p0, Lk78;->g:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p8, p0, Lk78;->g:Ljava/lang/String;

    :goto_5
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_6

    iput-object v0, p0, Lk78;->h:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p9, p0, Lk78;->h:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_7

    iput-object v0, p0, Lk78;->i:Ljava/lang/String;

    goto :goto_7

    :cond_7
    iput-object p10, p0, Lk78;->i:Ljava/lang/String;

    :goto_7
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_8

    iput p4, p0, Lk78;->j:I

    goto :goto_8

    :cond_8
    iput p11, p0, Lk78;->j:I

    :goto_8
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_9

    iput p4, p0, Lk78;->k:I

    goto :goto_9

    :cond_9
    iput p12, p0, Lk78;->k:I

    :goto_9
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_a

    iput-object v0, p0, Lk78;->l:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 p2, p13

    iput-object p2, p0, Lk78;->l:Ljava/lang/String;

    :goto_a
    and-int/lit16 p2, p1, 0x1000

    const-wide/16 p4, 0x0

    if-nez p2, :cond_b

    iput-wide p4, p0, Lk78;->m:J

    goto :goto_b

    :cond_b
    move-wide/from16 v1, p14

    iput-wide v1, p0, Lk78;->m:J

    :goto_b
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_c

    iput-wide p4, p0, Lk78;->n:J

    goto :goto_c

    :cond_c
    move-wide/from16 v1, p16

    iput-wide v1, p0, Lk78;->n:J

    :goto_c
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_d

    :goto_d
    iput-wide p4, p0, Lk78;->o:J

    goto :goto_e

    :cond_d
    move-wide/from16 p4, p18

    goto :goto_d

    :goto_e
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_e

    iput p3, p0, Lk78;->p:F

    goto :goto_f

    :cond_e
    move/from16 p2, p20

    iput p2, p0, Lk78;->p:F

    :goto_f
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput p3, p0, Lk78;->q:F

    goto :goto_10

    :cond_f
    move/from16 p2, p21

    iput p2, p0, Lk78;->q:F

    :goto_10
    const/high16 p2, 0x20000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    iput-object v0, p0, Lk78;->r:Ljava/lang/String;

    goto :goto_11

    :cond_10
    move-object/from16 p2, p22

    iput-object p2, p0, Lk78;->r:Ljava/lang/String;

    :goto_11
    const/high16 p2, 0x40000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    iput-object v0, p0, Lk78;->s:Ljava/lang/String;

    return-void

    :cond_11
    move-object/from16 p1, p23

    iput-object p1, p0, Lk78;->s:Ljava/lang/String;

    return-void

    :cond_12
    sget-object p0, Lj78;->a:Lj78;

    invoke-virtual {p0}, Lj78;->getDescriptor()Lxqa;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lsn2;->O0(IILxqa;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FFFZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJJFFLjava/lang/String;Ljava/lang/String;I)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x2

    .line 1
    const-string v3, ""

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v1, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    move/from16 v6, p4

    :goto_2
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_3

    move v7, v5

    goto :goto_3

    :cond_3
    move/from16 v7, p5

    :goto_3
    and-int/lit8 v8, v1, 0x20

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_5

    move-object v10, v3

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_6

    move-object v11, v3

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_7

    move-object v12, v3

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_8

    move v13, v9

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v9, p11

    :goto_9
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_a

    move-object v14, v3

    goto :goto_a

    :cond_a
    move-object/from16 v14, p12

    :goto_a
    and-int/lit16 v15, v1, 0x1000

    const-wide/16 v16, 0x0

    if-eqz v15, :cond_b

    move-wide/from16 v18, v16

    goto :goto_b

    :cond_b
    move-wide/from16 v18, p13

    :goto_b
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_c

    move-wide/from16 v20, v16

    goto :goto_c

    :cond_c
    move-wide/from16 v20, p15

    :goto_c
    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_d

    move-wide/from16 v22, v16

    goto :goto_d

    :cond_d
    move-wide/from16 v22, p17

    :goto_d
    const v15, 0x8000

    and-int/2addr v15, v1

    if-eqz v15, :cond_e

    move v15, v5

    goto :goto_e

    :cond_e
    move/from16 v15, p19

    :goto_e
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    goto :goto_f

    :cond_f
    move/from16 v5, p20

    :goto_f
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v3

    goto :goto_10

    :cond_10
    move-object/from16 p2, p21

    :goto_10
    const/high16 v16, 0x40000

    and-int v1, v1, v16

    if-eqz v1, :cond_11

    goto :goto_11

    :cond_11
    move-object/from16 v3, p22

    .line 2
    :goto_11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    .line 4
    iput-object v1, v0, Lk78;->a:Ljava/lang/String;

    .line 5
    iput-object v2, v0, Lk78;->b:Ljava/lang/String;

    .line 6
    iput v4, v0, Lk78;->c:F

    .line 7
    iput v6, v0, Lk78;->d:F

    .line 8
    iput v7, v0, Lk78;->e:F

    .line 9
    iput-boolean v8, v0, Lk78;->f:Z

    .line 10
    iput-object v10, v0, Lk78;->g:Ljava/lang/String;

    .line 11
    iput-object v11, v0, Lk78;->h:Ljava/lang/String;

    .line 12
    iput-object v12, v0, Lk78;->i:Ljava/lang/String;

    .line 13
    iput v13, v0, Lk78;->j:I

    .line 14
    iput v9, v0, Lk78;->k:I

    .line 15
    iput-object v14, v0, Lk78;->l:Ljava/lang/String;

    move-wide/from16 v1, v18

    .line 16
    iput-wide v1, v0, Lk78;->m:J

    move-wide/from16 v1, v20

    .line 17
    iput-wide v1, v0, Lk78;->n:J

    move-wide/from16 v1, v22

    .line 18
    iput-wide v1, v0, Lk78;->o:J

    .line 19
    iput v15, v0, Lk78;->p:F

    .line 20
    iput v5, v0, Lk78;->q:F

    move-object/from16 v1, p2

    .line 21
    iput-object v1, v0, Lk78;->r:Ljava/lang/String;

    .line 22
    iput-object v3, v0, Lk78;->s:Ljava/lang/String;

    return-void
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
    instance-of v1, p1, Lk78;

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
    check-cast p1, Lk78;

    .line 12
    .line 13
    iget-object v1, p0, Lk78;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lk78;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lk78;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lk78;->b:Ljava/lang/String;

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
    iget v1, p0, Lk78;->c:F

    .line 36
    .line 37
    iget v3, p1, Lk78;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lk78;->d:F

    .line 47
    .line 48
    iget v3, p1, Lk78;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lk78;->e:F

    .line 58
    .line 59
    iget v3, p1, Lk78;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-boolean v1, p0, Lk78;->f:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lk78;->f:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lk78;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lk78;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lk78;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lk78;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lk78;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lk78;->i:Ljava/lang/String;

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
    iget v1, p0, Lk78;->j:I

    .line 109
    .line 110
    iget v3, p1, Lk78;->j:I

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget v1, p0, Lk78;->k:I

    .line 116
    .line 117
    iget v3, p1, Lk78;->k:I

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lk78;->l:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lk78;->l:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-wide v3, p0, Lk78;->m:J

    .line 134
    .line 135
    iget-wide v5, p1, Lk78;->m:J

    .line 136
    .line 137
    cmp-long v1, v3, v5

    .line 138
    .line 139
    if-eqz v1, :cond_e

    .line 140
    .line 141
    return v2

    .line 142
    :cond_e
    iget-wide v3, p0, Lk78;->n:J

    .line 143
    .line 144
    iget-wide v5, p1, Lk78;->n:J

    .line 145
    .line 146
    cmp-long v1, v3, v5

    .line 147
    .line 148
    if-eqz v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-wide v3, p0, Lk78;->o:J

    .line 152
    .line 153
    iget-wide v5, p1, Lk78;->o:J

    .line 154
    .line 155
    cmp-long v1, v3, v5

    .line 156
    .line 157
    if-eqz v1, :cond_10

    .line 158
    .line 159
    return v2

    .line 160
    :cond_10
    iget v1, p0, Lk78;->p:F

    .line 161
    .line 162
    iget v3, p1, Lk78;->p:F

    .line 163
    .line 164
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_11

    .line 169
    .line 170
    return v2

    .line 171
    :cond_11
    iget v1, p0, Lk78;->q:F

    .line 172
    .line 173
    iget v3, p1, Lk78;->q:F

    .line 174
    .line 175
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    return v2

    .line 182
    :cond_12
    iget-object v1, p0, Lk78;->r:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v3, p1, Lk78;->r:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_13

    .line 191
    .line 192
    return v2

    .line 193
    :cond_13
    iget-object p0, p0, Lk78;->s:Ljava/lang/String;

    .line 194
    .line 195
    iget-object p1, p1, Lk78;->s:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_14

    .line 202
    .line 203
    return v2

    .line 204
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lk78;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lk78;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lk78;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lk78;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lk78;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lk78;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lk78;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lk78;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lk78;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lk78;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lk78;->k:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lk78;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lk78;->m:J

    .line 77
    .line 78
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lk78;->n:J

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Lk78;->o:J

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lk78;->p:F

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lk78;->q:F

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Lk78;->r:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object p0, p0, Lk78;->s:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/2addr p0, v0

    .line 119
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", layerId="

    .line 2
    .line 3
    const-string v1, ", value="

    .line 4
    .line 5
    const-string v2, "OpDto(kind="

    .line 6
    .line 7
    iget-object v3, p0, Lk78;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lk78;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", x="

    .line 16
    .line 17
    const-string v2, ", y="

    .line 18
    .line 19
    iget v3, p0, Lk78;->c:F

    .line 20
    .line 21
    iget v4, p0, Lk78;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->v(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lk78;->e:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", visible="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Lk78;->f:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", name="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", effectId="

    .line 47
    .line 48
    const-string v2, ", paramId="

    .line 49
    .line 50
    iget-object v3, p0, Lk78;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lk78;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lk78;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", index="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lk78;->j:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", toIndex="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lk78;->k:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", prop="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lk78;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", timeUs="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-wide v1, p0, Lk78;->m:J

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", fromUs="

    .line 103
    .line 104
    const-string v2, ", toUs="

    .line 105
    .line 106
    iget-wide v3, p0, Lk78;->n:J

    .line 107
    .line 108
    invoke-static {v0, v1, v3, v4, v2}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lk78;->o:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", fx="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lk78;->p:F

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", fy="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lk78;->q:F

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", keyframeId="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lk78;->r:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", blob="

    .line 147
    .line 148
    const-string v2, ")"

    .line 149
    .line 150
    iget-object p0, p0, Lk78;->s:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v1, p0, v2, v0}, Lrt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0
.end method
