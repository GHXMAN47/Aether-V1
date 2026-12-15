.class public final synthetic Lh1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lry6;

.field public final synthetic k:Lpv4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lry6;Lpv4;I)V
    .locals 0

    .line 1
    iput p4, p0, Lh1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lh1;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lh1;->j:Lry6;

    .line 6
    .line 7
    iput-object p3, p0, Lh1;->k:Lpv4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lh1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    sget-object v2, Ley1;->a:Lse1;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    iget-object v4, p0, Lh1;->k:Lpv4;

    .line 10
    .line 11
    iget-object v5, p0, Lh1;->j:Lry6;

    .line 12
    .line 13
    iget-object p0, p0, Lh1;->i:Ljava/util/List;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    check-cast p1, Lpl6;

    .line 18
    .line 19
    check-cast p2, Lgy1;

    .line 20
    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 p1, p3, 0x11

    .line 34
    .line 35
    if-eq p1, v3, :cond_0

    .line 36
    .line 37
    move p1, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v7

    .line 40
    :goto_0
    and-int/2addr p3, v6

    .line 41
    check-cast p2, Lac5;

    .line 42
    .line 43
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p2, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    or-int/2addr p1, p3

    .line 58
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    if-ne p3, v2, :cond_2

    .line 65
    .line 66
    :cond_1
    new-instance p3, Li0;

    .line 67
    .line 68
    invoke-direct {p3, v5, v4, v7}, Li0;-><init>(Lry6;Lpv4;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast p3, Ly95;

    .line 75
    .line 76
    invoke-static {p0, p3, p2, v7}, Lsv;->A(Ljava/util/List;Ly95;Lgy1;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {p2}, Lac5;->Z()V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v1

    .line 84
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    and-int/lit8 p1, p3, 0x11

    .line 88
    .line 89
    if-eq p1, v3, :cond_4

    .line 90
    .line 91
    move p1, v6

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move p1, v7

    .line 94
    :goto_2
    and-int/2addr p3, v6

    .line 95
    check-cast p2, Lac5;

    .line 96
    .line 97
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p2, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p2, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    or-int/2addr p1, p3

    .line 112
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-nez p1, :cond_5

    .line 117
    .line 118
    if-ne p3, v2, :cond_6

    .line 119
    .line 120
    :cond_5
    new-instance p3, Li0;

    .line 121
    .line 122
    invoke-direct {p3, v5, v4, v6}, Li0;-><init>(Lry6;Lpv4;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    check-cast p3, Ly95;

    .line 129
    .line 130
    invoke-static {p0, p3, p2, v7}, Lsv;->z(Ljava/util/List;Ly95;Lgy1;I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-virtual {p2}, Lac5;->Z()V

    .line 135
    .line 136
    .line 137
    :goto_3
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
