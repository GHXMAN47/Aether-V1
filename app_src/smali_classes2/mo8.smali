.class public final Lmo8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lpr9;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public constructor <init>(Lpr9;Lrz3;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmo8;->f:Lpr9;

    .line 5
    .line 6
    iput-object p2, p0, Lmo8;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lmo8;->j:Lls7;

    .line 9
    .line 10
    iput-object p4, p0, Lmo8;->k:Lls7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgs1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    move-object v12, v2

    .line 34
    check-cast v12, Lac5;

    .line 35
    .line 36
    invoke-virtual {v12, v3, v1}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    sget-object v4, Lh5c;->V:Lfw1;

    .line 43
    .line 44
    iget-object v1, v0, Lmo8;->f:Lpr9;

    .line 45
    .line 46
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v15, Ley1;->a:Lse1;

    .line 55
    .line 56
    iget-object v5, v0, Lmo8;->j:Lls7;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    if-ne v3, v15, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v3, Lu1;

    .line 63
    .line 64
    const/16 v2, 0xc

    .line 65
    .line 66
    iget-object v6, v0, Lmo8;->k:Lls7;

    .line 67
    .line 68
    invoke-direct {v3, v1, v5, v6, v2}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v3, Ln95;

    .line 75
    .line 76
    const/4 v13, 0x6

    .line 77
    const/16 v14, 0x1fc

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    move-object v2, v5

    .line 86
    move-object v5, v3

    .line 87
    invoke-static/range {v4 .. v14}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lh5c;->W:Lfw1;

    .line 91
    .line 92
    iget-object v0, v0, Lmo8;->i:Lrz3;

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    or-int/2addr v3, v5

    .line 103
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    if-ne v5, v15, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v5, Lu1;

    .line 112
    .line 113
    const/16 v3, 0xd

    .line 114
    .line 115
    invoke-direct {v5, v0, v1, v2, v3}, Lu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    check-cast v5, Ln95;

    .line 122
    .line 123
    const/4 v13, 0x6

    .line 124
    const/16 v14, 0x1fc

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    const/4 v10, 0x0

    .line 131
    const/4 v11, 0x0

    .line 132
    invoke-static/range {v4 .. v14}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {v12}, Lac5;->Z()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 140
    .line 141
    return-object v0
.end method
