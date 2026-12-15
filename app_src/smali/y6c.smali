.class public final Ly6c;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lb33;


# instance fields
.field public v:Lgyb;

.field public w:Lna4;

.field public x:Lpm4;

.field public y:Leua;


# virtual methods
.method public final w0(Ltj6;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ltj6;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ly6c;->v:Lgyb;

    .line 7
    .line 8
    new-instance v2, Lx6c;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, v0, v3}, Lx6c;-><init>(Ly6c;I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Ly6c;->y:Leua;

    .line 15
    .line 16
    invoke-virtual {v3}, Leua;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-wide v3, v3, Leua;->e:J

    .line 24
    .line 25
    new-instance v6, Lmq1;

    .line 26
    .line 27
    invoke-direct {v6, v3, v4}, Lmq1;-><init>(J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v6, v5

    .line 32
    :goto_0
    new-instance v3, Lx6c;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v3, v0, v4}, Lx6c;-><init>(Ly6c;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v6, v5, v3}, Lgyb;->a(Ly95;Ljava/lang/Object;La40;Ly95;)Lfyb;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, v0, Ly6c;->y:Leua;

    .line 43
    .line 44
    invoke-virtual {v1}, Lfyb;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lmq1;

    .line 49
    .line 50
    iget-wide v3, v1, Lmq1;->a:J

    .line 51
    .line 52
    iget-object v1, v2, Leua;->c:Ltxb;

    .line 53
    .line 54
    invoke-virtual {v2}, Leua;->b()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v5, v1, Ltxb;->g:Lgu8;

    .line 61
    .line 62
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_1

    .line 73
    .line 74
    iget-object v1, v1, Ltxb;->h:Lgu8;

    .line 75
    .line 76
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lmq1;

    .line 81
    .line 82
    iget-wide v3, v1, Lmq1;->a:J

    .line 83
    .line 84
    :cond_1
    move-wide v6, v3

    .line 85
    invoke-virtual {v2}, Leua;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iput-wide v6, v2, Leua;->e:J

    .line 92
    .line 93
    :cond_2
    invoke-static {v6, v7}, Lmq1;->e(J)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x0

    .line 98
    cmpg-float v1, v1, v2

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    iget-object v1, v0, Ly6c;->w:Lna4;

    .line 104
    .line 105
    iget-object v1, v1, Lna4;->a:Lkyb;

    .line 106
    .line 107
    iget-object v0, v0, Ly6c;->x:Lpm4;

    .line 108
    .line 109
    iget-object v0, v0, Lpm4;->a:Lkyb;

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/16 v15, 0x7e

    .line 113
    .line 114
    const-wide/16 v8, 0x0

    .line 115
    .line 116
    const-wide/16 v10, 0x0

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    move-object/from16 v5, p1

    .line 121
    .line 122
    invoke-static/range {v5 .. v15}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
