.class public final Lvmb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final d:Lvmb;


# instance fields
.field public final a:La0b;

.field public final b:Lps8;

.field public final c:Lbc9;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lvmb;

    .line 2
    .line 3
    const/16 v17, 0x0

    .line 4
    .line 5
    const v18, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const-wide/16 v8, 0x0

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v13, 0x0

    .line 21
    const-wide/16 v14, 0x0

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    invoke-direct/range {v0 .. v18}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lvmb;->d:Lvmb;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V
    .locals 26

    .line 1
    move/from16 v0, p18

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lmq1;->l:J

    .line 8
    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-wide v1, Lunb;->c:J

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v8, p5

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v9, p6

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v11, p7

    .line 46
    .line 47
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    sget-wide v12, Lunb;->c:J

    .line 52
    .line 53
    move-wide v13, v12

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-wide/from16 v13, p8

    .line 56
    .line 57
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move-object/from16 v16, p10

    .line 65
    .line 66
    :goto_6
    sget-wide v18, Lmq1;->l:J

    .line 67
    .line 68
    and-int/lit16 v1, v0, 0x1000

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    const/16 v20, 0x0

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v20, p11

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v1, v0, 0x2000

    .line 78
    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v21, p12

    .line 85
    .line 86
    :goto_8
    const v1, 0x8000

    .line 87
    .line 88
    .line 89
    and-int/2addr v1, v0

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    goto :goto_9

    .line 94
    :cond_9
    move/from16 v1, p13

    .line 95
    .line 96
    :goto_9
    const/high16 v3, 0x20000

    .line 97
    .line 98
    and-int/2addr v3, v0

    .line 99
    if-eqz v3, :cond_a

    .line 100
    .line 101
    sget-wide v22, Lunb;->c:J

    .line 102
    .line 103
    move-wide/from16 v23, v22

    .line 104
    .line 105
    goto :goto_a

    .line 106
    :cond_a
    move-wide/from16 v23, p14

    .line 107
    .line 108
    :goto_a
    const/high16 v3, 0x80000

    .line 109
    .line 110
    and-int/2addr v3, v0

    .line 111
    if-eqz v3, :cond_b

    .line 112
    .line 113
    const/4 v3, 0x0

    .line 114
    goto :goto_b

    .line 115
    :cond_b
    move-object/from16 v3, p16

    .line 116
    .line 117
    :goto_b
    const/high16 v10, 0x100000

    .line 118
    .line 119
    and-int/2addr v0, v10

    .line 120
    if-eqz v0, :cond_c

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    goto :goto_c

    .line 124
    :cond_c
    move-object/from16 v0, p17

    .line 125
    .line 126
    :goto_c
    new-instance v10, La0b;

    .line 127
    .line 128
    if-eqz v3, :cond_d

    .line 129
    .line 130
    iget-object v12, v3, Lbc9;->a:Lwb9;

    .line 131
    .line 132
    move-object/from16 v22, v12

    .line 133
    .line 134
    :goto_d
    move-object v12, v3

    .line 135
    move-object v3, v10

    .line 136
    goto :goto_e

    .line 137
    :cond_d
    const/16 v22, 0x0

    .line 138
    .line 139
    goto :goto_d

    .line 140
    :goto_e
    const/4 v10, 0x0

    .line 141
    move-object v15, v12

    .line 142
    const/4 v12, 0x0

    .line 143
    move-object/from16 v17, v15

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    move-object/from16 v25, v17

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    move-object/from16 v2, v25

    .line 151
    .line 152
    invoke-direct/range {v3 .. v22}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;Lwb9;)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lps8;

    .line 156
    .line 157
    if-eqz v2, :cond_e

    .line 158
    .line 159
    iget-object v5, v2, Lbc9;->b:Lpb9;

    .line 160
    .line 161
    goto :goto_f

    .line 162
    :cond_e
    const/4 v5, 0x0

    .line 163
    :goto_f
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    move-object/from16 p8, v0

    .line 169
    .line 170
    move/from16 p2, v1

    .line 171
    .line 172
    move-object/from16 p1, v4

    .line 173
    .line 174
    move-object/from16 p7, v5

    .line 175
    .line 176
    move/from16 p3, v6

    .line 177
    .line 178
    move-object/from16 p6, v7

    .line 179
    .line 180
    move/from16 p9, v8

    .line 181
    .line 182
    move/from16 p10, v9

    .line 183
    .line 184
    move-object/from16 p11, v10

    .line 185
    .line 186
    move-wide/from16 p4, v23

    .line 187
    .line 188
    invoke-direct/range {p1 .. p11}, Lps8;-><init>(IIJLtlb;Lpb9;Lo07;IILlmb;)V

    .line 189
    .line 190
    .line 191
    move-object/from16 v0, p0

    .line 192
    .line 193
    move-object/from16 v1, p1

    .line 194
    .line 195
    invoke-direct {v0, v3, v1, v2}, Lvmb;-><init>(La0b;Lps8;Lbc9;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public constructor <init>(La0b;Lps8;)V
    .locals 3

    .line 199
    iget-object v0, p1, La0b;->o:Lwb9;

    .line 200
    iget-object v1, p2, Lps8;->e:Lpb9;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 201
    :cond_0
    new-instance v2, Lbc9;

    invoke-direct {v2, v0, v1}, Lbc9;-><init>(Lwb9;Lpb9;)V

    move-object v0, v2

    .line 202
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lvmb;-><init>(La0b;Lps8;Lbc9;)V

    return-void
.end method

.method public constructor <init>(La0b;Lps8;Lbc9;)V
    .locals 0

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 204
    iput-object p1, p0, Lvmb;->a:La0b;

    .line 205
    iput-object p2, p0, Lvmb;->b:Lps8;

    .line 206
    iput-object p3, p0, Lvmb;->c:Lbc9;

    return-void
.end method

.method public static a(Lvmb;Lf61;Lhta;I)Lvmb;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvmb;->a:La0b;

    .line 4
    .line 5
    iget-object v1, v1, La0b;->a:Lqlb;

    .line 6
    .line 7
    invoke-interface {v1}, Lqlb;->a()F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v1, v0, Lvmb;->a:La0b;

    .line 12
    .line 13
    iget-wide v5, v1, La0b;->b:J

    .line 14
    .line 15
    iget-object v7, v1, La0b;->c:Ld45;

    .line 16
    .line 17
    iget-object v8, v1, La0b;->d:Lx35;

    .line 18
    .line 19
    iget-object v9, v1, La0b;->e:Ly35;

    .line 20
    .line 21
    iget-object v10, v1, La0b;->f:Lb35;

    .line 22
    .line 23
    iget-object v11, v1, La0b;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v12, v1, La0b;->h:J

    .line 26
    .line 27
    iget-object v14, v1, La0b;->i:Lpx0;

    .line 28
    .line 29
    iget-object v15, v1, La0b;->j:Lrlb;

    .line 30
    .line 31
    iget-object v2, v1, La0b;->k:Lw47;

    .line 32
    .line 33
    move-object/from16 v16, v2

    .line 34
    .line 35
    iget-wide v2, v1, La0b;->l:J

    .line 36
    .line 37
    move-wide/from16 v17, v2

    .line 38
    .line 39
    iget-object v2, v1, La0b;->m:Lpjb;

    .line 40
    .line 41
    move/from16 v3, p3

    .line 42
    .line 43
    and-int/lit16 v3, v3, 0x4000

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    iget-object v3, v1, La0b;->n:Lhta;

    .line 48
    .line 49
    move-object/from16 v20, v3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object/from16 v20, p2

    .line 53
    .line 54
    :goto_0
    iget-object v1, v1, La0b;->p:Le33;

    .line 55
    .line 56
    iget-object v3, v0, Lvmb;->b:Lps8;

    .line 57
    .line 58
    move-object/from16 v22, v1

    .line 59
    .line 60
    iget v1, v3, Lps8;->a:I

    .line 61
    .line 62
    move/from16 v23, v1

    .line 63
    .line 64
    iget v1, v3, Lps8;->b:I

    .line 65
    .line 66
    move/from16 v24, v1

    .line 67
    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    iget-wide v1, v3, Lps8;->c:J

    .line 71
    .line 72
    move-wide/from16 v25, v1

    .line 73
    .line 74
    iget-object v1, v3, Lps8;->d:Ltlb;

    .line 75
    .line 76
    iget-object v2, v0, Lvmb;->c:Lbc9;

    .line 77
    .line 78
    iget-object v0, v3, Lps8;->f:Lo07;

    .line 79
    .line 80
    move-object/from16 v28, v0

    .line 81
    .line 82
    iget v0, v3, Lps8;->g:I

    .line 83
    .line 84
    move/from16 v29, v0

    .line 85
    .line 86
    iget v0, v3, Lps8;->h:I

    .line 87
    .line 88
    iget-object v3, v3, Lps8;->i:Llmb;

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move/from16 v30, v0

    .line 94
    .line 95
    new-instance v0, Lvmb;

    .line 96
    .line 97
    new-instance v21, La0b;

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    move-object/from16 v31, v1

    .line 104
    .line 105
    iget-object v1, v2, Lbc9;->a:Lwb9;

    .line 106
    .line 107
    move-object/from16 v32, v21

    .line 108
    .line 109
    move-object/from16 v21, v1

    .line 110
    .line 111
    move-object v1, v2

    .line 112
    move-object/from16 v2, v32

    .line 113
    .line 114
    move-object/from16 v32, v31

    .line 115
    .line 116
    :goto_1
    move-object/from16 v31, v3

    .line 117
    .line 118
    move-object/from16 v3, p1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    move-object/from16 v32, v1

    .line 122
    .line 123
    move-object v1, v2

    .line 124
    move-object/from16 v2, v21

    .line 125
    .line 126
    move-object/from16 v21, v27

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :goto_2
    invoke-direct/range {v2 .. v22}, La0b;-><init>(Lf61;FJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;Lwb9;Le33;)V

    .line 130
    .line 131
    .line 132
    new-instance v21, Lps8;

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    iget-object v3, v1, Lbc9;->b:Lpb9;

    .line 137
    .line 138
    move-object/from16 v27, v3

    .line 139
    .line 140
    :cond_2
    move/from16 v22, v23

    .line 141
    .line 142
    move/from16 v23, v24

    .line 143
    .line 144
    move-wide/from16 v24, v25

    .line 145
    .line 146
    move-object/from16 v26, v32

    .line 147
    .line 148
    invoke-direct/range {v21 .. v31}, Lps8;-><init>(IIJLtlb;Lpb9;Lo07;IILlmb;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v3, v21

    .line 152
    .line 153
    invoke-direct {v0, v2, v3, v1}, Lvmb;-><init>(La0b;Lps8;Lbc9;)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method public static b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lvmb;->a:La0b;

    .line 10
    .line 11
    iget-object v2, v2, La0b;->a:Lqlb;

    .line 12
    .line 13
    invoke-interface {v2}, Lqlb;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lvmb;->a:La0b;

    .line 25
    .line 26
    iget-wide v4, v4, La0b;->b:J

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, Lvmb;->a:La0b;

    .line 37
    .line 38
    iget-object v4, v4, La0b;->c:Ld45;

    .line 39
    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v4, v1, 0x8

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    iget-object v4, v0, Lvmb;->a:La0b;

    .line 49
    .line 50
    iget-object v4, v4, La0b;->d:Lx35;

    .line 51
    .line 52
    move-object v11, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move-object/from16 v11, p6

    .line 55
    .line 56
    :goto_3
    iget-object v4, v0, Lvmb;->a:La0b;

    .line 57
    .line 58
    iget-object v12, v4, La0b;->e:Ly35;

    .line 59
    .line 60
    and-int/lit8 v5, v1, 0x20

    .line 61
    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    iget-object v5, v4, La0b;->f:Lb35;

    .line 65
    .line 66
    move-object v13, v5

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move-object/from16 v13, p7

    .line 69
    .line 70
    :goto_4
    and-int/lit8 v5, v1, 0x40

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    iget-object v5, v4, La0b;->g:Ljava/lang/String;

    .line 75
    .line 76
    :goto_5
    move-object v14, v5

    .line 77
    goto :goto_6

    .line 78
    :cond_5
    const-string v5, "tnum"

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :goto_6
    and-int/lit16 v5, v1, 0x80

    .line 82
    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    iget-wide v5, v4, La0b;->h:J

    .line 86
    .line 87
    move-wide v15, v5

    .line 88
    goto :goto_7

    .line 89
    :cond_6
    move-wide/from16 v15, p8

    .line 90
    .line 91
    :goto_7
    iget-object v5, v4, La0b;->i:Lpx0;

    .line 92
    .line 93
    iget-object v6, v4, La0b;->j:Lrlb;

    .line 94
    .line 95
    iget-object v7, v4, La0b;->k:Lw47;

    .line 96
    .line 97
    move-object/from16 v17, v5

    .line 98
    .line 99
    move-object/from16 v18, v6

    .line 100
    .line 101
    iget-wide v5, v4, La0b;->l:J

    .line 102
    .line 103
    move-wide/from16 v20, v5

    .line 104
    .line 105
    iget-object v5, v4, La0b;->m:Lpjb;

    .line 106
    .line 107
    and-int/lit16 v6, v1, 0x2000

    .line 108
    .line 109
    if-eqz v6, :cond_7

    .line 110
    .line 111
    iget-object v6, v4, La0b;->n:Lhta;

    .line 112
    .line 113
    move-object/from16 v23, v6

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :cond_7
    move-object/from16 v23, p10

    .line 117
    .line 118
    :goto_8
    and-int/lit16 v6, v1, 0x4000

    .line 119
    .line 120
    if-eqz v6, :cond_8

    .line 121
    .line 122
    iget-object v6, v4, La0b;->p:Le33;

    .line 123
    .line 124
    move-object/from16 v25, v6

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_8
    move-object/from16 v25, p11

    .line 128
    .line 129
    :goto_9
    const v6, 0x8000

    .line 130
    .line 131
    .line 132
    and-int/2addr v6, v1

    .line 133
    if-eqz v6, :cond_9

    .line 134
    .line 135
    iget-object v6, v0, Lvmb;->b:Lps8;

    .line 136
    .line 137
    iget v6, v6, Lps8;->a:I

    .line 138
    .line 139
    move/from16 v26, v6

    .line 140
    .line 141
    goto :goto_a

    .line 142
    :cond_9
    move/from16 v26, p12

    .line 143
    .line 144
    :goto_a
    const/high16 v6, 0x10000

    .line 145
    .line 146
    and-int/2addr v6, v1

    .line 147
    if-eqz v6, :cond_a

    .line 148
    .line 149
    iget-object v6, v0, Lvmb;->b:Lps8;

    .line 150
    .line 151
    iget v6, v6, Lps8;->b:I

    .line 152
    .line 153
    :goto_b
    move/from16 v27, v6

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_a
    const/4 v6, 0x1

    .line 157
    goto :goto_b

    .line 158
    :goto_c
    const/high16 v6, 0x20000

    .line 159
    .line 160
    and-int/2addr v6, v1

    .line 161
    if-eqz v6, :cond_b

    .line 162
    .line 163
    iget-object v6, v0, Lvmb;->b:Lps8;

    .line 164
    .line 165
    move-object/from16 v22, v5

    .line 166
    .line 167
    iget-wide v5, v6, Lps8;->c:J

    .line 168
    .line 169
    move-wide/from16 v28, v5

    .line 170
    .line 171
    goto :goto_d

    .line 172
    :cond_b
    move-object/from16 v22, v5

    .line 173
    .line 174
    move-wide/from16 v28, p13

    .line 175
    .line 176
    :goto_d
    iget-object v5, v0, Lvmb;->b:Lps8;

    .line 177
    .line 178
    iget-object v6, v5, Lps8;->d:Ltlb;

    .line 179
    .line 180
    const/high16 v19, 0x80000

    .line 181
    .line 182
    and-int v19, v1, v19

    .line 183
    .line 184
    if-eqz v19, :cond_c

    .line 185
    .line 186
    iget-object v0, v0, Lvmb;->c:Lbc9;

    .line 187
    .line 188
    goto :goto_e

    .line 189
    :cond_c
    move-object/from16 v0, p15

    .line 190
    .line 191
    :goto_e
    const/high16 v19, 0x100000

    .line 192
    .line 193
    and-int v1, v1, v19

    .line 194
    .line 195
    if-eqz v1, :cond_d

    .line 196
    .line 197
    iget-object v1, v5, Lps8;->f:Lo07;

    .line 198
    .line 199
    move-object/from16 p7, v1

    .line 200
    .line 201
    goto :goto_f

    .line 202
    :cond_d
    move-object/from16 p7, p16

    .line 203
    .line 204
    :goto_f
    iget v1, v5, Lps8;->g:I

    .line 205
    .line 206
    move/from16 p8, v1

    .line 207
    .line 208
    iget v1, v5, Lps8;->h:I

    .line 209
    .line 210
    iget-object v5, v5, Lps8;->i:Llmb;

    .line 211
    .line 212
    move/from16 p9, v1

    .line 213
    .line 214
    new-instance v1, Lvmb;

    .line 215
    .line 216
    move-object/from16 v19, v6

    .line 217
    .line 218
    new-instance v6, La0b;

    .line 219
    .line 220
    move-object/from16 p10, v5

    .line 221
    .line 222
    iget-object v5, v4, La0b;->a:Lqlb;

    .line 223
    .line 224
    move-object/from16 p0, v6

    .line 225
    .line 226
    invoke-interface {v5}, Lqlb;->b()J

    .line 227
    .line 228
    .line 229
    move-result-wide v5

    .line 230
    invoke-static {v2, v3, v5, v6}, Lmq1;->d(JJ)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_e

    .line 235
    .line 236
    iget-object v2, v4, La0b;->a:Lqlb;

    .line 237
    .line 238
    goto :goto_10

    .line 239
    :cond_e
    const-wide/16 v4, 0x10

    .line 240
    .line 241
    cmp-long v4, v2, v4

    .line 242
    .line 243
    if-eqz v4, :cond_f

    .line 244
    .line 245
    new-instance v4, Lbs1;

    .line 246
    .line 247
    invoke-direct {v4, v2, v3}, Lbs1;-><init>(J)V

    .line 248
    .line 249
    .line 250
    move-object v2, v4

    .line 251
    goto :goto_10

    .line 252
    :cond_f
    sget-object v2, Lplb;->a:Lplb;

    .line 253
    .line 254
    :goto_10
    const/4 v3, 0x0

    .line 255
    if-eqz v0, :cond_10

    .line 256
    .line 257
    iget-object v4, v0, Lbc9;->a:Lwb9;

    .line 258
    .line 259
    move-object/from16 v24, v4

    .line 260
    .line 261
    :goto_11
    move-object v6, v7

    .line 262
    move-object v7, v2

    .line 263
    move-object/from16 v2, v19

    .line 264
    .line 265
    move-object/from16 v19, v6

    .line 266
    .line 267
    move-object/from16 v6, p0

    .line 268
    .line 269
    goto :goto_12

    .line 270
    :cond_10
    move-object/from16 v24, v3

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :goto_12
    invoke-direct/range {v6 .. v25}, La0b;-><init>(Lqlb;JLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;Lwb9;Le33;)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Lps8;

    .line 277
    .line 278
    if-eqz v0, :cond_11

    .line 279
    .line 280
    iget-object v3, v0, Lbc9;->b:Lpb9;

    .line 281
    .line 282
    :cond_11
    move-object/from16 p5, v2

    .line 283
    .line 284
    move-object/from16 p6, v3

    .line 285
    .line 286
    move-object/from16 p0, v4

    .line 287
    .line 288
    move/from16 p1, v26

    .line 289
    .line 290
    move/from16 p2, v27

    .line 291
    .line 292
    move-wide/from16 p3, v28

    .line 293
    .line 294
    invoke-direct/range {p0 .. p10}, Lps8;-><init>(IIJLtlb;Lpb9;Lo07;IILlmb;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v2, p0

    .line 298
    .line 299
    invoke-direct {v1, v6, v2, v0}, Lvmb;-><init>(La0b;Lps8;Lbc9;)V

    .line 300
    .line 301
    .line 302
    return-object v1
.end method

.method public static h(Lvmb;JJLd45;Lx35;Lb35;JLpjb;IJI)Lvmb;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lunb;->c:J

    .line 10
    .line 11
    move-wide v9, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v9, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    const/16 v25, 0x0

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object/from16 v11, v25

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v11, p5

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, v1, 0x8

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object/from16 v12, v25

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v12, p6

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    move-object/from16 v14, v25

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object/from16 v14, p7

    .line 43
    .line 44
    :goto_3
    and-int/lit16 v2, v1, 0x80

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    sget-wide v2, Lunb;->c:J

    .line 49
    .line 50
    move-wide/from16 v16, v2

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-wide/from16 v16, p8

    .line 54
    .line 55
    :goto_4
    sget-wide v21, Lmq1;->l:J

    .line 56
    .line 57
    and-int/lit16 v2, v1, 0x1000

    .line 58
    .line 59
    if-eqz v2, :cond_5

    .line 60
    .line 61
    move-object/from16 v23, v25

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object/from16 v23, p10

    .line 65
    .line 66
    :goto_5
    const v2, 0x8000

    .line 67
    .line 68
    .line 69
    and-int/2addr v2, v1

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    goto :goto_6

    .line 74
    :cond_6
    move/from16 v2, p11

    .line 75
    .line 76
    :goto_6
    const/high16 v3, 0x20000

    .line 77
    .line 78
    and-int/2addr v1, v3

    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    sget-wide v3, Lunb;->c:J

    .line 82
    .line 83
    move-wide/from16 v27, v3

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_7
    move-wide/from16 v27, p12

    .line 87
    .line 88
    :goto_7
    iget-object v4, v0, Lvmb;->a:La0b;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v15, 0x0

    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    const/16 v24, 0x0

    .line 102
    .line 103
    const/16 v26, 0x0

    .line 104
    .line 105
    move-wide/from16 v5, p1

    .line 106
    .line 107
    invoke-static/range {v4 .. v26}, Lb0b;->a(La0b;JLf61;FJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;Lwb9;Le33;)La0b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v3, v0, Lvmb;->b:Lps8;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x0

    .line 115
    const/4 v6, 0x0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    move/from16 p2, v2

    .line 120
    .line 121
    move-object/from16 p1, v3

    .line 122
    .line 123
    move/from16 p3, v4

    .line 124
    .line 125
    move-object/from16 p6, v5

    .line 126
    .line 127
    move-object/from16 p8, v6

    .line 128
    .line 129
    move/from16 p9, v7

    .line 130
    .line 131
    move/from16 p10, v8

    .line 132
    .line 133
    move-object/from16 p11, v9

    .line 134
    .line 135
    move-object/from16 p7, v25

    .line 136
    .line 137
    move-wide/from16 p4, v27

    .line 138
    .line 139
    invoke-static/range {p1 .. p11}, Lqs8;->a(Lps8;IIJLtlb;Lpb9;Lo07;IILlmb;)Lps8;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, v0, Lvmb;->a:La0b;

    .line 144
    .line 145
    if-ne v3, v1, :cond_8

    .line 146
    .line 147
    iget-object v3, v0, Lvmb;->b:Lps8;

    .line 148
    .line 149
    if-ne v3, v2, :cond_8

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_8
    new-instance v0, Lvmb;

    .line 153
    .line 154
    invoke-direct {v0, v1, v2}, Lvmb;-><init>(La0b;Lps8;)V

    .line 155
    .line 156
    .line 157
    return-object v0
.end method


# virtual methods
.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lvmb;->a:La0b;

    .line 2
    .line 3
    iget-object p0, p0, La0b;->a:Lqlb;

    .line 4
    .line 5
    invoke-interface {p0}, Lqlb;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()Lf61;
    .locals 0

    .line 1
    iget-object p0, p0, Lvmb;->a:La0b;

    .line 2
    .line 3
    iget-object p0, p0, La0b;->a:Lqlb;

    .line 4
    .line 5
    invoke-interface {p0}, Lqlb;->c()Lf61;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Lvmb;->a:La0b;

    .line 2
    .line 3
    iget-object p0, p0, La0b;->a:Lqlb;

    .line 4
    .line 5
    invoke-interface {p0}, Lqlb;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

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
    instance-of v1, p1, Lvmb;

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
    check-cast p1, Lvmb;

    .line 12
    .line 13
    iget-object v1, p1, Lvmb;->a:La0b;

    .line 14
    .line 15
    iget-object v3, p0, Lvmb;->a:La0b;

    .line 16
    .line 17
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lvmb;->b:Lps8;

    .line 25
    .line 26
    iget-object v3, p1, Lvmb;->b:Lps8;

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
    iget-object p0, p0, Lvmb;->c:Lbc9;

    .line 36
    .line 37
    iget-object p1, p1, Lvmb;->c:Lbc9;

    .line 38
    .line 39
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final f(Lvmb;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lvmb;->b:Lps8;

    .line 4
    .line 5
    iget-object v1, p1, Lvmb;->b:Lps8;

    .line 6
    .line 7
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lvmb;->a:La0b;

    .line 14
    .line 15
    iget-object p1, p1, Lvmb;->a:La0b;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, La0b;->a(La0b;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final g(Lvmb;)Lvmb;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lvmb;->d:Lvmb;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lvmb;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lvmb;

    .line 13
    .line 14
    iget-object v1, p0, Lvmb;->a:La0b;

    .line 15
    .line 16
    iget-object v2, p1, Lvmb;->a:La0b;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, La0b;->c(La0b;)La0b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lvmb;->b:Lps8;

    .line 23
    .line 24
    iget-object p1, p1, Lvmb;->b:Lps8;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lps8;->a(Lps8;)Lps8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lvmb;-><init>(La0b;Lps8;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvmb;->a:La0b;

    .line 2
    .line 3
    invoke-virtual {v0}, La0b;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lvmb;->b:Lps8;

    .line 10
    .line 11
    invoke-virtual {v1}, Lps8;->hashCode()I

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
    iget-object p0, p0, Lvmb;->c:Lbc9;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lbc9;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lvmb;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lmq1;->j(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lvmb;->d()Lf61;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lvmb;->c()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lvmb;->a:La0b;

    .line 20
    .line 21
    iget-wide v5, v4, La0b;->b:J

    .line 22
    .line 23
    invoke-static {v5, v6}, Lunb;->e(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, v4, La0b;->c:Ld45;

    .line 28
    .line 29
    iget-object v7, v4, La0b;->d:Lx35;

    .line 30
    .line 31
    iget-object v8, v4, La0b;->e:Ly35;

    .line 32
    .line 33
    iget-object v9, v4, La0b;->f:Lb35;

    .line 34
    .line 35
    iget-object v10, v4, La0b;->g:Ljava/lang/String;

    .line 36
    .line 37
    iget-wide v11, v4, La0b;->h:J

    .line 38
    .line 39
    invoke-static {v11, v12}, Lunb;->e(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    iget-object v12, v4, La0b;->i:Lpx0;

    .line 44
    .line 45
    iget-object v13, v4, La0b;->j:Lrlb;

    .line 46
    .line 47
    iget-object v14, v4, La0b;->k:Lw47;

    .line 48
    .line 49
    move-object/from16 v16, v14

    .line 50
    .line 51
    iget-wide v14, v4, La0b;->l:J

    .line 52
    .line 53
    invoke-static {v14, v15}, Lmq1;->j(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    iget-object v15, v4, La0b;->m:Lpjb;

    .line 58
    .line 59
    move-object/from16 v17, v15

    .line 60
    .line 61
    iget-object v15, v4, La0b;->n:Lhta;

    .line 62
    .line 63
    iget-object v4, v4, La0b;->p:Le33;

    .line 64
    .line 65
    move-object/from16 v18, v4

    .line 66
    .line 67
    iget-object v4, v0, Lvmb;->b:Lps8;

    .line 68
    .line 69
    iget v0, v4, Lps8;->a:I

    .line 70
    .line 71
    invoke-static {v0}, Lkib;->b(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object/from16 v19, v0

    .line 76
    .line 77
    iget v0, v4, Lps8;->b:I

    .line 78
    .line 79
    invoke-static {v0}, Lsjb;->a(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v20, v14

    .line 84
    .line 85
    move-object/from16 v21, v15

    .line 86
    .line 87
    iget-wide v14, v4, Lps8;->c:J

    .line 88
    .line 89
    invoke-static {v14, v15}, Lunb;->e(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    iget-object v15, v4, Lps8;->d:Ltlb;

    .line 94
    .line 95
    move-object/from16 v22, v15

    .line 96
    .line 97
    iget-object v15, v4, Lps8;->f:Lo07;

    .line 98
    .line 99
    move-object/from16 v23, v15

    .line 100
    .line 101
    iget v15, v4, Lps8;->g:I

    .line 102
    .line 103
    invoke-static {v15}, Lj07;->a(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    move-object/from16 v24, v15

    .line 108
    .line 109
    iget v15, v4, Lps8;->h:I

    .line 110
    .line 111
    invoke-static {v15}, Lss5;->a(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    iget-object v4, v4, Lps8;->i:Llmb;

    .line 116
    .line 117
    move-object/from16 v25, v4

    .line 118
    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    move-object/from16 v26, v15

    .line 122
    .line 123
    const-string v15, "TextStyle(color="

    .line 124
    .line 125
    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v1, ", brush="

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v1, ", alpha="

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", fontSize="

    .line 148
    .line 149
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", fontWeight="

    .line 156
    .line 157
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", fontStyle="

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", fontSynthesis="

    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v1, ", fontFamily="

    .line 180
    .line 181
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v1, ", fontFeatureSettings="

    .line 188
    .line 189
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v1, ", letterSpacing="

    .line 193
    .line 194
    const-string v2, ", baselineShift="

    .line 195
    .line 196
    invoke-static {v4, v10, v1, v11, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v1, ", textGeometricTransform="

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", localeList="

    .line 211
    .line 212
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, v16

    .line 216
    .line 217
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", background="

    .line 221
    .line 222
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v20

    .line 226
    .line 227
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", textDecoration="

    .line 231
    .line 232
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    move-object/from16 v1, v17

    .line 236
    .line 237
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, ", shadow="

    .line 241
    .line 242
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    move-object/from16 v1, v21

    .line 246
    .line 247
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, ", drawStyle="

    .line 251
    .line 252
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-object/from16 v1, v18

    .line 256
    .line 257
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v1, ", textAlign="

    .line 261
    .line 262
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v19

    .line 266
    .line 267
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v1, ", textDirection="

    .line 271
    .line 272
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, ", lineHeight="

    .line 276
    .line 277
    const-string v2, ", textIndent="

    .line 278
    .line 279
    invoke-static {v4, v0, v1, v14, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, v22

    .line 283
    .line 284
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, ", platformStyle="

    .line 288
    .line 289
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-object/from16 v0, p0

    .line 293
    .line 294
    iget-object v0, v0, Lvmb;->c:Lbc9;

    .line 295
    .line 296
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v0, ", lineHeightStyle="

    .line 300
    .line 301
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, v23

    .line 305
    .line 306
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v0, ", lineBreak="

    .line 310
    .line 311
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-object/from16 v0, v24

    .line 315
    .line 316
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v0, ", hyphens="

    .line 320
    .line 321
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, v26

    .line 325
    .line 326
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v0, ", textMotion="

    .line 330
    .line 331
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-object/from16 v0, v25

    .line 335
    .line 336
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v0, ")"

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    return-object v0
.end method
