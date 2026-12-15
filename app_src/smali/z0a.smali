.class public final Lz0a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lu2a;

.field public static final b:Lu2a;

.field public static final c:Lu2a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu2a;

    .line 2
    .line 3
    const-string v1, "[\\\\/:*?\"<>|\\u0000-\\u001F]"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lz0a;->a:Lu2a;

    .line 9
    .line 10
    new-instance v0, Lu2a;

    .line 11
    .line 12
    const-string v1, "\\.[A-Za-z0-9]{1,8}$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lz0a;->b:Lu2a;

    .line 18
    .line 19
    new-instance v0, Lu2a;

    .line 20
    .line 21
    const-string v1, "\\s\\(\\d+\\)$"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lu2a;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lz0a;->c:Lu2a;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Set;Ljava/util/Set;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v4}, Lz0a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/util/HashSet;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    :cond_1
    :goto_1
    if-ge v2, v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    move-object v6, v5

    .line 58
    check-cast v6, Lx0a;

    .line 59
    .line 60
    iget-wide v7, v6, Lx0a;->b:J

    .line 61
    .line 62
    const-wide v9, 0x1a19a330f80L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long v7, v7, v9

    .line 68
    .line 69
    if-ltz v7, :cond_1

    .line 70
    .line 71
    sget-object v7, Lqn9;->a:Ljava/util/Set;

    .line 72
    .line 73
    iget-object v6, v6, Lx0a;->a:Ljava/lang/String;

    .line 74
    .line 75
    sget-object v7, Lqn9;->a:Ljava/util/Set;

    .line 76
    .line 77
    const/16 v8, 0x2e

    .line 78
    .line 79
    const-string v9, ""

    .line 80
    .line 81
    invoke-static {v6, v8, v9}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 86
    .line 87
    invoke-static {v6, v8, v7}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_1

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance p0, Ler7;

    .line 98
    .line 99
    const/16 v2, 0x1a

    .line 100
    .line 101
    invoke-direct {p0, v2}, Ler7;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v3, p0}, Lfq1;->N1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lx0a;

    .line 123
    .line 124
    iget-object v3, v2, Lx0a;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v3}, Lz0a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Ljava/lang/String;

    .line 135
    .line 136
    if-nez v3, :cond_4

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_3

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-nez v4, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    new-instance v4, Ly0a;

    .line 159
    .line 160
    iget-object v2, v2, Lx0a;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-direct {v4, v3, v2}, Ly0a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/16 v3, 0x3c

    .line 173
    .line 174
    if-lt v2, v3, :cond_3

    .line 175
    .line 176
    :cond_6
    return-object v1
.end method

.method public static b(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Le;->R()Lp37;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lp37;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ly98;->h()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {v0}, Le;->M(Lp37;)Lp37;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v3, 0x0

    .line 31
    if-lt v1, v2, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v1, v3

    .line 36
    :goto_0
    invoke-static {}, Le;->R()Lp37;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v4, "_display_name"

    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lp37;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    const-string v5, "date_added"

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Lp37;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const-string v6, "_data"

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Lp37;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string v7, "relative_path"

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v7}, Lp37;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-static {v2}, Le;->M(Lp37;)Lp37;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v8, v3, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v8}, Lp37;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v10, v2

    .line 73
    check-cast v10, [Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    :goto_1
    move-object v0, v14

    .line 85
    check-cast v0, Ljn5;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljn5;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_d

    .line 92
    .line 93
    invoke-virtual {v0}, Ljn5;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v9, v0

    .line 98
    check-cast v9, Landroid/net/Uri;

    .line 99
    .line 100
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    const-string v11, "date_added >= ?"

    .line 105
    .line 106
    const-wide/32 v12, 0x6ae7fcb0

    .line 107
    .line 108
    .line 109
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    filled-new-array {v0}, [Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    const/4 v13, 0x0

    .line 118
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 119
    .line 120
    .line 121
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 122
    if-eqz v8, :cond_b

    .line 123
    .line 124
    :try_start_1
    invoke-interface {v8, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-interface {v8, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    goto :goto_4

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move/from16 v18, v1

    .line 145
    .line 146
    :goto_2
    move-object/from16 v23, v4

    .line 147
    .line 148
    move-object/from16 v24, v5

    .line 149
    .line 150
    :goto_3
    move-object v1, v0

    .line 151
    goto/16 :goto_8

    .line 152
    .line 153
    :cond_3
    const/4 v15, -0x1

    .line 154
    :goto_4
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_a

    .line 159
    .line 160
    invoke-interface {v8, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    if-ltz v13, :cond_5

    .line 168
    .line 169
    invoke-interface {v8, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    move-object/from16 v3, v17

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    const/4 v3, 0x0

    .line 177
    :goto_5
    if-ltz v15, :cond_6

    .line 178
    .line 179
    invoke-interface {v8, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    goto :goto_6

    .line 184
    :cond_6
    const/16 v18, 0x0

    .line 185
    .line 186
    :goto_6
    sget-object v19, Lko4;->a:Ljava/util/Set;

    .line 187
    .line 188
    if-nez v18, :cond_8

    .line 189
    .line 190
    if-nez v3, :cond_7

    .line 191
    .line 192
    const-string v18, ""

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_7
    move-object/from16 v18, v3

    .line 196
    .line 197
    :cond_8
    :goto_7
    invoke-static/range {v18 .. v18}, Lko4;->b(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    if-eqz v18, :cond_9

    .line 202
    .line 203
    move/from16 v18, v1

    .line 204
    .line 205
    :try_start_2
    new-instance v1, Lx0a;

    .line 206
    .line 207
    invoke-interface {v8, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 208
    .line 209
    .line 210
    move-result-wide v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 211
    const-wide/16 v21, 0x3e8

    .line 212
    .line 213
    move-object/from16 v23, v4

    .line 214
    .line 215
    move-object/from16 v24, v5

    .line 216
    .line 217
    mul-long v4, v19, v21

    .line 218
    .line 219
    :try_start_3
    invoke-direct {v1, v0, v3, v4, v5}, Lx0a;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    .line 224
    .line 225
    move/from16 v1, v18

    .line 226
    .line 227
    move-object/from16 v4, v23

    .line 228
    .line 229
    move-object/from16 v5, v24

    .line 230
    .line 231
    :cond_9
    const/4 v3, 0x0

    .line 232
    goto :goto_4

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_3

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    goto :goto_2

    .line 237
    :cond_a
    move/from16 v18, v1

    .line 238
    .line 239
    move-object/from16 v23, v4

    .line 240
    .line 241
    move-object/from16 v24, v5

    .line 242
    .line 243
    :try_start_4
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 244
    .line 245
    .line 246
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :catchall_3
    move-exception v0

    .line 250
    goto :goto_9

    .line 251
    :goto_8
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 252
    :catchall_4
    move-exception v0

    .line 253
    :try_start_6
    invoke-static {v8, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 257
    :cond_b
    move/from16 v18, v1

    .line 258
    .line 259
    move-object/from16 v23, v4

    .line 260
    .line 261
    move-object/from16 v24, v5

    .line 262
    .line 263
    const/4 v0, 0x0

    .line 264
    goto :goto_a

    .line 265
    :catchall_5
    move-exception v0

    .line 266
    move/from16 v18, v1

    .line 267
    .line 268
    move-object/from16 v23, v4

    .line 269
    .line 270
    move-object/from16 v24, v5

    .line 271
    .line 272
    :goto_9
    new-instance v1, Ld9a;

    .line 273
    .line 274
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    move-object v0, v1

    .line 278
    :goto_a
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz v0, :cond_c

    .line 283
    .line 284
    new-instance v1, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v3, "n\u00e3o li a galeria ("

    .line 287
    .line 288
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v3, ")"

    .line 295
    .line 296
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    const-string v3, "Coleta"

    .line 304
    .line 305
    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 306
    .line 307
    .line 308
    :cond_c
    move/from16 v1, v18

    .line 309
    .line 310
    move-object/from16 v4, v23

    .line 311
    .line 312
    move-object/from16 v5, v24

    .line 313
    .line 314
    const/4 v3, 0x0

    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_d
    new-instance v0, Ljava/util/HashSet;

    .line 318
    .line 319
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 320
    .line 321
    .line 322
    new-instance v1, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    const/4 v4, 0x0

    .line 332
    :cond_e
    :goto_b
    if-ge v4, v3, :cond_10

    .line 333
    .line 334
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    add-int/lit8 v4, v4, 0x1

    .line 339
    .line 340
    move-object v6, v5

    .line 341
    check-cast v6, Lx0a;

    .line 342
    .line 343
    iget-object v7, v6, Lx0a;->c:Ljava/lang/String;

    .line 344
    .line 345
    if-nez v7, :cond_f

    .line 346
    .line 347
    iget-object v7, v6, Lx0a;->a:Ljava/lang/String;

    .line 348
    .line 349
    iget-wide v8, v6, Lx0a;->b:J

    .line 350
    .line 351
    new-instance v6, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v7, "@"

    .line 360
    .line 361
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    :cond_f
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_e

    .line 376
    .line 377
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_10
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5c

    .line 5
    .line 6
    const/16 v1, 0x2f

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lz0a;->b:Lu2a;

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object v0, Lz0a;->c:Lu2a;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v0, Lz0a;->a:Lu2a;

    .line 50
    .line 51
    const-string v1, "-"

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lu2a;->k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 v0, 0x3c

    .line 58
    .line 59
    invoke-static {v0, p0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 v0, 0x1

    .line 72
    new-array v0, v0, [C

    .line 73
    .line 74
    const/16 v1, 0x2e

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    aput-char v1, v0, v2

    .line 78
    .line 79
    invoke-static {p0, v0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object p0
.end method
