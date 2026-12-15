.class public final synthetic Lvr0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FIFLoya;Ly95;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvr0;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lvr0;->i:F

    .line 8
    .line 9
    iput p2, p0, Lvr0;->j:I

    .line 10
    .line 11
    iput p3, p0, Lvr0;->k:F

    .line 12
    .line 13
    iput-object p4, p0, Lvr0;->l:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvr0;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lwa9;Lfu9;FFI)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lvr0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lvr0;->m:Ljava/lang/Object;

    iput p3, p0, Lvr0;->i:F

    iput p4, p0, Lvr0;->k:F

    iput p5, p0, Lvr0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvr0;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lvr0;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvr0;->l:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v7, v3

    .line 13
    check-cast v7, Loya;

    .line 14
    .line 15
    check-cast v2, Ly95;

    .line 16
    .line 17
    check-cast p1, Lc58;

    .line 18
    .line 19
    iget-wide v8, p1, Lc58;->a:J

    .line 20
    .line 21
    iget v4, p0, Lvr0;->i:F

    .line 22
    .line 23
    iget v5, p0, Lvr0;->j:I

    .line 24
    .line 25
    iget v6, p0, Lvr0;->k:F

    .line 26
    .line 27
    invoke-static/range {v4 .. v9}, Lyq2;->n(FIFLoya;J)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    sget-object p1, Lcom/novaeditor/model/PaletaDoAm;->INSTANCE:Lcom/novaeditor/model/PaletaDoAm;

    .line 38
    .line 39
    invoke-virtual {v7, p0}, Loya;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1, p0}, Lcom/novaeditor/model/PaletaDoAm;->rgba(I)Lcom/novaeditor/model/RgbaColor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v2, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object v1

    .line 57
    :pswitch_0
    check-cast v3, Lwa9;

    .line 58
    .line 59
    check-cast v2, Lfu9;

    .line 60
    .line 61
    check-cast p1, Lva9;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v0, v2, Lfu9;->b:F

    .line 67
    .line 68
    iget v4, v2, Lfu9;->a:F

    .line 69
    .line 70
    iget v5, p0, Lvr0;->i:F

    .line 71
    .line 72
    mul-float/2addr v5, v4

    .line 73
    add-float/2addr v5, v0

    .line 74
    float-to-int v0, v5

    .line 75
    iget v2, v2, Lfu9;->c:F

    .line 76
    .line 77
    iget v5, p0, Lvr0;->k:F

    .line 78
    .line 79
    mul-float/2addr v5, v4

    .line 80
    add-float/2addr v5, v2

    .line 81
    float-to-int v2, v5

    .line 82
    iget p0, p0, Lvr0;->j:I

    .line 83
    .line 84
    sub-int/2addr v2, p0

    .line 85
    const/4 p0, 0x0

    .line 86
    invoke-virtual {p1, v3, v0, v2, p0}, Lva9;->i(Lwa9;IIF)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
