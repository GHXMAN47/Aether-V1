.class public final synthetic Lyfb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Landroid/view/Window;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(JLandroid/view/Window;ZI)V
    .locals 0

    .line 1
    iput p5, p0, Lyfb;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lyfb;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Lyfb;->j:Landroid/view/Window;

    .line 6
    .line 7
    iput-boolean p4, p0, Lyfb;->k:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lyfb;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, Lyfb;->k:Z

    .line 5
    .line 6
    iget-wide v3, p0, Lyfb;->i:J

    .line 7
    .line 8
    check-cast p1, Lgz2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lgx0;->a:Lgu8;

    .line 17
    .line 18
    new-instance p1, Lmq1;

    .line 19
    .line 20
    invoke-direct {p1, v3, v4}, Lmq1;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lgx0;->b(Lmq1;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lmq1;

    .line 27
    .line 28
    invoke-direct {p1, v3, v4}, Lmq1;-><init>(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lgx0;->a(Lmq1;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lyfb;->j:Landroid/view/Window;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Liu1;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Liu1;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v0, v1

    .line 49
    :goto_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p0, v0, Liu1;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lmec;

    .line 54
    .line 55
    invoke-virtual {p0}, Lmec;->o()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object p0, v1

    .line 65
    :goto_1
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object p1, v0, Liu1;->i:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Lmec;

    .line 70
    .line 71
    invoke-virtual {p1}, Lmec;->n()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_2
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Liu1;->F(Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Liu1;->E(Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    new-instance p1, Lo20;

    .line 90
    .line 91
    invoke-direct {p1, p0, v1, v0}, Lo20;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Liu1;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object p1, Lgx0;->a:Lgu8;

    .line 99
    .line 100
    new-instance p1, Lmq1;

    .line 101
    .line 102
    invoke-direct {p1, v3, v4}, Lmq1;-><init>(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Lgx0;->b(Lmq1;)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lmq1;

    .line 109
    .line 110
    invoke-direct {p1, v3, v4}, Lmq1;-><init>(J)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lgx0;->a(Lmq1;)V

    .line 114
    .line 115
    .line 116
    iget-object v10, p0, Lyfb;->j:Landroid/view/Window;

    .line 117
    .line 118
    if-eqz v10, :cond_5

    .line 119
    .line 120
    invoke-virtual {v10}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p1, Liu1;

    .line 125
    .line 126
    invoke-direct {p1, v10, p0}, Liu1;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    move-object v11, p1

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object v11, v1

    .line 132
    :goto_2
    if-eqz v11, :cond_6

    .line 133
    .line 134
    iget-object p0, v11, Liu1;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lmec;

    .line 137
    .line 138
    invoke-virtual {p0}, Lmec;->o()Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    move-object v6, p0

    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object v6, v1

    .line 149
    :goto_3
    if-eqz v11, :cond_7

    .line 150
    .line 151
    iget-object p0, v11, Liu1;->i:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lmec;

    .line 154
    .line 155
    invoke-virtual {p0}, Lmec;->n()Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    move-object v7, p0

    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move-object v7, v1

    .line 166
    :goto_4
    if-eqz v11, :cond_8

    .line 167
    .line 168
    invoke-virtual {v11, v2}, Liu1;->F(Z)V

    .line 169
    .line 170
    .line 171
    :cond_8
    if-eqz v11, :cond_9

    .line 172
    .line 173
    invoke-virtual {v11, v2}, Liu1;->E(Z)V

    .line 174
    .line 175
    .line 176
    :cond_9
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    const/16 p1, 0x1d

    .line 179
    .line 180
    if-lt p0, p1, :cond_a

    .line 181
    .line 182
    const/4 p0, 0x1

    .line 183
    :goto_5
    move v8, p0

    .line 184
    goto :goto_6

    .line 185
    :cond_a
    const/4 p0, 0x0

    .line 186
    goto :goto_5

    .line 187
    :goto_6
    if-eqz v8, :cond_b

    .line 188
    .line 189
    if-eqz v10, :cond_b

    .line 190
    .line 191
    invoke-static {v10}, Ly98;->z(Landroid/view/Window;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :cond_b
    move-object v9, v1

    .line 200
    if-eqz v8, :cond_c

    .line 201
    .line 202
    if-eqz v10, :cond_c

    .line 203
    .line 204
    invoke-static {v10}, Ly98;->r(Landroid/view/Window;)V

    .line 205
    .line 206
    .line 207
    :cond_c
    new-instance v5, Lzfb;

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    invoke-direct/range {v5 .. v12}, Lzfb;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Landroid/view/Window;Liu1;I)V

    .line 211
    .line 212
    .line 213
    return-object v5

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
