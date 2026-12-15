.class public final synthetic Ldl7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLlm1;Ly95;ZLls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldl7;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ldl7;->j:F

    .line 8
    .line 9
    iput-object p2, p0, Ldl7;->k:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldl7;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ldl7;->i:Z

    .line 14
    .line 15
    iput-object p5, p0, Ldl7;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/EscalaDoSlider;ZF)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Ldl7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldl7;->k:Ljava/lang/Object;

    iput-object p2, p0, Ldl7;->l:Ljava/lang/Object;

    iput-object p3, p0, Ldl7;->m:Ljava/lang/Object;

    iput-boolean p4, p0, Ldl7;->i:Z

    iput p5, p0, Ldl7;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldl7;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Ldl7;->j:F

    .line 6
    .line 7
    iget-boolean v3, p0, Ldl7;->i:Z

    .line 8
    .line 9
    iget-object v4, p0, Ldl7;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ldl7;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Ldl7;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lrz3;

    .line 19
    .line 20
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 21
    .line 22
    check-cast v4, Lcom/novaeditor/model/EscalaDoSlider;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, p1}, Lcom/novaeditor/model/EscalaDoSlider;->valor(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1, v2, v3}, Lst8;->B(FFZ)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, v5, p1}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    check-cast p0, Llm1;

    .line 49
    .line 50
    check-cast v5, Ly95;

    .line 51
    .line 52
    check-cast v4, Lls7;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Float;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {v4, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    div-float/2addr p1, v2

    .line 66
    invoke-interface {p0}, Lnm1;->d()Ljava/lang/Comparable;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-interface {p0}, Lnm1;->e()Ljava/lang/Comparable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p1, v0, p0}, Lns2;->D(FFF)F

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-static {p0}, Llc7;->S(F)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    int-to-float p0, p0

    .line 97
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {v5, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
