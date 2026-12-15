.class public final Lsp;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/String;

.field public c:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 40
    const/4 v0, 0x3

    iput v0, p0, Lsp;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lsp;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp;->b:Ljava/lang/String;

    iput p2, p0, Lsp;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput p2, p0, Lsp;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lsp;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsp;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lsp;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lsp;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsp;->l()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lsp;->c:I

    .line 5
    .line 6
    iget-object v1, p0, Lsp;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lsp;->c:I

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x30

    .line 22
    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0x31

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    iget v0, p0, Lsp;->c:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, p0, Lsp;->c:I

    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    iget v0, p0, Lsp;->c:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, p0, Lsp;->c:I

    .line 45
    .line 46
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    return-object p0
.end method

.method public b()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lsp;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lsp;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsp;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "&&"

    .line 11
    .line 12
    iget v3, p0, Lsp;->c:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v3, v1, v2, v4}, Le3b;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lsp;->c:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    iput v1, p0, Lsp;->c:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lsp;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v0
.end method

.method public c()V
    .locals 3

    .line 1
    iget v0, p0, Lsp;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsp;->b:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    iget v1, p0, Lsp;->c:I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lsp;->c:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Lu16;->I(C)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget v1, p0, Lsp;->c:I

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    iput v1, p0, Lsp;->c:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lsp;->b:Ljava/lang/String;

    .line 37
    .line 38
    :goto_1
    iget v1, p0, Lsp;->c:I

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_1

    .line 45
    .line 46
    iget v1, p0, Lsp;->c:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v1}, Lu16;->I(C)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget v1, p0, Lsp;->c:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, p0, Lsp;->c:I

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lwp;
    .locals 5

    .line 1
    iget-object v0, p0, Lsp;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsp;->n()Lwp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Lwp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    iget v2, p0, Lsp;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    iget v2, p0, Lsp;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x2b

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    iget v2, p0, Lsp;->c:I

    .line 35
    .line 36
    add-int/2addr v2, v4

    .line 37
    iput v2, p0, Lsp;->c:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lsp;->n()Lwp;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne p0, v4, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lwp;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    new-instance p0, Lup;

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-direct {p0, v1, v0}, Lup;-><init>(Ljava/util/ArrayList;I)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method

.method public e()Lwp;
    .locals 8

    .line 1
    iget v0, p0, Lsp;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lsp;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "Failed requirement."

    .line 11
    .line 12
    if-ge v0, v2, :cond_b

    .line 13
    .line 14
    const-string v0, "max("

    .line 15
    .line 16
    iget v2, p0, Lsp;->c:I

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static {v2, v1, v0, v5}, Le3b;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lsp;->c:I

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x4

    .line 29
    .line 30
    iput v2, p0, Lsp;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lsp;->d()Lwp;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    filled-new-array {v0}, [Lwp;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    iget v2, p0, Lsp;->c:I

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-ge v2, v7, :cond_0

    .line 51
    .line 52
    iget v2, p0, Lsp;->c:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/16 v7, 0x2c

    .line 59
    .line 60
    if-ne v2, v7, :cond_0

    .line 61
    .line 62
    iget v2, p0, Lsp;->c:I

    .line 63
    .line 64
    add-int/2addr v2, v6

    .line 65
    iput v2, p0, Lsp;->c:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lsp;->d()Lwp;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iget v2, p0, Lsp;->c:I

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-ge v2, v7, :cond_1

    .line 82
    .line 83
    iget v2, p0, Lsp;->c:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v2, 0x29

    .line 90
    .line 91
    if-ne v1, v2, :cond_1

    .line 92
    .line 93
    iget v1, p0, Lsp;->c:I

    .line 94
    .line 95
    add-int/2addr v1, v6

    .line 96
    iput v1, p0, Lsp;->c:I

    .line 97
    .line 98
    new-instance p0, Lup;

    .line 99
    .line 100
    invoke-direct {p0, v0, v5}, Lup;-><init>(Ljava/util/ArrayList;I)V

    .line 101
    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_1
    invoke-static {v4}, Lg9;->n(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/16 v2, 0x3f

    .line 113
    .line 114
    if-ne v0, v2, :cond_3

    .line 115
    .line 116
    move v5, v6

    .line 117
    :cond_3
    if-eqz v5, :cond_4

    .line 118
    .line 119
    iget v0, p0, Lsp;->c:I

    .line 120
    .line 121
    add-int/2addr v0, v6

    .line 122
    iput v0, p0, Lsp;->c:I

    .line 123
    .line 124
    :cond_4
    iget v0, p0, Lsp;->c:I

    .line 125
    .line 126
    :goto_1
    iget v2, p0, Lsp;->c:I

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-ge v2, v7, :cond_6

    .line 133
    .line 134
    iget v2, p0, Lsp;->c:I

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    iget v2, p0, Lsp;->c:I

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/16 v7, 0x5f

    .line 153
    .line 154
    if-eq v2, v7, :cond_5

    .line 155
    .line 156
    iget v2, p0, Lsp;->c:I

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const/16 v7, 0x2e

    .line 163
    .line 164
    if-ne v2, v7, :cond_6

    .line 165
    .line 166
    :cond_5
    iget v2, p0, Lsp;->c:I

    .line 167
    .line 168
    add-int/2addr v2, v6

    .line 169
    iput v2, p0, Lsp;->c:I

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    iget p0, p0, Lsp;->c:I

    .line 173
    .line 174
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-lez v0, :cond_a

    .line 183
    .line 184
    if-nez v5, :cond_8

    .line 185
    .line 186
    invoke-static {p0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    const/4 v0, 0x0

    .line 197
    cmpl-float v0, p0, v0

    .line 198
    .line 199
    if-ltz v0, :cond_7

    .line 200
    .line 201
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 206
    .line 207
    .line 208
    cmpg-float v0, v0, v1

    .line 209
    .line 210
    if-gtz v0, :cond_7

    .line 211
    .line 212
    new-instance v0, Lvp;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Lvp;-><init>(F)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :cond_7
    invoke-static {v4}, Lg9;->n(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object v3

    .line 222
    :cond_8
    sget-object v0, Lxp;->c:Lu2a;

    .line 223
    .line 224
    invoke-virtual {v0, p0}, Lu2a;->i(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_9

    .line 229
    .line 230
    new-instance v0, Ltp;

    .line 231
    .line 232
    invoke-direct {v0, p0, v5}, Ltp;-><init>(Ljava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :cond_9
    invoke-static {v4}, Lg9;->n(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v3

    .line 240
    :cond_a
    invoke-static {v4}, Lg9;->n(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :cond_b
    invoke-static {v4}, Lg9;->n(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v3
.end method

.method public f()D
    .locals 7

    .line 1
    iget-object v0, p0, Lsp;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsp;->c()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lsp;->c:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget v4, p0, Lsp;->c:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ge v4, v5, :cond_3

    .line 18
    .line 19
    iget v4, p0, Lsp;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x28

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const/16 v5, 0x29

    .line 33
    .line 34
    if-ne v4, v5, :cond_1

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    add-int/lit8 v3, v3, -0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    if-nez v3, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x3d

    .line 44
    .line 45
    if-eq v4, v5, :cond_3

    .line 46
    .line 47
    const/16 v5, 0x21

    .line 48
    .line 49
    if-eq v4, v5, :cond_3

    .line 50
    .line 51
    const/16 v5, 0x3c

    .line 52
    .line 53
    if-eq v4, v5, :cond_3

    .line 54
    .line 55
    const/16 v5, 0x3e

    .line 56
    .line 57
    if-eq v4, v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x26

    .line 60
    .line 61
    if-eq v4, v5, :cond_3

    .line 62
    .line 63
    const/16 v5, 0x7c

    .line 64
    .line 65
    if-ne v4, v5, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    :goto_1
    iget v4, p0, Lsp;->c:I

    .line 69
    .line 70
    add-int/2addr v4, v6

    .line 71
    iput v4, p0, Lsp;->c:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_2
    new-instance v3, Lsp;

    .line 75
    .line 76
    iget p0, p0, Lsp;->c:I

    .line 77
    .line 78
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v3, p0, v6, v2}, Lsp;-><init>(Ljava/lang/String;IB)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lsp;->m()D

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-virtual {v3}, Lsp;->c()V

    .line 98
    .line 99
    .line 100
    iget v2, v3, Lsp;->c:I

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-ne v2, p0, :cond_4

    .line 107
    .line 108
    return-wide v0

    .line 109
    :cond_4
    const-string p0, "Failed requirement."

    .line 110
    .line 111
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v0, 0x0

    .line 115
    .line 116
    return-wide v0
.end method

.method public g()Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Lsp;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lsp;->c:I

    .line 5
    .line 6
    iget-object v1, p0, Lsp;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-string v3, "!="

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    if-ge v0, v2, :cond_0

    .line 17
    .line 18
    iget v0, p0, Lsp;->c:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x21

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lsp;->c:I

    .line 29
    .line 30
    invoke-static {v0, v1, v3, v4}, Le3b;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget v0, p0, Lsp;->c:I

    .line 37
    .line 38
    add-int/2addr v0, v5

    .line 39
    iput v0, p0, Lsp;->c:I

    .line 40
    .line 41
    invoke-virtual {p0}, Lsp;->g()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    xor-int/2addr p0, v5

    .line 46
    return p0

    .line 47
    :cond_0
    iget v0, p0, Lsp;->c:I

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v0, v2, :cond_2

    .line 54
    .line 55
    iget v0, p0, Lsp;->c:I

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v2, 0x28

    .line 62
    .line 63
    if-ne v0, v2, :cond_2

    .line 64
    .line 65
    iget v0, p0, Lsp;->c:I

    .line 66
    .line 67
    add-int/lit8 v2, v0, 0x1

    .line 68
    .line 69
    :try_start_0
    iput v2, p0, Lsp;->c:I

    .line 70
    .line 71
    invoke-virtual {p0}, Lsp;->i()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p0}, Lsp;->c()V

    .line 76
    .line 77
    .line 78
    iget v6, p0, Lsp;->c:I

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const/16 v7, 0x29

    .line 85
    .line 86
    if-ne v6, v7, :cond_1

    .line 87
    .line 88
    iget v6, p0, Lsp;->c:I

    .line 89
    .line 90
    add-int/2addr v6, v5

    .line 91
    iput v6, p0, Lsp;->c:I

    .line 92
    .line 93
    return v2

    .line 94
    :cond_1
    const-string v2, "Failed requirement."

    .line 95
    .line 96
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    invoke-direct {v6, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :catchall_0
    iput v0, p0, Lsp;->c:I

    .line 103
    .line 104
    :cond_2
    invoke-virtual {p0}, Lsp;->f()D

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    invoke-virtual {p0}, Lsp;->c()V

    .line 109
    .line 110
    .line 111
    const-string v12, "<"

    .line 112
    .line 113
    const-string v13, ">"

    .line 114
    .line 115
    const-string v8, "=="

    .line 116
    .line 117
    const-string v9, "!="

    .line 118
    .line 119
    const-string v10, "<="

    .line 120
    .line 121
    const-string v11, ">="

    .line 122
    .line 123
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_10

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/String;

    .line 146
    .line 147
    iget v8, p0, Lsp;->c:I

    .line 148
    .line 149
    invoke-static {v8, v1, v2, v4}, Le3b;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_3

    .line 154
    .line 155
    iget v0, p0, Lsp;->c:I

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    add-int/2addr v1, v0

    .line 162
    iput v1, p0, Lsp;->c:I

    .line 163
    .line 164
    invoke-virtual {p0}, Lsp;->f()D

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    const/16 v8, 0x3c

    .line 173
    .line 174
    if-eq p0, v8, :cond_d

    .line 175
    .line 176
    const/16 v8, 0x43c

    .line 177
    .line 178
    if-eq p0, v8, :cond_b

    .line 179
    .line 180
    const/16 v3, 0x781

    .line 181
    .line 182
    if-eq p0, v3, :cond_9

    .line 183
    .line 184
    const/16 v3, 0x7a0

    .line 185
    .line 186
    if-eq p0, v3, :cond_7

    .line 187
    .line 188
    const/16 v3, 0x7bf

    .line 189
    .line 190
    if-eq p0, v3, :cond_4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    const-string p0, ">="

    .line 194
    .line 195
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    if-nez p0, :cond_5

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    cmpl-double p0, v6, v0

    .line 203
    .line 204
    if-ltz p0, :cond_f

    .line 205
    .line 206
    :cond_6
    :goto_0
    move v4, v5

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    const-string p0, "=="

    .line 209
    .line 210
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_8

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_8
    cmpg-double p0, v6, v0

    .line 218
    .line 219
    if-nez p0, :cond_f

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_9
    const-string p0, "<="

    .line 223
    .line 224
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_a

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_a
    cmpg-double p0, v6, v0

    .line 232
    .line 233
    if-gtz p0, :cond_f

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_c

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_c
    cmpg-double p0, v6, v0

    .line 244
    .line 245
    if-nez p0, :cond_6

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_d
    const-string p0, "<"

    .line 249
    .line 250
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-nez p0, :cond_e

    .line 255
    .line 256
    :goto_1
    cmpl-double p0, v6, v0

    .line 257
    .line 258
    if-lez p0, :cond_f

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_e
    cmpg-double p0, v6, v0

    .line 262
    .line 263
    if-gez p0, :cond_f

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_f
    :goto_2
    return v4

    .line 267
    :cond_10
    const-string p0, "Collection contains no element matching the predicate."

    .line 268
    .line 269
    invoke-static {p0}, Lo2a;->h(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return v4
.end method

.method public h()Ljava/lang/Float;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lsp;->l()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lsp;->c:I

    .line 5
    .line 6
    iget-object v1, p0, Lsp;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x2b

    .line 13
    .line 14
    const/16 v4, 0x2d

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lsp;->c:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eq v2, v4, :cond_0

    .line 26
    .line 27
    iget v2, p0, Lsp;->c:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    :cond_0
    iget v2, p0, Lsp;->c:I

    .line 36
    .line 37
    add-int/2addr v2, v5

    .line 38
    iput v2, p0, Lsp;->c:I

    .line 39
    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    iget v6, p0, Lsp;->c:I

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ge v6, v7, :cond_2

    .line 48
    .line 49
    iget v6, p0, Lsp;->c:I

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    iget v2, p0, Lsp;->c:I

    .line 62
    .line 63
    add-int/2addr v2, v5

    .line 64
    iput v2, p0, Lsp;->c:I

    .line 65
    .line 66
    move v2, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget v6, p0, Lsp;->c:I

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-ge v6, v7, :cond_3

    .line 75
    .line 76
    iget v6, p0, Lsp;->c:I

    .line 77
    .line 78
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/16 v7, 0x2e

    .line 83
    .line 84
    if-ne v6, v7, :cond_3

    .line 85
    .line 86
    iget v6, p0, Lsp;->c:I

    .line 87
    .line 88
    add-int/2addr v6, v5

    .line 89
    iput v6, p0, Lsp;->c:I

    .line 90
    .line 91
    :goto_1
    iget v6, p0, Lsp;->c:I

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-ge v6, v7, :cond_3

    .line 98
    .line 99
    iget v6, p0, Lsp;->c:I

    .line 100
    .line 101
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    iget v2, p0, Lsp;->c:I

    .line 112
    .line 113
    add-int/2addr v2, v5

    .line 114
    iput v2, p0, Lsp;->c:I

    .line 115
    .line 116
    move v2, v5

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    if-nez v2, :cond_4

    .line 119
    .line 120
    iput v0, p0, Lsp;->c:I

    .line 121
    .line 122
    const/4 p0, 0x0

    .line 123
    return-object p0

    .line 124
    :cond_4
    iget v2, p0, Lsp;->c:I

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-ge v2, v6, :cond_9

    .line 131
    .line 132
    iget v2, p0, Lsp;->c:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/16 v6, 0x65

    .line 139
    .line 140
    if-eq v2, v6, :cond_5

    .line 141
    .line 142
    iget v2, p0, Lsp;->c:I

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const/16 v6, 0x45

    .line 149
    .line 150
    if-ne v2, v6, :cond_9

    .line 151
    .line 152
    :cond_5
    iget v2, p0, Lsp;->c:I

    .line 153
    .line 154
    add-int/lit8 v6, v2, 0x1

    .line 155
    .line 156
    iput v6, p0, Lsp;->c:I

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-ge v6, v7, :cond_7

    .line 163
    .line 164
    iget v6, p0, Lsp;->c:I

    .line 165
    .line 166
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eq v6, v4, :cond_6

    .line 171
    .line 172
    iget v4, p0, Lsp;->c:I

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-ne v4, v3, :cond_7

    .line 179
    .line 180
    :cond_6
    iget v3, p0, Lsp;->c:I

    .line 181
    .line 182
    add-int/2addr v3, v5

    .line 183
    iput v3, p0, Lsp;->c:I

    .line 184
    .line 185
    :cond_7
    iget v3, p0, Lsp;->c:I

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-ge v3, v4, :cond_8

    .line 192
    .line 193
    iget v3, p0, Lsp;->c:I

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    :goto_2
    iget v2, p0, Lsp;->c:I

    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-ge v2, v3, :cond_9

    .line 212
    .line 213
    iget v2, p0, Lsp;->c:I

    .line 214
    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    iget v2, p0, Lsp;->c:I

    .line 226
    .line 227
    add-int/2addr v2, v5

    .line 228
    iput v2, p0, Lsp;->c:I

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_8
    iput v2, p0, Lsp;->c:I

    .line 232
    .line 233
    :cond_9
    iget p0, p0, Lsp;->c:I

    .line 234
    .line 235
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0
.end method

.method public i()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lsp;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lsp;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lsp;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "||"

    .line 11
    .line 12
    iget v3, p0, Lsp;->c:I

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v3, v1, v2, v4}, Le3b;->M(ILjava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget v1, p0, Lsp;->c:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    iput v1, p0, Lsp;->c:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lsp;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v0, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return v0
.end method

.method public j()D
    .locals 7

    .line 1
    iget-object v0, p0, Lsp;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsp;->o()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Lsp;->c()V

    .line 8
    .line 9
    .line 10
    iget v3, p0, Lsp;->c:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_2

    .line 17
    .line 18
    iget v3, p0, Lsp;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x2a

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    iget v3, p0, Lsp;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v5, 0x2f

    .line 35
    .line 36
    if-ne v3, v5, :cond_2

    .line 37
    .line 38
    :cond_0
    iget v3, p0, Lsp;->c:I

    .line 39
    .line 40
    add-int/lit8 v5, v3, 0x1

    .line 41
    .line 42
    iput v5, p0, Lsp;->c:I

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Lsp;->o()D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    mul-double/2addr v1, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    div-double/2addr v1, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-wide v1
.end method

.method public k()Z
    .locals 2

    .line 1
    iget v0, p0, Lsp;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lsp;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget v0, p0, Lsp;->c:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    add-int/2addr v0, v1

    .line 17
    iput v0, p0, Lsp;->c:I

    .line 18
    .line 19
    return v1
.end method

.method public l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsp;->b:Ljava/lang/String;

    .line 2
    .line 3
    :goto_0
    iget v1, p0, Lsp;->c:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lsp;->c:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Lu16;->I(C)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget v1, p0, Lsp;->c:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x2c

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    :cond_0
    iget v1, p0, Lsp;->c:I

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput v1, p0, Lsp;->c:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public m()D
    .locals 7

    .line 1
    iget-object v0, p0, Lsp;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsp;->j()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    :goto_0
    invoke-virtual {p0}, Lsp;->c()V

    .line 8
    .line 9
    .line 10
    iget v3, p0, Lsp;->c:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_2

    .line 17
    .line 18
    iget v3, p0, Lsp;->c:I

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x2b

    .line 25
    .line 26
    if-eq v3, v4, :cond_0

    .line 27
    .line 28
    iget v3, p0, Lsp;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v5, 0x2d

    .line 35
    .line 36
    if-ne v3, v5, :cond_2

    .line 37
    .line 38
    :cond_0
    iget v3, p0, Lsp;->c:I

    .line 39
    .line 40
    add-int/lit8 v5, v3, 0x1

    .line 41
    .line 42
    iput v5, p0, Lsp;->c:I

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p0}, Lsp;->j()D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    add-double/2addr v1, v5

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sub-double/2addr v1, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-wide v1
.end method

.method public n()Lwp;
    .locals 5

    .line 1
    iget-object v0, p0, Lsp;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsp;->e()Lwp;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    filled-new-array {v1}, [Lwp;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    iget v2, p0, Lsp;->c:I

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    iget v2, p0, Lsp;->c:I

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x2a

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    iget v2, p0, Lsp;->c:I

    .line 35
    .line 36
    add-int/2addr v2, v4

    .line 37
    iput v2, p0, Lsp;->c:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lsp;->e()Lwp;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne p0, v4, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lwp;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    new-instance p0, Lup;

    .line 62
    .line 63
    invoke-direct {p0, v1, v4}, Lup;-><init>(Ljava/util/ArrayList;I)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method public o()D
    .locals 6

    .line 1
    invoke-virtual {p0}, Lsp;->c()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lsp;->c:I

    .line 5
    .line 6
    iget-object v1, p0, Lsp;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lsp;->c:I

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v2, 0x2d

    .line 22
    .line 23
    if-ne v0, v2, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lsp;->c:I

    .line 26
    .line 27
    add-int/2addr v0, v3

    .line 28
    iput v0, p0, Lsp;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lsp;->o()D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    neg-double v0, v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    iget v0, p0, Lsp;->c:I

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v0, v2, :cond_2

    .line 43
    .line 44
    iget v0, p0, Lsp;->c:I

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/16 v2, 0x28

    .line 51
    .line 52
    if-ne v0, v2, :cond_2

    .line 53
    .line 54
    iget v0, p0, Lsp;->c:I

    .line 55
    .line 56
    add-int/2addr v0, v3

    .line 57
    iput v0, p0, Lsp;->c:I

    .line 58
    .line 59
    invoke-virtual {p0}, Lsp;->m()D

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    invoke-virtual {p0}, Lsp;->c()V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lsp;->c:I

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v1, 0x29

    .line 73
    .line 74
    if-ne v0, v1, :cond_1

    .line 75
    .line 76
    iget v0, p0, Lsp;->c:I

    .line 77
    .line 78
    add-int/2addr v0, v3

    .line 79
    iput v0, p0, Lsp;->c:I

    .line 80
    .line 81
    return-wide v4

    .line 82
    :cond_1
    const-string p0, "Failed requirement."

    .line 83
    .line 84
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    return-wide v0

    .line 90
    :cond_2
    iget v0, p0, Lsp;->c:I

    .line 91
    .line 92
    :goto_0
    iget v2, p0, Lsp;->c:I

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ge v2, v4, :cond_4

    .line 99
    .line 100
    iget v2, p0, Lsp;->c:I

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    iget v2, p0, Lsp;->c:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/16 v4, 0x2e

    .line 119
    .line 120
    if-eq v2, v4, :cond_3

    .line 121
    .line 122
    iget v2, p0, Lsp;->c:I

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/16 v4, 0x65

    .line 129
    .line 130
    if-eq v2, v4, :cond_3

    .line 131
    .line 132
    iget v2, p0, Lsp;->c:I

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/16 v4, 0x45

    .line 139
    .line 140
    if-ne v2, v4, :cond_4

    .line 141
    .line 142
    :cond_3
    iget v2, p0, Lsp;->c:I

    .line 143
    .line 144
    add-int/2addr v2, v3

    .line 145
    iput v2, p0, Lsp;->c:I

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iget v2, p0, Lsp;->c:I

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/16 v5, 0x75

    .line 155
    .line 156
    if-ge v2, v4, :cond_5

    .line 157
    .line 158
    iget v2, p0, Lsp;->c:I

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-ne v2, v5, :cond_5

    .line 165
    .line 166
    iget v2, p0, Lsp;->c:I

    .line 167
    .line 168
    add-int/2addr v2, v3

    .line 169
    iput v2, p0, Lsp;->c:I

    .line 170
    .line 171
    :cond_5
    iget p0, p0, Lsp;->c:I

    .line 172
    .line 173
    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-array v0, v3, [C

    .line 178
    .line 179
    const/4 v1, 0x0

    .line 180
    aput-char v5, v0, v1

    .line 181
    .line 182
    invoke-static {p0, v0}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 187
    .line 188
    .line 189
    move-result-wide v0

    .line 190
    return-wide v0
.end method
