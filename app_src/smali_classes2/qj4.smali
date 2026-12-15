.class public final synthetic Lqj4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ln95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly95;

.field public final synthetic j:Lwsa;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lls7;


# direct methods
.method public synthetic constructor <init>(Ly95;Lwsa;Ljava/util/ArrayList;Lls7;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqj4;->f:I

    .line 2
    .line 3
    iput-object p1, p0, Lqj4;->i:Ly95;

    .line 4
    .line 5
    iput-object p2, p0, Lqj4;->j:Lwsa;

    .line 6
    .line 7
    iput-object p3, p0, Lqj4;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lqj4;->l:Lls7;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lqj4;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lqj4;->l:Lls7;

    .line 9
    .line 10
    iget-object v5, p0, Lqj4;->k:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v6, p0, Lqj4;->j:Lwsa;

    .line 13
    .line 14
    iget-object p0, p0, Lqj4;->i:Ly95;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v6, Lwsa;->c:Ljava/util/List;

    .line 20
    .line 21
    new-instance v7, Lr82;

    .line 22
    .line 23
    const-string v8, "cor"

    .line 24
    .line 25
    invoke-static {v8, v5}, Lo82;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const-string v5, "Cor"

    .line 30
    .line 31
    sget-object v9, Lkxb;->a:Lkxb;

    .line 32
    .line 33
    invoke-virtual {v9, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    sget-object v5, Lvub;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 38
    .line 39
    const-string v13, "#FF7C5CFF"

    .line 40
    .line 41
    const/16 v14, 0x38

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    invoke-direct/range {v7 .. v14}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v7}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v6, v3, v3, v0, v2}, Lwsa;->a(Lwsa;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lwsa;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p0, v6, Lwsa;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_0
    iget-object v0, v6, Lwsa;->c:Ljava/util/List;

    .line 75
    .line 76
    new-instance v7, Lr82;

    .line 77
    .line 78
    const-string v8, "valor"

    .line 79
    .line 80
    invoke-static {v8, v5}, Lo82;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    const-string v5, "Valor"

    .line 85
    .line 86
    sget-object v9, Lkxb;->a:Lkxb;

    .line 87
    .line 88
    invoke-virtual {v9, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const/4 v13, 0x0

    .line 93
    const/16 v14, 0x7c

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-direct/range {v7 .. v14}, Lr82;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v7}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v6, v3, v3, v0, v2}, Lwsa;->a(Lwsa;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lwsa;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    iget-object p0, v6, Lwsa;->c:Ljava/util/List;

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {v4, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
