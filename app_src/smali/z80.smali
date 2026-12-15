.class public final synthetic Lz80;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lyh1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La90;


# direct methods
.method public synthetic constructor <init>(La90;Lf90;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz80;->b:La90;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget p1, p0, Lz80;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lz80;->b:La90;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Luua;->t(Ljava/lang/Object;)D

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-object v1, p0, La90;->b:Ln95;

    .line 18
    .line 19
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-gt v2, v1, :cond_2

    .line 31
    .line 32
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    move-object v5, v0

    .line 38
    :goto_0
    iget-object v6, p0, La90;->a:Lca5;

    .line 39
    .line 40
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-interface {v6, v0, v7}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lla7;

    .line 49
    .line 50
    if-nez v6, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    invoke-interface {v6}, Lla7;->getTempo()D

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    sub-double/2addr v7, p1

    .line 58
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    cmpg-double v9, v7, v3

    .line 63
    .line 64
    if-gez v9, :cond_1

    .line 65
    .line 66
    move-object v5, v6

    .line 67
    move-wide v3, v7

    .line 68
    :cond_1
    :goto_1
    if-eq v2, v1, :cond_3

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v5, v0

    .line 74
    :cond_3
    new-instance p0, Ly80;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-direct {p0, v5}, Ly80;-><init>(Lla7;)V

    .line 79
    .line 80
    .line 81
    move-object v0, p0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const-string p0, "nenhum marcador"

    .line 84
    .line 85
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    return-object v0

    .line 89
    :pswitch_0
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Luua;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    instance-of p2, p1, Ljava/lang/Double;

    .line 98
    .line 99
    iget-object p0, p0, La90;->a:Lca5;

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    double-to-int p1, p1

    .line 110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-interface {p0, v0, p1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_3
    check-cast p0, Lla7;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-static {p1}, Luua;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-interface {p0, p1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    goto :goto_3

    .line 130
    :goto_4
    new-instance p1, Ly80;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    invoke-direct {p1, p0}, Ly80;-><init>(Lla7;)V

    .line 135
    .line 136
    .line 137
    move-object v0, p1

    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const-string p0, "marcador n\u00e3o encontrado"

    .line 140
    .line 141
    invoke-static {p0}, Lqc7;->o(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_5
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
