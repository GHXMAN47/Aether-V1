.class public final synthetic Lys8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lcom/novaeditor/model/Vec2;


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;FZLcom/novaeditor/model/Vec2;I)V
    .locals 0

    .line 1
    iput p6, p0, Lys8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lys8;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lys8;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iput p3, p0, Lys8;->k:F

    .line 8
    .line 9
    iput-boolean p4, p0, Lys8;->l:Z

    .line 10
    .line 11
    iput-object p5, p0, Lys8;->m:Lcom/novaeditor/model/Vec2;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lys8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lys8;->m:Lcom/novaeditor/model/Vec2;

    .line 7
    .line 8
    iget-boolean v4, p0, Lys8;->l:Z

    .line 9
    .line 10
    iget v5, p0, Lys8;->k:F

    .line 11
    .line 12
    iget-object v6, p0, Lys8;->j:Lcom/novaeditor/model/Animated;

    .line 13
    .line 14
    iget-object p0, p0, Lys8;->i:Lrz3;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    div-float/2addr p1, v5

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v4, v3, v2, p1}, Lst8;->d(ZLcom/novaeditor/model/Vec2;Ljava/lang/Float;Ljava/lang/Float;)Lcom/novaeditor/model/Vec2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, v6, p1}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_0
    div-float/2addr p1, v5

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v4, v3, p1, v2}, Lst8;->d(ZLcom/novaeditor/model/Vec2;Ljava/lang/Float;Ljava/lang/Float;)Lcom/novaeditor/model/Vec2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, v6, p1}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
