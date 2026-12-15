.class public final Lx05;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lho9;

.field public final synthetic i:Ljj9;

.field public final synthetic j:Lk1b;

.field public final synthetic k:Lbh4;

.field public final synthetic l:Lcom/novaeditor/NovaApp;


# direct methods
.method public constructor <init>(Lho9;Ljj9;Lk1b;Lbh4;Lcom/novaeditor/NovaApp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx05;->f:Lho9;

    .line 5
    .line 6
    iput-object p2, p0, Lx05;->i:Ljj9;

    .line 7
    .line 8
    iput-object p3, p0, Lx05;->j:Lk1b;

    .line 9
    .line 10
    iput-object p4, p0, Lx05;->k:Lbh4;

    .line 11
    .line 12
    iput-object p5, p0, Lx05;->l:Lcom/novaeditor/NovaApp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lgy1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    move-object v11, p1

    .line 21
    check-cast v11, Lac5;

    .line 22
    .line 23
    invoke-virtual {v11, p2, v0}, Lac5;->W(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lx05;->f:Lho9;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const p1, 0x5d5502d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, p1}, Lac5;->f0(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lx05;->k:Lbh4;

    .line 40
    .line 41
    iget-object v3, p0, Lx05;->i:Ljj9;

    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lbh4;->e(Ljj9;)Lww;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object p1, p0, Lx05;->l:Lcom/novaeditor/NovaApp;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/novaeditor/NovaApp;->f()Lp4a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_1
    move-object v8, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    sget-object p1, Lpk7;->a:Lpk7;

    .line 60
    .line 61
    const/high16 p2, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {p1, p2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const p1, 0x186000

    .line 68
    .line 69
    .line 70
    sget p2, Ljj9;->q:I

    .line 71
    .line 72
    or-int/2addr p1, p2

    .line 73
    sget p2, Lho9;->c:I

    .line 74
    .line 75
    shl-int/lit8 p2, p2, 0x3

    .line 76
    .line 77
    or-int/2addr p1, p2

    .line 78
    const/high16 p2, 0x40000

    .line 79
    .line 80
    or-int v12, p1, p2

    .line 81
    .line 82
    iget-object v4, p0, Lx05;->f:Lho9;

    .line 83
    .line 84
    iget-object v5, p0, Lx05;->j:Lk1b;

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    const/4 v10, 0x0

    .line 88
    invoke-static/range {v3 .. v12}, Lfo2;->N(Ljj9;Li45;Lk1b;Lww;ZLp4a;Lsk7;ZLgy1;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const p0, 0x5dcec74

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, p0}, Lac5;->f0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v2}, Lac5;->r(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    invoke-virtual {v11}, Lac5;->Z()V

    .line 106
    .line 107
    .line 108
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 109
    .line 110
    return-object p0
.end method
