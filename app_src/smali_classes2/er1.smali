.class public final synthetic Ler1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Lls7;Lls7;I)V
    .locals 0

    .line 1
    iput p5, p0, Ler1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ler1;->i:Lls7;

    .line 4
    .line 5
    iput-object p2, p0, Ler1;->j:Lls7;

    .line 6
    .line 7
    iput-object p3, p0, Ler1;->k:Lls7;

    .line 8
    .line 9
    iput-object p4, p0, Ler1;->l:Lls7;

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
    .locals 8

    .line 1
    iget v0, p0, Ler1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Ler1;->l:Lls7;

    .line 9
    .line 10
    iget-object v6, p0, Ler1;->k:Lls7;

    .line 11
    .line 12
    iget-object v7, p0, Ler1;->j:Lls7;

    .line 13
    .line 14
    iget-object p0, p0, Ler1;->i:Lls7;

    .line 15
    .line 16
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lrr1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    aget v4, v0, v4

    .line 29
    .line 30
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    aget p0, v0, v3

    .line 38
    .line 39
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v7, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    aget p0, v0, v2

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lrr1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    aget v4, v0, v4

    .line 75
    .line 76
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-interface {p0, v4}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aget p0, v0, v3

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {v7, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    aget p0, v0, v2

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-interface {v6, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {v5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
