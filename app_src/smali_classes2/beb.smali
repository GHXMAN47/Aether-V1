.class public final Lbeb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbeb;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lbeb;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lbeb;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lbeb;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lbeb;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lbeb;->i:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    check-cast p0, Laob;

    .line 17
    .line 18
    check-cast v1, Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Laob;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    check-cast p0, Laob;

    .line 36
    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Laob;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    check-cast p0, Lvi9;

    .line 55
    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Lvi9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    check-cast p1, Ldf6;

    .line 68
    .line 69
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 70
    .line 71
    check-cast p0, Loz4;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_0
    const/16 v3, 0x201

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_1
    invoke-virtual {v0}, Landroid/view/InputDevice;->isVirtual()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const v3, 0x2000001

    .line 103
    .line 104
    .line 105
    if-eq v0, v3, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v3, 0x2

    .line 113
    if-ne v0, v3, :cond_9

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const/16 v3, 0x101

    .line 120
    .line 121
    if-ne v0, v3, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const/16 v0, 0x13

    .line 125
    .line 126
    invoke-static {v0, p1}, Lnta;->j(ILandroid/view/KeyEvent;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v3, 0x1

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    const/4 p1, 0x5

    .line 134
    check-cast p0, Lqz4;

    .line 135
    .line 136
    invoke-virtual {p0, p1, v3}, Lqz4;->h(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_0

    .line 141
    :cond_4
    const/16 v0, 0x14

    .line 142
    .line 143
    invoke-static {v0, p1}, Lnta;->j(ILandroid/view/KeyEvent;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    const/4 p1, 0x6

    .line 150
    check-cast p0, Lqz4;

    .line 151
    .line 152
    invoke-virtual {p0, p1, v3}, Lqz4;->h(IZ)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    goto :goto_0

    .line 157
    :cond_5
    const/16 v0, 0x15

    .line 158
    .line 159
    invoke-static {v0, p1}, Lnta;->j(ILandroid/view/KeyEvent;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    const/4 p1, 0x3

    .line 166
    check-cast p0, Lqz4;

    .line 167
    .line 168
    invoke-virtual {p0, p1, v3}, Lqz4;->h(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    goto :goto_0

    .line 173
    :cond_6
    const/16 v0, 0x16

    .line 174
    .line 175
    invoke-static {v0, p1}, Lnta;->j(ILandroid/view/KeyEvent;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    const/4 p1, 0x4

    .line 182
    check-cast p0, Lqz4;

    .line 183
    .line 184
    invoke-virtual {p0, p1, v3}, Lqz4;->h(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    goto :goto_0

    .line 189
    :cond_7
    const/16 p0, 0x17

    .line 190
    .line 191
    invoke-static {p0, p1}, Lnta;->j(ILandroid/view/KeyEvent;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_9

    .line 196
    .line 197
    check-cast v1, Lcp6;

    .line 198
    .line 199
    iget-object p0, v1, Lcp6;->c:Lxya;

    .line 200
    .line 201
    if-eqz p0, :cond_8

    .line 202
    .line 203
    check-cast p0, Lws2;

    .line 204
    .line 205
    invoke-virtual {p0}, Lws2;->b()V

    .line 206
    .line 207
    .line 208
    :cond_8
    move v2, v3

    .line 209
    :cond_9
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    check-cast p0, Lhab;

    .line 221
    .line 222
    check-cast v1, Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Lhab;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
