.class public final synthetic Ld14;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lcom/novaeditor/model/Animated;

.field public final synthetic j:Lrz3;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/model/Animated;Lrz3;I)V
    .locals 0

    .line 12
    iput p3, p0, Ld14;->f:I

    iput-object p1, p0, Ld14;->i:Lcom/novaeditor/model/Animated;

    iput-object p2, p0, Ld14;->j:Lrz3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld14;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld14;->j:Lrz3;

    .line 8
    .line 9
    iput-object p2, p0, Ld14;->i:Lcom/novaeditor/model/Animated;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ld14;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Ld14;->i:Lcom/novaeditor/model/Animated;

    .line 6
    .line 7
    iget-object p0, p0, Ld14;->j:Lrz3;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    add-float/2addr p2, p1

    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v0, p2, p1

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    move p2, p1

    .line 32
    :cond_0
    invoke-static {p0, v2, p2}, Losb;->z0(Lrz3;Lcom/novaeditor/model/Animated;F)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    invoke-virtual {p0, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 51
    .line 52
    invoke-direct {v3, p1, p2, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    invoke-virtual {p0, p1, p2, v2, v3}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_1
    invoke-virtual {p0, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v2, v3, v4}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/novaeditor/model/Vec3;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec3;->getZ()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    new-instance v3, Lcom/novaeditor/model/Vec3;

    .line 78
    .line 79
    invoke-direct {v3, p1, p2, v0}, Lcom/novaeditor/model/Vec3;-><init>(FFF)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 83
    .line 84
    .line 85
    move-result-wide p1

    .line 86
    invoke-virtual {p0, p1, p2, v2, v3}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
