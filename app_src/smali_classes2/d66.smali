.class public final synthetic Ld66;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lr2c;

.field public final synthetic j:Lls7;


# direct methods
.method public synthetic constructor <init>(Lr2c;Lls7;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld66;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Ld66;->i:Lr2c;

    .line 4
    .line 5
    iput-object p2, p0, Ld66;->j:Lls7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld66;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Ld66;->j:Lls7;

    .line 4
    .line 5
    iget-object p0, p0, Ld66;->i:Lr2c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Le22;

    .line 15
    .line 16
    invoke-virtual {v0}, Le22;->e()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0, v0}, Lr2c;->b(F)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Le22;

    .line 34
    .line 35
    iget v0, v0, Le22;->d:F

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lr2c;->b(F)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Le22;

    .line 47
    .line 48
    iget v0, v0, Le22;->c:F

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lr2c;->c(F)F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Le22;

    .line 60
    .line 61
    iget v0, v0, Le22;->i:F

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lr2c;->c(F)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    goto :goto_0

    .line 68
    :pswitch_3
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Le22;

    .line 73
    .line 74
    iget v0, v0, Le22;->g:F

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lr2c;->c(F)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
