.class public final synthetic Lok;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lrl7;

.field public final synthetic i:Llr;

.field public final synthetic j:D

.field public final synthetic k:D

.field public final synthetic l:D


# direct methods
.method public synthetic constructor <init>(Lrl7;Llr;DDD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lok;->f:Lrl7;

    .line 5
    .line 6
    iput-object p2, p0, Lok;->i:Llr;

    .line 7
    .line 8
    iput-wide p3, p0, Lok;->j:D

    .line 9
    .line 10
    iput-wide p5, p0, Lok;->k:D

    .line 11
    .line 12
    iput-wide p7, p0, Lok;->l:D

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lz1c;

    .line 2
    .line 3
    check-cast p2, Lz1c;

    .line 4
    .line 5
    iget-object p2, p1, Lz1c;->j:Lfy1;

    .line 6
    .line 7
    const-string v0, "modo"

    .line 8
    .line 9
    iget-object v1, p0, Lok;->f:Lrl7;

    .line 10
    .line 11
    iget-object v1, v1, Lrl7;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, v0, v1}, Lfy1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p1, Lz1c;->j:Lfy1;

    .line 17
    .line 18
    iget-object v0, p0, Lok;->i:Llr;

    .line 19
    .line 20
    iget v0, v0, Llr;->f:I

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "alvo"

    .line 27
    .line 28
    invoke-virtual {p2, v1, v0}, Lfy1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lz1c;->j:Lfy1;

    .line 32
    .line 33
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    iget-wide v1, p0, Lok;->j:D

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v3, "%.3f"

    .line 51
    .line 52
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v4, "segundos"

    .line 57
    .line 58
    invoke-virtual {p2, v4, v1}, Lfy1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lz1c;->j:Lfy1;

    .line 62
    .line 63
    iget-wide v4, p0, Lok;->k:D

    .line 64
    .line 65
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v4, "inicio"

    .line 82
    .line 83
    invoke-virtual {p2, v4, v1}, Lfy1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p1, Lz1c;->j:Lfy1;

    .line 87
    .line 88
    iget-wide v4, p0, Lok;->l:D

    .line 89
    .line 90
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v0, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string p2, "fim"

    .line 107
    .line 108
    invoke-virtual {p1, p2, p0}, Lfy1;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Ly2c;->a:Ly2c;

    .line 112
    .line 113
    return-object p0
.end method
