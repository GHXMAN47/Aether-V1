.class public final synthetic Lja2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln95;

.field public final synthetic j:F

.field public final synthetic k:Lcom/novaeditor/model/Animated;

.field public final synthetic l:Lrz3;


# direct methods
.method public synthetic constructor <init>(FILrz3;Ln95;Lcom/novaeditor/model/Animated;)V
    .locals 0

    .line 1
    iput p2, p0, Lja2;->f:I

    .line 2
    .line 3
    iput-object p4, p0, Lja2;->i:Ln95;

    .line 4
    .line 5
    iput p1, p0, Lja2;->j:F

    .line 6
    .line 7
    iput-object p5, p0, Lja2;->k:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iput-object p3, p0, Lja2;->l:Lrz3;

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
    iget v0, p0, Lja2;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lja2;->l:Lrz3;

    .line 4
    .line 5
    iget-object v2, p0, Lja2;->k:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget v3, p0, Lja2;->j:F

    .line 8
    .line 9
    iget-object p0, p0, Lja2;->i:Ln95;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    mul-float/2addr p0, v3

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {v2, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
