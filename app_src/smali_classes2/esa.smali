.class public final Lesa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final q:[Lesa;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/nio/file/attribute/FileTime;

.field public i:Ljava/nio/file/attribute/FileTime;

.field public j:Ljava/nio/file/attribute/FileTime;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:J

.field public o:J

.field public p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lesa;

    .line 3
    .line 4
    sput-object v0, Lesa;->q:[Lesa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    const-class v2, Lesa;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_1
    check-cast p1, Lesa;

    .line 20
    .line 21
    iget-object v2, p0, Lesa;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p1, Lesa;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    iget-boolean v2, p0, Lesa;->b:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lesa;->b:Z

    .line 34
    .line 35
    if-ne v2, v3, :cond_8

    .line 36
    .line 37
    iget-boolean v2, p0, Lesa;->c:Z

    .line 38
    .line 39
    iget-boolean v3, p1, Lesa;->c:Z

    .line 40
    .line 41
    if-ne v2, v3, :cond_8

    .line 42
    .line 43
    iget-boolean v2, p0, Lesa;->d:Z

    .line 44
    .line 45
    iget-boolean v3, p1, Lesa;->d:Z

    .line 46
    .line 47
    if-ne v2, v3, :cond_8

    .line 48
    .line 49
    iget-boolean v2, p0, Lesa;->e:Z

    .line 50
    .line 51
    iget-boolean v3, p1, Lesa;->e:Z

    .line 52
    .line 53
    if-ne v2, v3, :cond_8

    .line 54
    .line 55
    iget-boolean v2, p0, Lesa;->f:Z

    .line 56
    .line 57
    iget-boolean v3, p1, Lesa;->f:Z

    .line 58
    .line 59
    if-ne v2, v3, :cond_8

    .line 60
    .line 61
    iget-boolean v2, p0, Lesa;->g:Z

    .line 62
    .line 63
    iget-boolean v3, p1, Lesa;->g:Z

    .line 64
    .line 65
    if-ne v2, v3, :cond_8

    .line 66
    .line 67
    iget-object v2, p0, Lesa;->h:Ljava/nio/file/attribute/FileTime;

    .line 68
    .line 69
    iget-object v3, p1, Lesa;->h:Ljava/nio/file/attribute/FileTime;

    .line 70
    .line 71
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_8

    .line 76
    .line 77
    iget-object v2, p0, Lesa;->i:Ljava/nio/file/attribute/FileTime;

    .line 78
    .line 79
    iget-object v3, p1, Lesa;->i:Ljava/nio/file/attribute/FileTime;

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_8

    .line 86
    .line 87
    iget-object v2, p0, Lesa;->j:Ljava/nio/file/attribute/FileTime;

    .line 88
    .line 89
    iget-object v3, p1, Lesa;->j:Ljava/nio/file/attribute/FileTime;

    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    iget-boolean v2, p0, Lesa;->k:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lesa;->k:Z

    .line 100
    .line 101
    if-ne v2, v3, :cond_8

    .line 102
    .line 103
    iget v2, p0, Lesa;->l:I

    .line 104
    .line 105
    iget v3, p1, Lesa;->l:I

    .line 106
    .line 107
    if-ne v2, v3, :cond_8

    .line 108
    .line 109
    iget-boolean v2, p0, Lesa;->m:Z

    .line 110
    .line 111
    iget-boolean v3, p1, Lesa;->m:Z

    .line 112
    .line 113
    if-ne v2, v3, :cond_8

    .line 114
    .line 115
    iget-wide v2, p0, Lesa;->n:J

    .line 116
    .line 117
    iget-wide v4, p1, Lesa;->n:J

    .line 118
    .line 119
    cmp-long v2, v2, v4

    .line 120
    .line 121
    if-nez v2, :cond_8

    .line 122
    .line 123
    iget-wide v2, p0, Lesa;->o:J

    .line 124
    .line 125
    iget-wide v4, p1, Lesa;->o:J

    .line 126
    .line 127
    cmp-long v2, v2, v4

    .line 128
    .line 129
    if-nez v2, :cond_8

    .line 130
    .line 131
    iget-object p0, p0, Lesa;->p:Ljava/util/List;

    .line 132
    .line 133
    iget-object p1, p1, Lesa;->p:Ljava/util/List;

    .line 134
    .line 135
    if-nez p0, :cond_3

    .line 136
    .line 137
    if-nez p1, :cond_2

    .line 138
    .line 139
    move p0, v0

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    :goto_0
    move p0, v1

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    if-nez p1, :cond_4

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lmsa;

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_6

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v2, v3}, Lmsa;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-nez v2, :cond_5

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    xor-int/2addr p0, v0

    .line 189
    :goto_1
    if-eqz p0, :cond_8

    .line 190
    .line 191
    :goto_2
    return v0

    .line 192
    :cond_8
    :goto_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lesa;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
