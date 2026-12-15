.class public final synthetic Lzs8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lcom/novaeditor/model/Vec2;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;FFFLcom/novaeditor/model/Vec2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzs8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzs8;->i:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Lzs8;->j:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    iput p3, p0, Lzs8;->l:F

    .line 12
    .line 13
    iput p4, p0, Lzs8;->m:F

    .line 14
    .line 15
    iput p5, p0, Lzs8;->n:F

    .line 16
    .line 17
    iput-object p6, p0, Lzs8;->k:Lcom/novaeditor/model/Vec2;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Vec2;FFF)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lzs8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs8;->i:Lrz3;

    iput-object p2, p0, Lzs8;->j:Lcom/novaeditor/model/Animated;

    iput-object p3, p0, Lzs8;->k:Lcom/novaeditor/model/Vec2;

    iput p4, p0, Lzs8;->l:F

    iput p5, p0, Lzs8;->m:F

    iput p6, p0, Lzs8;->n:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzs8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget v2, p0, Lzs8;->n:F

    .line 6
    .line 7
    iget v3, p0, Lzs8;->m:F

    .line 8
    .line 9
    iget v4, p0, Lzs8;->l:F

    .line 10
    .line 11
    iget-object v5, p0, Lzs8;->k:Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    iget-object v6, p0, Lzs8;->j:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iget-object p0, p0, Lzs8;->i:Lrz3;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 27
    .line 28
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    div-float/2addr p1, v4

    .line 33
    invoke-static {p1, v3, v2}, Lns2;->D(FFF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-direct {v0, v5, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v6, v0}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_0
    new-instance v0, Lcom/novaeditor/model/Vec2;

    .line 48
    .line 49
    div-float/2addr p1, v4

    .line 50
    invoke-static {p1, v3, v2}, Lns2;->D(FFF)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v5}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-direct {v0, p1, v2}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v6, v0}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
