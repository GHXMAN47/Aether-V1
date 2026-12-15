.class public final Lhb0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lo30;


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhb0;->a:I

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    new-array v0, v0, [J

    iput-object v0, p0, Lhb0;->c:Ljava/lang/Object;

    .line 208
    sget-object v0, Ll05;->j:[Ll05;

    iput-object v0, p0, Lhb0;->f:Ljava/lang/Object;

    .line 209
    sget-object v0, Lesa;->q:[Lesa;

    iput-object v0, p0, Lhb0;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgo2;Lm0c;Ljava/lang/Object;La40;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lhb0;->a:I

    .line 3
    .line 4
    new-instance v0, Ls6c;

    .line 5
    .line 6
    iget-object p1, p1, Lgo2;->a:Lcx4;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ls6c;-><init>(Lcx4;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lhb0;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lhb0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p3, p0, Lhb0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p1, p2, Lm0c;->a:Ly95;

    .line 21
    .line 22
    invoke-interface {p1, p3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, La40;

    .line 27
    .line 28
    iput-object p1, p0, Lhb0;->f:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p4}, Lz36;->q(La40;)La40;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Lhb0;->g:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p2, p2, Lm0c;->b:Ly95;

    .line 37
    .line 38
    iget-object p3, v0, Ls6c;->d:La40;

    .line 39
    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, La40;->c()La40;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, v0, Ls6c;->d:La40;

    .line 47
    .line 48
    :cond_0
    iget-object p3, v0, Ls6c;->d:La40;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const-string v2, "targetVector"

    .line 52
    .line 53
    if-eqz p3, :cond_8

    .line 54
    .line 55
    invoke-virtual {p3}, La40;->b()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/4 v3, 0x0

    .line 60
    move v4, v3

    .line 61
    :goto_0
    iget-object v5, v0, Ls6c;->d:La40;

    .line 62
    .line 63
    iget-object v6, v0, Ls6c;->a:Lcx4;

    .line 64
    .line 65
    if-ge v4, p3, :cond_2

    .line 66
    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, v4}, La40;->a(I)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {p4, v4}, La40;->a(I)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-interface {v6, v7, v8}, Lcx4;->f(FF)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-virtual {v5, v6, v4}, La40;->e(FI)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-static {v2}, La46;->K(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_2
    if-eqz v5, :cond_7

    .line 92
    .line 93
    invoke-interface {p2, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lhb0;->i:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p2, v0, Ls6c;->c:La40;

    .line 100
    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, La40;->c()La40;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, v0, Ls6c;->c:La40;

    .line 108
    .line 109
    :cond_3
    iget-object p2, v0, Ls6c;->c:La40;

    .line 110
    .line 111
    if-eqz p2, :cond_6

    .line 112
    .line 113
    invoke-virtual {p2}, La40;->b()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const-wide/16 v0, 0x0

    .line 118
    .line 119
    move p3, v3

    .line 120
    :goto_1
    if-ge p3, p2, :cond_4

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, p3}, La40;->a(I)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-interface {v6, v2}, Lcx4;->c(F)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    add-int/lit8 p3, p3, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iput-wide v0, p0, Lhb0;->b:J

    .line 141
    .line 142
    iget-object p1, p0, Lhb0;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Ls6c;

    .line 145
    .line 146
    iget-object p2, p0, Lhb0;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, La40;

    .line 149
    .line 150
    invoke-virtual {p1, v0, v1, p2, p4}, Ls6c;->a(JLa40;La40;)La40;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Lz36;->q(La40;)La40;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lhb0;->h:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {p1}, La40;->b()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    :goto_2
    if-ge v3, p1, :cond_5

    .line 165
    .line 166
    iget-object p2, p0, Lhb0;->h:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p2, La40;

    .line 169
    .line 170
    invoke-virtual {p2, v3}, La40;->a(I)F

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    iget-object p4, p0, Lhb0;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p4, Ls6c;

    .line 177
    .line 178
    iget p4, p4, Ls6c;->e:F

    .line 179
    .line 180
    neg-float v0, p4

    .line 181
    invoke-static {p3, v0, p4}, Lns2;->D(FFF)F

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    invoke-virtual {p2, p3, v3}, La40;->e(FI)V

    .line 186
    .line 187
    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    return-void

    .line 192
    :cond_6
    const-string p0, "velocityVector"

    .line 193
    .line 194
    invoke-static {p0}, La46;->K(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_7
    invoke-static {v2}, La46;->K(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_8
    invoke-static {v2}, La46;->K(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v1
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lhb0;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Lm0c;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm0c;

    .line 4
    .line 5
    return-object p0
.end method

.method public d(J)La40;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Lo30;->e(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhb0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls6c;

    .line 10
    .line 11
    iget-object v1, p0, Lhb0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, La40;

    .line 14
    .line 15
    iget-object p0, p0, Lhb0;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, La40;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1, p0}, Ls6c;->a(JLa40;La40;)La40;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    iget-object p0, p0, Lhb0;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, La40;

    .line 27
    .line 28
    return-object p0
.end method

.method public f(J)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-interface {p0, p1, p2}, Lo30;->e(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lhb0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm0c;

    .line 10
    .line 11
    iget-object v0, v0, Lm0c;->b:Ly95;

    .line 12
    .line 13
    iget-object v1, p0, Lhb0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ls6c;

    .line 16
    .line 17
    iget-object v2, p0, Lhb0;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, La40;

    .line 20
    .line 21
    iget-object p0, p0, Lhb0;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, La40;

    .line 24
    .line 25
    iget-object v3, v1, Ls6c;->b:La40;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, La40;->c()La40;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v1, Ls6c;->b:La40;

    .line 34
    .line 35
    :cond_0
    iget-object v3, v1, Ls6c;->b:La40;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const-string v5, "valueVector"

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    invoke-virtual {v3}, La40;->b()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_0
    iget-object v7, v1, Ls6c;->b:La40;

    .line 48
    .line 49
    if-ge v6, v3, :cond_2

    .line 50
    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    iget-object v8, v1, Ls6c;->a:Lcx4;

    .line 54
    .line 55
    invoke-virtual {v2, v6}, La40;->a(I)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {p0, v6}, La40;->a(I)F

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-interface {v8, p1, p2, v9, v10}, Lcx4;->h(JFF)F

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    invoke-virtual {v7, v8, v6}, La40;->e(FI)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {v5}, La46;->K(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v4

    .line 77
    :cond_2
    if-eqz v7, :cond_3

    .line 78
    .line 79
    invoke-interface {v0, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_3
    invoke-static {v5}, La46;->K(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v4

    .line 88
    :cond_4
    invoke-static {v5}, La46;->K(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v4

    .line 92
    :cond_5
    iget-object p0, p0, Lhb0;->i:Ljava/lang/Object;

    .line 93
    .line 94
    return-object p0
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lhb0;->a:I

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Archive with packed streams starting at offset "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lhb0;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhb0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [J

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, " pack sizes, "

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lhb0;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, [J

    .line 48
    .line 49
    const-string v2, "(null)"

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    array-length v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, " CRCs, "

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lhb0;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, [Ll05;

    .line 71
    .line 72
    array-length v1, v1

    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, " folders, "

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lhb0;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, [Lesa;

    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    array-length v1, v1

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, " files and "

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lhb0;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lm6b;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
