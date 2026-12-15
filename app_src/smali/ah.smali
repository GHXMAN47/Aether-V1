.class public final synthetic Lah;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lah;->f:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lah;->f:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    :goto_1
    invoke-static {p1, p0, v0}, Lu98;->j(Ljava/lang/Float;FF)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const p0, -0x3d383333    # -99.9f

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_2
    const p0, -0x3d383333    # -99.9f

    .line 21
    .line 22
    .line 23
    :goto_2
    const/high16 v0, 0x43fa0000    # 500.0f

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :pswitch_3
    const/4 p0, 0x0

    .line 27
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :pswitch_4
    const/4 p0, 0x0

    .line 31
    :goto_3
    const/high16 v0, 0x43960000    # 300.0f

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :pswitch_6
    const p0, -0x39e3c000    # -10000.0f

    .line 38
    .line 39
    .line 40
    const v0, 0x461c4000    # 10000.0f

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :pswitch_7
    const/4 p0, 0x0

    .line 45
    const/high16 v0, 0x45480000    # 3200.0f

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :pswitch_8
    const/high16 p0, -0x3d380000    # -100.0f

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_9
    const/4 p0, 0x0

    .line 52
    const/high16 v0, 0x43480000    # 200.0f

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_a
    const/4 p0, 0x0

    .line 56
    goto :goto_2

    .line 57
    :pswitch_b
    const/4 p0, 0x0

    .line 58
    const/high16 v0, 0x3f800000    # 1.0f

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_c
    const/4 p0, 0x0

    .line 62
    const/high16 v0, 0x44fa0000    # 2000.0f

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_d
    const/high16 p0, -0x3d6a0000    # -75.0f

    .line 66
    .line 67
    const/high16 v0, 0x42960000    # 75.0f

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_e
    const p0, -0x3915a000    # -30000.0f

    .line 71
    .line 72
    .line 73
    const v0, 0x46ea6000    # 30000.0f

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_f
    const/4 p0, 0x0

    .line 78
    const/high16 v0, 0x41200000    # 10.0f

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_10
    const/4 p0, 0x0

    .line 82
    const/high16 v0, 0x42200000    # 40.0f

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_3
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
