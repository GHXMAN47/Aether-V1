.class public final synthetic Lmo9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Li28;

.field public final synthetic j:Lvo9;


# direct methods
.method public synthetic constructor <init>(ILi28;Lvo9;)V
    .locals 0

    .line 1
    iput p1, p0, Lmo9;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lmo9;->i:Li28;

    .line 4
    .line 5
    iput-object p3, p0, Lmo9;->j:Lvo9;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmo9;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmo9;->i:Li28;

    .line 7
    .line 8
    iget-object p0, p0, Lmo9;->j:Lvo9;

    .line 9
    .line 10
    check-cast p1, Ly95;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Li28;->W:Ly95;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ly2c;->a:Ly2c;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lmo9;->i:Li28;

    .line 27
    .line 28
    iget-object p0, p0, Lmo9;->j:Lvo9;

    .line 29
    .line 30
    check-cast p1, Ly95;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Li28;->a0:Ly95;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ly2c;->a:Ly2c;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    iget-object v0, p0, Lmo9;->i:Li28;

    .line 47
    .line 48
    iget-object p0, p0, Lmo9;->j:Lvo9;

    .line 49
    .line 50
    check-cast p1, Ly95;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Li28;->Y:Ly95;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 61
    .line 62
    .line 63
    sget-object p0, Ly2c;->a:Ly2c;

    .line 64
    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
