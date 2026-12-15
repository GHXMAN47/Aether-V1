.class public final Lwdb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Ln95;


# direct methods
.method public constructor <init>(Ln95;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwdb;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwdb;->j:Ln95;

    .line 8
    .line 9
    iput-object p2, p0, Lwdb;->i:Ly95;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ly95;Ln95;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwdb;->f:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdb;->i:Ly95;

    iput-object p2, p0, Lwdb;->j:Ln95;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwdb;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lwdb;->i:Ly95;

    .line 4
    .line 5
    iget-object p0, p0, Lwdb;->j:Ln95;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldf6;

    .line 11
    .line 12
    iget-object p1, p1, Ldf6;->a:Landroid/view/KeyEvent;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lqn2;->w(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    sget-wide v4, Lbf6;->v:J

    .line 26
    .line 27
    invoke-static {v2, v3, v4, v5}, Lbf6;->a(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    invoke-interface {v1, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-wide v4, Lbf6;->s:J

    .line 44
    .line 45
    invoke-static {v2, v3, v4, v5}, Lbf6;->a(JJ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    sget-wide v4, Lbf6;->F:J

    .line 52
    .line 53
    invoke-static {v2, v3, v4, v5}, Lbf6;->a(JJ)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object p0, Ly2c;->a:Ly2c;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
