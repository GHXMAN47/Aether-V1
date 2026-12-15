.class public final synthetic Lxfb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ltr1;

.field public final synthetic j:Lf1c;

.field public final synthetic k:Lfw1;


# direct methods
.method public synthetic constructor <init>(Ltr1;Lf1c;Lfw1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lxfb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lxfb;->i:Ltr1;

    .line 4
    .line 5
    iput-object p2, p0, Lxfb;->j:Lf1c;

    .line 6
    .line 7
    iput-object p3, p0, Lxfb;->k:Lfw1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lxfb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Lgy1;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v3, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    :cond_0
    and-int/2addr p2, v4

    .line 25
    move-object v7, p1

    .line 26
    check-cast v7, Lac5;

    .line 27
    .line 28
    invoke-virtual {v7, p2, v2}, Lac5;->W(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x2

    .line 36
    iget-object v3, p0, Lxfb;->i:Ltr1;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    iget-object v5, p0, Lxfb;->j:Lf1c;

    .line 40
    .line 41
    iget-object v6, p0, Lxfb;->k:Lfw1;

    .line 42
    .line 43
    invoke-static/range {v3 .. v9}, Lkc7;->b(Ltr1;Lwta;Lf1c;Lca5;Lgy1;II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v7}, Lac5;->Z()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-object v1

    .line 51
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 52
    .line 53
    if-eq v0, v3, :cond_2

    .line 54
    .line 55
    move v2, v4

    .line 56
    :cond_2
    and-int/2addr p2, v4

    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Lac5;

    .line 59
    .line 60
    invoke-virtual {v7, p2, v2}, Lac5;->W(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x2

    .line 68
    iget-object v3, p0, Lxfb;->i:Ltr1;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    iget-object v5, p0, Lxfb;->j:Lf1c;

    .line 72
    .line 73
    iget-object v6, p0, Lxfb;->k:Lfw1;

    .line 74
    .line 75
    invoke-static/range {v3 .. v9}, Lkc7;->b(Ltr1;Lwta;Lf1c;Lca5;Lgy1;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v7}, Lac5;->Z()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v1

    .line 83
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 84
    .line 85
    if-eq v0, v3, :cond_4

    .line 86
    .line 87
    move v2, v4

    .line 88
    :cond_4
    and-int/2addr p2, v4

    .line 89
    move-object v7, p1

    .line 90
    check-cast v7, Lac5;

    .line 91
    .line 92
    invoke-virtual {v7, p2, v2}, Lac5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x2

    .line 100
    iget-object v3, p0, Lxfb;->i:Ltr1;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    iget-object v5, p0, Lxfb;->j:Lf1c;

    .line 104
    .line 105
    iget-object v6, p0, Lxfb;->k:Lfw1;

    .line 106
    .line 107
    invoke-static/range {v3 .. v9}, Lkc7;->b(Ltr1;Lwta;Lf1c;Lca5;Lgy1;II)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    invoke-virtual {v7}, Lac5;->Z()V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 116
    .line 117
    if-eq v0, v3, :cond_6

    .line 118
    .line 119
    move v2, v4

    .line 120
    :cond_6
    and-int/2addr p2, v4

    .line 121
    move-object v7, p1

    .line 122
    check-cast v7, Lac5;

    .line 123
    .line 124
    invoke-virtual {v7, p2, v2}, Lac5;->W(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x2

    .line 132
    iget-object v3, p0, Lxfb;->i:Ltr1;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    iget-object v5, p0, Lxfb;->j:Lf1c;

    .line 136
    .line 137
    iget-object v6, p0, Lxfb;->k:Lfw1;

    .line 138
    .line 139
    invoke-static/range {v3 .. v9}, Lkc7;->b(Ltr1;Lwta;Lf1c;Lca5;Lgy1;II)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-virtual {v7}, Lac5;->Z()V

    .line 144
    .line 145
    .line 146
    :goto_3
    return-object v1

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
