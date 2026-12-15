.class public final synthetic Lhf0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lry6;

.field public final synthetic i:Lgu6;

.field public final synthetic j:Ly95;

.field public final synthetic k:Ln95;

.field public final synthetic l:Lfa5;

.field public final synthetic m:Lda5;

.field public final synthetic n:Ln03;

.field public final synthetic o:Ln95;

.field public final synthetic p:[Lti6;

.field public final synthetic q:Ly95;

.field public final synthetic r:Lls7;


# direct methods
.method public synthetic constructor <init>(Lry6;Lgu6;Ly95;Ln95;Lfa5;Lda5;Ln03;Ln95;[Lti6;Ly95;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf0;->f:Lry6;

    .line 5
    .line 6
    iput-object p2, p0, Lhf0;->i:Lgu6;

    .line 7
    .line 8
    iput-object p3, p0, Lhf0;->j:Ly95;

    .line 9
    .line 10
    iput-object p4, p0, Lhf0;->k:Ln95;

    .line 11
    .line 12
    iput-object p5, p0, Lhf0;->l:Lfa5;

    .line 13
    .line 14
    iput-object p6, p0, Lhf0;->m:Lda5;

    .line 15
    .line 16
    iput-object p7, p0, Lhf0;->n:Ln03;

    .line 17
    .line 18
    iput-object p8, p0, Lhf0;->o:Ln95;

    .line 19
    .line 20
    iput-object p9, p0, Lhf0;->p:[Lti6;

    .line 21
    .line 22
    iput-object p10, p0, Lhf0;->q:Ly95;

    .line 23
    .line 24
    iput-object p11, p0, Lhf0;->r:Lls7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbo6;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lgy1;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v1, v4, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    and-int/2addr v3, v5

    .line 33
    check-cast v2, Lac5;

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v3, Ley1;->a:Lse1;

    .line 46
    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    new-instance v1, Lf0;

    .line 50
    .line 51
    const/16 v4, 0xe

    .line 52
    .line 53
    iget-object v6, v0, Lhf0;->r:Lls7;

    .line 54
    .line 55
    invoke-direct {v1, v4, v6}, Lf0;-><init>(ILls7;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v13, v1

    .line 62
    check-cast v13, Ly95;

    .line 63
    .line 64
    iget-object v1, v0, Lhf0;->p:[Lti6;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    if-ne v6, v3, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v6, Lvf0;

    .line 79
    .line 80
    invoke-direct {v6, v1, v5}, Lvf0;-><init>([Lti6;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    move-object v15, v6

    .line 87
    check-cast v15, Ly95;

    .line 88
    .line 89
    sget-object v1, Lry6;->Companion:Lqw6;

    .line 90
    .line 91
    const v18, 0xc00008

    .line 92
    .line 93
    .line 94
    iget-object v6, v0, Lhf0;->f:Lry6;

    .line 95
    .line 96
    iget-object v7, v0, Lhf0;->i:Lgu6;

    .line 97
    .line 98
    iget-object v8, v0, Lhf0;->j:Ly95;

    .line 99
    .line 100
    iget-object v9, v0, Lhf0;->k:Ln95;

    .line 101
    .line 102
    iget-object v10, v0, Lhf0;->l:Lfa5;

    .line 103
    .line 104
    iget-object v11, v0, Lhf0;->m:Lda5;

    .line 105
    .line 106
    iget-object v12, v0, Lhf0;->n:Ln03;

    .line 107
    .line 108
    iget-object v14, v0, Lhf0;->o:Ln95;

    .line 109
    .line 110
    iget-object v0, v0, Lhf0;->q:Ly95;

    .line 111
    .line 112
    move-object/from16 v16, v0

    .line 113
    .line 114
    move-object/from16 v17, v2

    .line 115
    .line 116
    invoke-static/range {v6 .. v18}, Lmjc;->m(Lry6;Lgu6;Ly95;Ln95;Lfa5;Lda5;Ln03;Ly95;Ln95;Ly95;Ly95;Lgy1;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object/from16 v17, v2

    .line 121
    .line 122
    invoke-virtual/range {v17 .. v17}, Lac5;->Z()V

    .line 123
    .line 124
    .line 125
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 126
    .line 127
    return-object v0
.end method
