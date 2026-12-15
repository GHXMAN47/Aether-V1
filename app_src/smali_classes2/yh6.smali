.class public final synthetic Lyh6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FJLcu8;Lls7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyh6;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyh6;->i:F

    .line 8
    .line 9
    iput-wide p2, p0, Lyh6;->j:J

    .line 10
    .line 11
    iput-object p4, p0, Lyh6;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lyh6;->l:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JFLy95;I)V
    .locals 0

    .line 16
    const/4 p6, 0x0

    iput p6, p0, Lyh6;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyh6;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lyh6;->j:J

    iput p4, p0, Lyh6;->i:F

    iput-object p5, p0, Lyh6;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lyh6;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lyh6;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lyh6;->k:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcu8;

    .line 13
    .line 14
    check-cast v2, Lls7;

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    check-cast p2, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/high16 p2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iget v0, p0, Lyh6;->i:F

    .line 30
    .line 31
    sub-float v4, p2, v0

    .line 32
    .line 33
    mul-float/2addr v4, p1

    .line 34
    add-float/2addr v4, v0

    .line 35
    sget-object v0, Lhwb;->a:Lz1b;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lcu8;->i(F)V

    .line 38
    .line 39
    .line 40
    sub-float/2addr p2, p1

    .line 41
    iget-wide p0, p0, Lyh6;->j:J

    .line 42
    .line 43
    invoke-static {p0, p1, p2}, Lc58;->i(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    new-instance p2, Lc58;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lc58;-><init>(J)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p2}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    move-object v7, v2

    .line 59
    check-cast v7, Ly95;

    .line 60
    .line 61
    move-object v8, p1

    .line 62
    check-cast v8, Lgy1;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/16 p1, 0x181

    .line 70
    .line 71
    invoke-static {p1}, Lyt2;->M(I)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    iget-wide v4, p0, Lyh6;->j:J

    .line 76
    .line 77
    iget v6, p0, Lyh6;->i:F

    .line 78
    .line 79
    invoke-static/range {v3 .. v9}, Lmi6;->x(Ljava/lang/String;JFLy95;Lgy1;I)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
