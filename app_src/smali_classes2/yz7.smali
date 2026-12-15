.class public final synthetic Lyz7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lfh4;


# direct methods
.method public synthetic constructor <init>(Lfh4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyz7;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lyz7;->i:Lfh4;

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
    .locals 5

    .line 1
    iget v0, p0, Lyz7;->f:I

    .line 2
    .line 3
    sget-object v1, Ldh4;->j:Ldh4;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldh4;->f:Ldh4;

    .line 7
    .line 8
    sget-object v4, Ly2c;->a:Ly2c;

    .line 9
    .line 10
    iget-object p0, p0, Lyz7;->i:Lfh4;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lfh4;->j:Lgu8;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ldh4;

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-object v4

    .line 30
    :pswitch_0
    iget-object v0, p0, Lfh4;->i:Lgu8;

    .line 31
    .line 32
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lai9;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-static {v0, v2, v2, v1, v3}, Lai9;->a(Lai9;ZZZI)Lai9;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lfh4;->h(Lai9;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :pswitch_1
    iget-object v0, p0, Lfh4;->j:Lgu8;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lfh4;->d()V

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :pswitch_2
    iget-object p0, p0, Lfh4;->j:Lgu8;

    .line 58
    .line 59
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ldh4;

    .line 64
    .line 65
    if-ne v0, v3, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object v4

    .line 72
    :pswitch_3
    iget-object p0, p0, Lfh4;->j:Lgu8;

    .line 73
    .line 74
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ldh4;

    .line 79
    .line 80
    if-ne v0, v3, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {p0, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    return-object v4

    .line 87
    :pswitch_4
    invoke-virtual {p0}, Lfh4;->e()Lch4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p0, v0, v2}, Lfh4;->c(Lch4;I)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :pswitch_5
    iget-object v0, p0, Lfh4;->j:Lgu8;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lfh4;->d()V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
