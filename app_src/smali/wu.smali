.class public final synthetic Lwu;
.super Loa5;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    .line 1
    iput p7, p0, Lwu;->f:I

    .line 2
    .line 3
    move-object v0, p4

    .line 4
    move-object p4, p2

    .line 5
    move p2, p6

    .line 6
    move-object p6, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p6}, Lna5;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwu;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lnk8;

    .line 8
    .line 9
    check-cast p2, Ljava/util/List;

    .line 10
    .line 11
    check-cast p3, Le77;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lrz3;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lrz3;->Mf(Lnk8;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Ldf0;->a:Ljava/util/Set;

    .line 37
    .line 38
    invoke-virtual {p0}, Lrz3;->z8()Llx7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v0, p1, p2, p3}, Ldf0;->d(Llx7;Lnk8;Ljava/util/List;Le77;)Llx7;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-object v1, p0, Lrz3;->a3:Ljava/util/List;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p0, p1, p2}, Lrz3;->xe(Llx7;Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Ldj;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    check-cast p3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lkd2;

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, v0, v1}, Lkd2;->u(Ldj;ID)Ly95;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_1
    if-nez p1, :cond_3

    .line 85
    .line 86
    check-cast p2, Lgwa;

    .line 87
    .line 88
    iget-wide p1, p2, Lgwa;->a:J

    .line 89
    .line 90
    check-cast p3, Ly95;

    .line 91
    .line 92
    iget-object p0, p0, Lgb1;->receiver:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lbv;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 115
    .line 116
    new-instance v3, Lxt2;

    .line 117
    .line 118
    invoke-direct {v3, v2, v0}, Lxt2;-><init>(FF)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lmx1;

    .line 122
    .line 123
    invoke-direct {v0, v3, p1, p2, p3}, Lmx1;-><init>(Lxt2;JLy95;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lmv;->a:Lmv;

    .line 127
    .line 128
    invoke-virtual {p1, p0, v1, v0}, Lmv;->a(Landroid/view/View;Lv03;Lmx1;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-static {}, Lo2a;->l()V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-object v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
