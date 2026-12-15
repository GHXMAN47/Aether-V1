.class public final Lp8c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final q:I


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/novaeditor/model/FrameRate;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:I

.field public final j:Z

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Z

.field public final n:J

.field public final o:Ljava/lang/Long;

.field public final p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 2
    .line 3
    sput v0, Lp8c;->q:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(IILcom/novaeditor/model/FrameRate;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/Integer;Ljava/lang/Integer;ZJLjava/lang/Long;Z)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lp8c;->a:I

    .line 8
    .line 9
    iput p2, p0, Lp8c;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lp8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 12
    .line 13
    iput p4, p0, Lp8c;->d:I

    .line 14
    .line 15
    iput-object p5, p0, Lp8c;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lp8c;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lp8c;->g:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p8, p0, Lp8c;->h:Ljava/lang/Integer;

    .line 22
    .line 23
    iput p9, p0, Lp8c;->i:I

    .line 24
    .line 25
    iput-boolean p10, p0, Lp8c;->j:Z

    .line 26
    .line 27
    iput-object p11, p0, Lp8c;->k:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object p12, p0, Lp8c;->l:Ljava/lang/Integer;

    .line 30
    .line 31
    iput-boolean p13, p0, Lp8c;->m:Z

    .line 32
    .line 33
    iput-wide p14, p0, Lp8c;->n:J

    .line 34
    .line 35
    move-object/from16 p1, p16

    .line 36
    .line 37
    iput-object p1, p0, Lp8c;->o:Ljava/lang/Long;

    .line 38
    .line 39
    move/from16 p1, p17

    .line 40
    .line 41
    iput-boolean p1, p0, Lp8c;->p:Z

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lp8c;Ljava/lang/String;JLjava/lang/Long;I)Lp8c;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    iget v2, v0, Lp8c;->a:I

    .line 6
    .line 7
    move v3, v2

    .line 8
    iget v2, v0, Lp8c;->b:I

    .line 9
    .line 10
    move v4, v3

    .line 11
    iget-object v3, v0, Lp8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 12
    .line 13
    move v5, v4

    .line 14
    iget v4, v0, Lp8c;->d:I

    .line 15
    .line 16
    and-int/lit8 v6, v1, 0x10

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    iget-object v6, v0, Lp8c;->e:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v6, p1

    .line 24
    .line 25
    :goto_0
    iget-object v7, v0, Lp8c;->f:Ljava/lang/String;

    .line 26
    .line 27
    move v8, v5

    .line 28
    move-object v5, v6

    .line 29
    move-object v6, v7

    .line 30
    iget-object v7, v0, Lp8c;->g:Ljava/lang/Integer;

    .line 31
    .line 32
    move v9, v8

    .line 33
    iget-object v8, v0, Lp8c;->h:Ljava/lang/Integer;

    .line 34
    .line 35
    move v10, v9

    .line 36
    iget v9, v0, Lp8c;->i:I

    .line 37
    .line 38
    iget-object v11, v0, Lp8c;->k:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v12, v0, Lp8c;->l:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-boolean v13, v0, Lp8c;->m:Z

    .line 43
    .line 44
    and-int/lit16 v14, v1, 0x2000

    .line 45
    .line 46
    if-eqz v14, :cond_1

    .line 47
    .line 48
    iget-wide v14, v0, Lp8c;->n:J

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-wide/from16 v14, p2

    .line 52
    .line 53
    :goto_1
    and-int/lit16 v1, v1, 0x4000

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, v0, Lp8c;->o:Ljava/lang/Long;

    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object/from16 v16, p4

    .line 63
    .line 64
    :goto_2
    iget-boolean v1, v0, Lp8c;->p:Z

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Lp8c;

    .line 73
    .line 74
    move/from16 v17, v1

    .line 75
    .line 76
    move v1, v10

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-direct/range {v0 .. v17}, Lp8c;-><init>(IILcom/novaeditor/model/FrameRate;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/Integer;Ljava/lang/Integer;ZJLjava/lang/Long;Z)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp8c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lp8c;->o:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lp8c;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lp8c;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lp8c;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lp8c;

    .line 12
    .line 13
    iget v0, p0, Lp8c;->a:I

    .line 14
    .line 15
    iget v1, p1, Lp8c;->a:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget v0, p0, Lp8c;->b:I

    .line 22
    .line 23
    iget v1, p1, Lp8c;->b:I

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lp8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 30
    .line 31
    iget-object v1, p1, Lp8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/FrameRate;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget v0, p0, Lp8c;->d:I

    .line 42
    .line 43
    iget v1, p1, Lp8c;->d:I

    .line 44
    .line 45
    if-eq v0, v1, :cond_5

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lp8c;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lp8c;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget-object v0, p0, Lp8c;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, p1, Lp8c;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_7

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_7
    iget-object v0, p0, Lp8c;->g:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v1, p1, Lp8c;->g:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    iget-object v0, p0, Lp8c;->h:Ljava/lang/Integer;

    .line 84
    .line 85
    iget-object v1, p1, Lp8c;->h:Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_9

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_9
    iget v0, p0, Lp8c;->i:I

    .line 95
    .line 96
    iget v1, p1, Lp8c;->i:I

    .line 97
    .line 98
    if-eq v0, v1, :cond_a

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_a
    iget-boolean v0, p0, Lp8c;->j:Z

    .line 102
    .line 103
    iget-boolean v1, p1, Lp8c;->j:Z

    .line 104
    .line 105
    if-eq v0, v1, :cond_b

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_b
    iget-object v0, p0, Lp8c;->k:Ljava/lang/Integer;

    .line 109
    .line 110
    iget-object v1, p1, Lp8c;->k:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_c

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_c
    iget-object v0, p0, Lp8c;->l:Ljava/lang/Integer;

    .line 120
    .line 121
    iget-object v1, p1, Lp8c;->l:Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_d

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_d
    iget-boolean v0, p0, Lp8c;->m:Z

    .line 131
    .line 132
    iget-boolean v1, p1, Lp8c;->m:Z

    .line 133
    .line 134
    if-eq v0, v1, :cond_e

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_e
    iget-wide v0, p0, Lp8c;->n:J

    .line 138
    .line 139
    iget-wide v2, p1, Lp8c;->n:J

    .line 140
    .line 141
    cmp-long v0, v0, v2

    .line 142
    .line 143
    if-eqz v0, :cond_f

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_f
    iget-object v0, p0, Lp8c;->o:Ljava/lang/Long;

    .line 147
    .line 148
    iget-object v1, p1, Lp8c;->o:Ljava/lang/Long;

    .line 149
    .line 150
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_10

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_10
    iget-boolean p0, p0, Lp8c;->p:Z

    .line 158
    .line 159
    iget-boolean p1, p1, Lp8c;->p:Z

    .line 160
    .line 161
    if-eq p0, p1, :cond_11

    .line 162
    .line 163
    :goto_0
    const/4 p0, 0x0

    .line 164
    return p0

    .line 165
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 166
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp8c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lp8c;->g:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    const-string v0, "video/x-vnd.on2.vp9"

    .line 2
    .line 3
    iget-object p0, p0, Lp8c;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "video/x-vnd.on2.vp8"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Lp8c;->a:I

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
    iget v2, p0, Lp8c;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lp8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/novaeditor/model/FrameRate;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lp8c;->d:I

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Ld65;->f(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lp8c;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v2, p0, Lp8c;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v2, p0, Lp8c;->g:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v2, v0

    .line 49
    mul-int/2addr v2, v1

    .line 50
    const/4 v0, 0x0

    .line 51
    iget-object v3, p0, Lp8c;->h:Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    move v3, v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_0
    add-int/2addr v2, v3

    .line 62
    mul-int/2addr v2, v1

    .line 63
    iget v3, p0, Lp8c;->i:I

    .line 64
    .line 65
    invoke-static {v3, v2, v1}, Ld65;->f(III)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    iget-boolean v3, p0, Lp8c;->j:Z

    .line 70
    .line 71
    invoke-static {v2, v1, v3}, Lu5b;->n(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget-object v3, p0, Lp8c;->k:Ljava/lang/Integer;

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    move v3, v0

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_1
    add-int/2addr v2, v3

    .line 86
    mul-int/2addr v2, v1

    .line 87
    iget-object v3, p0, Lp8c;->l:Ljava/lang/Integer;

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_2
    add-int/2addr v2, v3

    .line 98
    mul-int/2addr v2, v1

    .line 99
    iget-boolean v3, p0, Lp8c;->m:Z

    .line 100
    .line 101
    invoke-static {v2, v1, v3}, Lu5b;->n(IIZ)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-wide v3, p0, Lp8c;->n:J

    .line 106
    .line 107
    invoke-static {v2, v1, v3, v4}, Lrt8;->f(IIJ)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget-object v3, p0, Lp8c;->o:Ljava/lang/Long;

    .line 112
    .line 113
    if-nez v3, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_3
    add-int/2addr v2, v0

    .line 121
    mul-int/2addr v2, v1

    .line 122
    iget-boolean p0, p0, Lp8c;->p:Z

    .line 123
    .line 124
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    add-int/2addr p0, v2

    .line 129
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget p0, p0, Lp8c;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", height="

    .line 2
    .line 3
    const-string v1, ", frameRate="

    .line 4
    .line 5
    const-string v2, "Settings(width="

    .line 6
    .line 7
    iget v3, p0, Lp8c;->a:I

    .line 8
    .line 9
    iget v4, p0, Lp8c;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lp8c;->c:Lcom/novaeditor/model/FrameRate;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", bitRate="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lp8c;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", fileName="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", mime="

    .line 36
    .line 37
    const-string v2, ", modoDaTaxa="

    .line 38
    .line 39
    iget-object v3, p0, Lp8c;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lp8c;->f:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lp8c;->g:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", perfil="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lp8c;->h:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", segundosEntreQuadrosChave="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", comAudio="

    .line 67
    .line 68
    const-string v2, ", audioKbps="

    .line 69
    .line 70
    iget v3, p0, Lp8c;->i:I

    .line 71
    .line 72
    iget-boolean v4, p0, Lp8c;->j:Z

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lp8c;->k:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", audioTaxa="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lp8c;->l:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", audioMono="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lp8c;->m:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", inicioUs="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-wide v1, p0, Lp8c;->n:J

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", fimUs="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lp8c;->o:Ljava/lang/Long;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", quicktime="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-boolean p0, p0, Lp8c;->p:Z

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p0, ")"

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
