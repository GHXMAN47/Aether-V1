.class public final synthetic Lzl8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Animated;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(FFLrz3;Lcom/novaeditor/model/Animated;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lzl8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzl8;->i:F

    .line 8
    .line 9
    iput p2, p0, Lzl8;->j:F

    .line 10
    .line 11
    iput-object p3, p0, Lzl8;->k:Lrz3;

    .line 12
    .line 13
    iput-object p4, p0, Lzl8;->l:Lcom/novaeditor/model/Animated;

    .line 14
    .line 15
    iput-object p5, p0, Lzl8;->m:Lls7;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lrz3;Lcom/novaeditor/model/Animated;Lls7;FF)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lzl8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl8;->k:Lrz3;

    iput-object p2, p0, Lzl8;->l:Lcom/novaeditor/model/Animated;

    iput-object p3, p0, Lzl8;->m:Lls7;

    iput p4, p0, Lzl8;->i:F

    iput p5, p0, Lzl8;->j:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzl8;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x40000000    # 2.0f

    .line 11
    .line 12
    const/16 v6, 0x20

    .line 13
    .line 14
    iget-object v7, v0, Lzl8;->m:Lls7;

    .line 15
    .line 16
    iget-object v8, v0, Lzl8;->l:Lcom/novaeditor/model/Animated;

    .line 17
    .line 18
    iget-object v9, v0, Lzl8;->k:Lrz3;

    .line 19
    .line 20
    iget v10, v0, Lzl8;->j:F

    .line 21
    .line 22
    iget v0, v0, Lzl8;->i:F

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p1

    .line 28
    .line 29
    check-cast v1, Lc58;

    .line 30
    .line 31
    iget-wide v11, v1, Lc58;->a:J

    .line 32
    .line 33
    shr-long/2addr v11, v6

    .line 34
    long-to-int v1, v11

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-float/2addr v1, v0

    .line 40
    mul-float/2addr v0, v5

    .line 41
    sub-float/2addr v10, v0

    .line 42
    div-float/2addr v1, v10

    .line 43
    invoke-static {v1, v4, v3}, Lns2;->D(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    sget-object v0, Lcm8;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v10, v0

    .line 54
    check-cast v10, Lcom/novaeditor/model/RgbaColor;

    .line 55
    .line 56
    const/4 v15, 0x7

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x0

    .line 62
    invoke-static/range {v10 .. v16}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 67
    .line 68
    invoke-virtual {v9, v8}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    invoke-virtual {v9, v3, v4, v8, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Lrz3;->f7()V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :pswitch_0
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lc58;

    .line 82
    .line 83
    sget-object v11, Lcm8;->b:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v7}, Lk1b;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object v11, v7

    .line 90
    check-cast v11, Lcom/novaeditor/model/RgbaColor;

    .line 91
    .line 92
    iget-wide v12, v1, Lc58;->a:J

    .line 93
    .line 94
    shr-long v6, v12, v6

    .line 95
    .line 96
    long-to-int v1, v6

    .line 97
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    sub-float/2addr v1, v0

    .line 102
    mul-float/2addr v0, v5

    .line 103
    sub-float/2addr v10, v0

    .line 104
    div-float/2addr v1, v10

    .line 105
    invoke-static {v1, v4, v3}, Lns2;->D(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const/16 v16, 0x7

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    invoke-static/range {v11 .. v17}, Lcom/novaeditor/model/RgbaColor;->copy$default(Lcom/novaeditor/model/RgbaColor;FFFFILjava/lang/Object;)Lcom/novaeditor/model/RgbaColor;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 121
    .line 122
    invoke-virtual {v9, v8}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual {v9, v3, v4, v8, v0}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
