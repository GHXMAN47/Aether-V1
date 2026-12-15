.class public final Lvi3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lrz3;

.field public final synthetic i:Lfg4;

.field public final synthetic j:Ljava/io/File;

.field public final synthetic k:Lcom/novaeditor/model/MatteDeVideo;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lrz3;Lfg4;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;JLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi3;->f:Lrz3;

    .line 2
    .line 3
    iput-object p2, p0, Lvi3;->i:Lfg4;

    .line 4
    .line 5
    iput-object p3, p0, Lvi3;->j:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lvi3;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 8
    .line 9
    iput-wide p5, p0, Lvi3;->l:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lh5b;-><init>(ILk82;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 8

    .line 1
    new-instance v0, Lvi3;

    .line 2
    .line 3
    iget-object v4, p0, Lvi3;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 4
    .line 5
    iget-wide v5, p0, Lvi3;->l:J

    .line 6
    .line 7
    iget-object v1, p0, Lvi3;->f:Lrz3;

    .line 8
    .line 9
    iget-object v2, p0, Lvi3;->i:Lfg4;

    .line 10
    .line 11
    iget-object v3, p0, Lvi3;->j:Ljava/io/File;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Lvi3;-><init>(Lrz3;Lfg4;Ljava/io/File;Lcom/novaeditor/model/MatteDeVideo;JLk82;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lvi3;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvi3;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lvi3;->f:Lrz3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lrz3;->zb()Lfg4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    iget-object v2, p0, Lvi3;->i:Lfg4;

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {v2}, Lfg4;->j()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Ldg4;->o:Ldg4;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v0, Ldg4;->j:Ldg4;

    .line 27
    .line 28
    :goto_0
    iget-object v3, v2, Lfg4;->f:Lgu8;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lvi3;->j:Ljava/io/File;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    const-string p0, "N\u00e3o achei nada a\u00ed. Pinte bem em cima do objeto."

    .line 38
    .line 39
    sget-object p1, Lkxb;->a:Lkxb;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v2, p0}, Lfg4;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v2, v3}, Lfg4;->o(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Lfg4;->a:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lvi3;->k:Lcom/novaeditor/model/MatteDeVideo;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const/16 v12, 0x7c

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v6, 0x1

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static/range {v4 .. v13}, Lcom/novaeditor/model/MatteDeVideo;->copy$default(Lcom/novaeditor/model/MatteDeVideo;Ljava/lang/String;ZZFFFZILjava/lang/Object;)Lcom/novaeditor/model/MatteDeVideo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance v4, Lcom/novaeditor/model/MatteDeVideo;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/16 v12, 0x7e

    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-direct/range {v4 .. v13}, Lcom/novaeditor/model/MatteDeVideo;-><init>(Ljava/lang/String;ZZFFFZILfp2;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v4

    .line 102
    :goto_1
    invoke-virtual {p1, v3, v0}, Lrz3;->Vk(Ljava/lang/String;Lcom/novaeditor/model/MatteDeVideo;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    invoke-virtual {v2, p1}, Lfg4;->p(Z)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Ljava/lang/Long;

    .line 110
    .line 111
    iget-wide v3, p0, Lvi3;->l:J

    .line 112
    .line 113
    invoke-direct {p1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v2, Lfg4;->y:Ljava/lang/Long;

    .line 117
    .line 118
    return-object v1
.end method
