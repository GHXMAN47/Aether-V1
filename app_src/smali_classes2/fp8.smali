.class public final synthetic Lfp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Ln5b;

.field public final synthetic j:J

.field public final synthetic k:Lrz3;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(FLn5b;JLrz3;Lcom/novaeditor/model/Layer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfp8;->f:F

    .line 5
    .line 6
    iput-object p2, p0, Lfp8;->i:Ln5b;

    .line 7
    .line 8
    iput-wide p3, p0, Lfp8;->j:J

    .line 9
    .line 10
    iput-object p5, p0, Lfp8;->k:Lrz3;

    .line 11
    .line 12
    iput-object p6, p0, Lfp8;->l:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iput-boolean p7, p0, Lfp8;->m:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lc58;

    .line 2
    .line 3
    iget-wide v0, p1, Lc58;->a:J

    .line 4
    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lfp8;->f:F

    .line 14
    .line 15
    sub-float/2addr v0, v1

    .line 16
    iget-object v2, p0, Lfp8;->i:Ln5b;

    .line 17
    .line 18
    iget-wide v2, v2, Ln5b;->F:J

    .line 19
    .line 20
    shr-long/2addr v2, p1

    .line 21
    long-to-int p1, v2

    .line 22
    int-to-float p1, p1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    mul-float/2addr v2, v1

    .line 26
    sub-float/2addr p1, v2

    .line 27
    div-float/2addr v0, p1

    .line 28
    iget-wide v5, p0, Lfp8;->j:J

    .line 29
    .line 30
    long-to-float p1, v5

    .line 31
    mul-float/2addr v0, p1

    .line 32
    float-to-long v1, v0

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lns2;->G(JJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object p1, p0, Lfp8;->k:Lrz3;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Lrz3;->Rh(J)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lfp8;->l:Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean p0, p0, Lfp8;->m:Z

    .line 51
    .line 52
    invoke-virtual {p1, v0, p0}, Lrz3;->f5(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Ly2c;->a:Ly2c;

    .line 56
    .line 57
    return-object p0
.end method
