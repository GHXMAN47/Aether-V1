.class public final Lxf9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Lcom/novaeditor/scripts/PonteDoAe;

.field public final synthetic j:D

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/novaeditor/scripts/PonteDoAe;DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxf9;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 7
    .line 8
    iput-wide p3, p0, Lxf9;->j:D

    .line 9
    .line 10
    iput-boolean p5, p0, Lxf9;->k:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/novaeditor/model/Project;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lxf9;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string p0, "null"

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lcom/novaeditor/model/FonteDoAe;->INSTANCE:Lcom/novaeditor/model/FonteDoAe;

    .line 19
    .line 20
    iget-object p1, p0, Lxf9;->i:Lcom/novaeditor/scripts/PonteDoAe;

    .line 21
    .line 22
    iget-wide v3, p0, Lxf9;->j:D

    .line 23
    .line 24
    invoke-static {p1, v3, v4}, Lcom/novaeditor/scripts/PonteDoAe;->access$us(Lcom/novaeditor/scripts/PonteDoAe;D)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-boolean v5, p0, Lxf9;->k:Z

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/novaeditor/model/FonteDoAe;->retangulo(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JZ)[D

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance p1, Lxb6;

    .line 35
    .line 36
    invoke-direct {p1}, Lxb6;-><init>()V

    .line 37
    .line 38
    .line 39
    array-length v0, p0

    .line 40
    const-wide/16 v1, 0x0

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    aget-wide v3, p0, v0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v3, v1

    .line 49
    :goto_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v3, "top"

    .line 54
    .line 55
    invoke-static {p1, v3, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 56
    .line 57
    .line 58
    array-length v0, p0

    .line 59
    const/4 v3, 0x1

    .line 60
    if-ge v3, v0, :cond_2

    .line 61
    .line 62
    aget-wide v3, p0, v3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-wide v3, v1

    .line 66
    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "left"

    .line 71
    .line 72
    invoke-static {p1, v3, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 73
    .line 74
    .line 75
    array-length v0, p0

    .line 76
    const/4 v3, 0x2

    .line 77
    if-ge v3, v0, :cond_3

    .line 78
    .line 79
    aget-wide v3, p0, v3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-wide v3, v1

    .line 83
    :goto_2
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v3, "width"

    .line 88
    .line 89
    invoke-static {p1, v3, v0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 90
    .line 91
    .line 92
    array-length v0, p0

    .line 93
    const/4 v3, 0x3

    .line 94
    if-ge v3, v0, :cond_4

    .line 95
    .line 96
    aget-wide v1, p0, v3

    .line 97
    .line 98
    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "height"

    .line 103
    .line 104
    invoke-static {p1, v0, p0}, Lyq2;->a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Lxb6;->a()Lwb6;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Lwb6;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0
.end method
