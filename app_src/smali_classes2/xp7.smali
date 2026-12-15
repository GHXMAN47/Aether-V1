.class public final synthetic Lxp7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lnz6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxp7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxp7;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lqz6;Lhz6;)V
    .locals 4

    .line 1
    iget p1, p0, Lxp7;->f:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lxp7;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lfi4;

    .line 13
    .line 14
    sget-object p1, Lh8c;->a:[I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    aget p1, p1, p2

    .line 21
    .line 22
    const/4 p2, 0x7

    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v3, :cond_1

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iput-boolean v2, p0, Lfi4;->e:Z

    .line 30
    .line 31
    iget-boolean p1, p0, Lfi4;->c:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lfi4;->a:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    new-instance p1, Lbi4;

    .line 40
    .line 41
    invoke-direct {p1, p0, v3}, Lbi4;-><init>(Landroid/media/MediaPlayer;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lfi4;->l:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v0, Lqu;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, Lqu;-><init>(Ln95;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iput-boolean v3, p0, Lfi4;->e:Z

    .line 56
    .line 57
    iget-boolean p1, p0, Lfi4;->c:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lfi4;->a:Landroid/media/MediaPlayer;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    new-instance p1, Lbi4;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lbi4;-><init>(Landroid/media/MediaPlayer;I)V

    .line 68
    .line 69
    .line 70
    sget-object p0, Lfi4;->l:Ljava/util/concurrent/ExecutorService;

    .line 71
    .line 72
    new-instance v0, Lqu;

    .line 73
    .line 74
    invoke-direct {v0, p1, p2}, Lqu;-><init>(Ln95;I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void

    .line 81
    :pswitch_0
    check-cast p0, Ldha;

    .line 82
    .line 83
    sget-object p1, Lhz6;->ON_START:Lhz6;

    .line 84
    .line 85
    if-ne p2, p1, :cond_3

    .line 86
    .line 87
    iput-boolean v3, p0, Ldha;->h:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object p1, Lhz6;->ON_STOP:Lhz6;

    .line 91
    .line 92
    if-ne p2, p1, :cond_4

    .line 93
    .line 94
    iput-boolean v2, p0, Ldha;->h:Z

    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void

    .line 97
    :pswitch_1
    check-cast p0, Lrz3;

    .line 98
    .line 99
    sget-object p1, Lhz6;->ON_PAUSE:Lhz6;

    .line 100
    .line 101
    if-ne p2, p1, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lrz3;->sf()V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void

    .line 107
    :pswitch_2
    check-cast p0, Lve8;

    .line 108
    .line 109
    sget-object p1, Lhz6;->ON_RESUME:Lhz6;

    .line 110
    .line 111
    if-ne p2, p1, :cond_7

    .line 112
    .line 113
    iget-object p1, p0, Lve8;->q:Lre8;

    .line 114
    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    iput-object v1, p0, Lve8;->q:Lre8;

    .line 119
    .line 120
    iget-object p2, p0, Lve8;->c:Lfi2;

    .line 121
    .line 122
    new-instance v2, Ley6;

    .line 123
    .line 124
    invoke-direct {v2, p0, p1, v1}, Ley6;-><init>(Lve8;Lre8;Lk82;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2, v1, v1, v2, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_2
    return-void

    .line 131
    :pswitch_3
    check-cast p0, Lez1;

    .line 132
    .line 133
    sget-object p1, Lhz6;->ON_RESUME:Lhz6;

    .line 134
    .line 135
    if-ne p2, p1, :cond_8

    .line 136
    .line 137
    iget-object p1, p0, Lez1;->m:Ljava/lang/Integer;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    iput-object v1, p0, Lez1;->m:Ljava/lang/Integer;

    .line 146
    .line 147
    iget-object p2, p0, Lez1;->c:Lfi2;

    .line 148
    .line 149
    new-instance v2, Ldz1;

    .line 150
    .line 151
    invoke-direct {v2, p0, p1, v1}, Ldz1;-><init>(Lez1;ILk82;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p2, v1, v1, v2, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 155
    .line 156
    .line 157
    :cond_8
    return-void

    .line 158
    :pswitch_4
    check-cast p0, Lub8;

    .line 159
    .line 160
    sget-object p1, Lhz6;->ON_STOP:Lhz6;

    .line 161
    .line 162
    if-ne p2, p1, :cond_9

    .line 163
    .line 164
    invoke-virtual {p0}, Lub8;->e()V

    .line 165
    .line 166
    .line 167
    :cond_9
    return-void

    .line 168
    :pswitch_5
    check-cast p0, Llr7;

    .line 169
    .line 170
    sget-object p1, Lhz6;->ON_RESUME:Lhz6;

    .line 171
    .line 172
    if-ne p2, p1, :cond_a

    .line 173
    .line 174
    check-cast p0, Ldu8;

    .line 175
    .line 176
    invoke-virtual {p0}, Ldu8;->h()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    add-int/2addr p1, v3

    .line 181
    invoke-virtual {p0, p1}, Ldu8;->i(I)V

    .line 182
    .line 183
    .line 184
    :cond_a
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
