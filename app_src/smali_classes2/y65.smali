.class public final synthetic Ly65;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly65;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ly65;->i:Landroid/graphics/drawable/Drawable;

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
    .locals 8

    .line 1
    iget v0, p0, Ly65;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget-object p0, p0, Ly65;->i:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ld33;

    .line 13
    .line 14
    invoke-interface {p1}, Ld33;->p0()Lul1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lul1;->i()Lwe1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1}, Ld33;->e()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    shr-long/2addr v4, v1

    .line 29
    long-to-int v1, v4

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    float-to-int v1, v1

    .line 35
    invoke-interface {p1}, Ld33;->e()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-wide v6, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v6

    .line 45
    long-to-int p1, v4

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    float-to-int p1, p1

    .line 51
    invoke-virtual {p0, v2, v2, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_0
    check-cast p1, Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eq v0, p0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lnb;->A(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-static {p0}, Lnb;->v(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :cond_0
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-static {v1}, Lb75;->s(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lb75;->B(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-object v3

    .line 95
    :pswitch_1
    check-cast p1, Lgz2;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p1, La75;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    invoke-direct {p1, p0, v0}, La75;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 104
    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_2
    check-cast p1, Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eq v0, p0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lnb;->A(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    invoke-static {p0}, Lnb;->v(Ljava/lang/Object;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_2
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-static {v1}, Lb75;->B(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-object v3

    .line 137
    :pswitch_3
    check-cast p1, Lgz2;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    new-instance p1, La75;

    .line 143
    .line 144
    invoke-direct {p1, p0, v2}, La75;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 145
    .line 146
    .line 147
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
