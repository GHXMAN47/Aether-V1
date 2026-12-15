.class public final synthetic Lcb6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcb6;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget p0, p0, Lcb6;->f:I

    .line 2
    .line 3
    sget-object v0, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lu47;->a:Lsz1;

    .line 11
    .line 12
    return-object v1

    .line 13
    :pswitch_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :pswitch_1
    sget-object p0, Ls47;->a:Lz1b;

    .line 22
    .line 23
    sget-object p0, Ln94;->p:Ln94;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :pswitch_3
    new-instance p0, Lgd0;

    .line 35
    .line 36
    sget-object v0, Lsc5;->a:Lsc5;

    .line 37
    .line 38
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_4
    new-instance p0, Lgd0;

    .line 43
    .line 44
    sget-object v0, Ls2b;->a:Ls2b;

    .line 45
    .line 46
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_6
    sget-object p0, Lfw6;->a:Ljava/util/List;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_7
    new-instance p0, Lgd0;

    .line 61
    .line 62
    sget-object v0, Lfu6;->a:Lfu6;

    .line 63
    .line 64
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_8
    new-instance p0, Lgd0;

    .line 69
    .line 70
    sget-object v0, Lnb8;->a:Lnb8;

    .line 71
    .line 72
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_9
    new-instance p0, Lgd0;

    .line 77
    .line 78
    sget-object v0, Lne5;->a:Lne5;

    .line 79
    .line 80
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_a
    sget-object p0, Leu6;->Companion:Lft6;

    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_b
    invoke-static {}, Lf77;->values()[Lf77;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v0, Lfb4;

    .line 95
    .line 96
    const-string v1, "com.novaeditor.ui.aparencia.LugarDoLetreiro"

    .line 97
    .line 98
    invoke-direct {v0, v1, p0}, Lfb4;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_c
    new-instance p0, Lyp6;

    .line 103
    .line 104
    new-instance v0, Lhca;

    .line 105
    .line 106
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v2, Lo41;->g0:[Ljava/lang/String;

    .line 111
    .line 112
    const/16 v3, 0x3e

    .line 113
    .line 114
    invoke-static {v3, v2}, Lpd0;->u0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Ljava/util/zip/InflaterInputStream;

    .line 123
    .line 124
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, v3}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-static {v2}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 136
    .line 137
    .line 138
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    invoke-virtual {v2}, Ljava/util/zip/InflaterInputStream;->close()V

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1}, Lhca;-><init>([B)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v0}, Lyp6;-><init>(Lhca;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :catchall_0
    move-exception p0

    .line 150
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    invoke-static {v2, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    throw v0

    .line 156
    :pswitch_d
    sget-object p0, Laq6;->c0:Ld6b;

    .line 157
    .line 158
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Lyp6;

    .line 163
    .line 164
    iget-object v0, p0, Lyp6;->a:Lhca;

    .line 165
    .line 166
    iget-object v0, v0, Lhca;->c:Lv39;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lyp6;->i(Lv39;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lyp6;->c:Ljava/util/HashMap;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_e
    new-instance p0, Lgd0;

    .line 175
    .line 176
    sget-object v0, Lep6;->a:Lep6;

    .line 177
    .line 178
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 179
    .line 180
    .line 181
    return-object p0

    .line 182
    :pswitch_f
    sget-object p0, Lop6;->d:Ljava/util/List;

    .line 183
    .line 184
    return-object v0

    .line 185
    :pswitch_10
    new-instance p0, Lgd0;

    .line 186
    .line 187
    sget-object v0, Ldr8;->a:Ldr8;

    .line 188
    .line 189
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_11
    new-instance p0, Lpo6;

    .line 194
    .line 195
    filled-new-array {v2}, [I

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    filled-new-array {v2}, [I

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {p0, v0, v1}, Lpo6;-><init>([I[I)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_12
    new-instance p0, Lsn6;

    .line 208
    .line 209
    invoke-direct {p0, v2, v2}, Lsn6;-><init>(II)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_13
    new-instance p0, Lml6;

    .line 214
    .line 215
    invoke-direct {p0, v2, v2}, Lml6;-><init>(II)V

    .line 216
    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_14
    new-instance p0, Lrj6;

    .line 220
    .line 221
    const/4 v0, 0x3

    .line 222
    invoke-direct {p0, v0}, Lrj6;-><init>(I)V

    .line 223
    .line 224
    .line 225
    return-object p0

    .line 226
    :pswitch_15
    new-instance p0, Lgd0;

    .line 227
    .line 228
    sget-object v0, Lva7;->a:Lva7;

    .line 229
    .line 230
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 231
    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_16
    new-instance p0, Lgd0;

    .line 235
    .line 236
    sget-object v0, Lex4;->a:Lex4;

    .line 237
    .line 238
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_17
    new-instance p0, Lgd0;

    .line 243
    .line 244
    sget-object v0, Lhb7;->a:Lhb7;

    .line 245
    .line 246
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 247
    .line 248
    .line 249
    return-object p0

    .line 250
    :pswitch_18
    new-instance p0, Lgd0;

    .line 251
    .line 252
    sget-object v0, Lu44;->a:Lu44;

    .line 253
    .line 254
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_19
    new-instance p0, Lgd0;

    .line 259
    .line 260
    sget-object v0, Lex4;->a:Lex4;

    .line 261
    .line 262
    invoke-direct {p0, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_1a
    sget-object p0, Lla6;->b:Lka6;

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_1b
    sget-object p0, Lzb6;->b:Lyb6;

    .line 270
    .line 271
    return-object p0

    .line 272
    :pswitch_1c
    sget-object p0, Lqb6;->b:Lcp9;

    .line 273
    .line 274
    return-object p0

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
