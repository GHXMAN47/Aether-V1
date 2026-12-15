.class public final Lvq5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public synthetic i:Ljava/lang/Object;

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lk82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvq5;->f:I

    .line 17
    iput-object p1, p0, Lvq5;->k:Ljava/lang/Object;

    iput-object p2, p0, Lvq5;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    return-void
.end method

.method public constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Ld8b;Lls7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvq5;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lvq5;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvq5;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvq5;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lvq5;->l:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvq5;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lvq5;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvq5;->k:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lom9;

    .line 13
    .line 14
    check-cast p2, Lc58;

    .line 15
    .line 16
    iget-wide p1, p2, Lc58;->a:J

    .line 17
    .line 18
    move-object v9, p3

    .line 19
    check-cast v9, Lk82;

    .line 20
    .line 21
    new-instance v4, Lvq5;

    .line 22
    .line 23
    iget-object p1, p0, Lvq5;->i:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p1

    .line 26
    check-cast v5, Lrz3;

    .line 27
    .line 28
    iget-object p0, p0, Lvq5;->j:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, p0

    .line 31
    check-cast v6, Lcom/novaeditor/model/Layer;

    .line 32
    .line 33
    move-object v7, v3

    .line 34
    check-cast v7, Ld8b;

    .line 35
    .line 36
    move-object v8, v2

    .line 37
    check-cast v8, Lls7;

    .line 38
    .line 39
    invoke-direct/range {v4 .. v9}, Lvq5;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ld8b;Lls7;Lk82;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v1}, Lvq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast p1, Lfr5;

    .line 47
    .line 48
    check-cast p3, Lk82;

    .line 49
    .line 50
    new-instance p0, Lvq5;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    check-cast v2, Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-direct {p0, v3, v2, p3}, Lvq5;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Lk82;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lvq5;->i:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p2, p0, Lvq5;->j:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lvq5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvq5;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lvq5;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvq5;->k:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lvq5;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lrz3;

    .line 16
    .line 17
    iget-object p0, p0, Lvq5;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast v2, Ld8b;

    .line 26
    .line 27
    iget-boolean v0, v2, Ld8b;->a:Z

    .line 28
    .line 29
    iget-boolean v2, v2, Ld8b;->b:Z

    .line 30
    .line 31
    check-cast v1, Lls7;

    .line 32
    .line 33
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0, v2, v1}, Lrz3;->r7(Ljava/lang/String;ZZLjava/util/List;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lvq5;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lfr5;

    .line 51
    .line 52
    iget-object p0, p0, Lvq5;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v0, Lxq5;->a:Lk57;

    .line 57
    .line 58
    iget-object v0, p1, Lfr5;->c:Lem5;

    .line 59
    .line 60
    iget-object v3, p1, Lfr5;->a:Lz1c;

    .line 61
    .line 62
    sget-object v4, Lpq5;->a:Ljava/util/List;

    .line 63
    .line 64
    const-string v4, "Accept-Charset"

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lwx1;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget-object v0, Lxq5;->a:Lk57;

    .line 74
    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v6, "Adding Accept-Charset="

    .line 78
    .line 79
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v6, " to "

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-interface {v0, v5}, Lk57;->s(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lfr5;->c:Lem5;

    .line 101
    .line 102
    invoke-virtual {v0, v4, v2}, Lwx1;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    instance-of v0, p0, Ljava/lang/String;

    .line 106
    .line 107
    if-nez v0, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {p1}, Lbm2;->x(Lrq5;)Lo72;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    iget-object v0, p1, Lo72;->c:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v2, Lm72;->a:Lo72;

    .line 119
    .line 120
    iget-object v2, v2, Lo72;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_2

    .line 127
    .line 128
    :goto_1
    const/4 p0, 0x0

    .line 129
    goto :goto_4

    .line 130
    :cond_2
    check-cast v1, Ljava/nio/charset/Charset;

    .line 131
    .line 132
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    if-nez p1, :cond_3

    .line 135
    .line 136
    sget-object v0, Lm72;->a:Lo72;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move-object v0, p1

    .line 140
    :goto_2
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-static {p1}, Lu16;->k(Lo72;)Ljava/nio/charset/Charset;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    move-object v1, p1

    .line 150
    :cond_5
    :goto_3
    sget-object p1, Lxq5;->a:Lk57;

    .line 151
    .line 152
    new-instance v2, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v4, "Sending request body to "

    .line 155
    .line 156
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, " as text/plain with charset "

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {p1, v2}, Lk57;->s(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance p1, Lvib;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lo72;->c(Ljava/lang/String;)Lo72;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {p1, p0, v0}, Lvib;-><init>(Ljava/lang/String;Lo72;)V

    .line 197
    .line 198
    .line 199
    move-object p0, p1

    .line 200
    :goto_4
    return-object p0

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
