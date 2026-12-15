.class public final synthetic Loc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLca5;I)V
    .locals 0

    .line 1
    const/4 p4, 0x6

    .line 2
    iput p4, p0, Loc2;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Loc2;->i:J

    .line 8
    .line 9
    iput-object p3, p0, Loc2;->j:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ldib;J)V
    .locals 1

    .line 12
    const/4 v0, 0x3

    iput v0, p0, Loc2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc2;->j:Ljava/lang/Object;

    iput-wide p2, p0, Loc2;->i:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JII)V
    .locals 0

    .line 13
    iput p5, p0, Loc2;->f:I

    iput-object p1, p0, Loc2;->j:Ljava/lang/Object;

    iput-wide p2, p0, Loc2;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Loc2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ly2c;->a:Ly2c;

    .line 5
    .line 6
    iget-object v3, p0, Loc2;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iget-wide v4, p0, Loc2;->i:J

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lca5;

    .line 14
    .line 15
    check-cast p1, Lgy1;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lyt2;->M(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {v4, v5, v3, p1, p0}, Lyta;->c(JLca5;Lgy1;I)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    check-cast v3, Ldx4;

    .line 31
    .line 32
    check-cast p1, Lgy1;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lyt2;->M(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v3, v4, v5, p1, p0}, Lim2;->a(Ldx4;JLgy1;I)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_1
    check-cast v3, Lml7;

    .line 48
    .line 49
    check-cast p1, Lgy1;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, Lyt2;->M(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v3, v4, v5, p1, p0}, Lho8;->g(Lml7;JLgy1;I)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_2
    check-cast v3, Ldib;

    .line 65
    .line 66
    check-cast p1, Lcom/novaeditor/effects/EffectInstance;

    .line 67
    .line 68
    check-cast p2, Lcom/novaeditor/effects/EffectManifest;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3, p1, v4, v5}, Ldib;->a(Lcom/novaeditor/effects/EffectInstance;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    :cond_0
    invoke-virtual {p1, p2, v4, v5}, Lcom/novaeditor/effects/EffectInstance;->resolveAt(Lcom/novaeditor/effects/EffectManifest;J)Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    check-cast v3, Ljava/util/List;

    .line 88
    .line 89
    check-cast p1, Lgy1;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Lyt2;->M(I)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {v3, v4, v5, p1, p0}, Lt44;->E(Ljava/util/List;JLgy1;I)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :pswitch_4
    check-cast v3, Lvt5;

    .line 105
    .line 106
    check-cast p1, Lgy1;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x7

    .line 114
    invoke-static {p0}, Lyt2;->M(I)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {v3, v4, v5, p1, p0}, Ls63;->m(Lvt5;JLgy1;I)V

    .line 119
    .line 120
    .line 121
    return-object v2

    .line 122
    :pswitch_5
    check-cast v3, Lmv5;

    .line 123
    .line 124
    check-cast p1, Lgy1;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lyt2;->M(I)I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    invoke-static {v3, v4, v5, p1, p0}, Lsc2;->l(Lmv5;JLgy1;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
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
