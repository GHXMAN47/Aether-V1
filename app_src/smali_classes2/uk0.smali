.class public final synthetic Luk0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;Lrz3;I)V
    .locals 0

    .line 16
    iput p4, p0, Luk0;->f:I

    iput-object p1, p0, Luk0;->j:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Luk0;->i:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Luk0;->k:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luk0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Luk0;->i:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p2, p0, Luk0;->j:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput-object p1, p0, Luk0;->k:Lrz3;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 14
    iput p4, p0, Luk0;->f:I

    iput-object p1, p0, Luk0;->k:Lrz3;

    iput-object p2, p0, Luk0;->j:Lcom/novaeditor/model/Animated;

    iput-object p3, p0, Luk0;->i:Lcom/novaeditor/model/Layer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;I)V
    .locals 0

    .line 15
    iput p4, p0, Luk0;->f:I

    iput-object p1, p0, Luk0;->k:Lrz3;

    iput-object p2, p0, Luk0;->i:Lcom/novaeditor/model/Layer;

    iput-object p3, p0, Luk0;->j:Lcom/novaeditor/model/Animated;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Luk0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Luk0;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object v3, p0, Luk0;->i:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iget-object p0, p0, Luk0;->k:Lrz3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v2, v0}, Lrz3;->t(Lcom/novaeditor/model/Animated;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-static {p0, v2, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    invoke-static {p0, v2, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    invoke-static {p0, v2, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    xor-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {p0, v3, v4, v2, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_3
    invoke-static {p0, v2, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {p0, v0, v3}, Lrz3;->pk(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v2}, Lrz3;->uk(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :pswitch_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    invoke-virtual {p0, v4, v5, v2, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getBlendMode()Lcom/novaeditor/model/BlendMode;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v2, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 123
    .line 124
    if-eq v0, v2, :cond_0

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2}, Lcom/novaeditor/model/BlendMode;->getId()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {p0, v2, v0}, Lrz3;->Yi(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    return-object v1

    .line 138
    :pswitch_6
    if-eqz v3, :cond_1

    .line 139
    .line 140
    if-eqz v2, :cond_1

    .line 141
    .line 142
    invoke-static {p0, v2, v3}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Float;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const/4 p0, 0x0

    .line 150
    :goto_1
    return-object p0

    .line 151
    :pswitch_7
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {v3, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
