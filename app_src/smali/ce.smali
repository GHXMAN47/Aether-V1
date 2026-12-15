.class public final synthetic Lce;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lnz6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lce;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lce;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lce;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lce;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lce;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Lqz6;Lhz6;)V
    .locals 6

    .line 1
    iget p1, p0, Lce;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lce;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lce;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lce;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lce;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lfi2;

    .line 15
    .line 16
    check-cast v2, Lls7;

    .line 17
    .line 18
    check-cast v1, Landroid/content/Context;

    .line 19
    .line 20
    check-cast v0, Lrz3;

    .line 21
    .line 22
    sget-object p1, Lhz6;->ON_RESUME:Lhz6;

    .line 23
    .line 24
    if-ne p2, p1, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v2, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lnr0;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-direct {p1, v1, v0, p2}, Lnr0;-><init>(Landroid/content/Context;Lrz3;Lk82;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-static {p0, p2, p2, p1, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_0
    check-cast p0, Luv1;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    check-cast v1, Lud;

    .line 59
    .line 60
    check-cast v0, Lvd;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Luv1;->g:Landroid/os/Bundle;

    .line 66
    .line 67
    iget-object v3, p0, Luv1;->e:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    iget-object v4, p0, Luv1;->f:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    sget-object v5, Lhz6;->ON_START:Lhz6;

    .line 72
    .line 73
    if-ne v5, p2, :cond_2

    .line 74
    .line 75
    new-instance p0, Lde;

    .line 76
    .line 77
    invoke-direct {p0, v1, v0}, Lde;-><init>(Lud;Lskc;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, p0}, Lud;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {v2, p1}, Le;->h0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ltd;

    .line 104
    .line 105
    if-eqz p0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget p1, p0, Ltd;->f:I

    .line 111
    .line 112
    iget-object p0, p0, Ltd;->i:Landroid/content/Intent;

    .line 113
    .line 114
    new-instance p2, Ltd;

    .line 115
    .line 116
    invoke-direct {p2, p0, p1}, Ltd;-><init>(Landroid/content/Intent;I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, p2}, Lud;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    sget-object p1, Lhz6;->ON_STOP:Lhz6;

    .line 124
    .line 125
    if-ne p1, p2, :cond_3

    .line 126
    .line 127
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    sget-object p1, Lhz6;->ON_DESTROY:Lhz6;

    .line 132
    .line 133
    if-ne p1, p2, :cond_4

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Luv1;->e(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    :goto_0
    return-void

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
