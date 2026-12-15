.class public final synthetic Lg63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ln95;

.field public final synthetic k:Ln95;


# direct methods
.method public synthetic constructor <init>(Lrz3;Ln95;Ln95;I)V
    .locals 0

    .line 1
    iput p4, p0, Lg63;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lg63;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lg63;->j:Ln95;

    .line 6
    .line 7
    iput-object p3, p0, Lg63;->k:Ln95;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Ln95;Ln95;II)V
    .locals 0

    .line 13
    iput p5, p0, Lg63;->f:I

    iput-object p1, p0, Lg63;->i:Lrz3;

    iput-object p2, p0, Lg63;->j:Ln95;

    iput-object p3, p0, Lg63;->k:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v1, p0, Lg63;->f:I

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    const/4 v4, 0x1

    .line 6
    const/16 v5, 0x9

    .line 7
    .line 8
    sget-object v6, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lgy1;

    .line 15
    .line 16
    move-object v2, p2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v5}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lg63;->i:Lrz3;

    .line 27
    .line 28
    iget-object v4, p0, Lg63;->j:Ln95;

    .line 29
    .line 30
    iget-object v0, p0, Lg63;->k:Ln95;

    .line 31
    .line 32
    invoke-static {v3, v4, v0, v1, v2}, Lyq2;->i(Lrz3;Ln95;Ln95;Lgy1;I)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_0
    move-object v1, p1

    .line 37
    check-cast v1, Lgy1;

    .line 38
    .line 39
    move-object v5, p2

    .line 40
    check-cast v5, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    and-int/lit8 v7, v5, 0x3

    .line 47
    .line 48
    if-eq v7, v3, :cond_0

    .line 49
    .line 50
    move v2, v4

    .line 51
    :cond_0
    and-int/lit8 v3, v5, 0x1

    .line 52
    .line 53
    move-object v11, v1

    .line 54
    check-cast v11, Lac5;

    .line 55
    .line 56
    invoke-virtual {v11, v3, v2}, Lac5;->W(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 63
    .line 64
    const/16 v12, 0x8

    .line 65
    .line 66
    iget-object v7, p0, Lg63;->i:Lrz3;

    .line 67
    .line 68
    iget-object v8, p0, Lg63;->j:Ln95;

    .line 69
    .line 70
    iget-object v9, p0, Lg63;->k:Ln95;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static/range {v7 .. v12}, Ls63;->i(Lrz3;Ln95;Ln95;Lsk7;Lgy1;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-virtual {v11}, Lac5;->Z()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-object v6

    .line 81
    :pswitch_1
    move-object v1, p1

    .line 82
    check-cast v1, Lgy1;

    .line 83
    .line 84
    move-object v5, p2

    .line 85
    check-cast v5, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    and-int/lit8 v7, v5, 0x3

    .line 92
    .line 93
    if-eq v7, v3, :cond_2

    .line 94
    .line 95
    move v2, v4

    .line 96
    :cond_2
    and-int/lit8 v3, v5, 0x1

    .line 97
    .line 98
    move-object v11, v1

    .line 99
    check-cast v11, Lac5;

    .line 100
    .line 101
    invoke-virtual {v11, v3, v2}, Lac5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 108
    .line 109
    const/16 v12, 0x8

    .line 110
    .line 111
    iget-object v7, p0, Lg63;->i:Lrz3;

    .line 112
    .line 113
    iget-object v8, p0, Lg63;->j:Ln95;

    .line 114
    .line 115
    iget-object v9, p0, Lg63;->k:Ln95;

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    invoke-static/range {v7 .. v12}, Ls63;->i(Lrz3;Ln95;Ln95;Lsk7;Lgy1;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v11}, Lac5;->Z()V

    .line 123
    .line 124
    .line 125
    :goto_1
    return-object v6

    .line 126
    :pswitch_2
    move-object v4, p1

    .line 127
    check-cast v4, Lgy1;

    .line 128
    .line 129
    move-object v1, p2

    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Lyt2;->M(I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    iget-object v1, p0, Lg63;->i:Lrz3;

    .line 140
    .line 141
    move-object v2, v1

    .line 142
    iget-object v1, p0, Lg63;->j:Ln95;

    .line 143
    .line 144
    move-object v3, v2

    .line 145
    iget-object v2, p0, Lg63;->k:Ln95;

    .line 146
    .line 147
    move-object v0, v3

    .line 148
    sget-object v3, Lpk7;->a:Lpk7;

    .line 149
    .line 150
    invoke-static/range {v0 .. v5}, Ls63;->i(Lrz3;Ln95;Ln95;Lsk7;Lgy1;I)V

    .line 151
    .line 152
    .line 153
    return-object v6

    .line 154
    :pswitch_3
    move-object v11, p1

    .line 155
    check-cast v11, Lgy1;

    .line 156
    .line 157
    move-object v1, p2

    .line 158
    check-cast v1, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v5}, Lyt2;->M(I)I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    iget-object v7, p0, Lg63;->i:Lrz3;

    .line 168
    .line 169
    iget-object v8, p0, Lg63;->j:Ln95;

    .line 170
    .line 171
    iget-object v9, p0, Lg63;->k:Ln95;

    .line 172
    .line 173
    sget-object v10, Lpk7;->a:Lpk7;

    .line 174
    .line 175
    invoke-static/range {v7 .. v12}, Ls63;->i(Lrz3;Ln95;Ln95;Lsk7;Lgy1;I)V

    .line 176
    .line 177
    .line 178
    return-object v6

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
