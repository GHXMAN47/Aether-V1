.class public final Lp62;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkx4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkx4;

.field public final synthetic j:Ljava/nio/charset/Charset;

.field public final synthetic k:Ln0c;

.field public final synthetic l:Lu81;


# direct methods
.method public synthetic constructor <init>(Lkx4;Ljava/nio/charset/Charset;Ln0c;Lu81;I)V
    .locals 0

    .line 1
    iput p5, p0, Lp62;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lp62;->i:Lkx4;

    .line 4
    .line 5
    iput-object p2, p0, Lp62;->j:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    iput-object p3, p0, Lp62;->k:Ln0c;

    .line 8
    .line 9
    iput-object p4, p0, Lp62;->l:Lu81;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lp62;->f:I

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v4, v0, Lp62;->l:Lu81;

    .line 10
    .line 11
    iget-object v5, v0, Lp62;->k:Ln0c;

    .line 12
    .line 13
    iget-object v6, v0, Lp62;->j:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    iget-object v7, v0, Lp62;->i:Lkx4;

    .line 16
    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v9, Lgi2;->f:Lgi2;

    .line 20
    .line 21
    const/high16 v10, -0x80000000

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x2

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v2, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    instance-of v2, v1, Lfg6;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lfg6;

    .line 35
    .line 36
    iget v14, v2, Lfg6;->i:I

    .line 37
    .line 38
    and-int v15, v14, v10

    .line 39
    .line 40
    if-eqz v15, :cond_0

    .line 41
    .line 42
    sub-int/2addr v14, v10

    .line 43
    iput v14, v2, Lfg6;->i:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v2, Lfg6;

    .line 47
    .line 48
    invoke-direct {v2, v0, v1}, Lfg6;-><init>(Lp62;Lk82;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, v2, Lfg6;->f:Ljava/lang/Object;

    .line 52
    .line 53
    iget v1, v2, Lfg6;->i:I

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    if-eq v1, v11, :cond_2

    .line 58
    .line 59
    if-ne v1, v12, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_1
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v13

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    iget-object v7, v2, Lfg6;->j:Lkx4;

    .line 71
    .line 72
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v0, p1

    .line 80
    .line 81
    check-cast v0, Lrg6;

    .line 82
    .line 83
    iput-object v7, v2, Lfg6;->j:Lkx4;

    .line 84
    .line 85
    iput v11, v2, Lfg6;->i:I

    .line 86
    .line 87
    invoke-virtual {v0, v6, v5, v4, v2}, Lrg6;->b(Ljava/nio/charset/Charset;Ln0c;Lu81;Ll82;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v9, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    iput-object v13, v2, Lfg6;->j:Lkx4;

    .line 95
    .line 96
    iput v12, v2, Lfg6;->i:I

    .line 97
    .line 98
    invoke-interface {v7, v0, v2}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v9, :cond_5

    .line 103
    .line 104
    :goto_2
    move-object v3, v9

    .line 105
    :cond_5
    :goto_3
    return-object v3

    .line 106
    :pswitch_0
    instance-of v2, v1, Lo62;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    move-object v2, v1

    .line 111
    check-cast v2, Lo62;

    .line 112
    .line 113
    iget v14, v2, Lo62;->i:I

    .line 114
    .line 115
    and-int v15, v14, v10

    .line 116
    .line 117
    if-eqz v15, :cond_6

    .line 118
    .line 119
    sub-int/2addr v14, v10

    .line 120
    iput v14, v2, Lo62;->i:I

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_6
    new-instance v2, Lo62;

    .line 124
    .line 125
    invoke-direct {v2, v0, v1}, Lo62;-><init>(Lp62;Lk82;)V

    .line 126
    .line 127
    .line 128
    :goto_4
    iget-object v0, v2, Lo62;->f:Ljava/lang/Object;

    .line 129
    .line 130
    iget v1, v2, Lo62;->i:I

    .line 131
    .line 132
    if-eqz v1, :cond_9

    .line 133
    .line 134
    if-eq v1, v11, :cond_8

    .line 135
    .line 136
    if-ne v1, v12, :cond_7

    .line 137
    .line 138
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-static {v8}, Lg9;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v3, v13

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    iget-object v7, v2, Lo62;->j:Lkx4;

    .line 148
    .line 149
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Llg6;

    .line 159
    .line 160
    iput-object v7, v2, Lo62;->j:Lkx4;

    .line 161
    .line 162
    iput v11, v2, Lo62;->i:I

    .line 163
    .line 164
    invoke-virtual {v0, v6, v5, v4, v2}, Llg6;->a(Ljava/nio/charset/Charset;Ln0c;Lu81;Ll82;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v9, :cond_a

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_a
    :goto_5
    iput-object v13, v2, Lo62;->j:Lkx4;

    .line 172
    .line 173
    iput v12, v2, Lo62;->i:I

    .line 174
    .line 175
    invoke-interface {v7, v0, v2}, Lkx4;->c(Ljava/lang/Object;Lk82;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v9, :cond_b

    .line 180
    .line 181
    :goto_6
    move-object v3, v9

    .line 182
    :cond_b
    :goto_7
    return-object v3

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
