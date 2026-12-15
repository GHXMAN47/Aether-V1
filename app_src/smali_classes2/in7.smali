.class public final synthetic Lin7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lin7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lin7;->i:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Lin7;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lin7;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object v3, v0, Lin7;->j:Lls7;

    .line 8
    .line 9
    iget-object v0, v0, Lin7;->i:Lls7;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lgs1;

    .line 17
    .line 18
    move-object/from16 v4, p2

    .line 19
    .line 20
    check-cast v4, Lgy1;

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v5, 0x11

    .line 34
    .line 35
    const/16 v6, 0x10

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eq v1, v6, :cond_0

    .line 39
    .line 40
    move v1, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :goto_0
    and-int/2addr v5, v7

    .line 44
    move-object v14, v4

    .line 45
    check-cast v14, Lac5;

    .line 46
    .line 47
    invoke-virtual {v14, v5, v1}, Lac5;->W(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object v6, Lh5c;->R:Lfw1;

    .line 54
    .line 55
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v4, Ley1;->a:Lse1;

    .line 60
    .line 61
    if-ne v1, v4, :cond_1

    .line 62
    .line 63
    new-instance v1, Llg8;

    .line 64
    .line 65
    const/4 v4, 0x4

    .line 66
    invoke-direct {v1, v0, v3, v4}, Llg8;-><init>(Lls7;Lls7;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v14, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    move-object v7, v1

    .line 73
    check-cast v7, Ln95;

    .line 74
    .line 75
    const/16 v15, 0x36

    .line 76
    .line 77
    const/16 v16, 0x1fc

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    invoke-static/range {v6 .. v16}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-virtual {v14}, Lac5;->Z()V

    .line 90
    .line 91
    .line 92
    :goto_1
    return-object v2

    .line 93
    :pswitch_0
    move-object/from16 v1, p1

    .line 94
    .line 95
    check-cast v1, Ljava/util/List;

    .line 96
    .line 97
    move-object/from16 v4, p2

    .line 98
    .line 99
    check-cast v4, Llx7;

    .line 100
    .line 101
    move-object/from16 v5, p3

    .line 102
    .line 103
    check-cast v5, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lca5;

    .line 119
    .line 120
    sget-object v6, Ldf0;->a:Ljava/util/Set;

    .line 121
    .line 122
    invoke-interface {v3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Llx7;

    .line 127
    .line 128
    invoke-static {v3, v1, v4}, Ldf0;->o(Llx7;Ljava/util/List;Llx7;)Llx7;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, v1, v5}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
