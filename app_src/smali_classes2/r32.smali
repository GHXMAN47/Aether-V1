.class public final synthetic Lr32;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lsk7;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lka5;


# direct methods
.method public synthetic constructor <init>(Lfq2;Lsk7;Loe8;Lyv7;Lmq;Ltxa;ZLsu7;Lyv7;Lkw;Lfw1;I)V
    .locals 0

    .line 1
    const/4 p12, 0x1

    .line 2
    iput p12, p0, Lr32;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr32;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lr32;->i:Lsk7;

    .line 10
    .line 11
    iput-object p3, p0, Lr32;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lr32;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lr32;->n:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lr32;->o:Ljava/lang/Object;

    .line 18
    .line 19
    iput-boolean p7, p0, Lr32;->j:Z

    .line 20
    .line 21
    iput-object p8, p0, Lr32;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lr32;->q:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lr32;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lr32;->s:Lka5;

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLc58;Lca5;Ly95;Ln95;Lsk7;Ljava/lang/String;I)V
    .locals 0

    .line 30
    const/4 p12, 0x0

    iput p12, p0, Lr32;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr32;->k:Ljava/lang/Object;

    iput-object p2, p0, Lr32;->l:Ljava/lang/Object;

    iput-object p3, p0, Lr32;->m:Ljava/lang/Object;

    iput-object p4, p0, Lr32;->n:Ljava/lang/Object;

    iput-boolean p5, p0, Lr32;->j:Z

    iput-object p6, p0, Lr32;->p:Ljava/lang/Object;

    iput-object p7, p0, Lr32;->q:Ljava/lang/Object;

    iput-object p8, p0, Lr32;->r:Ljava/lang/Object;

    iput-object p9, p0, Lr32;->s:Lka5;

    iput-object p10, p0, Lr32;->i:Lsk7;

    iput-object p11, p0, Lr32;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr32;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lr32;->s:Lka5;

    .line 8
    .line 9
    iget-object v4, v0, Lr32;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lr32;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lr32;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lr32;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lr32;->n:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lr32;->m:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lr32;->l:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v11, v0, Lr32;->k:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v12, v11

    .line 29
    check-cast v12, Lfq2;

    .line 30
    .line 31
    move-object v14, v10

    .line 32
    check-cast v14, Loe8;

    .line 33
    .line 34
    move-object v15, v9

    .line 35
    check-cast v15, Lyv7;

    .line 36
    .line 37
    move-object/from16 v16, v8

    .line 38
    .line 39
    check-cast v16, Lmq;

    .line 40
    .line 41
    move-object/from16 v17, v7

    .line 42
    .line 43
    check-cast v17, Ltxa;

    .line 44
    .line 45
    move-object/from16 v19, v6

    .line 46
    .line 47
    check-cast v19, Lsu7;

    .line 48
    .line 49
    move-object/from16 v20, v5

    .line 50
    .line 51
    check-cast v20, Lyv7;

    .line 52
    .line 53
    move-object/from16 v21, v4

    .line 54
    .line 55
    check-cast v21, Lkw;

    .line 56
    .line 57
    move-object/from16 v22, v3

    .line 58
    .line 59
    check-cast v22, Lfw1;

    .line 60
    .line 61
    move-object/from16 v23, p1

    .line 62
    .line 63
    check-cast v23, Lgy1;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x31

    .line 73
    .line 74
    invoke-static {v1}, Lyt2;->M(I)I

    .line 75
    .line 76
    .line 77
    move-result v24

    .line 78
    iget-object v13, v0, Lr32;->i:Lsk7;

    .line 79
    .line 80
    iget-boolean v0, v0, Lr32;->j:Z

    .line 81
    .line 82
    move/from16 v18, v0

    .line 83
    .line 84
    invoke-static/range {v12 .. v24}, Lns2;->p(Lfq2;Lsk7;Loe8;Lyv7;Lmq;Ltxa;ZLsu7;Lyv7;Lkw;Lfw1;Lgy1;I)V

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :pswitch_0
    move-object/from16 v25, v11

    .line 89
    .line 90
    check-cast v25, Ljava/util/List;

    .line 91
    .line 92
    move-object/from16 v26, v10

    .line 93
    .line 94
    check-cast v26, Ljava/util/List;

    .line 95
    .line 96
    move-object/from16 v27, v9

    .line 97
    .line 98
    check-cast v27, Ljava/util/List;

    .line 99
    .line 100
    move-object/from16 v28, v8

    .line 101
    .line 102
    check-cast v28, Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v30, v6

    .line 105
    .line 106
    check-cast v30, Lc58;

    .line 107
    .line 108
    move-object/from16 v31, v5

    .line 109
    .line 110
    check-cast v31, Lca5;

    .line 111
    .line 112
    move-object/from16 v32, v4

    .line 113
    .line 114
    check-cast v32, Ly95;

    .line 115
    .line 116
    move-object/from16 v33, v3

    .line 117
    .line 118
    check-cast v33, Ln95;

    .line 119
    .line 120
    move-object/from16 v35, v7

    .line 121
    .line 122
    check-cast v35, Ljava/lang/String;

    .line 123
    .line 124
    move-object/from16 v36, p1

    .line 125
    .line 126
    check-cast v36, Lgy1;

    .line 127
    .line 128
    move-object/from16 v1, p2

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const v1, 0x30001

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lyt2;->M(I)I

    .line 139
    .line 140
    .line 141
    move-result v37

    .line 142
    iget-boolean v1, v0, Lr32;->j:Z

    .line 143
    .line 144
    iget-object v0, v0, Lr32;->i:Lsk7;

    .line 145
    .line 146
    move-object/from16 v34, v0

    .line 147
    .line 148
    move/from16 v29, v1

    .line 149
    .line 150
    invoke-static/range {v25 .. v37}, La42;->c(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLc58;Lca5;Ly95;Ln95;Lsk7;Ljava/lang/String;Lgy1;I)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
