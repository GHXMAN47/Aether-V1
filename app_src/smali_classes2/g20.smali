.class public final synthetic Lg20;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lka5;


# direct methods
.method public synthetic constructor <init>(Lka5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg20;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg20;->b:Lka5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lg20;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lg20;->b:Lka5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lca5;

    .line 9
    .line 10
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->f(Lca5;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p0, Ly95;

    .line 18
    .line 19
    check-cast p1, Lcom/novaeditor/model/Keyframe;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/novaeditor/model/Animated;->d(Ly95;Lcom/novaeditor/model/Keyframe;)Lcom/novaeditor/model/Keyframe;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
