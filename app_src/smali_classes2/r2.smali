.class public final synthetic Lr2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lrz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lr2;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lr2;->j:Lrz3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lr2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    sget-object v3, Ley1;->a:Lse1;

    .line 8
    .line 9
    const/16 v4, 0x90

    .line 10
    .line 11
    const/16 v5, 0x10

    .line 12
    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    iget-object v7, p0, Lr2;->j:Lrz3;

    .line 16
    .line 17
    iget-object p0, p0, Lr2;->i:Ljava/util/List;

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    const/4 v9, 0x0

    .line 21
    check-cast p1, Lpl6;

    .line 22
    .line 23
    check-cast p2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    check-cast p3, Lgy1;

    .line 30
    .line 31
    check-cast p4, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    and-int/lit8 p1, p4, 0x30

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    move-object p1, p3

    .line 48
    check-cast p1, Lac5;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lac5;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    move v5, v6

    .line 57
    :cond_0
    or-int/2addr p4, v5

    .line 58
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 59
    .line 60
    if-eq p1, v4, :cond_2

    .line 61
    .line 62
    move p1, v8

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move p1, v9

    .line 65
    :goto_0
    and-int/lit8 v0, p4, 0x1

    .line 66
    .line 67
    check-cast p3, Lac5;

    .line 68
    .line 69
    invoke-virtual {p3, v0, p1}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lnr9;

    .line 80
    .line 81
    add-int/lit8 v0, p2, 0x1

    .line 82
    .line 83
    invoke-virtual {p3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {p3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    or-int/2addr v4, v5

    .line 92
    and-int/lit8 p4, p4, 0x70

    .line 93
    .line 94
    if-ne p4, v6, :cond_3

    .line 95
    .line 96
    move v9, v8

    .line 97
    :cond_3
    or-int p4, v4, v9

    .line 98
    .line 99
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez p4, :cond_4

    .line 104
    .line 105
    if-ne v4, v3, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v4, Ly2;

    .line 108
    .line 109
    invoke-direct {v4, v7, p0, p2, v8}, Ly2;-><init>(Lrz3;Ljava/util/List;II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    check-cast v4, Ln95;

    .line 116
    .line 117
    invoke-static {p1, v0, v4, p3, v2}, Lj3;->e(Lnr9;ILn95;Lgy1;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    invoke-virtual {p3}, Lac5;->Z()V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-object v1

    .line 125
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    and-int/lit8 p1, p4, 0x30

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    move-object p1, p3

    .line 133
    check-cast p1, Lac5;

    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lac5;->e(I)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    move v5, v6

    .line 142
    :cond_7
    or-int/2addr p4, v5

    .line 143
    :cond_8
    and-int/lit16 p1, p4, 0x91

    .line 144
    .line 145
    if-eq p1, v4, :cond_9

    .line 146
    .line 147
    move p1, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_9
    move p1, v9

    .line 150
    :goto_2
    and-int/lit8 v0, p4, 0x1

    .line 151
    .line 152
    check-cast p3, Lac5;

    .line 153
    .line 154
    invoke-virtual {p3, v0, p1}, Lac5;->W(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_d

    .line 159
    .line 160
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lnr9;

    .line 165
    .line 166
    rem-int/lit8 v0, p2, 0x6

    .line 167
    .line 168
    sget-object v4, Lj3;->a:[F

    .line 169
    .line 170
    aget v0, v4, v0

    .line 171
    .line 172
    invoke-virtual {p3, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {p3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    or-int/2addr v4, v5

    .line 181
    and-int/lit8 p4, p4, 0x70

    .line 182
    .line 183
    if-ne p4, v6, :cond_a

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    move v8, v9

    .line 187
    :goto_3
    or-int p4, v4, v8

    .line 188
    .line 189
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-nez p4, :cond_b

    .line 194
    .line 195
    if-ne v4, v3, :cond_c

    .line 196
    .line 197
    :cond_b
    new-instance v4, Ly2;

    .line 198
    .line 199
    invoke-direct {v4, v7, p0, p2, v9}, Ly2;-><init>(Lrz3;Ljava/util/List;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_c
    check-cast v4, Ln95;

    .line 206
    .line 207
    invoke-static {p1, v0, v4, p3, v2}, Lj3;->j(Lnr9;FLn95;Lgy1;I)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_d
    invoke-virtual {p3}, Lac5;->Z()V

    .line 212
    .line 213
    .line 214
    :goto_4
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
