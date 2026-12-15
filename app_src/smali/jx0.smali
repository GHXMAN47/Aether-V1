.class public final Ljx0;
.super Lhh6;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljx0;->i:I

    .line 2
    .line 3
    iput-object p2, p0, Ljx0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ljx0;->k:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lhh6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljx0;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljx0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lofc;

    .line 9
    .line 10
    iget-object v1, v0, Lofc;->c:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ljx0;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ljava/util/UUID;

    .line 18
    .line 19
    new-instance v2, Luv;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, v3, v0, p0}, Luv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroidx/work/impl/WorkDatabase;->o(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lofc;->b:Lp22;

    .line 29
    .line 30
    iget-object v1, v0, Lofc;->c:Landroidx/work/impl/WorkDatabase;

    .line 31
    .line 32
    iget-object v0, v0, Lofc;->e:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {p0, v1, v0}, Lija;->b(Lp22;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object v0, p0, Ljx0;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Llx0;

    .line 43
    .line 44
    iget-object v0, v0, Llx0;->a:Lh42;

    .line 45
    .line 46
    iget-object p0, p0, Ljx0;->k:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lkx0;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lh42;->c:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v1

    .line 56
    :try_start_0
    iget-object v2, v0, Lh42;->d:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    iget-object p0, v0, Lh42;->d:Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lh42;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    :goto_0
    monitor-exit v1

    .line 79
    sget-object p0, Ly2c;->a:Ly2c;

    .line 80
    .line 81
    return-object p0

    .line 82
    :goto_1
    monitor-exit v1

    .line 83
    throw p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
