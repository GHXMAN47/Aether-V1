.class public final synthetic Ltq1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lls7;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Ly95;

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lls7;Lls7;Lls7;Ly95;F)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Ltq1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq1;->i:Lls7;

    iput-object p2, p0, Ltq1;->j:Lls7;

    iput-object p3, p0, Ltq1;->k:Lls7;

    iput-object p4, p0, Ltq1;->l:Ly95;

    iput p5, p0, Ltq1;->m:F

    return-void
.end method

.method public synthetic constructor <init>(Lls7;Ly95;FLls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ltq1;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltq1;->i:Lls7;

    .line 8
    .line 9
    iput-object p2, p0, Ltq1;->l:Ly95;

    .line 10
    .line 11
    iput p3, p0, Ltq1;->m:F

    .line 12
    .line 13
    iput-object p4, p0, Ltq1;->j:Lls7;

    .line 14
    .line 15
    iput-object p5, p0, Ltq1;->k:Lls7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltq1;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Ltq1;->m:F

    .line 6
    .line 7
    iget-object v3, p0, Ltq1;->l:Ly95;

    .line 8
    .line 9
    iget-object v4, p0, Ltq1;->k:Lls7;

    .line 10
    .line 11
    iget-object v5, p0, Ltq1;->j:Lls7;

    .line 12
    .line 13
    iget-object p0, p0, Ltq1;->i:Lls7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lcom/novaeditor/model/RgbaColor;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lrr1;->m(Lcom/novaeditor/model/RgbaColor;)[F

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    aget v0, p1, v0

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aget v0, p1, v0

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v5, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aget p1, p1, v0

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {v4, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v3, v2, v5, v4}, Lrr1;->h(Lls7;Ly95;FLls7;Lls7;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/high16 v0, 0x43b40000    # 360.0f

    .line 68
    .line 69
    mul-float/2addr p1, v0

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static {p1, v6, v0}, Lns2;->D(FFF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v3, v2, v5, v4}, Lrr1;->h(Lls7;Ly95;FLls7;Lls7;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
