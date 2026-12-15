.class public final synthetic Lvg4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lbh4;


# direct methods
.method public synthetic constructor <init>(Lbh4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvg4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lvg4;->i:Lbh4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvg4;->f:I

    .line 2
    .line 3
    sget-object v1, Ltv4;->j:Ltv4;

    .line 4
    .line 5
    sget-object v2, Ltv4;->i:Ltv4;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object p0, p0, Lvg4;->i:Lbh4;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbh4;->i:Lgu8;

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lbh4;->j:Lgu8;

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :pswitch_0
    iget-object v0, p0, Lbh4;->g:Lgu8;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lbh4;->h:Lgu8;

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lbh4;->i:Lgu8;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lbh4;->j:Lgu8;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v5

    .line 49
    :pswitch_1
    iget-object v0, p0, Lbh4;->e:Lhm1;

    .line 50
    .line 51
    new-instance v1, Ltl2;

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v1, p0, v3, v4, v2}, Ltl2;-><init>(Ljava/lang/Object;ZLk82;I)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x3

    .line 59
    invoke-static {v0, v4, v4, v1, p0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_2
    sget-object v0, Ltv4;->q:Ltv4;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lbh4;->m(Ltv4;)V

    .line 66
    .line 67
    .line 68
    return-object v5

    .line 69
    :pswitch_3
    iget-object v0, p0, Lbh4;->g:Lgu8;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lbh4;->h:Lgu8;

    .line 75
    .line 76
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v5

    .line 80
    :pswitch_4
    invoke-virtual {p0, v4}, Lbh4;->M(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v5

    .line 84
    :pswitch_5
    invoke-virtual {p0, v4}, Lbh4;->M(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v5

    .line 88
    :pswitch_6
    iget-object v0, p0, Lbh4;->g:Lgu8;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lbh4;->h:Lgu8;

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lbh4;->i:Lgu8;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lbh4;->j:Lgu8;

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v5

    .line 109
    :pswitch_7
    sget-object v0, Ltv4;->r:Ltv4;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lbh4;->m(Ltv4;)V

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :pswitch_8
    invoke-virtual {p0, v4}, Lbh4;->L(Lc6;)V

    .line 116
    .line 117
    .line 118
    return-object v5

    .line 119
    :pswitch_9
    invoke-virtual {p0, v4}, Lbh4;->L(Lc6;)V

    .line 120
    .line 121
    .line 122
    return-object v5

    .line 123
    :pswitch_a
    iget-object v0, p0, Lbh4;->g:Lgu8;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lbh4;->h:Lgu8;

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-object v5

    .line 134
    :pswitch_b
    invoke-virtual {p0}, Lbh4;->r()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_c
    invoke-virtual {p0}, Lbh4;->r()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
