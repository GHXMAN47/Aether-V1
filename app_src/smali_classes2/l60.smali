.class public final Ll60;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 21
    iput p7, p0, Ll60;->f:I

    iput-object p1, p0, Ll60;->i:Ljava/lang/Object;

    iput-object p2, p0, Ll60;->j:Ljava/lang/Object;

    iput-object p3, p0, Ll60;->k:Ljava/lang/Object;

    iput-object p4, p0, Ll60;->l:Ljava/lang/Object;

    iput-object p5, p0, Ll60;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 20
    iput p6, p0, Ll60;->f:I

    iput-object p1, p0, Ll60;->j:Ljava/lang/Object;

    iput-object p2, p0, Ll60;->k:Ljava/lang/Object;

    iput-object p3, p0, Ll60;->l:Ljava/lang/Object;

    iput-object p4, p0, Ll60;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Ll70;Ljxa;Ljava/io/File;Ljava/io/File;Ljxa;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll60;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Ll60;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ll60;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ll60;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ll60;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ll60;->k:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lfg4;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Lk82;I)V
    .locals 0

    .line 19
    iput p7, p0, Ll60;->f:I

    iput-object p1, p0, Ll60;->i:Ljava/lang/Object;

    iput-object p2, p0, Ll60;->j:Ljava/lang/Object;

    iput-object p3, p0, Ll60;->l:Ljava/lang/Object;

    iput-object p4, p0, Ll60;->k:Ljava/lang/Object;

    iput-object p5, p0, Ll60;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ll60;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lrz3;

    .line 7
    .line 8
    iget-object v0, v1, Ll60;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lfi2;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Ll60;->j:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, v0

    .line 18
    check-cast v3, Lo39;

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const/16 v10, 0x1f7

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static/range {v3 .. v10}, Lo39;->a(Lo39;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ln00;Ljava/lang/Long;Ltaa;I)Lo39;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    iget-object v0, v1, Ll60;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-static {v0}, Lho2;->t(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    new-instance v4, Ld9a;

    .line 46
    .line 47
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v4

    .line 51
    :goto_0
    nop

    .line 52
    instance-of v4, v0, Ld9a;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    move-object v0, v3

    .line 57
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    move-object v14, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v14, v3

    .line 62
    :goto_1
    if-eqz v14, :cond_3

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x3f7

    .line 67
    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    invoke-static/range {v11 .. v18}, Lo39;->a(Lo39;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ln00;Ljava/lang/Long;Ltaa;I)Lo39;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v4, v2, Lrz3;->d:Ltr9;

    .line 78
    .line 79
    iget-object v4, v4, Ltr9;->g:Lmb6;

    .line 80
    .line 81
    sget-object v5, Lo39;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 82
    .line 83
    invoke-virtual {v5}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lue6;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lue6;

    .line 88
    .line 89
    invoke-virtual {v4, v5, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    array-length v4, v4

    .line 103
    const v5, 0x3a980

    .line 104
    .line 105
    .line 106
    if-gt v4, v5, :cond_2

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-object v0, v3

    .line 110
    :goto_2
    if-nez v0, :cond_4

    .line 111
    .line 112
    :cond_3
    move-object v0, v11

    .line 113
    :cond_4
    iget-object v1, v1, Ll60;->l:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lkb3;

    .line 116
    .line 117
    if-eqz v1, :cond_9

    .line 118
    .line 119
    invoke-static {v1, v2, v0}, Ll60;->v(Lkb3;Lrz3;Lo39;)Lo39;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    iget-object v4, v0, Lo39;->d:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    move-object v4, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v4, v3

    .line 132
    :goto_3
    if-eqz v4, :cond_7

    .line 133
    .line 134
    invoke-static {v1, v2, v11}, Ll60;->v(Lkb3;Lrz3;Lo39;)Lo39;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move-object v3, v4

    .line 140
    :cond_7
    :goto_4
    if-nez v3, :cond_8

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_8
    move-object v0, v3

    .line 144
    :cond_9
    :goto_5
    iget-object v1, v2, Lrz3;->d:Ltr9;

    .line 145
    .line 146
    iget-object v1, v1, Ltr9;->g:Lmb6;

    .line 147
    .line 148
    sget-object v2, Lo39;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 149
    .line 150
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lue6;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lue6;

    .line 155
    .line 156
    invoke-virtual {v1, v2, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll60;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v6, v1

    .line 6
    check-cast v6, Lf83;

    .line 7
    .line 8
    iget-object v1, v0, Ll60;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lfi2;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/io/File;

    .line 16
    .line 17
    iget-object v1, v0, Ll60;->j:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, Lvw5;

    .line 21
    .line 22
    iget-object v1, v5, Lvw5;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v4, v0, Ll60;->k:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v8, v4

    .line 31
    check-cast v8, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v8}, Lvw5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v9

    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v11, "psd/"

    .line 44
    .line 45
    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v4, "-"

    .line 52
    .line 53
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Ll60;->l:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/io/File;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lhs2;->I(Ljava/io/File;Ljava/io/File;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 87
    .line 88
    const-string v2, ".da-biblioteca"

    .line 89
    .line 90
    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_0
    new-instance v1, Lu93;

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    invoke-direct {v1, v0, v2}, Lu93;-><init>(Ljava/io/File;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lvw5;->a(Ln95;)Ljava/io/InputStream;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/16 v9, 0x800

    .line 107
    .line 108
    if-nez v1, :cond_f

    .line 109
    .line 110
    new-instance v1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/util/zip/ZipInputStream;

    .line 116
    .line 117
    new-instance v5, Ljava/io/FileInputStream;

    .line 118
    .line 119
    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 120
    .line 121
    .line 122
    const/16 v0, 0x2000

    .line 123
    .line 124
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 125
    .line 126
    invoke-direct {v7, v5, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v7}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 133
    .line 134
    .line 135
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 136
    const/4 v7, 0x0

    .line 137
    if-nez v5, :cond_a

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_9

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Luw5;

    .line 163
    .line 164
    iget-object v5, v5, Luw5;->a:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_2

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    check-cast v10, Luw5;

    .line 181
    .line 182
    iget-object v10, v10, Luw5;->a:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-ge v5, v10, :cond_1

    .line 189
    .line 190
    move v5, v10

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    if-eqz v10, :cond_7

    .line 201
    .line 202
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Luw5;

    .line 207
    .line 208
    iget-object v10, v10, Luw5;->a:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-eqz v11, :cond_4

    .line 219
    .line 220
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Luw5;

    .line 225
    .line 226
    iget-object v11, v11, Luw5;->a:Landroid/graphics/Bitmap;

    .line 227
    .line 228
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-ge v10, v11, :cond_3

    .line 233
    .line 234
    move v10, v11

    .line 235
    goto :goto_2

    .line 236
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 237
    .line 238
    const/16 v11, 0xa

    .line 239
    .line 240
    invoke-static {v1, v11}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    move v12, v7

    .line 252
    :goto_3
    if-ge v12, v11, :cond_6

    .line 253
    .line 254
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    add-int/lit8 v12, v12, 0x1

    .line 259
    .line 260
    add-int/lit8 v14, v7, 0x1

    .line 261
    .line 262
    if-ltz v7, :cond_5

    .line 263
    .line 264
    check-cast v13, Luw5;

    .line 265
    .line 266
    new-instance v15, Ljava/io/File;

    .line 267
    .line 268
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const/16 p0, 0x0

    .line 273
    .line 274
    iget-object v9, v13, Luw5;->b:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v2, v13, Luw5;->a:Landroid/graphics/Bitmap;

    .line 277
    .line 278
    invoke-static {v9}, Lvw5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    const/4 v9, 0x2

    .line 287
    invoke-static {v7, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    const-string v9, "%02d-%s.png"

    .line 292
    .line 293
    invoke-static {v9, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-direct {v15, v3, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :try_start_2
    new-instance v7, Ljava/io/FileOutputStream;

    .line 301
    .line 302
    invoke-direct {v7, v15}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 303
    .line 304
    .line 305
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 306
    .line 307
    invoke-direct {v9, v7, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 308
    .line 309
    .line 310
    :try_start_3
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 311
    .line 312
    const/16 v0, 0x64

    .line 313
    .line 314
    invoke-virtual {v2, v7, v0, v9}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 315
    .line 316
    .line 317
    :try_start_4
    invoke-interface {v9}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 321
    .line 322
    .line 323
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v6, v0, v7}, Lf83;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-object/from16 v16, v15

    .line 339
    .line 340
    new-instance v15, Lqw5;

    .line 341
    .line 342
    iget-object v0, v13, Luw5;->b:Ljava/lang/String;

    .line 343
    .line 344
    sget-object v20, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 345
    .line 346
    int-to-float v7, v5

    .line 347
    const/high16 v9, 0x40000000    # 2.0f

    .line 348
    .line 349
    div-float v21, v7, v9

    .line 350
    .line 351
    int-to-float v7, v10

    .line 352
    div-float v22, v7, v9

    .line 353
    .line 354
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 355
    .line 356
    .line 357
    move-result v23

    .line 358
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v24

    .line 362
    const/16 v18, 0x1

    .line 363
    .line 364
    const/high16 v19, 0x3f800000    # 1.0f

    .line 365
    .line 366
    move-object/from16 v17, v0

    .line 367
    .line 368
    invoke-direct/range {v15 .. v24}, Lqw5;-><init>(Ljava/io/File;Ljava/lang/String;ZFLcom/novaeditor/model/BlendMode;FFII)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move v7, v14

    .line 375
    const/16 v0, 0x2000

    .line 376
    .line 377
    const/4 v2, 0x2

    .line 378
    goto :goto_3

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    goto :goto_4

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    move-object v1, v0

    .line 383
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 384
    :catchall_3
    move-exception v0

    .line 385
    :try_start_6
    invoke-static {v9, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 386
    .line 387
    .line 388
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 389
    :goto_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 390
    .line 391
    .line 392
    throw v0

    .line 393
    :cond_5
    const/16 p0, 0x0

    .line 394
    .line 395
    invoke-static {}, Le;->v0()V

    .line 396
    .line 397
    .line 398
    throw p0

    .line 399
    :cond_6
    new-instance v0, Lsw5;

    .line 400
    .line 401
    invoke-direct {v0, v5, v10, v8, v4}, Lsw5;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 402
    .line 403
    .line 404
    return-object v0

    .line 405
    :cond_7
    const/16 p0, 0x0

    .line 406
    .line 407
    invoke-static {}, Ltu2;->v()V

    .line 408
    .line 409
    .line 410
    return-object p0

    .line 411
    :cond_8
    const/16 p0, 0x0

    .line 412
    .line 413
    invoke-static {}, Ltu2;->v()V

    .line 414
    .line 415
    .line 416
    return-object p0

    .line 417
    :cond_9
    invoke-static {v3}, Lzu4;->f0(Ljava/io/File;)Z

    .line 418
    .line 419
    .line 420
    new-instance v0, Lpq6;

    .line 421
    .line 422
    const-string v1, "o ZIP do personagem n\u00e3o tem PSD nem imagem"

    .line 423
    .line 424
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0

    .line 428
    :cond_a
    move v0, v2

    .line 429
    :try_start_7
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 437
    .line 438
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 446
    .line 447
    .line 448
    move-result v10

    .line 449
    if-nez v10, :cond_b

    .line 450
    .line 451
    const-string v10, ".png"

    .line 452
    .line 453
    invoke-static {v2, v10, v7}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v10

    .line 457
    if-nez v10, :cond_c

    .line 458
    .line 459
    const-string v10, ".webp"

    .line 460
    .line 461
    invoke-static {v2, v10, v7}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-nez v10, :cond_c

    .line 466
    .line 467
    const-string v10, ".jpg"

    .line 468
    .line 469
    invoke-static {v2, v10, v7}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    if-nez v10, :cond_c

    .line 474
    .line 475
    const-string v10, ".jpeg"

    .line 476
    .line 477
    invoke-static {v2, v10, v7}, Le3b;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_b

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_b
    :goto_5
    move v2, v0

    .line 485
    const/16 v0, 0x2000

    .line 486
    .line 487
    goto/16 :goto_0

    .line 488
    .line 489
    :catchall_4
    move-exception v0

    .line 490
    move-object v1, v0

    .line 491
    goto :goto_8

    .line 492
    :cond_c
    :goto_6
    invoke-static {v4}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    .line 497
    .line 498
    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 499
    .line 500
    .line 501
    const/4 v11, 0x1

    .line 502
    iput-boolean v11, v10, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 503
    .line 504
    array-length v12, v2

    .line 505
    invoke-static {v2, v7, v12, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 506
    .line 507
    .line 508
    iget v12, v10, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 509
    .line 510
    iget v10, v10, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 511
    .line 512
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    :goto_7
    if-lez v10, :cond_d

    .line 517
    .line 518
    mul-int/lit8 v12, v11, 0x2

    .line 519
    .line 520
    div-int v13, v10, v12

    .line 521
    .line 522
    if-lt v13, v9, :cond_d

    .line 523
    .line 524
    move v11, v12

    .line 525
    goto :goto_7

    .line 526
    :cond_d
    array-length v10, v2

    .line 527
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 528
    .line 529
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 530
    .line 531
    .line 532
    iput v11, v12, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 533
    .line 534
    invoke-static {v2, v7, v10, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    if-nez v2, :cond_e

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_e
    new-instance v7, Luw5;

    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    const/16 v10, 0x2f

    .line 551
    .line 552
    invoke-static {v5, v10, v5}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    const/16 v10, 0x2e

    .line 557
    .line 558
    invoke-static {v5, v10, v5}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-direct {v7, v2, v5}, Luw5;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 566
    .line 567
    .line 568
    goto :goto_5

    .line 569
    :goto_8
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 570
    :catchall_5
    move-exception v0

    .line 571
    invoke-static {v4, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 578
    .line 579
    .line 580
    new-instance v7, Lk2a;

    .line 581
    .line 582
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 583
    .line 584
    .line 585
    :try_start_9
    new-instance v0, Lou;

    .line 586
    .line 587
    const/4 v2, 0x5

    .line 588
    invoke-direct {v0, v7, v2}, Lou;-><init>(Lk2a;I)V

    .line 589
    .line 590
    .line 591
    new-instance v2, Lua;

    .line 592
    .line 593
    invoke-direct/range {v2 .. v7}, Lua;-><init>(Ljava/io/File;Ljava/util/ArrayList;Lvw5;Lf83;Lk2a;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v9, v0, v2}, Lwq6;->a(Ljava/io/InputStream;ILy95;Ly95;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 597
    .line 598
    .line 599
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 600
    .line 601
    .line 602
    iget-object v0, v7, Lk2a;->f:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Lsq6;

    .line 605
    .line 606
    if-eqz v0, :cond_11

    .line 607
    .line 608
    iget v1, v0, Lsq6;->c:I

    .line 609
    .line 610
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_10

    .line 615
    .line 616
    new-instance v2, Lsw5;

    .line 617
    .line 618
    iget v3, v0, Lsq6;->a:I

    .line 619
    .line 620
    neg-int v3, v3

    .line 621
    invoke-static {v3, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    neg-int v3, v3

    .line 626
    iget v0, v0, Lsq6;->b:I

    .line 627
    .line 628
    neg-int v0, v0

    .line 629
    invoke-static {v0, v1}, Ljava/lang/Math;->floorDiv(II)I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    neg-int v0, v0

    .line 634
    invoke-direct {v2, v3, v0, v8, v4}, Lsw5;-><init>(IILjava/lang/String;Ljava/util/ArrayList;)V

    .line 635
    .line 636
    .line 637
    return-object v2

    .line 638
    :cond_10
    invoke-static {v3}, Lzu4;->f0(Ljava/io/File;)Z

    .line 639
    .line 640
    .line 641
    new-instance v0, Lpq6;

    .line 642
    .line 643
    const-string v1, "o PSD n\u00e3o tem nenhuma camada com imagem"

    .line 644
    .line 645
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v0

    .line 649
    :cond_11
    new-instance v0, Lpq6;

    .line 650
    .line 651
    const-string v1, "o arquivo n\u00e3o tem imagem"

    .line 652
    .line 653
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :catchall_6
    move-exception v0

    .line 658
    move-object v2, v0

    .line 659
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 660
    :catchall_7
    move-exception v0

    .line 661
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 662
    .line 663
    .line 664
    throw v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ll60;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ll60;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Ll60;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lyp7;

    .line 15
    .line 16
    iget-object v1, p0, Ll60;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Le48;

    .line 19
    .line 20
    iget-object p0, p0, Ll60;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/util/Map;

    .line 23
    .line 24
    :try_start_0
    sget-object v2, Lph7;->a:Lu2a;

    .line 25
    .line 26
    iget-object v1, v1, Le48;->d:Loh7;

    .line 27
    .line 28
    new-instance v2, Lgg;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v2, v3, p0}, Lgg;-><init>(ILjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1, v2}, Lph7;->a(Ljava/lang/String;Lyp7;Loh7;Lgg;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    new-instance p1, Ld9a;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    move-object p0, p1

    .line 46
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const-string v0, "NuvemDeExportacao"

    .line 53
    .line 54
    const-string v1, "a m\u00eddia grande vai no pacote (n\u00e3o deu para separar)"

    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    instance-of p1, p0, Ld9a;

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    sget-object p0, Lx84;->f:Lx84;

    .line 64
    .line 65
    :cond_1
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, ".novaset"

    .line 2
    .line 3
    iget-object v1, p0, Ll60;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfi2;

    .line 6
    .line 7
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ll60;->j:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p0, Ll60;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ltr9;

    .line 18
    .line 19
    iget-object v1, p1, Ltr9;->f:Ljava/io/File;

    .line 20
    .line 21
    iget-object v3, p0, Ll60;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lo39;

    .line 24
    .line 25
    iget-object p0, p0, Ll60;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, [B

    .line 28
    .line 29
    :try_start_0
    sget-object v4, Ltr9;->Companion:Lmr9;

    .line 30
    .line 31
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const-string v5, "Preset"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v5, v2

    .line 41
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v5}, Lmr9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Ljava/io/File;

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    move-object v9, v5

    .line 59
    :goto_1
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    new-instance v9, Ljava/io/File;

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v7, " "

    .line 76
    .line 77
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v9, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object p1, p1, Ltr9;->c:Lmb6;

    .line 97
    .line 98
    sget-object v0, Lo39;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lue6;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lue6;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/16 v8, 0x3fe

    .line 108
    .line 109
    move-object v1, v3

    .line 110
    const/4 v3, 0x0

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static/range {v1 .. v8}, Lo39;->a(Lo39;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ln00;Ljava/lang/Long;Ltaa;I)Lo39;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {p1, v0, v1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v9, p1}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    .line 124
    .line 125
    if-eqz p0, :cond_2

    .line 126
    .line 127
    :try_start_1
    invoke-static {v9}, Ltr9;->k(Ljava/io/File;)Ljava/io/File;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, p0}, Lzu4;->p0(Ljava/io/File;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    :catchall_0
    :cond_2
    :try_start_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    new-instance p1, Ld9a;

    .line 140
    .line 141
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    move-object p0, p1

    .line 145
    :goto_2
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-nez p1, :cond_3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    const-string p0, "ProjectStore"

    .line 153
    .line 154
    const-string v0, "Falha ao salvar preset baixado"

    .line 155
    .line 156
    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    :goto_3
    return-object p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll60;->m:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v15, v1

    .line 6
    check-cast v15, Lwsa;

    .line 7
    .line 8
    iget-object v1, v0, Ll60;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwsa;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Ll60;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ls70;

    .line 18
    .line 19
    invoke-virtual {v2}, Ls70;->h()Lj50;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v3, Lj50;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Ll60;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v5, Lj50;

    .line 28
    .line 29
    iget-object v5, v5, Lj50;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sget-object v28, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v0, v0, Ll60;->k:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lh77;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-eq v0, v4, :cond_2

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    if-ne v0, v4, :cond_1

    .line 56
    .line 57
    iget-object v0, v3, Lj50;->j:Lnp7;

    .line 58
    .line 59
    iget-object v0, v0, Lnp7;->n:Lwsa;

    .line 60
    .line 61
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2}, Ls70;->d()Lj50;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v1, v2

    .line 72
    iget-object v2, v0, Lj50;->j:Lnp7;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/16 v16, 0x1fff

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    invoke-static/range {v2 .. v16}, Lnp7;->a(Lnp7;ZFLta4;ZZZLb6;ZZLbyb;Lw7c;Ljava/lang/Boolean;Lwsa;I)Lnp7;

    .line 89
    .line 90
    .line 91
    move-result-object v39

    .line 92
    const/16 v53, 0x0

    .line 93
    .line 94
    const v54, 0x1fffdff

    .line 95
    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    const/16 v31, 0x0

    .line 100
    .line 101
    const/16 v32, 0x0

    .line 102
    .line 103
    const/16 v33, 0x0

    .line 104
    .line 105
    const/16 v34, 0x0

    .line 106
    .line 107
    const/16 v35, 0x0

    .line 108
    .line 109
    const/16 v36, 0x0

    .line 110
    .line 111
    const/16 v37, 0x0

    .line 112
    .line 113
    const/16 v38, 0x0

    .line 114
    .line 115
    const/16 v40, 0x0

    .line 116
    .line 117
    const/16 v41, 0x0

    .line 118
    .line 119
    const/16 v42, 0x0

    .line 120
    .line 121
    const/16 v43, 0x0

    .line 122
    .line 123
    const/16 v44, 0x0

    .line 124
    .line 125
    const/16 v45, 0x0

    .line 126
    .line 127
    const/16 v46, 0x0

    .line 128
    .line 129
    const/16 v47, 0x0

    .line 130
    .line 131
    const/16 v48, 0x0

    .line 132
    .line 133
    const/16 v49, 0x0

    .line 134
    .line 135
    const/16 v50, 0x0

    .line 136
    .line 137
    const/16 v51, 0x0

    .line 138
    .line 139
    const/16 v52, 0x0

    .line 140
    .line 141
    move-object/from16 v29, v0

    .line 142
    .line 143
    invoke-static/range {v29 .. v54}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v1, v0}, Ls70;->v(Lj50;)V

    .line 148
    .line 149
    .line 150
    return-object v28

    .line 151
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    return-object v0

    .line 156
    :cond_2
    move-object v0, v2

    .line 157
    iget-object v2, v3, Lj50;->x:Lwsa;

    .line 158
    .line 159
    invoke-static {v2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const v27, 0x17fffff

    .line 172
    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v13, 0x0

    .line 185
    const/4 v14, 0x0

    .line 186
    move-object/from16 v25, v15

    .line 187
    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0x0

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v23, 0x0

    .line 204
    .line 205
    const/16 v24, 0x0

    .line 206
    .line 207
    invoke-static/range {v2 .. v27}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 212
    .line 213
    .line 214
    return-object v28

    .line 215
    :cond_3
    move-object v0, v2

    .line 216
    iget-object v2, v3, Lj50;->d:Lra5;

    .line 217
    .line 218
    iget-object v2, v2, Lra5;->i:Lwsa;

    .line 219
    .line 220
    invoke-static {v2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_4

    .line 225
    .line 226
    invoke-virtual {v0}, Ls70;->d()Lj50;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v2, v1, Lj50;->d:Lra5;

    .line 231
    .line 232
    const/4 v8, 0x0

    .line 233
    const/16 v10, 0xff

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    move-object v9, v15

    .line 241
    invoke-static/range {v2 .. v10}, Lra5;->a(Lra5;Lqe8;Ljava/lang/String;FFFLva5;Lwsa;I)Lra5;

    .line 242
    .line 243
    .line 244
    move-result-object v33

    .line 245
    const/16 v53, 0x0

    .line 246
    .line 247
    const v54, 0x1fffff7

    .line 248
    .line 249
    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    const/16 v32, 0x0

    .line 255
    .line 256
    const/16 v34, 0x0

    .line 257
    .line 258
    const/16 v35, 0x0

    .line 259
    .line 260
    const/16 v36, 0x0

    .line 261
    .line 262
    const/16 v37, 0x0

    .line 263
    .line 264
    const/16 v38, 0x0

    .line 265
    .line 266
    const/16 v39, 0x0

    .line 267
    .line 268
    const/16 v40, 0x0

    .line 269
    .line 270
    const/16 v41, 0x0

    .line 271
    .line 272
    const/16 v42, 0x0

    .line 273
    .line 274
    const/16 v43, 0x0

    .line 275
    .line 276
    const/16 v44, 0x0

    .line 277
    .line 278
    const/16 v45, 0x0

    .line 279
    .line 280
    const/16 v46, 0x0

    .line 281
    .line 282
    const/16 v47, 0x0

    .line 283
    .line 284
    const/16 v48, 0x0

    .line 285
    .line 286
    const/16 v49, 0x0

    .line 287
    .line 288
    const/16 v50, 0x0

    .line 289
    .line 290
    const/16 v51, 0x0

    .line 291
    .line 292
    const/16 v52, 0x0

    .line 293
    .line 294
    move-object/from16 v29, v1

    .line 295
    .line 296
    invoke-static/range {v29 .. v54}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v1}, Ls70;->v(Lj50;)V

    .line 301
    .line 302
    .line 303
    :cond_4
    :goto_0
    return-object v28
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ll60;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lls7;

    .line 4
    .line 5
    iget-object v1, p0, Ll60;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lub8;

    .line 8
    .line 9
    iget-object v2, p0, Ll60;->j:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqya;

    .line 12
    .line 13
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ll60;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lls7;

    .line 19
    .line 20
    sget-object v3, Lx8b;->a:Landroid/util/LruCache;

    .line 21
    .line 22
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lyq7;

    .line 27
    .line 28
    sget-object v4, Ly2c;->a:Ly2c;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p0, p0, Ll60;->l:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lls7;

    .line 36
    .line 37
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3}, Lyq7;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {p0, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_4

    .line 52
    .line 53
    invoke-static {v2, v1, v3}, Lx8b;->r(Lqya;Lub8;Lyq7;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p0, v1, Lub8;->f:Lgu8;

    .line 69
    .line 70
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    invoke-static {v2, v3}, Lx8b;->q(Lqya;Lyq7;)Lhza;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    iget-object v5, v5, Lhza;->a:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    move-object v5, v1

    .line 89
    :goto_0
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Lyq7;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v2, p0}, Lqya;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string p0, "N\u00e3o deu para tocar a pr\u00e9via. Toque no \u25b6 de novo ou na m\u00fasica para baixar."

    .line 103
    .line 104
    sget-object p1, Lkxb;->a:Lkxb;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {v0, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :cond_3
    invoke-interface {p1, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    return-object v4
.end method

.method public static final v(Lkb3;Lrz3;Lo39;)Lo39;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lraa;->a:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, v0, Lkb3;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v7, v0, Lkb3;->b:Lczb;

    .line 10
    .line 11
    iget-object v0, v1, Lrz3;->d:Ltr9;

    .line 12
    .line 13
    iget-object v0, v0, Ltr9;->g:Lmb6;

    .line 14
    .line 15
    sget-object v2, Lo39;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lue6;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lue6;

    .line 22
    .line 23
    move-object/from16 v9, p2

    .line 24
    .line 25
    invoke-virtual {v0, v2, v9}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    array-length v0, v0

    .line 39
    const v2, 0x3a940

    .line 40
    .line 41
    .line 42
    sub-int/2addr v2, v0

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    if-nez v0, :cond_7

    .line 56
    .line 57
    if-gtz v2, :cond_0

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    iget v0, v7, Lczb;->f:I

    .line 62
    .line 63
    iget v4, v7, Lczb;->e:I

    .line 64
    .line 65
    sub-int v10, v0, v4

    .line 66
    .line 67
    sget-object v0, Lraa;->a:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lb0c;

    .line 84
    .line 85
    iget-object v4, v0, Lb0c;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v4, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-object v4, v0, Lb0c;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget-object v0, v0, Lb0c;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/4 v0, 0x1

    .line 110
    if-le v8, v0, :cond_2

    .line 111
    .line 112
    mul-int/lit8 v0, v8, 0x2

    .line 113
    .line 114
    if-ge v10, v0, :cond_2

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lt v10, v0, :cond_1

    .line 121
    .line 122
    :cond_2
    invoke-static {v3}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_3
    :goto_1
    move-object v12, v0

    .line 136
    check-cast v12, Le26;

    .line 137
    .line 138
    iget-boolean v13, v12, Le26;->j:Z

    .line 139
    .line 140
    if-eqz v13, :cond_4

    .line 141
    .line 142
    invoke-virtual {v12}, Le26;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    move-object v13, v12

    .line 147
    check-cast v13, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    rem-int/2addr v13, v8

    .line 154
    if-nez v13, :cond_3

    .line 155
    .line 156
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    :try_start_0
    invoke-static/range {v3 .. v8}, Lraa;->a(Ljava/util/List;Ljava/util/ArrayList;IILczb;I)Ltaa;

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    goto :goto_2

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    new-instance v4, Ld9a;

    .line 167
    .line 168
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v4

    .line 172
    :goto_2
    nop

    .line 173
    instance-of v4, v0, Ld9a;

    .line 174
    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    move-object/from16 v0, v16

    .line 178
    .line 179
    :cond_5
    check-cast v0, Ltaa;

    .line 180
    .line 181
    if-nez v0, :cond_6

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_6
    iget-object v4, v0, Ltaa;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    add-int/lit16 v4, v4, 0xa0

    .line 191
    .line 192
    if-gt v4, v2, :cond_1

    .line 193
    .line 194
    move-object v14, v0

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    :goto_3
    move-object/from16 v14, v16

    .line 197
    .line 198
    :goto_4
    if-eqz v14, :cond_8

    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/16 v15, 0x1ff

    .line 202
    .line 203
    const/4 v9, 0x0

    .line 204
    const/4 v10, 0x0

    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    move-object/from16 v8, p2

    .line 208
    .line 209
    invoke-static/range {v8 .. v15}, Lo39;->a(Lo39;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ln00;Ljava/lang/Long;Ltaa;I)Lo39;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v1, v1, Lrz3;->d:Ltr9;

    .line 214
    .line 215
    iget-object v1, v1, Ltr9;->g:Lmb6;

    .line 216
    .line 217
    sget-object v2, Lo39;->Companion:Lcom/novaeditor/persistence/PayloadDoPreset$Companion;

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/persistence/PayloadDoPreset$Companion;->serializer()Lue6;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lue6;

    .line 224
    .line 225
    invoke-virtual {v1, v2, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    array-length v1, v1

    .line 239
    const v2, 0x3a980

    .line 240
    .line 241
    .line 242
    if-gt v1, v2, :cond_8

    .line 243
    .line 244
    move-object/from16 v16, v0

    .line 245
    .line 246
    :cond_8
    return-object v16
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ll60;->f:I

    .line 6
    .line 7
    iget-object v3, v0, Ll60;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ll60;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ll60;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ll60;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Ll60;

    .line 19
    .line 20
    iget-object v0, v0, Ll60;->i:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v8, v0

    .line 23
    check-cast v8, Lh45;

    .line 24
    .line 25
    move-object v9, v6

    .line 26
    check-cast v9, Ljava/lang/String;

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    check-cast v10, Ljava/util/Map;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Landroid/content/Context;

    .line 33
    .line 34
    move-object v12, v3

    .line 35
    check-cast v12, Lls7;

    .line 36
    .line 37
    const/16 v14, 0xf

    .line 38
    .line 39
    move-object/from16 v13, p2

    .line 40
    .line 41
    invoke-direct/range {v7 .. v14}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 42
    .line 43
    .line 44
    return-object v7

    .line 45
    :pswitch_0
    new-instance v8, Ll60;

    .line 46
    .line 47
    iget-object v0, v0, Ll60;->i:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v9, v0

    .line 50
    check-cast v9, Lub8;

    .line 51
    .line 52
    move-object v10, v6

    .line 53
    check-cast v10, Lqya;

    .line 54
    .line 55
    move-object v11, v5

    .line 56
    check-cast v11, Lls7;

    .line 57
    .line 58
    move-object v12, v4

    .line 59
    check-cast v12, Lls7;

    .line 60
    .line 61
    move-object v13, v3

    .line 62
    check-cast v13, Lls7;

    .line 63
    .line 64
    const/16 v15, 0xe

    .line 65
    .line 66
    move-object/from16 v14, p2

    .line 67
    .line 68
    invoke-direct/range {v8 .. v15}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 69
    .line 70
    .line 71
    return-object v8

    .line 72
    :pswitch_1
    new-instance v8, Ll60;

    .line 73
    .line 74
    iget-object v0, v0, Ll60;->i:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v9, v0

    .line 77
    check-cast v9, Ls70;

    .line 78
    .line 79
    move-object v10, v6

    .line 80
    check-cast v10, Lj50;

    .line 81
    .line 82
    move-object v11, v5

    .line 83
    check-cast v11, Lh77;

    .line 84
    .line 85
    move-object v12, v4

    .line 86
    check-cast v12, Lwsa;

    .line 87
    .line 88
    move-object v13, v3

    .line 89
    check-cast v13, Lwsa;

    .line 90
    .line 91
    const/16 v15, 0xd

    .line 92
    .line 93
    move-object/from16 v14, p2

    .line 94
    .line 95
    invoke-direct/range {v8 .. v15}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 96
    .line 97
    .line 98
    return-object v8

    .line 99
    :pswitch_2
    new-instance v8, Ll60;

    .line 100
    .line 101
    move-object v9, v6

    .line 102
    check-cast v9, Ljava/lang/String;

    .line 103
    .line 104
    move-object v10, v5

    .line 105
    check-cast v10, Ltr9;

    .line 106
    .line 107
    move-object v11, v4

    .line 108
    check-cast v11, Lo39;

    .line 109
    .line 110
    move-object v12, v3

    .line 111
    check-cast v12, [B

    .line 112
    .line 113
    const/16 v14, 0xc

    .line 114
    .line 115
    move-object/from16 v13, p2

    .line 116
    .line 117
    invoke-direct/range {v8 .. v14}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 118
    .line 119
    .line 120
    iput-object v1, v8, Ll60;->i:Ljava/lang/Object;

    .line 121
    .line 122
    return-object v8

    .line 123
    :pswitch_3
    new-instance v8, Ll60;

    .line 124
    .line 125
    move-object v9, v6

    .line 126
    check-cast v9, Ljava/lang/String;

    .line 127
    .line 128
    move-object v10, v5

    .line 129
    check-cast v10, Lyp7;

    .line 130
    .line 131
    move-object v11, v4

    .line 132
    check-cast v11, Le48;

    .line 133
    .line 134
    move-object v12, v3

    .line 135
    check-cast v12, Ljava/util/Map;

    .line 136
    .line 137
    const/16 v14, 0xb

    .line 138
    .line 139
    move-object/from16 v13, p2

    .line 140
    .line 141
    invoke-direct/range {v8 .. v14}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 142
    .line 143
    .line 144
    iput-object v1, v8, Ll60;->i:Ljava/lang/Object;

    .line 145
    .line 146
    return-object v8

    .line 147
    :pswitch_4
    new-instance v8, Ll60;

    .line 148
    .line 149
    move-object v9, v6

    .line 150
    check-cast v9, Lvw5;

    .line 151
    .line 152
    move-object v10, v5

    .line 153
    check-cast v10, Ljava/lang/String;

    .line 154
    .line 155
    move-object v11, v4

    .line 156
    check-cast v11, Ljava/io/File;

    .line 157
    .line 158
    move-object v12, v3

    .line 159
    check-cast v12, Lf83;

    .line 160
    .line 161
    const/16 v14, 0xa

    .line 162
    .line 163
    move-object/from16 v13, p2

    .line 164
    .line 165
    invoke-direct/range {v8 .. v14}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 166
    .line 167
    .line 168
    iput-object v1, v8, Ll60;->i:Ljava/lang/Object;

    .line 169
    .line 170
    return-object v8

    .line 171
    :pswitch_5
    new-instance v8, Ll60;

    .line 172
    .line 173
    move-object v9, v6

    .line 174
    check-cast v9, Lo39;

    .line 175
    .line 176
    move-object v10, v5

    .line 177
    check-cast v10, Landroid/graphics/Bitmap;

    .line 178
    .line 179
    move-object v11, v4

    .line 180
    check-cast v11, Lkb3;

    .line 181
    .line 182
    move-object v12, v3

    .line 183
    check-cast v12, Lrz3;

    .line 184
    .line 185
    const/16 v14, 0x9

    .line 186
    .line 187
    move-object/from16 v13, p2

    .line 188
    .line 189
    invoke-direct/range {v8 .. v14}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v8, Ll60;->i:Ljava/lang/Object;

    .line 193
    .line 194
    return-object v8

    .line 195
    :pswitch_6
    new-instance v8, Ll60;

    .line 196
    .line 197
    iget-object v0, v0, Ll60;->i:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v9, v0

    .line 200
    check-cast v9, Lrz3;

    .line 201
    .line 202
    move-object v10, v6

    .line 203
    check-cast v10, Lfg4;

    .line 204
    .line 205
    move-object v11, v4

    .line 206
    check-cast v11, Ljava/io/File;

    .line 207
    .line 208
    move-object v12, v5

    .line 209
    check-cast v12, Lk2a;

    .line 210
    .line 211
    move-object v13, v3

    .line 212
    check-cast v13, Lcom/novaeditor/model/MatteDeVideo;

    .line 213
    .line 214
    const/16 v15, 0x8

    .line 215
    .line 216
    move-object/from16 v14, p2

    .line 217
    .line 218
    invoke-direct/range {v8 .. v15}, Ll60;-><init>(Lrz3;Lfg4;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Lk82;I)V

    .line 219
    .line 220
    .line 221
    return-object v8

    .line 222
    :pswitch_7
    new-instance v8, Ll60;

    .line 223
    .line 224
    iget-object v0, v0, Ll60;->i:Ljava/lang/Object;

    .line 225
    .line 226
    move-object v9, v0

    .line 227
    check-cast v9, Lrz3;

    .line 228
    .line 229
    move-object v10, v6

    .line 230
    check-cast v10, Lfg4;

    .line 231
    .line 232
    move-object v11, v4

    .line 233
    check-cast v11, Ljava/io/File;

    .line 234
    .line 235
    move-object v12, v5

    .line 236
    check-cast v12, Ljava/lang/String;

    .line 237
    .line 238
    move-object v13, v3

    .line 239
    check-cast v13, Lcom/novaeditor/model/MatteDeVideo;

    .line 240
    .line 241
    const/4 v15, 0x7

    .line 242
    move-object/from16 v14, p2

    .line 243
    .line 244
    invoke-direct/range {v8 .. v15}, Ll60;-><init>(Lrz3;Lfg4;Ljava/io/File;Ljava/io/Serializable;Lcom/novaeditor/model/MatteDeVideo;Lk82;I)V

    .line 245
    .line 246
    .line 247
    return-object v8

    .line 248
    :pswitch_8
    new-instance v8, Ll60;

    .line 249
    .line 250
    move-object v9, v6

    .line 251
    check-cast v9, Lec3;

    .line 252
    .line 253
    move-object v10, v5

    .line 254
    check-cast v10, Lrz3;

    .line 255
    .line 256
    move-object v11, v4

    .line 257
    check-cast v11, [B

    .line 258
    .line 259
    move-object v12, v3

    .line 260
    check-cast v12, Ljava/lang/String;

    .line 261
    .line 262
    const/4 v14, 0x6

    .line 263
    move-object/from16 v13, p2

    .line 264
    .line 265
    invoke-direct/range {v8 .. v14}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 266
    .line 267
    .line 268
    iput-object v1, v8, Ll60;->i:Ljava/lang/Object;

    .line 269
    .line 270
    return-object v8

    .line 271
    :pswitch_9
    new-instance v8, Ll60;

    .line 272
    .line 273
    iget-object v0, v0, Ll60;->i:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v9, v0

    .line 276
    check-cast v9, Lip7;

    .line 277
    .line 278
    move-object v10, v6

    .line 279
    check-cast v10, Lrz3;

    .line 280
    .line 281
    move-object v11, v5

    .line 282
    check-cast v11, Ljava/lang/String;

    .line 283
    .line 284
    move-object v12, v4

    .line 285
    check-cast v12, Ljava/lang/String;

    .line 286
    .line 287
    move-object v13, v3

    .line 288
    check-cast v13, Ljava/lang/String;

    .line 289
    .line 290
    const/4 v15, 0x5

    .line 291
    move-object/from16 v14, p2

    .line 292
    .line 293
    invoke-direct/range {v8 .. v15}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 294
    .line 295
    .line 296
    return-object v8

    .line 297
    :pswitch_a
    new-instance v8, Ll60;

    .line 298
    .line 299
    iget-object v0, v0, Ll60;->i:Ljava/lang/Object;

    .line 300
    .line 301
    move-object v9, v0

    .line 302
    check-cast v9, Lrz3;

    .line 303
    .line 304
    move-object v10, v6

    .line 305
    check-cast v10, Lls7;

    .line 306
    .line 307
    move-object v11, v5

    .line 308
    check-cast v11, Lls7;

    .line 309
    .line 310
    move-object v12, v4

    .line 311
    check-cast v12, Lls7;

    .line 312
    .line 313
    move-object v13, v3

    .line 314
    check-cast v13, Lls7;

    .line 315
    .line 316
    const/4 v15, 0x4

    .line 317
    move-object/from16 v14, p2

    .line 318
    .line 319
    invoke-direct/range {v8 .. v15}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 320
    .line 321
    .line 322
    return-object v8

    .line 323
    :pswitch_b
    new-instance v8, Ll60;

    .line 324
    .line 325
    move-object v9, v6

    .line 326
    check-cast v9, Lrz3;

    .line 327
    .line 328
    move-object v10, v5

    .line 329
    check-cast v10, Lz87;

    .line 330
    .line 331
    move-object v11, v4

    .line 332
    check-cast v11, Lz87;

    .line 333
    .line 334
    move-object v12, v3

    .line 335
    check-cast v12, Lz87;

    .line 336
    .line 337
    const/4 v14, 0x3

    .line 338
    move-object/from16 v13, p2

    .line 339
    .line 340
    invoke-direct/range {v8 .. v14}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 341
    .line 342
    .line 343
    iput-object v1, v8, Ll60;->i:Ljava/lang/Object;

    .line 344
    .line 345
    return-object v8

    .line 346
    :pswitch_c
    new-instance v8, Ll60;

    .line 347
    .line 348
    move-object v9, v6

    .line 349
    check-cast v9, Lw51;

    .line 350
    .line 351
    move-object v10, v5

    .line 352
    check-cast v10, Lby7;

    .line 353
    .line 354
    move-object v11, v4

    .line 355
    check-cast v11, Lly0;

    .line 356
    .line 357
    move-object v12, v3

    .line 358
    check-cast v12, Lu;

    .line 359
    .line 360
    const/4 v14, 0x2

    .line 361
    move-object/from16 v13, p2

    .line 362
    .line 363
    invoke-direct/range {v8 .. v14}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 364
    .line 365
    .line 366
    iput-object v1, v8, Ll60;->i:Ljava/lang/Object;

    .line 367
    .line 368
    return-object v8

    .line 369
    :pswitch_d
    new-instance v8, Ll60;

    .line 370
    .line 371
    move-object v9, v6

    .line 372
    check-cast v9, Ln01;

    .line 373
    .line 374
    move-object v10, v5

    .line 375
    check-cast v10, Ljava/util/List;

    .line 376
    .line 377
    move-object v11, v4

    .line 378
    check-cast v11, Ljava/util/List;

    .line 379
    .line 380
    move-object v12, v3

    .line 381
    check-cast v12, Lcj9;

    .line 382
    .line 383
    const/4 v14, 0x1

    .line 384
    move-object/from16 v13, p2

    .line 385
    .line 386
    invoke-direct/range {v8 .. v14}, Ll60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 387
    .line 388
    .line 389
    iput-object v1, v8, Ll60;->i:Ljava/lang/Object;

    .line 390
    .line 391
    return-object v8

    .line 392
    :pswitch_e
    new-instance v1, Ll60;

    .line 393
    .line 394
    iget-object v0, v0, Ll60;->i:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Ll70;

    .line 397
    .line 398
    move-object v2, v6

    .line 399
    check-cast v2, Ljxa;

    .line 400
    .line 401
    check-cast v4, Ljava/io/File;

    .line 402
    .line 403
    check-cast v3, Ljava/io/File;

    .line 404
    .line 405
    check-cast v5, Ljxa;

    .line 406
    .line 407
    move-object v6, v1

    .line 408
    move-object v1, v0

    .line 409
    move-object v0, v6

    .line 410
    move-object v6, v4

    .line 411
    move-object v4, v3

    .line 412
    move-object v3, v6

    .line 413
    move-object/from16 v6, p2

    .line 414
    .line 415
    invoke-direct/range {v0 .. v6}, Ll60;-><init>(Ll70;Ljxa;Ljava/io/File;Ljava/io/File;Ljxa;Lk82;)V

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    iget v0, p0, Ll60;->f:I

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
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ll60;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ll60;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ll60;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ll60;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ll60;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ll60;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ll60;

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ll60;

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ll60;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ll60;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ll60;

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :pswitch_c
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ll60;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_d
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ll60;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :pswitch_e
    invoke-virtual {p0, p1, p2}, Ll60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ll60;

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Ll60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll60;->f:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lh45;->j:Lh45;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Ll60;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lh45;

    .line 23
    .line 24
    sget-object v3, Lu8b;->a:[I

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    aget v2, v3, v2

    .line 31
    .line 32
    iget-object v3, v0, Ll60;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/util/Map;

    .line 35
    .line 36
    iget-object v8, v0, Ll60;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v8, Landroid/content/Context;

    .line 39
    .line 40
    if-ne v2, v7, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Ll60;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lh45;

    .line 45
    .line 46
    invoke-static {v3, v8, v1}, Lx8b;->m(Ljava/util/Map;Landroid/content/Context;Lh45;)Ltt0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, v0, Ll60;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ltt0;->c(Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    iget-object v2, v0, Ll60;->i:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lh45;

    .line 63
    .line 64
    invoke-static {v3, v8, v2}, Lx8b;->m(Ljava/util/Map;Landroid/content/Context;Lh45;)Ltt0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v0, Ll60;->j:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v0, Ll60;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lls7;

    .line 75
    .line 76
    new-instance v8, Lzf8;

    .line 77
    .line 78
    const/16 v9, 0xe

    .line 79
    .line 80
    invoke-direct {v8, v9, v0}, Lzf8;-><init>(ILls7;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v0, Ltt0;->f:Lzk5;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v3}, Lzk5;->c(Lh45;Ljava/lang/String;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    :goto_0
    move-object v0, v9

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    iput-boolean v5, v2, Ltt0;->c:Z

    .line 97
    .line 98
    invoke-virtual {v2, v1, v3}, Ltt0;->e(Lh45;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3, v9}, Lzk5;->b(Lh45;Ljava/lang/String;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :try_start_0
    invoke-virtual {v2, v3}, Ltt0;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    iget-boolean v9, v2, Ltt0;->c:Z

    .line 115
    .line 116
    if-nez v9, :cond_4

    .line 117
    .line 118
    const-string v9, "BaixadorDeMusica"

    .line 119
    .line 120
    const-string v10, "a busca direta no YouTube falhou; indo pelo yt-dlp"

    .line 121
    .line 122
    invoke-static {v9, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    :goto_1
    if-nez v6, :cond_3

    .line 126
    .line 127
    :try_start_1
    iget-object v0, v2, Ltt0;->b:Ld6b;

    .line 128
    .line 129
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lnt0;

    .line 134
    .line 135
    invoke-virtual {v0, v3, v8}, Lnt0;->i(Ljava/lang/String;Lzf8;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_1
    .catch Lit0; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/util/HashSet;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v6, Llq1;

    .line 148
    .line 149
    invoke-direct {v6, v0, v4}, Llq1;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Lb71;

    .line 153
    .line 154
    const/4 v4, 0x5

    .line 155
    invoke-direct {v0, v4}, Lb71;-><init>(I)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lpz2;

    .line 159
    .line 160
    invoke-direct {v4, v6, v0}, Lpz2;-><init>(Lqqa;Ly95;)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lb71;

    .line 164
    .line 165
    const/4 v6, 0x6

    .line 166
    invoke-direct {v0, v6}, Lb71;-><init>(I)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Liv4;

    .line 170
    .line 171
    invoke-direct {v6, v4, v7, v0}, Liv4;-><init>(Lqqa;ZLy95;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lj71;

    .line 175
    .line 176
    invoke-direct {v0, v2, v5}, Lj71;-><init>(Ljava/util/HashSet;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v6, v0}, Lsqa;->F(Lqqa;Ly95;)Liv4;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_2

    .line 188
    :catch_1
    move-exception v0

    .line 189
    new-instance v1, Lrt0;

    .line 190
    .line 191
    iget-object v0, v0, Lit0;->f:La37;

    .line 192
    .line 193
    iget-object v0, v0, La37;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v1

    .line 199
    :cond_3
    move-object v0, v6

    .line 200
    :goto_2
    sget-object v2, Ltt0;->f:Lzk5;

    .line 201
    .line 202
    invoke-virtual {v2, v1, v3, v0}, Lzk5;->b(Lh45;Ljava/lang/String;Ljava/util/List;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-object v0

    .line 206
    :cond_4
    new-instance v0, Lgt0;

    .line 207
    .line 208
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ll60;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ll60;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ll60;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    return-object v0

    .line 227
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ll60;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ll60;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ll60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_6
    sget-object v1, Ly2c;->a:Ly2c;

    .line 243
    .line 244
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Ll60;->i:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Lrz3;

    .line 250
    .line 251
    invoke-virtual {v2}, Lrz3;->zb()Lfg4;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-object v6, v0, Ll60;->j:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v6, Lfg4;

    .line 258
    .line 259
    if-eq v4, v6, :cond_5

    .line 260
    .line 261
    goto/16 :goto_6

    .line 262
    .line 263
    :cond_5
    sget-object v4, Ldg4;->o:Ldg4;

    .line 264
    .line 265
    iget-object v8, v6, Lfg4;->f:Lgu8;

    .line 266
    .line 267
    invoke-virtual {v8, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v0, Ll60;->l:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v4, Ljava/io/File;

    .line 273
    .line 274
    if-nez v4, :cond_8

    .line 275
    .line 276
    iget-object v0, v0, Ll60;->k:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lk2a;

    .line 279
    .line 280
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ljava/lang/String;

    .line 283
    .line 284
    if-nez v0, :cond_6

    .line 285
    .line 286
    const-string v0, "N\u00e3o consegui refinar a borda no servidor."

    .line 287
    .line 288
    sget-object v4, Lkxb;->a:Lkxb;

    .line 289
    .line 290
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :cond_6
    invoke-virtual {v6, v0}, Lfg4;->o(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, v6, Lfg4;->v:Lgu8;

    .line 298
    .line 299
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    if-nez v0, :cond_7

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_7
    move-object v3, v0

    .line 309
    :goto_4
    invoke-static {v2, v3, v5}, Lrz3;->n0(Lrz3;Ljava/lang/String;Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_8
    iget-object v0, v0, Ll60;->m:Ljava/lang/Object;

    .line 314
    .line 315
    move-object v8, v0

    .line 316
    check-cast v8, Lcom/novaeditor/model/MatteDeVideo;

    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    const/16 v16, 0x7c

    .line 326
    .line 327
    const/16 v17, 0x0

    .line 328
    .line 329
    const/4 v10, 0x1

    .line 330
    const/4 v11, 0x0

    .line 331
    const/4 v12, 0x0

    .line 332
    const/4 v13, 0x0

    .line 333
    const/4 v14, 0x0

    .line 334
    const/4 v15, 0x0

    .line 335
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v3, v6, Lfg4;->a:Ljava/lang/String;

    .line 340
    .line 341
    sget-object v4, Lkxb;->a:Lkxb;

    .line 342
    .line 343
    const-string v5, "Refinar borda no servidor"

    .line 344
    .line 345
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    invoke-virtual {v2, v3, v0, v5}, Lrz3;->h6(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iput-object v0, v6, Lfg4;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 353
    .line 354
    invoke-virtual {v6, v7}, Lfg4;->s(Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Lrz3;->u8()Lql;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Lql;->d()Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_9

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    new-instance v3, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 374
    .line 375
    .line 376
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v3, "Borda refinada no servidor \u00b7 {0} cr\u00e9ditos restando"

    .line 381
    .line 382
    invoke-static {v3, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto :goto_5

    .line 387
    :cond_9
    const-string v0, "Borda refinada no servidor"

    .line 388
    .line 389
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_5
    iget-object v3, v6, Lfg4;->w:Lgu8;

    .line 394
    .line 395
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const-string v0, "Borda refinada \u2014 toque em Ver para conferir"

    .line 399
    .line 400
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v2, v0, v7}, Lrz3;->n0(Lrz3;Ljava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    :goto_6
    return-object v1

    .line 408
    :pswitch_7
    sget-object v1, Ldg4;->o:Ldg4;

    .line 409
    .line 410
    iget-object v2, v0, Ll60;->m:Ljava/lang/Object;

    .line 411
    .line 412
    move-object v8, v2

    .line 413
    check-cast v8, Lcom/novaeditor/model/MatteDeVideo;

    .line 414
    .line 415
    iget-object v2, v0, Ll60;->l:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Ljava/io/File;

    .line 418
    .line 419
    sget-object v4, Ly2c;->a:Ly2c;

    .line 420
    .line 421
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v6, v0, Ll60;->i:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v6, Lrz3;

    .line 427
    .line 428
    invoke-virtual {v6}, Lrz3;->zb()Lfg4;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    iget-object v10, v0, Ll60;->j:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v10, Lfg4;

    .line 435
    .line 436
    iget-object v11, v10, Lfg4;->a:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v12, v10, Lfg4;->f:Lgu8;

    .line 439
    .line 440
    if-eq v9, v10, :cond_a

    .line 441
    .line 442
    goto/16 :goto_b

    .line 443
    .line 444
    :cond_a
    if-nez v2, :cond_e

    .line 445
    .line 446
    invoke-virtual {v10}, Lfg4;->j()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    if-eqz v2, :cond_b

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_b
    sget-object v1, Ldg4;->j:Ldg4;

    .line 454
    .line 455
    :goto_7
    invoke-virtual {v12, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, v0, Ll60;->k:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Ljava/lang/String;

    .line 461
    .line 462
    if-nez v0, :cond_c

    .line 463
    .line 464
    const-string v0, "N\u00e3o consegui recortar no servidor."

    .line 465
    .line 466
    sget-object v1, Lkxb;->a:Lkxb;

    .line 467
    .line 468
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    :cond_c
    invoke-virtual {v10, v0}, Lfg4;->o(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v10, Lfg4;->v:Lgu8;

    .line 476
    .line 477
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/String;

    .line 482
    .line 483
    if-nez v0, :cond_d

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_d
    move-object v3, v0

    .line 487
    :goto_8
    invoke-static {v6, v3, v5}, Lrz3;->n0(Lrz3;Ljava/lang/String;Z)V

    .line 488
    .line 489
    .line 490
    goto/16 :goto_b

    .line 491
    .line 492
    :cond_e
    invoke-virtual {v10}, Lfg4;->h()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_f

    .line 497
    .line 498
    invoke-virtual {v6, v11, v8}, Lrz3;->Vk(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V

    .line 499
    .line 500
    .line 501
    :cond_f
    invoke-virtual {v10, v5}, Lfg4;->p(Z)V

    .line 502
    .line 503
    .line 504
    if-eqz v8, :cond_10

    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v9

    .line 510
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    const/16 v16, 0x7c

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    move-object v0, v10

    .line 518
    const/4 v10, 0x1

    .line 519
    move-object v2, v11

    .line 520
    const/4 v11, 0x0

    .line 521
    move-object v3, v12

    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v13, 0x0

    .line 524
    const/4 v14, 0x0

    .line 525
    const/4 v15, 0x0

    .line 526
    move-object v5, v3

    .line 527
    move-object v3, v2

    .line 528
    invoke-static/range {v8 .. v17}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    goto :goto_9

    .line 533
    :cond_10
    move-object v0, v10

    .line 534
    move-object v3, v11

    .line 535
    move-object v5, v12

    .line 536
    new-instance v8, Lcom/novaeditor/model/MatteDeVideo;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    const/16 v16, 0x7e

    .line 546
    .line 547
    const/16 v17, 0x0

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    const/4 v11, 0x0

    .line 551
    const/4 v12, 0x0

    .line 552
    const/4 v13, 0x0

    .line 553
    const/4 v14, 0x0

    .line 554
    const/4 v15, 0x0

    .line 555
    invoke-direct/range {v8 .. v17}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILfp2;)V

    .line 556
    .line 557
    .line 558
    move-object v2, v8

    .line 559
    :goto_9
    sget-object v8, Lkxb;->a:Lkxb;

    .line 560
    .line 561
    const-string v9, "Recortar no servidor"

    .line 562
    .line 563
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-virtual {v6, v3, v2, v9}, Lrz3;->h6(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    iput-object v2, v0, Lfg4;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 571
    .line 572
    sget-object v2, Ld94;->f:Ld94;

    .line 573
    .line 574
    iget-object v3, v0, Lfg4;->j:Lgu8;

    .line 575
    .line 576
    invoke-virtual {v3, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iget-object v2, v0, Lfg4;->z:Lgu8;

    .line 580
    .line 581
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v2, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v0, v7}, Lfg4;->s(Z)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v6}, Lrz3;->u8()Lql;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1}, Lql;->d()Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_11

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    new-instance v2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 609
    .line 610
    .line 611
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    const-string v2, "Recortado no servidor (SAM 2.1) \u00b7 {0} cr\u00e9ditos restando"

    .line 616
    .line 617
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    goto :goto_a

    .line 622
    :cond_11
    const-string v1, "Recortado no servidor (SAM 2.1)"

    .line 623
    .line 624
    invoke-virtual {v8, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    :goto_a
    iget-object v0, v0, Lfg4;->w:Lgu8;

    .line 629
    .line 630
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    const-string v0, "V\u00eddeo recortado no servidor \u2014 toque em Ver para conferir"

    .line 634
    .line 635
    invoke-virtual {v8, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v6, v0, v7}, Lrz3;->n0(Lrz3;Ljava/lang/String;Z)V

    .line 640
    .line 641
    .line 642
    :goto_b
    return-object v4

    .line 643
    :pswitch_8
    iget-object v1, v0, Ll60;->i:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Lfi2;

    .line 646
    .line 647
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    iget-object v1, v0, Ll60;->j:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v1, Lec3;

    .line 653
    .line 654
    iget-object v2, v0, Ll60;->k:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v2, Lrz3;

    .line 657
    .line 658
    iget-object v3, v0, Ll60;->l:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v3, [B

    .line 661
    .line 662
    iget-object v0, v0, Ll60;->m:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Ljava/lang/String;

    .line 665
    .line 666
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    if-eqz v4, :cond_16

    .line 671
    .line 672
    if-ne v4, v7, :cond_15

    .line 673
    .line 674
    invoke-static {v3}, Le3b;->D([B)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    new-instance v4, Ljava/io/StringReader;

    .line 679
    .line 680
    invoke-direct {v4, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    invoke-static {v4}, Lyq2;->S(Ljava/io/Reader;)Lbs9;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    sget-object v4, Lne2;->a:Ljava/util/Set;

    .line 688
    .line 689
    new-instance v4, Lufc;

    .line 690
    .line 691
    new-instance v7, Lg93;

    .line 692
    .line 693
    const/16 v8, 0x19

    .line 694
    .line 695
    invoke-direct {v7, v8, v2}, Lg93;-><init>(ILrz3;)V

    .line 696
    .line 697
    .line 698
    new-instance v2, Lod2;

    .line 699
    .line 700
    const/16 v8, 0xf

    .line 701
    .line 702
    invoke-direct {v2, v8}, Lod2;-><init>(I)V

    .line 703
    .line 704
    .line 705
    const/4 v8, 0x7

    .line 706
    invoke-direct {v4, v2, v0, v7, v8}, Lufc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 707
    .line 708
    .line 709
    invoke-static {v3, v4}, Lne2;->b(Lbs9;Lufc;)Lfs9;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    iget-object v0, v0, Lfs9;->a:Lhr9;

    .line 714
    .line 715
    iget-object v0, v0, Lhr9;->j:Ljava/util/List;

    .line 716
    .line 717
    new-instance v2, Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :cond_12
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_13

    .line 731
    .line 732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    move-object v4, v3

    .line 737
    check-cast v4, Lrh6;

    .line 738
    .line 739
    iget-object v4, v4, Lrh6;->f:Ljava/util/List;

    .line 740
    .line 741
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-nez v4, :cond_12

    .line 746
    .line 747
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    goto :goto_c

    .line 751
    :catchall_0
    move-exception v0

    .line 752
    goto :goto_f

    .line 753
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 754
    .line 755
    const/16 v3, 0xa

    .line 756
    .line 757
    invoke-static {v2, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    :goto_d
    if-ge v5, v4, :cond_17

    .line 769
    .line 770
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v7

    .line 774
    add-int/lit8 v5, v5, 0x1

    .line 775
    .line 776
    check-cast v7, Lrh6;

    .line 777
    .line 778
    iget-object v9, v7, Lrh6;->b:Ljava/lang/String;

    .line 779
    .line 780
    iget-object v7, v7, Lrh6;->f:Ljava/util/List;

    .line 781
    .line 782
    new-instance v10, Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-static {v7, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v8

    .line 799
    if-eqz v8, :cond_14

    .line 800
    .line 801
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    check-cast v8, Lv44;

    .line 806
    .line 807
    const/16 v11, 0xfef

    .line 808
    .line 809
    invoke-static {v8, v6, v6, v11}, Lv44;->a(Lv44;Ljava/lang/String;Ljava/util/Map;I)Lv44;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    goto :goto_e

    .line 817
    :cond_14
    new-instance v8, Lo39;

    .line 818
    .line 819
    const/4 v11, 0x0

    .line 820
    const/4 v12, 0x0

    .line 821
    const/4 v13, 0x0

    .line 822
    const/4 v14, 0x0

    .line 823
    const/16 v15, 0x3fc

    .line 824
    .line 825
    invoke-direct/range {v8 .. v15}, Lo39;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Le30;Ln00;I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    goto :goto_d

    .line 832
    :cond_15
    new-instance v0, Lhv1;

    .line 833
    .line 834
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 835
    .line 836
    .line 837
    throw v0

    .line 838
    :cond_16
    invoke-static {v3}, Le3b;->D([B)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    invoke-static {v2, v3, v0}, Lrz3;->X0(Lrz3;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 843
    .line 844
    .line 845
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 846
    goto :goto_10

    .line 847
    :goto_f
    new-instance v2, Ld9a;

    .line 848
    .line 849
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 850
    .line 851
    .line 852
    move-object v0, v2

    .line 853
    :cond_17
    :goto_10
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    if-eqz v2, :cond_18

    .line 858
    .line 859
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    new-instance v3, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    const-string v4, "presets de "

    .line 866
    .line 867
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    const-string v3, "EditorViewModel"

    .line 878
    .line 879
    invoke-static {v3, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 880
    .line 881
    .line 882
    :cond_18
    instance-of v1, v0, Ld9a;

    .line 883
    .line 884
    if-eqz v1, :cond_19

    .line 885
    .line 886
    goto :goto_11

    .line 887
    :cond_19
    move-object v6, v0

    .line 888
    :goto_11
    return-object v6

    .line 889
    :pswitch_9
    sget-object v1, Ly2c;->a:Ly2c;

    .line 890
    .line 891
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    iget-object v2, v0, Ll60;->i:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v2, Lip7;

    .line 897
    .line 898
    iget-object v3, v0, Ll60;->j:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v3, Lrz3;

    .line 901
    .line 902
    iget-object v8, v3, Lrz3;->f:Landroid/content/Context;

    .line 903
    .line 904
    iget-object v9, v0, Ll60;->k:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v9, Ljava/lang/String;

    .line 907
    .line 908
    iget-object v10, v0, Ll60;->l:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v10, Ljava/lang/String;

    .line 911
    .line 912
    iget-object v0, v0, Ll60;->m:Ljava/lang/Object;

    .line 913
    .line 914
    move-object v11, v0

    .line 915
    check-cast v11, Ljava/lang/String;

    .line 916
    .line 917
    sget-object v0, Lip7;->a:Lip7;

    .line 918
    .line 919
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    const-string v2, "\u00d7"

    .line 923
    .line 924
    const-string v12, "MovDeImagensParaMp4"

    .line 925
    .line 926
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    :try_start_3
    invoke-static {v8, v9}, Lip7;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    if-eqz v0, :cond_1a

    .line 937
    .line 938
    move-object v6, v0

    .line 939
    goto/16 :goto_2b

    .line 940
    .line 941
    :cond_1a
    invoke-static {v8, v9}, Lip7;->d(Landroid/content/Context;Ljava/lang/String;)Lgp7;

    .line 942
    .line 943
    .line 944
    move-result-object v13

    .line 945
    if-nez v13, :cond_1b

    .line 946
    .line 947
    goto/16 :goto_17

    .line 948
    .line 949
    :cond_1b
    iget-object v0, v13, Lgp7;->a:Ljava/lang/String;

    .line 950
    .line 951
    iget-object v14, v13, Lgp7;->e:Ljava/util/ArrayList;

    .line 952
    .line 953
    iget v15, v13, Lgp7;->b:I

    .line 954
    .line 955
    iget v6, v13, Lgp7;->c:I

    .line 956
    .line 957
    invoke-static {v8, v9}, Lip7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    if-nez v5, :cond_1c

    .line 962
    .line 963
    goto/16 :goto_17

    .line 964
    .line 965
    :cond_1c
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 966
    .line 967
    .line 968
    move-result-object v18

    .line 969
    if-eqz v18, :cond_1d

    .line 970
    .line 971
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->mkdirs()Z

    .line 972
    .line 973
    .line 974
    goto :goto_12

    .line 975
    :catchall_1
    move-exception v0

    .line 976
    move-object/from16 v22, v9

    .line 977
    .line 978
    goto/16 :goto_28

    .line 979
    .line 980
    :cond_1d
    :goto_12
    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    .line 981
    .line 982
    .line 983
    move-result v7

    .line 984
    int-to-float v7, v7

    .line 985
    const/high16 v19, 0x44f00000    # 1920.0f

    .line 986
    .line 987
    div-float v7, v19, v7

    .line 988
    .line 989
    move/from16 v19, v4

    .line 990
    .line 991
    const/high16 v4, 0x3f800000    # 1.0f

    .line 992
    .line 993
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    int-to-float v7, v15

    .line 998
    mul-float/2addr v7, v4

    .line 999
    float-to-int v7, v7

    .line 1000
    div-int/lit8 v7, v7, 0x2

    .line 1001
    .line 1002
    mul-int/lit8 v7, v7, 0x2

    .line 1003
    .line 1004
    move-object/from16 v20, v1

    .line 1005
    .line 1006
    move/from16 v1, v19

    .line 1007
    .line 1008
    if-ge v7, v1, :cond_1e

    .line 1009
    .line 1010
    move v7, v1

    .line 1011
    move/from16 v19, v7

    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :cond_1e
    move/from16 v19, v1

    .line 1015
    .line 1016
    :goto_13
    int-to-float v1, v6

    .line 1017
    mul-float/2addr v1, v4

    .line 1018
    float-to-int v1, v1

    .line 1019
    div-int/lit8 v1, v1, 0x2

    .line 1020
    .line 1021
    mul-int/lit8 v1, v1, 0x2

    .line 1022
    .line 1023
    move/from16 v4, v19

    .line 1024
    .line 1025
    if-ge v1, v4, :cond_1f

    .line 1026
    .line 1027
    const/4 v1, 0x2

    .line 1028
    :cond_1f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    move-object/from16 p0, v2

    .line 1033
    .line 1034
    const/4 v2, 0x1

    .line 1035
    if-le v4, v2, :cond_21

    .line 1036
    .line 1037
    move-object/from16 p1, v3

    .line 1038
    .line 1039
    iget-wide v2, v13, Lgp7;->d:J

    .line 1040
    .line 1041
    const-wide/16 v21, 0x0

    .line 1042
    .line 1043
    cmp-long v21, v2, v21

    .line 1044
    .line 1045
    if-lez v21, :cond_20

    .line 1046
    .line 1047
    move-wide/from16 v21, v2

    .line 1048
    .line 1049
    int-to-long v2, v4

    .line 1050
    const-wide/32 v23, 0xf4240

    .line 1051
    .line 1052
    .line 1053
    mul-long v2, v2, v23

    .line 1054
    .line 1055
    const-wide/16 v23, 0x2

    .line 1056
    .line 1057
    div-long v23, v21, v23

    .line 1058
    .line 1059
    add-long v2, v2, v23

    .line 1060
    .line 1061
    div-long v2, v2, v21

    .line 1062
    .line 1063
    long-to-int v2, v2

    .line 1064
    const/16 v3, 0x78

    .line 1065
    .line 1066
    move-object/from16 v21, v5

    .line 1067
    .line 1068
    const/4 v5, 0x1

    .line 1069
    invoke-static {v2, v5, v3}, Lns2;->E(III)I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    goto :goto_16

    .line 1074
    :cond_20
    :goto_14
    move-object/from16 v21, v5

    .line 1075
    .line 1076
    goto :goto_15

    .line 1077
    :cond_21
    move-object/from16 p1, v3

    .line 1078
    .line 1079
    goto :goto_14

    .line 1080
    :goto_15
    const/16 v2, 0x1e

    .line 1081
    .line 1082
    :goto_16
    sget-object v3, Lh29;->a:Lh29;

    .line 1083
    .line 1084
    invoke-static {v8, v9}, Lh29;->c(Landroid/content/Context;Ljava/lang/String;)Lg29;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    if-nez v3, :cond_22

    .line 1089
    .line 1090
    :goto_17
    const/4 v6, 0x0

    .line 1091
    goto/16 :goto_2b

    .line 1092
    .line 1093
    :cond_22
    new-instance v5, Ljava/io/File;

    .line 1094
    .line 1095
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1099
    move-object/from16 v22, v9

    .line 1100
    .line 1101
    :try_start_4
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    move-object/from16 v23, v10

    .line 1106
    .line 1107
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    const-string v9, ".part"

    .line 1116
    .line 1117
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v9

    .line 1124
    invoke-direct {v5, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1128
    .line 1129
    invoke-static {v7, v1, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v8

    .line 1133
    const/high16 v9, -0x1000000

    .line 1134
    .line 1135
    invoke-virtual {v8, v9}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1136
    .line 1137
    .line 1138
    new-instance v10, Landroid/graphics/Canvas;

    .line 1139
    .line 1140
    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v9, Landroid/graphics/Paint;

    .line 1144
    .line 1145
    move-object/from16 v32, v11

    .line 1146
    .line 1147
    const/4 v11, 0x2

    .line 1148
    invoke-direct {v9, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v11, Landroid/graphics/Rect;

    .line 1152
    .line 1153
    move/from16 v33, v4

    .line 1154
    .line 1155
    const/4 v4, 0x0

    .line 1156
    invoke-direct {v11, v4, v4, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v4, Lle5;

    .line 1160
    .line 1161
    invoke-direct {v4, v7, v1, v2, v5}, Lle5;-><init>(IIILjava/io/File;)V

    .line 1162
    .line 1163
    .line 1164
    sget-object v2, Lop9;->a:Ljava/util/Set;

    .line 1165
    .line 1166
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v2

    .line 1170
    if-nez v2, :cond_24

    .line 1171
    .line 1172
    :cond_23
    move-object/from16 v34, v5

    .line 1173
    .line 1174
    const/4 v2, 0x1

    .line 1175
    goto :goto_18

    .line 1176
    :cond_24
    div-int/lit8 v2, v15, 0x4

    .line 1177
    .line 1178
    if-lt v2, v7, :cond_25

    .line 1179
    .line 1180
    div-int/lit8 v2, v6, 0x4

    .line 1181
    .line 1182
    if-lt v2, v1, :cond_25

    .line 1183
    .line 1184
    const/4 v2, 0x4

    .line 1185
    move-object/from16 v34, v5

    .line 1186
    .line 1187
    goto :goto_18

    .line 1188
    :catchall_2
    move-exception v0

    .line 1189
    goto/16 :goto_28

    .line 1190
    .line 1191
    :cond_25
    div-int/lit8 v2, v15, 0x2

    .line 1192
    .line 1193
    if-lt v2, v7, :cond_23

    .line 1194
    .line 1195
    div-int/lit8 v2, v6, 0x2

    .line 1196
    .line 1197
    if-lt v2, v1, :cond_23

    .line 1198
    .line 1199
    move-object/from16 v34, v5

    .line 1200
    .line 1201
    const/4 v2, 0x2

    .line 1202
    :goto_18
    const-string v5, "rle "

    .line 1203
    .line 1204
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v0

    .line 1208
    if-eqz v0, :cond_26

    .line 1209
    .line 1210
    new-instance v0, Lnw9;

    .line 1211
    .line 1212
    iget v5, v13, Lgp7;->g:I

    .line 1213
    .line 1214
    invoke-direct {v0, v15, v6, v5}, Lnw9;-><init>(III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1215
    .line 1216
    .line 1217
    move-object v5, v0

    .line 1218
    goto :goto_19

    .line 1219
    :cond_26
    const/4 v5, 0x0

    .line 1220
    :goto_19
    :try_start_5
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 1224
    const-wide/16 v18, -0x1

    .line 1225
    .line 1226
    const/4 v0, 0x0

    .line 1227
    const/4 v15, 0x0

    .line 1228
    const/16 v17, 0x0

    .line 1229
    .line 1230
    :goto_1a
    if-ge v0, v6, :cond_34

    .line 1231
    .line 1232
    :try_start_6
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v24

    .line 1236
    add-int/lit8 v35, v0, 0x1

    .line 1237
    .line 1238
    move/from16 v36, v6

    .line 1239
    .line 1240
    add-int/lit8 v6, v15, 0x1

    .line 1241
    .line 1242
    if-ltz v15, :cond_33

    .line 1243
    .line 1244
    move-object/from16 v37, v14

    .line 1245
    .line 1246
    move-object/from16 v14, v24

    .line 1247
    .line 1248
    check-cast v14, Lep7;

    .line 1249
    .line 1250
    sget-object v0, Lip7;->a:Lip7;

    .line 1251
    .line 1252
    move/from16 v38, v1

    .line 1253
    .line 1254
    iget-wide v0, v14, Lep7;->a:J

    .line 1255
    .line 1256
    move/from16 v39, v6

    .line 1257
    .line 1258
    iget v6, v14, Lep7;->b:I

    .line 1259
    .line 1260
    invoke-virtual {v3, v0, v1, v6}, Lg29;->a(JI)[B

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1264
    :try_start_7
    sget-object v0, Lop9;->a:Ljava/util/Set;

    .line 1265
    .line 1266
    iget-object v6, v13, Lgp7;->a:Ljava/lang/String;

    .line 1267
    .line 1268
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 1272
    const-string v6, "quadro "

    .line 1273
    .line 1274
    if-eqz v0, :cond_2a

    .line 1275
    .line 1276
    :try_start_8
    invoke-static {v2, v1}, Lop9;->a(I[B)Lmp9;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1280
    move/from16 v40, v2

    .line 1281
    .line 1282
    goto :goto_1b

    .line 1283
    :catchall_3
    move-exception v0

    .line 1284
    move/from16 v40, v2

    .line 1285
    .line 1286
    :try_start_9
    new-instance v2, Ld9a;

    .line 1287
    .line 1288
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1289
    .line 1290
    .line 1291
    move-object v0, v2

    .line 1292
    :goto_1b
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1296
    if-eqz v2, :cond_27

    .line 1297
    .line 1298
    move-object/from16 v41, v3

    .line 1299
    .line 1300
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1309
    .line 1310
    .line 1311
    const-string v6, " de ProRes n\u00e3o abriu"

    .line 1312
    .line 1313
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    invoke-static {v12, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1321
    .line 1322
    .line 1323
    goto :goto_1e

    .line 1324
    :catchall_4
    move-exception v0

    .line 1325
    :goto_1c
    move-object/from16 v24, v8

    .line 1326
    .line 1327
    :goto_1d
    move-object/from16 v2, v34

    .line 1328
    .line 1329
    move-object/from16 v1, v41

    .line 1330
    .line 1331
    goto/16 :goto_26

    .line 1332
    .line 1333
    :cond_27
    move-object/from16 v41, v3

    .line 1334
    .line 1335
    :goto_1e
    instance-of v2, v0, Ld9a;

    .line 1336
    .line 1337
    if-eqz v2, :cond_28

    .line 1338
    .line 1339
    const/4 v0, 0x0

    .line 1340
    :cond_28
    check-cast v0, Lmp9;

    .line 1341
    .line 1342
    if-eqz v0, :cond_29

    .line 1343
    .line 1344
    new-instance v2, Lb0c;

    .line 1345
    .line 1346
    iget v3, v0, Lmp9;->a:I

    .line 1347
    .line 1348
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    iget v6, v0, Lmp9;->b:I

    .line 1353
    .line 1354
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    iget-object v0, v0, Lmp9;->c:[I

    .line 1359
    .line 1360
    invoke-direct {v2, v3, v6, v0}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1361
    .line 1362
    .line 1363
    move-object v0, v2

    .line 1364
    goto :goto_20

    .line 1365
    :cond_29
    const/4 v0, 0x0

    .line 1366
    goto :goto_20

    .line 1367
    :catchall_5
    move-exception v0

    .line 1368
    move-object/from16 v41, v3

    .line 1369
    .line 1370
    goto :goto_1c

    .line 1371
    :cond_2a
    move/from16 v40, v2

    .line 1372
    .line 1373
    move-object/from16 v41, v3

    .line 1374
    .line 1375
    if-eqz v5, :cond_29

    .line 1376
    .line 1377
    :try_start_b
    invoke-virtual {v5, v1}, Lnw9;->b([B)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v2, v20

    .line 1381
    .line 1382
    goto :goto_1f

    .line 1383
    :catchall_6
    move-exception v0

    .line 1384
    :try_start_c
    new-instance v2, Ld9a;

    .line 1385
    .line 1386
    invoke-direct {v2, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1387
    .line 1388
    .line 1389
    :goto_1f
    invoke-static {v2}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    if-eqz v0, :cond_2b

    .line 1394
    .line 1395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    const-string v3, " de Animation n\u00e3o abriu"

    .line 1407
    .line 1408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    invoke-static {v12, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1416
    .line 1417
    .line 1418
    :cond_2b
    new-instance v0, Lb0c;

    .line 1419
    .line 1420
    iget v2, v5, Lnw9;->a:I

    .line 1421
    .line 1422
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    iget v3, v5, Lnw9;->b:I

    .line 1427
    .line 1428
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    iget-object v6, v5, Lnw9;->d:[I

    .line 1433
    .line 1434
    invoke-direct {v0, v2, v3, v6}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    :goto_20
    if-eqz v0, :cond_32

    .line 1438
    .line 1439
    iget-object v1, v0, Lb0c;->f:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v1, Ljava/lang/Number;

    .line 1442
    .line 1443
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    iget-object v2, v0, Lb0c;->i:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v2, Ljava/lang/Number;

    .line 1450
    .line 1451
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1452
    .line 1453
    .line 1454
    move-result v2

    .line 1455
    iget-object v0, v0, Lb0c;->j:Ljava/lang/Object;

    .line 1456
    .line 1457
    move-object/from16 v25, v0

    .line 1458
    .line 1459
    check-cast v25, [I

    .line 1460
    .line 1461
    if-eqz v17, :cond_2e

    .line 1462
    .line 1463
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-ne v0, v1, :cond_2c

    .line 1468
    .line 1469
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1470
    .line 1471
    .line 1472
    move-result v0

    .line 1473
    if-ne v0, v2, :cond_2c

    .line 1474
    .line 1475
    move-object/from16 v0, v17

    .line 1476
    .line 1477
    goto :goto_21

    .line 1478
    :cond_2c
    const/4 v0, 0x0

    .line 1479
    :goto_21
    if-nez v0, :cond_2d

    .line 1480
    .line 1481
    goto :goto_22

    .line 1482
    :cond_2d
    move-object/from16 v24, v0

    .line 1483
    .line 1484
    goto :goto_23

    .line 1485
    :cond_2e
    :goto_22
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1486
    .line 1487
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    if-eqz v17, :cond_2f

    .line 1492
    .line 1493
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1494
    .line 1495
    .line 1496
    :cond_2f
    :try_start_d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1497
    .line 1498
    .line 1499
    move-object/from16 v17, v3

    .line 1500
    .line 1501
    move-object/from16 v24, v17

    .line 1502
    .line 1503
    :goto_23
    const/16 v28, 0x0

    .line 1504
    .line 1505
    const/16 v29, 0x0

    .line 1506
    .line 1507
    const/16 v26, 0x0

    .line 1508
    .line 1509
    move/from16 v30, v1

    .line 1510
    .line 1511
    move/from16 v27, v1

    .line 1512
    .line 1513
    move/from16 v31, v2

    .line 1514
    .line 1515
    :try_start_e
    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 1516
    .line 1517
    .line 1518
    move-object/from16 v0, v24

    .line 1519
    .line 1520
    const/high16 v1, -0x1000000

    .line 1521
    .line 1522
    invoke-virtual {v8, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1523
    .line 1524
    .line 1525
    const/4 v1, 0x0

    .line 1526
    invoke-virtual {v10, v0, v1, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1527
    .line 1528
    .line 1529
    :cond_30
    move/from16 v2, v38

    .line 1530
    .line 1531
    :cond_31
    const/high16 v1, -0x1000000

    .line 1532
    .line 1533
    goto :goto_24

    .line 1534
    :catchall_7
    move-exception v0

    .line 1535
    move-object/from16 v17, v3

    .line 1536
    .line 1537
    goto/16 :goto_1c

    .line 1538
    .line 1539
    :cond_32
    :try_start_f
    sget-object v0, Lop9;->a:Ljava/util/Set;

    .line 1540
    .line 1541
    iget-object v2, v13, Lgp7;->a:Ljava/lang/String;

    .line 1542
    .line 1543
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1547
    if-nez v0, :cond_30

    .line 1548
    .line 1549
    if-nez v5, :cond_30

    .line 1550
    .line 1551
    move/from16 v2, v38

    .line 1552
    .line 1553
    :try_start_10
    invoke-static {v7, v2, v1}, Lip7;->a(II[B)Landroid/graphics/Bitmap;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0

    .line 1557
    if-eqz v0, :cond_31

    .line 1558
    .line 1559
    const/high16 v1, -0x1000000

    .line 1560
    .line 1561
    invoke-virtual {v8, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 1562
    .line 1563
    .line 1564
    const/4 v3, 0x0

    .line 1565
    invoke-virtual {v10, v0, v3, v11, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 1569
    .line 1570
    .line 1571
    :goto_24
    iget-wide v14, v14, Lep7;->c:J

    .line 1572
    .line 1573
    const-wide/16 v24, 0x1

    .line 1574
    .line 1575
    move/from16 v38, v2

    .line 1576
    .line 1577
    add-long v1, v18, v24

    .line 1578
    .line 1579
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1583
    :try_start_11
    iget-object v2, v4, Lle5;->j:[I

    .line 1584
    .line 1585
    iget v3, v4, Lle5;->a:I

    .line 1586
    .line 1587
    iget v6, v4, Lle5;->b:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1588
    .line 1589
    const/16 v26, 0x0

    .line 1590
    .line 1591
    const/16 v28, 0x0

    .line 1592
    .line 1593
    const/16 v29, 0x0

    .line 1594
    .line 1595
    move/from16 v30, v3

    .line 1596
    .line 1597
    move-object/from16 v25, v2

    .line 1598
    .line 1599
    move/from16 v27, v3

    .line 1600
    .line 1601
    move/from16 v31, v6

    .line 1602
    .line 1603
    move-object/from16 v24, v8

    .line 1604
    .line 1605
    :try_start_12
    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1606
    .line 1607
    .line 1608
    iget-object v2, v4, Lle5;->j:[I

    .line 1609
    .line 1610
    invoke-virtual {v4, v2, v0, v1}, Lle5;->b([IJ)V

    .line 1611
    .line 1612
    .line 1613
    move/from16 v15, v39

    .line 1614
    .line 1615
    int-to-float v2, v15

    .line 1616
    move/from16 v3, v33

    .line 1617
    .line 1618
    int-to-float v6, v3

    .line 1619
    div-float/2addr v2, v6

    .line 1620
    move-object/from16 v6, p1

    .line 1621
    .line 1622
    move-object/from16 v8, v23

    .line 1623
    .line 1624
    move-object/from16 v14, v32

    .line 1625
    .line 1626
    invoke-virtual {v6, v8, v14, v2}, Lrz3;->e4(Ljava/lang/String;Ljava/lang/String;F)V

    .line 1627
    .line 1628
    .line 1629
    move-wide/from16 v18, v0

    .line 1630
    .line 1631
    move/from16 v33, v3

    .line 1632
    .line 1633
    move-object/from16 p1, v6

    .line 1634
    .line 1635
    move-object/from16 v23, v8

    .line 1636
    .line 1637
    move-object/from16 v32, v14

    .line 1638
    .line 1639
    move-object/from16 v8, v24

    .line 1640
    .line 1641
    move/from16 v0, v35

    .line 1642
    .line 1643
    move/from16 v6, v36

    .line 1644
    .line 1645
    move-object/from16 v14, v37

    .line 1646
    .line 1647
    move/from16 v1, v38

    .line 1648
    .line 1649
    move/from16 v2, v40

    .line 1650
    .line 1651
    move-object/from16 v3, v41

    .line 1652
    .line 1653
    goto/16 :goto_1a

    .line 1654
    .line 1655
    :catchall_8
    move-exception v0

    .line 1656
    goto/16 :goto_1d

    .line 1657
    .line 1658
    :catchall_9
    move-exception v0

    .line 1659
    goto/16 :goto_1c

    .line 1660
    .line 1661
    :catchall_a
    move-exception v0

    .line 1662
    move-object/from16 v41, v3

    .line 1663
    .line 1664
    goto/16 :goto_1c

    .line 1665
    .line 1666
    :cond_33
    move-object/from16 v41, v3

    .line 1667
    .line 1668
    move-object/from16 v24, v8

    .line 1669
    .line 1670
    invoke-static {}, Le;->v0()V

    .line 1671
    .line 1672
    .line 1673
    const/16 v16, 0x0

    .line 1674
    .line 1675
    throw v16

    .line 1676
    :cond_34
    move/from16 v38, v1

    .line 1677
    .line 1678
    move-object/from16 v41, v3

    .line 1679
    .line 1680
    move-object/from16 v24, v8

    .line 1681
    .line 1682
    move/from16 v3, v33

    .line 1683
    .line 1684
    invoke-virtual {v4}, Lle5;->e()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 1685
    .line 1686
    .line 1687
    if-eqz v17, :cond_35

    .line 1688
    .line 1689
    :try_start_13
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    .line 1690
    .line 1691
    .line 1692
    :cond_35
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    .line 1693
    .line 1694
    .line 1695
    move-object/from16 v1, v41

    .line 1696
    .line 1697
    instance-of v0, v1, Ljava/lang/AutoCloseable;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 1698
    .line 1699
    if-eqz v0, :cond_36

    .line 1700
    .line 1701
    goto :goto_25

    .line 1702
    :cond_36
    const/4 v1, 0x0

    .line 1703
    :goto_25
    if-eqz v1, :cond_37

    .line 1704
    .line 1705
    :try_start_14
    invoke-static {v1}, Lrt8;->u(Lg29;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 1706
    .line 1707
    .line 1708
    :catchall_b
    :cond_37
    move-object/from16 v1, v21

    .line 1709
    .line 1710
    move-object/from16 v2, v34

    .line 1711
    .line 1712
    :try_start_15
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1713
    .line 1714
    .line 1715
    move-result v0

    .line 1716
    if-nez v0, :cond_38

    .line 1717
    .line 1718
    goto/16 :goto_17

    .line 1719
    .line 1720
    :cond_38
    iget-object v0, v13, Lgp7;->a:Ljava/lang/String;

    .line 1721
    .line 1722
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v0

    .line 1730
    iget v2, v13, Lgp7;->b:I

    .line 1731
    .line 1732
    iget v4, v13, Lgp7;->c:I

    .line 1733
    .line 1734
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v5

    .line 1738
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1739
    .line 1740
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    const-string v0, " "

    .line 1747
    .line 1748
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    move-object/from16 v2, p0

    .line 1755
    .line 1756
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    .line 1762
    const-string v0, ", "

    .line 1763
    .line 1764
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    .line 1770
    const-string v0, " quadros \u2192 "

    .line 1771
    .line 1772
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1776
    .line 1777
    .line 1778
    const-string v0, " ("

    .line 1779
    .line 1780
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    .line 1789
    move/from16 v2, v38

    .line 1790
    .line 1791
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    const-string v0, ")"

    .line 1795
    .line 1796
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 1804
    .line 1805
    .line 1806
    move-object v5, v1

    .line 1807
    goto :goto_29

    .line 1808
    :catchall_c
    move-exception v0

    .line 1809
    move-object v1, v3

    .line 1810
    move-object/from16 v24, v8

    .line 1811
    .line 1812
    move-object/from16 v2, v34

    .line 1813
    .line 1814
    const/16 v17, 0x0

    .line 1815
    .line 1816
    :goto_26
    :try_start_16
    invoke-virtual {v4}, Lle5;->a()V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1820
    .line 1821
    .line 1822
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1823
    :catchall_d
    move-exception v0

    .line 1824
    if-eqz v17, :cond_39

    .line 1825
    .line 1826
    :try_start_17
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->recycle()V

    .line 1827
    .line 1828
    .line 1829
    :cond_39
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->recycle()V

    .line 1830
    .line 1831
    .line 1832
    instance-of v2, v1, Ljava/lang/AutoCloseable;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    .line 1833
    .line 1834
    if-eqz v2, :cond_3a

    .line 1835
    .line 1836
    goto :goto_27

    .line 1837
    :cond_3a
    const/4 v1, 0x0

    .line 1838
    :goto_27
    if-eqz v1, :cond_3b

    .line 1839
    .line 1840
    :try_start_18
    invoke-static {v1}, Lrt8;->u(Lg29;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    .line 1841
    .line 1842
    .line 1843
    :catchall_e
    :cond_3b
    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    .line 1844
    :goto_28
    new-instance v5, Ld9a;

    .line 1845
    .line 1846
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1847
    .line 1848
    .line 1849
    :goto_29
    invoke-static {v5}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    if-eqz v0, :cond_3c

    .line 1854
    .line 1855
    const-string v1, "n\u00e3o consegui converter "

    .line 1856
    .line 1857
    move-object/from16 v9, v22

    .line 1858
    .line 1859
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    invoke-static {v12, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1864
    .line 1865
    .line 1866
    :cond_3c
    instance-of v0, v5, Ld9a;

    .line 1867
    .line 1868
    if-eqz v0, :cond_3d

    .line 1869
    .line 1870
    const/4 v6, 0x0

    .line 1871
    goto :goto_2a

    .line 1872
    :cond_3d
    move-object v6, v5

    .line 1873
    :goto_2a
    check-cast v6, Ljava/io/File;

    .line 1874
    .line 1875
    :goto_2b
    return-object v6

    .line 1876
    :pswitch_a
    iget-object v1, v0, Ll60;->m:Ljava/lang/Object;

    .line 1877
    .line 1878
    check-cast v1, Lls7;

    .line 1879
    .line 1880
    sget-object v3, Ly2c;->a:Ly2c;

    .line 1881
    .line 1882
    iget-object v4, v0, Ll60;->j:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v4, Lls7;

    .line 1885
    .line 1886
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    iget-object v5, v0, Ll60;->i:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v5, Lrz3;

    .line 1892
    .line 1893
    iget-object v6, v5, Lrz3;->V3:Lgu8;

    .line 1894
    .line 1895
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v6

    .line 1899
    check-cast v6, Ll49;

    .line 1900
    .line 1901
    if-nez v6, :cond_3e

    .line 1902
    .line 1903
    :goto_2c
    move-object v6, v3

    .line 1904
    goto/16 :goto_2d

    .line 1905
    .line 1906
    :cond_3e
    const/4 v7, 0x0

    .line 1907
    invoke-virtual {v5, v7}, Lrz3;->lj(Ll49;)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1911
    .line 1912
    .line 1913
    move-result v6

    .line 1914
    if-eqz v6, :cond_4b

    .line 1915
    .line 1916
    const/4 v7, 0x1

    .line 1917
    if-eq v6, v7, :cond_4a

    .line 1918
    .line 1919
    const/4 v11, 0x2

    .line 1920
    if-eq v6, v11, :cond_49

    .line 1921
    .line 1922
    if-ne v6, v2, :cond_48

    .line 1923
    .line 1924
    invoke-virtual {v5}, Lrz3;->Ta()Lr59;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    if-eqz v0, :cond_3f

    .line 1929
    .line 1930
    invoke-virtual {v5}, Lrz3;->R4()V

    .line 1931
    .line 1932
    .line 1933
    goto :goto_2c

    .line 1934
    :cond_3f
    invoke-virtual {v5}, Lrz3;->U9()Z

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    if-eqz v0, :cond_40

    .line 1939
    .line 1940
    invoke-virtual {v5}, Lrz3;->yk()V

    .line 1941
    .line 1942
    .line 1943
    goto :goto_2c

    .line 1944
    :cond_40
    invoke-virtual {v5}, Lrz3;->l9()Lcom/novaeditor/model/Animated;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v0

    .line 1948
    if-eqz v0, :cond_41

    .line 1949
    .line 1950
    invoke-virtual {v5}, Lrz3;->a8()V

    .line 1951
    .line 1952
    .line 1953
    goto :goto_2c

    .line 1954
    :cond_41
    invoke-virtual {v5}, Lrz3;->M9()Lmo;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v0

    .line 1958
    if-eqz v0, :cond_42

    .line 1959
    .line 1960
    invoke-virtual {v5}, Lrz3;->c8()V

    .line 1961
    .line 1962
    .line 1963
    goto :goto_2c

    .line 1964
    :cond_42
    iget-object v0, v5, Lrz3;->u8:Lgu8;

    .line 1965
    .line 1966
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    check-cast v0, Ljava/lang/Boolean;

    .line 1971
    .line 1972
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v0

    .line 1976
    if-eqz v0, :cond_43

    .line 1977
    .line 1978
    invoke-virtual {v5}, Lrz3;->g5()V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_2c

    .line 1982
    :cond_43
    sget-object v0, Lo83;->a:Lz1b;

    .line 1983
    .line 1984
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    check-cast v0, Ljava/lang/Boolean;

    .line 1989
    .line 1990
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1991
    .line 1992
    .line 1993
    move-result v0

    .line 1994
    if-eqz v0, :cond_44

    .line 1995
    .line 1996
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1997
    .line 1998
    invoke-interface {v4, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    goto :goto_2c

    .line 2002
    :cond_44
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    check-cast v0, Lp83;

    .line 2007
    .line 2008
    if-eqz v0, :cond_45

    .line 2009
    .line 2010
    const/4 v7, 0x0

    .line 2011
    invoke-interface {v1, v7}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    goto :goto_2c

    .line 2015
    :cond_45
    invoke-virtual {v5}, Lrz3;->jb()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    if-eqz v0, :cond_46

    .line 2020
    .line 2021
    invoke-virtual {v5}, Lrz3;->g8()V

    .line 2022
    .line 2023
    .line 2024
    goto :goto_2c

    .line 2025
    :cond_46
    invoke-virtual {v5}, Lrz3;->P8()Z

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    if-eqz v0, :cond_47

    .line 2030
    .line 2031
    invoke-virtual {v5}, Lrz3;->Z7()V

    .line 2032
    .line 2033
    .line 2034
    goto/16 :goto_2c

    .line 2035
    .line 2036
    :cond_47
    invoke-virtual {v5}, Lrz3;->Bd()V

    .line 2037
    .line 2038
    .line 2039
    goto/16 :goto_2c

    .line 2040
    .line 2041
    :cond_48
    invoke-static {}, Ltu2;->e()V

    .line 2042
    .line 2043
    .line 2044
    const/4 v6, 0x0

    .line 2045
    goto :goto_2d

    .line 2046
    :cond_49
    iget-object v0, v0, Ll60;->l:Ljava/lang/Object;

    .line 2047
    .line 2048
    check-cast v0, Lls7;

    .line 2049
    .line 2050
    sget-object v1, Lo83;->a:Lz1b;

    .line 2051
    .line 2052
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2053
    .line 2054
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 2055
    .line 2056
    .line 2057
    goto/16 :goto_2c

    .line 2058
    .line 2059
    :cond_4a
    iget-object v0, v0, Ll60;->k:Ljava/lang/Object;

    .line 2060
    .line 2061
    check-cast v0, Lls7;

    .line 2062
    .line 2063
    const/4 v2, 0x1

    .line 2064
    invoke-static {v0, v2}, Lo83;->i(Lls7;Z)V

    .line 2065
    .line 2066
    .line 2067
    goto/16 :goto_2c

    .line 2068
    .line 2069
    :cond_4b
    const/4 v2, 0x1

    .line 2070
    invoke-virtual {v5}, Lrz3;->Yb()Lhbc;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    sget-object v1, Lhbc;->i:Lhbc;

    .line 2075
    .line 2076
    if-ne v0, v1, :cond_4c

    .line 2077
    .line 2078
    invoke-virtual {v5, v2}, Lrz3;->Ti(Z)V

    .line 2079
    .line 2080
    .line 2081
    goto/16 :goto_2c

    .line 2082
    .line 2083
    :cond_4c
    invoke-static {v4, v2}, Lo83;->h(Lls7;Z)V

    .line 2084
    .line 2085
    .line 2086
    goto/16 :goto_2c

    .line 2087
    .line 2088
    :goto_2d
    return-object v6

    .line 2089
    :pswitch_b
    sget-object v1, Ly2c;->a:Ly2c;

    .line 2090
    .line 2091
    iget-object v2, v0, Ll60;->i:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v2, Lfi2;

    .line 2094
    .line 2095
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2096
    .line 2097
    .line 2098
    iget-object v2, v0, Ll60;->j:Ljava/lang/Object;

    .line 2099
    .line 2100
    check-cast v2, Lrz3;

    .line 2101
    .line 2102
    iget-object v3, v2, Lrz3;->a8:Lgu8;

    .line 2103
    .line 2104
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v3

    .line 2108
    check-cast v3, Lfc3;

    .line 2109
    .line 2110
    if-nez v3, :cond_4d

    .line 2111
    .line 2112
    goto :goto_32

    .line 2113
    :cond_4d
    iget-object v4, v3, Lfc3;->a:Leub;

    .line 2114
    .line 2115
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2116
    .line 2117
    .line 2118
    move-result v5

    .line 2119
    if-eqz v5, :cond_4f

    .line 2120
    .line 2121
    const/4 v7, 0x1

    .line 2122
    if-eq v5, v7, :cond_4e

    .line 2123
    .line 2124
    sget-object v5, Lxd;->a:Lxd;

    .line 2125
    .line 2126
    goto :goto_2e

    .line 2127
    :cond_4e
    sget-object v5, Lzd;->a:Lzd;

    .line 2128
    .line 2129
    goto :goto_2e

    .line 2130
    :cond_4f
    sget-object v5, Lyd;->a:Lyd;

    .line 2131
    .line 2132
    :goto_2e
    iget-object v6, v0, Ll60;->k:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v6, Lz87;

    .line 2135
    .line 2136
    iget-object v7, v0, Ll60;->l:Ljava/lang/Object;

    .line 2137
    .line 2138
    check-cast v7, Lz87;

    .line 2139
    .line 2140
    iget-object v0, v0, Ll60;->m:Ljava/lang/Object;

    .line 2141
    .line 2142
    check-cast v0, Lz87;

    .line 2143
    .line 2144
    :try_start_1a
    sget-object v8, Leub;->k:Leub;

    .line 2145
    .line 2146
    if-ne v4, v8, :cond_50

    .line 2147
    .line 2148
    const-string v0, "audio/*"

    .line 2149
    .line 2150
    filled-new-array {v0}, [Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    const/4 v7, 0x0

    .line 2155
    invoke-virtual {v6, v0, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 2156
    .line 2157
    .line 2158
    goto :goto_2f

    .line 2159
    :catchall_f
    move-exception v0

    .line 2160
    goto :goto_30

    .line 2161
    :cond_50
    iget-boolean v3, v3, Lfc3;->b:Z

    .line 2162
    .line 2163
    if-eqz v3, :cond_51

    .line 2164
    .line 2165
    new-instance v0, Lt99;

    .line 2166
    .line 2167
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2168
    .line 2169
    .line 2170
    iput-object v5, v0, Lt99;->a:Lae;

    .line 2171
    .line 2172
    const/4 v3, 0x0

    .line 2173
    invoke-virtual {v7, v0, v3}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 2174
    .line 2175
    .line 2176
    goto :goto_2f

    .line 2177
    :cond_51
    new-instance v3, Lt99;

    .line 2178
    .line 2179
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2180
    .line 2181
    .line 2182
    iput-object v5, v3, Lt99;->a:Lae;

    .line 2183
    .line 2184
    const/4 v7, 0x0

    .line 2185
    invoke-virtual {v0, v3, v7}, Lz87;->M(Ljava/lang/Object;Liu1;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    .line 2186
    .line 2187
    .line 2188
    :goto_2f
    move-object v3, v1

    .line 2189
    goto :goto_31

    .line 2190
    :goto_30
    new-instance v3, Ld9a;

    .line 2191
    .line 2192
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2193
    .line 2194
    .line 2195
    :goto_31
    invoke-static {v3}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v0

    .line 2199
    if-eqz v0, :cond_52

    .line 2200
    .line 2201
    sget-object v0, Lx84;->f:Lx84;

    .line 2202
    .line 2203
    invoke-virtual {v2, v0}, Lrz3;->sh(Ljava/util/List;)V

    .line 2204
    .line 2205
    .line 2206
    :cond_52
    :goto_32
    return-object v1

    .line 2207
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2208
    .line 2209
    .line 2210
    iget-object v1, v0, Ll60;->i:Ljava/lang/Object;

    .line 2211
    .line 2212
    check-cast v1, Lfi2;

    .line 2213
    .line 2214
    new-instance v3, Lo5;

    .line 2215
    .line 2216
    iget-object v4, v0, Ll60;->j:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v4, Lw51;

    .line 2219
    .line 2220
    iget-object v5, v0, Ll60;->k:Ljava/lang/Object;

    .line 2221
    .line 2222
    check-cast v5, Lby7;

    .line 2223
    .line 2224
    iget-object v6, v0, Ll60;->l:Ljava/lang/Object;

    .line 2225
    .line 2226
    check-cast v6, Lly0;

    .line 2227
    .line 2228
    const/16 v8, 0x13

    .line 2229
    .line 2230
    const/4 v7, 0x0

    .line 2231
    invoke-direct/range {v3 .. v8}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 2232
    .line 2233
    .line 2234
    invoke-static {v1, v7, v7, v3, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 2235
    .line 2236
    .line 2237
    new-instance v3, Ll6;

    .line 2238
    .line 2239
    iget-object v0, v0, Ll60;->m:Ljava/lang/Object;

    .line 2240
    .line 2241
    check-cast v0, Lu;

    .line 2242
    .line 2243
    const/16 v5, 0x10

    .line 2244
    .line 2245
    invoke-direct {v3, v4, v0, v7, v5}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 2246
    .line 2247
    .line 2248
    invoke-static {v1, v7, v7, v3, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v0

    .line 2252
    return-object v0

    .line 2253
    :pswitch_d
    move-object v7, v6

    .line 2254
    iget-object v1, v0, Ll60;->i:Ljava/lang/Object;

    .line 2255
    .line 2256
    check-cast v1, Lfi2;

    .line 2257
    .line 2258
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2259
    .line 2260
    .line 2261
    iget-object v1, v0, Ll60;->j:Ljava/lang/Object;

    .line 2262
    .line 2263
    check-cast v1, Ln01;

    .line 2264
    .line 2265
    iget-object v2, v0, Ll60;->k:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v2, Ljava/util/List;

    .line 2268
    .line 2269
    const-string v3, "alta"

    .line 2270
    .line 2271
    invoke-static {v1, v3, v2}, Ln01;->b(Ln01;Ljava/lang/String;Ljava/util/List;)V

    .line 2272
    .line 2273
    .line 2274
    iget-object v2, v0, Ll60;->l:Ljava/lang/Object;

    .line 2275
    .line 2276
    check-cast v2, Ljava/util/List;

    .line 2277
    .line 2278
    const-string v3, "lista"

    .line 2279
    .line 2280
    invoke-static {v1, v3, v2}, Ln01;->b(Ln01;Ljava/lang/String;Ljava/util/List;)V

    .line 2281
    .line 2282
    .line 2283
    iget-object v0, v0, Ll60;->m:Ljava/lang/Object;

    .line 2284
    .line 2285
    check-cast v0, Lcj9;

    .line 2286
    .line 2287
    :try_start_1b
    iget-object v0, v0, Lcj9;->a:Ljava/lang/String;

    .line 2288
    .line 2289
    invoke-virtual {v1, v0}, Ln01;->f(Ljava/lang/String;)Ljava/io/File;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    if-eqz v0, :cond_53

    .line 2294
    .line 2295
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 2296
    .line 2297
    .line 2298
    move-result v0

    .line 2299
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 2303
    goto :goto_33

    .line 2304
    :cond_53
    move-object v6, v7

    .line 2305
    goto :goto_33

    .line 2306
    :catchall_10
    move-exception v0

    .line 2307
    new-instance v6, Ld9a;

    .line 2308
    .line 2309
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 2310
    .line 2311
    .line 2312
    :goto_33
    new-instance v0, Le9a;

    .line 2313
    .line 2314
    invoke-direct {v0, v6}, Le9a;-><init>(Ljava/lang/Object;)V

    .line 2315
    .line 2316
    .line 2317
    return-object v0

    .line 2318
    :pswitch_e
    sget-object v1, Lf60;->a:Lf60;

    .line 2319
    .line 2320
    iget-object v2, v0, Ll60;->m:Ljava/lang/Object;

    .line 2321
    .line 2322
    check-cast v2, Ljava/io/File;

    .line 2323
    .line 2324
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2325
    .line 2326
    .line 2327
    iget-object v3, v0, Ll60;->i:Ljava/lang/Object;

    .line 2328
    .line 2329
    check-cast v3, Ll70;

    .line 2330
    .line 2331
    iget-object v4, v3, Ll70;->a:Ls70;

    .line 2332
    .line 2333
    invoke-virtual {v4}, Ls70;->h()Lj50;

    .line 2334
    .line 2335
    .line 2336
    move-result-object v5

    .line 2337
    iget-object v6, v0, Ll60;->j:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v6, Ljxa;

    .line 2340
    .line 2341
    invoke-virtual {v4, v5, v6}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v5

    .line 2345
    iget-object v7, v0, Ll60;->l:Ljava/lang/Object;

    .line 2346
    .line 2347
    check-cast v7, Ljava/io/File;

    .line 2348
    .line 2349
    invoke-static {v5, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v5

    .line 2353
    if-nez v5, :cond_54

    .line 2354
    .line 2355
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 2356
    .line 2357
    .line 2358
    goto :goto_34

    .line 2359
    :cond_54
    iget-object v0, v0, Ll60;->k:Ljava/lang/Object;

    .line 2360
    .line 2361
    check-cast v0, Ljxa;

    .line 2362
    .line 2363
    invoke-virtual {v4, v0, v2}, Ls70;->p(Ljxa;Ljava/io/File;)Z

    .line 2364
    .line 2365
    .line 2366
    move-result v0

    .line 2367
    if-eqz v0, :cond_56

    .line 2368
    .line 2369
    sget-object v0, Ljxa;->k:Ljxa;

    .line 2370
    .line 2371
    if-ne v6, v0, :cond_55

    .line 2372
    .line 2373
    const/4 v7, 0x1

    .line 2374
    invoke-virtual {v3, v7}, Ll70;->u(Z)V

    .line 2375
    .line 2376
    .line 2377
    :cond_55
    new-instance v1, Lg60;

    .line 2378
    .line 2379
    invoke-direct {v1, v2}, Lg60;-><init>(Ljava/io/File;)V

    .line 2380
    .line 2381
    .line 2382
    :cond_56
    :goto_34
    return-object v1

    .line 2383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
