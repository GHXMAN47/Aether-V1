.class public final Loac;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lge8;

.field public final b:Lqwb;

.field public c:J

.field public d:J

.field public e:I

.field public f:Lnac;

.field public g:I


# direct methods
.method public constructor <init>(Lge8;Lqwb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loac;->a:Lge8;

    .line 5
    .line 6
    iput-object p2, p0, Loac;->b:Lqwb;

    .line 7
    .line 8
    const-wide/high16 p1, -0x8000000000000000L

    .line 9
    .line 10
    iput-wide p1, p0, Loac;->c:J

    .line 11
    .line 12
    iput-wide p1, p0, Loac;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lmac;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lmac;->f:Lmac;

    .line 4
    .line 5
    iget-object v2, v0, Loac;->b:Lqwb;

    .line 6
    .line 7
    invoke-virtual {v2}, Lqwb;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sget-wide v4, Llqa;->f:J

    .line 18
    .line 19
    const-wide/high16 v6, -0x8000000000000000L

    .line 20
    .line 21
    cmp-long v8, v4, v6

    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    sub-long v4, v2, v4

    .line 26
    .line 27
    const-wide/16 v10, 0x1388

    .line 28
    .line 29
    cmp-long v4, v4, v10

    .line 30
    .line 31
    if-lez v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sput-wide v6, Llqa;->f:J

    .line 35
    .line 36
    sget v4, Llqa;->e:I

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    if-gt v8, v4, :cond_1

    .line 45
    .line 46
    const/16 v8, 0x14

    .line 47
    .line 48
    if-ge v4, v8, :cond_1

    .line 49
    .line 50
    move-object/from16 v22, v5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    const/16 v22, 0x0

    .line 54
    .line 55
    :goto_1
    if-nez v22, :cond_2

    .line 56
    .line 57
    iget-wide v4, v0, Loac;->c:J

    .line 58
    .line 59
    cmp-long v8, v4, v6

    .line 60
    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    sub-long v4, v2, v4

    .line 64
    .line 65
    const-wide/16 v10, 0x1f4

    .line 66
    .line 67
    cmp-long v4, v4, v10

    .line 68
    .line 69
    if-gez v4, :cond_2

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    iput-wide v2, v0, Loac;->c:J

    .line 73
    .line 74
    iget-object v4, v0, Loac;->a:Lge8;

    .line 75
    .line 76
    invoke-virtual {v4}, Lge8;->b()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lnac;

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    if-eqz v22, :cond_4

    .line 86
    .line 87
    iget-wide v11, v4, Lnac;->a:J

    .line 88
    .line 89
    iget-wide v13, v4, Lnac;->b:J

    .line 90
    .line 91
    iget-boolean v15, v4, Lnac;->c:Z

    .line 92
    .line 93
    move-wide/from16 v23, v6

    .line 94
    .line 95
    iget-wide v6, v4, Lnac;->d:J

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    iget-wide v9, v4, Lnac;->e:J

    .line 99
    .line 100
    move-wide/from16 v16, v6

    .line 101
    .line 102
    move-object v7, v5

    .line 103
    iget-wide v5, v4, Lnac;->f:J

    .line 104
    .line 105
    move-wide/from16 v18, v9

    .line 106
    .line 107
    new-instance v10, Lnac;

    .line 108
    .line 109
    move-wide/from16 v20, v5

    .line 110
    .line 111
    invoke-direct/range {v10 .. v22}, Lnac;-><init>(JJZJJJLjava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    move-object v4, v10

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-wide/from16 v23, v6

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_2
    iput-object v4, v0, Loac;->f:Lnac;

    .line 120
    .line 121
    invoke-static {v4}, Llqa;->g(Lnac;)Llac;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    const/4 v6, 0x0

    .line 130
    if-eqz v5, :cond_a

    .line 131
    .line 132
    const/4 v8, 0x1

    .line 133
    if-eq v5, v8, :cond_8

    .line 134
    .line 135
    const/4 v1, 0x2

    .line 136
    if-ne v5, v1, :cond_7

    .line 137
    .line 138
    iget v1, v0, Loac;->e:I

    .line 139
    .line 140
    add-int/2addr v1, v8

    .line 141
    iput v1, v0, Loac;->e:I

    .line 142
    .line 143
    iget-wide v9, v4, Lnac;->e:J

    .line 144
    .line 145
    iget-wide v11, v4, Lnac;->f:J

    .line 146
    .line 147
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    iget-wide v4, v4, Lnac;->d:J

    .line 152
    .line 153
    long-to-double v4, v4

    .line 154
    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    .line 155
    .line 156
    mul-double/2addr v4, v11

    .line 157
    double-to-long v4, v4

    .line 158
    cmp-long v1, v9, v4

    .line 159
    .line 160
    if-ltz v1, :cond_5

    .line 161
    .line 162
    move v6, v8

    .line 163
    :cond_5
    iget v1, v0, Loac;->e:I

    .line 164
    .line 165
    const/4 v4, 0x3

    .line 166
    if-le v1, v4, :cond_6

    .line 167
    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    sget-object v0, Lmac;->k:Lmac;

    .line 171
    .line 172
    return-object v0

    .line 173
    :cond_6
    iput-wide v2, v0, Loac;->d:J

    .line 174
    .line 175
    iget v1, v0, Loac;->g:I

    .line 176
    .line 177
    add-int/2addr v1, v8

    .line 178
    iput v1, v0, Loac;->g:I

    .line 179
    .line 180
    sget-object v0, Lmac;->j:Lmac;

    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_7
    invoke-static {}, Ltu2;->e()V

    .line 184
    .line 185
    .line 186
    return-object v7

    .line 187
    :cond_8
    iput v6, v0, Loac;->e:I

    .line 188
    .line 189
    iget-wide v4, v0, Loac;->d:J

    .line 190
    .line 191
    cmp-long v6, v4, v23

    .line 192
    .line 193
    if-eqz v6, :cond_9

    .line 194
    .line 195
    sub-long v4, v2, v4

    .line 196
    .line 197
    const-wide/16 v6, 0xbb8

    .line 198
    .line 199
    cmp-long v4, v4, v6

    .line 200
    .line 201
    if-gez v4, :cond_9

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_9
    iput-wide v2, v0, Loac;->d:J

    .line 205
    .line 206
    iget v1, v0, Loac;->g:I

    .line 207
    .line 208
    add-int/2addr v1, v8

    .line 209
    iput v1, v0, Loac;->g:I

    .line 210
    .line 211
    sget-object v0, Lmac;->i:Lmac;

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_a
    iput v6, v0, Loac;->e:I

    .line 215
    .line 216
    return-object v1
.end method
