.class public final Lr8b;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Ljava/lang/String;

.field public i:I

.field public final synthetic j:Lrz3;

.field public final synthetic k:Lqya;

.field public final synthetic l:Lls7;

.field public final synthetic m:Lls7;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Lqya;

.field public final synthetic r:Lfi2;

.field public final synthetic s:Lls7;

.field public final synthetic t:Lqya;

.field public final synthetic u:Lls7;


# direct methods
.method public constructor <init>(Lrz3;Lqya;Lls7;Lls7;Ljava/util/Map;Landroid/content/Context;Ljava/util/Map;Lqya;Lfi2;Lls7;Lqya;Lls7;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8b;->j:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lr8b;->k:Lqya;

    .line 4
    .line 5
    iput-object p3, p0, Lr8b;->l:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Lr8b;->m:Lls7;

    .line 8
    .line 9
    iput-object p5, p0, Lr8b;->n:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lr8b;->o:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lr8b;->p:Ljava/util/Map;

    .line 14
    .line 15
    iput-object p8, p0, Lr8b;->q:Lqya;

    .line 16
    .line 17
    iput-object p9, p0, Lr8b;->r:Lfi2;

    .line 18
    .line 19
    iput-object p10, p0, Lr8b;->s:Lls7;

    .line 20
    .line 21
    iput-object p11, p0, Lr8b;->t:Lqya;

    .line 22
    .line 23
    iput-object p12, p0, Lr8b;->u:Lls7;

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1, p13}, Lh5b;-><init>(ILk82;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 14

    .line 1
    new-instance v0, Lr8b;

    .line 2
    .line 3
    iget-object v11, p0, Lr8b;->t:Lqya;

    .line 4
    .line 5
    iget-object v12, p0, Lr8b;->u:Lls7;

    .line 6
    .line 7
    iget-object v1, p0, Lr8b;->j:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lr8b;->k:Lqya;

    .line 10
    .line 11
    iget-object v3, p0, Lr8b;->l:Lls7;

    .line 12
    .line 13
    iget-object v4, p0, Lr8b;->m:Lls7;

    .line 14
    .line 15
    iget-object v5, p0, Lr8b;->n:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v6, p0, Lr8b;->o:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v7, p0, Lr8b;->p:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v8, p0, Lr8b;->q:Lqya;

    .line 22
    .line 23
    iget-object v9, p0, Lr8b;->r:Lfi2;

    .line 24
    .line 25
    iget-object v10, p0, Lr8b;->s:Lls7;

    .line 26
    .line 27
    move-object/from16 v13, p2

    .line 28
    .line 29
    invoke-direct/range {v0 .. v13}, Lr8b;-><init>(Lrz3;Lqya;Lls7;Lls7;Ljava/util/Map;Landroid/content/Context;Ljava/util/Map;Lqya;Lfi2;Lls7;Lqya;Lls7;Lk82;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr8b;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr8b;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr8b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lr8b;->i:I

    .line 2
    .line 3
    sget-object v10, Lh45;->j:Lh45;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v12, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lr8b;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lx8b;->a:Landroid/util/LruCache;

    .line 29
    .line 30
    iget-object p1, p0, Lr8b;->l:Lls7;

    .line 31
    .line 32
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lh45;

    .line 37
    .line 38
    if-ne p1, v10, :cond_5

    .line 39
    .line 40
    iget-object p1, p0, Lr8b;->j:Lrz3;

    .line 41
    .line 42
    invoke-virtual {p1}, Lrz3;->J9()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iget-object p1, p0, Lr8b;->m:Lls7;

    .line 50
    .line 51
    invoke-interface {p1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v2, 0x2

    .line 70
    if-lt p1, v2, :cond_5

    .line 71
    .line 72
    iget-object p1, p0, Lr8b;->k:Lqya;

    .line 73
    .line 74
    invoke-virtual {p1, v10}, Lqya;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object p1, p0, Lr8b;->n:Ljava/util/Map;

    .line 86
    .line 87
    iget-object v2, p0, Lr8b;->o:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {p1, v2, v10}, Lx8b;->m(Ljava/util/Map;Landroid/content/Context;Lh45;)Ltt0;

    .line 90
    .line 91
    .line 92
    sget-object p1, Ltt0;->f:Lzk5;

    .line 93
    .line 94
    invoke-virtual {p1, v10, v0}, Lzk5;->c(Lh45;Ljava/lang/String;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    iput-object v0, p0, Lr8b;->f:Ljava/lang/String;

    .line 101
    .line 102
    iput v1, p0, Lr8b;->i:I

    .line 103
    .line 104
    const-wide/16 v1, 0x2bc

    .line 105
    .line 106
    invoke-static {v1, v2, p0}, Lhs2;->C(JLk82;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    sget-object v1, Lgi2;->f:Lgi2;

    .line 111
    .line 112
    if-ne p1, v1, :cond_4

    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_4
    :goto_0
    move-object v11, v0

    .line 116
    iget-object v8, p0, Lr8b;->k:Lqya;

    .line 117
    .line 118
    iget-object v9, p0, Lr8b;->u:Lls7;

    .line 119
    .line 120
    iget-object v1, p0, Lr8b;->p:Ljava/util/Map;

    .line 121
    .line 122
    iget-object v2, p0, Lr8b;->q:Lqya;

    .line 123
    .line 124
    iget-object v3, p0, Lr8b;->r:Lfi2;

    .line 125
    .line 126
    iget-object v4, p0, Lr8b;->s:Lls7;

    .line 127
    .line 128
    iget-object v5, p0, Lr8b;->n:Ljava/util/Map;

    .line 129
    .line 130
    iget-object v6, p0, Lr8b;->o:Landroid/content/Context;

    .line 131
    .line 132
    iget-object v7, p0, Lr8b;->t:Lqya;

    .line 133
    .line 134
    invoke-static/range {v1 .. v11}, Lx8b;->n(Ljava/util/Map;Lqya;Lfi2;Lls7;Ljava/util/Map;Landroid/content/Context;Lqya;Lqya;Lls7;Lh45;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_1
    return-object v12
.end method
