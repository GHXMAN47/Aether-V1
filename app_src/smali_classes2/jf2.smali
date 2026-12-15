.class public final Ljf2;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Lk82;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljf2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ljf2;->j:Landroid/graphics/Bitmap;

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
    .locals 2

    .line 1
    iget v0, p0, Ljf2;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Ljf2;->j:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljf2;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, p0, p2, v1}, Ljf2;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ljf2;->i:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ljf2;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, p0, p2, v1}, Ljf2;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Ljf2;->i:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Ljf2;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-direct {v0, p0, p2, v1}, Ljf2;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v0, Ljf2;->i:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Ljf2;

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, p0, p2, v1}, Ljf2;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Ljf2;->i:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    new-instance v0, Ljf2;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, p2, v1}, Ljf2;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Ljf2;->i:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_4
    new-instance v0, Ljf2;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p0, p2, v1}, Ljf2;-><init>(Landroid/graphics/Bitmap;Lk82;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v0, Ljf2;->i:Ljava/lang/Object;

    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Ljf2;->f:I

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
    invoke-virtual {p0, p1, p2}, Ljf2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljf2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljf2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljf2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ljf2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljf2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ljf2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljf2;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ljf2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljf2;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ljf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ljf2;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljf2;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljf2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljf2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljf2;->j:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljf2;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lfi2;

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {v2}, Lho2;->t(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance p1, Ld9a;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, p1

    .line 28
    :goto_0
    nop

    .line 29
    instance-of p1, p0, Ld9a;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move-object v1, p0

    .line 35
    :goto_1
    return-object v1

    .line 36
    :pswitch_0
    iget-object p0, p0, Ljf2;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lfi2;

    .line 39
    .line 40
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :try_start_1
    sget-object p0, Lbh4;->Companion:Llg4;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x2d0

    .line 49
    .line 50
    invoke-static {p0, v2}, Llg4;->c(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    new-instance p1, Ld9a;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    :goto_2
    nop

    .line 63
    instance-of p1, p0, Ld9a;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    move-object v1, p0

    .line 69
    :goto_3
    return-object v1

    .line 70
    :pswitch_1
    const-string v0, "data:image/jpeg;base64,"

    .line 71
    .line 72
    iget-object p0, p0, Ljf2;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lfi2;

    .line 75
    .line 76
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_2
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 85
    .line 86
    const/16 v3, 0x58

    .line 87
    .line 88
    invoke-virtual {v2, p1, v3, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 p1, 0x2

    .line 96
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    goto :goto_4

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    new-instance p1, Ld9a;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-object p0, p1

    .line 120
    :goto_4
    nop

    .line 121
    instance-of p1, p0, Ld9a;

    .line 122
    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_2
    move-object v1, p0

    .line 127
    :goto_5
    return-object v1

    .line 128
    :pswitch_2
    iget-object p0, p0, Ljf2;->i:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lfi2;

    .line 131
    .line 132
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :try_start_3
    invoke-static {v2}, Lho2;->t(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 139
    goto :goto_6

    .line 140
    :catchall_3
    move-exception p0

    .line 141
    new-instance p1, Ld9a;

    .line 142
    .line 143
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object p0, p1

    .line 147
    :goto_6
    nop

    .line 148
    instance-of p1, p0, Ld9a;

    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_3
    move-object v1, p0

    .line 154
    :goto_7
    return-object v1

    .line 155
    :pswitch_3
    iget-object p0, p0, Ljf2;->i:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lfi2;

    .line 158
    .line 159
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :try_start_4
    invoke-static {v2}, Lho2;->t(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 166
    goto :goto_8

    .line 167
    :catchall_4
    move-exception p0

    .line 168
    new-instance p1, Ld9a;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    move-object p0, p1

    .line 174
    :goto_8
    nop

    .line 175
    instance-of p1, p0, Ld9a;

    .line 176
    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_4
    move-object v1, p0

    .line 181
    :goto_9
    return-object v1

    .line 182
    :pswitch_4
    iget-object p0, p0, Ljf2;->i:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lfi2;

    .line 185
    .line 186
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/4 p0, 0x1

    .line 190
    :try_start_5
    invoke-static {v2, p0, p0, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const/4 p1, 0x0

    .line 198
    invoke-virtual {p0, p1, p1}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eq p0, v2, :cond_5

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 205
    .line 206
    .line 207
    goto :goto_a

    .line 208
    :catchall_5
    move-exception p0

    .line 209
    goto :goto_b

    .line 210
    :cond_5
    :goto_a
    new-instance p0, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 213
    .line 214
    .line 215
    goto :goto_c

    .line 216
    :goto_b
    new-instance p1, Ld9a;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    move-object p0, p1

    .line 222
    :goto_c
    nop

    .line 223
    instance-of p1, p0, Ld9a;

    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    goto :goto_d

    .line 228
    :cond_6
    move-object v1, p0

    .line 229
    :goto_d
    return-object v1

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
