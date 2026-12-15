.class public final synthetic Lfv6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lry6;

.field public final synthetic l:Lfw1;

.field public final synthetic m:Ljava/util/Set;

.field public final synthetic n:Z

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lry6;Lfw1;Ljava/util/Set;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv6;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lfv6;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lfv6;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lfv6;->k:Lry6;

    .line 11
    .line 12
    iput-object p5, p0, Lfv6;->l:Lfw1;

    .line 13
    .line 14
    iput-object p6, p0, Lfv6;->m:Ljava/util/Set;

    .line 15
    .line 16
    iput-boolean p7, p0, Lfv6;->n:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lfv6;->o:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzn6;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, La1;

    .line 8
    .line 9
    iget-object v1, p0, Lfv6;->l:Lfw1;

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    invoke-direct {p1, v1, v6}, La1;-><init>(Lfw1;I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lfw1;

    .line 16
    .line 17
    const v2, 0x5cbc344a

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    invoke-direct {v1, v2, v7, p1}, Lfw1;-><init>(IZLka5;)V

    .line 22
    .line 23
    .line 24
    const-string p1, "cabecalho"

    .line 25
    .line 26
    const/4 v8, 0x2

    .line 27
    invoke-static {v0, p1, v1, v8}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lwi5;

    .line 31
    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lwi5;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lfv6;->f:Ljava/util/List;

    .line 38
    .line 39
    move v3, v1

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move-object v4, v2

    .line 45
    new-instance v2, Lvd5;

    .line 46
    .line 47
    const/16 v5, 0x9

    .line 48
    .line 49
    invoke-direct {v2, v5, p1, v4}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move p1, v3

    .line 53
    new-instance v3, Ld34;

    .line 54
    .line 55
    const/16 v5, 0x1b

    .line 56
    .line 57
    invoke-direct {v3, v4, v5}, Ld34;-><init>(Ljava/util/List;I)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Ld02;

    .line 61
    .line 62
    iget-object v9, p0, Lfv6;->k:Lry6;

    .line 63
    .line 64
    iget-object v10, p0, Lfv6;->m:Ljava/util/Set;

    .line 65
    .line 66
    invoke-direct {v5, v4, v9, v10, p1}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    move-object p1, v5

    .line 70
    new-instance v5, Lfw1;

    .line 71
    .line 72
    const v10, -0x5768657b

    .line 73
    .line 74
    .line 75
    invoke-direct {v5, v10, v7, p1}, Lfw1;-><init>(IZLka5;)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual/range {v0 .. v5}, Lzn6;->u0(ILy95;Ly95;Lzh6;Lfw1;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lfv6;->i:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_0

    .line 89
    .line 90
    new-instance v1, Lkr0;

    .line 91
    .line 92
    iget-boolean v2, p0, Lfv6;->n:Z

    .line 93
    .line 94
    invoke-direct {v1, v8, v2}, Lkr0;-><init>(IZ)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lfw1;

    .line 98
    .line 99
    const v3, -0x6921e4db

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3, v7, v1}, Lfw1;-><init>(IZLka5;)V

    .line 103
    .line 104
    .line 105
    const-string v1, "ideias"

    .line 106
    .line 107
    invoke-static {v0, v1, v2, v8}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lwi5;

    .line 111
    .line 112
    const/16 v2, 0x10

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lwi5;-><init>(I)V

    .line 115
    .line 116
    .line 117
    move-object v2, v1

    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    move-object v3, v2

    .line 123
    new-instance v2, Lvd5;

    .line 124
    .line 125
    const/16 v4, 0xa

    .line 126
    .line 127
    invoke-direct {v2, v4, v3, p1}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Ld34;

    .line 131
    .line 132
    const/16 v4, 0x1c

    .line 133
    .line 134
    invoke-direct {v3, p1, v4}, Ld34;-><init>(Ljava/util/List;I)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lpl2;

    .line 138
    .line 139
    iget-boolean v5, p0, Lfv6;->o:Z

    .line 140
    .line 141
    invoke-direct {v4, p1, v5, v9, v7}, Lpl2;-><init>(Ljava/util/List;ZLjava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Lfw1;

    .line 145
    .line 146
    invoke-direct {v5, v10, v7, v4}, Lfw1;-><init>(IZLka5;)V

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    invoke-virtual/range {v0 .. v5}, Lzn6;->u0(ILy95;Ly95;Lzh6;Lfw1;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    iget-object p0, p0, Lfv6;->j:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_1

    .line 160
    .line 161
    const-string p1, "boards-parecidos"

    .line 162
    .line 163
    sget-object v1, Lh5c;->L:Lfw1;

    .line 164
    .line 165
    invoke-static {v0, p1, v1, v8}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lwi5;

    .line 169
    .line 170
    const/16 v1, 0x11

    .line 171
    .line 172
    invoke-direct {p1, v1}, Lwi5;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    new-instance v2, Lvd5;

    .line 180
    .line 181
    const/16 v3, 0xb

    .line 182
    .line 183
    invoke-direct {v2, v3, p1, p0}, Lvd5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Ld34;

    .line 187
    .line 188
    const/16 p1, 0x1a

    .line 189
    .line 190
    invoke-direct {v3, p0, p1}, Ld34;-><init>(Ljava/util/List;I)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Ln31;

    .line 194
    .line 195
    const/4 v4, 0x5

    .line 196
    invoke-direct {p1, p0, v9, v4}, Ln31;-><init>(Ljava/util/List;Lry6;I)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lfw1;

    .line 200
    .line 201
    invoke-direct {v5, v10, v7, p1}, Lfw1;-><init>(IZLka5;)V

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-virtual/range {v0 .. v5}, Lzn6;->u0(ILy95;Ly95;Lzh6;Lfw1;)V

    .line 206
    .line 207
    .line 208
    :cond_1
    invoke-virtual {v9}, Lry6;->A0()Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-eqz p0, :cond_2

    .line 213
    .line 214
    const/4 p0, 0x0

    .line 215
    sget-object p1, Lh5c;->M:Lfw1;

    .line 216
    .line 217
    invoke-static {v0, p0, p1, v6}, Lzn6;->t0(Lzn6;Ljava/lang/String;Lfw1;I)V

    .line 218
    .line 219
    .line 220
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 221
    .line 222
    return-object p0
.end method
