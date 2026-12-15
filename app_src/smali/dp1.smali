.class public final synthetic Ldp1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Ly95;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ly95;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Ldp1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp1;->i:Landroid/content/Context;

    iput-object p2, p0, Ldp1;->j:Ly95;

    return-void
.end method

.method public synthetic constructor <init>(Ly95;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldp1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldp1;->j:Ly95;

    .line 8
    .line 9
    iput-object p2, p0, Ldp1;->i:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Ldp1;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ldp1;->j:Ly95;

    .line 4
    .line 5
    iget-object p0, p0, Ldp1;->i:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ldc4;->a:Lmb6;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "relatorios-pendentes"

    .line 20
    .line 21
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lp01;

    .line 25
    .line 26
    const/4 v4, 0x5

    .line 27
    invoke-direct {v3, v4}, Lp01;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v3, Lsp3;

    .line 37
    .line 38
    const/16 v4, 0xf

    .line 39
    .line 40
    invoke-direct {v3, v4}, Lsp3;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, Lpd0;->J0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p0, v0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    :goto_0
    if-nez v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lx84;->f:Lx84;

    .line 56
    .line 57
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    move v4, v2

    .line 62
    :goto_1
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    move-object v5, v0

    .line 73
    check-cast v5, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 83
    .line 84
    invoke-static {v5, v0}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v7, 0xa

    .line 89
    .line 90
    move v8, v7

    .line 91
    invoke-static {v0, v8}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v0, v8, v0}, Lx2b;->A0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 99
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v0, v9, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v0, :cond_2

    .line 114
    .line 115
    const-string v0, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    :try_start_3
    new-instance v9, Ld9a;

    .line 120
    .line 121
    invoke-direct {v9, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v9

    .line 125
    :cond_2
    :goto_2
    const-string v9, "?"

    .line 126
    .line 127
    instance-of v10, v0, Ld9a;

    .line 128
    .line 129
    if-eqz v10, :cond_3

    .line 130
    .line 131
    move-object v0, v9

    .line 132
    :cond_3
    move-object v9, v0

    .line 133
    check-cast v9, Ljava/lang/String;

    .line 134
    .line 135
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v11, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v0, " "

    .line 148
    .line 149
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    invoke-static {p0}, Ldc4;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-static/range {v6 .. v11}, Ldc4;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Ldc4;->b(Ljava/lang/String;)Lbc4;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    const/4 v6, 0x1

    .line 178
    if-eq v0, v6, :cond_5

    .line 179
    .line 180
    const/4 p0, 0x2

    .line 181
    if-ne v0, p0, :cond_4

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_4
    new-instance p0, Lhv1;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    move-object p0, v0

    .line 192
    move v2, v4

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 195
    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 200
    .line 201
    .line 202
    invoke-static {p0, v6}, Ldc4;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    add-int/lit8 v4, v4, 0x1

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_7
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :goto_4
    new-instance v0, Ld9a;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    move-object p0, v0

    .line 218
    move v4, v2

    .line 219
    :goto_5
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_8

    .line 224
    .line 225
    const-string v0, "EnvioDeRelatorios"

    .line 226
    .line 227
    const-string v2, "envio dos relat\u00f3rios falhou"

    .line 228
    .line 229
    invoke-static {v0, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 230
    .line 231
    .line 232
    :cond_8
    :try_start_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-interface {v1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 237
    .line 238
    .line 239
    :catchall_3
    return-void

    .line 240
    :pswitch_0
    :try_start_5
    new-instance v0, Lax2;

    .line 241
    .line 242
    sget-object v2, Ldc4;->a:Lmb6;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-static {p0}, Ldc4;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    new-instance v2, Lm3;

    .line 252
    .line 253
    const/16 v3, 0x1c

    .line 254
    .line 255
    invoke-direct {v2, v3}, Lm3;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v0, p0, v2}, Lax2;-><init>(Ljava/lang/String;Ln95;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 262
    .line 263
    .line 264
    :catchall_4
    return-void

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
