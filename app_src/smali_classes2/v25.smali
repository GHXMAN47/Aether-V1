.class public final Lv25;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:Lo55;

.field public final synthetic i:Lrz3;

.field public final synthetic j:Ln95;

.field public final synthetic k:Lls7;


# direct methods
.method public constructor <init>(Lo55;Lrz3;Ln95;Lls7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv25;->f:Lo55;

    .line 5
    .line 6
    iput-object p2, p0, Lv25;->i:Lrz3;

    .line 7
    .line 8
    iput-object p3, p0, Lv25;->j:Ln95;

    .line 9
    .line 10
    iput-object p4, p0, Lv25;->k:Lls7;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lx25;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, v0, Lv25;->k:Lls7;

    .line 6
    .line 7
    invoke-interface {v1}, Lk1b;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 12
    .line 13
    iget-object v2, v0, Lv25;->f:Lo55;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v2, Lo55;->i:Z

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Ly78;

    .line 27
    .line 28
    sget-object v5, Lsub;->Companion:Lcom/novaeditor/layout/TipoDePintura$Companion;

    .line 29
    .line 30
    sget-object v5, Lsub;->l:Lsub;

    .line 31
    .line 32
    sget-object v6, Lhf2;->Companion:Lcom/novaeditor/layout/CorDaForma$Companion;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/novaeditor/layout/CorDaForma$Companion;->a(Lcom/novaeditor/model/RgbaColor;)Lhf2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v6, 0x2

    .line 42
    invoke-direct {v3, v4, v5, v1, v6}, Ly78;-><init>(Lhf2;Lsub;Lhf2;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v3, Ly78;

    .line 47
    .line 48
    sget-object v5, Lhf2;->Companion:Lcom/novaeditor/layout/CorDaForma$Companion;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/novaeditor/layout/CorDaForma$Companion;->a(Lcom/novaeditor/model/RgbaColor;)Lhf2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v5, Lsub;->k:Lsub;

    .line 58
    .line 59
    const/16 v6, 0x19

    .line 60
    .line 61
    invoke-direct {v3, v1, v5, v4, v6}, Ly78;-><init>(Lhf2;Lsub;Lhf2;I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v1, v2, Lo55;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 65
    .line 66
    iget-object v7, v0, Lv25;->i:Lrz3;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v7, v1, v3}, Lrz3;->R1(Ljava/lang/String;Ly78;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v8, v2, Lo55;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v9, v2, Lo55;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget v10, v2, Lo55;->c:I

    .line 83
    .line 84
    iget v11, v2, Lo55;->d:F

    .line 85
    .line 86
    iget v12, v2, Lo55;->e:F

    .line 87
    .line 88
    iget v13, v2, Lo55;->f:F

    .line 89
    .line 90
    iget v14, v2, Lo55;->g:F

    .line 91
    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v17, 0x80

    .line 94
    .line 95
    move-object/from16 v16, v3

    .line 96
    .line 97
    invoke-static/range {v7 .. v17}, Lrz3;->G1(Lrz3;Ljava/lang/String;Ljava/lang/String;IFFFFLcom/novaeditor/model/Vec2;Ly78;I)V

    .line 98
    .line 99
    .line 100
    :goto_1
    iget-object v0, v0, Lv25;->j:Ln95;

    .line 101
    .line 102
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    sget-object v0, Ly2c;->a:Ly2c;

    .line 106
    .line 107
    return-object v0
.end method
