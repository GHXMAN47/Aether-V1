.class public final synthetic Lmp8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Ln5b;

.field public final synthetic j:F

.field public final synthetic k:Lp79;

.field public final synthetic l:J

.field public final synthetic m:Lls7;


# direct methods
.method public synthetic constructor <init>(JLn5b;FLp79;JLls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmp8;->f:J

    .line 5
    .line 6
    iput-object p3, p0, Lmp8;->i:Ln5b;

    .line 7
    .line 8
    iput p4, p0, Lmp8;->j:F

    .line 9
    .line 10
    iput-object p5, p0, Lmp8;->k:Lp79;

    .line 11
    .line 12
    iput-wide p6, p0, Lmp8;->l:J

    .line 13
    .line 14
    iput-object p8, p0, Lmp8;->m:Lls7;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v2, p0, Lmp8;->k:Lp79;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/novaeditor/model/TempoDoNode$Chave;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v5, v2

    .line 37
    check-cast v5, Lm79;

    .line 38
    .line 39
    iget-object v5, v5, Lm79;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v3

    .line 49
    :goto_0
    check-cast v0, Lcom/novaeditor/model/TempoDoNode$Chave;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    new-instance v4, Lcom/novaeditor/model/TempoDoNode$P;

    .line 55
    .line 56
    iget-wide v5, p0, Lmp8;->f:J

    .line 57
    .line 58
    const/16 p1, 0x20

    .line 59
    .line 60
    shr-long v7, v5, p1

    .line 61
    .line 62
    long-to-int v3, v7

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getTempoUs()J

    .line 68
    .line 69
    .line 70
    move-result-wide v11

    .line 71
    iget v7, p0, Lmp8;->j:F

    .line 72
    .line 73
    iget-object v8, p0, Lmp8;->i:Ln5b;

    .line 74
    .line 75
    iget-wide v9, p0, Lmp8;->l:J

    .line 76
    .line 77
    invoke-static/range {v7 .. v12}, Lnp8;->a(FLn5b;JJ)F

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    sub-float/2addr v3, v9

    .line 82
    iget-wide v9, v8, Ln5b;->F:J

    .line 83
    .line 84
    shr-long/2addr v9, p1

    .line 85
    long-to-int p1, v9

    .line 86
    int-to-float p1, p1

    .line 87
    const/high16 v9, 0x40000000    # 2.0f

    .line 88
    .line 89
    mul-float/2addr v9, v7

    .line 90
    sub-float/2addr p1, v9

    .line 91
    div-float/2addr v3, p1

    .line 92
    float-to-double v9, v3

    .line 93
    const-wide v11, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v5, v11

    .line 99
    long-to-int p1, v5

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iget-object p0, p0, Lmp8;->m:Lls7;

    .line 105
    .line 106
    invoke-static {v7, v8, p0, p1}, Lnp8;->d(FLn5b;Lls7;F)D

    .line 107
    .line 108
    .line 109
    move-result-wide p0

    .line 110
    invoke-virtual {v0}, Lcom/novaeditor/model/TempoDoNode$Chave;->getY()D

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    sub-double/2addr p0, v5

    .line 115
    invoke-direct {v4, v9, v10, p0, p1}, Lcom/novaeditor/model/TempoDoNode$P;-><init>(DD)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 119
    .line 120
    check-cast v2, Lm79;

    .line 121
    .line 122
    move-object p0, v2

    .line 123
    iget-object v2, p0, Lm79;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget v3, p0, Lm79;->b:I

    .line 126
    .line 127
    iget-wide v5, p2, Lva3;->a:J

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v6}, Lcom/novaeditor/model/TempoDoNode;->moverAlavanca(Ljava/util/List;Ljava/lang/String;ILcom/novaeditor/model/TempoDoNode$P;J)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
