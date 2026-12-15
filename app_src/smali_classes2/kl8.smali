.class public final synthetic Lkl8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lme9;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lme9;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lkl8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lkl8;->i:Lme9;

    .line 4
    .line 5
    iput-object p2, p0, Lkl8;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lkl8;->f:I

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lkl8;->i:Lme9;

    .line 9
    .line 10
    iget-object p0, p0, Lkl8;->j:Lls7;

    .line 11
    .line 12
    check-cast p1, Lle9;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "menuId"

    .line 31
    .line 32
    iget-object v3, p1, Lle9;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0, v3, v2}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lza6;

    .line 39
    .line 40
    const-string v2, "menuName"

    .line 41
    .line 42
    iget-object p1, p1, Lle9;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p0, p1, v2}, Lu98;->l(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lza6;

    .line 49
    .line 50
    new-instance p1, Lwb6;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lwb6;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lwb6;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p1, v0, Lme9;->d:Ly95;

    .line 60
    .line 61
    const-string v2, "com.adobe.csxs.events.flyoutMenuClicked"

    .line 62
    .line 63
    invoke-static {v2}, Lme9;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {p0}, Lme9;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object v0, v0, Lme9;->b:Lto4;

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v0, v0, Lto4;->a:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const-string v0, ""

    .line 79
    .line 80
    :goto_0
    invoke-static {v0}, Lme9;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v3, "window.__novaCepEvento("

    .line 85
    .line 86
    const-string v4, ", "

    .line 87
    .line 88
    invoke-static {v3, v2, v4, p0, v4}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object p0, Ly2c;->a:Ly2c;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_0
    iget-object v0, p0, Lkl8;->i:Lme9;

    .line 109
    .line 110
    iget-object p0, p0, Lkl8;->j:Lls7;

    .line 111
    .line 112
    check-cast p1, Lle9;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-interface {p0, v2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-object p0, v0, Lme9;->d:Ly95;

    .line 125
    .line 126
    iget-object p1, p1, Lle9;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1}, Lme9;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v2, "window.__novaCepContexto("

    .line 135
    .line 136
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object p0, Ly2c;->a:Ly2c;

    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
