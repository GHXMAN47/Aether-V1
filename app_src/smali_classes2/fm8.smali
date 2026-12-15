.class public final synthetic Lfm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfm8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lfm8;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lfm8;->j:Lls7;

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
    .locals 7

    .line 1
    iget v0, p0, Lfm8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ley1;->a:Lse1;

    .line 10
    .line 11
    iget-object v6, p0, Lfm8;->j:Lls7;

    .line 12
    .line 13
    iget-object p0, p0, Lfm8;->i:Ljava/util/List;

    .line 14
    .line 15
    check-cast p1, Lvk6;

    .line 16
    .line 17
    check-cast p2, Lgy1;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    and-int/lit8 p1, p3, 0x11

    .line 29
    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    if-eq p1, v2, :cond_0

    .line 34
    .line 35
    move p1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v4

    .line 38
    :goto_0
    and-int/2addr p3, v3

    .line 39
    check-cast p2, Lac5;

    .line 40
    .line 41
    invoke-virtual {p2, p3, p1}, Lac5;->W(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    invoke-virtual {p2, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    if-ne p3, v5, :cond_2

    .line 58
    .line 59
    :cond_1
    sget-object p1, Lij;->i:Lij;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lfn8;->D(Ljava/util/List;Lij;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p2, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast p3, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-virtual {p2, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    if-ne p3, v5, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance p3, Lfl8;

    .line 95
    .line 96
    const/16 p1, 0x8

    .line 97
    .line 98
    invoke-direct {p3, p1, v6}, Lfl8;-><init>(ILls7;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    check-cast p3, Ln95;

    .line 105
    .line 106
    invoke-static {p0, p3, p2, v4}, Lfn8;->t(ILn95;Lgy1;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-virtual {p2}, Lac5;->Z()V

    .line 111
    .line 112
    .line 113
    :goto_1
    return-object v1

    .line 114
    :pswitch_0
    if-eq p1, v2, :cond_6

    .line 115
    .line 116
    move v4, v3

    .line 117
    :cond_6
    and-int/lit8 p1, p3, 0x1

    .line 118
    .line 119
    check-cast p2, Lac5;

    .line 120
    .line 121
    invoke-virtual {p2, p1, v4}, Lac5;->W(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v5, :cond_7

    .line 136
    .line 137
    new-instance p1, Lfl8;

    .line 138
    .line 139
    const/16 p3, 0x9

    .line 140
    .line 141
    invoke-direct {p1, p3, v6}, Lfl8;-><init>(ILls7;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    check-cast p1, Ln95;

    .line 148
    .line 149
    const/16 p3, 0x30

    .line 150
    .line 151
    invoke-static {p0, p1, p2, p3}, Lfn8;->u(ILn95;Lgy1;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_8
    invoke-virtual {p2}, Lac5;->Z()V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-object v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
