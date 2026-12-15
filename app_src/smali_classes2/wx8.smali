.class public final synthetic Lwx8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwx8;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    iget p0, p0, Lwx8;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "collab-applier"

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {p1, p0, v0}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    const-string p0, "AbreVideo"

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p1, p0, v0}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Ljava/lang/Thread;

    .line 23
    .line 24
    const-string v0, "nova-export-saida"

    .line 25
    .line 26
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_2
    const-string p0, "uso-do-ae"

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p1, p0, v0}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    new-instance p0, Ljava/lang/Thread;

    .line 39
    .line 40
    const-string v0, "zt-face-follow"

    .line 41
    .line 42
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_4
    const-string p0, "rastro"

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p1, p0, v0}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    .line 55
    .line 56
    const-string v0, "profundidade-dos-quadros"

    .line 57
    .line 58
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_6
    new-instance p0, Ljava/lang/Thread;

    .line 63
    .line 64
    const-string v0, "previa-na-camada"

    .line 65
    .line 66
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_7
    new-instance p0, Ljava/lang/Thread;

    .line 71
    .line 72
    const-string v0, "player-do-exportado"

    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_8
    new-instance p0, Ljava/lang/Thread;

    .line 79
    .line 80
    const-string v0, "pre-render"

    .line 81
    .line 82
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_9
    const-string p0, "mesh-warp"

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-static {p1, p0, v0}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_a
    const-string p0, "liquify"

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-static {p1, p0, v0}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_b
    const-string p0, "liquiflow"

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-static {p1, p0, v0}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
