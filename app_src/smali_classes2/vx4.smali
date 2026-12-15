.class public final Lvx4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljx4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lh5b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh5b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvx4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvx4;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvx4;->j:Lh5b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lkx4;Lk82;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lvx4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lvx4;->j:Lh5b;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lvx4;->i:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    sget-object v6, Lgi2;->f:Lgi2;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, [Ljx4;

    .line 17
    .line 18
    sget-object p0, Lgp0;->l:Lgp0;

    .line 19
    .line 20
    new-instance v0, Lgj;

    .line 21
    .line 22
    check-cast v2, Lsa0;

    .line 23
    .line 24
    invoke-direct {v0, v3, v2}, Lgj;-><init>(Lk82;Lsa0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, p1, p0, v0, v4}, Llc7;->C(Lk82;Lkx4;Ln95;Lda5;[Ljx4;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-ne p0, v6, :cond_0

    .line 32
    .line 33
    move-object v5, p0

    .line 34
    :cond_0
    return-object v5

    .line 35
    :pswitch_0
    check-cast v4, Ljx4;

    .line 36
    .line 37
    new-instance p0, Lvk0;

    .line 38
    .line 39
    check-cast v2, Loy0;

    .line 40
    .line 41
    invoke-direct {p0, v1, p1, v2}, Lvk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4, p0, p2}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v6, :cond_1

    .line 49
    .line 50
    move-object v5, p0

    .line 51
    :cond_1
    return-object v5

    .line 52
    :pswitch_1
    new-instance p0, Lf2a;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    check-cast v4, Lki1;

    .line 58
    .line 59
    new-instance v0, Lft;

    .line 60
    .line 61
    check-cast v2, Lp31;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, v2, v1}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v0, p2}, Lfi1;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v6, :cond_2

    .line 71
    .line 72
    move-object v5, p0

    .line 73
    :cond_2
    return-object v5

    .line 74
    :pswitch_2
    instance-of v0, p2, Lux4;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    move-object v0, p2

    .line 79
    check-cast v0, Lux4;

    .line 80
    .line 81
    iget v2, v0, Lux4;->i:I

    .line 82
    .line 83
    const/high16 v4, -0x80000000

    .line 84
    .line 85
    and-int v7, v2, v4

    .line 86
    .line 87
    if-eqz v7, :cond_3

    .line 88
    .line 89
    sub-int/2addr v2, v4

    .line 90
    iput v2, v0, Lux4;->i:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance v0, Lux4;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Lux4;-><init>(Lvx4;Lk82;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    iget-object p2, v0, Lux4;->f:Ljava/lang/Object;

    .line 99
    .line 100
    iget v2, v0, Lux4;->i:I

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    if-eq v2, v4, :cond_5

    .line 106
    .line 107
    if-ne v2, v1, :cond_4

    .line 108
    .line 109
    iget-wide p0, v0, Lux4;->n:J

    .line 110
    .line 111
    iget-object v2, v0, Lux4;->m:Ljava/lang/Throwable;

    .line 112
    .line 113
    iget-object v7, v0, Lux4;->l:Lkx4;

    .line 114
    .line 115
    iget-object v8, v0, Lux4;->k:Lvx4;

    .line 116
    .line 117
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_5
    iget-wide p0, v0, Lux4;->n:J

    .line 129
    .line 130
    iget-object v2, v0, Lux4;->l:Lkx4;

    .line 131
    .line 132
    iget-object v7, v0, Lux4;->k:Lvx4;

    .line 133
    .line 134
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v8, v7

    .line 138
    move-object v7, v2

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const-wide/16 v7, 0x0

    .line 144
    .line 145
    :cond_7
    iget-object p2, p0, Lvx4;->i:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p2, Lpx4;

    .line 148
    .line 149
    iput-object p0, v0, Lux4;->k:Lvx4;

    .line 150
    .line 151
    iput-object p1, v0, Lux4;->l:Lkx4;

    .line 152
    .line 153
    iput-object v3, v0, Lux4;->m:Ljava/lang/Throwable;

    .line 154
    .line 155
    iput-wide v7, v0, Lux4;->n:J

    .line 156
    .line 157
    iput v4, v0, Lux4;->i:I

    .line 158
    .line 159
    invoke-static {p2, p1, v0}, Lhs2;->y(Lpx4;Lkx4;Ll82;)Ljava/io/Serializable;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    if-ne p2, v6, :cond_8

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    move-wide v11, v7

    .line 167
    move-object v8, p0

    .line 168
    move-object v7, p1

    .line 169
    move-wide p0, v11

    .line 170
    :goto_1
    move-object v2, p2

    .line 171
    check-cast v2, Ljava/lang/Throwable;

    .line 172
    .line 173
    if-eqz v2, :cond_b

    .line 174
    .line 175
    iget-object p2, v8, Lvx4;->j:Lh5b;

    .line 176
    .line 177
    check-cast p2, Lo2c;

    .line 178
    .line 179
    new-instance v9, Ljava/lang/Long;

    .line 180
    .line 181
    invoke-direct {v9, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 182
    .line 183
    .line 184
    iput-object v8, v0, Lux4;->k:Lvx4;

    .line 185
    .line 186
    iput-object v7, v0, Lux4;->l:Lkx4;

    .line 187
    .line 188
    iput-object v2, v0, Lux4;->m:Ljava/lang/Throwable;

    .line 189
    .line 190
    iput-wide p0, v0, Lux4;->n:J

    .line 191
    .line 192
    iput v1, v0, Lux4;->i:I

    .line 193
    .line 194
    invoke-virtual {p2, v7, v2, v9, v0}, Lo2c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-ne p2, v6, :cond_9

    .line 199
    .line 200
    :goto_2
    move-object v3, v6

    .line 201
    goto :goto_6

    .line 202
    :cond_9
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_a

    .line 209
    .line 210
    const-wide/16 v9, 0x1

    .line 211
    .line 212
    add-long/2addr p0, v9

    .line 213
    move p2, v4

    .line 214
    :goto_4
    move-wide v11, p0

    .line 215
    move-object p1, v7

    .line 216
    move-object p0, v8

    .line 217
    move-wide v7, v11

    .line 218
    goto :goto_5

    .line 219
    :cond_a
    throw v2

    .line 220
    :cond_b
    const/4 p2, 0x0

    .line 221
    goto :goto_4

    .line 222
    :goto_5
    if-nez p2, :cond_7

    .line 223
    .line 224
    move-object v3, v5

    .line 225
    :goto_6
    return-object v3

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
