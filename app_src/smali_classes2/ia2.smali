.class public final synthetic Lia2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Lrz3;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FLcom/novaeditor/model/Animated;Lrz3;II)V
    .locals 0

    .line 1
    iput p5, p0, Lia2;->f:I

    .line 2
    .line 3
    iput p1, p0, Lia2;->i:F

    .line 4
    .line 5
    iput-object p2, p0, Lia2;->j:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iput-object p3, p0, Lia2;->k:Lrz3;

    .line 8
    .line 9
    iput p4, p0, Lia2;->l:I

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
    .locals 6

    .line 1
    iget v0, p0, Lia2;->f:I

    .line 2
    .line 3
    iget v1, p0, Lia2;->l:I

    .line 4
    .line 5
    iget-object v2, p0, Lia2;->k:Lrz3;

    .line 6
    .line 7
    iget-object v3, p0, Lia2;->j:Lcom/novaeditor/model/Animated;

    .line 8
    .line 9
    iget p0, p0, Lia2;->i:F

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-float/2addr v0, p0

    .line 29
    invoke-static {v0, v1}, Ldc2;->j(FI)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {v2, v3}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v3, v4, v5}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    mul-float/2addr v0, p0

    .line 49
    invoke-static {v0, v1}, Ldc2;->j(FI)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
