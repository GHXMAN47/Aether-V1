.class public final synthetic Lwg8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lod;

.field public final synthetic j:Lj50;


# direct methods
.method public synthetic constructor <init>(Lod;Lj50;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwg8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwg8;->i:Lod;

    .line 4
    .line 5
    iput-object p2, p0, Lwg8;->j:Lj50;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwg8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lwg8;->i:Lod;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v4, v0, Lwg8;->j:Lj50;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v3, Lod;->a:Lrz3;

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lrz3;->Qf(Lj50;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v0, v0, Lrz3;->E1:Ls70;

    .line 27
    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v1, v4, Lj50;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "col."

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static {v1, v5, v6}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/16 v28, 0x0

    .line 44
    .line 45
    const v29, 0x1fffffe

    .line 46
    .line 47
    .line 48
    const-string v5, ""

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v23, 0x0

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    const/16 v26, 0x0

    .line 81
    .line 82
    const/16 v27, 0x0

    .line 83
    .line 84
    invoke-static/range {v4 .. v29}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ls70;->m(Lj50;)Lj50;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_0
    invoke-virtual {v0, v4}, Ls70;->v(Lj50;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, v3, Lod;->e:Lkg8;

    .line 96
    .line 97
    invoke-virtual {v0}, Lkg8;->b()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v2

    .line 101
    :pswitch_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lwg8;->j:Lj50;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v1, v3, Lod;->c:Lfi2;

    .line 110
    .line 111
    new-instance v4, Lo5;

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x3

    .line 115
    invoke-direct {v4, v3, v0, v5, v6}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v5, v5, v4, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v7, v0, Lwg8;->j:Lj50;

    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v0, v3, Lod;->a:Lrz3;

    .line 131
    .line 132
    iget-object v1, v0, Lrz3;->E1:Ls70;

    .line 133
    .line 134
    iget-object v3, v7, Lj50;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v4, "{0} (c\u00f3pia)"

    .line 145
    .line 146
    invoke-static {v4, v3}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/16 v4, 0x28

    .line 154
    .line 155
    invoke-static {v4, v3}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const/16 v31, 0x0

    .line 160
    .line 161
    const v32, 0x1fffffc

    .line 162
    .line 163
    .line 164
    const-string v8, ""

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/4 v15, 0x0

    .line 172
    const/16 v16, 0x0

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/16 v20, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/16 v22, 0x0

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v24, 0x0

    .line 189
    .line 190
    const/16 v25, 0x0

    .line 191
    .line 192
    const/16 v26, 0x0

    .line 193
    .line 194
    const/16 v27, 0x0

    .line 195
    .line 196
    const/16 v28, 0x0

    .line 197
    .line 198
    const/16 v29, 0x0

    .line 199
    .line 200
    const/16 v30, 0x0

    .line 201
    .line 202
    invoke-static/range {v7 .. v32}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v1, v3}, Ls70;->m(Lj50;)Lj50;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v1, v1, Lj50;->b:Ljava/lang/String;

    .line 211
    .line 212
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v3, "\"{0}\" guardado nos seus."

    .line 217
    .line 218
    invoke-static {v3, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v1}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v2

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
