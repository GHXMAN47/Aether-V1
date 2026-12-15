.class public final Lzfb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lfz2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Landroid/view/Window;

.field public final synthetic g:Liu1;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/Boolean;Landroid/view/Window;Liu1;I)V
    .locals 0

    .line 1
    iput p7, p0, Lzfb;->a:I

    .line 2
    .line 3
    packed-switch p7, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p7, Lgx0;->a:Lgu8;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lzfb;->b:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p2, p0, Lzfb;->c:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-boolean p3, p0, Lzfb;->d:Z

    .line 16
    .line 17
    iput-object p4, p0, Lzfb;->e:Ljava/lang/Boolean;

    .line 18
    .line 19
    iput-object p5, p0, Lzfb;->f:Landroid/view/Window;

    .line 20
    .line 21
    iput-object p6, p0, Lzfb;->g:Liu1;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lzfb;->b:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object p2, p0, Lzfb;->c:Ljava/lang/Boolean;

    .line 30
    .line 31
    iput-boolean p3, p0, Lzfb;->d:Z

    .line 32
    .line 33
    iput-object p4, p0, Lzfb;->e:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object p5, p0, Lzfb;->f:Landroid/view/Window;

    .line 36
    .line 37
    iput-object p6, p0, Lzfb;->g:Liu1;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final dispose()V
    .locals 7

    .line 1
    iget v0, p0, Lzfb;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lzfb;->f:Landroid/view/Window;

    .line 4
    .line 5
    iget-object v2, p0, Lzfb;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-boolean v3, p0, Lzfb;->d:Z

    .line 8
    .line 9
    iget-object v4, p0, Lzfb;->c:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lzfb;->b:Ljava/lang/Boolean;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object p0, p0, Lzfb;->g:Liu1;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Lgx0;->a:Lgu8;

    .line 20
    .line 21
    invoke-static {v6}, Lgx0;->b(Lmq1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v6}, Lgx0;->a(Lmq1;)V

    .line 25
    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Liu1;->F(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Liu1;->E(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v1, p0}, Ly98;->s(Landroid/view/Window;Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void

    .line 63
    :pswitch_0
    invoke-static {v6}, Lgx0;->b(Lmq1;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6}, Lgx0;->a(Lmq1;)V

    .line 67
    .line 68
    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Liu1;->F(Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    if-eqz v4, :cond_4

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Liu1;->E(Z)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v3, :cond_5

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {v1, p0}, Ly98;->s(Landroid/view/Window;Z)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
