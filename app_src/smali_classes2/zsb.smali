.class public final synthetic Lzsb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Lcom/novaeditor/model/EmendaDoCorte;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Ln95;Lcom/novaeditor/model/EmendaDoCorte;FFFFI)V
    .locals 0

    .line 1
    iput p7, p0, Lzsb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lzsb;->i:Ln95;

    .line 4
    .line 5
    iput-object p2, p0, Lzsb;->j:Lcom/novaeditor/model/EmendaDoCorte;

    .line 6
    .line 7
    iput p3, p0, Lzsb;->k:F

    .line 8
    .line 9
    iput p4, p0, Lzsb;->l:F

    .line 10
    .line 11
    iput p5, p0, Lzsb;->m:F

    .line 12
    .line 13
    iput p6, p0, Lzsb;->n:F

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lzsb;->f:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    iget v5, p0, Lzsb;->n:F

    .line 13
    .line 14
    iget v6, p0, Lzsb;->m:F

    .line 15
    .line 16
    iget v7, p0, Lzsb;->l:F

    .line 17
    .line 18
    iget v8, p0, Lzsb;->k:F

    .line 19
    .line 20
    iget-object v9, p0, Lzsb;->j:Lcom/novaeditor/model/EmendaDoCorte;

    .line 21
    .line 22
    iget-object p0, p0, Lzsb;->i:Ln95;

    .line 23
    .line 24
    check-cast p1, Lut2;

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v9}, Lcom/novaeditor/model/EmendaDoCorte;->getInstanteUs()J

    .line 43
    .line 44
    .line 45
    move-result-wide v9

    .line 46
    invoke-static {v9, v10, v8, v7}, Lstb;->i0(JFF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-float/2addr v0, p0

    .line 51
    invoke-interface {p1, v6}, Lut2;->l0(F)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    div-float/2addr p0, v4

    .line 56
    sub-float/2addr v0, p0

    .line 57
    float-to-int p0, v0

    .line 58
    invoke-interface {p1, v5}, Lut2;->l0(F)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-interface {p1, v6}, Lut2;->l0(F)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    div-float/2addr p1, v4

    .line 67
    sub-float/2addr v0, p1

    .line 68
    float-to-int p1, v0

    .line 69
    int-to-long v4, p0

    .line 70
    shl-long v3, v4, v3

    .line 71
    .line 72
    int-to-long p0, p1

    .line 73
    and-long/2addr p0, v1

    .line 74
    or-long/2addr p0, v3

    .line 75
    new-instance v0, Lc26;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lc26;-><init>(J)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v9}, Lcom/novaeditor/model/EmendaDoCorte;->getInstanteUs()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    invoke-static {v9, v10, v8, v7}, Lstb;->i0(JFF)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-float/2addr v0, p0

    .line 103
    invoke-interface {p1, v6}, Lut2;->l0(F)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    div-float/2addr p0, v4

    .line 108
    sub-float/2addr v0, p0

    .line 109
    float-to-int p0, v0

    .line 110
    invoke-interface {p1, v5}, Lut2;->l0(F)F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-interface {p1, v6}, Lut2;->l0(F)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    div-float/2addr p1, v4

    .line 119
    sub-float/2addr v0, p1

    .line 120
    float-to-int p1, v0

    .line 121
    int-to-long v4, p0

    .line 122
    shl-long v3, v4, v3

    .line 123
    .line 124
    int-to-long p0, p1

    .line 125
    and-long/2addr p0, v1

    .line 126
    or-long/2addr p0, v3

    .line 127
    new-instance v0, Lc26;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1}, Lc26;-><init>(J)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
