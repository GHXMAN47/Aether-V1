.class public final synthetic Lg76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(ILrz3;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    iput p1, p0, Lg76;->f:I

    .line 2
    .line 3
    iput-object p3, p0, Lg76;->i:Lls7;

    .line 4
    .line 5
    iput-object p4, p0, Lg76;->j:Lls7;

    .line 6
    .line 7
    iput-object p2, p0, Lg76;->k:Lrz3;

    .line 8
    .line 9
    iput-object p5, p0, Lg76;->l:Lls7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lg76;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x7530

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lg76;->l:Lls7;

    .line 9
    .line 10
    iget-object v5, p0, Lg76;->k:Lrz3;

    .line 11
    .line 12
    iget-object v6, p0, Lg76;->j:Lls7;

    .line 13
    .line 14
    iget-object p0, p0, Lg76;->i:Lls7;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v7, v0

    .line 30
    check-cast v7, Ll22;

    .line 31
    .line 32
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lu2c;

    .line 37
    .line 38
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Ll22;

    .line 43
    .line 44
    iget v6, v6, Ll22;->g:I

    .line 45
    .line 46
    invoke-virtual {v0, p1, v6}, Lu2c;->f(FI)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Llc7;->S(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v3, v2}, Lns2;->E(III)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget-boolean p1, v7, Ll22;->d:Z

    .line 62
    .line 63
    iget v0, v7, Ll22;->b:I

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    int-to-long v8, v10

    .line 68
    int-to-long v11, v0

    .line 69
    mul-long/2addr v8, v11

    .line 70
    iget p1, v7, Ll22;->c:I

    .line 71
    .line 72
    if-ge p1, v3, :cond_0

    .line 73
    .line 74
    move p1, v3

    .line 75
    :cond_0
    int-to-long v11, p1

    .line 76
    div-long/2addr v8, v11

    .line 77
    long-to-int p1, v8

    .line 78
    invoke-static {p1, v3, v2}, Lns2;->E(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :cond_1
    move v9, v0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/16 v13, 0x79

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static/range {v7 .. v13}, Ll22;->a(Ll22;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Ll22;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v5, p0, v4, p1}, Lao2;->C(Lrz3;Lls7;Lls7;Ll22;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_0
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v7, v0

    .line 101
    check-cast v7, Ll22;

    .line 102
    .line 103
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lu2c;

    .line 108
    .line 109
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ll22;

    .line 114
    .line 115
    iget v6, v6, Ll22;->f:I

    .line 116
    .line 117
    invoke-virtual {v0, p1, v6}, Lu2c;->f(FI)F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {p1}, Llc7;->S(F)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v3, v2}, Lns2;->E(III)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    iget-boolean p1, v7, Ll22;->d:Z

    .line 133
    .line 134
    iget v0, v7, Ll22;->c:I

    .line 135
    .line 136
    if-eqz p1, :cond_3

    .line 137
    .line 138
    int-to-long v10, v9

    .line 139
    int-to-long v12, v0

    .line 140
    mul-long/2addr v10, v12

    .line 141
    iget p1, v7, Ll22;->b:I

    .line 142
    .line 143
    if-ge p1, v3, :cond_2

    .line 144
    .line 145
    move p1, v3

    .line 146
    :cond_2
    int-to-long v12, p1

    .line 147
    div-long/2addr v10, v12

    .line 148
    long-to-int p1, v10

    .line 149
    invoke-static {p1, v3, v2}, Lns2;->E(III)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    :cond_3
    move v10, v0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/16 v13, 0x79

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v11, 0x0

    .line 159
    invoke-static/range {v7 .. v13}, Ll22;->a(Ll22;Ljava/lang/String;IIZLcom/novaeditor/model/RgbaColor;I)Ll22;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v5, p0, v4, p1}, Lao2;->C(Lrz3;Lls7;Lls7;Ll22;)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
