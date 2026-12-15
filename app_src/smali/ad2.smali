.class public final synthetic Lad2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:D

.field public final synthetic j:D

.field public final synthetic k:D

.field public final synthetic l:D


# direct methods
.method public synthetic constructor <init>(DDDDI)V
    .locals 0

    .line 1
    iput p9, p0, Lad2;->f:I

    .line 2
    .line 3
    iput-wide p1, p0, Lad2;->i:D

    .line 4
    .line 5
    iput-wide p3, p0, Lad2;->j:D

    .line 6
    .line 7
    iput-wide p5, p0, Lad2;->k:D

    .line 8
    .line 9
    iput-wide p7, p0, Lad2;->l:D

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lad2;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-wide v3, p0, Lad2;->l:D

    .line 6
    .line 7
    iget-wide v5, p0, Lad2;->k:D

    .line 8
    .line 9
    iget-wide v7, p0, Lad2;->j:D

    .line 10
    .line 11
    iget-wide v9, p0, Lad2;->i:D

    .line 12
    .line 13
    check-cast p1, [D

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    aget-wide v11, p1, v2

    .line 22
    .line 23
    sub-double/2addr v11, v9

    .line 24
    div-double/2addr v11, v7

    .line 25
    double-to-float p0, v11

    .line 26
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    aget-wide v0, p1, v1

    .line 31
    .line 32
    sub-double/2addr v0, v5

    .line 33
    div-double/2addr v0, v3

    .line 34
    double-to-float v0, v0

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v1, p1

    .line 40
    const/4 v2, 0x2

    .line 41
    if-ge v2, v1, :cond_0

    .line 42
    .line 43
    aget-wide v1, p1, v2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide/16 v1, 0x0

    .line 47
    .line 48
    :goto_0
    double-to-float p1, v1

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    filled-new-array {p0, v0, p1}, [Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    aget-wide v11, p1, v2

    .line 66
    .line 67
    sub-double/2addr v11, v9

    .line 68
    div-double/2addr v11, v7

    .line 69
    double-to-float p0, v11

    .line 70
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    aget-wide v0, p1, v1

    .line 75
    .line 76
    sub-double/2addr v0, v5

    .line 77
    div-double/2addr v0, v3

    .line 78
    double-to-float p1, v0

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    filled-new-array {p0, p1}, [Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
