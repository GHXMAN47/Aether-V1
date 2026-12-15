.class public final Lx71;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lka5;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lka5;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx71;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lx71;->i:J

    .line 4
    .line 5
    iput-object p3, p0, Lx71;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lx71;->k:Lka5;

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
    .locals 13

    .line 1
    iget v0, p0, Lx71;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lx71;->k:Lka5;

    .line 6
    .line 7
    iget-object v3, p0, Lx71;->j:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lgy1;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v6, :cond_0

    .line 26
    .line 27
    move v4, v5

    .line 28
    :cond_0
    and-int/2addr p2, v5

    .line 29
    move-object v9, p1

    .line 30
    check-cast v9, Lac5;

    .line 31
    .line 32
    invoke-virtual {v9, p2, v4}, Lac5;->W(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    move-object v7, v3

    .line 39
    check-cast v7, Lvmb;

    .line 40
    .line 41
    move-object v8, v2

    .line 42
    check-cast v8, Lca5;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    iget-wide v5, p0, Lx71;->i:J

    .line 46
    .line 47
    invoke-static/range {v5 .. v10}, Lyta;->b(JLvmb;Lca5;Lgy1;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v9}, Lac5;->Z()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    check-cast p1, Lgy1;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    and-int/lit8 v0, p2, 0x3

    .line 64
    .line 65
    if-eq v0, v6, :cond_2

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_2
    and-int/2addr p2, v5

    .line 69
    move-object v11, p1

    .line 70
    check-cast v11, Lac5;

    .line 71
    .line 72
    invoke-virtual {v11, p2, v4}, Lac5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lh1c;->a:Lz1b;

    .line 79
    .line 80
    invoke-virtual {v11, p1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lf1c;

    .line 85
    .line 86
    iget-object v9, p1, Lf1c;->m:Lvmb;

    .line 87
    .line 88
    new-instance p1, Lfq;

    .line 89
    .line 90
    check-cast v3, Loe8;

    .line 91
    .line 92
    check-cast v2, Lda5;

    .line 93
    .line 94
    invoke-direct {p1, v6, v3, v2}, Lfq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const p2, 0x18e49c83

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p1, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/16 v12, 0x180

    .line 105
    .line 106
    iget-wide v7, p0, Lx71;->i:J

    .line 107
    .line 108
    invoke-static/range {v7 .. v12}, Lfv2;->m(JLvmb;Lca5;Lgy1;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v11}, Lac5;->Z()V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
