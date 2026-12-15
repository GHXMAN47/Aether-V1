.class public final synthetic Lwha;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Leja;

.field public final synthetic j:Lcom/novaeditor/model/Project;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lx85;

.field public final synthetic n:Ljava/util/LinkedHashMap;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:[F


# direct methods
.method public synthetic constructor <init>(Leja;Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;Ljava/util/List;Lx85;Ljava/util/LinkedHashMap;IIII[FI)V
    .locals 0

    .line 1
    iput p12, p0, Lwha;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lwha;->i:Leja;

    .line 4
    .line 5
    iput-object p2, p0, Lwha;->j:Lcom/novaeditor/model/Project;

    .line 6
    .line 7
    iput-object p3, p0, Lwha;->k:Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    iput-object p4, p0, Lwha;->l:Ljava/util/List;

    .line 10
    .line 11
    iput-object p5, p0, Lwha;->m:Lx85;

    .line 12
    .line 13
    iput-object p6, p0, Lwha;->n:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iput p7, p0, Lwha;->o:I

    .line 16
    .line 17
    iput p8, p0, Lwha;->p:I

    .line 18
    .line 19
    iput p9, p0, Lwha;->q:I

    .line 20
    .line 21
    iput p10, p0, Lwha;->r:I

    .line 22
    .line 23
    iput-object p11, p0, Lwha;->s:[F

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lwha;->f:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Long;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lwha;->i:Leja;

    .line 13
    .line 14
    iget-object v1, p0, Lwha;->j:Lcom/novaeditor/model/Project;

    .line 15
    .line 16
    iget-object v2, p0, Lwha;->k:Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    iget-object v5, p0, Lwha;->l:Ljava/util/List;

    .line 19
    .line 20
    iget-object v6, p0, Lwha;->m:Lx85;

    .line 21
    .line 22
    iget-object v7, p0, Lwha;->n:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    iget v8, p0, Lwha;->o:I

    .line 25
    .line 26
    iget v9, p0, Lwha;->p:I

    .line 27
    .line 28
    iget v10, p0, Lwha;->q:I

    .line 29
    .line 30
    iget v11, p0, Lwha;->r:I

    .line 31
    .line 32
    iget-object v12, p0, Lwha;->s:[F

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    invoke-virtual/range {v0 .. v13}, Leja;->k(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLjava/util/List;Lx85;Ljava/util/Map;IIII[FZ)Lx85;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lwha;->i:Leja;

    .line 41
    .line 42
    iget-object v1, p0, Lwha;->j:Lcom/novaeditor/model/Project;

    .line 43
    .line 44
    iget-object v2, p0, Lwha;->k:Lcom/novaeditor/model/Layer;

    .line 45
    .line 46
    iget-object v5, p0, Lwha;->l:Ljava/util/List;

    .line 47
    .line 48
    iget-object v6, p0, Lwha;->m:Lx85;

    .line 49
    .line 50
    iget-object v7, p0, Lwha;->n:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    iget v8, p0, Lwha;->o:I

    .line 53
    .line 54
    iget v9, p0, Lwha;->p:I

    .line 55
    .line 56
    iget v10, p0, Lwha;->q:I

    .line 57
    .line 58
    iget v11, p0, Lwha;->r:I

    .line 59
    .line 60
    iget-object v12, p0, Lwha;->s:[F

    .line 61
    .line 62
    const/4 v13, 0x1

    .line 63
    invoke-virtual/range {v0 .. v13}, Leja;->k(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLjava/util/List;Lx85;Ljava/util/Map;IIII[FZ)Lx85;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    iget-object v0, p0, Lwha;->i:Leja;

    .line 69
    .line 70
    iget-object v1, p0, Lwha;->j:Lcom/novaeditor/model/Project;

    .line 71
    .line 72
    iget-object v2, p0, Lwha;->k:Lcom/novaeditor/model/Layer;

    .line 73
    .line 74
    iget-object v5, p0, Lwha;->l:Ljava/util/List;

    .line 75
    .line 76
    iget-object v6, p0, Lwha;->m:Lx85;

    .line 77
    .line 78
    iget-object v7, p0, Lwha;->n:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    iget v8, p0, Lwha;->o:I

    .line 81
    .line 82
    iget v9, p0, Lwha;->p:I

    .line 83
    .line 84
    iget v10, p0, Lwha;->q:I

    .line 85
    .line 86
    iget v11, p0, Lwha;->r:I

    .line 87
    .line 88
    iget-object v12, p0, Lwha;->s:[F

    .line 89
    .line 90
    const/4 v13, 0x1

    .line 91
    invoke-virtual/range {v0 .. v13}, Leja;->k(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLjava/util/List;Lx85;Ljava/util/Map;IIII[FZ)Lx85;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_2
    iget-object v0, p0, Lwha;->i:Leja;

    .line 97
    .line 98
    iget-object v1, p0, Lwha;->j:Lcom/novaeditor/model/Project;

    .line 99
    .line 100
    iget-object v2, p0, Lwha;->k:Lcom/novaeditor/model/Layer;

    .line 101
    .line 102
    iget-object v5, p0, Lwha;->l:Ljava/util/List;

    .line 103
    .line 104
    iget-object v6, p0, Lwha;->m:Lx85;

    .line 105
    .line 106
    iget-object v7, p0, Lwha;->n:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    iget v8, p0, Lwha;->o:I

    .line 109
    .line 110
    iget v9, p0, Lwha;->p:I

    .line 111
    .line 112
    iget v10, p0, Lwha;->q:I

    .line 113
    .line 114
    iget v11, p0, Lwha;->r:I

    .line 115
    .line 116
    iget-object v12, p0, Lwha;->s:[F

    .line 117
    .line 118
    const/4 v13, 0x1

    .line 119
    invoke-virtual/range {v0 .. v13}, Leja;->k(Lcom/novaeditor/model/Project;Lcom/novaeditor/model/Layer;JLjava/util/List;Lx85;Ljava/util/Map;IIII[FZ)Lx85;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
