.class public final Lap;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(D)F
    .locals 4

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    cmpg-double v0, p0, v0

    .line 4
    .line 5
    const/high16 v1, -0x3d600000    # -80.0f

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const-wide v2, 0x40dfffc000000000L    # 32767.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    div-double/2addr p0, v2

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->log10(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 21
    .line 22
    mul-double/2addr p0, v2

    .line 23
    double-to-float p0, p0

    .line 24
    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static b(Landroid/content/Context;)Lcp;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "nova_voz_do_colab"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lbp;->m:Leb4;

    .line 12
    .line 13
    invoke-static {v0, v0}, Lu98;->e(Leb4;Leb4;)Lh7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lh7;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lh7;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lbp;

    .line 30
    .line 31
    iget-object v3, v3, Lbp;->f:Ljava/lang/String;

    .line 32
    .line 33
    const-string v4, "supressao"

    .line 34
    .line 35
    invoke-interface {p0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    :cond_1
    check-cast v2, Lbp;

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    sget-object v2, Lbp;->i:Lbp;

    .line 51
    .line 52
    :cond_2
    move-object v4, v2

    .line 53
    const-string v0, "sensibilidade_auto"

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v0, "limiar_db"

    .line 61
    .line 62
    const/high16 v2, -0x3db80000    # -50.0f

    .line 63
    .line 64
    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/high16 v2, -0x3d600000    # -80.0f

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v0, v2, v3}, Lns2;->D(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const-string v0, "eco"

    .line 76
    .line 77
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const-string v0, "ganho"

    .line 82
    .line 83
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    new-instance v3, Lcp;

    .line 88
    .line 89
    invoke-direct/range {v3 .. v8}, Lcp;-><init>(Lbp;ZFZZ)V

    .line 90
    .line 91
    .line 92
    return-object v3
.end method
