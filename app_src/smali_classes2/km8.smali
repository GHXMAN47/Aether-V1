.class public final synthetic Lkm8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lls7;

.field public final synthetic k:Ln95;

.field public final synthetic l:Lls7;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Lls7;

.field public final synthetic o:Lub8;

.field public final synthetic p:Lrz3;

.field public final synthetic q:Ly95;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lls7;Ln95;Lls7;Ljava/util/List;Lls7;Lub8;Lrz3;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkm8;->f:Z

    .line 5
    .line 6
    iput-object p2, p0, Lkm8;->i:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lkm8;->j:Lls7;

    .line 9
    .line 10
    iput-object p4, p0, Lkm8;->k:Ln95;

    .line 11
    .line 12
    iput-object p5, p0, Lkm8;->l:Lls7;

    .line 13
    .line 14
    iput-object p6, p0, Lkm8;->m:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lkm8;->n:Lls7;

    .line 17
    .line 18
    iput-object p8, p0, Lkm8;->o:Lub8;

    .line 19
    .line 20
    iput-object p9, p0, Lkm8;->p:Lrz3;

    .line 21
    .line 22
    iput-object p10, p0, Lkm8;->q:Ly95;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lsk6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    iget-boolean v1, p0, Lkm8;->f:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lpj8;

    .line 13
    .line 14
    const/16 v3, 0xb

    .line 15
    .line 16
    invoke-direct {v1, v3}, Lpj8;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Luc;

    .line 20
    .line 21
    const/16 v4, 0xf

    .line 22
    .line 23
    iget-object v5, p0, Lkm8;->j:Lls7;

    .line 24
    .line 25
    invoke-direct {v3, v4, v5}, Luc;-><init>(ILls7;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lfw1;

    .line 29
    .line 30
    const v5, 0x6621d0ad

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v2, v3}, Lfw1;-><init>(IZLka5;)V

    .line 34
    .line 35
    .line 36
    const-string v3, "musicas"

    .line 37
    .line 38
    invoke-static {p1, v3, v1, v4, v0}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v1, Lpj8;

    .line 42
    .line 43
    const/16 v3, 0xc

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lpj8;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lxm;

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    iget-object v6, p0, Lkm8;->k:Ln95;

    .line 52
    .line 53
    invoke-direct {v4, v6, v5}, Lxm;-><init>(Ln95;I)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lfw1;

    .line 57
    .line 58
    const v6, -0x110edb58

    .line 59
    .line 60
    .line 61
    invoke-direct {v5, v6, v2, v4}, Lfw1;-><init>(IZLka5;)V

    .line 62
    .line 63
    .line 64
    const-string v4, "gravar"

    .line 65
    .line 66
    invoke-static {p1, v4, v1, v5, v0}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lpj8;

    .line 70
    .line 71
    const/16 v4, 0xd

    .line 72
    .line 73
    invoke-direct {v1, v4}, Lpj8;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lfm8;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    iget-object v7, p0, Lkm8;->i:Ljava/util/List;

    .line 80
    .line 81
    iget-object v6, p0, Lkm8;->l:Lls7;

    .line 82
    .line 83
    invoke-direct {v4, v7, v6, v5}, Lfm8;-><init>(Ljava/util/List;Lls7;I)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lfw1;

    .line 87
    .line 88
    const v6, 0x280b0051

    .line 89
    .line 90
    .line 91
    invoke-direct {v5, v6, v2, v4}, Lfw1;-><init>(IZLka5;)V

    .line 92
    .line 93
    .line 94
    const-string v4, "tudo"

    .line 95
    .line 96
    invoke-static {p1, v4, v1, v5, v0}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lpj8;

    .line 100
    .line 101
    const/16 v4, 0xe

    .line 102
    .line 103
    invoke-direct {v1, v4}, Lpj8;-><init>(I)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lfm8;

    .line 107
    .line 108
    iget-object v5, p0, Lkm8;->m:Ljava/util/List;

    .line 109
    .line 110
    iget-object v6, p0, Lkm8;->n:Lls7;

    .line 111
    .line 112
    invoke-direct {v4, v5, v6, v2}, Lfm8;-><init>(Ljava/util/List;Lls7;I)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lfw1;

    .line 116
    .line 117
    const v6, -0x67edb2d0

    .line 118
    .line 119
    .line 120
    invoke-direct {v5, v6, v2, v4}, Lfw1;-><init>(IZLka5;)V

    .line 121
    .line 122
    .line 123
    const-string v4, "albuns"

    .line 124
    .line 125
    invoke-static {p1, v4, v1, v5, v0}, Lsk6;->t0(Lsk6;Ljava/lang/String;Ly95;Lfw1;I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    new-instance v1, Lu0;

    .line 133
    .line 134
    const/16 v4, 0x13

    .line 135
    .line 136
    invoke-direct {v1, v7, v4}, Lu0;-><init>(Ljava/util/List;I)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Ln1;

    .line 140
    .line 141
    const/4 v11, 0x1

    .line 142
    iget-object v8, p0, Lkm8;->o:Lub8;

    .line 143
    .line 144
    iget-object v9, p0, Lkm8;->p:Lrz3;

    .line 145
    .line 146
    iget-object v10, p0, Lkm8;->q:Ly95;

    .line 147
    .line 148
    invoke-direct/range {v6 .. v11}, Ln1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Lfw1;

    .line 152
    .line 153
    const v4, -0xde8d71f

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, v4, v2, v6}, Lfw1;-><init>(IZLka5;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, v0, v1, p0, v3}, Lsk6;->v0(Lsk6;ILy95;Lfw1;I)V

    .line 160
    .line 161
    .line 162
    sget-object p0, Ly2c;->a:Ly2c;

    .line 163
    .line 164
    return-object p0
.end method
