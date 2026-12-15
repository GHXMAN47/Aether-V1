.class public final synthetic Llp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lp79;

.field public final synthetic i:J

.field public final synthetic j:Ljm1;

.field public final synthetic k:F

.field public final synthetic l:Ln5b;

.field public final synthetic m:J

.field public final synthetic n:Lls7;


# direct methods
.method public synthetic constructor <init>(Lp79;JLjm1;FLn5b;JLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp8;->f:Lp79;

    .line 5
    .line 6
    iput-wide p2, p0, Llp8;->i:J

    .line 7
    .line 8
    iput-object p4, p0, Llp8;->j:Ljm1;

    .line 9
    .line 10
    iput p5, p0, Llp8;->k:F

    .line 11
    .line 12
    iput-object p6, p0, Llp8;->l:Ln5b;

    .line 13
    .line 14
    iput-wide p7, p0, Llp8;->m:J

    .line 15
    .line 16
    iput-object p9, p0, Llp8;->n:Lls7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/util/List;

    .line 3
    .line 4
    check-cast p2, Lva3;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v2, p2, Lva3;->b:J

    .line 13
    .line 14
    const-wide/16 v4, 0x1

    .line 15
    .line 16
    cmp-long p1, v2, v4

    .line 17
    .line 18
    if-gez p1, :cond_0

    .line 19
    .line 20
    move-wide v2, v4

    .line 21
    :cond_0
    sget-object v0, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 22
    .line 23
    iget-object p1, p0, Llp8;->f:Lp79;

    .line 24
    .line 25
    check-cast p1, Lo79;

    .line 26
    .line 27
    iget-object p1, p1, Lo79;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    iget-wide v5, p0, Llp8;->i:J

    .line 32
    .line 33
    shr-long v7, v5, v4

    .line 34
    .line 35
    long-to-int v4, v7

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v7, p0, Llp8;->k:F

    .line 41
    .line 42
    iget-object v8, p0, Llp8;->l:Ln5b;

    .line 43
    .line 44
    iget-wide v9, p0, Llp8;->m:J

    .line 45
    .line 46
    invoke-static {v7, v8, v9, v10, v4}, Lnp8;->c(FLn5b;JF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    div-long/2addr v9, v2

    .line 51
    mul-long v3, v9, v2

    .line 52
    .line 53
    const-wide v9, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v5, v9

    .line 59
    long-to-int v2, v5

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v5, p0, Llp8;->n:Lls7;

    .line 65
    .line 66
    invoke-static {v7, v8, v5, v2}, Lnp8;->d(FLn5b;Lls7;F)D

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-wide v7, p2, Lva3;->a:J

    .line 71
    .line 72
    iget-wide v9, p2, Lva3;->b:J

    .line 73
    .line 74
    iget-object v11, p0, Llp8;->j:Ljm1;

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    invoke-virtual/range {v0 .. v11}, Lcom/novaeditor/model/TempoDoNode;->mover(Ljava/util/List;Ljava/lang/String;JDJJLlm1;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
