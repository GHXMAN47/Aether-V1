.class public final synthetic Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lic5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/novaeditor/model/PredefinicaoDaFisica;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lic5;"
    }
.end annotation

.annotation runtime Ldu2;
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;

.field private static final descriptor:Lxqa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->INSTANCE:Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkc9;

    .line 9
    .line 10
    const-string v2, "com.novaeditor.model.PredefinicaoDaFisica"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkc9;-><init>(Ljava/lang/String;Lic5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "nome"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "rigidez"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "amortecimento"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "massa"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "gravidade"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "elasticidade"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "pontaSolta"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "inercia"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "vento"

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "direcaoDoVento"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "rajada"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "ritmoDoVento"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkc9;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->descriptor:Lxqa;

    .line 85
    .line 86
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lue6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lue6;"
        }
    .end annotation

    .line 1
    const/16 p0, 0xd

    .line 2
    .line 3
    new-array p0, p0, [Lue6;

    .line 4
    .line 5
    sget-object v0, Ls2b;->a:Ls2b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    sget-object v0, Lex4;->a:Lex4;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aput-object v0, p0, v1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    aput-object v0, p0, v1

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    aput-object v0, p0, v1

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    aput-object v0, p0, v1

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    aput-object v0, p0, v1

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    aput-object v0, p0, v1

    .line 32
    .line 33
    const/16 v1, 0x8

    .line 34
    .line 35
    aput-object v0, p0, v1

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    aput-object v0, p0, v1

    .line 40
    .line 41
    const/16 v1, 0xa

    .line 42
    .line 43
    aput-object v0, p0, v1

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    aput-object v0, p0, v1

    .line 48
    .line 49
    const/16 v1, 0xc

    .line 50
    .line 51
    aput-object v0, p0, v1

    .line 52
    .line 53
    return-object p0
.end method

.method public final deserialize(Lko2;)Lcom/novaeditor/model/PredefinicaoDaFisica;
    .locals 22

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->descriptor:Lxqa;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lko2;->c(Lxqa;)Lmy1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move v7, v3

    .line 17
    move-object v8, v4

    .line 18
    move-object v9, v8

    .line 19
    move v10, v5

    .line 20
    move v11, v10

    .line 21
    move v12, v11

    .line 22
    move v13, v12

    .line 23
    move v14, v13

    .line 24
    move v15, v14

    .line 25
    move/from16 v16, v15

    .line 26
    .line 27
    move/from16 v17, v16

    .line 28
    .line 29
    move/from16 v18, v17

    .line 30
    .line 31
    move/from16 v19, v18

    .line 32
    .line 33
    move/from16 v20, v19

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_0
    if-eqz v5, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lmy1;->j(Lxqa;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    packed-switch v6, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static {v6}, Ltu2;->f(I)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_0
    const/16 v6, 0xc

    .line 50
    .line 51
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 52
    .line 53
    .line 54
    move-result v20

    .line 55
    or-int/lit16 v7, v7, 0x1000

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/16 v6, 0xb

    .line 59
    .line 60
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 61
    .line 62
    .line 63
    move-result v19

    .line 64
    or-int/lit16 v7, v7, 0x800

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_2
    const/16 v6, 0xa

    .line 68
    .line 69
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 70
    .line 71
    .line 72
    move-result v18

    .line 73
    or-int/lit16 v7, v7, 0x400

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    const/16 v6, 0x9

    .line 77
    .line 78
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    or-int/lit16 v7, v7, 0x200

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    const/16 v6, 0x8

    .line 86
    .line 87
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    or-int/lit16 v7, v7, 0x100

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    const/4 v6, 0x7

    .line 95
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    or-int/lit16 v7, v7, 0x80

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_6
    const/4 v6, 0x6

    .line 103
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    or-int/lit8 v7, v7, 0x40

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_7
    const/4 v6, 0x5

    .line 111
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    or-int/lit8 v7, v7, 0x20

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_8
    const/4 v6, 0x4

    .line 119
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    or-int/lit8 v7, v7, 0x10

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_9
    const/4 v6, 0x3

    .line 127
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    or-int/lit8 v7, v7, 0x8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_a
    const/4 v6, 0x2

    .line 135
    invoke-interface {v1, v0, v6}, Lmy1;->i(Lxqa;I)F

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    or-int/lit8 v7, v7, 0x4

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_b
    invoke-interface {v1, v0, v2}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    or-int/lit8 v7, v7, 0x2

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_c
    invoke-interface {v1, v0, v3}, Lmy1;->n(Lxqa;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    or-int/lit8 v7, v7, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_d
    move v5, v3

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-interface {v1, v0}, Lmy1;->a(Lxqa;)V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lcom/novaeditor/model/PredefinicaoDaFisica;

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    invoke-direct/range {v6 .. v21}, Lcom/novaeditor/model/PredefinicaoDaFisica;-><init>(ILjava/lang/String;Ljava/lang/String;FFFFFFFFFFFLfra;)V

    .line 166
    .line 167
    .line 168
    return-object v6

    .line 169
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic deserialize(Lko2;)Ljava/lang/Object;
    .locals 0

    .line 169
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->deserialize(Lko2;)Lcom/novaeditor/model/PredefinicaoDaFisica;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    sget-object p0, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->descriptor:Lxqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lh94;Lcom/novaeditor/model/PredefinicaoDaFisica;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->descriptor:Lxqa;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lh94;->c(Lxqa;)Lny1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/novaeditor/model/PredefinicaoDaFisica;->write$Self$app(Lcom/novaeditor/model/PredefinicaoDaFisica;Lny1;Lxqa;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lny1;->a(Lxqa;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final bridge synthetic serialize(Lh94;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/novaeditor/model/PredefinicaoDaFisica;

    invoke-virtual {p0, p1, p2}, Lcom/novaeditor/model/PredefinicaoDaFisica$$serializer;->serialize(Lh94;Lcom/novaeditor/model/PredefinicaoDaFisica;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lue6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lue6;"
        }
    .end annotation

    .line 1
    sget-object p0, Le;->Q:[Lue6;

    .line 2
    .line 3
    return-object p0
.end method
