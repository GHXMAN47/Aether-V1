.class public final synthetic Le76;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ln95;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FFZZLn95;Ly95;III)V
    .locals 0

    .line 26
    iput p10, p0, Le76;->f:I

    iput-object p1, p0, Le76;->i:Ljava/lang/Object;

    iput p2, p0, Le76;->j:F

    iput p3, p0, Le76;->k:F

    iput-boolean p4, p0, Le76;->l:Z

    iput-boolean p5, p0, Le76;->m:Z

    iput-object p6, p0, Le76;->n:Ln95;

    iput-object p7, p0, Le76;->o:Ljava/lang/Object;

    iput p8, p0, Le76;->p:I

    iput p9, p0, Le76;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwt5;Lsk7;ZZFFLn95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Le76;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le76;->i:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le76;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Le76;->l:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Le76;->m:Z

    .line 14
    .line 15
    iput p5, p0, Le76;->j:F

    .line 16
    .line 17
    iput p6, p0, Le76;->k:F

    .line 18
    .line 19
    iput-object p7, p0, Le76;->n:Ln95;

    .line 20
    .line 21
    iput p8, p0, Le76;->p:I

    .line 22
    .line 23
    iput p9, p0, Le76;->q:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le76;->f:I

    .line 4
    .line 5
    sget-object v2, Ly2c;->a:Ly2c;

    .line 6
    .line 7
    iget v3, v0, Le76;->p:I

    .line 8
    .line 9
    iget-object v4, v0, Le76;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Le76;->i:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lwt5;

    .line 18
    .line 19
    move-object v7, v4

    .line 20
    check-cast v7, Lsk7;

    .line 21
    .line 22
    move-object/from16 v13, p1

    .line 23
    .line 24
    check-cast v13, Lgy1;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    or-int/lit8 v1, v3, 0x1

    .line 34
    .line 35
    invoke-static {v1}, Lyt2;->M(I)I

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    iget-boolean v8, v0, Le76;->l:Z

    .line 40
    .line 41
    iget-boolean v9, v0, Le76;->m:Z

    .line 42
    .line 43
    iget v10, v0, Le76;->j:F

    .line 44
    .line 45
    iget v11, v0, Le76;->k:F

    .line 46
    .line 47
    iget-object v12, v0, Le76;->n:Ln95;

    .line 48
    .line 49
    iget v15, v0, Le76;->q:I

    .line 50
    .line 51
    invoke-static/range {v6 .. v15}, Llic;->d(Lwt5;Lsk7;ZZFFLn95;Lgy1;II)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_0
    move-object/from16 v16, v5

    .line 56
    .line 57
    check-cast v16, Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 v22, v4

    .line 60
    .line 61
    check-cast v22, Ly95;

    .line 62
    .line 63
    move-object/from16 v23, p1

    .line 64
    .line 65
    check-cast v23, Lgy1;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    or-int/lit8 v1, v3, 0x1

    .line 75
    .line 76
    invoke-static {v1}, Lyt2;->M(I)I

    .line 77
    .line 78
    .line 79
    move-result v24

    .line 80
    iget v1, v0, Le76;->j:F

    .line 81
    .line 82
    iget v3, v0, Le76;->k:F

    .line 83
    .line 84
    iget-boolean v4, v0, Le76;->l:Z

    .line 85
    .line 86
    iget-boolean v5, v0, Le76;->m:Z

    .line 87
    .line 88
    iget-object v6, v0, Le76;->n:Ln95;

    .line 89
    .line 90
    iget v0, v0, Le76;->q:I

    .line 91
    .line 92
    move/from16 v25, v0

    .line 93
    .line 94
    move/from16 v17, v1

    .line 95
    .line 96
    move/from16 v18, v3

    .line 97
    .line 98
    move/from16 v19, v4

    .line 99
    .line 100
    move/from16 v20, v5

    .line 101
    .line 102
    move-object/from16 v21, v6

    .line 103
    .line 104
    invoke-static/range {v16 .. v25}, Lao2;->n(Ljava/lang/String;FFZZLn95;Ly95;Lgy1;II)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_1
    move-object/from16 v25, v5

    .line 109
    .line 110
    check-cast v25, Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v31, v4

    .line 113
    .line 114
    check-cast v31, Ly95;

    .line 115
    .line 116
    move-object/from16 v32, p1

    .line 117
    .line 118
    check-cast v32, Lgy1;

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    or-int/lit8 v1, v3, 0x1

    .line 128
    .line 129
    invoke-static {v1}, Lyt2;->M(I)I

    .line 130
    .line 131
    .line 132
    move-result v33

    .line 133
    iget v1, v0, Le76;->j:F

    .line 134
    .line 135
    iget v3, v0, Le76;->k:F

    .line 136
    .line 137
    iget-boolean v4, v0, Le76;->l:Z

    .line 138
    .line 139
    iget-boolean v5, v0, Le76;->m:Z

    .line 140
    .line 141
    iget-object v6, v0, Le76;->n:Ln95;

    .line 142
    .line 143
    iget v0, v0, Le76;->q:I

    .line 144
    .line 145
    move/from16 v34, v0

    .line 146
    .line 147
    move/from16 v26, v1

    .line 148
    .line 149
    move/from16 v27, v3

    .line 150
    .line 151
    move/from16 v28, v4

    .line 152
    .line 153
    move/from16 v29, v5

    .line 154
    .line 155
    move-object/from16 v30, v6

    .line 156
    .line 157
    invoke-static/range {v25 .. v34}, Lao2;->n(Ljava/lang/String;FFZZLn95;Ly95;Lgy1;II)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
