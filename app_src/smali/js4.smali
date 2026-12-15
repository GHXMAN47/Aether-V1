.class public final Ljs4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation runtime Lera;
.end annotation


# static fields
.field public static final Companion:Lcom/novaeditor/coleta/FichaDoProjeto$Companion;

.field public static final r:[Lmk6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lm32;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:J

.field public final l:I

.field public final m:Ljc0;

.field public final n:Ljc0;

.field public final o:Ljava/util/List;

.field public final p:Ljava/util/List;

.field public final q:Ljc0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/novaeditor/coleta/FichaDoProjeto$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljs4;->Companion:Lcom/novaeditor/coleta/FichaDoProjeto$Companion;

    .line 7
    .line 8
    new-instance v0, Lvp4;

    .line 9
    .line 10
    const/16 v1, 0xe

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
    const/16 v4, 0xf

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
    const/16 v3, 0x11

    .line 33
    .line 34
    new-array v3, v3, [Lmk6;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v6, v3, v5

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    aput-object v6, v3, v5

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v6, v3, v5

    .line 45
    .line 46
    const/4 v5, 0x3

    .line 47
    aput-object v6, v3, v5

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    aput-object v6, v3, v5

    .line 51
    .line 52
    const/4 v5, 0x5

    .line 53
    aput-object v6, v3, v5

    .line 54
    .line 55
    const/4 v5, 0x6

    .line 56
    aput-object v6, v3, v5

    .line 57
    .line 58
    const/4 v5, 0x7

    .line 59
    aput-object v6, v3, v5

    .line 60
    .line 61
    const/16 v5, 0x8

    .line 62
    .line 63
    aput-object v6, v3, v5

    .line 64
    .line 65
    const/16 v5, 0x9

    .line 66
    .line 67
    aput-object v6, v3, v5

    .line 68
    .line 69
    const/16 v5, 0xa

    .line 70
    .line 71
    aput-object v6, v3, v5

    .line 72
    .line 73
    const/16 v5, 0xb

    .line 74
    .line 75
    aput-object v6, v3, v5

    .line 76
    .line 77
    const/16 v5, 0xc

    .line 78
    .line 79
    aput-object v6, v3, v5

    .line 80
    .line 81
    const/16 v5, 0xd

    .line 82
    .line 83
    aput-object v6, v3, v5

    .line 84
    .line 85
    aput-object v0, v3, v1

    .line 86
    .line 87
    aput-object v2, v3, v4

    .line 88
    .line 89
    const/16 v0, 0x10

    .line 90
    .line 91
    aput-object v6, v3, v0

    .line 92
    .line 93
    sput-object v3, Ljs4;->r:[Lmk6;

    .line 94
    .line 95
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLm32;Ljava/lang/String;IILjava/lang/String;JILjc0;Ljc0;Ljava/util/List;Ljava/util/List;Ljc0;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x5fff

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x5fff

    .line 5
    .line 6
    if-ne v2, v0, :cond_3

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ljs4;->a:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Ljs4;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Ljs4;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Ljs4;->d:Ljava/lang/String;

    .line 18
    .line 19
    iput-wide p6, p0, Ljs4;->e:J

    .line 20
    .line 21
    iput-object p8, p0, Ljs4;->f:Lm32;

    .line 22
    .line 23
    iput-object p9, p0, Ljs4;->g:Ljava/lang/String;

    .line 24
    .line 25
    iput p10, p0, Ljs4;->h:I

    .line 26
    .line 27
    iput p11, p0, Ljs4;->i:I

    .line 28
    .line 29
    iput-object p12, p0, Ljs4;->j:Ljava/lang/String;

    .line 30
    .line 31
    move-wide/from16 p2, p13

    .line 32
    .line 33
    iput-wide p2, p0, Ljs4;->k:J

    .line 34
    .line 35
    move/from16 p2, p15

    .line 36
    .line 37
    iput p2, p0, Ljs4;->l:I

    .line 38
    .line 39
    move-object/from16 p2, p16

    .line 40
    .line 41
    iput-object p2, p0, Ljs4;->m:Ljc0;

    .line 42
    .line 43
    and-int/lit16 p2, p1, 0x2000

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    iput-object v1, p0, Ljs4;->n:Ljc0;

    .line 48
    .line 49
    :goto_0
    move-object/from16 p2, p18

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-object/from16 p2, p17

    .line 53
    .line 54
    iput-object p2, p0, Ljs4;->n:Ljc0;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iput-object p2, p0, Ljs4;->o:Ljava/util/List;

    .line 58
    .line 59
    const p2, 0x8000

    .line 60
    .line 61
    .line 62
    and-int/2addr p2, p1

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    sget-object p2, Lx84;->f:Lx84;

    .line 66
    .line 67
    :goto_2
    iput-object p2, p0, Ljs4;->p:Ljava/util/List;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    move-object/from16 p2, p19

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    const/high16 p2, 0x10000

    .line 74
    .line 75
    and-int/2addr p1, p2

    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    iput-object v1, p0, Ljs4;->q:Ljc0;

    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    move-object/from16 p1, p20

    .line 82
    .line 83
    iput-object p1, p0, Ljs4;->q:Ljc0;

    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    sget-object p0, Lis4;->a:Lis4;

    .line 87
    .line 88
    invoke-virtual {p0}, Lis4;->getDescriptor()Lxqa;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p1, v2, p0}, Lsn2;->O0(IILxqa;)V

    .line 93
    .line 94
    .line 95
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLm32;Ljava/lang/String;IILjava/lang/String;JILjc0;Ljc0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljc0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Ljs4;->a:Ljava/lang/String;

    .line 98
    iput-object p2, p0, Ljs4;->b:Ljava/lang/String;

    .line 99
    iput-object p3, p0, Ljs4;->c:Ljava/lang/String;

    .line 100
    iput-object p4, p0, Ljs4;->d:Ljava/lang/String;

    .line 101
    iput-wide p5, p0, Ljs4;->e:J

    .line 102
    iput-object p7, p0, Ljs4;->f:Lm32;

    .line 103
    iput-object p8, p0, Ljs4;->g:Ljava/lang/String;

    .line 104
    iput p9, p0, Ljs4;->h:I

    .line 105
    iput p10, p0, Ljs4;->i:I

    .line 106
    iput-object p11, p0, Ljs4;->j:Ljava/lang/String;

    .line 107
    iput-wide p12, p0, Ljs4;->k:J

    .line 108
    iput p14, p0, Ljs4;->l:I

    .line 109
    iput-object p15, p0, Ljs4;->m:Ljc0;

    move-object/from16 p1, p16

    .line 110
    iput-object p1, p0, Ljs4;->n:Ljc0;

    move-object/from16 p1, p17

    .line 111
    iput-object p1, p0, Ljs4;->o:Ljava/util/List;

    move-object/from16 p1, p18

    .line 112
    iput-object p1, p0, Ljs4;->p:Ljava/util/List;

    move-object/from16 p1, p19

    .line 113
    iput-object p1, p0, Ljs4;->q:Ljc0;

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
    instance-of v1, p1, Ljs4;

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
    check-cast p1, Ljs4;

    .line 12
    .line 13
    iget-object v1, p0, Ljs4;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Ljs4;->a:Ljava/lang/String;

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
    iget-object v1, p0, Ljs4;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Ljs4;->b:Ljava/lang/String;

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
    iget-object v1, p0, Ljs4;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Ljs4;->c:Ljava/lang/String;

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
    iget-object v1, p0, Ljs4;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Ljs4;->d:Ljava/lang/String;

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
    iget-wide v3, p0, Ljs4;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Ljs4;->e:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Ljs4;->f:Lm32;

    .line 67
    .line 68
    iget-object v3, p1, Ljs4;->f:Lm32;

    .line 69
    .line 70
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Ljs4;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Ljs4;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget v1, p0, Ljs4;->h:I

    .line 89
    .line 90
    iget v3, p1, Ljs4;->h:I

    .line 91
    .line 92
    if-eq v1, v3, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget v1, p0, Ljs4;->i:I

    .line 96
    .line 97
    iget v3, p1, Ljs4;->i:I

    .line 98
    .line 99
    if-eq v1, v3, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Ljs4;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Ljs4;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-wide v3, p0, Ljs4;->k:J

    .line 114
    .line 115
    iget-wide v5, p1, Ljs4;->k:J

    .line 116
    .line 117
    cmp-long v1, v3, v5

    .line 118
    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget v1, p0, Ljs4;->l:I

    .line 123
    .line 124
    iget v3, p1, Ljs4;->l:I

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Ljs4;->m:Ljc0;

    .line 130
    .line 131
    iget-object v3, p1, Ljs4;->m:Ljc0;

    .line 132
    .line 133
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object v1, p0, Ljs4;->n:Ljc0;

    .line 141
    .line 142
    iget-object v3, p1, Ljs4;->n:Ljc0;

    .line 143
    .line 144
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    iget-object v1, p0, Ljs4;->o:Ljava/util/List;

    .line 152
    .line 153
    iget-object v3, p1, Ljs4;->o:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_10

    .line 160
    .line 161
    return v2

    .line 162
    :cond_10
    iget-object v1, p0, Ljs4;->p:Ljava/util/List;

    .line 163
    .line 164
    iget-object v3, p1, Ljs4;->p:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_11

    .line 171
    .line 172
    return v2

    .line 173
    :cond_11
    iget-object p0, p0, Ljs4;->q:Ljc0;

    .line 174
    .line 175
    iget-object p1, p1, Ljs4;->q:Ljc0;

    .line 176
    .line 177
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_12

    .line 182
    .line 183
    return v2

    .line 184
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ljs4;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ljs4;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljs4;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ljs4;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Ljs4;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Ljs4;->f:Lm32;

    .line 35
    .line 36
    invoke-virtual {v2}, Lm32;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    mul-int/2addr v2, v1

    .line 42
    iget-object v0, p0, Ljs4;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lu5b;->m(IILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Ljs4;->h:I

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Ljs4;->i:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Ljs4;->j:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-wide v2, p0, Ljs4;->k:J

    .line 67
    .line 68
    invoke-static {v0, v1, v2, v3}, Lrt8;->f(IIJ)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v2, p0, Ljs4;->l:I

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Ljs4;->m:Ljc0;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljc0;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    mul-int/2addr v2, v1

    .line 86
    const/4 v0, 0x0

    .line 87
    iget-object v3, p0, Ljs4;->n:Ljc0;

    .line 88
    .line 89
    if-nez v3, :cond_0

    .line 90
    .line 91
    move v3, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v3}, Ljc0;->hashCode()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_0
    add-int/2addr v2, v3

    .line 98
    mul-int/2addr v2, v1

    .line 99
    iget-object v3, p0, Ljs4;->o:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v2, v3, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v3, p0, Ljs4;->p:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v2, v3, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object p0, p0, Ljs4;->q:Ljc0;

    .line 112
    .line 113
    if-nez p0, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {p0}, Ljc0;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_1
    add-int/2addr v1, v0

    .line 121
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", instalacao="

    .line 2
    .line 3
    const-string v1, ", app="

    .line 4
    .line 5
    const-string v2, "FichaDoProjeto(id="

    .line 6
    .line 7
    iget-object v3, p0, Ljs4;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljs4;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", aparelho="

    .line 16
    .line 17
    const-string v2, ", exportadoEm="

    .line 18
    .line 19
    iget-object v3, p0, Ljs4;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ljs4;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v1, p0, Ljs4;->e:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", consentimento="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Ljs4;->f:Lm32;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", nome="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Ljs4;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", largura="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Ljs4;->h:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", altura="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Ljs4;->i:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", fps="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Ljs4;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", duracaoUs="

    .line 82
    .line 83
    const-string v2, ", camadas="

    .line 84
    .line 85
    iget-wide v3, p0, Ljs4;->k:J

    .line 86
    .line 87
    invoke-static {v0, v1, v3, v4, v2}, Lrt8;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v1, p0, Ljs4;->l:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", projeto="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Ljs4;->m:Ljc0;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", capa="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Ljs4;->n:Ljc0;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", arquivos="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Ljs4;->o:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", deFora="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Ljs4;->p:Ljava/util/List;

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", previa="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Ljs4;->q:Ljc0;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p0, ")"

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0
.end method
