.class Lorg/mozilla/javascript/tools/debugger/Menubar;
.super Ljavax/swing/JMenuBar;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/awt/event/ActionListener;


# static fields
.field private static final serialVersionUID:J = 0x2ca5af859e3599a5L


# instance fields
.field private breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

.field private breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

.field private breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

.field private debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

.field private interruptOnlyItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/swing/JMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private runOnlyItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljavax/swing/JMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private windowMenu:Ljavax/swing/JMenu;


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/tools/debugger/SwingGui;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljavax/swing/JMenuBar;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->interruptOnlyItems:Ljava/util/List;

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->runOnlyItems:Ljava/util/List;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    iput-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 31
    .line 32
    const-string v1, "Open..."

    .line 33
    .line 34
    const-string v2, "Run..."

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    const-string v4, "Exit"

    .line 39
    .line 40
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "Open"

    .line 45
    .line 46
    const-string v5, "Load"

    .line 47
    .line 48
    filled-new-array {v2, v5, v3, v4}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x4

    .line 53
    new-array v4, v3, [C

    .line 54
    .line 55
    fill-array-data v4, :array_0

    .line 56
    .line 57
    .line 58
    const/16 v5, 0x4f

    .line 59
    .line 60
    const/16 v6, 0x51

    .line 61
    .line 62
    const/16 v7, 0x4e

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    filled-new-array {v5, v7, v8, v6}, [I

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v6, "Go to function..."

    .line 70
    .line 71
    const-string v7, "Go to line..."

    .line 72
    .line 73
    const-string v9, "Cut"

    .line 74
    .line 75
    const-string v10, "Copy"

    .line 76
    .line 77
    const-string v11, "Paste"

    .line 78
    .line 79
    filled-new-array {v9, v10, v11, v6, v7}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    const/4 v7, 0x5

    .line 84
    new-array v9, v7, [C

    .line 85
    .line 86
    fill-array-data v9, :array_1

    .line 87
    .line 88
    .line 89
    const/16 v10, 0x4c

    .line 90
    .line 91
    filled-new-array {v8, v8, v8, v8, v10}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const-string v11, "Step Over"

    .line 96
    .line 97
    const-string v12, "Step Out"

    .line 98
    .line 99
    const-string v13, "Break"

    .line 100
    .line 101
    const-string v14, "Go"

    .line 102
    .line 103
    const-string v15, "Step Into"

    .line 104
    .line 105
    filled-new-array {v13, v14, v15, v11, v12}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    new-array v12, v7, [C

    .line 110
    .line 111
    fill-array-data v12, :array_2

    .line 112
    .line 113
    .line 114
    const-string v13, "Windows"

    .line 115
    .line 116
    const-string v14, "Motif"

    .line 117
    .line 118
    const-string v15, "Metal"

    .line 119
    .line 120
    filled-new-array {v15, v13, v14}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    const/4 v14, 0x3

    .line 125
    new-array v15, v14, [C

    .line 126
    .line 127
    fill-array-data v15, :array_3

    .line 128
    .line 129
    .line 130
    const/4 v8, 0x7

    .line 131
    new-array v8, v8, [I

    .line 132
    .line 133
    fill-array-data v8, :array_4

    .line 134
    .line 135
    .line 136
    new-instance v14, Ljavax/swing/JMenu;

    .line 137
    .line 138
    const-string v7, "File"

    .line 139
    .line 140
    invoke-direct {v14, v7}, Ljavax/swing/JMenu;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/16 v7, 0x46

    .line 144
    .line 145
    invoke-virtual {v14, v7}, Ljavax/swing/JMenu;->setMnemonic(C)V

    .line 146
    .line 147
    .line 148
    new-instance v7, Ljavax/swing/JMenu;

    .line 149
    .line 150
    const-string v3, "Edit"

    .line 151
    .line 152
    invoke-direct {v7, v3}, Ljavax/swing/JMenu;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const/16 v3, 0x45

    .line 156
    .line 157
    invoke-virtual {v7, v3}, Ljavax/swing/JMenu;->setMnemonic(C)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Ljavax/swing/JMenu;

    .line 161
    .line 162
    move-object/from16 v17, v1

    .line 163
    .line 164
    const-string v1, "Platform"

    .line 165
    .line 166
    invoke-direct {v3, v1}, Ljavax/swing/JMenu;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const/16 v1, 0x50

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Ljavax/swing/JMenu;->setMnemonic(C)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ljavax/swing/JMenu;

    .line 175
    .line 176
    move-object/from16 v18, v2

    .line 177
    .line 178
    const-string v2, "Debug"

    .line 179
    .line 180
    invoke-direct {v1, v2}, Ljavax/swing/JMenu;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/16 v2, 0x44

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->setMnemonic(C)V

    .line 186
    .line 187
    .line 188
    new-instance v2, Ljavax/swing/JMenu;

    .line 189
    .line 190
    move-object/from16 v19, v4

    .line 191
    .line 192
    const-string v4, "Window"

    .line 193
    .line 194
    invoke-direct {v2, v4}, Ljavax/swing/JMenu;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iput-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 198
    .line 199
    const/16 v4, 0x57

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljavax/swing/JMenu;->setMnemonic(C)V

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    :goto_0
    const/4 v4, 0x4

    .line 206
    if-ge v2, v4, :cond_2

    .line 207
    .line 208
    aget-object v16, v17, v2

    .line 209
    .line 210
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-nez v16, :cond_0

    .line 215
    .line 216
    invoke-virtual {v14}, Ljavax/swing/JMenu;->addSeparator()V

    .line 217
    .line 218
    .line 219
    move/from16 v20, v2

    .line 220
    .line 221
    move-object/from16 v21, v5

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_0
    new-instance v4, Ljavax/swing/JMenuItem;

    .line 225
    .line 226
    move/from16 v20, v2

    .line 227
    .line 228
    aget-object v2, v17, v20

    .line 229
    .line 230
    move-object/from16 v21, v5

    .line 231
    .line 232
    aget-char v5, v19, v20

    .line 233
    .line 234
    invoke-direct {v4, v2, v5}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 235
    .line 236
    .line 237
    aget-object v2, v18, v20

    .line 238
    .line 239
    invoke-virtual {v4, v2}, Ljavax/swing/JMenuItem;->setActionCommand(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v14, v4}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 246
    .line 247
    .line 248
    aget v2, v21, v20

    .line 249
    .line 250
    if-eqz v2, :cond_1

    .line 251
    .line 252
    const/16 v5, 0x80

    .line 253
    .line 254
    invoke-static {v2, v5}, Ljavax/swing/KeyStroke;->getKeyStroke(II)Ljavax/swing/KeyStroke;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v4, v2}, Ljavax/swing/JMenuItem;->setAccelerator(Ljavax/swing/KeyStroke;)V

    .line 259
    .line 260
    .line 261
    :cond_1
    :goto_1
    add-int/lit8 v2, v20, 0x1

    .line 262
    .line 263
    move-object/from16 v5, v21

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_2
    const/4 v2, 0x0

    .line 267
    :goto_2
    const/4 v4, 0x5

    .line 268
    if-ge v2, v4, :cond_4

    .line 269
    .line 270
    new-instance v4, Ljavax/swing/JMenuItem;

    .line 271
    .line 272
    aget-object v5, v6, v2

    .line 273
    .line 274
    move/from16 v16, v2

    .line 275
    .line 276
    aget-char v2, v9, v16

    .line 277
    .line 278
    invoke-direct {v4, v5, v2}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v4}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 285
    .line 286
    .line 287
    aget v2, v10, v16

    .line 288
    .line 289
    const/16 v5, 0x80

    .line 290
    .line 291
    if-eqz v2, :cond_3

    .line 292
    .line 293
    invoke-static {v2, v5}, Ljavax/swing/KeyStroke;->getKeyStroke(II)Ljavax/swing/KeyStroke;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v4, v2}, Ljavax/swing/JMenuItem;->setAccelerator(Ljavax/swing/KeyStroke;)V

    .line 298
    .line 299
    .line 300
    :cond_3
    add-int/lit8 v2, v16, 0x1

    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_4
    const/4 v2, 0x0

    .line 304
    const/4 v4, 0x3

    .line 305
    :goto_3
    if-ge v2, v4, :cond_5

    .line 306
    .line 307
    new-instance v5, Ljavax/swing/JMenuItem;

    .line 308
    .line 309
    aget-object v6, v13, v2

    .line 310
    .line 311
    aget-char v9, v15, v2

    .line 312
    .line 313
    invoke-direct {v5, v6, v9}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v5}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 320
    .line 321
    .line 322
    add-int/lit8 v2, v2, 0x1

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_5
    const/4 v2, 0x0

    .line 326
    const/4 v4, 0x5

    .line 327
    :goto_4
    if-ge v2, v4, :cond_8

    .line 328
    .line 329
    new-instance v3, Ljavax/swing/JMenuItem;

    .line 330
    .line 331
    aget-object v5, v11, v2

    .line 332
    .line 333
    aget-char v6, v12, v2

    .line 334
    .line 335
    invoke-direct {v3, v5, v6}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 339
    .line 340
    .line 341
    aget v5, v8, v2

    .line 342
    .line 343
    if-eqz v5, :cond_6

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-static {v5, v6}, Ljavax/swing/KeyStroke;->getKeyStroke(II)Ljavax/swing/KeyStroke;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v3, v5}, Ljavax/swing/JMenuItem;->setAccelerator(Ljavax/swing/KeyStroke;)V

    .line 351
    .line 352
    .line 353
    :cond_6
    if-eqz v2, :cond_7

    .line 354
    .line 355
    iget-object v5, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->interruptOnlyItems:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_7
    iget-object v5, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->runOnlyItems:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :goto_5
    invoke-virtual {v1, v3}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 367
    .line 368
    .line 369
    add-int/lit8 v2, v2, 0x1

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_8
    new-instance v2, Ljavax/swing/JCheckBoxMenuItem;

    .line 373
    .line 374
    const-string v3, "Break on Exceptions"

    .line 375
    .line 376
    invoke-direct {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iput-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 380
    .line 381
    const/16 v3, 0x58

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;->setMnemonic(C)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljavax/swing/JCheckBoxMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    invoke-virtual {v2, v6}, Ljavax/swing/JCheckBoxMenuItem;->setSelected(Z)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 400
    .line 401
    .line 402
    new-instance v2, Ljavax/swing/JCheckBoxMenuItem;

    .line 403
    .line 404
    const-string v3, "Break on Function Enter"

    .line 405
    .line 406
    invoke-direct {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iput-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 410
    .line 411
    const/16 v3, 0x45

    .line 412
    .line 413
    invoke-virtual {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;->setMnemonic(C)V

    .line 414
    .line 415
    .line 416
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 417
    .line 418
    invoke-virtual {v2, v0}, Ljavax/swing/JCheckBoxMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 422
    .line 423
    invoke-virtual {v2, v6}, Ljavax/swing/JCheckBoxMenuItem;->setSelected(Z)V

    .line 424
    .line 425
    .line 426
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 429
    .line 430
    .line 431
    new-instance v2, Ljavax/swing/JCheckBoxMenuItem;

    .line 432
    .line 433
    const-string v3, "Break on Function Return"

    .line 434
    .line 435
    invoke-direct {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iput-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 439
    .line 440
    const/16 v3, 0x52

    .line 441
    .line 442
    invoke-virtual {v2, v3}, Ljavax/swing/JCheckBoxMenuItem;->setMnemonic(C)V

    .line 443
    .line 444
    .line 445
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 446
    .line 447
    invoke-virtual {v2, v0}, Ljavax/swing/JCheckBoxMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 448
    .line 449
    .line 450
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    invoke-virtual {v2, v6}, Ljavax/swing/JCheckBoxMenuItem;->setSelected(Z)V

    .line 454
    .line 455
    .line 456
    iget-object v2, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 457
    .line 458
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v14}, Lorg/mozilla/javascript/tools/debugger/Menubar;->add(Ljavax/swing/JMenu;)Ljavax/swing/JMenu;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v7}, Lorg/mozilla/javascript/tools/debugger/Menubar;->add(Ljavax/swing/JMenu;)Ljavax/swing/JMenu;

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/tools/debugger/Menubar;->add(Ljavax/swing/JMenu;)Ljavax/swing/JMenu;

    .line 468
    .line 469
    .line 470
    iget-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 471
    .line 472
    new-instance v2, Ljavax/swing/JMenuItem;

    .line 473
    .line 474
    const-string v3, "Cascade"

    .line 475
    .line 476
    const/16 v4, 0x41

    .line 477
    .line 478
    invoke-direct {v2, v3, v4}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 488
    .line 489
    new-instance v2, Ljavax/swing/JMenuItem;

    .line 490
    .line 491
    const-string v3, "Tile"

    .line 492
    .line 493
    const/16 v4, 0x54

    .line 494
    .line 495
    invoke-direct {v2, v3, v4}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljavax/swing/JMenu;->addSeparator()V

    .line 507
    .line 508
    .line 509
    iget-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 510
    .line 511
    new-instance v2, Ljavax/swing/JMenuItem;

    .line 512
    .line 513
    const-string v3, "Console"

    .line 514
    .line 515
    const/16 v4, 0x43

    .line 516
    .line 517
    invoke-direct {v2, v3, v4}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, v0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/tools/debugger/Menubar;->add(Ljavax/swing/JMenu;)Ljavax/swing/JMenu;

    .line 529
    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    invoke-virtual {v0, v6}, Lorg/mozilla/javascript/tools/debugger/Menubar;->updateEnabled(Z)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    nop

    .line 537
    :array_0
    .array-data 2
        0x30s
        0x4es
        0x0s
        0x58s
    .end array-data

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :array_1
    .array-data 2
        0x54s
        0x43s
        0x50s
        0x46s
        0x4cs
    .end array-data

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    nop

    .line 555
    :array_2
    .array-data 2
        0x42s
        0x47s
        0x49s
        0x4fs
        0x54s
    .end array-data

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    nop

    .line 565
    :array_3
    .array-data 2
        0x4ds
        0x57s
        0x46s
    .end array-data

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    nop

    .line 573
    :array_4
    .array-data 4
        0x13
        0x74
        0x7a
        0x76
        0x77
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public actionPerformed(Ljava/awt/event/ActionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/awt/event/ActionEvent;->getActionCommand()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Metal"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p1, "javax.swing.plaf.metal.MetalLookAndFeel"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Windows"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string p1, "com.sun.java.swing.plaf.windows.WindowsLookAndFeel"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v1, "Motif"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-string p1, "com.sun.java.swing.plaf.motif.MotifLookAndFeel"

    .line 36
    .line 37
    :goto_0
    :try_start_0
    invoke-static {p1}, Ljavax/swing/UIManager;->setLookAndFeel(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 41
    .line 42
    invoke-static {p1}, Ljavax/swing/SwingUtilities;->updateComponentTreeUI(Ljava/awt/Component;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 46
    .line 47
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dlg:Ljavax/swing/JFileChooser;

    .line 48
    .line 49
    invoke-static {p0}, Ljavax/swing/SwingUtilities;->updateComponentTreeUI(Ljava/awt/Component;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    return-void

    .line 53
    :cond_2
    invoke-virtual {p1}, Ljava/awt/event/ActionEvent;->getSource()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 62
    .line 63
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dim:Lorg/mozilla/javascript/tools/debugger/Dim;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljavax/swing/JCheckBoxMenuItem;->isSelected()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim;->setBreakOnExceptions(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 74
    .line 75
    if-ne v0, v1, :cond_4

    .line 76
    .line 77
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 78
    .line 79
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dim:Lorg/mozilla/javascript/tools/debugger/Dim;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljavax/swing/JCheckBoxMenuItem;->isSelected()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim;->setBreakOnEnter(Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 90
    .line 91
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->debugGui:Lorg/mozilla/javascript/tools/debugger/SwingGui;

    .line 92
    .line 93
    if-ne v0, v1, :cond_5

    .line 94
    .line 95
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/SwingGui;->dim:Lorg/mozilla/javascript/tools/debugger/Dim;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljavax/swing/JCheckBoxMenuItem;->isSelected()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/Dim;->setBreakOnReturn(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/debugger/SwingGui;->actionPerformed(Ljava/awt/event/ActionEvent;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public addFile(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljavax/swing/JMenu;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljavax/swing/JMenu;->addSeparator()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 18
    .line 19
    add-int/lit8 v2, v0, -0x1

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljavax/swing/JMenu;->getItem(I)Ljavax/swing/JMenuItem;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x5

    .line 26
    const-string v3, "More Windows..."

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljavax/swing/JMenuItem;->getText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    move v5, v2

    .line 45
    :goto_0
    if-nez v4, :cond_2

    .line 46
    .line 47
    add-int/lit8 v6, v0, -0x4

    .line 48
    .line 49
    if-ne v6, v2, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 52
    .line 53
    new-instance v0, Ljavax/swing/JMenuItem;

    .line 54
    .line 55
    const/16 v1, 0x4d

    .line 56
    .line 57
    invoke-direct {v0, v3, v1}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljavax/swing/JMenuItem;->setActionCommand(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    add-int/lit8 v2, v0, -0x4

    .line 71
    .line 72
    if-gt v2, v5, :cond_5

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    iget-object v2, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljavax/swing/JMenu;->remove(Ljavax/swing/JMenuItem;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-static {p1}, Lorg/mozilla/javascript/tools/debugger/SwingGui;->getShortName(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 88
    .line 89
    new-instance v5, Ljavax/swing/JMenuItem;

    .line 90
    .line 91
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x2c

    .line 97
    .line 98
    int-to-char v7, v0

    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v7, " "

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-direct {v5, v2, v0}, Ljavax/swing/JMenuItem;-><init>(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 118
    .line 119
    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    iget-object v0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->windowMenu:Ljavax/swing/JMenu;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljavax/swing/JMenu;->add(Ljavax/swing/JMenuItem;)Ljavax/swing/JMenuItem;

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {v5, p1}, Ljavax/swing/JMenuItem;->setActionCommand(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, p0}, Ljavax/swing/JMenuItem;->addActionListener(Ljava/awt/event/ActionListener;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public getBreakOnEnter()Ljavax/swing/JCheckBoxMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnEnter:Ljavax/swing/JCheckBoxMenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBreakOnExceptions()Ljavax/swing/JCheckBoxMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnExceptions:Ljavax/swing/JCheckBoxMenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBreakOnReturn()Ljavax/swing/JCheckBoxMenuItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->breakOnReturn:Ljavax/swing/JCheckBoxMenuItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDebugMenu()Ljavax/swing/JMenu;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/tools/debugger/Menubar;->getMenu(I)Ljavax/swing/JMenu;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public updateEnabled(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->interruptOnlyItems:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->interruptOnlyItems:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljavax/swing/JMenuItem;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljavax/swing/JMenuItem;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :goto_1
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->runOnlyItems:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lorg/mozilla/javascript/tools/debugger/Menubar;->runOnlyItems:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljavax/swing/JMenuItem;

    .line 40
    .line 41
    xor-int/lit8 v2, p1, 0x1

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljavax/swing/JMenuItem;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    return-void
.end method
