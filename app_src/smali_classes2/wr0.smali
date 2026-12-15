.class public final synthetic Lwr0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ln95;

.field public final synthetic l:Ln95;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwr0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwr0;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lwr0;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lwr0;->k:Ln95;

    .line 12
    .line 13
    iput-object p4, p0, Lwr0;->l:Ln95;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;II)V
    .locals 0

    .line 16
    iput p6, p0, Lwr0;->f:I

    iput-object p1, p0, Lwr0;->i:Ljava/lang/String;

    iput-object p2, p0, Lwr0;->j:Ljava/lang/String;

    iput-object p3, p0, Lwr0;->k:Ln95;

    iput-object p4, p0, Lwr0;->l:Ln95;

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
    iget v1, v0, Lwr0;->f:I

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
    const/4 v1, 0x7

    .line 23
    invoke-static {v1}, Lyt2;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object v4, v0, Lwr0;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v5, v0, Lwr0;->j:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, v0, Lwr0;->k:Ln95;

    .line 32
    .line 33
    iget-object v7, v0, Lwr0;->l:Ln95;

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lfw6;->f(Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    move-object/from16 v14, p1

    .line 40
    .line 41
    check-cast v14, Lgy1;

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
    const/16 v1, 0xd81

    .line 51
    .line 52
    invoke-static {v1}, Lyt2;->M(I)I

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    iget-object v10, v0, Lwr0;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v0, Lwr0;->j:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v12, v0, Lwr0;->k:Ln95;

    .line 61
    .line 62
    iget-object v13, v0, Lwr0;->l:Ln95;

    .line 63
    .line 64
    invoke-static/range {v10 .. v15}, Lbk4;->o(Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :pswitch_1
    move-object/from16 v8, p1

    .line 69
    .line 70
    check-cast v8, Lgy1;

    .line 71
    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lyt2;->M(I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget-object v4, v0, Lwr0;->i:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v5, v0, Lwr0;->j:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v0, Lwr0;->k:Ln95;

    .line 88
    .line 89
    iget-object v7, v0, Lwr0;->l:Ln95;

    .line 90
    .line 91
    invoke-static/range {v4 .. v9}, Lxr0;->d(Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_2
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lgy1;

    .line 98
    .line 99
    move-object/from16 v4, p2

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    and-int/lit8 v5, v4, 0x3

    .line 108
    .line 109
    const/4 v6, 0x2

    .line 110
    if-eq v5, v6, :cond_0

    .line 111
    .line 112
    move v5, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    const/4 v5, 0x0

    .line 115
    :goto_0
    and-int/2addr v2, v4

    .line 116
    move-object v10, v1

    .line 117
    check-cast v10, Lac5;

    .line 118
    .line 119
    invoke-virtual {v10, v2, v5}, Lac5;->W(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    iget-object v6, v0, Lwr0;->i:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v7, v0, Lwr0;->j:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v8, v0, Lwr0;->k:Ln95;

    .line 131
    .line 132
    iget-object v9, v0, Lwr0;->l:Ln95;

    .line 133
    .line 134
    invoke-static/range {v6 .. v11}, Lxr0;->d(Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {v10}, Lac5;->Z()V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-object v3

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
