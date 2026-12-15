.class public final synthetic Los1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:Z

.field public final synthetic j:Lhqc;

.field public final synthetic k:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic l:Lcom/novaeditor/model/Layer;

.field public final synthetic m:Lrz3;


# direct methods
.method public synthetic constructor <init>(FZLhqc;Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lrz3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Los1;->f:F

    .line 5
    .line 6
    iput-boolean p2, p0, Los1;->i:Z

    .line 7
    .line 8
    iput-object p3, p0, Los1;->j:Lhqc;

    .line 9
    .line 10
    iput-object p4, p0, Los1;->k:Lcom/novaeditor/model/LayerContent$Text;

    .line 11
    .line 12
    iput-object p5, p0, Los1;->l:Lcom/novaeditor/model/Layer;

    .line 13
    .line 14
    iput-object p6, p0, Los1;->m:Lrz3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lgy1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v1

    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Lac5;

    .line 21
    .line 22
    invoke-virtual {v10, p2, v0}, Lac5;->W(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget p2, p0, Los1;->f:F

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "%.0f px"

    .line 47
    .line 48
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object p1, p0, Los1;->j:Lhqc;

    .line 53
    .line 54
    iget-object p2, p1, Lhqc;->i:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v7, p2

    .line 57
    check-cast v7, Lc15;

    .line 58
    .line 59
    iget-object p1, p1, Lhqc;->j:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v8, p1

    .line 62
    check-cast v8, Lc15;

    .line 63
    .line 64
    iget-object p1, p0, Los1;->k:Lcom/novaeditor/model/LayerContent$Text;

    .line 65
    .line 66
    invoke-virtual {v10, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-object v0, p0, Los1;->l:Lcom/novaeditor/model/Layer;

    .line 71
    .line 72
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    or-int/2addr p2, v1

    .line 77
    iget-object v1, p0, Los1;->m:Lrz3;

    .line 78
    .line 79
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    or-int/2addr p2, v4

    .line 84
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez p2, :cond_1

    .line 89
    .line 90
    sget-object p2, Ley1;->a:Lse1;

    .line 91
    .line 92
    if-ne v4, p2, :cond_2

    .line 93
    .line 94
    :cond_1
    new-instance v4, Lus1;

    .line 95
    .line 96
    invoke-direct {v4, p1, v0, v1, v2}, Lus1;-><init>(Lcom/novaeditor/model/LayerContent$Text;Lcom/novaeditor/model/Layer;Lrz3;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    move-object v9, v4

    .line 103
    check-cast v9, Ly95;

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/16 v12, 0xa

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    iget-boolean v5, p0, Los1;->i:Z

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    invoke-static/range {v3 .. v12}, Llic;->q(Ljava/lang/String;Lsk7;ZFLn95;Ln95;Ly95;Lgy1;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    invoke-virtual {v10}, Lac5;->Z()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 120
    .line 121
    return-object p0
.end method
