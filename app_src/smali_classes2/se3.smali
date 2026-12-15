.class public final Lse3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public i:Z

.field public j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf2a;Landroid/content/Context;Ll70;Lk82;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lse3;->f:I

    .line 20
    iput-object p1, p0, Lse3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lse3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lse3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLk82;I)V
    .locals 0

    .line 21
    iput p6, p0, Lse3;->f:I

    iput-object p1, p0, Lse3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lse3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lse3;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Lse3;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lk82;Lrz3;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lse3;->f:I

    .line 3
    .line 4
    iput-object p3, p0, Lse3;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lse3;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lse3;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p5, p0, Lse3;->i:Z

    .line 11
    .line 12
    invoke-direct {p0, v0, p1}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lk82;Lrz3;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lse3;->f:I

    .line 16
    iput-object p2, p0, Lse3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lse3;->m:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lk82;Lrz3;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lse3;->f:I

    .line 17
    iput-boolean p3, p0, Lse3;->i:Z

    iput-object p2, p0, Lse3;->k:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lls7;ZLmr7;Lk82;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lse3;->f:I

    .line 19
    iput-object p1, p0, Lse3;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Lse3;->i:Z

    iput-object p3, p0, Lse3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(Lry6;Ljava/lang/String;ZLjava/lang/Object;Lk82;I)V
    .locals 0

    .line 18
    iput p6, p0, Lse3;->f:I

    iput-object p1, p0, Lse3;->k:Ljava/lang/Object;

    iput-object p2, p0, Lse3;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lse3;->i:Z

    iput-object p4, p0, Lse3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V
    .locals 0

    .line 22
    iput p6, p0, Lse3;->f:I

    iput-boolean p1, p0, Lse3;->i:Z

    iput-object p2, p0, Lse3;->k:Ljava/lang/Object;

    iput-object p3, p0, Lse3;->l:Ljava/lang/Object;

    iput-object p4, p0, Lse3;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 9

    .line 1
    iget v0, p0, Lse3;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lse3;

    .line 7
    .line 8
    iget-object v0, p0, Lse3;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lls7;

    .line 11
    .line 12
    iget-boolean v1, p0, Lse3;->i:Z

    .line 13
    .line 14
    iget-object p0, p0, Lse3;->m:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lmr7;

    .line 17
    .line 18
    invoke-direct {p1, v0, v1, p0, p2}, Lse3;-><init>(Lls7;ZLmr7;Lk82;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance v0, Lse3;

    .line 23
    .line 24
    iget-object v1, p0, Lse3;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lf2a;

    .line 27
    .line 28
    iget-object v2, p0, Lse3;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Landroid/content/Context;

    .line 31
    .line 32
    iget-object p0, p0, Lse3;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ll70;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2, p0, p2}, Lse3;-><init>(Lf2a;Landroid/content/Context;Ll70;Lk82;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iput-boolean p0, v0, Lse3;->i:Z

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_1
    new-instance v1, Lse3;

    .line 49
    .line 50
    iget-object p1, p0, Lse3;->k:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    check-cast v2, Lo89;

    .line 54
    .line 55
    iget-object p1, p0, Lse3;->l:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lw21;

    .line 59
    .line 60
    iget-object p1, p0, Lse3;->m:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v5, p0, Lse3;->i:Z

    .line 66
    .line 67
    const/16 v7, 0x8

    .line 68
    .line 69
    move-object v6, p2

    .line 70
    invoke-direct/range {v1 .. v7}, Lse3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLk82;I)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_2
    move-object v7, p2

    .line 75
    new-instance v2, Lse3;

    .line 76
    .line 77
    iget-boolean v3, p0, Lse3;->i:Z

    .line 78
    .line 79
    iget-object p1, p0, Lse3;->k:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v4, p1

    .line 82
    check-cast v4, Lj10;

    .line 83
    .line 84
    iget-object p1, p0, Lse3;->l:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, p1

    .line 87
    check-cast v5, Lj10;

    .line 88
    .line 89
    iget-object p0, p0, Lse3;->m:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, p0

    .line 92
    check-cast v6, Lls7;

    .line 93
    .line 94
    const/4 v8, 0x7

    .line 95
    invoke-direct/range {v2 .. v8}, Lse3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :pswitch_3
    move-object v7, p2

    .line 100
    new-instance v2, Lse3;

    .line 101
    .line 102
    iget-object p1, p0, Lse3;->k:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v3, p1

    .line 105
    check-cast v3, Lry6;

    .line 106
    .line 107
    iget-object p1, p0, Lse3;->l:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v4, p1

    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    iget-boolean v5, p0, Lse3;->i:Z

    .line 113
    .line 114
    iget-object p0, p0, Lse3;->m:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v6, p0

    .line 117
    check-cast v6, Ljava/util/Set;

    .line 118
    .line 119
    const/4 v8, 0x6

    .line 120
    invoke-direct/range {v2 .. v8}, Lse3;-><init>(Lry6;Ljava/lang/String;ZLjava/lang/Object;Lk82;I)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :pswitch_4
    move-object v7, p2

    .line 125
    new-instance v2, Lse3;

    .line 126
    .line 127
    iget-object p1, p0, Lse3;->k:Ljava/lang/Object;

    .line 128
    .line 129
    move-object v3, p1

    .line 130
    check-cast v3, Lry6;

    .line 131
    .line 132
    iget-object p1, p0, Lse3;->l:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v4, p1

    .line 135
    check-cast v4, Ljava/lang/String;

    .line 136
    .line 137
    iget-boolean v5, p0, Lse3;->i:Z

    .line 138
    .line 139
    iget-object p0, p0, Lse3;->m:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v6, p0

    .line 142
    check-cast v6, Ly95;

    .line 143
    .line 144
    const/4 v8, 0x5

    .line 145
    invoke-direct/range {v2 .. v8}, Lse3;-><init>(Lry6;Ljava/lang/String;ZLjava/lang/Object;Lk82;I)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_5
    move-object v7, p2

    .line 150
    new-instance v2, Lse3;

    .line 151
    .line 152
    iget-boolean v3, p0, Lse3;->i:Z

    .line 153
    .line 154
    iget-object p1, p0, Lse3;->k:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v4, p1

    .line 157
    check-cast v4, Lbm6;

    .line 158
    .line 159
    iget-object p1, p0, Lse3;->l:Ljava/lang/Object;

    .line 160
    .line 161
    move-object v5, p1

    .line 162
    check-cast v5, Ldw4;

    .line 163
    .line 164
    iget-object p0, p0, Lse3;->m:Ljava/lang/Object;

    .line 165
    .line 166
    move-object v6, p0

    .line 167
    check-cast v6, Lcj5;

    .line 168
    .line 169
    const/4 v8, 0x4

    .line 170
    invoke-direct/range {v2 .. v8}, Lse3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :pswitch_6
    move-object v7, p2

    .line 175
    new-instance p2, Lse3;

    .line 176
    .line 177
    iget-boolean v0, p0, Lse3;->i:Z

    .line 178
    .line 179
    iget-object p0, p0, Lse3;->k:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lrz3;

    .line 182
    .line 183
    invoke-direct {p2, v7, p0, v0}, Lse3;-><init>(Lk82;Lrz3;Z)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p2, Lse3;->m:Ljava/lang/Object;

    .line 187
    .line 188
    return-object p2

    .line 189
    :pswitch_7
    move-object v7, p2

    .line 190
    new-instance v2, Lse3;

    .line 191
    .line 192
    iget-object p1, p0, Lse3;->l:Ljava/lang/Object;

    .line 193
    .line 194
    move-object v5, p1

    .line 195
    check-cast v5, Landroid/graphics/Bitmap;

    .line 196
    .line 197
    iget-object p1, p0, Lse3;->k:Ljava/lang/Object;

    .line 198
    .line 199
    move-object v4, p1

    .line 200
    check-cast v4, Lrz3;

    .line 201
    .line 202
    iget-object p1, p0, Lse3;->m:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v6, p1

    .line 205
    check-cast v6, Ljava/lang/String;

    .line 206
    .line 207
    move-object v3, v7

    .line 208
    iget-boolean v7, p0, Lse3;->i:Z

    .line 209
    .line 210
    invoke-direct/range {v2 .. v7}, Lse3;-><init>(Lk82;Lrz3;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    return-object v2

    .line 214
    :pswitch_8
    move-object v7, p2

    .line 215
    new-instance p1, Lse3;

    .line 216
    .line 217
    iget-object p2, p0, Lse3;->k:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p2, Lrz3;

    .line 220
    .line 221
    iget-object p0, p0, Lse3;->m:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Ljava/lang/String;

    .line 224
    .line 225
    invoke-direct {p1, v7, p2, p0}, Lse3;-><init>(Lk82;Lrz3;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object p1

    .line 229
    :pswitch_9
    move-object v7, p2

    .line 230
    new-instance v2, Lse3;

    .line 231
    .line 232
    iget-object p1, p0, Lse3;->k:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v3, p1

    .line 235
    check-cast v3, Lrz3;

    .line 236
    .line 237
    iget-object p1, p0, Lse3;->l:Ljava/lang/Object;

    .line 238
    .line 239
    move-object v4, p1

    .line 240
    check-cast v4, Lmo;

    .line 241
    .line 242
    iget-object p1, p0, Lse3;->m:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v5, p1

    .line 245
    check-cast v5, Ldl4;

    .line 246
    .line 247
    iget-boolean v6, p0, Lse3;->i:Z

    .line 248
    .line 249
    const/4 v8, 0x0

    .line 250
    invoke-direct/range {v2 .. v8}, Lse3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLk82;I)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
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
    iget v0, p0, Lse3;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfi2;

    .line 9
    .line 10
    check-cast p2, Lk82;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lse3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lse3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lse3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    check-cast p2, Lk82;

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lse3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lse3;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lse3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lfi2;

    .line 42
    .line 43
    check-cast p2, Lk82;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lse3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lse3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lse3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Lfi2;

    .line 57
    .line 58
    check-cast p2, Lk82;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lse3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lse3;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lse3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_3
    check-cast p1, Lfi2;

    .line 72
    .line 73
    check-cast p2, Lk82;

    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lse3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lse3;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lse3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_4
    check-cast p1, Lfi2;

    .line 87
    .line 88
    check-cast p2, Lk82;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lse3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lse3;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lse3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_5
    check-cast p1, Lfi2;

    .line 102
    .line 103
    check-cast p2, Lk82;

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Lse3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lse3;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lse3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_6
    check-cast p1, Lzp9;

    .line 117
    .line 118
    check-cast p2, Lk82;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lse3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lse3;

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lse3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_7
    check-cast p1, Lfi2;

    .line 132
    .line 133
    check-cast p2, Lk82;

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2}, Lse3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lse3;

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lse3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_8
    check-cast p1, Lfi2;

    .line 147
    .line 148
    check-cast p2, Lk82;

    .line 149
    .line 150
    invoke-virtual {p0, p1, p2}, Lse3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lse3;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Lse3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_9
    check-cast p1, Lfi2;

    .line 162
    .line 163
    check-cast p2, Lk82;

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2}, Lse3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lse3;

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Lse3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget v0, v4, Lse3;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v4, Lse3;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lls7;

    .line 23
    .line 24
    sget-object v1, Lgi2;->f:Lgi2;

    .line 25
    .line 26
    iget v2, v4, Lse3;->j:I

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-ne v2, v9, :cond_0

    .line 31
    .line 32
    iget-object v0, v4, Lse3;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lls7;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lqm9;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-boolean v3, v4, Lse3;->i:Z

    .line 56
    .line 57
    iget-object v5, v4, Lse3;->m:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Lmr7;

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    new-instance v3, Lrm9;

    .line 64
    .line 65
    invoke-direct {v3, v2}, Lrm9;-><init>(Lqm9;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v3, Lpm9;

    .line 70
    .line 71
    invoke-direct {v3, v2}, Lpm9;-><init>(Lqm9;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    if-eqz v5, :cond_3

    .line 75
    .line 76
    iput-object v0, v4, Lse3;->k:Ljava/lang/Object;

    .line 77
    .line 78
    iput v9, v4, Lse3;->j:I

    .line 79
    .line 80
    invoke-virtual {v5, v3, v4}, Lmr7;->a(Lo26;Lk82;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_3

    .line 85
    .line 86
    move-object v10, v1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v0, v10}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    sget-object v10, Ly2c;->a:Ly2c;

    .line 92
    .line 93
    :goto_2
    return-object v10

    .line 94
    :pswitch_0
    sget-object v1, Ly2c;->a:Ly2c;

    .line 95
    .line 96
    iget-boolean v2, v4, Lse3;->i:Z

    .line 97
    .line 98
    sget-object v3, Lgi2;->f:Lgi2;

    .line 99
    .line 100
    iget v0, v4, Lse3;->j:I

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    if-ne v0, v9, :cond_5

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_5
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :cond_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v4, Lse3;->k:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lf2a;

    .line 122
    .line 123
    iget-boolean v5, v0, Lf2a;->f:Z

    .line 124
    .line 125
    const-class v8, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;

    .line 126
    .line 127
    const/16 v11, 0x189d

    .line 128
    .line 129
    if-eqz v2, :cond_e

    .line 130
    .line 131
    if-nez v5, :cond_9

    .line 132
    .line 133
    iput-boolean v9, v0, Lf2a;->f:Z

    .line 134
    .line 135
    sget-object v0, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->Companion:Lrra;

    .line 136
    .line 137
    iget-object v5, v4, Lse3;->l:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sput-object v10, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->i:Lxt;

    .line 148
    .line 149
    const/4 v0, -0x1

    .line 150
    sput v0, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->j:I

    .line 151
    .line 152
    new-instance v0, Landroid/app/NotificationChannel;

    .line 153
    .line 154
    sget-object v12, Lkxb;->a:Lkxb;

    .line 155
    .line 156
    const-string v13, "Layout com IA"

    .line 157
    .line 158
    invoke-virtual {v12, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const-string v14, "layout_com_ia"

    .line 163
    .line 164
    invoke-direct {v0, v14, v13, v6}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 165
    .line 166
    .line 167
    const-string v6, "O andamento do layout criado com IA com o app em segundo plano, e o aviso de quando fica pronto."

    .line 168
    .line 169
    invoke-virtual {v12, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v0, v6}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v7}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 177
    .line 178
    .line 179
    :try_start_0
    invoke-static {v5}, Lrra;->b(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_7

    .line 184
    .line 185
    invoke-virtual {v6, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    :catchall_0
    :cond_7
    invoke-static {v5}, Lrra;->b(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-virtual {v0, v11}, Landroid/app/NotificationManager;->cancel(I)V

    .line 195
    .line 196
    .line 197
    :cond_8
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 198
    .line 199
    invoke-direct {v0, v5, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    const-string v6, "com.novaeditor.aparencia.COMECAR"

    .line 203
    .line 204
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v5, v0}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :catchall_1
    move-exception v0

    .line 213
    new-instance v1, Ld9a;

    .line 214
    .line 215
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    invoke-static {v1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    const-string v1, "ServicoDoLayoutComIa"

    .line 225
    .line 226
    const-string v5, "o servi\u00e7o n\u00e3o come\u00e7ou; a IA segue sem ele"

    .line 227
    .line 228
    invoke-static {v1, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    .line 230
    .line 231
    :cond_9
    :goto_4
    iget-object v0, v4, Lse3;->m:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Ll70;

    .line 234
    .line 235
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v5

    .line 239
    invoke-virtual {v0, v5, v6}, Ll70;->l(J)Lxt;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    iget-object v1, v4, Lse3;->l:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Landroid/content/Context;

    .line 248
    .line 249
    sget-object v5, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->Companion:Lrra;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Lxt;->a()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    sget v6, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->j:I

    .line 262
    .line 263
    if-ne v5, v6, :cond_c

    .line 264
    .line 265
    iget-object v5, v0, Lxt;->a:Lyt;

    .line 266
    .line 267
    sget-object v6, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->i:Lxt;

    .line 268
    .line 269
    if-eqz v6, :cond_a

    .line 270
    .line 271
    iget-object v6, v6, Lxt;->a:Lyt;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    move-object v6, v10

    .line 275
    :goto_5
    if-ne v5, v6, :cond_c

    .line 276
    .line 277
    iget-object v5, v0, Lxt;->c:Ljava/lang/String;

    .line 278
    .line 279
    sget-object v6, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->i:Lxt;

    .line 280
    .line 281
    if-eqz v6, :cond_b

    .line 282
    .line 283
    iget-object v6, v6, Lxt;->c:Ljava/lang/String;

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_b
    move-object v6, v10

    .line 287
    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_c

    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    sput-object v0, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->i:Lxt;

    .line 295
    .line 296
    invoke-virtual {v0}, Lxt;->a()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    sput v5, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->j:I

    .line 301
    .line 302
    :try_start_2
    invoke-static {v1}, Lrra;->b(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-eqz v5, :cond_d

    .line 307
    .line 308
    invoke-static {v1, v0}, Lrra;->c(Landroid/content/Context;Lxt;)Landroid/app/Notification;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const/16 v1, 0x189c

    .line 313
    .line 314
    invoke-virtual {v5, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 315
    .line 316
    .line 317
    :catchall_2
    :cond_d
    :goto_7
    iput-boolean v2, v4, Lse3;->i:Z

    .line 318
    .line 319
    iput v9, v4, Lse3;->j:I

    .line 320
    .line 321
    const-wide/16 v0, 0x3e8

    .line 322
    .line 323
    invoke-static {v0, v1, v4}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-ne v0, v3, :cond_9

    .line 328
    .line 329
    move-object v10, v3

    .line 330
    goto/16 :goto_c

    .line 331
    .line 332
    :cond_e
    if-eqz v5, :cond_14

    .line 333
    .line 334
    iput-boolean v7, v0, Lf2a;->f:Z

    .line 335
    .line 336
    sget-object v0, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->Companion:Lrra;

    .line 337
    .line 338
    iget-object v2, v4, Lse3;->l:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Landroid/content/Context;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v3, v4, Lse3;->m:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v3, Ll70;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 353
    .line 354
    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 355
    .line 356
    .line 357
    const-string v4, "com.novaeditor.aparencia.TERMINAR"

    .line 358
    .line 359
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v2, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 367
    goto :goto_8

    .line 368
    :catchall_3
    move-exception v0

    .line 369
    new-instance v4, Ld9a;

    .line 370
    .line 371
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    move-object v0, v4

    .line 375
    :goto_8
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_f

    .line 380
    .line 381
    sget-object v0, Lcom/novaeditor/ui/aparencia/ServicoDoLayoutComIa;->Companion:Lrra;

    .line 382
    .line 383
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    .line 384
    .line 385
    invoke-direct {v0, v2, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 389
    .line 390
    .line 391
    :catchall_4
    :cond_f
    sget-object v0, Lua0;->a:Lua0;

    .line 392
    .line 393
    sget-object v0, Lua0;->b:Ln1b;

    .line 394
    .line 395
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_10

    .line 406
    .line 407
    goto/16 :goto_b

    .line 408
    .line 409
    :cond_10
    invoke-virtual {v3}, Ll70;->C()La60;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v3, Lv50;->a:Lv50;

    .line 414
    .line 415
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_11

    .line 420
    .line 421
    sget-object v0, Lkxb;->a:Lkxb;

    .line 422
    .line 423
    const-string v3, "Os tr\u00eas jeitos do seu layout est\u00e3o prontos"

    .line 424
    .line 425
    invoke-virtual {v0, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const-string v4, "Volte ao app e toque em um: a arte e as anima\u00e7\u00f5es saem sozinhas."

    .line 430
    .line 431
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    new-instance v4, Lcr8;

    .line 436
    .line 437
    invoke-direct {v4, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_11
    instance-of v3, v0, Lz50;

    .line 442
    .line 443
    if-eqz v3, :cond_13

    .line 444
    .line 445
    sget-object v3, Lkxb;->a:Lkxb;

    .line 446
    .line 447
    const-string v4, "Seu layout est\u00e1 pronto"

    .line 448
    .line 449
    invoke-virtual {v3, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v0, Lz50;

    .line 454
    .line 455
    iget-boolean v0, v0, Lz50;->b:Z

    .line 456
    .line 457
    if-eqz v0, :cond_12

    .line 458
    .line 459
    const-string v0, "Ele j\u00e1 est\u00e1 valendo, mas a anima\u00e7\u00e3o n\u00e3o saiu desta vez. Abra o app para tentar de novo."

    .line 460
    .line 461
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    goto :goto_9

    .line 466
    :cond_12
    const-string v0, "Ele j\u00e1 est\u00e1 valendo, com a arte e animado."

    .line 467
    .line 468
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    :goto_9
    new-instance v3, Lcr8;

    .line 473
    .line 474
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    move-object v4, v3

    .line 478
    goto :goto_a

    .line 479
    :cond_13
    instance-of v3, v0, Lw50;

    .line 480
    .line 481
    if-eqz v3, :cond_14

    .line 482
    .line 483
    const-string v3, "O layout n\u00e3o saiu"

    .line 484
    .line 485
    sget-object v4, Lkxb;->a:Lkxb;

    .line 486
    .line 487
    invoke-virtual {v4, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    check-cast v0, Lw50;

    .line 492
    .line 493
    iget-object v0, v0, Lw50;->a:Ljava/lang/String;

    .line 494
    .line 495
    new-instance v4, Lcr8;

    .line 496
    .line 497
    invoke-direct {v4, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :goto_a
    iget-object v0, v4, Lcr8;->f:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Ljava/lang/String;

    .line 503
    .line 504
    iget-object v3, v4, Lcr8;->i:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v3, Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v2}, Lrra;->a(Landroid/content/Context;)Lu08;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    invoke-static {v0}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iput-object v0, v4, Lu08;->e:Ljava/lang/CharSequence;

    .line 517
    .line 518
    invoke-static {v3}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iput-object v0, v4, Lu08;->f:Ljava/lang/CharSequence;

    .line 523
    .line 524
    new-instance v0, Lt08;

    .line 525
    .line 526
    invoke-direct {v0}, Lv08;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-static {v3}, Lu08;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    iput-object v3, v0, Lt08;->d:Ljava/lang/CharSequence;

    .line 534
    .line 535
    invoke-virtual {v4, v0}, Lu08;->f(Lv08;)V

    .line 536
    .line 537
    .line 538
    const/16 v0, 0x10

    .line 539
    .line 540
    invoke-virtual {v4, v0, v9}, Lu08;->d(IZ)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4}, Lu08;->b()Landroid/app/Notification;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    :try_start_5
    invoke-static {v2}, Lrra;->b(Landroid/content/Context;)Landroid/app/NotificationManager;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    if-eqz v2, :cond_14

    .line 555
    .line 556
    invoke-virtual {v2, v11, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 557
    .line 558
    .line 559
    :catchall_5
    :cond_14
    :goto_b
    move-object v10, v1

    .line 560
    :goto_c
    return-object v10

    .line 561
    :pswitch_1
    iget-boolean v0, v4, Lse3;->i:Z

    .line 562
    .line 563
    iget-object v1, v4, Lse3;->l:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Lw21;

    .line 566
    .line 567
    iget-object v2, v1, Lw21;->a:Ljava/lang/String;

    .line 568
    .line 569
    iget-object v3, v4, Lse3;->k:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v3, Lo89;

    .line 572
    .line 573
    sget-object v6, Lgi2;->f:Lgi2;

    .line 574
    .line 575
    iget v7, v4, Lse3;->j:I

    .line 576
    .line 577
    if-eqz v7, :cond_16

    .line 578
    .line 579
    if-ne v7, v9, :cond_15

    .line 580
    .line 581
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v4, p1

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_15
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_11

    .line 591
    .line 592
    :cond_16
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object v7, v3, Lo89;->a:Lll9;

    .line 596
    .line 597
    iget-object v8, v4, Lse3;->m:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v8, Ljava/lang/String;

    .line 600
    .line 601
    iput v9, v4, Lse3;->j:I

    .line 602
    .line 603
    invoke-virtual {v7, v2, v8, v0, v4}, Lll9;->F(Ljava/lang/String;Ljava/lang/String;ZLl82;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    if-ne v4, v6, :cond_17

    .line 608
    .line 609
    move-object v10, v6

    .line 610
    goto/16 :goto_11

    .line 611
    .line 612
    :cond_17
    :goto_d
    check-cast v4, Leba;

    .line 613
    .line 614
    instance-of v6, v4, Ldba;

    .line 615
    .line 616
    if-eqz v6, :cond_1b

    .line 617
    .line 618
    invoke-virtual {v3}, Lo89;->j()Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    if-eqz v6, :cond_19

    .line 623
    .line 624
    new-instance v10, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-static {v6, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    if-eqz v6, :cond_19

    .line 642
    .line 643
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    move-object v11, v6

    .line 648
    check-cast v11, Lw21;

    .line 649
    .line 650
    iget-object v6, v11, Lw21;->a:Ljava/lang/String;

    .line 651
    .line 652
    invoke-static {v6, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    if-eqz v6, :cond_18

    .line 657
    .line 658
    move-object v6, v4

    .line 659
    check-cast v6, Ldba;

    .line 660
    .line 661
    iget-object v6, v6, Ldba;->a:Ljava/lang/Object;

    .line 662
    .line 663
    move-object/from16 v16, v6

    .line 664
    .line 665
    check-cast v16, Ljava/util/List;

    .line 666
    .line 667
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    const/4 v14, 0x0

    .line 672
    const/16 v17, 0x2f

    .line 673
    .line 674
    const/4 v12, 0x0

    .line 675
    const/4 v13, 0x0

    .line 676
    invoke-static/range {v11 .. v17}, Lw21;->a(Lw21;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;I)Lw21;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    :cond_18
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_e

    .line 684
    :cond_19
    invoke-virtual {v3, v10}, Lo89;->r(Ljava/util/List;)V

    .line 685
    .line 686
    .line 687
    iget-object v1, v1, Lw21;->b:Ljava/lang/String;

    .line 688
    .line 689
    if-eqz v0, :cond_1a

    .line 690
    .line 691
    const-string v0, "Tirado de \u201c{0}\u201d."

    .line 692
    .line 693
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    goto :goto_f

    .line 702
    :cond_1a
    const-string v0, "Salvo em \u201c{0}\u201d."

    .line 703
    .line 704
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    :goto_f
    invoke-virtual {v3, v0}, Lo89;->b(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3}, Lo89;->n()V

    .line 716
    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_1b
    instance-of v0, v4, Lcba;

    .line 720
    .line 721
    if-eqz v0, :cond_1c

    .line 722
    .line 723
    check-cast v4, Lcba;

    .line 724
    .line 725
    iget-object v0, v4, Lcba;->a:Lyd4;

    .line 726
    .line 727
    invoke-static {v0}, Lo01;->a(Lyd4;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v3, v0}, Lo89;->b(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :goto_10
    sget-object v10, Ly2c;->a:Ly2c;

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_1c
    invoke-static {}, Ltu2;->e()V

    .line 738
    .line 739
    .line 740
    :goto_11
    return-object v10

    .line 741
    :pswitch_2
    iget-object v0, v4, Lse3;->l:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Lj10;

    .line 744
    .line 745
    iget-object v5, v4, Lse3;->k:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v5, Lj10;

    .line 748
    .line 749
    iget-object v7, v4, Lse3;->m:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v7, Lls7;

    .line 752
    .line 753
    sget-object v11, Lgi2;->f:Lgi2;

    .line 754
    .line 755
    iget v12, v4, Lse3;->j:I

    .line 756
    .line 757
    const/4 v13, 0x4

    .line 758
    if-eqz v12, :cond_21

    .line 759
    .line 760
    if-eq v12, v9, :cond_20

    .line 761
    .line 762
    if-eq v12, v6, :cond_1f

    .line 763
    .line 764
    if-eq v12, v3, :cond_1e

    .line 765
    .line 766
    if-ne v12, v13, :cond_1d

    .line 767
    .line 768
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_15

    .line 772
    .line 773
    :cond_1d
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_17

    .line 777
    .line 778
    :cond_1e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    goto/16 :goto_16

    .line 782
    .line 783
    :cond_1f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    goto :goto_13

    .line 787
    :cond_20
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_21
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    iget-boolean v8, v4, Lse3;->i:Z

    .line 795
    .line 796
    if-eqz v8, :cond_24

    .line 797
    .line 798
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 799
    .line 800
    invoke-interface {v7, v8}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    new-instance v7, Ljava/lang/Float;

    .line 804
    .line 805
    const/high16 v8, 0x3f000000    # 0.5f

    .line 806
    .line 807
    invoke-direct {v7, v8}, Ljava/lang/Float;-><init>(F)V

    .line 808
    .line 809
    .line 810
    iput v9, v4, Lse3;->j:I

    .line 811
    .line 812
    invoke-virtual {v5, v4, v7}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    if-ne v5, v11, :cond_22

    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_22
    :goto_12
    new-instance v5, Ljava/lang/Float;

    .line 820
    .line 821
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 822
    .line 823
    .line 824
    iput v6, v4, Lse3;->j:I

    .line 825
    .line 826
    invoke-virtual {v0, v4, v5}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-ne v0, v11, :cond_23

    .line 831
    .line 832
    goto :goto_14

    .line 833
    :cond_23
    :goto_13
    iget-object v0, v4, Lse3;->k:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v0, Lj10;

    .line 836
    .line 837
    new-instance v2, Ljava/lang/Float;

    .line 838
    .line 839
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 840
    .line 841
    .line 842
    const/16 v1, 0xfa

    .line 843
    .line 844
    sget-object v5, Llic;->F:Lqc7;

    .line 845
    .line 846
    invoke-static {v1, v6, v5}, Lfo2;->J0(IILm43;)Ll0c;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iput v3, v4, Lse3;->j:I

    .line 851
    .line 852
    const/4 v3, 0x0

    .line 853
    const/16 v5, 0xc

    .line 854
    .line 855
    move-object/from16 v18, v2

    .line 856
    .line 857
    move-object v2, v1

    .line 858
    move-object/from16 v1, v18

    .line 859
    .line 860
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    if-ne v0, v11, :cond_26

    .line 865
    .line 866
    goto :goto_14

    .line 867
    :cond_24
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    check-cast v1, Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    if-eqz v1, :cond_26

    .line 878
    .line 879
    new-instance v1, Lvv3;

    .line 880
    .line 881
    const/16 v2, 0x1b

    .line 882
    .line 883
    invoke-direct {v1, v5, v0, v10, v2}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 884
    .line 885
    .line 886
    iput v13, v4, Lse3;->j:I

    .line 887
    .line 888
    invoke-static {v1, v4}, Lu16;->r(Lca5;Lk82;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-ne v0, v11, :cond_25

    .line 893
    .line 894
    :goto_14
    move-object v10, v11

    .line 895
    goto :goto_17

    .line 896
    :cond_25
    :goto_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 897
    .line 898
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_26
    :goto_16
    sget-object v10, Ly2c;->a:Ly2c;

    .line 902
    .line 903
    :goto_17
    return-object v10

    .line 904
    :pswitch_3
    iget-boolean v0, v4, Lse3;->i:Z

    .line 905
    .line 906
    iget-object v1, v4, Lse3;->k:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Lry6;

    .line 909
    .line 910
    sget-object v2, Lgi2;->f:Lgi2;

    .line 911
    .line 912
    iget v3, v4, Lse3;->j:I

    .line 913
    .line 914
    if-eqz v3, :cond_28

    .line 915
    .line 916
    if-ne v3, v9, :cond_27

    .line 917
    .line 918
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v3, p1

    .line 922
    .line 923
    goto :goto_18

    .line 924
    :cond_27
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    goto :goto_1c

    .line 928
    :cond_28
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    iget-object v3, v1, Lry6;->b:Leu6;

    .line 932
    .line 933
    iget-object v5, v4, Lse3;->l:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v5, Ljava/lang/String;

    .line 936
    .line 937
    iput v9, v4, Lse3;->j:I

    .line 938
    .line 939
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    new-instance v6, Lwt6;

    .line 943
    .line 944
    invoke-direct {v6, v3, v5, v0, v10}, Lwt6;-><init>(Leu6;Ljava/lang/String;ZLk82;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v3, v6, v4}, Leu6;->i(Ly95;Lk82;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    if-ne v3, v2, :cond_29

    .line 952
    .line 953
    move-object v10, v2

    .line 954
    goto :goto_1c

    .line 955
    :cond_29
    :goto_18
    check-cast v3, Lav6;

    .line 956
    .line 957
    instance-of v2, v3, Lzu6;

    .line 958
    .line 959
    if-eqz v2, :cond_2b

    .line 960
    .line 961
    check-cast v3, Lzu6;

    .line 962
    .line 963
    iget-object v2, v3, Lzu6;->a:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v2, Ljava/lang/Iterable;

    .line 966
    .line 967
    invoke-static {v2}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    sget-object v3, Lry6;->Companion:Lqw6;

    .line 972
    .line 973
    invoke-virtual {v1, v2}, Lry6;->v1(Ljava/util/Set;)V

    .line 974
    .line 975
    .line 976
    if-eqz v0, :cond_2a

    .line 977
    .line 978
    const-string v0, "Pasta secreta: s\u00f3 voc\u00ea v\u00ea"

    .line 979
    .line 980
    :goto_19
    sget-object v2, Lkxb;->a:Lkxb;

    .line 981
    .line 982
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    goto :goto_1a

    .line 987
    :cond_2a
    const-string v0, "Pasta p\u00fablica: aparece no seu perfil"

    .line 988
    .line 989
    goto :goto_19

    .line 990
    :goto_1a
    invoke-virtual {v1, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    goto :goto_1b

    .line 994
    :cond_2b
    instance-of v0, v3, Lyu6;

    .line 995
    .line 996
    if-eqz v0, :cond_2c

    .line 997
    .line 998
    iget-object v0, v4, Lse3;->m:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Ljava/util/Set;

    .line 1001
    .line 1002
    sget-object v2, Lry6;->Companion:Lqw6;

    .line 1003
    .line 1004
    invoke-virtual {v1, v0}, Lry6;->v1(Ljava/util/Set;)V

    .line 1005
    .line 1006
    .line 1007
    check-cast v3, Lyu6;

    .line 1008
    .line 1009
    iget-object v0, v3, Lyu6;->a:Lsu6;

    .line 1010
    .line 1011
    invoke-static {v0}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v1, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    :goto_1b
    sget-object v10, Ly2c;->a:Ly2c;

    .line 1019
    .line 1020
    goto :goto_1c

    .line 1021
    :cond_2c
    invoke-static {}, Ltu2;->e()V

    .line 1022
    .line 1023
    .line 1024
    :goto_1c
    return-object v10

    .line 1025
    :pswitch_4
    iget-boolean v0, v4, Lse3;->i:Z

    .line 1026
    .line 1027
    iget-object v1, v4, Lse3;->k:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v1, Lry6;

    .line 1030
    .line 1031
    sget-object v2, Lgi2;->f:Lgi2;

    .line 1032
    .line 1033
    iget v3, v4, Lse3;->j:I

    .line 1034
    .line 1035
    if-eqz v3, :cond_2e

    .line 1036
    .line 1037
    if-ne v3, v9, :cond_2d

    .line 1038
    .line 1039
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v3, p1

    .line 1043
    .line 1044
    goto :goto_1e

    .line 1045
    :cond_2d
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_21

    .line 1049
    .line 1050
    :cond_2e
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v3, v1, Lry6;->b:Leu6;

    .line 1054
    .line 1055
    iget-object v5, v4, Lse3;->l:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v5, Ljava/lang/String;

    .line 1058
    .line 1059
    if-eqz v0, :cond_2f

    .line 1060
    .line 1061
    invoke-virtual {v1}, Lry6;->J0()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v6

    .line 1065
    if-eqz v6, :cond_2f

    .line 1066
    .line 1067
    move v6, v9

    .line 1068
    goto :goto_1d

    .line 1069
    :cond_2f
    move v6, v7

    .line 1070
    :goto_1d
    iput v9, v4, Lse3;->j:I

    .line 1071
    .line 1072
    invoke-virtual {v3, v5, v6, v4}, Leu6;->j(Ljava/lang/String;ZLl82;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v3

    .line 1076
    if-ne v3, v2, :cond_30

    .line 1077
    .line 1078
    move-object v10, v2

    .line 1079
    goto/16 :goto_21

    .line 1080
    .line 1081
    :cond_30
    :goto_1e
    check-cast v3, Lav6;

    .line 1082
    .line 1083
    instance-of v2, v3, Lzu6;

    .line 1084
    .line 1085
    if-eqz v2, :cond_34

    .line 1086
    .line 1087
    check-cast v3, Lzu6;

    .line 1088
    .line 1089
    iget-object v2, v3, Lzu6;->a:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v2, Lcr8;

    .line 1092
    .line 1093
    iget-object v3, v2, Lcr8;->i:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v3, Ljava/lang/Iterable;

    .line 1096
    .line 1097
    new-instance v5, Ljava/util/ArrayList;

    .line 1098
    .line 1099
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v3

    .line 1106
    :cond_31
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v6

    .line 1110
    if-eqz v6, :cond_32

    .line 1111
    .line 1112
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    move-object v7, v6

    .line 1117
    check-cast v7, Lro1;

    .line 1118
    .line 1119
    iget-object v7, v7, Lro1;->a:Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-static {v7}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v7

    .line 1125
    if-nez v7, :cond_31

    .line 1126
    .line 1127
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    goto :goto_1f

    .line 1131
    :cond_32
    sget-object v3, Lry6;->Companion:Lqw6;

    .line 1132
    .line 1133
    invoke-virtual {v1, v5}, Lry6;->n1(Ljava/util/List;)V

    .line 1134
    .line 1135
    .line 1136
    if-eqz v0, :cond_33

    .line 1137
    .line 1138
    invoke-virtual {v1}, Lry6;->J0()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    if-eqz v0, :cond_33

    .line 1143
    .line 1144
    invoke-virtual {v1}, Lry6;->D0()Ljava/util/Set;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    iget-object v3, v2, Lcr8;->f:Ljava/lang/Object;

    .line 1149
    .line 1150
    invoke-static {v0, v3}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-virtual {v1, v0}, Lry6;->v1(Ljava/util/Set;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_33
    iget-object v0, v4, Lse3;->m:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Ly95;

    .line 1160
    .line 1161
    iget-object v2, v2, Lcr8;->f:Ljava/lang/Object;

    .line 1162
    .line 1163
    invoke-interface {v0, v2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    goto :goto_20

    .line 1167
    :cond_34
    instance-of v0, v3, Lyu6;

    .line 1168
    .line 1169
    if-eqz v0, :cond_35

    .line 1170
    .line 1171
    check-cast v3, Lyu6;

    .line 1172
    .line 1173
    iget-object v0, v3, Lyu6;->a:Lsu6;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v0}, Lry6;->e0(Lsu6;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    const-string v2, "N\u00e3o deu para criar a pasta: {0}"

    .line 1187
    .line 1188
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v1, v0}, Lry6;->t1(Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1, v7}, Lry6;->E1(Z)V

    .line 1196
    .line 1197
    .line 1198
    :goto_20
    iget-object v0, v1, Lry6;->g2:Lgu8;

    .line 1199
    .line 1200
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1201
    .line 1202
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v10, Ly2c;->a:Ly2c;

    .line 1206
    .line 1207
    goto :goto_21

    .line 1208
    :cond_35
    invoke-static {}, Ltu2;->e()V

    .line 1209
    .line 1210
    .line 1211
    :goto_21
    return-object v10

    .line 1212
    :pswitch_5
    iget-object v0, v4, Lse3;->k:Ljava/lang/Object;

    .line 1213
    .line 1214
    move-object v11, v0

    .line 1215
    check-cast v11, Lbm6;

    .line 1216
    .line 1217
    sget-object v12, Lgi2;->f:Lgi2;

    .line 1218
    .line 1219
    iget v0, v4, Lse3;->j:I

    .line 1220
    .line 1221
    if-eqz v0, :cond_38

    .line 1222
    .line 1223
    if-eq v0, v9, :cond_37

    .line 1224
    .line 1225
    if-ne v0, v6, :cond_36

    .line 1226
    .line 1227
    :try_start_6
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v0, p1

    .line 1231
    .line 1232
    goto :goto_24

    .line 1233
    :catchall_6
    move-exception v0

    .line 1234
    goto :goto_26

    .line 1235
    :cond_36
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_25

    .line 1239
    :cond_37
    :try_start_7
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1240
    .line 1241
    .line 1242
    goto :goto_22

    .line 1243
    :cond_38
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :try_start_8
    iget-boolean v0, v4, Lse3;->i:Z

    .line 1247
    .line 1248
    if-eqz v0, :cond_39

    .line 1249
    .line 1250
    iget-object v0, v11, Lbm6;->q:Lj10;

    .line 1251
    .line 1252
    new-instance v3, Ljava/lang/Float;

    .line 1253
    .line 1254
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1255
    .line 1256
    .line 1257
    iput v9, v4, Lse3;->j:I

    .line 1258
    .line 1259
    invoke-virtual {v0, v4, v3}, Lj10;->f(Lk82;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    if-ne v0, v12, :cond_39

    .line 1264
    .line 1265
    goto :goto_23

    .line 1266
    :cond_39
    :goto_22
    iget-object v0, v11, Lbm6;->q:Lj10;

    .line 1267
    .line 1268
    new-instance v1, Ljava/lang/Float;

    .line 1269
    .line 1270
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1271
    .line 1272
    .line 1273
    iget-object v2, v4, Lse3;->l:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v2, Ldw4;

    .line 1276
    .line 1277
    iget-object v3, v4, Lse3;->m:Ljava/lang/Object;

    .line 1278
    .line 1279
    check-cast v3, Lcj5;

    .line 1280
    .line 1281
    new-instance v5, Lam6;

    .line 1282
    .line 1283
    invoke-direct {v5, v3, v11, v7}, Lam6;-><init>(Lcj5;Lbm6;I)V

    .line 1284
    .line 1285
    .line 1286
    iput v6, v4, Lse3;->j:I

    .line 1287
    .line 1288
    move-object v3, v5

    .line 1289
    const/4 v5, 0x4

    .line 1290
    invoke-static/range {v0 .. v5}, Lj10;->c(Lj10;Ljava/lang/Object;Lu30;Ly95;Lk82;I)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    if-ne v0, v12, :cond_3a

    .line 1295
    .line 1296
    :goto_23
    move-object v10, v12

    .line 1297
    goto :goto_25

    .line 1298
    :cond_3a
    :goto_24
    check-cast v0, Ls30;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1299
    .line 1300
    invoke-virtual {v11, v7}, Lbm6;->e(Z)V

    .line 1301
    .line 1302
    .line 1303
    sget-object v10, Ly2c;->a:Ly2c;

    .line 1304
    .line 1305
    :goto_25
    return-object v10

    .line 1306
    :goto_26
    invoke-virtual {v11, v7}, Lbm6;->e(Z)V

    .line 1307
    .line 1308
    .line 1309
    throw v0

    .line 1310
    :pswitch_6
    iget-object v0, v4, Lse3;->m:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lzp9;

    .line 1313
    .line 1314
    sget-object v1, Lgi2;->f:Lgi2;

    .line 1315
    .line 1316
    iget v2, v4, Lse3;->j:I

    .line 1317
    .line 1318
    if-eqz v2, :cond_3c

    .line 1319
    .line 1320
    if-ne v2, v9, :cond_3b

    .line 1321
    .line 1322
    iget-object v0, v4, Lse3;->l:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Lzp9;

    .line 1325
    .line 1326
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    move-object/from16 v2, p1

    .line 1330
    .line 1331
    goto :goto_27

    .line 1332
    :cond_3b
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    goto :goto_28

    .line 1336
    :cond_3c
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    sget-object v2, Laz2;->a:Lnq2;

    .line 1340
    .line 1341
    sget-object v2, Lxp2;->j:Lxp2;

    .line 1342
    .line 1343
    new-instance v3, Lap3;

    .line 1344
    .line 1345
    iget-boolean v5, v4, Lse3;->i:Z

    .line 1346
    .line 1347
    iget-object v6, v4, Lse3;->k:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v6, Lrz3;

    .line 1350
    .line 1351
    invoke-direct {v3, v9, v10, v6, v5}, Lap3;-><init>(ILk82;Lrz3;Z)V

    .line 1352
    .line 1353
    .line 1354
    iput-object v10, v4, Lse3;->m:Ljava/lang/Object;

    .line 1355
    .line 1356
    iput-object v0, v4, Lse3;->l:Ljava/lang/Object;

    .line 1357
    .line 1358
    iput v9, v4, Lse3;->j:I

    .line 1359
    .line 1360
    invoke-static {v2, v3, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v2

    .line 1364
    if-ne v2, v1, :cond_3d

    .line 1365
    .line 1366
    move-object v10, v1

    .line 1367
    goto :goto_28

    .line 1368
    :cond_3d
    :goto_27
    invoke-virtual {v0, v2}, Lzp9;->setValue(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    sget-object v10, Ly2c;->a:Ly2c;

    .line 1372
    .line 1373
    :goto_28
    return-object v10

    .line 1374
    :pswitch_7
    iget-object v0, v4, Lse3;->m:Ljava/lang/Object;

    .line 1375
    .line 1376
    move-object v15, v0

    .line 1377
    check-cast v15, Ljava/lang/String;

    .line 1378
    .line 1379
    iget-object v0, v4, Lse3;->l:Ljava/lang/Object;

    .line 1380
    .line 1381
    move-object v14, v0

    .line 1382
    check-cast v14, Landroid/graphics/Bitmap;

    .line 1383
    .line 1384
    iget-object v0, v4, Lse3;->k:Ljava/lang/Object;

    .line 1385
    .line 1386
    move-object v13, v0

    .line 1387
    check-cast v13, Lrz3;

    .line 1388
    .line 1389
    sget-object v0, Lgi2;->f:Lgi2;

    .line 1390
    .line 1391
    iget v1, v4, Lse3;->j:I

    .line 1392
    .line 1393
    if-eqz v1, :cond_3f

    .line 1394
    .line 1395
    if-ne v1, v9, :cond_3e

    .line 1396
    .line 1397
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1398
    .line 1399
    .line 1400
    move-object/from16 v1, p1

    .line 1401
    .line 1402
    goto :goto_29

    .line 1403
    :cond_3e
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_2b

    .line 1407
    :cond_3f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    if-eqz v14, :cond_41

    .line 1411
    .line 1412
    sget-object v1, Laz2;->a:Lnq2;

    .line 1413
    .line 1414
    sget-object v1, Lxp2;->j:Lxp2;

    .line 1415
    .line 1416
    new-instance v11, Lww3;

    .line 1417
    .line 1418
    iget-boolean v2, v4, Lse3;->i:Z

    .line 1419
    .line 1420
    const/4 v12, 0x0

    .line 1421
    move/from16 v16, v2

    .line 1422
    .line 1423
    invoke-direct/range {v11 .. v16}, Lww3;-><init>(Lk82;Lrz3;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 1424
    .line 1425
    .line 1426
    iput v9, v4, Lse3;->j:I

    .line 1427
    .line 1428
    invoke-static {v1, v11, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    if-ne v1, v0, :cond_40

    .line 1433
    .line 1434
    move-object v10, v0

    .line 1435
    goto :goto_2b

    .line 1436
    :cond_40
    :goto_29
    check-cast v1, Ljava/lang/Boolean;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-eqz v0, :cond_41

    .line 1443
    .line 1444
    move v7, v9

    .line 1445
    :cond_41
    if-eqz v14, :cond_42

    .line 1446
    .line 1447
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    .line 1448
    .line 1449
    .line 1450
    :cond_42
    if-eqz v7, :cond_43

    .line 1451
    .line 1452
    const-string v0, "Quadro salvo em Imagens/NovaEditor: {0}"

    .line 1453
    .line 1454
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    invoke-static {v0, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    goto :goto_2a

    .line 1463
    :cond_43
    const-string v0, "N\u00e3o consegui salvar o quadro"

    .line 1464
    .line 1465
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1466
    .line 1467
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    :goto_2a
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 1472
    .line 1473
    invoke-virtual {v13, v0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    sget-object v10, Ly2c;->a:Ly2c;

    .line 1477
    .line 1478
    :goto_2b
    return-object v10

    .line 1479
    :pswitch_8
    iget-object v0, v4, Lse3;->m:Ljava/lang/Object;

    .line 1480
    .line 1481
    check-cast v0, Ljava/lang/String;

    .line 1482
    .line 1483
    iget-object v1, v4, Lse3;->k:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v1, Lrz3;

    .line 1486
    .line 1487
    sget-object v2, Lgi2;->f:Lgi2;

    .line 1488
    .line 1489
    iget v5, v4, Lse3;->j:I

    .line 1490
    .line 1491
    if-eqz v5, :cond_47

    .line 1492
    .line 1493
    if-eq v5, v9, :cond_46

    .line 1494
    .line 1495
    if-eq v5, v6, :cond_45

    .line 1496
    .line 1497
    if-ne v5, v3, :cond_44

    .line 1498
    .line 1499
    iget-object v2, v4, Lse3;->l:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v2, Ljava/io/File;

    .line 1502
    .line 1503
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v3, p1

    .line 1507
    .line 1508
    goto/16 :goto_2f

    .line 1509
    .line 1510
    :cond_44
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    goto/16 :goto_32

    .line 1514
    .line 1515
    :cond_45
    iget-boolean v5, v4, Lse3;->i:Z

    .line 1516
    .line 1517
    iget-object v6, v4, Lse3;->l:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v6, Ljava/io/File;

    .line 1520
    .line 1521
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    move v7, v5

    .line 1525
    move-object v5, v6

    .line 1526
    move-object/from16 v6, p1

    .line 1527
    .line 1528
    goto :goto_2d

    .line 1529
    :cond_46
    iget-object v5, v4, Lse3;->l:Ljava/lang/Object;

    .line 1530
    .line 1531
    check-cast v5, Ljava/io/File;

    .line 1532
    .line 1533
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1534
    .line 1535
    .line 1536
    move-object/from16 v7, p1

    .line 1537
    .line 1538
    goto :goto_2c

    .line 1539
    :cond_47
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v5, Ljava/io/File;

    .line 1543
    .line 1544
    new-instance v7, Ljava/io/File;

    .line 1545
    .line 1546
    iget-object v8, v1, Lrz3;->f:Landroid/content/Context;

    .line 1547
    .line 1548
    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v8

    .line 1552
    const-string v11, "previas-dos-temas"

    .line 1553
    .line 1554
    invoke-direct {v7, v8, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    const-string v8, ".mp4"

    .line 1558
    .line 1559
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v8

    .line 1563
    invoke-direct {v5, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    sget-object v7, Laz2;->a:Lnq2;

    .line 1567
    .line 1568
    sget-object v7, Lxp2;->j:Lxp2;

    .line 1569
    .line 1570
    new-instance v8, Ltg1;

    .line 1571
    .line 1572
    invoke-direct {v8, v5, v10, v6}, Ltg1;-><init>(Ljava/io/File;Lk82;I)V

    .line 1573
    .line 1574
    .line 1575
    iput-object v5, v4, Lse3;->l:Ljava/lang/Object;

    .line 1576
    .line 1577
    iput v9, v4, Lse3;->j:I

    .line 1578
    .line 1579
    invoke-static {v7, v8, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    if-ne v7, v2, :cond_48

    .line 1584
    .line 1585
    goto :goto_2e

    .line 1586
    :cond_48
    :goto_2c
    check-cast v7, Ljava/lang/Boolean;

    .line 1587
    .line 1588
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v7

    .line 1592
    if-nez v7, :cond_4c

    .line 1593
    .line 1594
    iget-object v8, v1, Lrz3;->z2:Ld6b;

    .line 1595
    .line 1596
    invoke-virtual {v8}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v8

    .line 1600
    check-cast v8, Lst9;

    .line 1601
    .line 1602
    iput-object v5, v4, Lse3;->l:Ljava/lang/Object;

    .line 1603
    .line 1604
    iput-boolean v7, v4, Lse3;->i:Z

    .line 1605
    .line 1606
    iput v6, v4, Lse3;->j:I

    .line 1607
    .line 1608
    invoke-virtual {v8, v0, v5, v4}, Lst9;->c(Ljava/lang/String;Ljava/io/File;Ll82;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v6

    .line 1612
    if-ne v6, v2, :cond_49

    .line 1613
    .line 1614
    goto :goto_2e

    .line 1615
    :cond_49
    :goto_2d
    check-cast v6, Ljava/lang/Boolean;

    .line 1616
    .line 1617
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v6

    .line 1621
    if-eqz v6, :cond_4a

    .line 1622
    .line 1623
    goto :goto_30

    .line 1624
    :cond_4a
    sget-object v6, Laz2;->a:Lnq2;

    .line 1625
    .line 1626
    sget-object v6, Lxp2;->j:Lxp2;

    .line 1627
    .line 1628
    new-instance v8, Ltg1;

    .line 1629
    .line 1630
    invoke-direct {v8, v5, v10, v9}, Ltg1;-><init>(Ljava/io/File;Lk82;I)V

    .line 1631
    .line 1632
    .line 1633
    iput-object v5, v4, Lse3;->l:Ljava/lang/Object;

    .line 1634
    .line 1635
    iput-boolean v7, v4, Lse3;->i:Z

    .line 1636
    .line 1637
    iput v3, v4, Lse3;->j:I

    .line 1638
    .line 1639
    invoke-static {v6, v8, v4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    if-ne v3, v2, :cond_4b

    .line 1644
    .line 1645
    :goto_2e
    move-object v10, v2

    .line 1646
    goto :goto_32

    .line 1647
    :cond_4b
    move-object v2, v5

    .line 1648
    :goto_2f
    check-cast v3, Ljava/lang/Boolean;

    .line 1649
    .line 1650
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v3

    .line 1654
    if-eqz v3, :cond_4d

    .line 1655
    .line 1656
    iget-object v1, v1, Lrz3;->A2:Lqya;

    .line 1657
    .line 1658
    invoke-virtual {v1, v0, v2}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    goto :goto_31

    .line 1662
    :cond_4c
    :goto_30
    iget-object v1, v1, Lrz3;->A2:Lqya;

    .line 1663
    .line 1664
    invoke-virtual {v1, v0, v5}, Lqya;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    :cond_4d
    :goto_31
    sget-object v10, Ly2c;->a:Ly2c;

    .line 1668
    .line 1669
    :goto_32
    return-object v10

    .line 1670
    :pswitch_9
    iget-object v0, v4, Lse3;->l:Ljava/lang/Object;

    .line 1671
    .line 1672
    move-object v1, v0

    .line 1673
    check-cast v1, Lmo;

    .line 1674
    .line 1675
    iget-object v0, v4, Lse3;->k:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lrz3;

    .line 1678
    .line 1679
    sget-object v7, Lgi2;->f:Lgi2;

    .line 1680
    .line 1681
    iget v2, v4, Lse3;->j:I

    .line 1682
    .line 1683
    if-eqz v2, :cond_4f

    .line 1684
    .line 1685
    if-ne v2, v9, :cond_4e

    .line 1686
    .line 1687
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    move-object/from16 v2, p1

    .line 1691
    .line 1692
    goto :goto_34

    .line 1693
    :cond_4e
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    goto/16 :goto_36

    .line 1697
    .line 1698
    :cond_4f
    invoke-static/range {p1 .. p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 1699
    .line 1700
    .line 1701
    iget-object v2, v4, Lse3;->m:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v2, Ldl4;

    .line 1704
    .line 1705
    iget-object v3, v2, Ldl4;->b:Ljava/lang/String;

    .line 1706
    .line 1707
    iget-object v2, v2, Ldl4;->c:Ljava/util/List;

    .line 1708
    .line 1709
    move-object v6, v3

    .line 1710
    new-instance v3, Ljava/util/ArrayList;

    .line 1711
    .line 1712
    invoke-static {v2, v5}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1713
    .line 1714
    .line 1715
    move-result v5

    .line 1716
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v5

    .line 1727
    if-eqz v5, :cond_50

    .line 1728
    .line 1729
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v5

    .line 1733
    check-cast v5, Ldaa;

    .line 1734
    .line 1735
    iget-object v8, v5, Ldaa;->a:Ljava/lang/String;

    .line 1736
    .line 1737
    iget-object v5, v5, Ldaa;->b:Ljava/io/File;

    .line 1738
    .line 1739
    new-instance v11, Lcr8;

    .line 1740
    .line 1741
    invoke-direct {v11, v8, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    goto :goto_33

    .line 1748
    :cond_50
    iget-boolean v2, v4, Lse3;->i:Z

    .line 1749
    .line 1750
    iput v9, v4, Lse3;->j:I

    .line 1751
    .line 1752
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 1753
    .line 1754
    const/4 v5, 0x1

    .line 1755
    move-object/from16 v18, v4

    .line 1756
    .line 1757
    move v4, v2

    .line 1758
    move-object v2, v6

    .line 1759
    move-object/from16 v6, v18

    .line 1760
    .line 1761
    invoke-virtual/range {v0 .. v6}, Lrz3;->cg(Lmo;Ljava/lang/String;Ljava/util/List;ZZLl82;)Ljava/lang/Object;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v2

    .line 1765
    if-ne v2, v7, :cond_51

    .line 1766
    .line 1767
    move-object v10, v7

    .line 1768
    goto :goto_36

    .line 1769
    :cond_51
    :goto_34
    check-cast v2, Lnc3;

    .line 1770
    .line 1771
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 1772
    .line 1773
    iget-object v3, v0, Lrz3;->I6:Lgu8;

    .line 1774
    .line 1775
    invoke-virtual {v3, v10}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    sget-object v3, Lal4;->a:Lal4;

    .line 1779
    .line 1780
    invoke-virtual {v0, v3}, Lrz3;->Ci(Lel4;)V

    .line 1781
    .line 1782
    .line 1783
    iget-boolean v2, v2, Lnc3;->b:Z

    .line 1784
    .line 1785
    iget-object v1, v1, Lmo;->i:Ljava/lang/String;

    .line 1786
    .line 1787
    if-eqz v2, :cond_52

    .line 1788
    .line 1789
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1790
    .line 1791
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    const-string v2, "{0}: ligado na Sombra de anime"

    .line 1800
    .line 1801
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    goto :goto_35

    .line 1806
    :cond_52
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1807
    .line 1808
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v1

    .line 1816
    const-string v2, "{0}: adicionado \u00e0 composi\u00e7\u00e3o"

    .line 1817
    .line 1818
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    :goto_35
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    sget-object v10, Ly2c;->a:Ly2c;

    .line 1826
    .line 1827
    :goto_36
    return-object v10

    .line 1828
    nop

    .line 1829
    :pswitch_data_0
    .packed-switch 0x0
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
