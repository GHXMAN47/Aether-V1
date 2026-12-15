.class public final synthetic Lsn8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:Ljava/lang/Enum;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:J

.field public final synthetic n:Lmh2;

.field public final synthetic o:Z

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lml7;JLmh2;ZLy95;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsn8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsn8;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lsn8;->j:Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    iput-object p3, p0, Lsn8;->k:Ljava/lang/Enum;

    .line 12
    .line 13
    iput-wide p4, p0, Lsn8;->m:J

    .line 14
    .line 15
    iput-object p6, p0, Lsn8;->n:Lmh2;

    .line 16
    .line 17
    iput-boolean p7, p0, Lsn8;->o:Z

    .line 18
    .line 19
    iput-object p8, p0, Lsn8;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iput p9, p0, Lsn8;->p:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lpd1;Ljava/lang/String;JLmh2;ZII)V
    .locals 0

    .line 24
    iput p10, p0, Lsn8;->f:I

    iput-object p1, p0, Lsn8;->i:Lrz3;

    iput-object p2, p0, Lsn8;->j:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Lsn8;->k:Ljava/lang/Enum;

    iput-object p4, p0, Lsn8;->l:Ljava/lang/Object;

    iput-wide p5, p0, Lsn8;->m:J

    iput-object p7, p0, Lsn8;->n:Lmh2;

    iput-boolean p8, p0, Lsn8;->o:Z

    iput p9, p0, Lsn8;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsn8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lsn8;->p:I

    .line 8
    .line 9
    iget-object v4, v0, Lsn8;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lsn8;->k:Ljava/lang/Enum;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lml7;

    .line 18
    .line 19
    move-object v13, v4

    .line 20
    check-cast v13, Ly95;

    .line 21
    .line 22
    move-object/from16 v14, p1

    .line 23
    .line 24
    check-cast v14, Lgy1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lyt2;->M(I)I

    .line 36
    .line 37
    .line 38
    move-result v15

    .line 39
    iget-object v6, v0, Lsn8;->i:Lrz3;

    .line 40
    .line 41
    iget-object v7, v0, Lsn8;->j:Lcom/novaeditor/model/Layer;

    .line 42
    .line 43
    iget-wide v9, v0, Lsn8;->m:J

    .line 44
    .line 45
    iget-object v11, v0, Lsn8;->n:Lmh2;

    .line 46
    .line 47
    iget-boolean v12, v0, Lsn8;->o:Z

    .line 48
    .line 49
    invoke-static/range {v6 .. v15}, Lho8;->r(Lrz3;Lcom/novaeditor/model/Layer;Lml7;JLmh2;ZLy95;Lgy1;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object/from16 v18, v5

    .line 54
    .line 55
    check-cast v18, Lpd1;

    .line 56
    .line 57
    move-object/from16 v19, v4

    .line 58
    .line 59
    check-cast v19, Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v24, p1

    .line 62
    .line 63
    check-cast v24, Lgy1;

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
    or-int/lit8 v1, v3, 0x1

    .line 73
    .line 74
    invoke-static {v1}, Lyt2;->M(I)I

    .line 75
    .line 76
    .line 77
    move-result v25

    .line 78
    iget-object v1, v0, Lsn8;->i:Lrz3;

    .line 79
    .line 80
    iget-object v3, v0, Lsn8;->j:Lcom/novaeditor/model/Layer;

    .line 81
    .line 82
    iget-wide v4, v0, Lsn8;->m:J

    .line 83
    .line 84
    iget-object v6, v0, Lsn8;->n:Lmh2;

    .line 85
    .line 86
    iget-boolean v0, v0, Lsn8;->o:Z

    .line 87
    .line 88
    move/from16 v23, v0

    .line 89
    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    move-object/from16 v17, v3

    .line 93
    .line 94
    move-wide/from16 v20, v4

    .line 95
    .line 96
    move-object/from16 v22, v6

    .line 97
    .line 98
    invoke-static/range {v16 .. v25}, Lho8;->p(Lrz3;Lcom/novaeditor/model/Layer;Lpd1;Ljava/lang/String;JLmh2;ZLgy1;I)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    move-object v9, v5

    .line 103
    check-cast v9, Lpd1;

    .line 104
    .line 105
    move-object v10, v4

    .line 106
    check-cast v10, Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v15, p1

    .line 109
    .line 110
    check-cast v15, Lgy1;

    .line 111
    .line 112
    move-object/from16 v1, p2

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    or-int/lit8 v1, v3, 0x1

    .line 120
    .line 121
    invoke-static {v1}, Lyt2;->M(I)I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    iget-object v7, v0, Lsn8;->i:Lrz3;

    .line 126
    .line 127
    iget-object v8, v0, Lsn8;->j:Lcom/novaeditor/model/Layer;

    .line 128
    .line 129
    iget-wide v11, v0, Lsn8;->m:J

    .line 130
    .line 131
    iget-object v13, v0, Lsn8;->n:Lmh2;

    .line 132
    .line 133
    iget-boolean v14, v0, Lsn8;->o:Z

    .line 134
    .line 135
    invoke-static/range {v7 .. v16}, Lho8;->q(Lrz3;Lcom/novaeditor/model/Layer;Lpd1;Ljava/lang/String;JLmh2;ZLgy1;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
