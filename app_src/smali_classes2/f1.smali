.class public final synthetic Lf1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lry6;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lry6;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf1;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lf1;->i:Lry6;

    .line 4
    .line 5
    iput-object p2, p0, Lf1;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lf1;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "__favoritos__"

    .line 6
    .line 7
    sget-object v4, Ly2c;->a:Ly2c;

    .line 8
    .line 9
    iget-object v5, p0, Lf1;->j:Lls7;

    .line 10
    .line 11
    iget-object p0, p0, Lf1;->i:Lry6;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {v5, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lry6;->c1()V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :pswitch_0
    invoke-static {v5, v2}, Lfw6;->y(Lls7;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3}, Lry6;->j0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_1
    invoke-static {v5, v1}, Lfw6;->y(Lls7;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lry6;->j0(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :pswitch_2
    invoke-static {v5, v1}, Lfw6;->y(Lls7;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lry6;->j0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :pswitch_3
    sget-object v0, Lx84;->f:Lx84;

    .line 47
    .line 48
    invoke-interface {v5, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v0}, Lry6;->i1(Lgu6;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_4
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v0}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lgu6;

    .line 67
    .line 68
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v1}, Lfq1;->b1(Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v5, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lry6;->i1(Lgu6;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :pswitch_5
    new-instance v0, Landroid/graphics/RectF;

    .line 86
    .line 87
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lu0a;

    .line 92
    .line 93
    iget v1, v1, Lu0a;->a:F

    .line 94
    .line 95
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lu0a;

    .line 100
    .line 101
    iget v2, v2, Lu0a;->b:F

    .line 102
    .line 103
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lu0a;

    .line 108
    .line 109
    iget v3, v3, Lu0a;->c:F

    .line 110
    .line 111
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lu0a;

    .line 116
    .line 117
    iget v5, v5, Lu0a;->d:F

    .line 118
    .line 119
    invoke-direct {v0, v1, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lry6;->O(Landroid/graphics/RectF;)V

    .line 123
    .line 124
    .line 125
    return-object v4

    .line 126
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v5, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lry6;->g(Z)V

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
