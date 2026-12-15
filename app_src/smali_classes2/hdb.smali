.class public final synthetic Lhdb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lou7;


# direct methods
.method public synthetic constructor <init>(Lou7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhdb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lhdb;->i:Lou7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhdb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object p0, p0, Lhdb;->i:Lou7;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ltd;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Ltd;->i:Landroid/content/Intent;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lou7;->g:Ln26;

    .line 19
    .line 20
    iget-object v2, p0, Lou7;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lup0;->a:Lup0;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    move-object p1, v3

    .line 30
    goto :goto_4

    .line 31
    :cond_0
    move-object v4, v2

    .line 32
    :goto_0
    :try_start_0
    instance-of v5, v4, Landroid/content/ContextWrapper;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    instance-of v5, v4, Landroid/app/Activity;

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    check-cast v4, Landroid/app/Activity;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    check-cast v4, Landroid/content/ContextWrapper;

    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v4, v0

    .line 51
    :goto_1
    if-eqz v4, :cond_3

    .line 52
    .line 53
    move-object v2, v4

    .line 54
    :cond_3
    invoke-static {v2}, Lao2;->l0(Landroid/content/Context;)Lot4;

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lot4;->d(Landroid/content/Intent;)Lnn0;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lof;->O(Lnn0;)Lyp0;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_0
    .catch Lg90; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_4

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto :goto_3

    .line 70
    :goto_2
    new-instance v2, Lvp0;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    :cond_4
    invoke-direct {v2, v4}, Lvp0;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v2

    .line 90
    goto :goto_4

    .line 91
    :goto_3
    invoke-static {p1}, Lof;->y(Lg90;)Lyp0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_4
    instance-of v2, p1, Lxp0;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    check-cast p1, Lxp0;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lou7;->c(Lxp0;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lou7;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    instance-of v2, p1, Lwp0;

    .line 109
    .line 110
    const/4 v4, 0x1

    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    check-cast p1, Lwp0;

    .line 114
    .line 115
    iget-object p1, p1, Lwp0;->a:Ln26;

    .line 116
    .line 117
    iput-object p1, p0, Lou7;->g:Ln26;

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Lou7;->q(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lou7;->q(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    instance-of v2, p1, Lvp0;

    .line 134
    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    invoke-virtual {p0, v4}, Lou7;->q(Z)V

    .line 138
    .line 139
    .line 140
    check-cast p1, Lvp0;

    .line 141
    .line 142
    iget-object p1, p1, Lvp0;->a:Ljava/lang/String;

    .line 143
    .line 144
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "N\u00e3o deu para conectar ao Google Drive: {0}"

    .line 149
    .line 150
    invoke-static {v0, p1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lou7;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-static {}, Ltu2;->e()V

    .line 159
    .line 160
    .line 161
    move-object v1, v0

    .line 162
    :goto_5
    return-object v1

    .line 163
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p1}, Lou7;->n(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_1
    check-cast p1, Lkf6;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lou7;->p:Lgu8;

    .line 178
    .line 179
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_9

    .line 198
    .line 199
    invoke-virtual {p0}, Lou7;->l()V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_9
    new-instance v0, Lcbc;

    .line 204
    .line 205
    invoke-direct {v0, p1}, Lcbc;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lou7;->j(Lgbc;)V

    .line 209
    .line 210
    .line 211
    :goto_6
    return-object v1

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
