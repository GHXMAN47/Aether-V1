.class public final synthetic Log8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ll70;

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Ll70;Lrz3;I)V
    .locals 0

    .line 1
    iput p3, p0, Log8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Log8;->i:Ll70;

    .line 4
    .line 5
    iput-object p2, p0, Log8;->j:Lrz3;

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
    .locals 13

    .line 1
    iget v0, p0, Log8;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Log8;->i:Ll70;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    sget-object v5, Ljxa;->n:Ljxa;

    .line 10
    .line 11
    iget-object v6, p0, Log8;->j:Lrz3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Ll70;->K:Lgu8;

    .line 17
    .line 18
    new-instance v0, Lza7;

    .line 19
    .line 20
    const/16 v7, 0xf

    .line 21
    .line 22
    invoke-direct {v0, v7, v6}, Lza7;-><init>(ILrz3;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ll70;->F()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Ll70;->x()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ll70;->D()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v6, v1, Ll70;->a:Ls70;

    .line 53
    .line 54
    invoke-virtual {v6}, Ls70;->h()Lj50;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v6, v7, v5}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v5, 0x0

    .line 66
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {p0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v1, Ll70;->d:Lhm1;

    .line 74
    .line 75
    new-instance v5, Lyc;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    invoke-direct {v5, v1, v0, v2, v6}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v2, v2, v5, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-object v3

    .line 85
    :pswitch_0
    new-instance p0, Lza7;

    .line 86
    .line 87
    const/16 v0, 0xa

    .line 88
    .line 89
    invoke-direct {p0, v0, v6}, Lza7;-><init>(ILrz3;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ll70;->F()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Ll70;->x()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1}, Ll70;->D()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v0, v1, Ll70;->a:Ls70;

    .line 112
    .line 113
    invoke-virtual {v0}, Ls70;->h()Lj50;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v0, v6, v5}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object v0, v1, Ll70;->J:Lgu8;

    .line 125
    .line 126
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v1, Ll70;->d:Lhm1;

    .line 132
    .line 133
    new-instance v5, Ll6;

    .line 134
    .line 135
    const/16 v6, 0x9

    .line 136
    .line 137
    invoke-direct {v5, v1, p0, v2, v6}, Ll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2, v2, v5, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_1
    return-object v3

    .line 144
    :pswitch_1
    new-instance v10, Lza7;

    .line 145
    .line 146
    const/16 v0, 0xc

    .line 147
    .line 148
    invoke-direct {v10, v0, v6}, Lza7;-><init>(ILrz3;)V

    .line 149
    .line 150
    .line 151
    iget-object v8, p0, Log8;->i:Ll70;

    .line 152
    .line 153
    invoke-virtual {v8}, Ll70;->F()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-nez p0, :cond_8

    .line 158
    .line 159
    invoke-virtual {v8}, Ll70;->D()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    iget-object p0, v8, Ll70;->a:Ls70;

    .line 167
    .line 168
    invoke-virtual {p0}, Ls70;->h()Lj50;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0, v0, v5}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-nez v9, :cond_7

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    iget-object p0, v8, Ll70;->I:Lgu8;

    .line 180
    .line 181
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object p0, v8, Ll70;->d:Lhm1;

    .line 187
    .line 188
    new-instance v7, Lo5;

    .line 189
    .line 190
    const/16 v12, 0xd

    .line 191
    .line 192
    const/4 v11, 0x0

    .line 193
    invoke-direct/range {v7 .. v12}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v11, v11, v7, v4}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 197
    .line 198
    .line 199
    :cond_8
    :goto_2
    return-object v3

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
