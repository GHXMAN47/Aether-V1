.class public final Lyo3;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lfa5;


# instance fields
.field public f:I

.field public synthetic i:Ljava/io/File;

.field public synthetic j:Z

.field public synthetic k:Ljava/lang/String;

.field public synthetic l:Lwc5;

.field public final synthetic m:Lyj7;

.field public final synthetic n:Lrz3;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lyj7;Lrz3;JLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyo3;->m:Lyj7;

    .line 2
    .line 3
    iput-object p2, p0, Lyo3;->n:Lrz3;

    .line 4
    .line 5
    iput-wide p3, p0, Lyo3;->o:J

    .line 6
    .line 7
    const/4 p1, 0x5

    .line 8
    invoke-direct {p0, p1, p5}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v1, p0, Lyo3;->i:Ljava/io/File;

    .line 2
    .line 3
    iget-boolean v2, p0, Lyo3;->j:Z

    .line 4
    .line 5
    iget-object v3, p0, Lyo3;->k:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v9, p0, Lyo3;->l:Lwc5;

    .line 8
    .line 9
    iget v0, p0, Lyo3;->f:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v5, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v6

    .line 31
    :cond_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lyo3;->m:Lyj7;

    .line 39
    .line 40
    iget-object p1, p1, Lyj7;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "topaz-video"

    .line 43
    .line 44
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sget-object v10, Lgi2;->f:Lgi2;

    .line 49
    .line 50
    iget-object v0, p0, Lyo3;->n:Lrz3;

    .line 51
    .line 52
    if-eqz v9, :cond_4

    .line 53
    .line 54
    move v7, v2

    .line 55
    move-object v2, v1

    .line 56
    iget-object v1, v9, Lwc5;->a:Lme7;

    .line 57
    .line 58
    iget-wide v3, v9, Lwc5;->b:J

    .line 59
    .line 60
    const-string v8, "IA na camada"

    .line 61
    .line 62
    sget-object v11, Lkxb;->a:Lkxb;

    .line 63
    .line 64
    invoke-virtual {v11, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    move-object v11, v2

    .line 69
    move v2, v7

    .line 70
    iget-boolean v7, v9, Lwc5;->d:Z

    .line 71
    .line 72
    iput-object v6, p0, Lyo3;->i:Ljava/io/File;

    .line 73
    .line 74
    iput-object v6, p0, Lyo3;->k:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v9, p0, Lyo3;->l:Lwc5;

    .line 77
    .line 78
    iput-boolean v2, p0, Lyo3;->j:Z

    .line 79
    .line 80
    iput v5, p0, Lyo3;->f:I

    .line 81
    .line 82
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 83
    .line 84
    move v6, p1

    .line 85
    move-object v5, v8

    .line 86
    move-object v2, v11

    .line 87
    move-object v8, p0

    .line 88
    invoke-virtual/range {v0 .. v8}, Lrz3;->F3(Lme7;Ljava/io/File;JLjava/lang/String;ZZLl82;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v10, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_0
    iget-object p0, v9, Lwc5;->a:Lme7;

    .line 96
    .line 97
    iget-object p0, p0, Lme7;->e:Ljava/lang/String;

    .line 98
    .line 99
    new-instance v0, Lcr8;

    .line 100
    .line 101
    invoke-direct {v0, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    move-object v7, p0

    .line 106
    move p0, p1

    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const/4 v5, 0x0

    .line 113
    :goto_1
    iput-object v6, v7, Lyo3;->i:Ljava/io/File;

    .line 114
    .line 115
    iput-object v6, v7, Lyo3;->k:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v6, v7, Lyo3;->l:Lwc5;

    .line 118
    .line 119
    iput-boolean v2, v7, Lyo3;->j:Z

    .line 120
    .line 121
    iput v4, v7, Lyo3;->f:I

    .line 122
    .line 123
    move v6, v5

    .line 124
    iget-wide v4, v7, Lyo3;->o:J

    .line 125
    .line 126
    invoke-static/range {v0 .. v7}, Lrz3;->S0(Lrz3;Ljava/io/File;ZLjava/lang/String;JZLl82;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v10, :cond_6

    .line 131
    .line 132
    :goto_2
    return-object v10

    .line 133
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    const-string p0, "o v\u00eddeo entrou na timeline"

    .line 138
    .line 139
    :goto_4
    sget-object v0, Lkxb;->a:Lkxb;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    const-string p0, "a imagem entrou na timeline"

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :goto_5
    new-instance v0, Lcr8;

    .line 150
    .line 151
    invoke-direct {v0, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    move-object v5, p5

    .line 14
    check-cast v5, Lk82;

    .line 15
    .line 16
    new-instance v0, Lyo3;

    .line 17
    .line 18
    iget-object v2, p0, Lyo3;->n:Lrz3;

    .line 19
    .line 20
    iget-wide v3, p0, Lyo3;->o:J

    .line 21
    .line 22
    iget-object v1, p0, Lyo3;->m:Lyj7;

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, Lyo3;-><init>(Lyj7;Lrz3;JLk82;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lyo3;->i:Ljava/io/File;

    .line 28
    .line 29
    iput-boolean p2, v0, Lyo3;->j:Z

    .line 30
    .line 31
    iput-object p3, v0, Lyo3;->k:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p4, v0, Lyo3;->l:Lwc5;

    .line 34
    .line 35
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lyo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
