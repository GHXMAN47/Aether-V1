.class public final Lhp3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lga5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/io/File;

.field public synthetic j:Z

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Lwc5;

.field public synthetic m:Ljava/lang/String;

.field public final synthetic n:Lrz3;


# direct methods
.method public constructor <init>(Lrz3;Lk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhp3;->n:Lrz3;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-direct {p0, p1, p2}, Lh5b;-><init>(ILk82;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p4, Lwc5;

    .line 12
    .line 13
    check-cast p5, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p6, Lk82;

    .line 16
    .line 17
    new-instance v0, Lhp3;

    .line 18
    .line 19
    iget-object p0, p0, Lhp3;->n:Lrz3;

    .line 20
    .line 21
    invoke-direct {v0, p0, p6}, Lhp3;-><init>(Lrz3;Lk82;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, Lhp3;->i:Ljava/io/File;

    .line 25
    .line 26
    iput-boolean p2, v0, Lhp3;->j:Z

    .line 27
    .line 28
    iput-object p3, v0, Lhp3;->k:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, v0, Lhp3;->l:Lwc5;

    .line 31
    .line 32
    iput-object p5, v0, Lhp3;->m:Ljava/lang/String;

    .line 33
    .line 34
    sget-object p0, Ly2c;->a:Ly2c;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lhp3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v2, p0, Lhp3;->i:Ljava/io/File;

    .line 2
    .line 3
    iget-boolean v0, p0, Lhp3;->j:Z

    .line 4
    .line 5
    iget-object v5, p0, Lhp3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lhp3;->l:Lwc5;

    .line 8
    .line 9
    iget-object v3, p0, Lhp3;->m:Ljava/lang/String;

    .line 10
    .line 11
    iget v4, p0, Lhp3;->f:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v7

    .line 29
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string p1, "topaz-video"

    .line 44
    .line 45
    invoke-static {v3, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    iget-object v3, p0, Lhp3;->n:Lrz3;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    move-object p1, v1

    .line 54
    iget-object v1, p1, Lwc5;->a:Lme7;

    .line 55
    .line 56
    move v8, v0

    .line 57
    move-object v0, v3

    .line 58
    iget-wide v3, p1, Lwc5;->b:J

    .line 59
    .line 60
    const-string v5, "IA na camada"

    .line 61
    .line 62
    sget-object v10, Lkxb;->a:Lkxb;

    .line 63
    .line 64
    invoke-virtual {v10, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-boolean p1, p1, Lwc5;->d:Z

    .line 69
    .line 70
    iput-object v7, p0, Lhp3;->i:Ljava/io/File;

    .line 71
    .line 72
    iput-object v7, p0, Lhp3;->k:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v7, p0, Lhp3;->l:Lwc5;

    .line 75
    .line 76
    iput-object v7, p0, Lhp3;->m:Ljava/lang/String;

    .line 77
    .line 78
    iput-boolean v8, p0, Lhp3;->j:Z

    .line 79
    .line 80
    iput v6, p0, Lhp3;->f:I

    .line 81
    .line 82
    sget-object v6, Lrz3;->Companion:Lta3;

    .line 83
    .line 84
    move-object v8, p0

    .line 85
    move v7, p1

    .line 86
    move v6, v9

    .line 87
    invoke-virtual/range {v0 .. v8}, Lrz3;->F3(Lme7;Ljava/io/File;JLjava/lang/String;ZZLl82;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p0, Lgi2;->f:Lgi2;

    .line 92
    .line 93
    if-ne p1, p0, :cond_2

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    move v8, v0

    .line 100
    move-object v0, v3

    .line 101
    move v6, v9

    .line 102
    if-eqz v8, :cond_4

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    const/16 v12, 0xdc

    .line 106
    .line 107
    move v9, v6

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v10, 0x0

    .line 112
    move-object v3, v0

    .line 113
    invoke-static/range {v3 .. v12}, Lrz3;->L1(Lrz3;Ljava/lang/String;Ljava/lang/String;ZLc67;Lso;ZZLca5;I)V

    .line 114
    .line 115
    .line 116
    const-string p0, "o v\u00eddeo entrou na timeline"

    .line 117
    .line 118
    sget-object p1, Lkxb;->a:Lkxb;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_4
    const/4 v7, 0x0

    .line 126
    const/16 v8, 0xc

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    move-object v3, v0

    .line 130
    invoke-static/range {v3 .. v8}, Lrz3;->z1(Lrz3;Ljava/lang/String;Ljava/lang/String;Lso;Lbl2;I)V

    .line 131
    .line 132
    .line 133
    const-string p0, "a imagem entrou na timeline"

    .line 134
    .line 135
    sget-object p1, Lkxb;->a:Lkxb;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method
