.class public abstract Lahc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lahc;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ly6;Lcy1;Lfw1;)Lxgc;
    .locals 7

    .line 1
    sget-object v0, Lnf5;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    invoke-static {v2, v0, v3}, Lo41;->F(IILm61;)Lt61;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v4, Loz;->t:Ld6b;

    .line 18
    .line 19
    invoke-virtual {v4}, Ld6b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lwh2;

    .line 24
    .line 25
    invoke-static {v4}, Lu16;->d(Lwh2;)Ld82;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-instance v5, Ljr2;

    .line 30
    .line 31
    const/16 v6, 0x1d

    .line 32
    .line 33
    invoke-direct {v5, v0, v3, v6}, Ljr2;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    invoke-static {v4, v3, v3, v5, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 38
    .line 39
    .line 40
    new-instance v4, Lmf5;

    .line 41
    .line 42
    invoke-direct {v4, v0, v1}, Lmf5;-><init>(Lt61;I)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Ldya;->c:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    sget-object v5, Ldya;->i:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v5, v4}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sput-object v4, Ldya;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    invoke-static {}, Ldya;->a()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v0

    .line 63
    throw p0

    .line 64
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-lez v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    instance-of v1, v0, Lbv;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    check-cast v0, Lbv;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v0, v3

    .line 82
    :goto_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lbv;->setComposeViewContext(Lcy1;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    :goto_2
    move-object v0, v3

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_3
    if-nez v0, :cond_4

    .line 95
    .line 96
    new-instance v0, Lbv;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, p1}, Lbv;-><init>(Landroid/content/Context;Lcy1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lbv;->getView()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v4, Lahc;->a:Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    invoke-virtual {p0, v1, v4}, Ly6;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {v0, p1}, Lbv;->setComposeViewContext(Lcy1;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ly6;->getComposeViewContext$ui()Lcy1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Lcy1;->e()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lbv;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    .line 127
    .line 128
    .line 129
    :cond_5
    const p0, 0x7f090078

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    instance-of v2, v1, Lxgc;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Lxgc;

    .line 142
    .line 143
    :cond_6
    if-nez v3, :cond_7

    .line 144
    .line 145
    new-instance v3, Lxgc;

    .line 146
    .line 147
    new-instance v1, Lh2c;

    .line 148
    .line 149
    invoke-virtual {v0}, Lbv;->getRoot()Lrj6;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v1, v2}, Lh2c;-><init>(Lrj6;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcy1;->c()Lpy1;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    new-instance v4, Luy1;

    .line 161
    .line 162
    invoke-direct {v4, v2, v1}, Luy1;-><init>(Lpy1;Lh2c;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v3, v0, v4}, Lxgc;-><init>(Lbv;Luy1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-virtual {v3, p2}, Lxgc;->f(Lca5;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Lcy1;->c()Lpy1;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance p1, Lzgc;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Lzgc;-><init>(Lpy1;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lbv;->setFrameEndScheduler$ui(Ltz6;)V

    .line 184
    .line 185
    .line 186
    return-object v3
.end method
