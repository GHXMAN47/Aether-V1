.class public final Lm35;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lv42;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm35;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm35;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lm35;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc11;

    .line 7
    .line 8
    new-instance v0, Lv22;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, v1, v2}, Lv22;-><init>(Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lm35;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lfq9;

    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Lfq9;->g(Lc11;Lv22;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    check-cast p1, Lo35;

    .line 33
    .line 34
    sget-object v0, Lp35;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    sget-object v1, Lp35;->d:Ldva;

    .line 38
    .line 39
    iget-object v2, p0, Lm35;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ldva;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    iget-object p0, p0, Lm35;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ldva;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const/4 p0, 0x0

    .line 64
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ge p0, v0, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lv42;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lv42;->accept(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 p0, p0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :goto_1
    return-void

    .line 83
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p0

    .line 85
    :pswitch_1
    check-cast p1, Lo35;

    .line 86
    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    new-instance p1, Lo35;

    .line 90
    .line 91
    const/4 v0, -0x3

    .line 92
    invoke-direct {p1, v0}, Lo35;-><init>(I)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget-object p0, p0, Lm35;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ltfc;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ltfc;->B(Lo35;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
