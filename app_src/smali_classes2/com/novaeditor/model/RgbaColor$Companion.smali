.class public final Lcom/novaeditor/model/RgbaColor$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/RgbaColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lfp2;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBLACK()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getBLACK$cp()Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getTRANSPARENT()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getTRANSPARENT$cp()Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getWHITE()Lcom/novaeditor/model/RgbaColor;
    .locals 0

    .line 1
    invoke-static {}, Lcom/novaeditor/model/RgbaColor;->access$getWHITE$cp()Lcom/novaeditor/model/RgbaColor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final lerp(Lcom/novaeditor/model/RgbaColor;Lcom/novaeditor/model/RgbaColor;F)Lcom/novaeditor/model/RgbaColor;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    sub-float/2addr v1, v2

    .line 22
    mul-float/2addr v1, p3

    .line 23
    add-float/2addr v1, v0

    .line 24
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-float/2addr v2, v3

    .line 37
    mul-float/2addr v2, p3

    .line 38
    add-float/2addr v2, v0

    .line 39
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-float/2addr v3, v4

    .line 52
    mul-float/2addr v3, p3

    .line 53
    add-float/2addr v3, v0

    .line 54
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p2}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sub-float/2addr p2, p1

    .line 67
    mul-float/2addr p2, p3

    .line 68
    add-float/2addr p2, v0

    .line 69
    invoke-direct {p0, v1, v2, v3, p2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    return-object p0
.end method

.method public final parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "#"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    invoke-static {v0}, Lu16;->l(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v3, 0x6

    .line 24
    const/16 v4, 0x8

    .line 25
    .line 26
    const/high16 v5, 0x437f0000    # 255.0f

    .line 27
    .line 28
    const-wide/16 v6, 0xff

    .line 29
    .line 30
    if-eq p0, v3, :cond_1

    .line 31
    .line 32
    if-ne p0, v4, :cond_0

    .line 33
    .line 34
    new-instance p0, Lcom/novaeditor/model/RgbaColor;

    .line 35
    .line 36
    shr-long v8, v1, v0

    .line 37
    .line 38
    and-long/2addr v8, v6

    .line 39
    long-to-float p1, v8

    .line 40
    div-float/2addr p1, v5

    .line 41
    shr-long v3, v1, v4

    .line 42
    .line 43
    and-long/2addr v3, v6

    .line 44
    long-to-float v0, v3

    .line 45
    div-float/2addr v0, v5

    .line 46
    and-long v3, v1, v6

    .line 47
    .line 48
    long-to-float v3, v3

    .line 49
    div-float/2addr v3, v5

    .line 50
    const/16 v4, 0x18

    .line 51
    .line 52
    shr-long/2addr v1, v4

    .line 53
    and-long/2addr v1, v6

    .line 54
    long-to-float v1, v1

    .line 55
    div-float/2addr v1, v5

    .line 56
    invoke-direct {p0, p1, v0, v3, v1}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_0
    const-string p0, "Cor inv\u00e1lida: "

    .line 61
    .line 62
    const-string v0, " (use #RRGGBB ou #AARRGGBB)"

    .line 63
    .line 64
    invoke-static {p1, v0, p0}, Lo2a;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_1
    new-instance p0, Lcom/novaeditor/model/RgbaColor;

    .line 70
    .line 71
    shr-long v8, v1, v0

    .line 72
    .line 73
    and-long/2addr v8, v6

    .line 74
    long-to-float p1, v8

    .line 75
    div-float/2addr p1, v5

    .line 76
    shr-long v3, v1, v4

    .line 77
    .line 78
    and-long/2addr v3, v6

    .line 79
    long-to-float v0, v3

    .line 80
    div-float/2addr v0, v5

    .line 81
    and-long/2addr v1, v6

    .line 82
    long-to-float v1, v1

    .line 83
    div-float/2addr v1, v5

    .line 84
    const/high16 v2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/novaeditor/model/RgbaColor;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method
