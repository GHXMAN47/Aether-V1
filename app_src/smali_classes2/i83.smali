.class public final synthetic Li83;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLut2;FLrz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li83;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Li83;->j:F

    .line 8
    .line 9
    iput-object p2, p0, Li83;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Li83;->k:F

    .line 12
    .line 13
    iput-object p4, p0, Li83;->i:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 0

    .line 18
    iput p5, p0, Li83;->f:I

    iput-object p1, p0, Li83;->l:Ljava/lang/Object;

    iput-object p2, p0, Li83;->i:Ljava/lang/Object;

    iput p3, p0, Li83;->j:F

    iput p4, p0, Li83;->k:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lfg4;FF)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Li83;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li83;->i:Ljava/lang/Object;

    iput-object p2, p0, Li83;->l:Ljava/lang/Object;

    iput p3, p0, Li83;->j:F

    iput p4, p0, Li83;->k:F

    return-void
.end method

.method public synthetic constructor <init>(Luzb;FFLn95;)V
    .locals 1

    .line 17
    const/4 v0, 0x4

    iput v0, p0, Li83;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li83;->l:Ljava/lang/Object;

    iput p2, p0, Li83;->j:F

    iput p3, p0, Li83;->k:F

    iput-object p4, p0, Li83;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Li83;->f:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Li83;->k:F

    .line 6
    .line 7
    iget v4, p0, Li83;->j:F

    .line 8
    .line 9
    sget-object v5, Ly2c;->a:Ly2c;

    .line 10
    .line 11
    iget-object v6, p0, Li83;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Li83;->l:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Luzb;

    .line 19
    .line 20
    check-cast v6, Ln95;

    .line 21
    .line 22
    check-cast p1, Lut2;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget p0, v7, Luzb;->b:F

    .line 28
    .line 29
    iget p1, v7, Luzb;->c:F

    .line 30
    .line 31
    sub-float/2addr p1, v4

    .line 32
    const/high16 v0, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr p1, v0

    .line 35
    add-float/2addr p1, p0

    .line 36
    mul-float/2addr p1, v3

    .line 37
    invoke-static {p1}, Llc7;->S(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    sub-int/2addr p0, p1

    .line 52
    int-to-long p0, p0

    .line 53
    const-wide v0, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr p0, v0

    .line 59
    new-instance v0, Lc26;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lc26;-><init>(J)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    check-cast v7, Landroid/text/TextPaint;

    .line 66
    .line 67
    check-cast v6, Lcom/novaeditor/model/TextoVertical$Montagem;

    .line 68
    .line 69
    check-cast p1, Landroid/graphics/Canvas;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object p0, Llnb;->Companion:Lhnb;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v7, v6, v4, v3}, Lhnb;->e(Landroid/graphics/Canvas;Landroid/text/TextPaint;Lcom/novaeditor/model/TextoVertical$Montagem;FF)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :pswitch_1
    check-cast v7, Lfi2;

    .line 84
    .line 85
    move-object v9, v6

    .line 86
    check-cast v9, Lj10;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    new-instance v8, Lts6;

    .line 95
    .line 96
    const/4 v13, 0x0

    .line 97
    iget v11, p0, Li83;->j:F

    .line 98
    .line 99
    iget v12, p0, Li83;->k:F

    .line 100
    .line 101
    invoke-direct/range {v8 .. v13}, Lts6;-><init>(Lj10;FFFLk82;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v7, v2, v2, v8, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 105
    .line 106
    .line 107
    return-object v5

    .line 108
    :pswitch_2
    check-cast v6, Lrz3;

    .line 109
    .line 110
    move-object v9, v7

    .line 111
    check-cast v9, Lfg4;

    .line 112
    .line 113
    check-cast p1, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    invoke-static {v6}, Ldac;->a(Laac;)Lhm1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance v8, Laj3;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    iget v11, p0, Li83;->j:F

    .line 127
    .line 128
    iget v12, p0, Li83;->k:F

    .line 129
    .line 130
    invoke-direct/range {v8 .. v13}, Laj3;-><init>(Lfg4;FFFLk82;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1, v2, v2, v8, v1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 134
    .line 135
    .line 136
    return-object v5

    .line 137
    :pswitch_3
    check-cast v7, Lut2;

    .line 138
    .line 139
    check-cast v6, Lrz3;

    .line 140
    .line 141
    iget-object p0, v6, Lrz3;->d7:Lcu8;

    .line 142
    .line 143
    check-cast p1, Ljava/lang/Float;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    invoke-interface {v7}, Lut2;->a()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    mul-float/2addr v0, v4

    .line 154
    const/high16 v1, 0x432a0000    # 170.0f

    .line 155
    .line 156
    div-float/2addr v1, v4

    .line 157
    sub-float v2, v4, v3

    .line 158
    .line 159
    div-float/2addr v2, v4

    .line 160
    cmpg-float v3, v2, v1

    .line 161
    .line 162
    if-gez v3, :cond_0

    .line 163
    .line 164
    move v2, v1

    .line 165
    :cond_0
    invoke-virtual {p0}, Lcu8;->h()F

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-static {v3, v1, v2}, Lns2;->D(FFF)F

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    div-float/2addr p1, v0

    .line 174
    add-float/2addr p1, v1

    .line 175
    const v0, 0x3e3851ec    # 0.18f

    .line 176
    .line 177
    .line 178
    const v1, 0x3f59999a    # 0.85f

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0, v1}, Lns2;->D(FFF)F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0, p1}, Lcu8;->i(F)V

    .line 186
    .line 187
    .line 188
    return-object v5

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
