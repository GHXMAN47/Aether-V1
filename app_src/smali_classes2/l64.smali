.class public final synthetic Ll64;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lrz3;

.field public final synthetic l:Ly95;

.field public final synthetic m:Ly95;

.field public final synthetic n:Lcom/novaeditor/model/Layer;

.field public final synthetic o:Ly95;

.field public final synthetic p:Lls7;

.field public final synthetic q:Lcu8;

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lrz3;Ly95;Ly95;Lcom/novaeditor/model/Layer;Ly95;Lls7;Lcu8;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll64;->f:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Ll64;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Ll64;->j:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ll64;->k:Lrz3;

    .line 11
    .line 12
    iput-object p5, p0, Ll64;->l:Ly95;

    .line 13
    .line 14
    iput-object p6, p0, Ll64;->m:Ly95;

    .line 15
    .line 16
    iput-object p7, p0, Ll64;->n:Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    iput-object p8, p0, Ll64;->o:Ly95;

    .line 19
    .line 20
    iput-object p9, p0, Ll64;->p:Lls7;

    .line 21
    .line 22
    iput-object p10, p0, Ll64;->q:Lcu8;

    .line 23
    .line 24
    iput p11, p0, Ll64;->r:F

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lin6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll64;->f:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v4, p0, Ll64;->k:Lrz3;

    .line 13
    .line 14
    const v2, 0x2fd4df92

    .line 15
    .line 16
    .line 17
    const/4 v11, 0x1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Lv34;

    .line 21
    .line 22
    const/16 v3, 0x1b

    .line 23
    .line 24
    invoke-direct {v1, v3}, Lv34;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    new-instance v5, Ltb2;

    .line 32
    .line 33
    const/16 v6, 0xf

    .line 34
    .line 35
    invoke-direct {v5, v6, v1, v0}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ld34;

    .line 39
    .line 40
    const/4 v6, 0x5

    .line 41
    invoke-direct {v1, v0, v6}, Ld34;-><init>(Ljava/util/List;I)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Ld02;

    .line 45
    .line 46
    const/4 v7, 0x7

    .line 47
    iget-object v8, p0, Ll64;->l:Ly95;

    .line 48
    .line 49
    invoke-direct {v6, v0, v4, v8, v7}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lfw1;

    .line 53
    .line 54
    invoke-direct {v0, v2, v11, v6}, Lfw1;-><init>(IZLka5;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3, v5, v1, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Ll64;->i:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    new-instance v1, Lv34;

    .line 69
    .line 70
    const/16 v3, 0x1c

    .line 71
    .line 72
    invoke-direct {v1, v3}, Lv34;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    new-instance v5, Ltb2;

    .line 80
    .line 81
    const/16 v6, 0x10

    .line 82
    .line 83
    invoke-direct {v5, v6, v1, v0}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lu5;

    .line 87
    .line 88
    const/16 v6, 0x9

    .line 89
    .line 90
    invoke-direct {v1, v0, v6}, Lu5;-><init>(Ljava/util/ArrayList;I)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Ld02;

    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    iget-object v8, p0, Ll64;->m:Ly95;

    .line 98
    .line 99
    invoke-direct {v6, v0, v4, v8, v7}, Ld02;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Lfw1;

    .line 103
    .line 104
    invoke-direct {v0, v2, v11, v6}, Lfw1;-><init>(IZLka5;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v5, v1, v0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    new-instance v0, Llf2;

    .line 111
    .line 112
    const/16 v1, 0x12

    .line 113
    .line 114
    invoke-direct {v0, v1}, Llf2;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Ll64;->j:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    new-instance v12, Ltb2;

    .line 124
    .line 125
    const/16 v2, 0x11

    .line 126
    .line 127
    invoke-direct {v12, v2, v0, v3}, Ltb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Ld34;

    .line 131
    .line 132
    const/4 v2, 0x6

    .line 133
    invoke-direct {v0, v3, v2}, Ld34;-><init>(Ljava/util/List;I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Ly64;

    .line 137
    .line 138
    iget-object v5, p0, Ll64;->n:Lcom/novaeditor/model/Layer;

    .line 139
    .line 140
    iget-object v7, p0, Ll64;->o:Ly95;

    .line 141
    .line 142
    iget-object v8, p0, Ll64;->p:Lls7;

    .line 143
    .line 144
    iget-object v9, p0, Ll64;->q:Lcu8;

    .line 145
    .line 146
    iget v10, p0, Ll64;->r:F

    .line 147
    .line 148
    move-object v6, v3

    .line 149
    invoke-direct/range {v2 .. v10}, Ly64;-><init>(Ljava/util/List;Lrz3;Lcom/novaeditor/model/Layer;Ljava/util/List;Ly95;Lls7;Lcu8;F)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Lfw1;

    .line 153
    .line 154
    const v3, 0x799532c4

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, v3, v11, v2}, Lfw1;-><init>(IZLka5;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1, v12, v0, p0}, Lin6;->v0(ILy95;Ly95;Lfw1;)V

    .line 161
    .line 162
    .line 163
    sget-object p0, Lxy9;->e:Lfw1;

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    const-string v1, "espaco-final"

    .line 167
    .line 168
    invoke-static {p1, v1, p0, v0}, Lin6;->u0(Lin6;Ljava/lang/String;Lda5;I)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Ly2c;->a:Ly2c;

    .line 172
    .line 173
    return-object p0
.end method
