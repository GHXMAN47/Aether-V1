.class public final Lrcb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lyy9;

.field public final synthetic i:Lls7;

.field public final synthetic j:F

.field public final synthetic k:Lls7;


# direct methods
.method public constructor <init>(Lyy9;Lls7;FLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrcb;->f:Lyy9;

    .line 5
    .line 6
    iput-object p2, p0, Lrcb;->i:Lls7;

    .line 7
    .line 8
    iput p3, p0, Lrcb;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lrcb;->k:Lls7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lrcb;->i:Lls7;

    .line 2
    .line 3
    iget-object v1, p0, Lrcb;->f:Lyy9;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lyy9;->j:Ljava/lang/Float;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lrcb;->k:Lls7;

    .line 17
    .line 18
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lp0a;

    .line 23
    .line 24
    iget v8, v2, Lp0a;->e:F

    .line 25
    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget p0, p0, Lrcb;->j:F

    .line 33
    .line 34
    const v4, 0x38d1b717    # 1.0E-4f

    .line 35
    .line 36
    .line 37
    cmpg-float v5, p0, v4

    .line 38
    .line 39
    if-gez v5, :cond_0

    .line 40
    .line 41
    move p0, v4

    .line 42
    :cond_0
    div-float/2addr v0, p0

    .line 43
    cmpl-float p0, v0, v2

    .line 44
    .line 45
    if-ltz p0, :cond_1

    .line 46
    .line 47
    div-float/2addr v2, v0

    .line 48
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v0, Lcr8;

    .line 53
    .line 54
    invoke-direct {v0, v3, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lcr8;

    .line 63
    .line 64
    invoke-direct {v0, p0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p0, v0, Lcr8;->f:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance v3, Lp0a;

    .line 84
    .line 85
    const/high16 v2, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr p0, v2

    .line 88
    const/high16 v4, 0x3f000000    # 0.5f

    .line 89
    .line 90
    move v5, v4

    .line 91
    sub-float v4, v5, p0

    .line 92
    .line 93
    div-float/2addr v0, v2

    .line 94
    move v2, v5

    .line 95
    sub-float v5, v2, v0

    .line 96
    .line 97
    add-float v6, p0, v2

    .line 98
    .line 99
    add-float v7, v0, v2

    .line 100
    .line 101
    invoke-direct/range {v3 .. v8}, Lp0a;-><init>(FFFFF)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v3}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;

    .line 108
    .line 109
    return-object p0
.end method
