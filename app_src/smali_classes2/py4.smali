.class public final synthetic Lpy4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lty4;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcr8;


# direct methods
.method public synthetic constructor <init>(ZLty4;Ljava/lang/String;Lcr8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lpy4;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lpy4;->i:Lty4;

    .line 7
    .line 8
    iput-object p3, p0, Lpy4;->j:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lpy4;->k:Lcr8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lpy4;->f:Z

    .line 2
    .line 3
    iget-object v1, p0, Lpy4;->i:Lty4;

    .line 4
    .line 5
    iget-object v2, p0, Lpy4;->j:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lpy4;->k:Lcr8;

    .line 8
    .line 9
    sget-object v3, Lua0;->a:Lua0;

    .line 10
    .line 11
    invoke-static {}, Lua0;->b()V

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, v1, Lty4;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p0, v2}, Lga1;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lsy4;

    .line 29
    .line 30
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lsy4;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0, p0}, Lty4;->a(Ljava/lang/String;Lsy4;Lsy4;)Lcom/novaeditor/model/ContaDaIa$Fluxos;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v1, Lty4;->d:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    iget-object v0, v1, Lty4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p0, v1, Lty4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    const/4 v0, 0x4

    .line 61
    if-le p0, v0, :cond_5

    .line 62
    .line 63
    iget-object p0, v1, Lty4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast p0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v3, v0

    .line 89
    check-cast v3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v3, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    :goto_2
    check-cast v0, Ljava/lang/String;

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget-object p0, v1, Lty4;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    :goto_3
    iget-object p0, v1, Lty4;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    sget-object p0, Lwp7;->Companion:Lsp7;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object p0, Lwp7;->s:Loo9;

    .line 121
    .line 122
    if-eqz p0, :cond_6

    .line 123
    .line 124
    invoke-virtual {p0}, Loo9;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method
