.class public final synthetic Lov1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lnz6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lov1;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lov1;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lov1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lqz6;Lhz6;)V
    .locals 5

    .line 1
    iget p1, p0, Lov1;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lov1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lls7;

    .line 9
    .line 10
    iget-object p0, p0, Lov1;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lhc9;

    .line 13
    .line 14
    sget-object v0, Lhz6;->ON_STOP:Lhz6;

    .line 15
    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {p0, p1}, Lnta;->g(Lhc9;Lls7;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    iget-object p1, p0, Lov1;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, [Landroid/opengl/GLSurfaceView;

    .line 37
    .line 38
    iget-object p0, p0, Lov1;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Li28;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    aget-object p1, p1, v0

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    sget-object v1, Lj39;->a:Ljava/util/Set;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    monitor-enter v1

    .line 54
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    monitor-exit v1

    .line 59
    sget-object v3, Lwo9;->a:[I

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    aget p2, v3, p2

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    if-eq p2, v3, :cond_7

    .line 69
    .line 70
    const/4 v4, 0x2

    .line 71
    if-eq p2, v4, :cond_4

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    if-eq p2, v0, :cond_3

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    if-eq p2, v0, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz v2, :cond_8

    .line 81
    .line 82
    invoke-static {p0, p1}, Lao2;->Q(Li28;Landroid/opengl/GLSurfaceView;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-nez v2, :cond_8

    .line 87
    .line 88
    iput-boolean v3, p0, Li28;->e0:Z

    .line 89
    .line 90
    iput-boolean v3, p0, Li28;->d0:Z

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 93
    .line 94
    .line 95
    monitor-enter v1

    .line 96
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit v1

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v1

    .line 103
    throw p0

    .line 104
    :cond_4
    if-nez v2, :cond_6

    .line 105
    .line 106
    iput-boolean v0, p0, Li28;->d0:Z

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v0, p0}, Lo0c;->K(ILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    check-cast p0, Ln95;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    const/4 p0, 0x0

    .line 122
    :goto_0
    if-eqz p0, :cond_8

    .line 123
    .line 124
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-static {p0, p1}, Lao2;->Q(Li28;Landroid/opengl/GLSurfaceView;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    iput-boolean v3, p0, Li28;->d0:Z

    .line 133
    .line 134
    :cond_8
    :goto_1
    return-void

    .line 135
    :catchall_1
    move-exception p0

    .line 136
    monitor-exit v1

    .line 137
    throw p0

    .line 138
    :pswitch_1
    iget-object p1, p0, Lov1;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Lg68;

    .line 141
    .line 142
    iget-object p0, p0, Lov1;->j:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lwv1;

    .line 145
    .line 146
    sget-object v0, Lhz6;->ON_CREATE:Lhz6;

    .line 147
    .line 148
    if-ne p2, v0, :cond_9

    .line 149
    .line 150
    sget-object p2, Lpv1;->a:Lpv1;

    .line 151
    .line 152
    invoke-virtual {p2, p0}, Lpv1;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iput-object p0, p1, Lg68;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 160
    .line 161
    iget-boolean p0, p1, Lg68;->g:Z

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Lg68;->d(Z)V

    .line 164
    .line 165
    .line 166
    :cond_9
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
