.class public final Le70;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Le70;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Le70;->i:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 1

    .line 1
    iget p1, p0, Le70;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Le70;->i:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Le70;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-direct {p1, p0, p2, v0}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    new-instance p1, Le70;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-direct {p1, p0, p2, v0}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Le70;

    .line 25
    .line 26
    const/4 v0, 0x7

    .line 27
    invoke-direct {p1, p0, p2, v0}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_2
    new-instance p1, Le70;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-direct {p1, p0, p2, v0}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_3
    new-instance p1, Le70;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-direct {p1, p0, p2, v0}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_4
    new-instance p1, Le70;

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-direct {p1, p0, p2, v0}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_5
    new-instance p1, Le70;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-direct {p1, p0, p2, v0}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :pswitch_6
    new-instance p1, Le70;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-direct {p1, p0, p2, v0}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_7
    new-instance p1, Le70;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-direct {p1, p0, p2, v0}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :pswitch_8
    new-instance p1, Le70;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-direct {p1, p0, p2, v0}, Le70;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Le70;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Le70;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Le70;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le70;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Le70;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Le70;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Le70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Le70;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Le70;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Le70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Le70;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Le70;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Le70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Le70;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Le70;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Le70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Le70;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Le70;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Le70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Le70;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Le70;

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Le70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Le70;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Le70;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Le70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Le70;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Le70;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Le70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Le70;->f:I

    .line 2
    .line 3
    const/16 v1, 0x600

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Le70;->i:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 20
    .line 21
    const/16 v1, 0x52

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p1, v0

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    move-object v1, v0

    .line 42
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 43
    :catchall_2
    move-exception v0

    .line 44
    :try_start_4
    invoke-static {p1, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 48
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lam7;->Companion:Lyl7;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    const/high16 v0, 0x41c00000    # 24.0f

    .line 66
    .line 67
    mul-float/2addr v0, p1

    .line 68
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge p1, v2, :cond_0

    .line 73
    .line 74
    move p1, v2

    .line 75
    :cond_0
    int-to-float p1, p1

    .line 76
    div-float/2addr v0, p1

    .line 77
    invoke-static {v0}, Llc7;->S(F)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v0, 0x6

    .line 82
    const/16 v1, 0x2c

    .line 83
    .line 84
    invoke-static {p1, v0, v1}, Lns2;->E(III)I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const/16 p1, 0x18

    .line 89
    .line 90
    invoke-static {p0, p1, v10, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    mul-int/lit8 p1, v10, 0x18

    .line 98
    .line 99
    new-array v4, p1, [I

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const/16 v9, 0x18

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/16 v6, 0x18

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 109
    .line 110
    .line 111
    if-eq v3, p0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 114
    .line 115
    .line 116
    :cond_1
    new-instance p1, Luw9;

    .line 117
    .line 118
    new-instance v0, Lww;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, v0, v4, v10}, Luw9;-><init>(Lww;[II)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lh5c;->B(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0}, Lho2;->t(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_3
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lho2;->t(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_4
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lbh4;->Companion:Llg4;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const/16 p1, 0x100

    .line 160
    .line 161
    invoke-static {p1, p0}, Llg4;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Ll70;->Companion:Ll50;

    .line 170
    .line 171
    const/16 v0, 0x500

    .line 172
    .line 173
    invoke-static {p1, p0, v0}, Ll50;->a(Ll50;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_6
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object p1, Ll70;->Companion:Ll50;

    .line 182
    .line 183
    sget-object v0, Ljxa;->n:Ljxa;

    .line 184
    .line 185
    invoke-static {v0}, Lg88;->u(Ljxa;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {p1, p0, v0}, Ll50;->b(Ll50;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p1, p0, v1}, Ll50;->a(Ll50;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Ll70;->Companion:Ll50;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    int-to-float p1, p1

    .line 222
    const/high16 v0, 0x44b40000    # 1440.0f

    .line 223
    .line 224
    div-float/2addr v0, p1

    .line 225
    const/high16 p1, 0x3f800000    # 1.0f

    .line 226
    .line 227
    cmpg-float p1, v0, p1

    .line 228
    .line 229
    if-gez p1, :cond_4

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    int-to-float p1, p1

    .line 236
    mul-float/2addr p1, v0

    .line 237
    float-to-int p1, p1

    .line 238
    if-ge p1, v2, :cond_2

    .line 239
    .line 240
    move p1, v2

    .line 241
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-float v1, v1

    .line 246
    mul-float/2addr v1, v0

    .line 247
    float-to-int v0, v1

    .line 248
    if-ge v0, v2, :cond_3

    .line 249
    .line 250
    move v0, v2

    .line 251
    :cond_3
    invoke-static {p0, p1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 259
    .line 260
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 261
    .line 262
    .line 263
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 264
    .line 265
    const/16 v1, 0x5c

    .line 266
    .line 267
    invoke-virtual {p0, v0, v1, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_8
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object p1, Ll70;->Companion:Ll50;

    .line 282
    .line 283
    const-string v0, "1:1"

    .line 284
    .line 285
    invoke-static {p1, p0, v0}, Ll50;->b(Ll50;Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {p1, p0, v1}, Ll50;->a(Ll50;Landroid/graphics/Bitmap;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
