.class public final synthetic Lqwb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqwb;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lqwb;->f:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lgd0;

    .line 11
    .line 12
    sget-object v1, Lhz7;->a:Lhz7;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Lwx8;

    .line 19
    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lwx8;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Landroid/os/HandlerThread;

    .line 31
    .line 32
    const-string v2, "AvisosDeQuadro"

    .line 33
    .line 34
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_3
    const-wide/16 v0, 0x0

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_4
    new-instance v0, Lgd0;

    .line 70
    .line 71
    sget-object v1, Ltu6;->a:Ltu6;

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_5
    sget-object v0, Lv7c;->a:Ljava/lang/Thread;

    .line 78
    .line 79
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_6
    sget-object v0, Ly2c;->a:Ly2c;

    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_7
    new-instance v0, Lgd0;

    .line 86
    .line 87
    sget-object v1, Ly4c;->a:Ly4c;

    .line 88
    .line 89
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_8
    new-instance v0, Lgd0;

    .line 94
    .line 95
    sget-object v1, Li26;->a:Li26;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_9
    new-instance v0, Lvl5;

    .line 102
    .line 103
    sget-object v2, Ls2b;->a:Ls2b;

    .line 104
    .line 105
    invoke-direct {v0, v2, v2, v1}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_a
    new-instance v3, Lf1c;

    .line 110
    .line 111
    sget-object v4, Li1c;->d:Lvmb;

    .line 112
    .line 113
    sget-object v5, Li1c;->e:Lvmb;

    .line 114
    .line 115
    sget-object v6, Li1c;->f:Lvmb;

    .line 116
    .line 117
    sget-object v7, Li1c;->g:Lvmb;

    .line 118
    .line 119
    sget-object v8, Li1c;->h:Lvmb;

    .line 120
    .line 121
    sget-object v9, Li1c;->i:Lvmb;

    .line 122
    .line 123
    sget-object v10, Li1c;->m:Lvmb;

    .line 124
    .line 125
    sget-object v11, Li1c;->n:Lvmb;

    .line 126
    .line 127
    sget-object v12, Li1c;->o:Lvmb;

    .line 128
    .line 129
    sget-object v13, Li1c;->a:Lvmb;

    .line 130
    .line 131
    sget-object v14, Li1c;->b:Lvmb;

    .line 132
    .line 133
    sget-object v15, Li1c;->c:Lvmb;

    .line 134
    .line 135
    sget-object v16, Li1c;->j:Lvmb;

    .line 136
    .line 137
    sget-object v17, Li1c;->k:Lvmb;

    .line 138
    .line 139
    sget-object v18, Li1c;->l:Lvmb;

    .line 140
    .line 141
    move-object/from16 v19, v4

    .line 142
    .line 143
    move-object/from16 v20, v5

    .line 144
    .line 145
    move-object/from16 v21, v6

    .line 146
    .line 147
    move-object/from16 v22, v7

    .line 148
    .line 149
    move-object/from16 v23, v8

    .line 150
    .line 151
    move-object/from16 v24, v9

    .line 152
    .line 153
    move-object/from16 v25, v10

    .line 154
    .line 155
    move-object/from16 v26, v11

    .line 156
    .line 157
    move-object/from16 v27, v12

    .line 158
    .line 159
    move-object/from16 v28, v13

    .line 160
    .line 161
    move-object/from16 v29, v14

    .line 162
    .line 163
    move-object/from16 v30, v15

    .line 164
    .line 165
    move-object/from16 v31, v16

    .line 166
    .line 167
    move-object/from16 v32, v17

    .line 168
    .line 169
    move-object/from16 v33, v18

    .line 170
    .line 171
    invoke-direct/range {v3 .. v33}, Lf1c;-><init>(Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;Lvmb;)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_b
    invoke-static {}, Lcom/novaeditor/model/TrocaDeLetraDoAe;->a()Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_c
    new-instance v0, Lgd0;

    .line 181
    .line 182
    sget-object v1, Li90;->a:Li90;

    .line 183
    .line 184
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_d
    new-instance v0, Lgd0;

    .line 189
    .line 190
    sget-object v1, Lw31;->a:Lw31;

    .line 191
    .line 192
    invoke-direct {v0, v1, v2}, Lgd0;-><init>(Lue6;I)V

    .line 193
    .line 194
    .line 195
    return-object v0

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
