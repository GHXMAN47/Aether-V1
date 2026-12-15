.class public final synthetic Lg14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Z

.field public final synthetic k:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lrz3;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lg14;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lg14;->i:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iput-object p2, p0, Lg14;->k:Lrz3;

    .line 6
    .line 7
    iput-boolean p3, p0, Lg14;->j:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;ZLrz3;I)V
    .locals 0

    .line 13
    iput p4, p0, Lg14;->f:I

    iput-object p1, p0, Lg14;->i:Lcom/novaeditor/model/Animated;

    iput-boolean p2, p0, Lg14;->j:Z

    iput-object p3, p0, Lg14;->k:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lg14;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lg14;->j:Z

    .line 6
    .line 7
    iget-object v3, p0, Lg14;->k:Lrz3;

    .line 8
    .line 9
    iget-object p0, p0, Lg14;->i:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {v3, p0}, Lrz3;->uk(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v3, p0}, Lrz3;->hh(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v3, p0}, Lrz3;->A1(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v1

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v3, p0}, Lrz3;->uk(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    .line 46
    invoke-static {v3, p0}, Lrz3;->hh(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-static {v3, p0}, Lrz3;->A1(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-object v1

    .line 54
    :pswitch_1
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    invoke-static {v3, p0}, Lrz3;->uk(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    if-eqz v2, :cond_5

    .line 65
    .line 66
    invoke-static {v3, p0}, Lrz3;->hh(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    invoke-static {v3, p0}, Lrz3;->A1(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 71
    .line 72
    .line 73
    :goto_2
    return-object v1

    .line 74
    :pswitch_2
    if-eqz v2, :cond_6

    .line 75
    .line 76
    invoke-static {v3, p0}, Lrz3;->hh(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    invoke-static {v3, p0}, Lrz3;->uk(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    invoke-static {v3, p0}, Lrz3;->A1(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    return-object v1

    .line 94
    :pswitch_3
    if-eqz p0, :cond_9

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    invoke-static {v3, p0}, Lrz3;->hh(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    invoke-static {v3, p0}, Lrz3;->A1(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    :goto_4
    return-object v1

    .line 106
    :pswitch_4
    if-nez p0, :cond_a

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_a
    if-eqz v2, :cond_b

    .line 110
    .line 111
    invoke-static {v3, p0}, Lrz3;->hh(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_b
    invoke-static {v3, p0}, Lrz3;->A1(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 116
    .line 117
    .line 118
    :goto_5
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
