.class public final synthetic Ld15;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lb88;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lb88;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld15;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld15;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Ld15;->j:Lb88;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ld15;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ld15;->i:Lrz3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/4 v8, 0x0

    .line 17
    const/16 v9, 0x1b

    .line 18
    .line 19
    iget-object v3, p0, Ld15;->j:Lb88;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-static/range {v3 .. v9}, Lb88;->a(Lb88;ILjava/util/ArrayList;ZLzm7;Ljava/lang/String;I)Lb88;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, v2, Lrz3;->O6:Lgu8;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const-string v0, "balanced"

    .line 41
    .line 42
    const-string v3, "fast"

    .line 43
    .line 44
    const-string v4, "quality"

    .line 45
    .line 46
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v8, p1

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    const/16 v9, 0xf

    .line 62
    .line 63
    iget-object v3, p0, Ld15;->j:Lb88;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v3 .. v9}, Lb88;->a(Lb88;ILjava/util/ArrayList;ZLzm7;Ljava/lang/String;I)Lb88;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p1, v2, Lrz3;->O6:Lgu8;

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v0, 0x1

    .line 86
    if-ne p1, v0, :cond_0

    .line 87
    .line 88
    sget-object p1, Lzm7;->i:Lzm7;

    .line 89
    .line 90
    :goto_0
    move-object v7, p1

    .line 91
    goto :goto_1

    .line 92
    :cond_0
    sget-object p1, Lzm7;->f:Lzm7;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :goto_1
    const/4 v8, 0x0

    .line 96
    const/16 v9, 0x17

    .line 97
    .line 98
    iget-object v3, p0, Ld15;->j:Lb88;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-static/range {v3 .. v9}, Lb88;->a(Lb88;ILjava/util/ArrayList;ZLzm7;Ljava/lang/String;I)Lb88;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object p1, v2, Lrz3;->O6:Lgu8;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_1

    .line 120
    .line 121
    const/4 p1, 0x2

    .line 122
    :goto_2
    move v4, p1

    .line 123
    goto :goto_3

    .line 124
    :cond_1
    const/4 p1, 0x4

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    const/4 v8, 0x0

    .line 127
    const/16 v9, 0x1e

    .line 128
    .line 129
    iget-object v3, p0, Ld15;->j:Lb88;

    .line 130
    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static/range {v3 .. v9}, Lb88;->a(Lb88;ILjava/util/ArrayList;ZLzm7;Ljava/lang/String;I)Lb88;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p1, v2, Lrz3;->O6:Lgu8;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
