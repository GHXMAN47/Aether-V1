.class public final synthetic Lo64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz87;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lz87;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lo64;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lo64;->j:Lls7;

    .line 8
    .line 9
    iput-object p1, p0, Lo64;->i:Lz87;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lz87;Lls7;I)V
    .locals 0

    .line 12
    iput p3, p0, Lo64;->f:I

    iput-object p1, p0, Lo64;->i:Lz87;

    iput-object p2, p0, Lo64;->j:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo64;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "image/*"

    .line 5
    .line 6
    const-string v3, "video/*"

    .line 7
    .line 8
    const-string v4, "*/*"

    .line 9
    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, p0, Lo64;->j:Lls7;

    .line 14
    .line 15
    iget-object p0, p0, Lo64;->i:Lz87;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lt99;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lzd;->a:Lzd;

    .line 44
    .line 45
    iput-object v1, v0, Lt99;->a:Lae;

    .line 46
    .line 47
    invoke-virtual {p0, v0, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    filled-new-array {v4}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, v0, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    filled-new-array {v4}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0, v0, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 74
    .line 75
    .line 76
    return-object v5

    .line 77
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    filled-new-array {v4}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0, v0, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    filled-new-array {v4}, [Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 100
    .line 101
    .line 102
    return-object v5

    .line 103
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v6, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 109
    .line 110
    .line 111
    return-object v5

    .line 112
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :try_start_0
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    :catchall_0
    return-object v5

    .line 125
    :pswitch_7
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lgh6;

    .line 130
    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    iget-boolean v0, v0, Lgh6;->b:Z

    .line 134
    .line 135
    if-nez v0, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lgh6;

    .line 143
    .line 144
    if-eqz v0, :cond_1

    .line 145
    .line 146
    iget-boolean v0, v0, Lgh6;->b:Z

    .line 147
    .line 148
    if-ne v0, v1, :cond_1

    .line 149
    .line 150
    move-object v2, v3

    .line 151
    goto :goto_0

    .line 152
    :cond_1
    move-object v2, v4

    .line 153
    :goto_0
    invoke-virtual {p0, v2, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 154
    .line 155
    .line 156
    return-object v5

    .line 157
    :pswitch_8
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lgh6;

    .line 162
    .line 163
    if-eqz v0, :cond_2

    .line 164
    .line 165
    iget-boolean v0, v0, Lgh6;->b:Z

    .line 166
    .line 167
    if-nez v0, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lgh6;

    .line 175
    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    iget-boolean v0, v0, Lgh6;->b:Z

    .line 179
    .line 180
    if-ne v0, v1, :cond_3

    .line 181
    .line 182
    move-object v2, v3

    .line 183
    goto :goto_1

    .line 184
    :cond_3
    move-object v2, v4

    .line 185
    :goto_1
    invoke-virtual {p0, v2, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    filled-new-array {v4}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p0, v0, v6}, Lz87;->M(Ljava/lang/Object;Liu1;)V

    .line 199
    .line 200
    .line 201
    return-object v5

    .line 202
    nop

    .line 203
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
