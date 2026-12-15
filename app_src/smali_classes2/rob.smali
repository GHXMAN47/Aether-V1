.class public final Lrob;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lea5;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/novaeditor/model/RgbaColor;

.field public final synthetic k:Ly95;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLcom/novaeditor/model/RgbaColor;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrob;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrob;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrob;->j:Lcom/novaeditor/model/RgbaColor;

    .line 9
    .line 10
    iput-object p4, p0, Lrob;->k:Ly95;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lpl6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lgy1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Lac5;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Lac5;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    check-cast p3, Lac5;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p4}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_8

    .line 74
    .line 75
    iget-object p1, p0, Lrob;->f:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 82
    .line 83
    const p2, 0xc112f6e

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, p2}, Lac5;->f0(I)V

    .line 87
    .line 88
    .line 89
    iget-boolean p2, p0, Lrob;->i:Z

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    iget-object p2, p0, Lrob;->j:Lcom/novaeditor/model/RgbaColor;

    .line 94
    .line 95
    invoke-static {p2, p1}, Lsob;->r(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    move p2, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    move p2, v1

    .line 104
    :goto_4
    iget-object p0, p0, Lrob;->k:Ly95;

    .line 105
    .line 106
    invoke-virtual {p3, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    invoke-virtual {p3, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    or-int/2addr p4, v0

    .line 115
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez p4, :cond_6

    .line 120
    .line 121
    sget-object p4, Ley1;->a:Lse1;

    .line 122
    .line 123
    if-ne v0, p4, :cond_7

    .line 124
    .line 125
    :cond_6
    new-instance v0, Ls25;

    .line 126
    .line 127
    invoke-direct {v0, p0, p1, v2}, Ls25;-><init>(Ly95;Lcom/novaeditor/model/RgbaColor;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    check-cast v0, Ln95;

    .line 134
    .line 135
    sget p0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 136
    .line 137
    invoke-static {p1, p2, v0, p3, p0}, Lsob;->e(Lcom/novaeditor/model/RgbaColor;ZLn95;Lgy1;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v1}, Lac5;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {p3}, Lac5;->Z()V

    .line 145
    .line 146
    .line 147
    :goto_5
    sget-object p0, Ly2c;->a:Ly2c;

    .line 148
    .line 149
    return-object p0
.end method
