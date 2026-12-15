.class public final Lsy2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lls7;

.field public final synthetic c:Lls7;

.field public final synthetic d:Lls7;

.field public final synthetic e:Lls7;

.field public final synthetic f:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Lls7;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p6, p0, Lsy2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsy2;->b:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Lsy2;->c:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lsy2;->d:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Lsy2;->e:Lls7;

    .line 10
    .line 11
    iput-object p5, p0, Lsy2;->f:Lls7;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Lzd9;Lk82;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsy2;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lsy2;->e:Lls7;

    .line 6
    .line 7
    iget-object v3, v0, Lsy2;->d:Lls7;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v5, Lx92;

    .line 14
    .line 15
    const/4 v10, 0x1

    .line 16
    iget-object v14, v0, Lsy2;->b:Lls7;

    .line 17
    .line 18
    iget-object v13, v0, Lsy2;->c:Lls7;

    .line 19
    .line 20
    iget-object v15, v0, Lsy2;->d:Lls7;

    .line 21
    .line 22
    move-object/from16 v6, p1

    .line 23
    .line 24
    move-object v8, v13

    .line 25
    move-object v7, v14

    .line 26
    move-object v9, v15

    .line 27
    invoke-direct/range {v5 .. v10}, Lx92;-><init>(Lzd9;Lls7;Lls7;Lls7;I)V

    .line 28
    .line 29
    .line 30
    new-instance v7, Lmn8;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v7, v1, v13}, Lmn8;-><init>(ILls7;)V

    .line 34
    .line 35
    .line 36
    new-instance v8, Lmn8;

    .line 37
    .line 38
    invoke-direct {v8, v4, v13}, Lmn8;-><init>(ILls7;)V

    .line 39
    .line 40
    .line 41
    new-instance v9, Lo40;

    .line 42
    .line 43
    iget-object v1, v0, Lsy2;->e:Lls7;

    .line 44
    .line 45
    iget-object v0, v0, Lsy2;->f:Lls7;

    .line 46
    .line 47
    move-object/from16 v12, p1

    .line 48
    .line 49
    move-object/from16 v17, v0

    .line 50
    .line 51
    move-object/from16 v16, v1

    .line 52
    .line 53
    move-object v11, v9

    .line 54
    invoke-direct/range {v11 .. v17}, Lo40;-><init>(Lzd9;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 v10, p2

    .line 58
    .line 59
    move-object v6, v5

    .line 60
    move-object v5, v12

    .line 61
    invoke-static/range {v5 .. v10}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :pswitch_0
    new-instance v1, Lry2;

    .line 67
    .line 68
    iget-object v5, v0, Lsy2;->b:Lls7;

    .line 69
    .line 70
    iget-object v6, v0, Lsy2;->c:Lls7;

    .line 71
    .line 72
    invoke-direct {v1, v5, v6, v3, v4}, Lry2;-><init>(Lls7;Lls7;Lls7;I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lz3;

    .line 76
    .line 77
    const/16 v4, 0xd

    .line 78
    .line 79
    invoke-direct {v3, v6, v2, v4}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lz3;

    .line 83
    .line 84
    const/16 v7, 0xe

    .line 85
    .line 86
    invoke-direct {v4, v6, v2, v7}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 87
    .line 88
    .line 89
    new-instance v16, Lwb2;

    .line 90
    .line 91
    const/16 v21, 0x2

    .line 92
    .line 93
    iget-object v0, v0, Lsy2;->f:Lls7;

    .line 94
    .line 95
    move-object/from16 v17, p1

    .line 96
    .line 97
    move-object/from16 v20, v0

    .line 98
    .line 99
    move-object/from16 v19, v5

    .line 100
    .line 101
    move-object/from16 v18, v6

    .line 102
    .line 103
    invoke-direct/range {v16 .. v21}, Lwb2;-><init>(Lzd9;Lls7;Lls7;Lls7;I)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v21, p2

    .line 107
    .line 108
    move-object/from16 v18, v3

    .line 109
    .line 110
    move-object/from16 v19, v4

    .line 111
    .line 112
    move-object/from16 v20, v16

    .line 113
    .line 114
    move-object/from16 v16, v17

    .line 115
    .line 116
    move-object/from16 v17, v1

    .line 117
    .line 118
    invoke-static/range {v16 .. v21}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_1
    new-instance v1, Lry2;

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    iget-object v5, v0, Lsy2;->b:Lls7;

    .line 127
    .line 128
    iget-object v6, v0, Lsy2;->c:Lls7;

    .line 129
    .line 130
    invoke-direct {v1, v5, v6, v3, v4}, Lry2;-><init>(Lls7;Lls7;Lls7;I)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Lz3;

    .line 134
    .line 135
    const/16 v4, 0xb

    .line 136
    .line 137
    invoke-direct {v3, v6, v2, v4}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lz3;

    .line 141
    .line 142
    const/16 v7, 0xc

    .line 143
    .line 144
    invoke-direct {v4, v6, v2, v7}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 145
    .line 146
    .line 147
    new-instance v16, Lwb2;

    .line 148
    .line 149
    const/16 v21, 0x1

    .line 150
    .line 151
    iget-object v0, v0, Lsy2;->f:Lls7;

    .line 152
    .line 153
    move-object/from16 v17, p1

    .line 154
    .line 155
    move-object/from16 v20, v0

    .line 156
    .line 157
    move-object/from16 v19, v5

    .line 158
    .line 159
    move-object/from16 v18, v6

    .line 160
    .line 161
    invoke-direct/range {v16 .. v21}, Lwb2;-><init>(Lzd9;Lls7;Lls7;Lls7;I)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v21, p2

    .line 165
    .line 166
    move-object/from16 v18, v3

    .line 167
    .line 168
    move-object/from16 v19, v4

    .line 169
    .line 170
    move-object/from16 v20, v16

    .line 171
    .line 172
    move-object/from16 v16, v17

    .line 173
    .line 174
    move-object/from16 v17, v1

    .line 175
    .line 176
    invoke-static/range {v16 .. v21}, Lv13;->g(Lzd9;Ly95;Ln95;Ln95;Lca5;Lk82;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    return-object v0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
