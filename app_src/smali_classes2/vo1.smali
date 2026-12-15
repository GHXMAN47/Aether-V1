.class public final synthetic Lvo1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmv5;


# direct methods
.method public synthetic constructor <init>(Lmv5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvo1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvo1;->i:Lmv5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lmv5;II)V
    .locals 0

    .line 9
    iput p3, p0, Lvo1;->f:I

    iput-object p1, p0, Lvo1;->i:Lmv5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lvo1;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lvo1;->i:Lmv5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    and-int/lit8 v6, v1, 0x3

    .line 25
    .line 26
    if-eq v6, v3, :cond_0

    .line 27
    .line 28
    move v2, v4

    .line 29
    :cond_0
    and-int/2addr v1, v4

    .line 30
    move-object v11, v0

    .line 31
    check-cast v11, Lac5;

    .line 32
    .line 33
    invoke-virtual {v11, v1, v2}, Lac5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v12, 0x30

    .line 40
    .line 41
    const/16 v13, 0xc

    .line 42
    .line 43
    iget-object v6, p0, Lvo1;->i:Lmv5;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v11}, Lac5;->Z()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-object v5

    .line 57
    :pswitch_0
    move-object v0, p1

    .line 58
    check-cast v0, Lgy1;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    and-int/lit8 v6, v1, 0x3

    .line 69
    .line 70
    if-eq v6, v3, :cond_2

    .line 71
    .line 72
    move v2, v4

    .line 73
    :cond_2
    and-int/2addr v1, v4

    .line 74
    move-object v11, v0

    .line 75
    check-cast v11, Lac5;

    .line 76
    .line 77
    invoke-virtual {v11, v1, v2}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    const/16 v12, 0x30

    .line 84
    .line 85
    const/16 v13, 0xc

    .line 86
    .line 87
    iget-object v6, p0, Lvo1;->i:Lmv5;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    invoke-static/range {v6 .. v13}, Lmjc;->w(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v11}, Lac5;->Z()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v5

    .line 101
    :pswitch_1
    move-object v0, p1

    .line 102
    check-cast v0, Lgy1;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    and-int/lit8 v6, v1, 0x3

    .line 113
    .line 114
    if-eq v6, v3, :cond_4

    .line 115
    .line 116
    move v2, v4

    .line 117
    :cond_4
    and-int/2addr v1, v4

    .line 118
    move-object v11, v0

    .line 119
    check-cast v11, Lac5;

    .line 120
    .line 121
    invoke-virtual {v11, v1, v2}, Lac5;->W(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    const-wide v0, 0xfff0f0f0L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    const-string v2, "texto"

    .line 137
    .line 138
    invoke-static {v0, v1, v2}, Ltqa;->e(JLjava/lang/String;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    sget-object v0, Lpk7;->a:Lpk7;

    .line 143
    .line 144
    const/high16 v1, 0x41900000    # 18.0f

    .line 145
    .line 146
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const/16 v12, 0x1b0

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    iget-object v6, p0, Lvo1;->i:Lmv5;

    .line 154
    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-virtual {v11}, Lac5;->Z()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object v5

    .line 164
    :pswitch_2
    move-object p0, p1

    .line 165
    check-cast p0, Lgy1;

    .line 166
    .line 167
    move-object/from16 v0, p2

    .line 168
    .line 169
    check-cast v0, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x7

    .line 175
    invoke-static {v0}, Lyt2;->M(I)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-static {v1, p0, v0}, Lfw6;->w(Lmv5;Lgy1;I)V

    .line 180
    .line 181
    .line 182
    return-object v5

    .line 183
    :pswitch_3
    move-object p0, p1

    .line 184
    check-cast p0, Lgy1;

    .line 185
    .line 186
    move-object/from16 v0, p2

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Lyt2;->M(I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v1, p0, v0}, Lyo1;->h(Lmv5;Lgy1;I)V

    .line 198
    .line 199
    .line 200
    return-object v5

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
