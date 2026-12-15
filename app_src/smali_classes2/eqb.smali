.class public final synthetic Leqb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:F

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;FLcom/novaeditor/model/Layer;I)V
    .locals 0

    .line 1
    iput p5, p0, Leqb;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Leqb;->i:Lcom/novaeditor/model/Animated;

    .line 4
    .line 5
    iput p3, p0, Leqb;->j:F

    .line 6
    .line 7
    iput-object p4, p0, Leqb;->k:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p1, p0, Leqb;->l:Lrz3;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Leqb;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Leqb;->l:Lrz3;

    .line 4
    .line 5
    iget-object v2, p0, Leqb;->k:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iget v3, p0, Leqb;->j:F

    .line 8
    .line 9
    iget-object p0, p0, Leqb;->i:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    invoke-static {v1, p0, v2}, Ldv;->i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    mul-float/2addr p0, v3

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
