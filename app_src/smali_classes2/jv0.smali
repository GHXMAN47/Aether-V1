.class public final synthetic Ljv0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Ljv0;->f:I

    .line 2
    .line 3
    iput-object p4, p0, Ljv0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Ljv0;->i:I

    .line 6
    .line 7
    iput p2, p0, Ljv0;->j:I

    .line 8
    .line 9
    iput-object p5, p0, Ljv0;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Ljv0;->m:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ljv0;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Ljv0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ljv0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iget v4, v0, Ljv0;->j:I

    .line 10
    .line 11
    iget v5, v0, Ljv0;->i:I

    .line 12
    .line 13
    iget-object v0, v0, Ljv0;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v0, Luma;

    .line 19
    .line 20
    check-cast v3, Lvna;

    .line 21
    .line 22
    check-cast v2, Lmk6;

    .line 23
    .line 24
    invoke-interface {v2}, Lmk6;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-interface {v3}, Lvna;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v3}, Lvna;->i()Lxl2;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v6, Lxl2;->f:Lxl2;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-ne v3, v6, :cond_0

    .line 47
    .line 48
    move v3, v8

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v3, v7

    .line 51
    :goto_0
    iget-object v6, v0, Luma;->f:Ldmb;

    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ldmb;->l(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    iget-object v6, v0, Luma;->f:Ldmb;

    .line 58
    .line 59
    iget-object v11, v6, Ldmb;->b:Ljq7;

    .line 60
    .line 61
    sget v12, Lnmb;->c:I

    .line 62
    .line 63
    const/16 v12, 0x20

    .line 64
    .line 65
    shr-long v12, v9, v12

    .line 66
    .line 67
    long-to-int v12, v12

    .line 68
    invoke-virtual {v11, v12}, Ljq7;->d(I)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    iget v14, v11, Ljq7;->f:I

    .line 73
    .line 74
    if-ne v13, v1, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-lt v1, v14, :cond_2

    .line 78
    .line 79
    add-int/lit8 v12, v14, -0x1

    .line 80
    .line 81
    invoke-virtual {v6, v12}, Ldmb;->i(I)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v6, v1}, Ldmb;->i(I)I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    :goto_1
    const-wide v15, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long/2addr v9, v15

    .line 96
    long-to-int v6, v9

    .line 97
    invoke-virtual {v11, v6}, Ljq7;->d(I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-ne v9, v1, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    if-lt v1, v14, :cond_4

    .line 105
    .line 106
    sub-int/2addr v14, v8

    .line 107
    invoke-virtual {v11, v14, v7}, Ljq7;->c(IZ)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v11, v1, v7}, Ljq7;->c(IZ)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    :goto_2
    if-ne v12, v4, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Luma;->a(I)Lana;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    if-ne v6, v4, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0, v12}, Luma;->a(I)Lana;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_4

    .line 130
    :cond_6
    xor-int v1, v2, v3

    .line 131
    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    if-gt v5, v6, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    if-lt v5, v12, :cond_9

    .line 138
    .line 139
    :cond_8
    move v12, v6

    .line 140
    :cond_9
    :goto_3
    invoke-virtual {v0, v12}, Luma;->a(I)Lana;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_4
    return-object v0

    .line 145
    :pswitch_0
    check-cast v0, Lrz3;

    .line 146
    .line 147
    check-cast v3, Lcom/novaeditor/model/Project;

    .line 148
    .line 149
    check-cast v2, Lls7;

    .line 150
    .line 151
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-interface {v2, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-virtual {v0, v5, v4, v1, v2}, Lrz3;->bl(IILcom/novaeditor/model/FrameRate;Lcom/novaeditor/model/RgbaColor;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Ly2c;->a:Ly2c;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
