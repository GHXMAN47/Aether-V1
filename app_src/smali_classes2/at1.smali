.class public final synthetic Lat1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;


# direct methods
.method public synthetic constructor <init>(ILrz3;)V
    .locals 0

    .line 1
    iput p1, p0, Lat1;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lat1;->i:Lrz3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lat1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object p0, p0, Lat1;->i:Lrz3;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/novaeditor/model/MascaraDoGrupo;->MASCARA:Lcom/novaeditor/model/MascaraDoGrupo;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lrz3;->qc(Lcom/novaeditor/model/MascaraDoGrupo;)Z

    .line 15
    .line 16
    .line 17
    return-object v3

    .line 18
    :pswitch_0
    invoke-static {p0}, Lrz3;->rc(Lrz3;)Z

    .line 19
    .line 20
    .line 21
    return-object v3

    .line 22
    :pswitch_1
    invoke-virtual {p0, v1}, Lrz3;->Gj(Z)V

    .line 23
    .line 24
    .line 25
    return-object v3

    .line 26
    :pswitch_2
    invoke-virtual {p0, v1}, Lrz3;->Gj(Z)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :pswitch_3
    iget-object p0, p0, Lrz3;->za:Lgu8;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_4
    iget-object p0, p0, Lrz3;->za:Lgu8;

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :pswitch_5
    const-string v0, "baixar-link"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lrz3;->U4(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_6
    iget-object v0, p0, Lrz3;->t9:Lgu8;

    .line 49
    .line 50
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lrz3;->D8()Lnt0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lnt0;->k()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-object v3

    .line 66
    :pswitch_7
    invoke-virtual {p0, v2}, Lrz3;->Xi(Lsb3;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :pswitch_8
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_9
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_a
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :pswitch_b
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_c
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :pswitch_d
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :pswitch_e
    invoke-virtual {p0}, Lrz3;->E2()V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_f
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_10
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    :pswitch_11
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_12
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 141
    .line 142
    .line 143
    return-object v3

    .line 144
    :pswitch_13
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 148
    .line 149
    .line 150
    return-object v3

    .line 151
    :pswitch_14
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :pswitch_15
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 162
    .line 163
    .line 164
    return-object v3

    .line 165
    :pswitch_16
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 169
    .line 170
    .line 171
    return-object v3

    .line 172
    :pswitch_17
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_18
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 183
    .line 184
    .line 185
    return-object v3

    .line 186
    :pswitch_19
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :pswitch_1a
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 197
    .line 198
    .line 199
    return-object v3

    .line 200
    :pswitch_1b
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :pswitch_1c
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lrz3;->h7()V

    .line 211
    .line 212
    .line 213
    return-object v3

    .line 214
    nop

    .line 215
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
