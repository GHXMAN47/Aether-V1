.class public final synthetic Lt05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lz87;


# direct methods
.method public synthetic constructor <init>(Lz87;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt05;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lt05;->i:Lz87;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lt05;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    sget-object v2, Ley1;->a:Lse1;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Lt05;->i:Lz87;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Lvk6;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Lgy1;

    .line 22
    .line 23
    move-object/from16 v7, p3

    .line 24
    .line 25
    check-cast v7, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, v7, 0x11

    .line 35
    .line 36
    if-eq v0, v3, :cond_0

    .line 37
    .line 38
    move v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v5

    .line 41
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 42
    .line 43
    check-cast v6, Lac5;

    .line 44
    .line 45
    invoke-virtual {v6, v3, v0}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v6, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    if-ne v3, v2, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v3, Llm8;

    .line 64
    .line 65
    const/16 v0, 0xc

    .line 66
    .line 67
    invoke-direct {v3, p0, v0}, Llm8;-><init>(Lz87;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    check-cast v3, Ln95;

    .line 74
    .line 75
    new-instance p0, Lrkb;

    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    invoke-direct {p0, v0}, Lrkb;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const v0, -0x2db79856

    .line 82
    .line 83
    .line 84
    invoke-static {v0, p0, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/16 v0, 0x186

    .line 89
    .line 90
    invoke-static {v5, v3, p0, v6, v0}, Lsob;->i(ZLn95;Lfw1;Lgy1;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {v6}, Lac5;->Z()V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-object v1

    .line 98
    :pswitch_0
    move-object v0, p1

    .line 99
    check-cast v0, Lpl6;

    .line 100
    .line 101
    move-object/from16 v6, p2

    .line 102
    .line 103
    check-cast v6, Lgy1;

    .line 104
    .line 105
    move-object/from16 v7, p3

    .line 106
    .line 107
    check-cast v7, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    and-int/lit8 v0, v7, 0x11

    .line 117
    .line 118
    if-eq v0, v3, :cond_4

    .line 119
    .line 120
    move v5, v4

    .line 121
    :cond_4
    and-int/lit8 v0, v7, 0x1

    .line 122
    .line 123
    move-object v11, v6

    .line 124
    check-cast v11, Lac5;

    .line 125
    .line 126
    invoke-virtual {v11, v0, v5}, Lac5;->W(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    const-string v0, "Importar"

    .line 133
    .line 134
    sget-object v3, Lkxb;->a:Lkxb;

    .line 135
    .line 136
    invoke-virtual {v3, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v11, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    if-ne v3, v2, :cond_6

    .line 151
    .line 152
    :cond_5
    new-instance v3, Lw;

    .line 153
    .line 154
    const/16 v0, 0x11

    .line 155
    .line 156
    invoke-direct {v3, p0, v0}, Lw;-><init>(Lz87;I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    move-object v10, v3

    .line 163
    check-cast v10, Ln95;

    .line 164
    .line 165
    const/16 v12, 0x30

    .line 166
    .line 167
    const/4 v13, 0x4

    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v9, 0x0

    .line 170
    invoke-static/range {v7 .. v13}, Lb15;->a(Ljava/lang/String;ZZLn95;Lgy1;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_7
    invoke-virtual {v11}, Lac5;->Z()V

    .line 175
    .line 176
    .line 177
    :goto_2
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
