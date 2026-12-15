.class public final Lyi4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lvi4;


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvi4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyi4;->Companion:Lvi4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyi4;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lz85;II)Lui4;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lz85;->a(IIZ)Lx85;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lx85;->a()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v2, v2, v2}, Lx85;->b(FFFF)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lui4;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lz85;->a(IIZ)Lx85;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-direct {v2, v1, p0, p1, p1}, Lui4;-><init>(Lx85;Lx85;ZZ)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIJJZ)Lui4;
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p1

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v5, "@"

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v5, "x"

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object/from16 v5, p0

    .line 38
    .line 39
    iget-object v5, v5, Lyi4;->a:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lwi4;

    .line 46
    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    new-instance v6, Lwi4;

    .line 50
    .line 51
    invoke-direct {v6, v0, v1}, Lwi4;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v0, v6, Lwi4;->a:Lx85;

    .line 58
    .line 59
    invoke-virtual {v0}, Lx85;->a()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lx85;->c(Lx85;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v6, Lwi4;->b:Lx85;

    .line 66
    .line 67
    invoke-virtual {v0}, Lx85;->a()V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lx85;->c(Lx85;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, v6, Lwi4;->b:Lx85;

    .line 74
    .line 75
    iget-object v1, v6, Lwi4;->a:Lx85;

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    iput-boolean v4, v6, Lwi4;->g:Z

    .line 79
    .line 80
    iget-boolean v5, v6, Lwi4;->f:Z

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    if-eqz v5, :cond_9

    .line 84
    .line 85
    sget-object v5, Lxi4;->i:Lxi4;

    .line 86
    .line 87
    if-eqz p8, :cond_1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_1
    sget-object v8, Lyi4;->Companion:Lvi4;

    .line 91
    .line 92
    iget-wide v9, v6, Lwi4;->e:J

    .line 93
    .line 94
    sub-long v9, v2, v9

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-wide/16 v11, 0x0

    .line 100
    .line 101
    cmp-long v8, p6, v11

    .line 102
    .line 103
    if-lez v8, :cond_2

    .line 104
    .line 105
    const-wide/16 v11, 0x2

    .line 106
    .line 107
    div-long v11, p6, v11

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-wide/16 v11, 0x3e8

    .line 111
    .line 112
    :goto_0
    if-lez v8, :cond_3

    .line 113
    .line 114
    const-wide/16 v13, 0x4

    .line 115
    .line 116
    mul-long v13, v13, p6

    .line 117
    .line 118
    add-long/2addr v13, v11

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const-wide/32 v13, 0x30d40

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v15

    .line 127
    cmp-long v8, v15, v11

    .line 128
    .line 129
    if-gtz v8, :cond_4

    .line 130
    .line 131
    sget-object v5, Lxi4;->f:Lxi4;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const-wide/16 v11, 0x1

    .line 135
    .line 136
    cmp-long v8, v11, v9

    .line 137
    .line 138
    if-gtz v8, :cond_5

    .line 139
    .line 140
    cmp-long v8, v9, v13

    .line 141
    .line 142
    if-gtz v8, :cond_5

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_5
    sget-object v5, Lxi4;->j:Lxi4;

    .line 146
    .line 147
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_9

    .line 152
    .line 153
    if-eq v5, v4, :cond_7

    .line 154
    .line 155
    const/4 v8, 0x2

    .line 156
    if-ne v5, v8, :cond_6

    .line 157
    .line 158
    iput-boolean v7, v6, Lwi4;->d:Z

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    return-object v0

    .line 166
    :cond_7
    iget-object v5, v6, Lwi4;->c:Lx85;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    if-ne v5, v1, :cond_8

    .line 172
    .line 173
    move-object v5, v0

    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move-object v5, v1

    .line 176
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iput-object v5, v6, Lwi4;->c:Lx85;

    .line 180
    .line 181
    iput-boolean v4, v6, Lwi4;->d:Z

    .line 182
    .line 183
    :cond_9
    :goto_4
    iput-wide v2, v6, Lwi4;->e:J

    .line 184
    .line 185
    iput-boolean v4, v6, Lwi4;->f:Z

    .line 186
    .line 187
    new-instance v2, Lui4;

    .line 188
    .line 189
    iget-object v3, v6, Lwi4;->c:Lx85;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    if-ne v3, v1, :cond_a

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    move-object v0, v1

    .line 198
    :goto_5
    iget-boolean v1, v6, Lwi4;->d:Z

    .line 199
    .line 200
    xor-int/2addr v1, v4

    .line 201
    invoke-direct {v2, v3, v0, v1, v7}, Lui4;-><init>(Lx85;Lx85;ZZ)V

    .line 202
    .line 203
    .line 204
    return-object v2
.end method
