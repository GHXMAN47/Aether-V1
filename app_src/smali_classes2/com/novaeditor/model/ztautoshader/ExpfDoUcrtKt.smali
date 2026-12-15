.class public final Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final DOIS_A_J_SOBRE_64:[J

.field private static final LN2_POR_TAMANHO:D

.field private static final TAMANHO_POR_LN2:D

.field private static final UM_SEXTO:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x40571547652b82feL    # 92.33248261689366

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->TAMANHO_POR_LN2:D

    .line 11
    .line 12
    const-wide v0, 0x3f862e42fefa39efL    # 0.010830424696249145

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->LN2_POR_TAMANHO:D

    .line 22
    .line 23
    const-wide v0, 0x3fc5555555555555L    # 0.16666666666666666

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->UM_SEXTO:D

    .line 33
    .line 34
    const/16 v0, 0x40

    .line 35
    .line 36
    new-array v0, v0, [J

    .line 37
    .line 38
    fill-array-data v0, :array_0

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->DOIS_A_J_SOBRE_64:[J

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3ff02c9a3e778061L    # 1.0108892860517005
        0x3ff059b0d3158574L    # 1.0218971486541166
        0x3ff0874518759bc8L    # 1.0330248790212284
        0x3ff0b5586cf9890fL    # 1.0442737824274138
        0x3ff0e3ec32d3d1a2L    # 1.0556451783605572
        0x3ff11301d0125b51L    # 1.0671404006768237
        0x3ff1429aaea92de0L    # 1.0787607977571199
        0x3ff172b83c7d517bL    # 1.0905077326652577
        0x3ff1a35beb6fcb75L    # 1.102382583307841
        0x3ff1d4873168b9aaL    # 1.1143867425958924
        0x3ff2063b88628cd6L    # 1.1265216186082418
        0x3ff2387a6e756238L    # 1.1387886347566916
        0x3ff26b4565e27cddL    # 1.1511892299529827
        0x3ff29e9df51fdee1L    # 1.1637248587775775
        0x3ff2d285a6e4030bL    # 1.1763969916502812
        0x3ff306fe0a31b715L    # 1.189207115002721
        0x3ff33c08b26416ffL    # 1.202156731452703
        0x3ff371a7373aa9cbL    # 1.215247359980469
        0x3ff3a7db34e59ff7L    # 1.22848053610687
        0x3ff3dea64c123422L    # 1.241857812073484
        0x3ff4160a21f72e2aL    # 1.255380757024691
        0x3ff44e086061892dL    # 1.2690509571917332
        0x3ff486a2b5c13cd0L    # 1.2828700160787783
        0x3ff4bfdad5362a27L    # 1.2968395546510096
        0x3ff4f9b2769d2ca7L    # 1.3109612115247644
        0x3ff5342b569d4f82L    # 1.3252366431597413
        0x3ff56f4736b527daL    # 1.339667524053303
        0x3ff5ab07dd485429L    # 1.3542555469368927
        0x3ff5e76f15ad2148L    # 1.3690024229745905
        0x3ff6247eb03a5585L    # 1.383909881963832
        0x3ff6623882552225L    # 1.3989796725383112
        0x3ff6a09e667f3bcdL    # 1.4142135623730951
        0x3ff6dfb23c651a2fL    # 1.42961333839197
        0x3ff71f75e8ec5f74L    # 1.4451808069770467
        0x3ff75feb564267c9L    # 1.460917794180647
        0x3ff7a11473eb0187L    # 1.4768261459394993
        0x3ff7e2f336cf4e62L    # 1.4929077282912648
        0x3ff82589994cce13L    # 1.5091644275934228
        0x3ff868d99b4492edL    # 1.5255981507445384
        0x3ff8ace5422aa0dbL    # 1.5422108254079407
        0x3ff8f1ae99157736L    # 1.559004400237837
        0x3ff93737b0cdc5e5L    # 1.5759808451078865
        0x3ff97d829fde4e50L    # 1.593142151342267
        0x3ff9c49182a3f090L    # 1.6104903319492543
        0x3ffa0c667b5de565L    # 1.6280274218573478
        0x3ffa5503b23e255dL    # 1.645755478153965
        0x3ffa9e6b5579fdbfL    # 1.6636765803267364
        0x3ffae89f995ad3adL    # 1.681792830507429
        0x3ffb33a2b84f15fbL    # 1.7001063537185235
        0x3ffb7f76f2fb5e47L    # 1.718619298122478
        0x3ffbcc1e904bc1d2L    # 1.7373338352737062
        0x3ffc199bdd85529cL    # 1.7562521603732995
        0x3ffc67f12e57d14bL    # 1.7753764925265212
        0x3ffcb720dcef9069L    # 1.7947090750031072
        0x3ffd072d4a07897cL    # 1.8142521755003989
        0x3ffd5818dcfba487L    # 1.8340080864093424
        0x3ffda9e603db3285L    # 1.8539791250833855
        0x3ffdfc97337b9b5fL    # 1.8741676341103
        0x3ffe502ee78b3ff6L    # 1.8945759815869656
        0x3ffea4afa2a490daL    # 1.9152065613971474
        0x3ffefa1bee615a27L    # 1.9360617934922943
        0x3fff50765b6e4540L    # 1.9571441241754002
        0x3fffa7c1819e90d8L    # 1.978456026387951
    .end array-data
.end method

.method public static final expfDoUcrt(F)F
    .locals 10

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const v0, 0x42b17218

    .line 9
    .line 10
    .line 11
    cmpl-float v0, p0, v0

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    return p0

    .line 18
    :cond_1
    const v0, -0x3d300e4c

    .line 19
    .line 20
    .line 21
    cmpg-float v0, p0, v0

    .line 22
    .line 23
    if-gez v0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    float-to-double v0, p0

    .line 28
    sget-wide v2, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->TAMANHO_POR_LN2:D

    .line 29
    .line 30
    mul-double/2addr v2, v0

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    sget-wide v4, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->LN2_POR_TAMANHO:D

    .line 36
    .line 37
    mul-double/2addr v4, v2

    .line 38
    sub-double/2addr v0, v4

    .line 39
    double-to-long v2, v2

    .line 40
    const-wide/16 v4, 0x3f

    .line 41
    .line 42
    and-long/2addr v4, v2

    .line 43
    long-to-int p0, v4

    .line 44
    const/4 v4, 0x6

    .line 45
    shr-long/2addr v2, v4

    .line 46
    sget-object v4, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->DOIS_A_J_SOBRE_64:[J

    .line 47
    .line 48
    aget-wide v5, v4, p0

    .line 49
    .line 50
    const/16 p0, 0x34

    .line 51
    .line 52
    shl-long/2addr v2, p0

    .line 53
    add-long/2addr v5, v2

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    mul-double v4, v0, v0

    .line 59
    .line 60
    sget-wide v6, Lcom/novaeditor/model/ztautoshader/ExpfDoUcrtKt;->UM_SEXTO:D

    .line 61
    .line 62
    mul-double/2addr v6, v0

    .line 63
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 64
    .line 65
    add-double/2addr v6, v8

    .line 66
    mul-double/2addr v6, v4

    .line 67
    add-double/2addr v6, v0

    .line 68
    mul-double/2addr v6, v2

    .line 69
    add-double/2addr v6, v2

    .line 70
    double-to-float p0, v6

    .line 71
    return p0
.end method
