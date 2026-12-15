.class public final synthetic Lz04;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lls7;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lrz3;Lls7;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lz04;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz04;->i:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Lz04;->j:Lrz3;

    iput-object p3, p0, Lz04;->k:Lls7;

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lz04;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz04;->j:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lz04;->i:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput-object p3, p0, Lz04;->k:Lls7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz04;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lz04;->k:Lls7;

    .line 6
    .line 7
    iget-object v3, p0, Lz04;->j:Lrz3;

    .line 8
    .line 9
    iget-object p0, p0, Lz04;->i:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v3, p0}, Lrz3;->uk(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v1

    .line 29
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v3, p0}, Lrz3;->uk(Lrz3;Lcom/novaeditor/model/Animated;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
