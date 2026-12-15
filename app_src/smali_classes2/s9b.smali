.class public final synthetic Ls9b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Lu78;

.field public final synthetic k:Lcom/novaeditor/model/FrameRate;


# direct methods
.method public synthetic constructor <init>(Ly95;Lu78;Lcom/novaeditor/model/FrameRate;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls9b;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9b;->i:Ly95;

    .line 4
    .line 5
    iput-object p2, p0, Ls9b;->j:Lu78;

    .line 6
    .line 7
    iput-object p3, p0, Ls9b;->k:Lcom/novaeditor/model/FrameRate;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ls9b;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ls9b;->k:Lcom/novaeditor/model/FrameRate;

    .line 7
    .line 8
    iget-object v4, p0, Ls9b;->j:Lu78;

    .line 9
    .line 10
    iget-object p0, p0, Ls9b;->i:Ly95;

    .line 11
    .line 12
    check-cast p1, Lcom/novaeditor/model/FrameRate;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/FrameRate;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, p1

    .line 28
    :goto_0
    invoke-virtual {v4, v2}, Lu78;->a(Lcom/novaeditor/model/FrameRate;)Lu78;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v3}, Lcom/novaeditor/model/FrameRate;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v2, p1

    .line 47
    :goto_1
    invoke-virtual {v4, v2}, Lu78;->a(Lcom/novaeditor/model/FrameRate;)Lu78;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
