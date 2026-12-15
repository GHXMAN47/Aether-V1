.class public final synthetic Lkf0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lmv5;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Ln95;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ILn95;Lmv5;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lkf0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lkf0;->i:Lmv5;

    .line 8
    .line 9
    iput-object p4, p0, Lkf0;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p5, p0, Lkf0;->k:Z

    .line 12
    .line 13
    iput-object p2, p0, Lkf0;->l:Ln95;

    .line 14
    .line 15
    iput p1, p0, Lkf0;->m:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lmv5;Ljava/lang/String;ZLn95;III)V
    .locals 0

    .line 18
    iput p7, p0, Lkf0;->f:I

    iput-object p1, p0, Lkf0;->i:Lmv5;

    iput-object p2, p0, Lkf0;->j:Ljava/lang/String;

    iput-boolean p3, p0, Lkf0;->k:Z

    iput-object p4, p0, Lkf0;->l:Ln95;

    iput p6, p0, Lkf0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkf0;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v8, p1

    .line 12
    .line 13
    check-cast v8, Lgy1;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v4, v0, Lkf0;->i:Lmv5;

    .line 27
    .line 28
    iget-object v5, v0, Lkf0;->j:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v6, v0, Lkf0;->k:Z

    .line 31
    .line 32
    iget-object v7, v0, Lkf0;->l:Ln95;

    .line 33
    .line 34
    iget v10, v0, Lkf0;->m:I

    .line 35
    .line 36
    invoke-static/range {v4 .. v10}, Lx8b;->d(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :pswitch_0
    move-object/from16 v15, p1

    .line 41
    .line 42
    check-cast v15, Lgy1;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lyt2;->M(I)I

    .line 52
    .line 53
    .line 54
    move-result v16

    .line 55
    iget-object v11, v0, Lkf0;->i:Lmv5;

    .line 56
    .line 57
    iget-object v12, v0, Lkf0;->j:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v13, v0, Lkf0;->k:Z

    .line 60
    .line 61
    iget-object v14, v0, Lkf0;->l:Ln95;

    .line 62
    .line 63
    iget v0, v0, Lkf0;->m:I

    .line 64
    .line 65
    move/from16 v17, v0

    .line 66
    .line 67
    invoke-static/range {v11 .. v17}, Lag7;->b(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_1
    move-object/from16 v7, p1

    .line 72
    .line 73
    check-cast v7, Lgy1;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Lyt2;->M(I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iget-object v3, v0, Lkf0;->i:Lmv5;

    .line 87
    .line 88
    iget-object v4, v0, Lkf0;->j:Ljava/lang/String;

    .line 89
    .line 90
    iget-boolean v5, v0, Lkf0;->k:Z

    .line 91
    .line 92
    iget-object v6, v0, Lkf0;->l:Ln95;

    .line 93
    .line 94
    iget v9, v0, Lkf0;->m:I

    .line 95
    .line 96
    invoke-static/range {v3 .. v9}, Lvv0;->g(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    :pswitch_2
    move-object/from16 v11, p1

    .line 101
    .line 102
    check-cast v11, Lgy1;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v1, v0, Lkf0;->m:I

    .line 112
    .line 113
    or-int/2addr v1, v3

    .line 114
    invoke-static {v1}, Lyt2;->M(I)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    iget-object v12, v0, Lkf0;->l:Ln95;

    .line 119
    .line 120
    iget-object v13, v0, Lkf0;->i:Lmv5;

    .line 121
    .line 122
    iget-object v14, v0, Lkf0;->j:Ljava/lang/String;

    .line 123
    .line 124
    iget-boolean v15, v0, Lkf0;->k:Z

    .line 125
    .line 126
    invoke-static/range {v10 .. v15}, Lmjc;->y(ILgy1;Ln95;Lmv5;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
