.class public abstract Lhwb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lz1b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqhb;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqhb;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz1b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lhwb;->a:Lz1b;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Landroid/content/Context;Lry6;Lgu6;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lewb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lewb;

    .line 7
    .line 8
    iget v1, v0, Lewb;->k:I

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
    iput v1, v0, Lewb;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lewb;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lewb;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lewb;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p2, v0, Lewb;->i:Lgu6;

    .line 36
    .line 37
    iget-object p0, v0, Lewb;->f:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lgu6;->n()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p2}, Lgu6;->e()Llg0;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    sget-object v1, Llg0;->j:Llg0;

    .line 61
    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    move-object p3, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    sget-object p3, Laz2;->a:Lnq2;

    .line 67
    .line 68
    sget-object p3, Lxp2;->j:Lxp2;

    .line 69
    .line 70
    new-instance v4, Lgo;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/16 v10, 0x13

    .line 74
    .line 75
    move-object v5, p0

    .line 76
    move-object v8, p1

    .line 77
    move-object v6, p2

    .line 78
    invoke-direct/range {v4 .. v10}, Lgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 79
    .line 80
    .line 81
    iput-object v5, v0, Lewb;->f:Landroid/content/Context;

    .line 82
    .line 83
    iput-object v6, v0, Lewb;->i:Lgu6;

    .line 84
    .line 85
    iput v2, v0, Lewb;->k:I

    .line 86
    .line 87
    invoke-static {p3, v4, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    sget-object p0, Lgi2;->f:Lgi2;

    .line 92
    .line 93
    if-ne p3, p0, :cond_4

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_4
    move-object p0, v5

    .line 97
    move-object p2, v6

    .line 98
    :goto_1
    check-cast p3, Ljava/io/File;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p2}, Lgu6;->l()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string p2, "https://www.novavisionhub.com/novaeditor"

    .line 105
    .line 106
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-string p2, "{0} \u2014 na biblioteca do Apex Motion: {1}"

    .line 111
    .line 112
    invoke-static {p2, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-instance p2, Landroid/content/Intent;

    .line 117
    .line 118
    const-string v0, "android.intent.action.SEND"

    .line 119
    .line 120
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "android.intent.extra.TEXT"

    .line 124
    .line 125
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    if-eqz p3, :cond_6

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string p1, ".fileprovider"

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {p0, p3, p1}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    goto :goto_3

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    move-object p1, v0

    .line 158
    new-instance v0, Ld9a;

    .line 159
    .line 160
    invoke-direct {v0, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object p1, v0

    .line 164
    :goto_3
    nop

    .line 165
    instance-of v0, p1, Ld9a;

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    move-object v3, p1

    .line 171
    :goto_4
    check-cast v3, Landroid/net/Uri;

    .line 172
    .line 173
    :cond_6
    if-eqz v3, :cond_9

    .line 174
    .line 175
    invoke-static {p3}, Lzu4;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string p3, "mp4"

    .line 180
    .line 181
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_7

    .line 186
    .line 187
    const-string p1, "video/mp4"

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    const-string p3, "png"

    .line 191
    .line 192
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    const-string p1, "image/png"

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_8
    const-string p1, "image/jpeg"

    .line 202
    .line 203
    :goto_5
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    const-string p1, "android.intent.extra.STREAM"

    .line 207
    .line 208
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const-string p1, ""

    .line 212
    .line 213
    invoke-static {p1, v3}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    const-string p1, "text/plain"

    .line 225
    .line 226
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    :goto_6
    :try_start_1
    const-string p1, "Compartilhar"

    .line 230
    .line 231
    sget-object p3, Lkxb;->a:Lkxb;

    .line 232
    .line 233
    invoke-virtual {p3, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const/high16 p2, 0x10000000

    .line 242
    .line 243
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    .line 249
    .line 250
    :catchall_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 251
    .line 252
    return-object p0
.end method
