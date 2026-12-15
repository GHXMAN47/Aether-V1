.class public final synthetic Lw63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ln5b;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lls7;

.field public final synthetic l:Llr7;

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(Ln5b;FFLls7;Llr7;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw63;->f:Ln5b;

    .line 5
    .line 6
    iput p2, p0, Lw63;->i:F

    .line 7
    .line 8
    iput p3, p0, Lw63;->j:F

    .line 9
    .line 10
    iput-object p4, p0, Lw63;->k:Lls7;

    .line 11
    .line 12
    iput-object p5, p0, Lw63;->l:Llr7;

    .line 13
    .line 14
    iput-object p6, p0, Lw63;->m:Lls7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lc58;

    .line 2
    .line 3
    iget-object v0, p0, Lw63;->f:Ln5b;

    .line 4
    .line 5
    iget-wide v0, v0, Ln5b;->F:J

    .line 6
    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long v3, v0, v2

    .line 10
    .line 11
    long-to-int v3, v3

    .line 12
    int-to-float v3, v3

    .line 13
    const/high16 v4, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v3, v4

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v5

    .line 22
    long-to-int v0, v0

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr v0, v4

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v3, v1

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v0, v0

    .line 35
    shl-long v2, v3, v2

    .line 36
    .line 37
    and-long/2addr v0, v5

    .line 38
    or-long v7, v2, v0

    .line 39
    .line 40
    iget-object v0, p0, Lw63;->k:Lls7;

    .line 41
    .line 42
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Lcom/novaeditor/model/CicloDeCores;

    .line 48
    .line 49
    iget-wide v5, p1, Lc58;->a:J

    .line 50
    .line 51
    iget v9, p0, Lw63;->i:F

    .line 52
    .line 53
    iget v10, p0, Lw63;->j:F

    .line 54
    .line 55
    invoke-static/range {v4 .. v10}, Lim2;->n(Lcom/novaeditor/model/CicloDeCores;JJFF)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v0, p0, Lw63;->l:Llr7;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lz63;->c(Llr7;I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget-object p0, p0, Lw63;->m:Lls7;

    .line 73
    .line 74
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 78
    .line 79
    return-object p0
.end method
