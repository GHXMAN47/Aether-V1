.class public final synthetic Lku5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lnu5;


# direct methods
.method public synthetic constructor <init>(Lnu5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lku5;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lku5;->i:Lnu5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lku5;->f:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/high16 v2, 0x41c00000    # 24.0f

    .line 6
    .line 7
    iget-object p0, p0, Lku5;->i:Lnu5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ldu5;

    .line 13
    .line 14
    const/16 v1, 0x1d

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Ldu5;-><init>(Lnu5;I)V

    .line 17
    .line 18
    .line 19
    const-string p0, "proximo"

    .line 20
    .line 21
    invoke-static {p0, v2, v0}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Ldu5;

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Ldu5;-><init>(Lnu5;I)V

    .line 29
    .line 30
    .line 31
    const-string p0, "anterior"

    .line 32
    .line 33
    invoke-static {p0, v2, v0}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v0, Ldu5;

    .line 39
    .line 40
    const/16 v1, 0x14

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Ldu5;-><init>(Lnu5;I)V

    .line 43
    .line 44
    .line 45
    const-string p0, "pausa"

    .line 46
    .line 47
    invoke-static {p0, v2, v0}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    new-instance v0, Llu5;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, p0, v1}, Llu5;-><init>(Lnu5;I)V

    .line 56
    .line 57
    .line 58
    const-string p0, "play"

    .line 59
    .line 60
    invoke-static {p0, v2, v0}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    new-instance v0, Ldu5;

    .line 66
    .line 67
    const/16 v1, 0xf

    .line 68
    .line 69
    invoke-direct {v0, p0, v1}, Ldu5;-><init>(Lnu5;I)V

    .line 70
    .line 71
    .line 72
    const-string p0, "cantos3d"

    .line 73
    .line 74
    const/high16 v1, 0x42000000    # 32.0f

    .line 75
    .line 76
    invoke-static {p0, v1, v0}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    new-instance v0, Lye;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-direct {v0, v3, p0, v1}, Lye;-><init>(ZLjava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    const-string p0, "desfoque_ligado"

    .line 88
    .line 89
    invoke-static {p0, v2, v0}, Lnu5;->i(Ljava/lang/String;FLy95;)Lmv5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
