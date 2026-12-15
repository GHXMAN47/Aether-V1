.class public final Lb34;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic j:Lj64;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;Lj64;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb34;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lb34;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 4
    .line 5
    iput-object p2, p0, Lb34;->j:Lj64;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lb34;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    iget-object v3, p0, Lb34;->j:Lj64;

    .line 8
    .line 9
    iget-object p0, p0, Lb34;->i:Lcom/novaeditor/effects/EffectManifest;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Lgy1;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 26
    .line 27
    if-eq v0, v5, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    :cond_0
    and-int/2addr p2, v6

    .line 31
    check-cast p1, Lac5;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v4}, Lac5;->W(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object p2, Lj64;->Companion:Lr54;

    .line 44
    .line 45
    invoke-static {p0, v3, p1, v2}, Lbs8;->h(Ljava/lang/String;Lj64;Lgy1;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Lac5;->Z()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object v1

    .line 53
    :pswitch_0
    check-cast p1, Lgy1;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    and-int/lit8 v0, p2, 0x3

    .line 62
    .line 63
    if-eq v0, v5, :cond_2

    .line 64
    .line 65
    move v4, v6

    .line 66
    :cond_2
    and-int/2addr p2, v6

    .line 67
    check-cast p1, Lac5;

    .line 68
    .line 69
    invoke-virtual {p1, p2, v4}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p2, Lj64;->Companion:Lr54;

    .line 80
    .line 81
    invoke-static {p0, v3, p1, v2}, Le25;->g(Ljava/lang/String;Lj64;Lgy1;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {p1}, Lac5;->Z()V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-object v1

    .line 89
    :pswitch_1
    check-cast p1, Lgy1;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    and-int/lit8 v0, p2, 0x3

    .line 98
    .line 99
    if-eq v0, v5, :cond_4

    .line 100
    .line 101
    move v4, v6

    .line 102
    :cond_4
    and-int/2addr p2, v6

    .line 103
    check-cast p1, Lac5;

    .line 104
    .line 105
    invoke-virtual {p1, p2, v4}, Lac5;->W(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectManifest;->getId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p2, Lj64;->Companion:Lr54;

    .line 116
    .line 117
    invoke-static {p0, v3, p1, v2}, Lbs8;->h(Ljava/lang/String;Lj64;Lgy1;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual {p1}, Lac5;->Z()V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
