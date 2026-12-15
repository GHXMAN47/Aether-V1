.class public final synthetic Licb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lhc9;

.field public final synthetic m:Lls7;

.field public final synthetic n:Lls7;


# direct methods
.method public synthetic constructor <init>(JLls7;Lls7;Lhc9;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p8, p0, Licb;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Licb;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Licb;->j:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Licb;->k:Lls7;

    .line 8
    .line 9
    iput-object p5, p0, Licb;->l:Lhc9;

    .line 10
    .line 11
    iput-object p6, p0, Licb;->m:Lls7;

    .line 12
    .line 13
    iput-object p7, p0, Licb;->n:Lls7;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Licb;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Licb;->n:Lls7;

    .line 8
    .line 9
    iget-object v4, v0, Licb;->m:Lls7;

    .line 10
    .line 11
    iget-object v5, v0, Licb;->l:Lhc9;

    .line 12
    .line 13
    iget-object v6, v0, Licb;->k:Lls7;

    .line 14
    .line 15
    iget-object v7, v0, Licb;->j:Lls7;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v11

    .line 28
    sget-object v8, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 29
    .line 30
    invoke-static {v7}, Lnta;->d(Lls7;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    iget-wide v13, v0, Licb;->i:J

    .line 35
    .line 36
    invoke-virtual/range {v8 .. v14}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v5, v4, v3, v0, v1}, Lnta;->f(Lhc9;Lls7;Lls7;J)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    sget-object v8, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 70
    .line 71
    invoke-static {v7}, Lnta;->e(Lls7;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    iget-wide v13, v0, Licb;->i:J

    .line 76
    .line 77
    invoke-virtual/range {v8 .. v14}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v5, v4, v3, v0, v1}, Lnta;->f(Lhc9;Lls7;Lls7;J)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    move-object/from16 v1, p1

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    sget-object v10, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 111
    .line 112
    invoke-static {v7}, Lnta;->d(Lls7;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v11

    .line 116
    invoke-static {v6}, Lnta;->e(Lls7;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    add-long/2addr v13, v8

    .line 121
    iget-wide v0, v0, Licb;->i:J

    .line 122
    .line 123
    move-wide v15, v0

    .line 124
    invoke-virtual/range {v10 .. v16}, Lcom/novaeditor/model/RecorteDeVideo;->fim(JJJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v6, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v5, v4, v3, v0, v1}, Lnta;->f(Lhc9;Lls7;Lls7;J)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_2
    move-object/from16 v1, p1

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Long;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    sget-object v10, Lcom/novaeditor/model/RecorteDeVideo;->INSTANCE:Lcom/novaeditor/model/RecorteDeVideo;

    .line 158
    .line 159
    invoke-static {v7}, Lnta;->d(Lls7;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    add-long/2addr v11, v8

    .line 164
    invoke-static {v6}, Lnta;->e(Lls7;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v13

    .line 168
    iget-wide v0, v0, Licb;->i:J

    .line 169
    .line 170
    move-wide v15, v0

    .line 171
    invoke-virtual/range {v10 .. v16}, Lcom/novaeditor/model/RecorteDeVideo;->inicio(JJJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v7, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    invoke-static {v5, v4, v3, v0, v1}, Lnta;->f(Lhc9;Lls7;Lls7;J)V

    .line 193
    .line 194
    .line 195
    return-object v2

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
