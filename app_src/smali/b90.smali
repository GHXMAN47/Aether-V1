.class public final synthetic Lb90;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lyh1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc90;


# direct methods
.method public synthetic constructor <init>(Lc90;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb90;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb90;->b:Lc90;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p1, p0, Lb90;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lb90;->b:Lc90;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lf90;->Companion:Lu80;

    .line 9
    .line 10
    iget-object p0, p0, Lc90;->a:Lts9;

    .line 11
    .line 12
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Luua;->t(Ljava/lang/Object;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-interface {p0, v0, v1}, Lts9;->velocidade(D)[D

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lu80;->d([D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    sget-object p1, Lf90;->Companion:Lu80;

    .line 37
    .line 38
    iget-object p0, p0, Lc90;->a:Lts9;

    .line 39
    .line 40
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Luua;->t(Ljava/lang/Object;)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-interface {p0, v0, v1}, Lts9;->velocidade(D)[D

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lu80;->f([D)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    sget-object p1, Lf90;->Companion:Lu80;

    .line 61
    .line 62
    invoke-static {p2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, Luua;->t(Ljava/lang/Object;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iget-boolean p2, p0, Lc90;->b:Z

    .line 71
    .line 72
    iget-object p0, p0, Lc90;->a:Lts9;

    .line 73
    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-interface {p0, v0, v1}, Lts9;->semExpressao(D)[D

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-interface {p0, v0, v1}, Lts9;->comExpressao(D)[D

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lu80;->f([D)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
