.class public final synthetic Lf01;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldba;


# direct methods
.method public synthetic constructor <init>(Ldba;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf01;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lf01;->i:Ldba;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lf01;->f:I

    .line 2
    .line 3
    iget-object p0, p0, Lf01;->i:Ldba;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lcj9;

    .line 10
    .line 11
    iget-object p0, p0, Ldba;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lci8;

    .line 14
    .line 15
    iget v9, p0, Lci8;->b:I

    .line 16
    .line 17
    const v10, 0x1bfff

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const-wide/16 v5, 0x0

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-static/range {v1 .. v10}, Lcj9;->a(Lcj9;IIZDIIII)Lcj9;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    move-object v0, p1

    .line 33
    check-cast v0, Lz79;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lz79;->b:Lyz2;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Ldba;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lrh2;

    .line 45
    .line 46
    iget-object v4, p0, Lrh2;->b:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lrh2;->c:Loh2;

    .line 49
    .line 50
    const/16 v6, 0xfcf

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static/range {v1 .. v6}, Lyz2;->a(Lyz2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loh2;I)Lyz2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    move-object v1, p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 p0, 0x0

    .line 61
    goto :goto_0

    .line 62
    :goto_1
    const/4 v4, 0x0

    .line 63
    const/16 v5, 0x3d

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Lz79;->a(Lz79;Lyz2;Ljava/util/ArrayList;Ljava/util/ArrayList;ZI)Lz79;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_1
    check-cast p1, Ltz3;

    .line 73
    .line 74
    iget-object p0, p0, Ldba;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Ljm2;

    .line 77
    .line 78
    iget-boolean v0, p0, Ljm2;->a:Z

    .line 79
    .line 80
    iget p0, p0, Ljm2;->b:I

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/16 v2, 0x1f3f

    .line 84
    .line 85
    invoke-static {p1, v1, p0, v0, v2}, Ltz3;->a(Ltz3;IIZI)Ltz3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_2
    move-object v0, p1

    .line 91
    check-cast v0, Lcj9;

    .line 92
    .line 93
    iget-object p0, p0, Ldba;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljm2;

    .line 96
    .line 97
    iget-boolean v3, p0, Ljm2;->a:Z

    .line 98
    .line 99
    iget v2, p0, Ljm2;->b:I

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    const v9, 0x1fe7f

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-static/range {v0 .. v9}, Lcj9;->a(Lcj9;IIZDIIII)Lcj9;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
