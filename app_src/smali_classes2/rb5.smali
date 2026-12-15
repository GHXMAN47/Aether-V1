.class public final synthetic Lrb5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lsk7;

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(ILn95;Lsk7;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lrb5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Lrb5;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lrb5;->k:Lsk7;

    .line 10
    .line 11
    iput-object p2, p0, Lrb5;->l:Ln95;

    .line 12
    .line 13
    iput-boolean p5, p0, Lrb5;->j:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLsk7;Ln95;II)V
    .locals 0

    .line 16
    iput p6, p0, Lrb5;->f:I

    iput-object p1, p0, Lrb5;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lrb5;->j:Z

    iput-object p3, p0, Lrb5;->k:Lsk7;

    iput-object p4, p0, Lrb5;->l:Ln95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrb5;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lgy1;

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
    const/16 v1, 0x31

    .line 23
    .line 24
    invoke-static {v1}, Lyt2;->M(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v6, v0, Lrb5;->l:Ln95;

    .line 29
    .line 30
    iget-object v7, v0, Lrb5;->k:Lsk7;

    .line 31
    .line 32
    iget-object v8, v0, Lrb5;->i:Ljava/lang/String;

    .line 33
    .line 34
    iget-boolean v9, v0, Lrb5;->j:Z

    .line 35
    .line 36
    invoke-static/range {v4 .. v9}, Lira;->f(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    move-object/from16 v11, p1

    .line 41
    .line 42
    check-cast v11, Lgy1;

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
    invoke-static {v2}, Lyt2;->M(I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    iget-object v12, v0, Lrb5;->l:Ln95;

    .line 56
    .line 57
    iget-object v13, v0, Lrb5;->k:Lsk7;

    .line 58
    .line 59
    iget-object v14, v0, Lrb5;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v15, v0, Lrb5;->j:Z

    .line 62
    .line 63
    invoke-static/range {v10 .. v15}, Lceb;->b(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_1
    move-object/from16 v5, p1

    .line 68
    .line 69
    check-cast v5, Lgy1;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lyt2;->M(I)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iget-object v6, v0, Lrb5;->l:Ln95;

    .line 83
    .line 84
    iget-object v7, v0, Lrb5;->k:Lsk7;

    .line 85
    .line 86
    iget-object v8, v0, Lrb5;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v9, v0, Lrb5;->j:Z

    .line 89
    .line 90
    invoke-static/range {v4 .. v9}, Lsv7;->a(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_2
    move-object/from16 v11, p1

    .line 95
    .line 96
    check-cast v11, Lgy1;

    .line 97
    .line 98
    move-object/from16 v1, p2

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lyt2;->M(I)I

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    iget-object v12, v0, Lrb5;->l:Ln95;

    .line 110
    .line 111
    iget-object v13, v0, Lrb5;->k:Lsk7;

    .line 112
    .line 113
    iget-object v14, v0, Lrb5;->i:Ljava/lang/String;

    .line 114
    .line 115
    iget-boolean v15, v0, Lrb5;->j:Z

    .line 116
    .line 117
    invoke-static/range {v10 .. v15}, Lkp2;->a(ILgy1;Ln95;Lsk7;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    return-object v3

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
