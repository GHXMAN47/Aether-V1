.class public final Lla4;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lma4;


# direct methods
.method public synthetic constructor <init>(Lma4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lla4;->i:I

    .line 2
    .line 3
    iput-object p1, p0, Lla4;->j:Lma4;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lla4;->i:I

    .line 2
    .line 3
    sget-object v1, Ly94;->j:Ly94;

    .line 4
    .line 5
    sget-object v2, Ly94;->i:Ly94;

    .line 6
    .line 7
    sget-object v3, Ly94;->f:Ly94;

    .line 8
    .line 9
    iget-object p0, p0, Lla4;->j:Lma4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lhyb;

    .line 15
    .line 16
    invoke-interface {p1, v3, v2}, Lhyb;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lma4;->A:Lna4;

    .line 23
    .line 24
    iget-object p0, p0, Lna4;->a:Lkyb;

    .line 25
    .line 26
    iget-object p0, p0, Lkyb;->b:Llwa;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Llwa;->b:Ldw4;

    .line 31
    .line 32
    if-nez p0, :cond_4

    .line 33
    .line 34
    :cond_0
    sget-object p0, Lia4;->d:Lt0b;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {p1, v2, v1}, Lhyb;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p0, p0, Lma4;->B:Lpm4;

    .line 44
    .line 45
    iget-object p0, p0, Lpm4;->a:Lkyb;

    .line 46
    .line 47
    iget-object p0, p0, Lkyb;->b:Llwa;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Llwa;->b:Ldw4;

    .line 52
    .line 53
    if-nez p0, :cond_4

    .line 54
    .line 55
    :cond_2
    sget-object p0, Lia4;->d:Lt0b;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    sget-object p0, Lia4;->d:Lt0b;

    .line 59
    .line 60
    :cond_4
    :goto_0
    return-object p0

    .line 61
    :pswitch_0
    check-cast p1, Lhyb;

    .line 62
    .line 63
    invoke-interface {p1, v3, v2}, Lhyb;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object p0, p0, Lma4;->A:Lna4;

    .line 71
    .line 72
    iget-object p0, p0, Lna4;->a:Lkyb;

    .line 73
    .line 74
    iget-object p0, p0, Lkyb;->c:Lai1;

    .line 75
    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    iget-object v3, p0, Lai1;->c:Ldw4;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-interface {p1, v2, v1}, Lhyb;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    iget-object p0, p0, Lma4;->B:Lpm4;

    .line 88
    .line 89
    iget-object p0, p0, Lpm4;->a:Lkyb;

    .line 90
    .line 91
    iget-object p0, p0, Lkyb;->c:Lai1;

    .line 92
    .line 93
    if-eqz p0, :cond_7

    .line 94
    .line 95
    iget-object v3, p0, Lai1;->c:Ldw4;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    sget-object v3, Lia4;->e:Lt0b;

    .line 99
    .line 100
    :cond_7
    :goto_1
    if-nez v3, :cond_8

    .line 101
    .line 102
    sget-object v3, Lia4;->e:Lt0b;

    .line 103
    .line 104
    :cond_8
    return-object v3

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
