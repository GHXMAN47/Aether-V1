.class public final synthetic Lf00;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 20
    iput p2, p0, Lf00;->f:I

    iput-object p3, p0, Lf00;->j:Ljava/lang/Object;

    iput-object p4, p0, Lf00;->k:Ljava/lang/Object;

    iput-object p5, p0, Lf00;->l:Ljava/lang/Object;

    iput-object p6, p0, Lf00;->m:Ljava/lang/Object;

    iput p1, p0, Lf00;->i:I

    iput-object p7, p0, Lf00;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln95;ILrz3;Ljava/lang/String;Lcom/novaeditor/model/Animated;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf00;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf00;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lf00;->i:I

    .line 10
    .line 11
    iput-object p3, p0, Lf00;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf00;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lf00;->m:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lf00;->n:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lf00;->f:I

    .line 2
    .line 3
    iget v1, p0, Lf00;->i:I

    .line 4
    .line 5
    iget-object v2, p0, Lf00;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lf00;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lf00;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lf00;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lf00;->j:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lus9;

    .line 19
    .line 20
    check-cast v5, Lrz3;

    .line 21
    .line 22
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 23
    .line 24
    check-cast v3, Lcom/novaeditor/model/Camera;

    .line 25
    .line 26
    check-cast v2, Lcom/novaeditor/model/Animated;

    .line 27
    .line 28
    invoke-static {v6, v5, v4}, Losb;->n0(Lus9;Lrz3;Lcom/novaeditor/model/Layer;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5, v1}, Lcom/novaeditor/model/Camera;->resolvedZoom(JI)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2, v4, v5}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Losb;->F0(Ljava/lang/Object;)F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast v6, Ln95;

    .line 53
    .line 54
    check-cast v5, Lrz3;

    .line 55
    .line 56
    check-cast v4, Ljava/lang/String;

    .line 57
    .line 58
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 59
    .line 60
    check-cast v2, Lls7;

    .line 61
    .line 62
    invoke-interface {v6}, Ln95;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3, v4}, Lrz3;->W2(Lcom/novaeditor/model/Animated;Ljava/lang/String;)[D

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {v2, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, [D

    .line 77
    .line 78
    aget-wide v0, p0, v1

    .line 79
    .line 80
    double-to-float p0, v0

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_1
    move-object v1, v6

    .line 87
    check-cast v1, Landroid/content/Context;

    .line 88
    .line 89
    check-cast v5, Ly95;

    .line 90
    .line 91
    check-cast v4, Lyb5;

    .line 92
    .line 93
    check-cast v3, Lqga;

    .line 94
    .line 95
    check-cast v2, Landroid/view/View;

    .line 96
    .line 97
    new-instance v0, Lu9c;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-object v6, v2

    .line 103
    check-cast v6, Lbc8;

    .line 104
    .line 105
    iget p0, p0, Lf00;->i:I

    .line 106
    .line 107
    move-object v2, v4

    .line 108
    move-object v4, v3

    .line 109
    move-object v3, v2

    .line 110
    move-object v2, v5

    .line 111
    move v5, p0

    .line 112
    invoke-direct/range {v0 .. v6}, Lu9c;-><init>(Landroid/content/Context;Ly95;Lyb5;Lqga;ILbc8;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lc00;->getLayoutNode()Lrj6;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
