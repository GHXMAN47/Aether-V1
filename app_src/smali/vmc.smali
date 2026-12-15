.class public final Lvmc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lpk5;
.implements Lu68;
.implements Li68;
.implements Lqq4;
.implements Lud;
.implements Lnba;


# static fields
.field public static i:Lvmc;

.field public static final j:Le1a;


# instance fields
.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le1a;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le1a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvmc;->j:Le1a;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lvmc;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvmc;->f:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 p2, 0x1c

    .line 32
    .line 33
    if-lt p1, p2, :cond_0

    .line 34
    .line 35
    new-instance p1, Lqr5;

    .line 36
    .line 37
    const/16 p2, 0x14

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lqr5;-><init>(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lqr5;

    .line 44
    .line 45
    const/16 p2, 0x15

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lqr5;-><init>(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iput-object p1, p0, Lvmc;->f:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    new-array p1, p1, [Lx77;

    .line 58
    .line 59
    iput-object p1, p0, Lvmc;->f:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance p0, Lx77;

    .line 62
    .line 63
    invoke-direct {p0}, Lx77;-><init>()V

    .line 64
    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    aput-object p0, p1, p2

    .line 68
    .line 69
    new-instance p0, Lx77;

    .line 70
    .line 71
    invoke-direct {p0}, Lx77;-><init>()V

    .line 72
    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    aput-object p0, p1, p2

    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_3
    new-instance p1, La97;

    .line 79
    .line 80
    invoke-direct {p1}, La97;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lvmc;->f:Ljava/lang/Object;

    .line 87
    .line 88
    iget-boolean p0, p1, La97;->i:Z

    .line 89
    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-boolean p0, p1, La97;->j:Z

    .line 94
    .line 95
    if-eqz p0, :cond_2

    .line 96
    .line 97
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 98
    .line 99
    invoke-static {p0}, Ljh9;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {p1}, La97;->a()V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x1

    .line 106
    iput-boolean p0, p1, La97;->j:Z

    .line 107
    .line 108
    :goto_1
    return-void

    .line 109
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lns7;

    .line 113
    .line 114
    const/16 p2, 0x10

    .line 115
    .line 116
    new-array p2, p2, [Lsl6;

    .line 117
    .line 118
    invoke-direct {p1, p2}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lvmc;->f:Ljava/lang/Object;

    .line 122
    .line 123
    return-void

    .line 124
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lvmc;->f:Ljava/lang/Object;

    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_6
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance p1, Lk74;

    .line 141
    .line 142
    sget-object p2, Lz7b;->h:Lz7b;

    .line 143
    .line 144
    invoke-direct {p1, p2}, Lk74;-><init>(Lz7b;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lvmc;->f:Ljava/lang/Object;

    .line 151
    .line 152
    return-void

    .line 153
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x17 -> :sswitch_3
        0x18 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 153
    iput-object p1, p0, Lvmc;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 22

    move-object/from16 v0, p2

    .line 154
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 155
    array-length v1, v0

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    new-array v3, v1, [[Lab0;

    const/4 v4, 0x0

    move v6, v2

    move v7, v6

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_5

    .line 156
    aget v8, p1, v5

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v8, :cond_0

    if-eq v8, v2, :cond_3

    if-eq v8, v10, :cond_2

    if-eq v8, v9, :cond_1

    const/4 v9, 0x4

    if-eq v8, v9, :cond_0

    const/4 v9, 0x5

    if-eq v8, v9, :cond_0

    move v12, v7

    goto :goto_3

    :cond_0
    move v12, v9

    goto :goto_3

    :cond_1
    if-ne v6, v2, :cond_3

    goto :goto_2

    :goto_1
    move v12, v6

    goto :goto_3

    :cond_2
    :goto_2
    move v6, v10

    goto :goto_1

    :cond_3
    move v6, v2

    goto :goto_1

    .line 157
    :goto_3
    aget-object v7, p3, v5

    add-int/lit8 v8, v5, 0x1

    .line 158
    aget-object v9, p3, v8

    .line 159
    aget v13, v0, v5

    .line 160
    aget v14, v0, v8

    .line 161
    array-length v11, v7

    div-int/2addr v11, v10

    array-length v15, v7

    rem-int/2addr v15, v10

    add-int v10, v15, v11

    .line 162
    new-array v11, v10, [Lab0;

    move v15, v4

    :goto_4
    if-ge v15, v10, :cond_4

    mul-int/lit8 v16, v15, 0x2

    move-object/from16 v17, v11

    .line 163
    new-instance v11, Lab0;

    move/from16 v18, v15

    .line 164
    aget v15, v7, v16

    add-int/lit8 v19, v16, 0x1

    move/from16 v20, v16

    .line 165
    aget v16, v7, v19

    .line 166
    aget v20, v9, v20

    .line 167
    aget v19, v9, v19

    move/from16 v21, v19

    move-object/from16 v19, v17

    move/from16 v17, v20

    move/from16 v20, v18

    move/from16 v18, v21

    .line 168
    invoke-direct/range {v11 .. v18}, Lab0;-><init>(IFFFFFF)V

    aput-object v11, v19, v20

    add-int/lit8 v15, v20, 0x1

    move-object/from16 v11, v19

    goto :goto_4

    :cond_4
    move-object/from16 v19, v11

    .line 169
    aput-object v19, v3, v5

    move v5, v8

    move v7, v12

    goto :goto_0

    :cond_5
    move-object/from16 v5, p0

    .line 170
    iput-object v3, v5, Lvmc;->f:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lt41;I)Lvmc;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_e

    .line 3
    .line 4
    invoke-virtual {p0}, Lt41;->read()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x1

    .line 9
    add-int/2addr v1, v2

    .line 10
    if-eqz v1, :cond_d

    .line 11
    .line 12
    invoke-static {p0, v1}, Lqn2;->l0(Ljava/io/InputStream;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v3, p0

    .line 17
    if-ne v3, v1, :cond_c

    .line 18
    .line 19
    new-array v1, p1, [I

    .line 20
    .line 21
    array-length v3, p0

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    move v6, v5

    .line 25
    move v7, v6

    .line 26
    :goto_0
    if-ge v5, v3, :cond_2

    .line 27
    .line 28
    aget-byte v8, p0, v5

    .line 29
    .line 30
    and-int/lit16 v9, v8, 0xf0

    .line 31
    .line 32
    shr-int/lit8 v9, v9, 0x4

    .line 33
    .line 34
    add-int/2addr v9, v2

    .line 35
    add-int v10, v6, v9

    .line 36
    .line 37
    if-gt v10, p1, :cond_1

    .line 38
    .line 39
    and-int/lit8 v8, v8, 0xf

    .line 40
    .line 41
    add-int/2addr v8, v2

    .line 42
    move v10, v4

    .line 43
    :goto_1
    if-ge v10, v9, :cond_0

    .line 44
    .line 45
    add-int/lit8 v11, v6, 0x1

    .line 46
    .line 47
    aput v8, v1, v6

    .line 48
    .line 49
    add-int/lit8 v10, v10, 0x1

    .line 50
    .line 51
    move v6, v11

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string p0, "Number of values exceeds given total number of values"

    .line 61
    .line 62
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_2
    new-array p0, p1, [I

    .line 67
    .line 68
    move v3, v4

    .line 69
    :goto_2
    if-ge v3, p1, :cond_3

    .line 70
    .line 71
    aput v3, p0, v3

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-array v3, p1, [I

    .line 77
    .line 78
    move v5, v4

    .line 79
    move v6, v5

    .line 80
    :goto_3
    if-ge v5, p1, :cond_6

    .line 81
    .line 82
    move v8, v4

    .line 83
    :goto_4
    if-ge v8, p1, :cond_5

    .line 84
    .line 85
    aget v9, v1, v8

    .line 86
    .line 87
    if-ne v9, v5, :cond_4

    .line 88
    .line 89
    aput v5, v3, v6

    .line 90
    .line 91
    aput v8, p0, v6

    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    :cond_4
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    new-array v5, p1, [I

    .line 102
    .line 103
    add-int/lit8 v6, p1, -0x1

    .line 104
    .line 105
    move v8, v4

    .line 106
    move v9, v8

    .line 107
    move v10, v9

    .line 108
    :goto_5
    if-ltz v6, :cond_8

    .line 109
    .line 110
    add-int/2addr v8, v9

    .line 111
    aget v11, v3, v6

    .line 112
    .line 113
    if-eq v11, v10, :cond_7

    .line 114
    .line 115
    rsub-int/lit8 v9, v11, 0x10

    .line 116
    .line 117
    shl-int v9, v2, v9

    .line 118
    .line 119
    move v10, v11

    .line 120
    :cond_7
    aget v11, p0, v6

    .line 121
    .line 122
    aput v8, v5, v11

    .line 123
    .line 124
    add-int/lit8 v6, v6, -0x1

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    new-instance p0, Lvmc;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    if-ltz v7, :cond_b

    .line 133
    .line 134
    const/16 v3, 0x1e

    .line 135
    .line 136
    if-gt v7, v3, :cond_b

    .line 137
    .line 138
    add-int/2addr v7, v2

    .line 139
    const-wide/16 v2, 0x1

    .line 140
    .line 141
    shl-long v6, v2, v7

    .line 142
    .line 143
    sub-long/2addr v6, v2

    .line 144
    long-to-int v0, v6

    .line 145
    new-array v0, v0, [I

    .line 146
    .line 147
    const/4 v2, -0x1

    .line 148
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 152
    .line 153
    move v0, v4

    .line 154
    :goto_6
    if-ge v0, p1, :cond_a

    .line 155
    .line 156
    aget v2, v1, v0

    .line 157
    .line 158
    if-lez v2, :cond_9

    .line 159
    .line 160
    aget v3, v5, v0

    .line 161
    .line 162
    shl-int/lit8 v3, v3, 0x10

    .line 163
    .line 164
    invoke-static {v3}, Ljava/lang/Integer;->reverse(I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {p0, v4, v3, v2, v0}, Lvmc;->e(IIII)V

    .line 169
    .line 170
    .line 171
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_a
    return-object p0

    .line 175
    :cond_b
    const-string p0, "depth must be bigger than 0 and not bigger than 30 but is "

    .line 176
    .line 177
    invoke-static {v7, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_c
    invoke-static {}, Lg9;->k()V

    .line 186
    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_d
    const-string p0, "Cannot read the size of the encoded tree, unexpected end of stream"

    .line 190
    .line 191
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_e
    const-string p0, "totalNumberOfValues must be bigger than 0, is "

    .line 196
    .line 197
    invoke-static {p1, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v0
.end method

.method public static i(ILcom/novaeditor/model/CicloDeCores;)V
    .locals 10

    .line 1
    const/16 v0, 0x404

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lcom/novaeditor/model/CicloDeCores;->bakeLut()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v9, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    const/16 v0, 0xde1

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 30
    .line 31
    .line 32
    const/16 v7, 0x1908

    .line 33
    .line 34
    const/16 v8, 0x1401

    .line 35
    .line 36
    const/16 v1, 0xde1

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const v3, 0x8058

    .line 40
    .line 41
    .line 42
    const/16 v4, 0x101

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static declared-synchronized w(Landroid/content/Context;)Lvmc;
    .locals 5

    .line 1
    const-class v0, Lvmc;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-class v1, Lvmc;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lvmc;->i:Lvmc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    :try_start_3
    new-instance v2, Lvmc;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lf2b;->a(Landroid/content/Context;)Lf2b;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iput-object p0, v2, Lvmc;->f:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Lf2b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 29
    .line 30
    .line 31
    const-string v3, "defaultGoogleSignInAccount"

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lf2b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v4, "googleSignInOptions"

    .line 45
    .line 46
    invoke-static {v4, v3}, Lf2b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p0, v3}, Lf2b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    :try_start_4
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :cond_2
    :goto_1
    :try_start_5
    sput-object v2, Lvmc;->i:Lvmc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    monitor-exit v0

    .line 63
    return-object v2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 66
    :try_start_7
    throw p0

    .line 67
    :catchall_1
    move-exception p0

    .line 68
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 69
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ltd;

    .line 2
    .line 3
    iget-object v0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv75;

    .line 6
    .line 7
    iget-object v1, v0, Lv75;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lr75;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No IntentSenders were started for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Lr75;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Lr75;->i:I

    .line 40
    .line 41
    iget-object v0, v0, Lv75;->c:Lm6b;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lm6b;->x(Ljava/lang/String;)Lg75;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Ltd;->f:I

    .line 68
    .line 69
    iget-object p1, p1, Ltd;->i:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Lg75;->u(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public b(Lxk1;Ly95;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcac;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcac;-><init>(Lxk1;Ly95;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p1}, Lxk1;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 p1, 0x2e

    .line 28
    .line 29
    const-string p2, "A `initializer` with the same `clazz` has already been added: "

    .line 30
    .line 31
    invoke-static {p0, p2, p1}, Ltu2;->n(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lea0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lea0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loe1;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Loe1;->f(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    aget p0, v0, p1

    .line 8
    .line 9
    const/4 p2, -0x1

    .line 10
    if-ne p0, p2, :cond_0

    .line 11
    .line 12
    aput p4, v0, p1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Tree value at index "

    .line 16
    .line 17
    const-string p2, " has already been assigned ("

    .line 18
    .line 19
    invoke-static {p1, p0, p2}, Lzd7;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aget p1, v0, p1

    .line 24
    .line 25
    const-string p2, ")"

    .line 26
    .line 27
    invoke-static {p2, p1, p0}, Lu5b;->v(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v1, -0x2

    .line 36
    aput v1, v0, p1

    .line 37
    .line 38
    mul-int/lit8 p1, p1, 0x2

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    and-int/lit8 v0, p2, 0x1

    .line 43
    .line 44
    add-int/2addr p1, v0

    .line 45
    ushr-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    add-int/lit8 p3, p3, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3, p4}, Lvmc;->e(IIII)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public f(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lmu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmu3;

    .line 7
    .line 8
    iget v1, v0, Lmu3;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmu3;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmu3;-><init>(Lvmc;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmu3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmu3;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lll9;

    .line 51
    .line 52
    iput v2, v0, Lmu3;->j:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lll9;->g(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p0, Lgi2;->f:Lgi2;

    .line 59
    .line 60
    if-ne p2, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Leba;

    .line 64
    .line 65
    invoke-static {p2}, Lrz3;->Y0(Leba;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 v2, 0x0

    .line 73
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public g()Lo06;
    .locals 2

    .line 1
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lo06;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [Lcac;

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, [Lcac;

    .line 22
    .line 23
    array-length v1, p0

    .line 24
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, [Lcac;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lo06;-><init>([Lcac;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyt9;

    .line 4
    .line 5
    invoke-interface {p0}, Lyt9;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    .line 19
    .line 20
    invoke-static {p0}, Lqc7;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk74;

    .line 4
    .line 5
    iget-object v0, p0, Lk74;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lmz9;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, v1, Lmz9;->p:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    iput-boolean v2, v1, Lmz9;->j:Z

    .line 45
    .line 46
    iget-object v2, v1, Lmz9;->d:Ljava/net/Socket;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    :goto_1
    monitor-exit v1

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    invoke-static {v2}, Lg5c;->e(Ljava/net/Socket;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_2
    monitor-exit v1

    .line 63
    throw p0

    .line 64
    :cond_2
    iget-object v0, p0, Lk74;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Lk74;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ly7b;

    .line 77
    .line 78
    invoke-virtual {p0}, Ly7b;->a()V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public k()Lk1b;
    .locals 6

    .line 1
    invoke-static {}, Lf84;->a()Lf84;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lf84;->c()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcw5;

    .line 13
    .line 14
    invoke-direct {p0, v2}, Lcw5;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lvp2;

    .line 25
    .line 26
    invoke-direct {v3, v1, p0}, Lvp2;-><init>(Lgu8;Lvmc;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lf84;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget p0, v0, Lf84;->c:I

    .line 39
    .line 40
    if-eq p0, v2, :cond_2

    .line 41
    .line 42
    iget p0, v0, Lf84;->c:I

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-ne p0, v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, v0, Lf84;->b:Lod0;

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Lod0;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_0
    iget-object p0, v0, Lf84;->d:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v2, Lob1;

    .line 59
    .line 60
    iget v4, v0, Lf84;->c:I

    .line 61
    .line 62
    filled-new-array {v3}, [Lvp2;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v2, v3, v4, v5}, Lob1;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object p0, v0, Lf84;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :goto_2
    iget-object v0, v0, Lf84;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public keyOf(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lnu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lnu3;

    .line 7
    .line 8
    iget v1, v0, Lnu3;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnu3;->j:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lnu3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lnu3;-><init>(Lvmc;Ll82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lnu3;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lnu3;->j:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lll9;

    .line 53
    .line 54
    iput v2, p5, Lnu3;->j:I

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p5}, Lll9;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object p0, Lgi2;->f:Lgi2;

    .line 61
    .line 62
    if-ne v0, p0, :cond_3

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    :goto_2
    check-cast v0, Leba;

    .line 66
    .line 67
    invoke-static {v0}, Lrz3;->Y0(Leba;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v2, 0x0

    .line 75
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method public m(Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lou3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lou3;

    .line 7
    .line 8
    iget v1, v0, Lou3;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lou3;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lou3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lou3;-><init>(Lvmc;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lou3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lou3;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lll9;

    .line 51
    .line 52
    iput v2, v0, Lou3;->j:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lll9;->A(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p0, Lgi2;->f:Lgi2;

    .line 59
    .line 60
    if-ne p2, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p2, Leba;

    .line 64
    .line 65
    invoke-static {p2}, Lrz3;->Y0(Leba;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public n(I[B)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lvmc;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    sub-int v2, p1, v0

    .line 12
    .line 13
    invoke-virtual {v1, p2, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ltz v1, :cond_0

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "o .rar acaba no meio (o download terminou?)"

    .line 22
    .line 23
    invoke-static {p0}, Ltu2;->o(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public o(Ll82;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p1, Lpu3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpu3;

    .line 7
    .line 8
    iget v1, v0, Lpu3;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpu3;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpu3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpu3;-><init>(Lvmc;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpu3;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpu3;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lll9;

    .line 51
    .line 52
    iput v3, v0, Lpu3;->j:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lll9;->C(Ll82;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Lgi2;->f:Lgi2;

    .line 59
    .line 60
    if-ne p1, p0, :cond_3

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Leba;

    .line 64
    .line 65
    invoke-static {p1}, Lrz3;->Y0(Leba;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/util/List;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    invoke-static {p0, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lej9;

    .line 99
    .line 100
    new-instance v1, Lcm9;

    .line 101
    .line 102
    iget-object v2, v0, Lej9;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, v0, Lej9;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, v0, Lej9;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v5, v0, Lej9;->d:Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v6, v0, Lej9;->e:Z

    .line 111
    .line 112
    invoke-direct/range {v1 .. v6}, Lcm9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    return-object p1

    .line 120
    :cond_5
    return-object v2
.end method

.method public p()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Li75;

    .line 4
    .line 5
    iget-object p0, p0, Li75;->r:Lv75;

    .line 6
    .line 7
    invoke-virtual {p0}, Lv75;->O()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q(J)V
    .locals 4

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lvmc;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    sub-long/2addr p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lvmc;->v()I

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, -0x1

    .line 25
    .line 26
    add-long/2addr p1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public r(Li11;)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v1}, Lh11;->a(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    long-to-int v2, v2

    .line 8
    const/4 v3, -0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    const/4 v4, 0x2

    .line 13
    invoke-static {v0, v4, v1, v2}, Lus0;->f(IIII)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v4, p0, Lvmc;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v4, [I

    .line 20
    .line 21
    aget v4, v4, v1

    .line 22
    .line 23
    const/4 v5, -0x2

    .line 24
    if-ne v4, v5, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-eq v4, v3, :cond_2

    .line 29
    .line 30
    return v4

    .line 31
    :cond_2
    const-string p0, " of node at index "

    .line 32
    .line 33
    const-string p1, " is not defined"

    .line 34
    .line 35
    const-string v1, "The child "

    .line 36
    .line 37
    invoke-static {v1, v2, p0, v0, p1}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public s(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Ljx9;

    .line 26
    .line 27
    iget-object v4, v3, Ljx9;->b:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "play_pass_subs"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    iget-object v3, v3, Ljx9;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x1

    .line 48
    if-gt v0, v1, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lipc;->s(Ljava/util/ArrayList;)Lipc;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lvmc;->f:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p0, "All products should be of the same product type."

    .line 58
    .line 59
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const-string p0, "Product list cannot be empty."

    .line 64
    .line 65
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public sourceIterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public t(Ljava/lang/String;Lcom/novaeditor/model/CicloDeCores;)I
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lok1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget p0, v0, Lok1;->b:I

    .line 17
    .line 18
    iget-object p1, v0, Lok1;->a:Lcom/novaeditor/model/CicloDeCores;

    .line 19
    .line 20
    invoke-static {p1, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    return p0

    .line 27
    :cond_0
    invoke-static {p0, p2}, Lvmc;->i(ILcom/novaeditor/model/CicloDeCores;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, v0, Lok1;->a:Lcom/novaeditor/model/CicloDeCores;

    .line 31
    .line 32
    return p0

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    new-array v1, v0, [I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 38
    .line 39
    .line 40
    aget v0, v1, v2

    .line 41
    .line 42
    const/16 v1, 0xde1

    .line 43
    .line 44
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 45
    .line 46
    .line 47
    const/16 v3, 0x2801

    .line 48
    .line 49
    const/16 v4, 0x2600

    .line 50
    .line 51
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x2800

    .line 55
    .line 56
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x2802

    .line 60
    .line 61
    const v4, 0x812f

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 65
    .line 66
    .line 67
    const/16 v3, 0x2803

    .line 68
    .line 69
    invoke-static {v1, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p2}, Lvmc;->i(ILcom/novaeditor/model/CicloDeCores;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lok1;

    .line 79
    .line 80
    invoke-direct {v1, v0, p2}, Lok1;-><init>(ILcom/novaeditor/model/CicloDeCores;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return v0
.end method

.method public u(Lvmc;)Lvmc;
    .locals 14

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [D

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x3

    .line 8
    if-ge v2, v3, :cond_2

    .line 9
    .line 10
    move v4, v1

    .line 11
    :goto_1
    if-ge v4, v3, :cond_1

    .line 12
    .line 13
    mul-int/lit8 v5, v2, 0x3

    .line 14
    .line 15
    add-int v6, v5, v4

    .line 16
    .line 17
    invoke-static {v1, v3}, Lns2;->r0(II)Lf26;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Ld26;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    :goto_2
    move-object v10, v7

    .line 28
    check-cast v10, Le26;

    .line 29
    .line 30
    iget-boolean v11, v10, Le26;->j:Z

    .line 31
    .line 32
    if-eqz v11, :cond_0

    .line 33
    .line 34
    invoke-virtual {v10}, Le26;->nextInt()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    iget-object v11, p0, Lvmc;->f:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v11, [D

    .line 41
    .line 42
    add-int v12, v5, v10

    .line 43
    .line 44
    aget-wide v12, v11, v12

    .line 45
    .line 46
    iget-object v11, p1, Lvmc;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v11, [D

    .line 49
    .line 50
    mul-int/2addr v10, v3

    .line 51
    add-int/2addr v10, v4

    .line 52
    aget-wide v10, v11, v10

    .line 53
    .line 54
    mul-double/2addr v12, v10

    .line 55
    add-double/2addr v8, v12

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    aput-wide v8, v0, v6

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance p0, Lvmc;

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lvmc;-><init>(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p0
.end method

.method public v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/BufferedInputStream;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "o .rar acaba no meio (o download terminou?)"

    .line 13
    .line 14
    invoke-static {p0}, Ltu2;->o(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public declared-synchronized x()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvmc;->f:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lf2b;

    .line 5
    .line 6
    iget-object v1, v0, Lf2b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    iget-object v0, v0, Lf2b;->b:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method
