.class public final synthetic Lonb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/LayerContent$Text;FI)V
    .locals 0

    .line 1
    iput p4, p0, Lonb;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lonb;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Lonb;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 6
    .line 7
    iput p3, p0, Lonb;->k:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lonb;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    iget v3, p0, Lonb;->k:F

    .line 8
    .line 9
    iget-object v4, p0, Lonb;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 10
    .line 11
    iget-object p0, p0, Lonb;->i:Lrz3;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sub-float/2addr v3, v2

    .line 21
    cmpg-float v4, v3, v2

    .line 22
    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p0, v0, v2}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    invoke-virtual {v4}, Lcom/novaeditor/model/LayerContent$Text;->getFontSize()Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    add-float/2addr v3, v2

    .line 40
    const/high16 v2, 0x44480000    # 800.0f

    .line 41
    .line 42
    cmpl-float v4, v3, v2

    .line 43
    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    move v3, v2

    .line 47
    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p0, v0, v2}, Lrz3;->di(Lrz3;Lcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
