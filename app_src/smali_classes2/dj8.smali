.class public final synthetic Ldj8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lrz3;

.field public final synthetic j:Lcom/novaeditor/model/Layer;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Layer;JI)V
    .locals 0

    .line 1
    iput p5, p0, Ldj8;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ldj8;->i:Lrz3;

    .line 4
    .line 5
    iput-object p2, p0, Ldj8;->j:Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    iput-wide p3, p0, Ldj8;->k:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldj8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-wide v2, p0, Ldj8;->k:J

    .line 6
    .line 7
    iget-object v4, p0, Ldj8;->j:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iget-object p0, p0, Ldj8;->i:Lrz3;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, p1, v2, v3, v0}, Lrz3;->ol(FJLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v4, 0x3dcccccd    # 0.1f

    .line 33
    .line 34
    .line 35
    const/high16 v5, 0x42c80000    # 100.0f

    .line 36
    .line 37
    invoke-static {p1, v4, v5}, Lns2;->D(FFF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p1}, Llk8;->p(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0, p1, v2, v3, v0}, Lrz3;->ol(FJLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lrz3;->f7()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_1
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/high16 v4, 0x42440000    # 49.0f

    .line 57
    .line 58
    mul-float/2addr p1, v4

    .line 59
    invoke-static {p1}, Llk8;->v(F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Llk8;->p(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1, v2, v3, v0}, Lrz3;->ol(FJLjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
