.class public final synthetic Lpl0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:[B

.field public final synthetic i:Li2a;

.field public final synthetic j:Ly68;

.field public final synthetic k:Li2a;

.field public final synthetic l:J

.field public final synthetic m:Li2a;

.field public final synthetic n:[F

.field public final synthetic o:Lwd7;

.field public final synthetic p:Ljava/io/RandomAccessFile;

.field public final synthetic q:Lj2a;

.field public final synthetic r:Lmzb;

.field public final synthetic s:Lb06;

.field public final synthetic t:Lf2a;

.field public final synthetic u:Lwd7;

.field public final synthetic v:Li2a;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>([BLi2a;Ly68;Li2a;JLi2a;[FLwd7;Ljava/io/RandomAccessFile;Lj2a;Lmzb;Lb06;Lf2a;Lwd7;Li2a;Lsl0;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpl0;->f:[B

    .line 5
    .line 6
    iput-object p2, p0, Lpl0;->i:Li2a;

    .line 7
    .line 8
    iput-object p3, p0, Lpl0;->j:Ly68;

    .line 9
    .line 10
    iput-object p4, p0, Lpl0;->k:Li2a;

    .line 11
    .line 12
    iput-wide p5, p0, Lpl0;->l:J

    .line 13
    .line 14
    iput-object p7, p0, Lpl0;->m:Li2a;

    .line 15
    .line 16
    iput-object p8, p0, Lpl0;->n:[F

    .line 17
    .line 18
    iput-object p9, p0, Lpl0;->o:Lwd7;

    .line 19
    .line 20
    iput-object p10, p0, Lpl0;->p:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    iput-object p11, p0, Lpl0;->q:Lj2a;

    .line 23
    .line 24
    iput-object p12, p0, Lpl0;->r:Lmzb;

    .line 25
    .line 26
    iput-object p13, p0, Lpl0;->s:Lb06;

    .line 27
    .line 28
    iput-object p14, p0, Lpl0;->t:Lf2a;

    .line 29
    .line 30
    iput-object p15, p0, Lpl0;->u:Lwd7;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lpl0;->v:Li2a;

    .line 35
    .line 36
    move-object/from16 p1, p18

    .line 37
    .line 38
    iput-object p1, p0, Lpl0;->w:Ljava/lang/String;

    .line 39
    .line 40
    move-object/from16 p1, p19

    .line 41
    .line 42
    iput-object p1, p0, Lpl0;->x:Ljava/io/File;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, [S

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v3, Lua0;->a:Lua0;

    .line 19
    .line 20
    invoke-static {}, Lua0;->b()V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    iget-object v14, v0, Lpl0;->k:Li2a;

    .line 25
    .line 26
    iget-object v5, v0, Lpl0;->n:[F

    .line 27
    .line 28
    if-ge v4, v2, :cond_1

    .line 29
    .line 30
    aget-short v6, v1, v4

    .line 31
    .line 32
    move-object/from16 v17, v5

    .line 33
    .line 34
    iget-object v5, v0, Lpl0;->i:Li2a;

    .line 35
    .line 36
    iget v7, v5, Li2a;->f:I

    .line 37
    .line 38
    add-int/lit8 v8, v7, 0x1

    .line 39
    .line 40
    iput v8, v5, Li2a;->f:I

    .line 41
    .line 42
    and-int/lit16 v9, v6, 0xff

    .line 43
    .line 44
    int-to-byte v9, v9

    .line 45
    move v10, v7

    .line 46
    iget-object v7, v0, Lpl0;->f:[B

    .line 47
    .line 48
    aput-byte v9, v7, v10

    .line 49
    .line 50
    add-int/lit8 v9, v10, 0x2

    .line 51
    .line 52
    iput v9, v5, Li2a;->f:I

    .line 53
    .line 54
    shr-int/lit8 v6, v6, 0x8

    .line 55
    .line 56
    and-int/lit16 v6, v6, 0xff

    .line 57
    .line 58
    int-to-byte v6, v6

    .line 59
    aput-byte v6, v7, v8

    .line 60
    .line 61
    const/high16 v6, 0x10000

    .line 62
    .line 63
    if-ne v9, v6, :cond_0

    .line 64
    .line 65
    iget-object v6, v0, Lpl0;->p:Ljava/io/RandomAccessFile;

    .line 66
    .line 67
    iget-object v8, v0, Lpl0;->q:Lj2a;

    .line 68
    .line 69
    iget-object v9, v0, Lpl0;->r:Lmzb;

    .line 70
    .line 71
    iget-object v10, v0, Lpl0;->s:Lb06;

    .line 72
    .line 73
    iget-object v11, v0, Lpl0;->t:Lf2a;

    .line 74
    .line 75
    iget-object v12, v0, Lpl0;->u:Lwd7;

    .line 76
    .line 77
    iget-object v13, v0, Lpl0;->v:Li2a;

    .line 78
    .line 79
    iget-object v15, v0, Lpl0;->w:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, v0, Lpl0;->x:Ljava/io/File;

    .line 82
    .line 83
    move-object/from16 v16, v3

    .line 84
    .line 85
    invoke-static/range {v5 .. v17}, Lsl0;->d(Li2a;Ljava/io/RandomAccessFile;[BLj2a;Lmzb;Lb06;Lf2a;Lwd7;Li2a;Li2a;Ljava/lang/String;Ljava/io/File;[F)V

    .line 86
    .line 87
    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v3, v5

    .line 92
    iget v4, v14, Li2a;->f:I

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    if-ge v4, v5, :cond_2

    .line 96
    .line 97
    move v4, v5

    .line 98
    :cond_2
    const/4 v6, 0x0

    .line 99
    :goto_1
    add-int v7, v6, v4

    .line 100
    .line 101
    iget-object v8, v0, Lpl0;->j:Ly68;

    .line 102
    .line 103
    if-gt v7, v2, :cond_5

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x0

    .line 107
    :goto_2
    if-ge v9, v4, :cond_3

    .line 108
    .line 109
    add-int v11, v6, v9

    .line 110
    .line 111
    aget-short v11, v1, v11

    .line 112
    .line 113
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    add-int/lit8 v9, v9, 0x1

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget v6, v8, Ly68;->d:F

    .line 125
    .line 126
    int-to-float v9, v10

    .line 127
    const/high16 v10, 0x47000000    # 32768.0f

    .line 128
    .line 129
    div-float/2addr v9, v10

    .line 130
    invoke-static {v6, v9}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iput v6, v8, Ly68;->d:F

    .line 135
    .line 136
    iget-wide v9, v8, Ly68;->a:J

    .line 137
    .line 138
    const-wide/16 v11, 0x1

    .line 139
    .line 140
    add-long/2addr v9, v11

    .line 141
    iput-wide v9, v8, Ly68;->a:J

    .line 142
    .line 143
    iget v6, v8, Ly68;->e:I

    .line 144
    .line 145
    add-int/2addr v6, v5

    .line 146
    iput v6, v8, Ly68;->e:I

    .line 147
    .line 148
    const/16 v9, 0x100

    .line 149
    .line 150
    if-ne v6, v9, :cond_4

    .line 151
    .line 152
    invoke-virtual {v8}, Ly68;->a()V

    .line 153
    .line 154
    .line 155
    :cond_4
    move v6, v7

    .line 156
    goto :goto_1

    .line 157
    :cond_5
    const-wide/16 v1, 0x0

    .line 158
    .line 159
    iget-wide v4, v0, Lpl0;->l:J

    .line 160
    .line 161
    cmp-long v1, v4, v1

    .line 162
    .line 163
    if-lez v1, :cond_6

    .line 164
    .line 165
    iget-wide v1, v8, Ly68;->a:J

    .line 166
    .line 167
    const-wide/16 v6, 0x64

    .line 168
    .line 169
    mul-long/2addr v1, v6

    .line 170
    div-long/2addr v1, v4

    .line 171
    long-to-int v1, v1

    .line 172
    const/16 v2, 0x63

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static {v1, v6, v2}, Lns2;->E(III)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    iget-object v2, v0, Lpl0;->m:Li2a;

    .line 180
    .line 181
    iget v6, v2, Li2a;->f:I

    .line 182
    .line 183
    if-eq v1, v6, :cond_6

    .line 184
    .line 185
    iput v1, v2, Li2a;->f:I

    .line 186
    .line 187
    invoke-virtual {v8, v4, v5, v3}, Ly68;->b(J[F)V

    .line 188
    .line 189
    .line 190
    int-to-float v1, v1

    .line 191
    const/high16 v2, 0x42c80000    # 100.0f

    .line 192
    .line 193
    div-float/2addr v1, v2

    .line 194
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v0, v0, Lpl0;->o:Lwd7;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lwd7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 204
    .line 205
    return-object v0
.end method
