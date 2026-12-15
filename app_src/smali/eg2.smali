.class public final synthetic Leg2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgg2;


# direct methods
.method public synthetic constructor <init>(Lgg2;I)V
    .locals 0

    .line 1
    iput p2, p0, Leg2;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Leg2;->i:Lgg2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Leg2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object p0, p0, Leg2;->i:Lgg2;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgg2;->z:Lcp6;

    .line 12
    .line 13
    iget-object p0, p0, Lgg2;->F:Luz4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcp6;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Luz4;->b:Luz4;

    .line 22
    .line 23
    invoke-virtual {p0}, Luz4;->a()Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, v0, Lcp6;->c:Lxya;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    check-cast p0, Lws2;

    .line 32
    .line 33
    invoke-virtual {p0}, Lws2;->b()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lgg2;->z:Lcp6;

    .line 40
    .line 41
    iget-object v0, v0, Lcp6;->w:Lvf2;

    .line 42
    .line 43
    iget-object p0, p0, Lgg2;->E:Lbw5;

    .line 44
    .line 45
    iget p0, p0, Lbw5;->e:I

    .line 46
    .line 47
    iget-object v0, v0, Lvf2;->i:Lcp6;

    .line 48
    .line 49
    iget-object v0, v0, Lcp6;->r:Lkf6;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lkf6;->b(I)Z

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_1
    iget-object p0, p0, Lgg2;->D:Lglb;

    .line 58
    .line 59
    invoke-virtual {p0}, Lglb;->p()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    invoke-static {p0}, Lms2;->r0(Lls2;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_3
    iget-object p0, p0, Lgg2;->D:Lglb;

    .line 68
    .line 69
    invoke-virtual {p0}, Lglb;->f()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_4
    iget-object p0, p0, Lgg2;->D:Lglb;

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lglb;->d(Z)La1b;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_5
    iget-object p0, p0, Lgg2;->D:Lglb;

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lglb;->h(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_6
    invoke-static {p0}, Lms2;->r0(Lls2;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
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
