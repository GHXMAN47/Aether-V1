.class public final Ljnb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/novaeditor/model/TextAlignment;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Lcom/novaeditor/model/TextUnitKind;

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:F

.field public final m:I

.field public final n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

.field public final o:Z

.field public final p:Ljava/util/List;

.field public final q:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TextAlignment;IIILcom/novaeditor/model/TextUnitKind;IZZFILcom/novaeditor/model/AvancoDoDesenho$Faixa;ZLjava/util/List;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljnb;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput p2, p0, Ljnb;->b:I

    .line 19
    .line 20
    iput-object p3, p0, Ljnb;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Ljnb;->d:Lcom/novaeditor/model/TextAlignment;

    .line 23
    .line 24
    iput p5, p0, Ljnb;->e:I

    .line 25
    .line 26
    iput p6, p0, Ljnb;->f:I

    .line 27
    .line 28
    iput p7, p0, Ljnb;->g:I

    .line 29
    .line 30
    iput-object p8, p0, Ljnb;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 31
    .line 32
    iput p9, p0, Ljnb;->i:I

    .line 33
    .line 34
    iput-boolean p10, p0, Ljnb;->j:Z

    .line 35
    .line 36
    iput-boolean p11, p0, Ljnb;->k:Z

    .line 37
    .line 38
    iput p12, p0, Ljnb;->l:F

    .line 39
    .line 40
    iput p13, p0, Ljnb;->m:I

    .line 41
    .line 42
    iput-object p14, p0, Ljnb;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 43
    .line 44
    iput-boolean p15, p0, Ljnb;->o:Z

    .line 45
    .line 46
    move-object/from16 p1, p16

    .line 47
    .line 48
    iput-object p1, p0, Ljnb;->p:Ljava/util/List;

    .line 49
    .line 50
    move/from16 p1, p17

    .line 51
    .line 52
    iput-boolean p1, p0, Ljnb;->q:Z

    .line 53
    .line 54
    return-void
.end method

.method public static a(Ljnb;I)Ljnb;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljnb;->a:Ljava/lang/String;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    iget v2, v0, Ljnb;->b:I

    .line 9
    .line 10
    move-object v4, v3

    .line 11
    iget-object v3, v0, Ljnb;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    iget-object v4, v0, Ljnb;->d:Lcom/novaeditor/model/TextAlignment;

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget v5, v0, Ljnb;->e:I

    .line 18
    .line 19
    and-int/lit8 v7, v1, 0x20

    .line 20
    .line 21
    if-eqz v7, :cond_0

    .line 22
    .line 23
    iget v7, v0, Ljnb;->f:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v7, 0x64

    .line 27
    .line 28
    :goto_0
    iget v8, v0, Ljnb;->g:I

    .line 29
    .line 30
    move-object v9, v6

    .line 31
    move v6, v7

    .line 32
    move v7, v8

    .line 33
    iget-object v8, v0, Ljnb;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 34
    .line 35
    move-object v10, v9

    .line 36
    iget v9, v0, Ljnb;->i:I

    .line 37
    .line 38
    and-int/lit16 v11, v1, 0x200

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    if-eqz v11, :cond_1

    .line 42
    .line 43
    iget-boolean v11, v0, Ljnb;->j:Z

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v11, v12

    .line 47
    :goto_1
    iget-boolean v13, v0, Ljnb;->k:Z

    .line 48
    .line 49
    move v14, v12

    .line 50
    iget v12, v0, Ljnb;->l:F

    .line 51
    .line 52
    move-object v15, v10

    .line 53
    move v10, v11

    .line 54
    move v11, v13

    .line 55
    iget v13, v0, Ljnb;->m:I

    .line 56
    .line 57
    move/from16 v16, v14

    .line 58
    .line 59
    iget-object v14, v0, Ljnb;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 60
    .line 61
    and-int/lit16 v1, v1, 0x4000

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-boolean v1, v0, Ljnb;->o:Z

    .line 66
    .line 67
    move/from16 v16, v1

    .line 68
    .line 69
    :cond_2
    iget-object v1, v0, Ljnb;->p:Ljava/util/List;

    .line 70
    .line 71
    iget-boolean v0, v0, Ljnb;->q:Z

    .line 72
    .line 73
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move/from16 v17, v0

    .line 86
    .line 87
    new-instance v0, Ljnb;

    .line 88
    .line 89
    move/from16 v18, v16

    .line 90
    .line 91
    move-object/from16 v16, v1

    .line 92
    .line 93
    move-object v1, v15

    .line 94
    move/from16 v15, v18

    .line 95
    .line 96
    invoke-direct/range {v0 .. v17}, Ljnb;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/novaeditor/model/TextAlignment;IIILcom/novaeditor/model/TextUnitKind;IZZFILcom/novaeditor/model/AvancoDoDesenho$Faixa;ZLjava/util/List;Z)V

    .line 97
    .line 98
    .line 99
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ljnb;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ljnb;

    .line 12
    .line 13
    iget-object v0, p0, Ljnb;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Ljnb;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Ljnb;->b:I

    .line 26
    .line 27
    iget v1, p1, Ljnb;->b:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Ljnb;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Ljnb;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v0, p0, Ljnb;->d:Lcom/novaeditor/model/TextAlignment;

    .line 46
    .line 47
    iget-object v1, p1, Ljnb;->d:Lcom/novaeditor/model/TextAlignment;

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget v0, p0, Ljnb;->e:I

    .line 54
    .line 55
    iget v1, p1, Ljnb;->e:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget v0, p0, Ljnb;->f:I

    .line 62
    .line 63
    iget v1, p1, Ljnb;->f:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_7

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    iget v0, p0, Ljnb;->g:I

    .line 69
    .line 70
    iget v1, p1, Ljnb;->g:I

    .line 71
    .line 72
    if-eq v0, v1, :cond_8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_8
    iget-object v0, p0, Ljnb;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 76
    .line 77
    iget-object v1, p1, Ljnb;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 78
    .line 79
    if-eq v0, v1, :cond_9

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_9
    iget v0, p0, Ljnb;->i:I

    .line 83
    .line 84
    iget v1, p1, Ljnb;->i:I

    .line 85
    .line 86
    if-eq v0, v1, :cond_a

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_a
    iget-boolean v0, p0, Ljnb;->j:Z

    .line 90
    .line 91
    iget-boolean v1, p1, Ljnb;->j:Z

    .line 92
    .line 93
    if-eq v0, v1, :cond_b

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_b
    iget-boolean v0, p0, Ljnb;->k:Z

    .line 97
    .line 98
    iget-boolean v1, p1, Ljnb;->k:Z

    .line 99
    .line 100
    if-eq v0, v1, :cond_c

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_c
    iget v0, p0, Ljnb;->l:F

    .line 104
    .line 105
    iget v1, p1, Ljnb;->l:F

    .line 106
    .line 107
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_d

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_d
    iget v0, p0, Ljnb;->m:I

    .line 115
    .line 116
    iget v1, p1, Ljnb;->m:I

    .line 117
    .line 118
    if-eq v0, v1, :cond_e

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_e
    iget-object v0, p0, Ljnb;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 122
    .line 123
    iget-object v1, p1, Ljnb;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 124
    .line 125
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_f

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_f
    iget-boolean v0, p0, Ljnb;->o:Z

    .line 133
    .line 134
    iget-boolean v1, p1, Ljnb;->o:Z

    .line 135
    .line 136
    if-eq v0, v1, :cond_10

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_10
    iget-object v0, p0, Ljnb;->p:Ljava/util/List;

    .line 140
    .line 141
    iget-object v1, p1, Ljnb;->p:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_11

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_11
    iget-boolean p0, p0, Ljnb;->q:Z

    .line 151
    .line 152
    iget-boolean p1, p1, Ljnb;->q:Z

    .line 153
    .line 154
    if-eq p0, p1, :cond_12

    .line 155
    .line 156
    :goto_0
    const/4 p0, 0x0

    .line 157
    return p0

    .line 158
    :cond_12
    :goto_1
    const/4 p0, 0x1

    .line 159
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljnb;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ljnb;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljnb;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ljnb;->d:Lcom/novaeditor/model/TextAlignment;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget v0, p0, Ljnb;->e:I

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Ld65;->f(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Ljnb;->f:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Ljnb;->g:I

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object v2, p0, Ljnb;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v0

    .line 55
    mul-int/2addr v2, v1

    .line 56
    iget v0, p0, Ljnb;->i:I

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Ld65;->f(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-boolean v2, p0, Ljnb;->j:Z

    .line 63
    .line 64
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Ljnb;->k:Z

    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget v2, p0, Ljnb;->l:F

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lc62;->d(FII)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v2, p0, Ljnb;->m:I

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Ld65;->f(III)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-object v2, p0, Ljnb;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 87
    .line 88
    if-nez v2, :cond_0

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {v2}, Lcom/novaeditor/model/AvancoDoDesenho$Faixa;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_0
    add-int/2addr v0, v2

    .line 97
    mul-int/2addr v0, v1

    .line 98
    iget-boolean v2, p0, Ljnb;->o:Z

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lu5b;->n(IIZ)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Ljnb;->p:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-boolean p0, p0, Ljnb;->q:Z

    .line 111
    .line 112
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    add-int/2addr p0, v0

    .line 117
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", sizePx="

    .line 2
    .line 3
    const-string v1, ", family="

    .line 4
    .line 5
    iget v2, p0, Ljnb;->b:I

    .line 6
    .line 7
    const-string v3, "Key(text="

    .line 8
    .line 9
    iget-object v4, p0, Ljnb;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lzd7;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ljnb;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", alignment="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ljnb;->d:Lcom/novaeditor/model/TextAlignment;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", letterSpacing="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", lineHeight="

    .line 36
    .line 37
    const-string v2, ", maxWidth="

    .line 38
    .line 39
    iget v3, p0, Ljnb;->e:I

    .line 40
    .line 41
    iget v4, p0, Ljnb;->f:I

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lrt8;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    iget v1, p0, Ljnb;->g:I

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", unitKind="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Ljnb;->h:Lcom/novaeditor/model/TextUnitKind;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", tracoPx="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", entrelinhaPeloTamanho="

    .line 67
    .line 68
    const-string v2, ", vertical="

    .line 69
    .line 70
    iget v3, p0, Ljnb;->i:I

    .line 71
    .line 72
    iget-boolean v4, p0, Ljnb;->j:Z

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Ld65;->u(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Ljnb;->k:Z

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", tabulacao="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Ljnb;->l:F

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", geracaoDasFontes="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v1, p0, Ljnb;->m:I

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", avanco="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Ljnb;->n:Lcom/novaeditor/model/AvancoDoDesenho$Faixa;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, ", linhasSeparadas="

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-boolean v1, p0, Ljnb;->o:Z

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v1, ", trechos="

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Ljnb;->p:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v1, ", letrasIsoladas="

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ")"

    .line 138
    .line 139
    iget-boolean p0, p0, Ljnb;->q:Z

    .line 140
    .line 141
    invoke-static {v0, p0, v1}, Lzd7;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method
