.class public final synthetic Lsv0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lfw1;

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLfw1;Ln95;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput p5, p0, Lsv0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsv0;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lsv0;->j:Z

    .line 10
    .line 11
    iput-object p3, p0, Lsv0;->k:Lfw1;

    .line 12
    .line 13
    iput-object p4, p0, Lsv0;->l:Ln95;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLn95;Lfw1;II)V
    .locals 0

    .line 16
    iput p6, p0, Lsv0;->f:I

    iput-object p1, p0, Lsv0;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lsv0;->j:Z

    iput-object p3, p0, Lsv0;->l:Ln95;

    iput-object p4, p0, Lsv0;->k:Lfw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ln95;Lfw1;I)V
    .locals 0

    .line 17
    const/4 p5, 0x0

    iput p5, p0, Lsv0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsv0;->j:Z

    iput-object p2, p0, Lsv0;->i:Ljava/lang/String;

    iput-object p3, p0, Lsv0;->l:Ln95;

    iput-object p4, p0, Lsv0;->k:Lfw1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsv0;->f:I

    .line 4
    .line 5
    const/16 v2, 0xc01

    .line 6
    .line 7
    sget-object v3, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p1

    .line 13
    .line 14
    check-cast v6, Lgy1;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v0, Lsv0;->k:Lfw1;

    .line 28
    .line 29
    iget-object v7, v0, Lsv0;->l:Ln95;

    .line 30
    .line 31
    iget-object v8, v0, Lsv0;->i:Ljava/lang/String;

    .line 32
    .line 33
    iget-boolean v9, v0, Lsv0;->j:Z

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Llk8;->n(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    move-object/from16 v12, p1

    .line 40
    .line 41
    check-cast v12, Lgy1;

    .line 42
    .line 43
    move-object/from16 v1, p2

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lyt2;->M(I)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    iget-object v11, v0, Lsv0;->k:Lfw1;

    .line 55
    .line 56
    iget-object v13, v0, Lsv0;->l:Ln95;

    .line 57
    .line 58
    iget-object v14, v0, Lsv0;->i:Ljava/lang/String;

    .line 59
    .line 60
    iget-boolean v15, v0, Lsv0;->j:Z

    .line 61
    .line 62
    invoke-static/range {v10 .. v15}, Lb15;->c(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_1
    move-object/from16 v6, p1

    .line 67
    .line 68
    check-cast v6, Lgy1;

    .line 69
    .line 70
    move-object/from16 v1, p2

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Integer;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/16 v1, 0x181

    .line 78
    .line 79
    invoke-static {v1}, Lyt2;->M(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget-object v5, v0, Lsv0;->k:Lfw1;

    .line 84
    .line 85
    iget-object v7, v0, Lsv0;->l:Ln95;

    .line 86
    .line 87
    iget-object v8, v0, Lsv0;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget-boolean v9, v0, Lsv0;->j:Z

    .line 90
    .line 91
    invoke-static/range {v4 .. v9}, Lyo1;->e(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_2
    move-object/from16 v12, p1

    .line 96
    .line 97
    check-cast v12, Lgy1;

    .line 98
    .line 99
    move-object/from16 v1, p2

    .line 100
    .line 101
    check-cast v1, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lyt2;->M(I)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    iget-object v11, v0, Lsv0;->k:Lfw1;

    .line 111
    .line 112
    iget-object v13, v0, Lsv0;->l:Ln95;

    .line 113
    .line 114
    iget-object v14, v0, Lsv0;->i:Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v15, v0, Lsv0;->j:Z

    .line 117
    .line 118
    invoke-static/range {v10 .. v15}, Lvv0;->i(ILfw1;Lgy1;Ln95;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
