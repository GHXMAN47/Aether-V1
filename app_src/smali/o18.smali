.class public final synthetic Lo18;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/NovaApp;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/NovaApp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo18;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lo18;->i:Lcom/novaeditor/NovaApp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo18;->f:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-object p0, p0, Lo18;->i:Lcom/novaeditor/NovaApp;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/novaeditor/NovaApp;->i:Ljava/util/concurrent/FutureTask;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->d()Lcom/novaeditor/effects/EffectRegistry;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/effects/EffectRegistry;->soltarShaders()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object p1, p0, Lcom/novaeditor/NovaApp;->m:Ld6b;

    .line 37
    .line 38
    invoke-virtual {p1}, Ld6b;->b()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/novaeditor/NovaApp;->e()Lj64;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p1, p0, Lj64;->k:Lye0;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/util/LruCache;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-long v1, v0

    .line 55
    invoke-virtual {p1}, Landroid/util/LruCache;->evictAll()V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lj64;->C:Lye0;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
