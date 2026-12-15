.class public final Lwrc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwrc;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lwrc;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lwrc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 11
    iput p4, p0, Lwrc;->f:I

    iput-object p1, p0, Lwrc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lwrc;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwkc;

    .line 4
    .line 5
    iget-boolean v0, v0, Lwkc;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lvlc;

    .line 14
    .line 15
    iget-object v0, v0, Lvlc;->b:Lw22;

    .line 16
    .line 17
    iget v1, v0, Lw22;->i:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lw22;->j:Landroid/app/PendingIntent;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v1, v3

    .line 30
    :goto_0
    iget-object v4, p0, Lwrc;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Lwkc;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget-object v1, v4, Lwkc;->f:Loz6;

    .line 37
    .line 38
    invoke-virtual {v4}, Lwkc;->a()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v0, v0, Lw22;->j:Landroid/app/PendingIntent;

    .line 43
    .line 44
    invoke-static {v0}, Lnu2;->x(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lvlc;

    .line 50
    .line 51
    iget p0, p0, Lvlc;->a:I

    .line 52
    .line 53
    sget v5, Lcom/google/android/gms/common/api/GoogleApiActivity;->i:I

    .line 54
    .line 55
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 56
    .line 57
    new-instance v6, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-direct {v6, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-string v4, "pending_intent"

    .line 63
    .line 64
    invoke-virtual {v6, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string v0, "failing_client_id"

    .line 68
    .line 69
    invoke-virtual {v6, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string p0, "notify_manager"

    .line 73
    .line 74
    invoke-virtual {v6, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v6, v2}, Loz6;->startActivityForResult(Landroid/content/Intent;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-virtual {v4}, Lwkc;->a()Landroid/app/Activity;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget v5, v0, Lw22;->i:I

    .line 86
    .line 87
    iget-object v4, v4, Lwkc;->l:Luf5;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-virtual {v4, v5, v1, v6}, Lvf5;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    iget-object v1, p0, Lwrc;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lwkc;

    .line 99
    .line 100
    invoke-virtual {v1}, Lwkc;->a()Landroid/app/Activity;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v3, v1, Lwkc;->f:Loz6;

    .line 105
    .line 106
    iget v0, v0, Lw22;->i:I

    .line 107
    .line 108
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lwkc;

    .line 111
    .line 112
    iget-object v1, v1, Lwkc;->l:Luf5;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3, v0, p0}, Luf5;->g(Landroid/app/Activity;Loz6;ILandroid/content/DialogInterface$OnCancelListener;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    iget v1, v0, Lw22;->i:I

    .line 119
    .line 120
    iget-object v4, p0, Lwrc;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v4, Lwkc;

    .line 123
    .line 124
    const/16 v5, 0x12

    .line 125
    .line 126
    if-ne v1, v5, :cond_9

    .line 127
    .line 128
    iget-object v0, v4, Lwkc;->l:Luf5;

    .line 129
    .line 130
    invoke-virtual {v4}, Lwkc;->a()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroid/widget/ProgressBar;

    .line 138
    .line 139
    const v7, 0x101007a

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1, v6, v7}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 152
    .line 153
    invoke-direct {v2, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v5}, Ldlc;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v2, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 164
    .line 165
    .line 166
    const-string v0, ""

    .line 167
    .line 168
    invoke-virtual {v2, v0, v6}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const-string v2, "GooglePlayServicesUpdatingDialog"

    .line 176
    .line 177
    invoke-static {v1, v0, v2, v4}, Luf5;->e(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lwrc;->j:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lwkc;

    .line 183
    .line 184
    invoke-virtual {v1}, Lwkc;->a()Landroid/app/Activity;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    new-instance v4, Lcu2;

    .line 193
    .line 194
    invoke-direct {v4, p0, v0, v3, v5}, Lcu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v1, Lwkc;->l:Luf5;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v1, Landroid/content/IntentFilter;

    .line 203
    .line 204
    const-string v5, "android.intent.action.PACKAGE_ADDED"

    .line 205
    .line 206
    invoke-direct {v1, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v5, "package"

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Lblc;

    .line 215
    .line 216
    invoke-direct {v5, v4}, Lblc;-><init>(Lcu2;)V

    .line 217
    .line 218
    .line 219
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 220
    .line 221
    const/16 v7, 0x21

    .line 222
    .line 223
    if-lt v4, v7, :cond_5

    .line 224
    .line 225
    if-lt v4, v7, :cond_4

    .line 226
    .line 227
    const/4 v3, 0x2

    .line 228
    :cond_4
    invoke-virtual {v2, v5, v1, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    invoke-virtual {v2, v5, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    :goto_1
    iput-object v2, v5, Lblc;->a:Landroid/content/Context;

    .line 236
    .line 237
    invoke-static {v2}, Lfg5;->b(Landroid/content/Context;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_8

    .line 242
    .line 243
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lwkc;

    .line 246
    .line 247
    iget-object v1, p0, Lwkc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 248
    .line 249
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object p0, p0, Lwkc;->n:Lyf5;

    .line 253
    .line 254
    iget-object p0, p0, Lyf5;->n:Lzlc;

    .line 255
    .line 256
    const/4 v1, 0x3

    .line 257
    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    if-eqz p0, :cond_6

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 271
    .line 272
    .line 273
    :cond_6
    monitor-enter v5

    .line 274
    :try_start_0
    iget-object p0, v5, Lblc;->a:Landroid/content/Context;

    .line 275
    .line 276
    if-eqz p0, :cond_7

    .line 277
    .line 278
    invoke-virtual {p0, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :catchall_0
    move-exception p0

    .line 283
    goto :goto_3

    .line 284
    :cond_7
    :goto_2
    iput-object v6, v5, Lblc;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    monitor-exit v5

    .line 287
    return-void

    .line 288
    :goto_3
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 289
    throw p0

    .line 290
    :cond_8
    :goto_4
    return-void

    .line 291
    :cond_9
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lvlc;

    .line 294
    .line 295
    iget p0, p0, Lvlc;->a:I

    .line 296
    .line 297
    iget-object v1, v4, Lwkc;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 298
    .line 299
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v4, Lwkc;->n:Lyf5;

    .line 303
    .line 304
    invoke-virtual {v1, v0, p0}, Lyf5;->g(Lw22;I)V

    .line 305
    .line 306
    .line 307
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwvc;

    .line 4
    .line 5
    iget-object v0, v0, Lwvc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lwrc;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwvc;

    .line 11
    .line 12
    iget-object v1, v1, Lwvc;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lj68;

    .line 15
    .line 16
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lg0d;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lj68;->c(Lg0d;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwvc;

    .line 4
    .line 5
    iget-object v0, v0, Lwvc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lwrc;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwvc;

    .line 11
    .line 12
    iget-object v1, v1, Lwvc;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ll68;

    .line 15
    .line 16
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lg0d;

    .line 19
    .line 20
    invoke-virtual {p0}, Lg0d;->c()Ljava/lang/Exception;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lnu2;->x(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, p0}, Ll68;->f(Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method private final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwvc;

    .line 4
    .line 5
    iget-object v0, v0, Lwvc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lwrc;->j:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwvc;

    .line 11
    .line 12
    iget-object v1, v1, Lwvc;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lu68;

    .line 15
    .line 16
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lg0d;

    .line 19
    .line 20
    invoke-virtual {p0}, Lg0d;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v1, p0}, Lu68;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lwrc;->f:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x7

    .line 6
    const/16 v4, 0x18

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lwvc;

    .line 17
    .line 18
    iget-object v1, v0, Lwvc;->k:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lg0d;

    .line 21
    .line 22
    :try_start_0
    iget-object v2, v0, Lwvc;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lhqc;

    .line 25
    .line 26
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lg0d;

    .line 29
    .line 30
    invoke-virtual {p0}, Lg0d;->d()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2, p0}, Lhqc;->g(Ljava/lang/Object;)Lg0d;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catch Lxea; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    sget-object v1, Lw7b;->b:La0d;

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lg0d;->b(Ljava/util/concurrent/Executor;Lu68;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lg0d;->a(Ljava/util/concurrent/Executor;Ll68;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lwvc;

    .line 47
    .line 48
    invoke-direct {v2, v1, v0}, Lwvc;-><init>(Ljava/util/concurrent/Executor;Li68;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lg0d;->b:Lz26;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lz26;->c(Lwvc;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lg0d;->i()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    move-exception p0

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :goto_0
    invoke-virtual {v1, p0}, Lg0d;->f(Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_2
    invoke-virtual {v0}, Lwvc;->d()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    instance-of v2, v2, Ljava/lang/Exception;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/Exception;

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lwvc;->f(Ljava/lang/Exception;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    invoke-virtual {v1, p0}, Lg0d;->f(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-void

    .line 94
    :pswitch_0
    invoke-direct {p0}, Lwrc;->d()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_1
    invoke-direct {p0}, Lwrc;->c()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_2
    invoke-direct {p0}, Lwrc;->b()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_3
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ltfc;

    .line 109
    .line 110
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lc11;

    .line 113
    .line 114
    :try_start_1
    iget-object v0, v0, Ltfc;->j:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lx01;

    .line 117
    .line 118
    iget-object v0, v0, Lx01;->B:Ly01;

    .line 119
    .line 120
    invoke-interface {v0, p0}, Ly01;->b(Lc11;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    const-string v0, "BillingClient"

    .line 126
    .line 127
    const-string v1, "Exception calling onBillingSetupFinished."

    .line 128
    .line 129
    invoke-static {v0, v1, p0}, Lepc;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_3
    return-void

    .line 133
    :pswitch_4
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lx01;

    .line 136
    .line 137
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lfq9;

    .line 140
    .line 141
    sget-object v1, Lzrc;->i:Lc11;

    .line 142
    .line 143
    invoke-virtual {v0, v4, v3, v1}, Lx01;->p(IILc11;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lv22;

    .line 147
    .line 148
    sget-object v2, Lipc;->i:Lwoc;

    .line 149
    .line 150
    sget-object v2, Lzpc;->l:Lzpc;

    .line 151
    .line 152
    invoke-direct {v0, v2, v6}, Lv22;-><init>(Ljava/util/List;I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0, v1, v0}, Lfq9;->g(Lc11;Lv22;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_5
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Ljava/util/concurrent/Future;

    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_1

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_1

    .line 174
    .line 175
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Ljava/lang/Runnable;

    .line 178
    .line 179
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 180
    .line 181
    .line 182
    const-string v0, "BillingClient"

    .line 183
    .line 184
    const-string v1, "Async task is taking too long, cancel it!"

    .line 185
    .line 186
    invoke-static {v0, v1}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    if-eqz p0, :cond_1

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 192
    .line 193
    .line 194
    :cond_1
    return-void

    .line 195
    :pswitch_6
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lwkc;

    .line 198
    .line 199
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lxw;

    .line 202
    .line 203
    iget v3, p0, Lxw;->i:I

    .line 204
    .line 205
    if-lez v3, :cond_3

    .line 206
    .line 207
    iget-object v3, p0, Lxw;->k:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Landroid/os/Bundle;

    .line 210
    .line 211
    if-eqz v3, :cond_2

    .line 212
    .line 213
    const-string v4, "ConnectionlessLifecycleHelper"

    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    :cond_2
    invoke-virtual {v0, v7}, Lwkc;->b(Landroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    iget v3, p0, Lxw;->i:I

    .line 223
    .line 224
    const/4 v4, 0x2

    .line 225
    if-lt v3, v4, :cond_4

    .line 226
    .line 227
    iput-boolean v6, v0, Lwkc;->i:Z

    .line 228
    .line 229
    invoke-virtual {v0}, Lwkc;->d()V

    .line 230
    .line 231
    .line 232
    :cond_4
    iget v3, p0, Lxw;->i:I

    .line 233
    .line 234
    if-lt v3, v2, :cond_5

    .line 235
    .line 236
    invoke-virtual {v0}, Lwkc;->d()V

    .line 237
    .line 238
    .line 239
    :cond_5
    iget p0, p0, Lxw;->i:I

    .line 240
    .line 241
    if-lt p0, v1, :cond_6

    .line 242
    .line 243
    invoke-virtual {v0}, Lwkc;->c()V

    .line 244
    .line 245
    .line 246
    :cond_6
    return-void

    .line 247
    :pswitch_7
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lx01;

    .line 250
    .line 251
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p0, Lc11;

    .line 254
    .line 255
    iget-object v1, v0, Lx01;->f:Ll0d;

    .line 256
    .line 257
    iget-object v1, v1, Ll0d;->b:Lhe;

    .line 258
    .line 259
    iget-object v0, v0, Lx01;->f:Ll0d;

    .line 260
    .line 261
    if-eqz v1, :cond_7

    .line 262
    .line 263
    iget-object v0, v0, Ll0d;->b:Lhe;

    .line 264
    .line 265
    invoke-virtual {v0, p0, v7}, Lhe;->i(Lc11;Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_7
    const-string p0, "BillingClient"

    .line 270
    .line 271
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 272
    .line 273
    invoke-static {p0, v0}, Lepc;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_4
    return-void

    .line 277
    :pswitch_8
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lx01;

    .line 280
    .line 281
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lcw9;

    .line 284
    .line 285
    sget-object v1, Lzrc;->i:Lc11;

    .line 286
    .line 287
    const/16 v2, 0x9

    .line 288
    .line 289
    invoke-virtual {v0, v4, v2, v1}, Lx01;->p(IILc11;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lipc;->i:Lwoc;

    .line 293
    .line 294
    sget-object v0, Lzpc;->l:Lzpc;

    .line 295
    .line 296
    invoke-interface {p0, v1, v0}, Lcw9;->g(Lc11;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_9
    invoke-direct {p0}, Lwrc;->a()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_a
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lilc;

    .line 307
    .line 308
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lulc;

    .line 311
    .line 312
    iget-object v2, p0, Lulc;->i:Lw22;

    .line 313
    .line 314
    invoke-virtual {v2}, Lw22;->b()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_d

    .line 319
    .line 320
    iget-object p0, p0, Lulc;->j:Lamc;

    .line 321
    .line 322
    invoke-static {p0}, Lnu2;->x(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, p0, Lamc;->j:Lw22;

    .line 326
    .line 327
    invoke-virtual {v2}, Lw22;->b()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_8

    .line 332
    .line 333
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    new-instance v1, Ljava/lang/Exception;

    .line 338
    .line 339
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 340
    .line 341
    .line 342
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 343
    .line 344
    const-string v4, "SignInCoordinator"

    .line 345
    .line 346
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {v4, p0, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    .line 352
    .line 353
    iget-object p0, v0, Lilc;->k:Lmf8;

    .line 354
    .line 355
    invoke-virtual {p0, v2}, Lmf8;->a(Lw22;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, v0, Lilc;->j:Lwua;

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 361
    .line 362
    .line 363
    goto :goto_8

    .line 364
    :cond_8
    iget-object v2, v0, Lilc;->k:Lmf8;

    .line 365
    .line 366
    iget-object p0, p0, Lamc;->i:Landroid/os/IBinder;

    .line 367
    .line 368
    if-nez p0, :cond_9

    .line 369
    .line 370
    move-object v3, v7

    .line 371
    goto :goto_5

    .line 372
    :cond_9
    sget v3, Lhc;->e:I

    .line 373
    .line 374
    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 375
    .line 376
    invoke-interface {p0, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    instance-of v4, v3, Lts5;

    .line 381
    .line 382
    if-eqz v4, :cond_a

    .line 383
    .line 384
    check-cast v3, Lts5;

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_a
    new-instance v3, Ld0d;

    .line 388
    .line 389
    invoke-direct {v3, p0}, Ld0d;-><init>(Landroid/os/IBinder;)V

    .line 390
    .line 391
    .line 392
    :goto_5
    iget-object p0, v0, Lilc;->h:Ljava/util/Set;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    if-eqz v3, :cond_c

    .line 398
    .line 399
    if-nez p0, :cond_b

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_b
    iput-object v3, v2, Lmf8;->k:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object p0, v2, Lmf8;->l:Ljava/lang/Object;

    .line 405
    .line 406
    iget-boolean v1, v2, Lmf8;->f:Z

    .line 407
    .line 408
    if-eqz v1, :cond_e

    .line 409
    .line 410
    iget-object v1, v2, Lmf8;->i:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lz70;

    .line 413
    .line 414
    invoke-interface {v1, v3, p0}, Lz70;->l(Lts5;Ljava/util/Set;)V

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_c
    :goto_6
    new-instance p0, Ljava/lang/Exception;

    .line 419
    .line 420
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string v3, "GoogleApiManager"

    .line 424
    .line 425
    const-string v4, "Received null response from onSignInSuccess"

    .line 426
    .line 427
    invoke-static {v3, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 428
    .line 429
    .line 430
    new-instance p0, Lw22;

    .line 431
    .line 432
    invoke-direct {p0, v1, v7, v7}, Lw22;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, p0}, Lmf8;->a(Lw22;)V

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_d
    iget-object p0, v0, Lilc;->k:Lmf8;

    .line 440
    .line 441
    invoke-virtual {p0, v2}, Lmf8;->a(Lw22;)V

    .line 442
    .line 443
    .line 444
    :cond_e
    :goto_7
    iget-object p0, v0, Lilc;->j:Lwua;

    .line 445
    .line 446
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->n()V

    .line 447
    .line 448
    .line 449
    :goto_8
    return-void

    .line 450
    :pswitch_b
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lw22;

    .line 453
    .line 454
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p0, Lmf8;

    .line 457
    .line 458
    iget-object v1, p0, Lmf8;->i:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lz70;

    .line 461
    .line 462
    iget-object v2, p0, Lmf8;->m:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Lyf5;

    .line 465
    .line 466
    iget-object v2, v2, Lyf5;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 467
    .line 468
    iget-object v3, p0, Lmf8;->j:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Lh90;

    .line 471
    .line 472
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lykc;

    .line 477
    .line 478
    if-nez v2, :cond_f

    .line 479
    .line 480
    goto :goto_9

    .line 481
    :cond_f
    invoke-virtual {v0}, Lw22;->b()Z

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    if-eqz v3, :cond_11

    .line 486
    .line 487
    iput-boolean v6, p0, Lmf8;->f:Z

    .line 488
    .line 489
    invoke-interface {v1}, Lz70;->k()Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_10

    .line 494
    .line 495
    iget-boolean v0, p0, Lmf8;->f:Z

    .line 496
    .line 497
    if-eqz v0, :cond_12

    .line 498
    .line 499
    iget-object v0, p0, Lmf8;->k:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lts5;

    .line 502
    .line 503
    if-eqz v0, :cond_12

    .line 504
    .line 505
    iget-object p0, p0, Lmf8;->l:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Ljava/util/Set;

    .line 508
    .line 509
    invoke-interface {v1, v0, p0}, Lz70;->l(Lts5;Ljava/util/Set;)V

    .line 510
    .line 511
    .line 512
    goto :goto_9

    .line 513
    :cond_10
    :try_start_2
    invoke-interface {v1}, Lz70;->a()Ljava/util/Set;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-interface {v1, v7, p0}, Lz70;->l(Lts5;Ljava/util/Set;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_3

    .line 518
    .line 519
    .line 520
    goto :goto_9

    .line 521
    :catch_3
    move-exception p0

    .line 522
    const-string v0, "GoogleApiManager"

    .line 523
    .line 524
    const-string v3, "Failed to get service from broker. "

    .line 525
    .line 526
    invoke-static {v0, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 527
    .line 528
    .line 529
    const-string p0, "Failed to get service from broker."

    .line 530
    .line 531
    invoke-interface {v1, p0}, Lz70;->c(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance p0, Lw22;

    .line 535
    .line 536
    const/16 v0, 0xa

    .line 537
    .line 538
    invoke-direct {p0, v0, v7, v7}, Lw22;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, p0, v7}, Lykc;->o(Lw22;Ljava/lang/RuntimeException;)V

    .line 542
    .line 543
    .line 544
    goto :goto_9

    .line 545
    :cond_11
    invoke-virtual {v2, v0, v7}, Lykc;->o(Lw22;Ljava/lang/RuntimeException;)V

    .line 546
    .line 547
    .line 548
    :cond_12
    :goto_9
    return-void

    .line 549
    :pswitch_c
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lnb1;

    .line 552
    .line 553
    invoke-virtual {v0}, Lnb1;->isCancelled()Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast p0, Loe1;

    .line 560
    .line 561
    if-eqz v1, :cond_13

    .line 562
    .line 563
    invoke-virtual {p0, v7}, Loe1;->f(Ljava/lang/Throwable;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_13
    :try_start_3
    invoke-static {v0}, Lf8;->g(La47;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p0, v0}, Loe1;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_4

    .line 572
    .line 573
    .line 574
    goto :goto_a

    .line 575
    :catch_4
    move-exception v0

    .line 576
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-eqz v0, :cond_14

    .line 581
    .line 582
    new-instance v1, Ld9a;

    .line 583
    .line 584
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0, v1}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :goto_a
    return-void

    .line 591
    :cond_14
    new-instance p0, Leg6;

    .line 592
    .line 593
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 594
    .line 595
    .line 596
    const-class v0, La46;

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    invoke-static {p0, v0}, La46;->G(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw p0

    .line 606
    :pswitch_d
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, La47;

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 615
    .line 616
    move-object v2, p0

    .line 617
    check-cast v2, Loe1;

    .line 618
    .line 619
    if-eqz v1, :cond_15

    .line 620
    .line 621
    invoke-virtual {v2, v7}, Loe1;->f(Ljava/lang/Throwable;)Z

    .line 622
    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_15
    :goto_b
    :try_start_4
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object p0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 629
    if-eqz v5, :cond_16

    .line 630
    .line 631
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 636
    .line 637
    .line 638
    :cond_16
    invoke-virtual {v2, p0}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    goto :goto_d

    .line 642
    :catch_5
    move-exception p0

    .line 643
    goto :goto_c

    .line 644
    :catchall_1
    move-exception p0

    .line 645
    if-eqz v5, :cond_17

    .line 646
    .line 647
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 652
    .line 653
    .line 654
    :cond_17
    throw p0
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_5

    .line 655
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    new-instance v0, Ld9a;

    .line 663
    .line 664
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v2, v0}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :goto_d
    return-void

    .line 671
    :catch_6
    move v5, v6

    .line 672
    goto :goto_b

    .line 673
    :pswitch_e
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lj6b;

    .line 676
    .line 677
    iget-object v0, v0, Lj6b;->f:Lofc;

    .line 678
    .line 679
    iget-object v0, v0, Lofc;->f:Lxp9;

    .line 680
    .line 681
    iget-object v1, p0, Lwrc;->i:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Ljava/lang/String;

    .line 684
    .line 685
    iget-object v2, v0, Lxp9;->k:Ljava/lang/Object;

    .line 686
    .line 687
    monitor-enter v2

    .line 688
    :try_start_6
    invoke-virtual {v0, v1}, Lxp9;->c(Ljava/lang/String;)Lsgc;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    if-eqz v0, :cond_18

    .line 693
    .line 694
    iget-object v7, v0, Lsgc;->a:Lagc;

    .line 695
    .line 696
    monitor-exit v2

    .line 697
    goto :goto_e

    .line 698
    :catchall_2
    move-exception p0

    .line 699
    goto :goto_10

    .line 700
    :cond_18
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 701
    :goto_e
    if-eqz v7, :cond_19

    .line 702
    .line 703
    invoke-virtual {v7}, Lagc;->b()Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_19

    .line 708
    .line 709
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v0, Lj6b;

    .line 712
    .line 713
    iget-object v0, v0, Lj6b;->j:Ljava/lang/Object;

    .line 714
    .line 715
    monitor-enter v0

    .line 716
    :try_start_7
    iget-object v1, p0, Lwrc;->j:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v1, Lj6b;

    .line 719
    .line 720
    iget-object v1, v1, Lj6b;->m:Ljava/util/HashMap;

    .line 721
    .line 722
    invoke-static {v7}, Lzra;->k(Lagc;)Lnfc;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    iget-object v1, p0, Lwrc;->j:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v1, Lj6b;

    .line 732
    .line 733
    iget-object v2, v1, Lj6b;->o:Lbr7;

    .line 734
    .line 735
    iget-object v3, v1, Lj6b;->i:Lrfc;

    .line 736
    .line 737
    iget-object v3, v3, Lrfc;->b:Lyh2;

    .line 738
    .line 739
    invoke-static {v2, v7, v3, v1}, Lifc;->a(Lbr7;Lagc;Lyh2;Lk68;)La1b;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p0, Lj6b;

    .line 746
    .line 747
    iget-object p0, p0, Lj6b;->n:Ljava/util/HashMap;

    .line 748
    .line 749
    invoke-static {v7}, Lzra;->k(Lagc;)Lnfc;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    monitor-exit v0

    .line 757
    goto :goto_f

    .line 758
    :catchall_3
    move-exception p0

    .line 759
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 760
    throw p0

    .line 761
    :cond_19
    :goto_f
    return-void

    .line 762
    :goto_10
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 763
    throw p0

    .line 764
    :pswitch_f
    :try_start_9
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Ljava/lang/Runnable;

    .line 767
    .line 768
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 769
    .line 770
    .line 771
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lara;

    .line 774
    .line 775
    iget-object v0, v0, Lara;->l:Ljava/lang/Object;

    .line 776
    .line 777
    monitor-enter v0

    .line 778
    :try_start_a
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast p0, Lara;

    .line 781
    .line 782
    invoke-virtual {p0}, Lara;->a()V

    .line 783
    .line 784
    .line 785
    monitor-exit v0

    .line 786
    return-void

    .line 787
    :catchall_4
    move-exception p0

    .line 788
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 789
    throw p0

    .line 790
    :catchall_5
    move-exception v0

    .line 791
    iget-object v1, p0, Lwrc;->i:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v1, Lara;

    .line 794
    .line 795
    iget-object v1, v1, Lara;->l:Ljava/lang/Object;

    .line 796
    .line 797
    monitor-enter v1

    .line 798
    :try_start_b
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast p0, Lara;

    .line 801
    .line 802
    invoke-virtual {p0}, Lara;->a()V

    .line 803
    .line 804
    .line 805
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 806
    throw v0

    .line 807
    :catchall_6
    move-exception p0

    .line 808
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 809
    throw p0

    .line 810
    :pswitch_10
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Loe1;

    .line 813
    .line 814
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Lnm4;

    .line 817
    .line 818
    sget-object v1, Ly2c;->a:Ly2c;

    .line 819
    .line 820
    invoke-virtual {v0, p0, v1}, Loe1;->A(Lyh2;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_11
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lm35;

    .line 827
    .line 828
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 829
    .line 830
    invoke-virtual {v0, p0}, Lm35;->accept(Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :pswitch_12
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v0, Lbi0;

    .line 837
    .line 838
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 839
    .line 840
    iget-object v1, v0, Lbi0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 841
    .line 842
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    iget-object v3, v0, Lbi0;->l:Limc;

    .line 847
    .line 848
    if-eqz v1, :cond_1a

    .line 849
    .line 850
    iget-object p0, v3, Limc;->h:Lbi0;

    .line 851
    .line 852
    if-ne p0, v0, :cond_1e

    .line 853
    .line 854
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 855
    .line 856
    .line 857
    iput-object v7, v3, Limc;->h:Lbi0;

    .line 858
    .line 859
    invoke-virtual {v3}, Limc;->b()V

    .line 860
    .line 861
    .line 862
    goto :goto_11

    .line 863
    :cond_1a
    iget-object v1, v3, Limc;->g:Lbi0;

    .line 864
    .line 865
    if-eq v1, v0, :cond_1b

    .line 866
    .line 867
    iget-object p0, v3, Limc;->h:Lbi0;

    .line 868
    .line 869
    if-ne p0, v0, :cond_1e

    .line 870
    .line 871
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 872
    .line 873
    .line 874
    iput-object v7, v3, Limc;->h:Lbi0;

    .line 875
    .line 876
    invoke-virtual {v3}, Limc;->b()V

    .line 877
    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_1b
    iget-boolean v1, v3, Limc;->c:Z

    .line 881
    .line 882
    if-eqz v1, :cond_1c

    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 886
    .line 887
    .line 888
    iput-object v7, v3, Limc;->g:Lbi0;

    .line 889
    .line 890
    iget-object v1, v3, Limc;->a:Ln47;

    .line 891
    .line 892
    if-eqz v1, :cond_1e

    .line 893
    .line 894
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    if-ne v3, v4, :cond_1d

    .line 903
    .line 904
    invoke-virtual {v1, p0}, Lnr7;->i(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    goto :goto_11

    .line 908
    :cond_1d
    invoke-virtual {v1, p0}, Lnr7;->g(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    :cond_1e
    :goto_11
    iput v2, v0, Lbi0;->i:I

    .line 912
    .line 913
    return-void

    .line 914
    :pswitch_13
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lg07;

    .line 917
    .line 918
    iget-object v1, v0, Lg07;->k:Lyh2;

    .line 919
    .line 920
    :cond_1f
    :try_start_d
    iget-object v2, p0, Lwrc;->i:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v2, Ljava/lang/Runnable;

    .line 923
    .line 924
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 925
    .line 926
    .line 927
    goto :goto_12

    .line 928
    :catchall_7
    move-exception v2

    .line 929
    sget-object v3, Lu84;->f:Lu84;

    .line 930
    .line 931
    invoke-static {v3, v2}, Lfo2;->s0(Lwh2;Ljava/lang/Throwable;)V

    .line 932
    .line 933
    .line 934
    :goto_12
    invoke-virtual {v0}, Lg07;->q()Ljava/lang/Runnable;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    if-nez v2, :cond_20

    .line 939
    .line 940
    goto :goto_13

    .line 941
    :cond_20
    iput-object v2, p0, Lwrc;->i:Ljava/lang/Object;

    .line 942
    .line 943
    add-int/2addr v5, v6

    .line 944
    const/16 v2, 0x10

    .line 945
    .line 946
    if-lt v5, v2, :cond_1f

    .line 947
    .line 948
    invoke-virtual {v1, v0}, Lyh2;->h(Lwh2;)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-eqz v2, :cond_1f

    .line 953
    .line 954
    invoke-virtual {v1, v0, p0}, Lyh2;->d(Lwh2;Ljava/lang/Runnable;)V

    .line 955
    .line 956
    .line 957
    :goto_13
    return-void

    .line 958
    :pswitch_14
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v0, Loe1;

    .line 961
    .line 962
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast p0, Lkl5;

    .line 965
    .line 966
    sget-object v1, Ly2c;->a:Ly2c;

    .line 967
    .line 968
    invoke-virtual {v0, p0, v1}, Loe1;->A(Lyh2;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :pswitch_15
    invoke-static {}, Ll91;->g()Ll91;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    sget v1, Lks2;->e:I

    .line 977
    .line 978
    iget-object v1, p0, Lwrc;->i:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v1, Lagc;

    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast p0, Lks2;

    .line 988
    .line 989
    iget-object p0, p0, Lks2;->a:Lgk5;

    .line 990
    .line 991
    filled-new-array {v1}, [Lagc;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {p0, v0}, Lgk5;->e([Lagc;)V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :pswitch_16
    iget-object v0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Lkx9;

    .line 1002
    .line 1003
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast p0, Landroid/graphics/Typeface;

    .line 1006
    .line 1007
    iget-object v0, v0, Lkx9;->i:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Ltfc;

    .line 1010
    .line 1011
    if-eqz v0, :cond_21

    .line 1012
    .line 1013
    iget-object v0, v0, Ltfc;->i:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v0, Loe1;

    .line 1016
    .line 1017
    invoke-virtual {v0, p0}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_21
    return-void

    .line 1021
    :pswitch_17
    iget-object v0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lufc;

    .line 1024
    .line 1025
    iget-object p0, p0, Lwrc;->i:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast p0, Lesc;

    .line 1028
    .line 1029
    instance-of v1, p0, Lerc;

    .line 1030
    .line 1031
    if-eqz v1, :cond_23

    .line 1032
    .line 1033
    move-object v1, p0

    .line 1034
    check-cast v1, Lerc;

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lerc;->d()Ljava/lang/Throwable;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    if-nez v1, :cond_22

    .line 1041
    .line 1042
    goto :goto_14

    .line 1043
    :cond_22
    invoke-virtual {v0, v1}, Lufc;->r(Ljava/lang/Throwable;)V

    .line 1044
    .line 1045
    .line 1046
    goto/16 :goto_1a

    .line 1047
    .line 1048
    :cond_23
    :goto_14
    :try_start_e
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v1
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 1052
    if-eqz v1, :cond_27

    .line 1053
    .line 1054
    :goto_15
    :try_start_f
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object p0
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1058
    if-eqz v5, :cond_24

    .line 1059
    .line 1060
    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1065
    .line 1066
    .line 1067
    goto :goto_16

    .line 1068
    :catchall_8
    move-exception p0

    .line 1069
    goto :goto_18

    .line 1070
    :catch_7
    move-exception p0

    .line 1071
    goto :goto_19

    .line 1072
    :cond_24
    :goto_16
    check-cast p0, Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1075
    .line 1076
    .line 1077
    move-result v1

    .line 1078
    iget-object v2, v0, Lufc;->k:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v2, Lsrc;

    .line 1081
    .line 1082
    if-lez v1, :cond_25

    .line 1083
    .line 1084
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result p0

    .line 1088
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    const-string v1, "Billing override value was set by a license tester."

    .line 1092
    .line 1093
    invoke-static {p0, v1}, Lzrc;->a(ILjava/lang/String;)Lc11;

    .line 1094
    .line 1095
    .line 1096
    move-result-object p0

    .line 1097
    const/16 v1, 0x5d

    .line 1098
    .line 1099
    invoke-virtual {v2, v1, v3, p0}, Lsrc;->F(IILc11;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v0, v0, Lufc;->i:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v0, Lm35;

    .line 1105
    .line 1106
    invoke-virtual {v0, p0}, Lm35;->accept(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_1a

    .line 1110
    :cond_25
    iget-object p0, v0, Lufc;->j:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast p0, Lg42;

    .line 1113
    .line 1114
    invoke-virtual {p0}, Lg42;->run()V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_1a

    .line 1118
    :catchall_9
    move-exception p0

    .line 1119
    if-nez v5, :cond_26

    .line 1120
    .line 1121
    goto :goto_17

    .line 1122
    :cond_26
    :try_start_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1127
    .line 1128
    .line 1129
    :goto_17
    throw p0

    .line 1130
    :catch_8
    move v5, v6

    .line 1131
    goto :goto_15

    .line 1132
    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1133
    .line 1134
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p0

    .line 1138
    const-string v2, "Future was expected to be done: %s"

    .line 1139
    .line 1140
    invoke-static {v2, p0}, Lkra;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1141
    .line 1142
    .line 1143
    move-result-object p0

    .line 1144
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    throw v1
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1148
    :goto_18
    invoke-virtual {v0, p0}, Lufc;->r(Ljava/lang/Throwable;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_1a

    .line 1152
    :goto_19
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1153
    .line 1154
    .line 1155
    move-result-object p0

    .line 1156
    invoke-virtual {v0, p0}, Lufc;->r(Ljava/lang/Throwable;)V

    .line 1157
    .line 1158
    .line 1159
    :goto_1a
    return-void

    .line 1160
    nop

    .line 1161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lwrc;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lufc;

    .line 12
    .line 13
    const-class v1, Lwrc;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lufc;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lwrc;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lufc;

    .line 25
    .line 26
    new-instance v1, Luh9;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lufc;->k:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Luh9;

    .line 34
    .line 35
    iput-object v1, v2, Luh9;->i:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object v1, v0, Lufc;->k:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p0, v1, Luh9;->f:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0}, Lufc;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
