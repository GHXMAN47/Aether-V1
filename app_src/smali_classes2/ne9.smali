.class public final synthetic Lne9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDaInterface;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/scripts/PonteDaInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lne9;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lne9;->i:Lcom/novaeditor/scripts/PonteDaInterface;

    .line 4
    .line 5
    iput-object p2, p0, Lne9;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lne9;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lne9;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lne9;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lne9;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lne9;->i:Lcom/novaeditor/scripts/PonteDaInterface;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Ldeb;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lsn7;->a:Ljava/lang/String;

    .line 25
    .line 26
    :cond_0
    check-cast v0, Llka;

    .line 27
    .line 28
    invoke-virtual {v0, p0, v2, v1}, Llka;->b(Lsn7;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ly2c;->a:Ly2c;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Lcom/novaeditor/scripts/PonteDaInterface;->a()Ldeb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/novaeditor/scripts/PonteDaInterface;->a:Lsn7;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lsn7;->a:Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    check-cast v0, Llka;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance p0, Lika;

    .line 54
    .line 55
    const-string v3, "confirmar"

    .line 56
    .line 57
    const-string v4, ""

    .line 58
    .line 59
    invoke-direct {p0, v3, v1, v2, v4}, Lika;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lika;->e:Ljava/util/concurrent/CompletableFuture;

    .line 63
    .line 64
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    new-instance v3, Lyja;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-direct {v3, v0, p0, v4}, Lyja;-><init>(Llka;Lika;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Llka;->B(Ln95;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 76
    .line 77
    const-wide/16 v4, 0x1e

    .line 78
    .line 79
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    const/4 v3, 0x0

    .line 87
    :goto_0
    new-instance v4, Lyja;

    .line 88
    .line 89
    const/4 v5, 0x1

    .line 90
    invoke-direct {v4, v0, p0, v5}, Lyja;-><init>(Llka;Lika;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v4}, Llka;->B(Ln95;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/concurrent/CompletableFuture;->isDone()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    const-string p0, "sim"

    .line 103
    .line 104
    invoke-static {v3, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_2
    return-object v2

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
