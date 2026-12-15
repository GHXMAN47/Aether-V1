.class public final synthetic Legb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lfw1;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lj50;ZLs70;ZZLfw1;II)V
    .locals 0

    .line 22
    iput p8, p0, Legb;->f:I

    iput-object p1, p0, Legb;->i:Ljava/lang/Object;

    iput-boolean p2, p0, Legb;->j:Z

    iput-object p3, p0, Legb;->k:Ljava/lang/Object;

    iput-boolean p4, p0, Legb;->l:Z

    iput-boolean p5, p0, Legb;->m:Z

    iput-object p6, p0, Legb;->n:Lfw1;

    iput p7, p0, Legb;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZZZLn95;Lfw1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Legb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Legb;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Legb;->j:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Legb;->l:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Legb;->m:Z

    .line 14
    .line 15
    iput-object p5, p0, Legb;->k:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Legb;->n:Lfw1;

    .line 18
    .line 19
    iput p7, p0, Legb;->o:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Legb;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Legb;->o:I

    .line 8
    .line 9
    iget-object v4, v0, Legb;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Legb;->i:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/lang/String;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Ln95;

    .line 21
    .line 22
    move-object/from16 v12, p1

    .line 23
    .line 24
    check-cast v12, Lgy1;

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
    move-result v13

    .line 39
    iget-boolean v7, v0, Legb;->j:Z

    .line 40
    .line 41
    iget-boolean v8, v0, Legb;->l:Z

    .line 42
    .line 43
    iget-boolean v9, v0, Legb;->m:Z

    .line 44
    .line 45
    iget-object v11, v0, Legb;->n:Lfw1;

    .line 46
    .line 47
    invoke-static/range {v6 .. v13}, Ldf7;->b(Ljava/lang/String;ZZZLn95;Lfw1;Lgy1;I)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    move-object v14, v5

    .line 52
    check-cast v14, Lj50;

    .line 53
    .line 54
    move-object/from16 v16, v4

    .line 55
    .line 56
    check-cast v16, Ls70;

    .line 57
    .line 58
    move-object/from16 v20, p1

    .line 59
    .line 60
    check-cast v20, Lgy1;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    or-int/lit8 v1, v3, 0x1

    .line 70
    .line 71
    invoke-static {v1}, Lyt2;->M(I)I

    .line 72
    .line 73
    .line 74
    move-result v21

    .line 75
    iget-boolean v15, v0, Legb;->j:Z

    .line 76
    .line 77
    iget-boolean v1, v0, Legb;->l:Z

    .line 78
    .line 79
    iget-boolean v3, v0, Legb;->m:Z

    .line 80
    .line 81
    iget-object v0, v0, Legb;->n:Lfw1;

    .line 82
    .line 83
    move-object/from16 v19, v0

    .line 84
    .line 85
    move/from16 v17, v1

    .line 86
    .line 87
    move/from16 v18, v3

    .line 88
    .line 89
    invoke-static/range {v14 .. v21}, Lhgb;->d(Lj50;ZLs70;ZZLfw1;Lgy1;I)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_1
    check-cast v5, Lj50;

    .line 94
    .line 95
    move-object v6, v4

    .line 96
    check-cast v6, Ls70;

    .line 97
    .line 98
    move-object/from16 v10, p1

    .line 99
    .line 100
    check-cast v10, Lgy1;

    .line 101
    .line 102
    move-object/from16 v1, p2

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    or-int/lit8 v1, v3, 0x1

    .line 110
    .line 111
    invoke-static {v1}, Lyt2;->M(I)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    move-object v4, v5

    .line 116
    iget-boolean v5, v0, Legb;->j:Z

    .line 117
    .line 118
    iget-boolean v7, v0, Legb;->l:Z

    .line 119
    .line 120
    iget-boolean v8, v0, Legb;->m:Z

    .line 121
    .line 122
    iget-object v9, v0, Legb;->n:Lfw1;

    .line 123
    .line 124
    invoke-static/range {v4 .. v11}, Lhgb;->d(Lj50;ZLs70;ZZLfw1;Lgy1;I)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
