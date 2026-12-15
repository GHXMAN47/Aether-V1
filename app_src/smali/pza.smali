.class public final Lpza;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final f:Le1a;

.field public final i:Ln95;

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public final n:Ljava/util/ArrayList;

.field public o:I


# direct methods
.method public constructor <init>(Le1a;Ln95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpza;->f:Le1a;

    .line 5
    .line 6
    iput-object p2, p0, Lpza;->i:Ln95;

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 p2, 0x40

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpza;->n:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpza;->n:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    add-int/lit8 p2, p2, -0x1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string p1, "scene"

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget p1, p0, Lpza;->o:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lpza;->o:I

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lpza;->j:Z

    .line 8
    .line 9
    const-string p2, "scene"

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    iput-boolean v0, p0, Lpza;->j:Z

    .line 15
    .line 16
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string p1, "am"

    .line 23
    .line 24
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    const-string p1, "width"

    .line 28
    .line 29
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 v1, 0xa

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {v1, p1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    :cond_0
    const-string p1, "height"

    .line 41
    .line 42
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {v1, p1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Lqza;

    .line 53
    .line 54
    new-instance p1, Lgq6;

    .line 55
    .line 56
    const-string p2, "o XML n\u00e3o \u00e9 um projeto do Alight Motion (a raiz \u00e9 <"

    .line 57
    .line 58
    const-string p4, ">)"

    .line 59
    .line 60
    invoke-static {p2, p3, p4}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const/4 p3, 0x0

    .line 65
    const/16 p4, 0xe

    .line 66
    .line 67
    invoke-direct {p1, p2, p3, p4}, Lgq6;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lqza;-><init>(Lgq6;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    :goto_0
    iget p1, p0, Lpza;->m:I

    .line 75
    .line 76
    add-int/2addr p1, v0

    .line 77
    iput p1, p0, Lpza;->m:I

    .line 78
    .line 79
    iget-object p4, p0, Lpza;->f:Le1a;

    .line 80
    .line 81
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const p4, 0x4c4b40

    .line 85
    .line 86
    .line 87
    if-gt p1, p4, :cond_d

    .line 88
    .line 89
    rem-int/lit16 p1, p1, 0x1000

    .line 90
    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    iget-object p1, p0, Lpza;->i:Ln95;

    .line 94
    .line 95
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 109
    .line 110
    const-string p1, "importa\u00e7\u00e3o cancelada"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_4
    :goto_1
    iget-object p1, p0, Lpza;->n:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-static {p1}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p4

    .line 122
    check-cast p4, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    iget p2, p0, Lpza;->o:I

    .line 131
    .line 132
    add-int/lit8 p4, p2, 0x1

    .line 133
    .line 134
    iput p4, p0, Lpza;->o:I

    .line 135
    .line 136
    iget p4, p0, Lpza;->l:I

    .line 137
    .line 138
    if-le p2, p4, :cond_5

    .line 139
    .line 140
    iput p2, p0, Lpza;->l:I

    .line 141
    .line 142
    :cond_5
    const/16 p0, 0x40

    .line 143
    .line 144
    if-gt p2, p0, :cond_6

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    new-instance p0, Loza;

    .line 148
    .line 149
    const-string p1, "h\u00e1 grupos aninhados em mais de 64 n\u00edveis"

    .line 150
    .line 151
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_7
    const-string v1, "kf"

    .line 156
    .line 157
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    const-string v1, "effect"

    .line 165
    .line 166
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_9
    const-string v1, "media"

    .line 174
    .line 175
    invoke-virtual {p3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    invoke-static {p4, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_a
    sget-object v1, Lrza;->a:Ljava/util/Set;

    .line 186
    .line 187
    invoke-interface {v1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_c

    .line 192
    .line 193
    invoke-static {p4, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_c

    .line 198
    .line 199
    iget p2, p0, Lpza;->k:I

    .line 200
    .line 201
    add-int/2addr p2, v0

    .line 202
    iput p2, p0, Lpza;->k:I

    .line 203
    .line 204
    const p0, 0xc350

    .line 205
    .line 206
    .line 207
    if-gt p2, p0, :cond_b

    .line 208
    .line 209
    const-string p0, "embedScene"

    .line 210
    .line 211
    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_b
    new-instance p0, Loza;

    .line 216
    .line 217
    const-string p1, "o projeto tem mais de 50000 camadas"

    .line 218
    .line 219
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_c
    :goto_2
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_d
    new-instance p0, Loza;

    .line 228
    .line 229
    const-string p1, "o XML tem mais de 5000000 tags"

    .line 230
    .line 231
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0
.end method
