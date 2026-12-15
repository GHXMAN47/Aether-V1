.class public final synthetic Lax0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ln95;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLn95;I)V
    .locals 0

    .line 1
    const/16 p5, 0x8

    .line 2
    .line 3
    iput p5, p0, Lax0;->f:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lax0;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput p2, p0, Lax0;->l:I

    .line 11
    .line 12
    iput-boolean p3, p0, Lax0;->j:Z

    .line 13
    .line 14
    iput-object p4, p0, Lax0;->k:Ln95;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLn95;II)V
    .locals 0

    .line 17
    iput p5, p0, Lax0;->f:I

    iput-object p1, p0, Lax0;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lax0;->j:Z

    iput-object p3, p0, Lax0;->k:Ln95;

    iput p4, p0, Lax0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lax0;->f:I

    .line 2
    .line 3
    iget v1, p0, Lax0;->l:I

    .line 4
    .line 5
    iget-object v2, p0, Lax0;->k:Ln95;

    .line 6
    .line 7
    iget-boolean v3, p0, Lax0;->j:Z

    .line 8
    .line 9
    iget-object v4, p0, Lax0;->i:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lgy1;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    or-int/lit8 p0, v1, 0x1

    .line 25
    .line 26
    invoke-static {p0}, Lyt2;->M(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0, p1, v2, v4, v3}, Ln7c;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_0
    move-object v8, p1

    .line 35
    check-cast v8, Lgy1;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lyt2;->M(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget v6, p0, Lax0;->l:I

    .line 47
    .line 48
    iget-object v9, p0, Lax0;->k:Ln95;

    .line 49
    .line 50
    iget-object v10, p0, Lax0;->i:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v11, p0, Lax0;->j:Z

    .line 53
    .line 54
    invoke-static/range {v6 .. v11}, Lkta;->o(IILgy1;Ln95;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :pswitch_1
    check-cast p1, Lgy1;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    or-int/lit8 p0, v1, 0x1

    .line 66
    .line 67
    invoke-static {p0}, Lyt2;->M(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0, p1, v2, v4, v3}, Lns2;->e(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_2
    check-cast p1, Lgy1;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    or-int/lit8 p0, v1, 0x1

    .line 83
    .line 84
    invoke-static {p0}, Lyt2;->M(I)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0, p1, v2, v4, v3}, Lop6;->i(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :pswitch_3
    check-cast p1, Lgy1;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    or-int/lit8 p0, v1, 0x1

    .line 100
    .line 101
    invoke-static {p0}, Lyt2;->M(I)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0, p1, v2, v4, v3}, Lr96;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_4
    check-cast p1, Lgy1;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    or-int/lit8 p0, v1, 0x1

    .line 117
    .line 118
    invoke-static {p0}, Lyt2;->M(I)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0, p1, v2, v4, v3}, Lsn2;->f(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    return-object v5

    .line 126
    :pswitch_5
    check-cast p1, Lgy1;

    .line 127
    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    or-int/lit8 p0, v1, 0x1

    .line 134
    .line 135
    invoke-static {p0}, Lyt2;->M(I)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-static {p0, p1, v2, v4, v3}, Lon4;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    return-object v5

    .line 143
    :pswitch_6
    check-cast p1, Lgy1;

    .line 144
    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    or-int/lit8 p0, v1, 0x1

    .line 151
    .line 152
    invoke-static {p0}, Lyt2;->M(I)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0, p1, v2, v4, v3}, Lp73;->a(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    return-object v5

    .line 160
    :pswitch_7
    check-cast p1, Lgy1;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    or-int/lit8 p0, v1, 0x1

    .line 168
    .line 169
    invoke-static {p0}, Lyt2;->M(I)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-static {p0, p1, v2, v4, v3}, Lyo1;->b(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    return-object v5

    .line 177
    :pswitch_8
    check-cast p1, Lgy1;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    or-int/lit8 p0, v1, 0x1

    .line 185
    .line 186
    invoke-static {p0}, Lyt2;->M(I)I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-static {p0, p1, v2, v4, v3}, Lsv;->b(ILgy1;Ln95;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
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
