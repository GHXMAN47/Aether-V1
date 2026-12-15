.class public final synthetic Lbi5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lls7;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(ILrz3;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 16
    iput p1, p0, Lbi5;->f:I

    iput-object p2, p0, Lbi5;->i:Lrz3;

    iput-object p3, p0, Lbi5;->j:Lls7;

    iput-object p4, p0, Lbi5;->k:Lls7;

    iput-object p5, p0, Lbi5;->l:Lls7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lls7;Lls7;Lrz3;Lls7;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lbi5;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbi5;->j:Lls7;

    iput-object p2, p0, Lbi5;->k:Lls7;

    iput-object p3, p0, Lbi5;->i:Lrz3;

    iput-object p4, p0, Lbi5;->l:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Lls7;Lrz3;Lls7;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lbi5;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbi5;->j:Lls7;

    .line 8
    .line 9
    iput-object p2, p0, Lbi5;->i:Lrz3;

    .line 10
    .line 11
    iput-object p3, p0, Lbi5;->k:Lls7;

    .line 12
    .line 13
    iput-object p4, p0, Lbi5;->l:Lls7;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbi5;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Lbi5;->l:Lls7;

    .line 7
    .line 8
    iget-object v4, p0, Lbi5;->k:Lls7;

    .line 9
    .line 10
    iget-object v5, p0, Lbi5;->i:Lrz3;

    .line 11
    .line 12
    iget-object p0, p0, Lbi5;->j:Lls7;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v5, p0, v4, v3, v0}, Ldsa;->d(Lrz3;Lls7;Lls7;Lls7;Lcom/novaeditor/model/TransicaoDoCorte;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v2

    .line 29
    :pswitch_0
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p0, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/novaeditor/model/TransicaoDoCorte;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-static {v5, v4, v3, p0, v0}, Ldsa;->d(Lrz3;Lls7;Lls7;Lls7;Lcom/novaeditor/model/TransicaoDoCorte;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-object v2

    .line 72
    :pswitch_1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5}, Lrz3;->h7()V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v3, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_2
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v5}, Lrz3;->h7()V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {p0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v3, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
