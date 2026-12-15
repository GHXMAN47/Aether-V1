.class public final synthetic Lcl2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ly95;


# direct methods
.method public synthetic constructor <init>(ILy95;I)V
    .locals 0

    .line 12
    iput p3, p0, Lcl2;->f:I

    iput p1, p0, Lcl2;->i:I

    iput-object p2, p0, Lcl2;->j:Ly95;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly95;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcl2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcl2;->j:Ly95;

    .line 8
    .line 9
    iput p2, p0, Lcl2;->i:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcl2;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lcl2;->j:Ly95;

    .line 8
    .line 9
    iget p0, p0, Lcl2;->i:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v1, 0xa

    .line 22
    .line 23
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    add-int/lit8 v5, v3, 0x1

    .line 45
    .line 46
    if-ltz v3, :cond_1

    .line 47
    .line 48
    check-cast v1, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 49
    .line 50
    if-ne v3, p0, :cond_0

    .line 51
    .line 52
    invoke-interface {v4, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/novaeditor/model/AnimadorDeTexto;

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 64
    .line 65
    .line 66
    throw v2

    .line 67
    :cond_2
    return-object v0

    .line 68
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v0, 0x0

    .line 75
    const/high16 v5, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p1, v0, v5}, Lns2;->D(FFF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/high16 v0, 0x42ee0000    # 119.0f

    .line 82
    .line 83
    invoke-static {v0, p1, p1, v5}, Lus0;->c(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    float-to-double v5, p1

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    double-to-float p1, v5

    .line 93
    float-to-int p1, p1

    .line 94
    const/16 v0, 0x78

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-static {p1, v5, v0}, Lns2;->E(III)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eq p1, p0, :cond_3

    .line 102
    .line 103
    new-instance p0, Lcom/novaeditor/model/FrameRate;

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    invoke-direct {p0, p1, v3, v0, v2}, Lcom/novaeditor/model/FrameRate;-><init>(IIILfp2;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_3
    return-object v1

    .line 113
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {v4, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
