.class public final synthetic Lln9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Lln9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lln9;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lln9;->i:J

    .line 6
    .line 7
    iput-object p4, p0, Lln9;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput p5, p0, Lln9;->k:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lln9;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Lln9;->k:I

    .line 8
    .line 9
    iget-object v4, v0, Lln9;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lln9;->l:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lu94;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Ln95;

    .line 21
    .line 22
    move-object/from16 v10, p1

    .line 23
    .line 24
    check-cast v10, Lgy1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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
    move-result v11

    .line 39
    iget-wide v7, v0, Lln9;->i:J

    .line 40
    .line 41
    invoke-static/range {v6 .. v11}, Ljbb;->b(Lu94;JLn95;Lgy1;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object v12, v5

    .line 46
    check-cast v12, Ljava/lang/String;

    .line 47
    .line 48
    move-object v15, v4

    .line 49
    check-cast v15, Lsk7;

    .line 50
    .line 51
    move-object/from16 v16, p1

    .line 52
    .line 53
    check-cast v16, Lgy1;

    .line 54
    .line 55
    move-object/from16 v1, p2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    or-int/lit8 v1, v3, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Lyt2;->M(I)I

    .line 65
    .line 66
    .line 67
    move-result v17

    .line 68
    iget-wide v13, v0, Lln9;->i:J

    .line 69
    .line 70
    invoke-static/range {v12 .. v17}, Lnab;->w(Ljava/lang/String;JLsk7;Lgy1;I)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_1
    check-cast v5, Loh9;

    .line 75
    .line 76
    move-object v6, v4

    .line 77
    check-cast v6, Lsk7;

    .line 78
    .line 79
    move-object/from16 v7, p1

    .line 80
    .line 81
    check-cast v7, Lgy1;

    .line 82
    .line 83
    move-object/from16 v1, p2

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 v1, v3, 0x1

    .line 91
    .line 92
    invoke-static {v1}, Lyt2;->M(I)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    move-object v3, v5

    .line 97
    iget-wide v4, v0, Lln9;->i:J

    .line 98
    .line 99
    invoke-static/range {v3 .. v8}, Lct2;->e(Loh9;JLsk7;Lgy1;I)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :pswitch_2
    move-object v9, v5

    .line 104
    check-cast v9, Lcom/novaeditor/model/TextAnimator;

    .line 105
    .line 106
    move-object v12, v4

    .line 107
    check-cast v12, Lsk7;

    .line 108
    .line 109
    move-object/from16 v13, p1

    .line 110
    .line 111
    check-cast v13, Lgy1;

    .line 112
    .line 113
    move-object/from16 v1, p2

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    or-int/lit8 v1, v3, 0x1

    .line 121
    .line 122
    invoke-static {v1}, Lyt2;->M(I)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    iget-wide v10, v0, Lln9;->i:J

    .line 127
    .line 128
    invoke-static/range {v9 .. v14}, Lrn2;->U(Lcom/novaeditor/model/TextAnimator;JLsk7;Lgy1;I)V

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
