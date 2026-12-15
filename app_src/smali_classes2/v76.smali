.class public final Lv76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:Ln95;


# direct methods
.method public synthetic constructor <init>(Ln95;Ln95;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv76;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lv76;->i:Ln95;

    .line 4
    .line 5
    iput-object p2, p0, Lv76;->j:Ln95;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lv76;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lv76;->i:Ln95;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lv76;->j:Ln95;

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ldf6;

    .line 14
    .line 15
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Lqn2;->w(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    sget-wide v7, Lbf6;->s:J

    .line 35
    .line 36
    invoke-static {v5, v6, v7, v8}, Lbf6;->a(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    sget-wide v7, Lbf6;->F:J

    .line 43
    .line 44
    invoke-static {v5, v6, v7, v8}, Lbf6;->a(JJ)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-wide v0, Lbf6;->v:J

    .line 52
    .line 53
    invoke-static {v5, v6, v0, v1}, Lbf6;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_0
    move v2, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    :goto_3
    return-object p0

    .line 76
    :pswitch_0
    check-cast p1, Ldf6;

    .line 77
    .line 78
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ne v0, v3, :cond_7

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Lqn2;->w(I)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    sget-wide v7, Lbf6;->s:J

    .line 98
    .line 99
    invoke-static {v5, v6, v7, v8}, Lbf6;->a(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    sget-wide v7, Lbf6;->F:J

    .line 106
    .line 107
    invoke-static {v5, v6, v7, v8}, Lbf6;->a(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_4
    sget-wide v0, Lbf6;->v:J

    .line 115
    .line 116
    invoke-static {v5, v6, v0, v1}, Lbf6;->a(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :goto_4
    move v2, v4

    .line 126
    goto :goto_6

    .line 127
    :cond_5
    :goto_5
    invoke-interface {v1}, Ln95;->b()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 137
    .line 138
    :goto_7
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
