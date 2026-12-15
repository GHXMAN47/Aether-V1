.class public final Lz38;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Le48;

.field public final synthetic j:Lcom/novaeditor/model/Project;


# direct methods
.method public synthetic constructor <init>(Le48;Lcom/novaeditor/model/Project;Lk82;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz38;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lz38;->i:Le48;

    .line 4
    .line 5
    iput-object p2, p0, Lz38;->j:Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    iget p1, p0, Lz38;->f:I

    .line 2
    .line 3
    iget-object v0, p0, Lz38;->j:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iget-object p0, p0, Lz38;->i:Le48;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lz38;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lz38;-><init>(Le48;Lcom/novaeditor/model/Project;Lk82;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lz38;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lz38;-><init>(Le48;Lcom/novaeditor/model/Project;Lk82;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_1
    new-instance p1, Lz38;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lz38;-><init>(Le48;Lcom/novaeditor/model/Project;Lk82;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz38;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    check-cast p1, Lfi2;

    .line 6
    .line 7
    check-cast p2, Lk82;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lz38;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz38;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz38;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz38;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lz38;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz38;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lz38;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz38;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lz38;->j:Lcom/novaeditor/model/Project;

    .line 4
    .line 5
    iget-object p0, p0, Lz38;->i:Le48;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Le48;->Companion:Lz28;

    .line 14
    .line 15
    iget-object p0, p0, Le48;->c:Ltr9;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ltr9;->A(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lz28;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Le48;->Companion:Lz28;

    .line 33
    .line 34
    iget-object p0, p0, Le48;->c:Ltr9;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ltr9;->A(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lz28;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object p1, p0, Le48;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v0, p1, Lcom/novaeditor/NovaApp;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    check-cast p1, Lcom/novaeditor/NovaApp;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object p1, v2

    .line 66
    :goto_0
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->d()Lcom/novaeditor/effects/EffectRegistry;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_1
    sget-object p1, Lk34;->a:Lk34;

    .line 73
    .line 74
    invoke-static {v1}, Lk34;->a(Lcom/novaeditor/model/Project;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lyp7;

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    invoke-direct {v1, v3, v2, p0}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lv28;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-direct {v2, p0, v3}, Lv28;-><init>(Le48;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, v1, v2}, Lk34;->b(Ljava/util/List;Lyp7;Lv28;)Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    new-instance p1, Ld9a;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    move-object p0, p1

    .line 102
    :goto_1
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    const-string v0, "NuvemDeExportacao"

    .line 109
    .line 110
    const-string v1, "os efeitos n\u00e3o foram no pacote"

    .line 111
    .line 112
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    :cond_2
    instance-of p1, p0, Ld9a;

    .line 116
    .line 117
    if-eqz p1, :cond_3

    .line 118
    .line 119
    sget-object p0, Ly84;->f:Ly84;

    .line 120
    .line 121
    :cond_3
    check-cast p0, Ljava/util/Map;

    .line 122
    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
