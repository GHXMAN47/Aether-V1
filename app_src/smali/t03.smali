.class public final synthetic Lt03;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lf2a;


# direct methods
.method public synthetic constructor <init>(Lf2a;I)V
    .locals 0

    .line 10
    iput p2, p0, Lt03;->f:I

    iput-object p1, p0, Lt03;->i:Lf2a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvmc;Lu03;Lf2a;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lt03;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lt03;->i:Lf2a;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lt03;->f:I

    .line 2
    .line 3
    sget-object v1, Lvyb;->f:Lvyb;

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lt03;->i:Lf2a;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Luma;

    .line 14
    .line 15
    iget-object p1, p1, Luma;->f:Ldmb;

    .line 16
    .line 17
    iget-object p1, p1, Ldmb;->a:Lcmb;

    .line 18
    .line 19
    iget-object p1, p1, Lcmb;->a:Li40;

    .line 20
    .line 21
    iget-object p1, p1, Li40;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iput-boolean v3, p0, Lf2a;->f:Z

    .line 30
    .line 31
    :cond_0
    return-object v2

    .line 32
    :pswitch_0
    check-cast p1, Lco5;

    .line 33
    .line 34
    iget-boolean p1, p1, Lco5;->x:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iput-boolean v3, p0, Lf2a;->f:Z

    .line 39
    .line 40
    sget-object v1, Lvyb;->j:Lvyb;

    .line 41
    .line 42
    :cond_1
    return-object v1

    .line 43
    :pswitch_1
    check-cast p1, Lcom/novaeditor/model/Project;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/novaeditor/model/Project;->terminarNoFimDoConteudo()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput-boolean p1, p0, Lf2a;->f:Z

    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_2
    check-cast p1, Lu03;

    .line 56
    .line 57
    iget-boolean v0, p1, Lrk7;->u:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    sget-object v1, Lvyb;->i:Lvyb;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget-object v0, p1, Lu03;->w:Lu03;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 70
    .line 71
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 v0, 0x0

    .line 75
    iput-object v0, p1, Lu03;->w:Lu03;

    .line 76
    .line 77
    iget-boolean p1, p0, Lf2a;->f:Z

    .line 78
    .line 79
    iput-boolean p1, p0, Lf2a;->f:Z

    .line 80
    .line 81
    :goto_1
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
