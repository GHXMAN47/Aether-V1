.class public final synthetic Lzf0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Ly95;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILy95;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lzf0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0;->i:Ljava/util/List;

    iput p2, p0, Lzf0;->j:I

    iput-object p3, p0, Lzf0;->k:Ly95;

    return-void
.end method

.method public synthetic constructor <init>(Ly95;ILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzf0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzf0;->k:Ly95;

    .line 8
    .line 9
    iput p2, p0, Lzf0;->j:I

    .line 10
    .line 11
    iput-object p3, p0, Lzf0;->i:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lzf0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lzf0;->k:Ly95;

    .line 6
    .line 7
    iget v3, p0, Lzf0;->j:I

    .line 8
    .line 9
    iget-object p0, p0, Lzf0;->i:Ljava/util/List;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lin6;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v4, Lqn4;

    .line 24
    .line 25
    invoke-direct {v4, v2, v3, p0}, Lqn4;-><init>(Ly95;ILjava/util/List;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lfw1;

    .line 29
    .line 30
    const v2, -0x6998f2ea

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {p0, v2, v3, v4}, Lfw1;-><init>(IZLka5;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {p1, v0, v3, p0, v2}, Lin6;->w0(Lin6;ILy95;Lfw1;I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x0

    .line 50
    cmpl-float v0, p1, v0

    .line 51
    .line 52
    if-ltz v0, :cond_0

    .line 53
    .line 54
    int-to-float v0, v3

    .line 55
    add-float/2addr v0, p1

    .line 56
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    div-float/2addr v0, p0

    .line 62
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
