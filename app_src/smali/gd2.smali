.class public final synthetic Lgd2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfj;


# direct methods
.method public synthetic constructor <init>(Lfj;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgd2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lgd2;->i:Lfj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgd2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lgd2;->i:Lfj;

    .line 5
    .line 6
    check-cast p1, Lfj;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lfj;->m:[D

    .line 15
    .line 16
    invoke-static {p1}, Lpd0;->Q0([D)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lfj;->m:[D

    .line 21
    .line 22
    invoke-static {p0}, Lpd0;->Q0([D)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    move-object v1, p1

    .line 33
    :cond_0
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lfj;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    iget-object v2, p0, Lfj;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, v1

    .line 55
    :goto_0
    iget-wide v2, p1, Lfj;->c:D

    .line 56
    .line 57
    iget-wide p0, p0, Lfj;->c:D

    .line 58
    .line 59
    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    cmpg-double v6, p0, v4

    .line 65
    .line 66
    if-gez v6, :cond_2

    .line 67
    .line 68
    move-wide p0, v4

    .line 69
    :cond_2
    div-double/2addr v2, p0

    .line 70
    double-to-float p0, v2

    .line 71
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    sub-float/2addr p0, v2

    .line 78
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    const v2, 0x3a83126f    # 0.001f

    .line 83
    .line 84
    .line 85
    cmpl-float p0, p0, v2

    .line 86
    .line 87
    if-lez p0, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object p1, v1

    .line 91
    :goto_1
    if-nez v0, :cond_4

    .line 92
    .line 93
    if-nez p1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance v1, Lcr8;

    .line 97
    .line 98
    invoke-direct {v1, v0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-wide v2, p1, Lfj;->k:D

    .line 106
    .line 107
    iget-wide p0, p0, Lfj;->k:D

    .line 108
    .line 109
    sub-double/2addr v2, p0

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    const-wide v4, 0x3f50624dd2f1a9fcL    # 0.001

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    cmpl-double p1, v2, v4

    .line 124
    .line 125
    if-lez p1, :cond_5

    .line 126
    .line 127
    move-object v1, p0

    .line 128
    :cond_5
    return-object v1

    .line 129
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-object p1, p1, Lfj;->m:[D

    .line 133
    .line 134
    invoke-static {p1}, Lpd0;->Q0([D)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p0, p0, Lfj;->m:[D

    .line 139
    .line 140
    invoke-static {p0}, Lpd0;->Q0([D)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_6

    .line 149
    .line 150
    move-object v1, p1

    .line 151
    :cond_6
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
