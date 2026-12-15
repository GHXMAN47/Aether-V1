.class public final synthetic Lcu7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lka5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZZLy95;I)V
    .locals 0

    .line 20
    const/4 p7, 0x1

    iput p7, p0, Lcu7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu7;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcu7;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lcu7;->i:Z

    iput-boolean p4, p0, Lcu7;->j:Z

    iput-boolean p5, p0, Lcu7;->k:Z

    iput-object p6, p0, Lcu7;->n:Lka5;

    return-void
.end method

.method public synthetic constructor <init>(Lyg1;ZZZLn95;Ln95;I)V
    .locals 0

    .line 1
    const/4 p7, 0x0

    .line 2
    iput p7, p0, Lcu7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcu7;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcu7;->i:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lcu7;->j:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lcu7;->k:Z

    .line 14
    .line 15
    iput-object p5, p0, Lcu7;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lcu7;->n:Lka5;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/Map;ZZLn95;Lca5;I)V
    .locals 0

    .line 21
    const/4 p7, 0x2

    iput p7, p0, Lcu7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcu7;->i:Z

    iput-object p2, p0, Lcu7;->l:Ljava/lang/Object;

    iput-boolean p3, p0, Lcu7;->j:Z

    iput-boolean p4, p0, Lcu7;->k:Z

    iput-object p5, p0, Lcu7;->m:Ljava/lang/Object;

    iput-object p6, p0, Lcu7;->n:Lka5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcu7;->f:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    iget-object v4, v0, Lcu7;->n:Lka5;

    .line 9
    .line 10
    iget-object v5, v0, Lcu7;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lcu7;->l:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v8, v6

    .line 18
    check-cast v8, Ljava/util/Map;

    .line 19
    .line 20
    move-object v11, v5

    .line 21
    check-cast v11, Ln95;

    .line 22
    .line 23
    move-object v12, v4

    .line 24
    check-cast v12, Lca5;

    .line 25
    .line 26
    move-object/from16 v13, p1

    .line 27
    .line 28
    check-cast v13, Lgy1;

    .line 29
    .line 30
    move-object/from16 v1, p2

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v1, 0x36031

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lyt2;->M(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    iget-boolean v7, v0, Lcu7;->i:Z

    .line 45
    .line 46
    iget-boolean v9, v0, Lcu7;->j:Z

    .line 47
    .line 48
    iget-boolean v10, v0, Lcu7;->k:Z

    .line 49
    .line 50
    invoke-static/range {v7 .. v14}, Lf4c;->p(ZLjava/util/Map;ZZLn95;Lca5;Lgy1;I)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_0
    move-object v15, v6

    .line 55
    check-cast v15, Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v16, v5

    .line 58
    .line 59
    check-cast v16, Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v20, v4

    .line 62
    .line 63
    check-cast v20, Ly95;

    .line 64
    .line 65
    move-object/from16 v21, p1

    .line 66
    .line 67
    check-cast v21, Lgy1;

    .line 68
    .line 69
    move-object/from16 v1, p2

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Lyt2;->M(I)I

    .line 77
    .line 78
    .line 79
    move-result v22

    .line 80
    iget-boolean v1, v0, Lcu7;->i:Z

    .line 81
    .line 82
    iget-boolean v2, v0, Lcu7;->j:Z

    .line 83
    .line 84
    iget-boolean v0, v0, Lcu7;->k:Z

    .line 85
    .line 86
    move/from16 v19, v0

    .line 87
    .line 88
    move/from16 v17, v1

    .line 89
    .line 90
    move/from16 v18, v2

    .line 91
    .line 92
    invoke-static/range {v15 .. v22}, Lnab;->s(Ljava/lang/String;Ljava/lang/String;ZZZLy95;Lgy1;I)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_1
    check-cast v6, Lyg1;

    .line 97
    .line 98
    move-object v8, v5

    .line 99
    check-cast v8, Ln95;

    .line 100
    .line 101
    move-object v9, v4

    .line 102
    check-cast v9, Ln95;

    .line 103
    .line 104
    move-object/from16 v10, p1

    .line 105
    .line 106
    check-cast v10, Lgy1;

    .line 107
    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v2}, Lyt2;->M(I)I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    iget-boolean v5, v0, Lcu7;->i:Z

    .line 120
    .line 121
    move-object v4, v6

    .line 122
    iget-boolean v6, v0, Lcu7;->j:Z

    .line 123
    .line 124
    iget-boolean v7, v0, Lcu7;->k:Z

    .line 125
    .line 126
    invoke-static/range {v4 .. v11}, Lhs2;->a(Lyg1;ZZZLn95;Ln95;Lgy1;I)V

    .line 127
    .line 128
    .line 129
    return-object v3

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
