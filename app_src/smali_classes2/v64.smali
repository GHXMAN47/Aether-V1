.class public final synthetic Lv64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;


# direct methods
.method public synthetic constructor <init>(ILls7;)V
    .locals 0

    .line 11
    iput p1, p0, Lv64;->f:I

    iput-object p2, p0, Lv64;->i:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lls7;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput v0, p0, Lv64;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lv64;->i:Lls7;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv64;->f:I

    .line 2
    .line 3
    sget-object v1, Lh77;->j:Lh77;

    .line 4
    .line 5
    sget-object v2, Lh77;->f:Lh77;

    .line 6
    .line 7
    sget-object v3, Lh77;->i:Lh77;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object p0, p0, Lv64;->i:Lls7;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :pswitch_1
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :pswitch_2
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_3
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_5
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_6
    sget-object v0, Lon4;->a:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_7
    sget-object v0, Lbm4;->a:Lbm4;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sget-object v1, Lxl4;->j:Lxl4;

    .line 59
    .line 60
    invoke-static {v1, v0}, Lbm4;->b(Lxl4;Z)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_9
    invoke-interface {p0, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_a
    invoke-interface {p0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :pswitch_b
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    new-instance v2, Lcr8;

    .line 90
    .line 91
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v5

    .line 98
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    new-instance v2, Lcr8;

    .line 101
    .line 102
    invoke-direct {v2, v1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_e
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v5

    .line 113
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v5

    .line 119
    :pswitch_10
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object v5

    .line 123
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    new-instance v1, Lcr8;

    .line 126
    .line 127
    invoke-direct {v1, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    new-instance v1, Lcr8;

    .line 137
    .line 138
    invoke-direct {v1, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v5

    .line 151
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    new-instance v1, Lcr8;

    .line 154
    .line 155
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v5

    .line 162
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v5

    .line 168
    :pswitch_16
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v5

    .line 172
    :pswitch_17
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-object v5

    .line 176
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 177
    .line 178
    new-instance v1, Lcr8;

    .line 179
    .line 180
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v5

    .line 187
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v5

    .line 193
    :pswitch_1a
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Ln95;

    .line 198
    .line 199
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    return-object v5

    .line 203
    :pswitch_1b
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Ln95;

    .line 208
    .line 209
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    return-object v5

    .line 213
    :pswitch_1c
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
