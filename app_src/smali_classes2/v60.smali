.class public final Lv60;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll70;Li60;Li60;ZLjava/lang/String;Lza7;Lk82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv60;->f:I

    .line 3
    .line 4
    iput-object p1, p0, Lv60;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lv60;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lv60;->l:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, Lv60;->i:Z

    .line 11
    .line 12
    iput-object p5, p0, Lv60;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lv60;->n:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(ZLfi2;Lls7;Lls7;Lz52;Lls7;Lk82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv60;->f:I

    .line 21
    iput-boolean p1, p0, Lv60;->i:Z

    iput-object p2, p0, Lv60;->j:Ljava/lang/Object;

    iput-object p3, p0, Lv60;->k:Ljava/lang/Object;

    iput-object p4, p0, Lv60;->l:Ljava/lang/Object;

    iput-object p5, p0, Lv60;->m:Ljava/lang/Object;

    iput-object p6, p0, Lv60;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv60;->f:I

    .line 4
    .line 5
    iget-object v2, v0, Lv60;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lv60;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lv60;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lv60;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lv60;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v7, Lv60;

    .line 19
    .line 20
    move-object v9, v6

    .line 21
    check-cast v9, Lfi2;

    .line 22
    .line 23
    move-object v10, v5

    .line 24
    check-cast v10, Lls7;

    .line 25
    .line 26
    move-object v11, v4

    .line 27
    check-cast v11, Lls7;

    .line 28
    .line 29
    move-object v12, v3

    .line 30
    check-cast v12, Lz52;

    .line 31
    .line 32
    move-object v13, v2

    .line 33
    check-cast v13, Lls7;

    .line 34
    .line 35
    iget-boolean v8, v0, Lv60;->i:Z

    .line 36
    .line 37
    move-object/from16 v14, p2

    .line 38
    .line 39
    invoke-direct/range {v7 .. v14}, Lv60;-><init>(ZLfi2;Lls7;Lls7;Lz52;Lls7;Lk82;)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :pswitch_0
    new-instance v8, Lv60;

    .line 44
    .line 45
    move-object v9, v6

    .line 46
    check-cast v9, Ll70;

    .line 47
    .line 48
    move-object v10, v5

    .line 49
    check-cast v10, Li60;

    .line 50
    .line 51
    move-object v11, v4

    .line 52
    check-cast v11, Li60;

    .line 53
    .line 54
    move-object v13, v3

    .line 55
    check-cast v13, Ljava/lang/String;

    .line 56
    .line 57
    move-object v14, v2

    .line 58
    check-cast v14, Lza7;

    .line 59
    .line 60
    iget-boolean v12, v0, Lv60;->i:Z

    .line 61
    .line 62
    move-object/from16 v15, p2

    .line 63
    .line 64
    invoke-direct/range {v8 .. v15}, Lv60;-><init>(Ll70;Li60;Li60;ZLjava/lang/String;Lza7;Lk82;)V

    .line 65
    .line 66
    .line 67
    return-object v8

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv60;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lv60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lv60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lv60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv60;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lv60;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lv60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lv60;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lv60;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lv60;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lv60;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lv60;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lv60;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean p0, p0, Lv60;->i:Z

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    check-cast v6, Lfi2;

    .line 27
    .line 28
    move-object v12, v5

    .line 29
    check-cast v12, Lls7;

    .line 30
    .line 31
    move-object v11, v4

    .line 32
    check-cast v11, Lls7;

    .line 33
    .line 34
    move-object v9, v3

    .line 35
    check-cast v9, Lz52;

    .line 36
    .line 37
    move-object v10, v2

    .line 38
    check-cast v10, Lls7;

    .line 39
    .line 40
    invoke-static {v12, v7}, Lsac;->b(Lls7;Z)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-interface {v11, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v8, Lgi8;

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-direct/range {v8 .. v13}, Lgi8;-><init>(Lz52;Lls7;Lls7;Lls7;Lk82;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-static {v6, p0, p0, v8, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object v1

    .line 58
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast v6, Ll70;

    .line 64
    .line 65
    sget-object p1, Ll70;->Companion:Ll50;

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {v6, p1}, Ll70;->M(Z)V

    .line 69
    .line 70
    .line 71
    check-cast v5, Li60;

    .line 72
    .line 73
    check-cast v4, Li60;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [Li60;

    .line 77
    .line 78
    aput-object v5, v0, p1

    .line 79
    .line 80
    aput-object v4, v0, v7

    .line 81
    .line 82
    invoke-static {v0}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v8, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    move v10, p1

    .line 96
    :cond_1
    :goto_0
    if-ge v10, v9, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    instance-of v12, v11, Lh60;

    .line 105
    .line 106
    if-eqz v12, :cond_1

    .line 107
    .line 108
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-static {v8}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lh60;

    .line 117
    .line 118
    instance-of v5, v5, Lg60;

    .line 119
    .line 120
    if-nez v5, :cond_4

    .line 121
    .line 122
    instance-of v4, v4, Lg60;

    .line 123
    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    sget-object p0, Ljxa;->o:Ljxa;

    .line 131
    .line 132
    invoke-static {v6, p0}, Lw60;->m(Ll70;Ljxa;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_3

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move v7, p1

    .line 140
    :cond_4
    :goto_1
    check-cast v2, Lza7;

    .line 141
    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    iget-object v3, v0, Lh60;->a:Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    if-eqz v7, :cond_6

    .line 148
    .line 149
    const-string p0, "Pronto! O layout ganhou vida."

    .line 150
    .line 151
    sget-object p1, Lkxb;->a:Lkxb;

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    if-eqz v3, :cond_7

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_7
    const-string p0, "N\u00e3o consegui animar agora. Tente de novo."

    .line 162
    .line 163
    sget-object p1, Lkxb;->a:Lkxb;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :goto_2
    invoke-virtual {v2, v3}, Lza7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
