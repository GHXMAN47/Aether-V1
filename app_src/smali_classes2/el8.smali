.class public final synthetic Lel8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lme9;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lme9;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p4, p0, Lel8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lel8;->i:Lme9;

    .line 4
    .line 5
    iput-object p2, p0, Lel8;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Lel8;->k:Lls7;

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
    iget v0, p0, Lel8;->f:I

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
    iget-object v4, p0, Lel8;->k:Lls7;

    .line 10
    .line 11
    iget-object v5, p0, Lel8;->j:Lls7;

    .line 12
    .line 13
    iget-object p0, p0, Lel8;->i:Lme9;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    check-cast p1, Lgs1;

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
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    if-ne v0, v2, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v0, Lkl8;

    .line 68
    .line 69
    invoke-direct {v0, p0, v4, v6}, Lkl8;-><init>(Lme9;Lls7;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    check-cast v0, Ly95;

    .line 76
    .line 77
    invoke-static {p1, v0, p2, v7}, Lim2;->b(Ljava/util/List;Ly95;Lgy1;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-virtual {p2}, Lac5;->Z()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-object v1

    .line 85
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    and-int/lit8 p1, p3, 0x11

    .line 89
    .line 90
    if-eq p1, v3, :cond_4

    .line 91
    .line 92
    move p1, v6

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    move p1, v7

    .line 95
    :goto_2
    and-int/2addr p3, v6

    .line 96
    check-cast p2, Lac5;

    .line 97
    .line 98
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p2, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-nez p3, :cond_5

    .line 119
    .line 120
    if-ne v0, v2, :cond_6

    .line 121
    .line 122
    :cond_5
    new-instance v0, Lkl8;

    .line 123
    .line 124
    invoke-direct {v0, p0, v4, v7}, Lkl8;-><init>(Lme9;Lls7;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    check-cast v0, Ly95;

    .line 131
    .line 132
    invoke-static {p1, v0, p2, v7}, Lim2;->b(Ljava/util/List;Ly95;Lgy1;I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    invoke-virtual {p2}, Lac5;->Z()V

    .line 137
    .line 138
    .line 139
    :goto_3
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
