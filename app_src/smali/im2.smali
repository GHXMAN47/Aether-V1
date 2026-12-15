.class public abstract Lim2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5; = null

.field public static b:Lmv5; = null

.field public static c:Lmv5; = null

.field public static d:Lmv5; = null

.field public static final e:I = 0x9

.field public static final f:I = 0xa

.field public static final g:I = 0xc

.field public static h:Lmv5;

.field public static volatile i:Lcr8;


# direct methods
.method public static final A(Landroid/webkit/WebView;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    div-float/2addr v0, v1

    .line 17
    const/4 v1, 0x0

    .line 18
    cmpg-float v1, v0, v1

    .line 19
    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    int-to-float p1, p1

    .line 24
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    div-float/2addr v0, p1

    .line 29
    float-to-int p1, p1

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v2, "(function(){var s=document.getElementById(\'nova-encaixe\');if(!s){s=document.createElement(\'style\');s.id=\'nova-encaixe\';\n        |(document.head||document.documentElement).appendChild(s);}\n        |s.textContent=\'html{width:"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, "px!important;zoom:"

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, ";overflow-x:hidden!important}body{overflow-x:hidden!important}\';\n        |if(window.scrollX)window.scrollTo(0,window.scrollY);window.dispatchEvent(new Event(\'resize\'));})()"

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Ly2b;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static B(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Lcr8;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "opacity"

    .line 7
    .line 8
    invoke-static {p0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/lang/Float;

    .line 22
    .line 23
    new-instance p1, Lcr8;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    const-string v1, "position"

    .line 30
    .line 31
    invoke-static {p0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/novaeditor/model/Keyframe;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lcr8;

    .line 63
    .line 64
    invoke-direct {v0, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_1
    new-instance p0, Lcr8;

    .line 69
    .line 70
    invoke-direct {p0, v0, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static final C(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "`"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x60

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, -0x1

    .line 38
    :goto_0
    if-ltz v0, :cond_2

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x3f

    .line 49
    .line 50
    invoke-static {v0, p0}, Lpd0;->u0(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string p0, "unknown"

    .line 56
    .line 57
    :goto_1
    const-string v0, "column \'"

    .line 58
    .line 59
    const-string v1, "\' does not exist. Available columns: "

    .line 60
    .line 61
    invoke-static {v0, p1, v1, p0}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static final D()Lmv5;
    .locals 14

    .line 1
    sget-object v0, Lim2;->b:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.FolderOpen"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x40c00000    # 6.0f

    .line 42
    .line 43
    const/high16 v2, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, -0x3f000000    # -8.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v0, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40800000    # 4.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0, v0}, Lk29;->h(FF)V

    .line 61
    .line 62
    .line 63
    const v10, -0x400147ae    # -1.99f

    .line 64
    .line 65
    .line 66
    const/high16 v11, 0x40000000    # 2.0f

    .line 67
    .line 68
    const v6, -0x40733333    # -1.1f

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const v8, -0x400147ae    # -1.99f

    .line 73
    .line 74
    .line 75
    const v9, 0x3f666666    # 0.9f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v3, 0x40000000    # 2.0f

    .line 82
    .line 83
    const/high16 v12, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-virtual {v5, v3, v12}, Lk29;->h(FF)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 92
    .line 93
    .line 94
    const v8, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v3, 0x41800000    # 16.0f

    .line 103
    .line 104
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 105
    .line 106
    .line 107
    const/high16 v11, -0x40000000    # -2.0f

    .line 108
    .line 109
    const v6, 0x3f8ccccd    # 1.1f

    .line 110
    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    const/high16 v8, 0x40000000    # 2.0f

    .line 114
    .line 115
    const v9, -0x4099999a    # -0.9f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const/high16 v6, 0x41b00000    # 22.0f

    .line 122
    .line 123
    const/high16 v13, 0x41000000    # 8.0f

    .line 124
    .line 125
    invoke-virtual {v5, v6, v13}, Lk29;->h(FF)V

    .line 126
    .line 127
    .line 128
    const/high16 v10, -0x40000000    # -2.0f

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const v7, -0x40733333    # -1.1f

    .line 132
    .line 133
    .line 134
    const v8, -0x4099999a    # -0.9f

    .line 135
    .line 136
    .line 137
    const/high16 v9, -0x40000000    # -2.0f

    .line 138
    .line 139
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v2, v12, v0, v12}, Lu5b;->B(Lk29;FFFF)V

    .line 143
    .line 144
    .line 145
    const/high16 v2, 0x41200000    # 10.0f

    .line 146
    .line 147
    invoke-static {v5, v0, v13, v3, v2}, Lus0;->C(Lk29;FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0x3800

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lim2;->b:Lmv5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final E(Lgd7;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lgd7;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lfj6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lfj6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lfj6;->v:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final F()Lmv5;
    .locals 14

    .line 1
    sget-object v0, Lim2;->h:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.MoreVert"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41000000    # 8.0f

    .line 37
    .line 38
    const/high16 v2, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v2, v0}, Lrt8;->j(FF)Lk29;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40000000    # 2.0f

    .line 45
    .line 46
    const/high16 v11, -0x40000000    # -2.0f

    .line 47
    .line 48
    const v6, 0x3f8ccccd    # 1.1f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40000000    # 2.0f

    .line 53
    .line 54
    const v9, -0x4099999a    # -0.9f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, -0x4099999a    # -0.9f

    .line 61
    .line 62
    .line 63
    const/high16 v3, -0x40000000    # -2.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 66
    .line 67
    .line 68
    const v12, 0x3f666666    # 0.9f

    .line 69
    .line 70
    .line 71
    const/high16 v13, 0x40000000    # 2.0f

    .line 72
    .line 73
    invoke-virtual {v5, v3, v12, v3, v13}, Lk29;->n(FFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v12, v13, v13, v13}, Lk29;->n(FFFF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Lk29;->c()V

    .line 80
    .line 81
    .line 82
    const/high16 v6, 0x41200000    # 10.0f

    .line 83
    .line 84
    invoke-virtual {v5, v2, v6}, Lk29;->j(FF)V

    .line 85
    .line 86
    .line 87
    const/high16 v10, -0x40000000    # -2.0f

    .line 88
    .line 89
    const/high16 v11, 0x40000000    # 2.0f

    .line 90
    .line 91
    const v6, -0x40733333    # -1.1f

    .line 92
    .line 93
    .line 94
    const/high16 v8, -0x40000000    # -2.0f

    .line 95
    .line 96
    const v9, 0x3f666666    # 0.9f

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v12, v13, v13, v13}, Lk29;->n(FFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v13, v0, v13, v3}, Lk29;->n(FFFF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v0, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lk29;->c()V

    .line 112
    .line 113
    .line 114
    const/high16 v6, 0x41800000    # 16.0f

    .line 115
    .line 116
    invoke-virtual {v5, v2, v6}, Lk29;->j(FF)V

    .line 117
    .line 118
    .line 119
    const v6, -0x40733333    # -1.1f

    .line 120
    .line 121
    .line 122
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v12, v13, v13, v13}, Lk29;->n(FFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v13, v0, v13, v3}, Lk29;->n(FFFF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v0, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lk29;->c()V

    .line 135
    .line 136
    .line 137
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v10, 0x3800

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v5, 0x0

    .line 143
    const/high16 v6, 0x3f800000    # 1.0f

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x2

    .line 147
    const/high16 v9, 0x3f800000    # 1.0f

    .line 148
    .line 149
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sput-object v0, Lim2;->h:Lmv5;

    .line 157
    .line 158
    return-object v0
.end method

.method public static G(Lcom/novaeditor/model/Project;Lbq1;)Lbq1;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lyp1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p1, Lyp1;

    .line 13
    .line 14
    iget-object p1, p1, Lyp1;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Float;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object p0, v1

    .line 42
    :goto_0
    if-eqz p0, :cond_1f

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    new-instance v0, Lyp1;

    .line 49
    .line 50
    invoke-direct {v0, p1, p0}, Lyp1;-><init>(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_1
    instance-of v0, p1, Lzp1;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    check-cast p1, Lzp1;

    .line 59
    .line 60
    iget-object p1, p1, Lzp1;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p0, v1

    .line 88
    :goto_1
    if-eqz p0, :cond_1f

    .line 89
    .line 90
    new-instance v0, Lzp1;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-direct {v0, p1, v1, p0}, Lzp1;-><init>(Ljava/lang/String;FF)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_3
    instance-of v0, p1, Laq1;

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    check-cast p1, Laq1;

    .line 109
    .line 110
    iget-object p1, p1, Laq1;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object p0, v1

    .line 128
    :goto_2
    if-eqz p0, :cond_1f

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    new-instance v0, Laq1;

    .line 135
    .line 136
    invoke-direct {v0, p1, p0}, Laq1;-><init>(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :cond_5
    instance-of v0, p1, Lxp1;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    check-cast p1, Lxp1;

    .line 145
    .line 146
    iget-object p1, p1, Lxp1;->a:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object p0, v1

    .line 160
    :goto_3
    if-eqz p0, :cond_1f

    .line 161
    .line 162
    new-instance v0, Lxp1;

    .line 163
    .line 164
    invoke-direct {v0, p1, p0}, Lxp1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_7
    instance-of v0, p1, Lvp1;

    .line 169
    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    check-cast p1, Lvp1;

    .line 173
    .line 174
    iget-object v0, p1, Lvp1;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v2, p1, Lvp1;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object p1, p1, Lvp1;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-eqz p0, :cond_a

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_a

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v4, v3

    .line 207
    check-cast v4, Lcom/novaeditor/effects/EffectInstance;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    move-object v3, v1

    .line 221
    :goto_4
    check-cast v3, Lcom/novaeditor/effects/EffectInstance;

    .line 222
    .line 223
    if-eqz v3, :cond_a

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-eqz p0, :cond_a

    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ljava/lang/Float;

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    move-object p0, v1

    .line 239
    :goto_5
    if-eqz p0, :cond_1f

    .line 240
    .line 241
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    new-instance v1, Lvp1;

    .line 246
    .line 247
    invoke-direct {v1, p1, v2, v0, p0}, Lvp1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :cond_b
    instance-of v0, p1, Llp1;

    .line 252
    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    new-instance p0, Lop1;

    .line 256
    .line 257
    check-cast p1, Llp1;

    .line 258
    .line 259
    iget-object p1, p1, Llp1;->a:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {p0, p1}, Lop1;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object p0

    .line 265
    :cond_c
    instance-of v0, p1, Lop1;

    .line 266
    .line 267
    const/4 v2, -0x1

    .line 268
    const/4 v3, 0x0

    .line 269
    if-eqz v0, :cond_f

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_e

    .line 284
    .line 285
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    move-object v5, p1

    .line 296
    check-cast v5, Lop1;

    .line 297
    .line 298
    iget-object v5, v5, Lop1;->a:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_d

    .line 305
    .line 306
    move v2, v3

    .line 307
    goto :goto_7

    .line 308
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_e
    :goto_7
    if-ltz v2, :cond_1f

    .line 312
    .line 313
    new-instance v0, Lsp1;

    .line 314
    .line 315
    check-cast p1, Lop1;

    .line 316
    .line 317
    iget-object p1, p1, Lop1;->a:Ljava/lang/String;

    .line 318
    .line 319
    sget-object v1, Lkc1;->a:Lmb6;

    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 330
    .line 331
    invoke-static {p0}, Lkc1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-direct {v0, p1, v2, p0}, Lsp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_f
    instance-of v0, p1, Lsp1;

    .line 340
    .line 341
    if-eqz v0, :cond_13

    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lcom/novaeditor/model/Layer;

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    move-object v4, p1

    .line 368
    check-cast v4, Lsp1;

    .line 369
    .line 370
    iget-object v4, v4, Lsp1;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-static {v1, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_10

    .line 377
    .line 378
    move v2, v3

    .line 379
    goto :goto_9

    .line 380
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_11
    :goto_9
    if-ltz v2, :cond_12

    .line 384
    .line 385
    new-instance v0, Lsp1;

    .line 386
    .line 387
    check-cast p1, Lsp1;

    .line 388
    .line 389
    iget-object p1, p1, Lsp1;->a:Ljava/lang/String;

    .line 390
    .line 391
    sget-object v1, Lkc1;->a:Lmb6;

    .line 392
    .line 393
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 402
    .line 403
    invoke-static {p0}, Lkc1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-direct {v0, p1, v2, p0}, Lsp1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v0

    .line 411
    :cond_12
    new-instance p0, Lop1;

    .line 412
    .line 413
    check-cast p1, Lsp1;

    .line 414
    .line 415
    iget-object p1, p1, Lsp1;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-direct {p0, p1}, Lop1;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-object p0

    .line 421
    :cond_13
    instance-of v0, p1, Lwp1;

    .line 422
    .line 423
    if-eqz v0, :cond_14

    .line 424
    .line 425
    new-instance p1, Lwp1;

    .line 426
    .line 427
    sget-object v0, Lkc1;->a:Lmb6;

    .line 428
    .line 429
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    new-instance v5, Lb71;

    .line 434
    .line 435
    const/16 p0, 0x10

    .line 436
    .line 437
    invoke-direct {v5, p0}, Lb71;-><init>(I)V

    .line 438
    .line 439
    .line 440
    const/16 v6, 0x1e

    .line 441
    .line 442
    const-string v2, "\n"

    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    const/4 v4, 0x0

    .line 446
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    invoke-direct {p1, p0}, Lwp1;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-object p1

    .line 454
    :cond_14
    instance-of v0, p1, Ltp1;

    .line 455
    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    new-instance p1, Ltp1;

    .line 459
    .line 460
    invoke-static {p0}, Lkc1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    invoke-direct {p1, p0}, Ltp1;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object p1

    .line 468
    :cond_15
    instance-of v0, p1, Lup1;

    .line 469
    .line 470
    if-eqz v0, :cond_18

    .line 471
    .line 472
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_17

    .line 485
    .line 486
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lcom/novaeditor/model/Layer;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v4, p1

    .line 497
    check-cast v4, Lup1;

    .line 498
    .line 499
    iget-object v4, v4, Lup1;->a:Ljava/lang/String;

    .line 500
    .line 501
    invoke-static {v0, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_16

    .line 506
    .line 507
    move v2, v3

    .line 508
    goto :goto_b

    .line 509
    :cond_16
    add-int/lit8 v3, v3, 0x1

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :cond_17
    :goto_b
    if-ltz v2, :cond_1f

    .line 513
    .line 514
    new-instance p0, Lup1;

    .line 515
    .line 516
    check-cast p1, Lup1;

    .line 517
    .line 518
    iget-object p1, p1, Lup1;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-direct {p0, p1, v2}, Lup1;-><init>(Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    return-object p0

    .line 524
    :cond_18
    instance-of v0, p1, Lrp1;

    .line 525
    .line 526
    if-eqz v0, :cond_1b

    .line 527
    .line 528
    check-cast p1, Lrp1;

    .line 529
    .line 530
    iget-object v0, p1, Lrp1;->c:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v2, p1, Lrp1;->a:Ljava/lang/String;

    .line 533
    .line 534
    iget-object v3, p1, Lrp1;->b:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {p0, v2, v3}, Lim2;->j(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    if-nez p0, :cond_19

    .line 541
    .line 542
    goto/16 :goto_e

    .line 543
    .line 544
    :cond_19
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    if-eqz p0, :cond_1a

    .line 549
    .line 550
    invoke-static {v3, p0}, Lim2;->B(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Lcr8;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Ljava/lang/Number;

    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Ljava/lang/Number;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    new-instance v2, Lrp1;

    .line 571
    .line 572
    iget-object v3, p1, Lrp1;->a:Ljava/lang/String;

    .line 573
    .line 574
    iget-object v4, p1, Lrp1;->b:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v5, p1, Lrp1;->c:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 579
    .line 580
    .line 581
    move-result-wide v6

    .line 582
    invoke-direct/range {v2 .. v9}, Lrp1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFF)V

    .line 583
    .line 584
    .line 585
    return-object v2

    .line 586
    :cond_1a
    new-instance p0, Lnp1;

    .line 587
    .line 588
    invoke-direct {p0, v2, v3, v0}, Lnp1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    return-object p0

    .line 592
    :cond_1b
    instance-of v0, p1, Lqp1;

    .line 593
    .line 594
    if-eqz v0, :cond_1d

    .line 595
    .line 596
    check-cast p1, Lqp1;

    .line 597
    .line 598
    iget-object v0, p1, Lqp1;->a:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v2, p1, Lqp1;->b:Ljava/lang/String;

    .line 601
    .line 602
    invoke-static {p0, v0, v2}, Lim2;->j(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    if-eqz p0, :cond_1c

    .line 607
    .line 608
    iget-object v0, p1, Lqp1;->c:Ljava/lang/String;

    .line 609
    .line 610
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    goto :goto_c

    .line 615
    :cond_1c
    move-object p0, v1

    .line 616
    :goto_c
    if-eqz p0, :cond_1f

    .line 617
    .line 618
    new-instance v2, Lqp1;

    .line 619
    .line 620
    iget-object v5, p1, Lqp1;->a:Ljava/lang/String;

    .line 621
    .line 622
    iget-object v6, p1, Lqp1;->b:Ljava/lang/String;

    .line 623
    .line 624
    iget-object v7, p1, Lqp1;->c:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 627
    .line 628
    .line 629
    move-result-wide v3

    .line 630
    invoke-direct/range {v2 .. v7}, Lqp1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-object v2

    .line 634
    :cond_1d
    instance-of v0, p1, Lnp1;

    .line 635
    .line 636
    if-eqz v0, :cond_1f

    .line 637
    .line 638
    check-cast p1, Lnp1;

    .line 639
    .line 640
    iget-object v0, p1, Lnp1;->b:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v2, p1, Lnp1;->a:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {p0, v2, v0}, Lim2;->j(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    if-eqz p0, :cond_1e

    .line 649
    .line 650
    iget-object v2, p1, Lnp1;->c:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {p0, v2}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    goto :goto_d

    .line 657
    :cond_1e
    move-object p0, v1

    .line 658
    :goto_d
    if-eqz p0, :cond_1f

    .line 659
    .line 660
    invoke-static {v0, p0}, Lim2;->B(Ljava/lang/String;Lcom/novaeditor/model/Keyframe;)Lcr8;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 669
    .line 670
    .line 671
    move-result v8

    .line 672
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 677
    .line 678
    .line 679
    move-result v9

    .line 680
    new-instance v2, Lrp1;

    .line 681
    .line 682
    iget-object v3, p1, Lnp1;->a:Ljava/lang/String;

    .line 683
    .line 684
    iget-object v4, p1, Lnp1;->b:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v5, p1, Lnp1;->c:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {p0}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 689
    .line 690
    .line 691
    move-result-wide v6

    .line 692
    invoke-direct/range {v2 .. v9}, Lrp1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFF)V

    .line 693
    .line 694
    .line 695
    return-object v2

    .line 696
    :cond_1f
    :goto_e
    return-object v1
.end method

.method public static final H(Lac5;Lca5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {v0, p1}, Lo0c;->t(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, p0, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final I(Lgy1;)Lwh4;
    .locals 2

    .line 1
    check-cast p0, Lac5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ley1;->a:Lse1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lwh4;

    .line 12
    .line 13
    invoke-direct {v0}, Lwh4;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    check-cast v0, Lwh4;

    .line 20
    .line 21
    return-object v0
.end method

.method public static J(Lcom/novaeditor/model/CicloDeCores;F)Ljava/lang/Integer;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const v0, 0x3ca3d70a    # 0.02f

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v3, v1

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    sub-float/2addr v4, p1

    .line 39
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/high16 v6, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sub-float/2addr v6, v4

    .line 46
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    cmpg-float v6, v4, v0

    .line 51
    .line 52
    if-gtz v6, :cond_0

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move v0, v4

    .line 59
    :cond_0
    move v2, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_2
    return-object v3
.end method

.method public static final K(Lwv2;)J
    .locals 4

    .line 1
    iget v0, p0, Lwv2;->a:F

    .line 2
    .line 3
    iget v1, p0, Lwv2;->b:F

    .line 4
    .line 5
    iget v2, p0, Lwv2;->c:F

    .line 6
    .line 7
    iget p0, p0, Lwv2;->d:F

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    invoke-static {v0, v1, v2, p0, v3}, Lo41;->K(FFFFI)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public static L(Lsk7;JF)Lsk7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrz2;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Lrz2;-><init>(IJF)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static M(Lsk7;)Lsk7;
    .locals 4

    .line 1
    sget-wide v0, Lmq1;->d:J

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v2, Lot2;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v2, v0, v1, v3}, Lot2;-><init>(JI)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2}, Lfo2;->f0(Lsk7;Lda5;)Lsk7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static varargs N([Ljava/lang/String;)Lcm5;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    rem-int/2addr v0, v1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, [Ljava/lang/String;

    .line 12
    .line 13
    array-length v0, p0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v0, :cond_1

    .line 17
    .line 18
    aget-object v5, p0, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-static {v5}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    aput-object v5, p0, v4

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Headers cannot be null"

    .line 36
    .line 37
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    array-length v0, p0

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-static {v3, v0, v1}, Lct2;->Q(III)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    :goto_1
    aget-object v1, p0, v3

    .line 51
    .line 52
    add-int/lit8 v2, v3, 0x1

    .line 53
    .line 54
    aget-object v2, p0, v2

    .line 55
    .line 56
    invoke-static {v1}, Lim2;->t(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1}, Lim2;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eq v3, v0, :cond_2

    .line 63
    .line 64
    add-int/lit8 v3, v3, 0x2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    new-instance v0, Lcm5;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcm5;-><init>([Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    const-string p0, "Expected alternating header names and values"

    .line 74
    .line 75
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method

.method public static O(FF)F
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    float-to-double p0, p1

    .line 3
    neg-double p0, p0

    .line 4
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    double-to-float p0, p0

    .line 13
    const/high16 p1, 0x43b40000    # 360.0f

    .line 14
    .line 15
    add-float/2addr p0, p1

    .line 16
    rem-float/2addr p0, p1

    .line 17
    div-float/2addr p0, p1

    .line 18
    const p1, 0x3f7df3b6    # 0.992f

    .line 19
    .line 20
    .line 21
    cmpl-float p1, p0, p1

    .line 22
    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    return p0

    .line 28
    :cond_0
    const p1, 0x3c03126f    # 0.008f

    .line 29
    .line 30
    .line 31
    cmpg-float p1, p0, p1

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    :cond_1
    return p0
.end method

.method public static final P(Laz5;Lia8;Lzy5;Z)J
    .locals 8

    .line 1
    iget-wide v0, p0, Laz5;->g:J

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v2, p2, Lzy5;->a:I

    .line 7
    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v2, v6, :cond_1

    .line 17
    .line 18
    shr-long/2addr v0, v5

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v6, 0x2

    .line 26
    if-ne v2, v6, :cond_3

    .line 27
    .line 28
    and-long/2addr v0, v3

    .line 29
    long-to-int v0, v0

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    sget-object v1, Lia8;->i:Lia8;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-ne p1, v1, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-long v6, v2

    .line 49
    shl-long/2addr v0, v5

    .line 50
    :goto_1
    and-long v2, v6, v3

    .line 51
    .line 52
    or-long/2addr v0, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v1, v1

    .line 59
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v6, v0

    .line 64
    shl-long v0, v1, v5

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_2
    invoke-static {p0, p1, p2}, Lim2;->Q(Laz5;Lia8;Lzy5;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    invoke-static {p1, p2, v0, v1}, Lc58;->g(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    if-nez p3, :cond_4

    .line 76
    .line 77
    iget-boolean p0, p0, Laz5;->i:Z

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    const-wide/16 p0, 0x0

    .line 82
    .line 83
    return-wide p0

    .line 84
    :cond_4
    return-wide p1
.end method

.method public static final Q(Laz5;Lia8;Lzy5;)J
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-wide p0, p0, Laz5;->c:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    iget p2, p2, Lzy5;->a:I

    .line 7
    .line 8
    const-wide v0, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ne p2, v3, :cond_1

    .line 17
    .line 18
    iget-wide v3, p0, Laz5;->c:J

    .line 19
    .line 20
    shr-long/2addr v3, v2

    .line 21
    long-to-int p0, v3

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x2

    .line 28
    if-ne p2, v3, :cond_3

    .line 29
    .line 30
    iget-wide v3, p0, Laz5;->c:J

    .line 31
    .line 32
    and-long/2addr v3, v0

    .line 33
    long-to-int p0, v3

    .line 34
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    sget-object p2, Lia8;->i:Lia8;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-long v3, p2

    .line 53
    shl-long/2addr p0, v2

    .line 54
    :goto_1
    and-long/2addr v0, v3

    .line 55
    or-long/2addr p0, v0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long p1, p1

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long v3, p0

    .line 67
    shl-long p0, p1, v2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-wide p0, p0, Laz5;->c:J

    .line 71
    .line 72
    return-wide p0
.end method

.method public static R(FLjava/lang/Float;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sub-float/2addr p1, p0

    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const p1, 0x358637bd    # 1.0E-6f

    .line 13
    .line 14
    .line 15
    cmpg-float p0, p0, p1

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final S(Les7;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Lfs7;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Lfs7;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lfs7;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lfs7;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Les7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Les7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final T(Les7;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Les7;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Les7;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Les7;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Lfs7;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Lfs7;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Lfs7;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Lfs7;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Les7;->l(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final U([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final V(Landroid/graphics/Typeface;Lc45;Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 11

    .line 1
    iget-object p1, p1, Lc45;->a:Ljava/util/List;

    .line 2
    .line 3
    sget-object v0, Lt0c;->a:Ljava/lang/ThreadLocal;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    sget-object v1, Lt0c;->a:Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Landroid/graphics/Paint;

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    new-instance v2, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Llc7;->n(Landroid/content/Context;)Lzt2;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p2}, Lbm2;->F(Landroid/content/Context;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    new-instance p2, Lgz8;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lgz8;-><init>(Lzt2;)V

    .line 53
    .line 54
    .line 55
    const/16 p0, 0x1f

    .line 56
    .line 57
    invoke-static {v0, p1, p2, p0}, Ls37;->a(Ljava/lang/String;Ljava/util/List;Ly95;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const/4 v0, 0x0

    .line 68
    const-string v1, ""

    .line 69
    .line 70
    move v3, v0

    .line 71
    :goto_0
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 72
    .line 73
    const/high16 v5, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const-string v6, ","

    .line 76
    .line 77
    if-ge v0, p0, :cond_6

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Lz35;

    .line 84
    .line 85
    invoke-interface {v7}, Lz35;->b()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string v9, "wght"

    .line 90
    .line 91
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_4

    .line 96
    .line 97
    invoke-interface {v7}, Lz35;->a()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-float v8, p2

    .line 102
    add-float/2addr v3, v8

    .line 103
    invoke-static {v3, v5, v4}, Lns2;->D(FFF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_4
    invoke-interface {v7}, Lz35;->a()F

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    move v10, v4

    .line 114
    move v4, v3

    .line 115
    move v3, v10

    .line 116
    :goto_1
    if-eqz v0, :cond_5

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_5
    invoke-interface {v7}, Lz35;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, "\'"

    .line 146
    .line 147
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, "\' "

    .line 154
    .line 155
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    add-int/lit8 v0, v0, 0x1

    .line 166
    .line 167
    move v3, v4

    .line 168
    goto :goto_0

    .line 169
    :cond_6
    if-nez v3, :cond_8

    .line 170
    .line 171
    const/high16 p0, 0x43c80000    # 400.0f

    .line 172
    .line 173
    int-to-float p2, p2

    .line 174
    add-float/2addr p2, p0

    .line 175
    invoke-static {p2, v5, v4}, Lns2;->D(FFF)F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string p2, "\'wght\' "

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    goto :goto_2

    .line 221
    :cond_8
    move-object p0, v1

    .line 222
    :goto_2
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0
.end method

.method public static final W(II)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    sub-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    return p0
.end method

.method public static final X(Lg26;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lg26;->a:I

    .line 4
    .line 5
    iget v2, p0, Lg26;->b:I

    .line 6
    .line 7
    iget v3, p0, Lg26;->c:I

    .line 8
    .line 9
    iget p0, p0, Lg26;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final Y(Lu0a;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Lu0a;->a:F

    .line 4
    .line 5
    iget v2, p0, Lu0a;->b:F

    .line 6
    .line 7
    iget v3, p0, Lu0a;->c:F

    .line 8
    .line 9
    iget p0, p0, Lu0a;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final Z(Landroid/graphics/RectF;)Lu0a;
    .locals 4

    .line 1
    new-instance v0, Lu0a;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lu0a;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final a(Ldx4;JLgy1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    check-cast v5, Lac5;

    .line 6
    .line 7
    const v0, -0x50adbae4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v8, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p4, v0

    .line 24
    .line 25
    move-wide/from16 v9, p1

    .line 26
    .line 27
    invoke-virtual {v5, v9, v10}, Lac5;->f(J)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v11, 0x20

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v2, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v2

    .line 40
    and-int/lit8 v2, v0, 0x13

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x1

    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    move v2, v13

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v12

    .line 51
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v5, v3, v2}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_c

    .line 58
    .line 59
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v14, Ley1;->a:Lse1;

    .line 64
    .line 65
    if-ne v2, v14, :cond_3

    .line 66
    .line 67
    invoke-static {}, Ltx;->a()Lqx;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v13}, Lqx;->p(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    move-object v15, v2

    .line 78
    check-cast v15, Lqx;

    .line 79
    .line 80
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v14, :cond_4

    .line 85
    .line 86
    new-instance v2, Llr9;

    .line 87
    .line 88
    invoke-direct {v2, v1, v13}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lqpa;->n(Ln95;)Lsu2;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v2, Lk1b;

    .line 99
    .line 100
    invoke-interface {v2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    sget-object v3, Lpm7;->j:Lpm7;

    .line 111
    .line 112
    invoke-static {v3, v5}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v6, 0x0

    .line 117
    const/16 v7, 0x1c

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    invoke-static/range {v2 .. v7}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v7, v5

    .line 125
    and-int/lit8 v3, v0, 0xe

    .line 126
    .line 127
    if-eq v3, v8, :cond_5

    .line 128
    .line 129
    move v4, v12

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move v4, v13

    .line 132
    :goto_3
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v4, :cond_6

    .line 137
    .line 138
    if-ne v5, v14, :cond_7

    .line 139
    .line 140
    :cond_6
    new-instance v5, Lbe9;

    .line 141
    .line 142
    const/4 v4, 0x6

    .line 143
    invoke-direct {v5, v1, v4}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v5, Ly95;

    .line 150
    .line 151
    sget-object v4, Lpk7;->a:Lpk7;

    .line 152
    .line 153
    invoke-static {v4, v5}, Ldpa;->a(Lsk7;Ly95;)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/high16 v5, 0x41800000    # 16.0f

    .line 158
    .line 159
    invoke-static {v4, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eq v3, v8, :cond_8

    .line 164
    .line 165
    move v3, v12

    .line 166
    goto :goto_4

    .line 167
    :cond_8
    move v3, v13

    .line 168
    :goto_4
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    or-int/2addr v3, v5

    .line 173
    and-int/lit8 v0, v0, 0x70

    .line 174
    .line 175
    if-ne v0, v11, :cond_9

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_9
    move v13, v12

    .line 179
    :goto_5
    or-int v0, v3, v13

    .line 180
    .line 181
    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    or-int/2addr v0, v3

    .line 186
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v0, :cond_b

    .line 191
    .line 192
    if-ne v3, v14, :cond_a

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    move-object v8, v4

    .line 196
    goto :goto_7

    .line 197
    :cond_b
    :goto_6
    new-instance v0, La41;

    .line 198
    .line 199
    const/4 v6, 0x6

    .line 200
    move-object v8, v4

    .line 201
    move-wide v3, v9

    .line 202
    move-object v5, v15

    .line 203
    invoke-direct/range {v0 .. v6}, La41;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v3, v0

    .line 210
    :goto_7
    check-cast v3, Ly95;

    .line 211
    .line 212
    invoke-static {v12, v7, v3, v8}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 213
    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_c
    move-object v7, v5

    .line 217
    invoke-virtual {v7}, Lac5;->Z()V

    .line 218
    .line 219
    .line 220
    :goto_8
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-eqz v6, :cond_d

    .line 225
    .line 226
    new-instance v0, Loc2;

    .line 227
    .line 228
    const/4 v5, 0x5

    .line 229
    move-object/from16 v1, p0

    .line 230
    .line 231
    move-wide/from16 v2, p1

    .line 232
    .line 233
    move/from16 v4, p4

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Loc2;-><init>(Ljava/lang/Object;JII)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 239
    .line 240
    :cond_d
    return-void
.end method

.method public static final a0(Lnn6;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lnn6;->l:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lon6;

    .line 23
    .line 24
    iget v4, v4, Lon6;->p:I

    .line 25
    .line 26
    add-int/2addr v3, v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    div-int/2addr v3, v0

    .line 35
    iget p0, p0, Lnn6;->r:I

    .line 36
    .line 37
    add-int/2addr v3, p0

    .line 38
    return v3
.end method

.method public static final b(Ljava/util/List;Ly95;Lgy1;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lac5;

    .line 10
    .line 11
    const v3, -0x660e4837

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v14, 0x4

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    move v3, v14

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x2

    .line 27
    :goto_0
    or-int/2addr v3, v2

    .line 28
    invoke-virtual {v7, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v15, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v15

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int v16, v3, v4

    .line 41
    .line 42
    and-int/lit8 v3, v16, 0x13

    .line 43
    .line 44
    const/16 v4, 0x12

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    const/16 v17, 0x1

    .line 48
    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move/from16 v3, v17

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v3, v10

    .line 55
    :goto_2
    and-int/lit8 v4, v16, 0x1

    .line 56
    .line 57
    invoke-virtual {v7, v4, v3}, Lac5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_8

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_9

    .line 72
    .line 73
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lle9;

    .line 78
    .line 79
    iget-boolean v4, v3, Lle9;->e:Z

    .line 80
    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    const v3, 0x2da1f7a0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v3}, Lac5;->f0(I)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x7

    .line 91
    const/4 v3, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const-wide/16 v5, 0x0

    .line 94
    .line 95
    invoke-static/range {v3 .. v9}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v10}, Lac5;->r(Z)V

    .line 99
    .line 100
    .line 101
    move v15, v10

    .line 102
    goto :goto_7

    .line 103
    :cond_3
    const v4, -0x79625f89

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 107
    .line 108
    .line 109
    iget-boolean v8, v3, Lle9;->c:Z

    .line 110
    .line 111
    iget-boolean v4, v3, Lle9;->d:Z

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    sget-object v4, Llc7;->r:Lfw1;

    .line 116
    .line 117
    :goto_4
    move-object v6, v4

    .line 118
    goto :goto_5

    .line 119
    :cond_4
    const/4 v4, 0x0

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    new-instance v4, Lbx5;

    .line 122
    .line 123
    const/16 v5, 0x17

    .line 124
    .line 125
    invoke-direct {v4, v3, v5}, Lbx5;-><init>(Ljava/lang/Object;I)V

    .line 126
    .line 127
    .line 128
    const v5, -0x60f94d7f

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v4, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    and-int/lit8 v5, v16, 0x70

    .line 136
    .line 137
    if-ne v5, v15, :cond_5

    .line 138
    .line 139
    move/from16 v5, v17

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_5
    move v5, v10

    .line 143
    :goto_6
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    or-int/2addr v5, v9

    .line 148
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    sget-object v5, Ley1;->a:Lse1;

    .line 155
    .line 156
    if-ne v9, v5, :cond_7

    .line 157
    .line 158
    :cond_6
    new-instance v9, Ltd7;

    .line 159
    .line 160
    const/16 v5, 0x1a

    .line 161
    .line 162
    invoke-direct {v9, v5, v1, v3}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    check-cast v9, Ln95;

    .line 169
    .line 170
    const/4 v12, 0x6

    .line 171
    const/16 v13, 0x1d4

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    move-object v11, v7

    .line 175
    const/4 v7, 0x0

    .line 176
    move-object v3, v4

    .line 177
    move-object v4, v9

    .line 178
    const/4 v9, 0x0

    .line 179
    move/from16 v19, v10

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    move/from16 v15, v19

    .line 183
    .line 184
    invoke-static/range {v3 .. v13}, Lhx;->b(Lca5;Ln95;Lsk7;Lca5;Lca5;ZLkf7;Loe8;Lgy1;II)V

    .line 185
    .line 186
    .line 187
    move-object v7, v11

    .line 188
    invoke-virtual {v7, v15}, Lac5;->r(Z)V

    .line 189
    .line 190
    .line 191
    :goto_7
    move v10, v15

    .line 192
    const/16 v15, 0x20

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    invoke-virtual {v7}, Lac5;->Z()V

    .line 196
    .line 197
    .line 198
    :cond_9
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    new-instance v4, Ln0;

    .line 205
    .line 206
    invoke-direct {v4, v2, v14, v1, v0}, Ln0;-><init>(IILy95;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 210
    .line 211
    :cond_a
    return-void
.end method

.method public static final c(Lwh4;Ly95;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v15, p2

    .line 14
    .line 15
    check-cast v15, Lac5;

    .line 16
    .line 17
    const v3, -0xc7e88dc

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v3}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v3, v2, 0x6

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v3, v2

    .line 40
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 41
    .line 42
    if-nez v5, :cond_3

    .line 43
    .line 44
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v3, v5

    .line 56
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 57
    .line 58
    const/16 v6, 0x12

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eq v5, v6, :cond_4

    .line 63
    .line 64
    move v5, v8

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v5, v7

    .line 67
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 68
    .line 69
    invoke-virtual {v15, v6, v5}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_8

    .line 74
    .line 75
    iget-object v5, v0, Lwh4;->a:Lgu8;

    .line 76
    .line 77
    invoke-virtual {v5}, Lgu8;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    iget-object v6, v0, Lwh4;->b:Lgu8;

    .line 88
    .line 89
    invoke-virtual {v6}, Lgu8;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lp03;

    .line 94
    .line 95
    iget-wide v9, v6, Lp03;->a:J

    .line 96
    .line 97
    invoke-static {}, Lah2;->a()Ltr8;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    iget-wide v11, v6, Ltr8;->f:J

    .line 102
    .line 103
    sget-object v6, Lh5c;->O0:Lun5;

    .line 104
    .line 105
    sget-object v13, Lpk7;->a:Lpk7;

    .line 106
    .line 107
    invoke-static {v13, v11, v12, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    and-int/lit8 v3, v3, 0xe

    .line 112
    .line 113
    if-ne v3, v4, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move v8, v7

    .line 117
    :goto_4
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v8, :cond_6

    .line 122
    .line 123
    sget-object v4, Ley1;->a:Lse1;

    .line 124
    .line 125
    if-ne v3, v4, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v3, Lef7;

    .line 128
    .line 129
    invoke-direct {v3, v0, v7}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    move-object v4, v3

    .line 136
    check-cast v4, Ln95;

    .line 137
    .line 138
    new-instance v3, Lo1;

    .line 139
    .line 140
    const/16 v7, 0x18

    .line 141
    .line 142
    invoke-direct {v3, v7, v0, v1}, Lo1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const v7, 0x47de6e5f

    .line 146
    .line 147
    .line 148
    invoke-static {v7, v3, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x7f0

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    move v3, v5

    .line 158
    move-object v5, v6

    .line 159
    move-wide v6, v9

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-static/range {v3 .. v17}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    invoke-virtual {v15}, Lac5;->Z()V

    .line 170
    .line 171
    .line 172
    :goto_5
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    new-instance v4, Lo2;

    .line 179
    .line 180
    const/16 v5, 0x1d

    .line 181
    .line 182
    invoke-direct {v4, v0, v1, v2, v5}, Lo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 183
    .line 184
    .line 185
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 186
    .line 187
    :cond_9
    return-void
.end method

.method public static final d(Llka;Lbka;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    sget-object v0, Lx84;->f:Lx84;

    .line 8
    .line 9
    sget-object v1, Ley1;->a:Lse1;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p2

    .line 15
    .line 16
    check-cast v11, Lac5;

    .line 17
    .line 18
    const v4, 0x6f6eef02

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v4}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v4, v10, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    and-int/lit8 v4, v10, 0x8

    .line 29
    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_0
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v4, 0x2

    .line 46
    :goto_1
    or-int/2addr v4, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v10

    .line 49
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 50
    .line 51
    if-nez v6, :cond_5

    .line 52
    .line 53
    and-int/lit8 v6, v10, 0x40

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :goto_3
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_4
    or-int/2addr v4, v6

    .line 74
    :cond_5
    and-int/lit8 v6, v4, 0x13

    .line 75
    .line 76
    const/16 v8, 0x12

    .line 77
    .line 78
    const/4 v13, 0x1

    .line 79
    if-eq v6, v8, :cond_6

    .line 80
    .line 81
    move v6, v13

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/4 v6, 0x0

    .line 84
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 85
    .line 86
    invoke-virtual {v11, v8, v6}, Lac5;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2b

    .line 91
    .line 92
    iget-object v6, v3, Lbka;->a:Ldka;

    .line 93
    .line 94
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 95
    .line 96
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Landroid/content/Context;

    .line 101
    .line 102
    iget-object v9, v6, Ldka;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v11, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    if-nez v9, :cond_7

    .line 113
    .line 114
    if-ne v14, v1, :cond_8

    .line 115
    .line 116
    :cond_7
    new-instance v14, Ljava/io/File;

    .line 117
    .line 118
    iget-object v9, v2, Llka;->d:Ljava/io/File;

    .line 119
    .line 120
    iget-object v15, v6, Ldka;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v14, v9, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_8
    move-object/from16 v19, v14

    .line 129
    .line 130
    check-cast v19, Ljava/io/File;

    .line 131
    .line 132
    iget-object v9, v6, Ldka;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v11, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    const-string v15, ""

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    if-nez v9, :cond_a

    .line 147
    .line 148
    if-ne v14, v1, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    move-object/from16 v29, v0

    .line 152
    .line 153
    goto/16 :goto_b

    .line 154
    .line 155
    :cond_a
    :goto_6
    new-instance v9, Ljava/io/File;

    .line 156
    .line 157
    iget-object v14, v2, Llka;->d:Ljava/io/File;

    .line 158
    .line 159
    iget-object v12, v6, Ldka;->d:Ljava/lang/String;

    .line 160
    .line 161
    invoke-direct {v9, v14, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v12, v6, Ldka;->g:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    if-lez v14, :cond_b

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_b
    move-object/from16 v12, v16

    .line 174
    .line 175
    :goto_7
    if-eqz v12, :cond_c

    .line 176
    .line 177
    new-instance v14, Ljava/io/File;

    .line 178
    .line 179
    invoke-direct {v14, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_c
    move-object/from16 v14, v16

    .line 184
    .line 185
    :goto_8
    if-eqz v14, :cond_e

    .line 186
    .line 187
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-eqz v12, :cond_d

    .line 192
    .line 193
    goto :goto_9

    .line 194
    :cond_d
    move-object/from16 v14, v16

    .line 195
    .line 196
    :goto_9
    if-eqz v14, :cond_e

    .line 197
    .line 198
    sget-object v12, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 199
    .line 200
    invoke-static {v14, v12}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    move-object/from16 v22, v12

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_e
    move-object/from16 v22, v15

    .line 208
    .line 209
    :goto_a
    iget-object v12, v6, Ldka;->j:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-nez v14, :cond_f

    .line 216
    .line 217
    iget-object v12, v6, Ldka;->b:Ljava/lang/String;

    .line 218
    .line 219
    :cond_f
    iget-object v14, v6, Ldka;->b:Ljava/lang/String;

    .line 220
    .line 221
    new-instance v7, Ljka;

    .line 222
    .line 223
    const-string v5, "extensao"

    .line 224
    .line 225
    move-object/from16 v29, v0

    .line 226
    .line 227
    const-string v0, "zxp"

    .line 228
    .line 229
    invoke-direct {v7, v5, v12, v14, v0}, Ljka;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-boolean v13, v7, Ljka;->e:Z

    .line 233
    .line 234
    iget-object v13, v2, Llka;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 235
    .line 236
    move-object/from16 v26, v0

    .line 237
    .line 238
    iget-object v0, v6, Ldka;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v13, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    iget-object v0, v2, Llka;->w:Ld6b;

    .line 244
    .line 245
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object/from16 v20, v0

    .line 250
    .line 251
    check-cast v20, Ltn7;

    .line 252
    .line 253
    iget-object v0, v6, Ldka;->b:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v13, v6, Ldka;->g:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v21

    .line 261
    if-nez v21, :cond_10

    .line 262
    .line 263
    const-string v13, "host.jsx"

    .line 264
    .line 265
    :cond_10
    move-object/from16 v24, v13

    .line 266
    .line 267
    const/16 v25, 0x1

    .line 268
    .line 269
    move-object/from16 v21, v0

    .line 270
    .line 271
    move-object/from16 v23, v9

    .line 272
    .line 273
    invoke-virtual/range {v20 .. v25}, Ltn7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)Lsn7;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v9, v2, Llka;->r:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-object v9, v2, Llka;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 283
    .line 284
    invoke-virtual {v9, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v9, v2, Llka;->t:Ljava/util/concurrent/ConcurrentHashMap;

    .line 288
    .line 289
    iget-object v13, v0, Lsn7;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v9, v13, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    sget-object v7, Ld5c;->a:Lmb6;

    .line 295
    .line 296
    const-string v27, "janela"

    .line 297
    .line 298
    const-string v28, ""

    .line 299
    .line 300
    move-object/from16 v23, v5

    .line 301
    .line 302
    move-object/from16 v24, v12

    .line 303
    .line 304
    move-object/from16 v25, v14

    .line 305
    .line 306
    invoke-static/range {v23 .. v28}, Ld5c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object v14, v0

    .line 313
    :goto_b
    move-object v9, v14

    .line 314
    check-cast v9, Lsn7;

    .line 315
    .line 316
    iget-object v0, v6, Ldka;->a:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v11, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    if-nez v0, :cond_11

    .line 327
    .line 328
    if-ne v5, v1, :cond_17

    .line 329
    .line 330
    :cond_11
    sget-object v0, Lto4;->Companion:Lso4;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    invoke-static/range {v19 .. v19}, Lso4;->a(Ljava/io/File;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_13

    .line 348
    .line 349
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    move-object v12, v7

    .line 354
    check-cast v12, Lto4;

    .line 355
    .line 356
    iget-object v12, v12, Lto4;->a:Ljava/lang/String;

    .line 357
    .line 358
    iget-object v13, v6, Ldka;->j:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_12

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_13
    move-object/from16 v7, v16

    .line 368
    .line 369
    :goto_c
    check-cast v7, Lto4;

    .line 370
    .line 371
    if-nez v7, :cond_16

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    :cond_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_15

    .line 382
    .line 383
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    move-object v12, v7

    .line 388
    check-cast v12, Lto4;

    .line 389
    .line 390
    iget-object v12, v12, Lto4;->c:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v13, v6, Ldka;->e:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_14

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_15
    move-object/from16 v7, v16

    .line 402
    .line 403
    :goto_d
    check-cast v7, Lto4;

    .line 404
    .line 405
    if-nez v7, :cond_16

    .line 406
    .line 407
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    move-object v7, v5

    .line 412
    check-cast v7, Lto4;

    .line 413
    .line 414
    :cond_16
    new-instance v5, Lme9;

    .line 415
    .line 416
    invoke-direct {v5, v9, v7, v0}, Lme9;-><init>(Lsn7;Lto4;Ljava/util/List;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_17
    check-cast v5, Lme9;

    .line 423
    .line 424
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v1, :cond_19

    .line 429
    .line 430
    sget-object v0, Ldo7;->a:Ldo7;

    .line 431
    .line 432
    const-string v0, "cep.js"

    .line 433
    .line 434
    invoke-static {v8, v0}, Ldo7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    if-nez v0, :cond_18

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_18
    move-object v15, v0

    .line 442
    :goto_e
    invoke-virtual {v11, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    move-object v0, v15

    .line 446
    :cond_19
    move-object/from16 v20, v0

    .line 447
    .line 448
    check-cast v20, Ljava/lang/String;

    .line 449
    .line 450
    iget-object v0, v6, Ldka;->a:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v11, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    if-nez v0, :cond_1a

    .line 461
    .line 462
    if-ne v7, v1, :cond_1b

    .line 463
    .line 464
    :cond_1a
    invoke-static/range {v29 .. v29}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v11, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_1b
    check-cast v7, Lls7;

    .line 472
    .line 473
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v0, v1, :cond_1c

    .line 478
    .line 479
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 480
    .line 481
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :cond_1c
    move-object v12, v0

    .line 489
    check-cast v12, Lls7;

    .line 490
    .line 491
    iget-object v0, v6, Ldka;->a:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v11, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    if-nez v0, :cond_1d

    .line 502
    .line 503
    if-ne v13, v1, :cond_1e

    .line 504
    .line 505
    :cond_1d
    invoke-static/range {v29 .. v29}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :cond_1e
    check-cast v13, Lls7;

    .line 513
    .line 514
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-ne v0, v1, :cond_1f

    .line 519
    .line 520
    invoke-static/range {v16 .. v16}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_1f
    move-object v14, v0

    .line 528
    check-cast v14, Lls7;

    .line 529
    .line 530
    iget-object v15, v6, Ldka;->a:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    invoke-virtual {v11, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v21

    .line 540
    or-int v0, v0, v21

    .line 541
    .line 542
    invoke-virtual {v11, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v21

    .line 546
    or-int v0, v0, v21

    .line 547
    .line 548
    move/from16 v21, v0

    .line 549
    .line 550
    and-int/lit8 v0, v4, 0xe

    .line 551
    .line 552
    move/from16 v22, v4

    .line 553
    .line 554
    const/4 v4, 0x4

    .line 555
    if-eq v0, v4, :cond_21

    .line 556
    .line 557
    and-int/lit8 v0, v22, 0x8

    .line 558
    .line 559
    if-eqz v0, :cond_20

    .line 560
    .line 561
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_20

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :cond_20
    const/4 v0, 0x0

    .line 569
    goto :goto_10

    .line 570
    :cond_21
    :goto_f
    const/4 v0, 0x1

    .line 571
    :goto_10
    or-int v0, v21, v0

    .line 572
    .line 573
    and-int/lit8 v4, v22, 0x70

    .line 574
    .line 575
    move/from16 v18, v0

    .line 576
    .line 577
    const/16 v0, 0x20

    .line 578
    .line 579
    if-eq v4, v0, :cond_23

    .line 580
    .line 581
    and-int/lit8 v0, v22, 0x40

    .line 582
    .line 583
    if-eqz v0, :cond_22

    .line 584
    .line 585
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_22

    .line 590
    .line 591
    goto :goto_11

    .line 592
    :cond_22
    const/4 v0, 0x0

    .line 593
    goto :goto_12

    .line 594
    :cond_23
    :goto_11
    const/4 v0, 0x1

    .line 595
    :goto_12
    or-int v0, v18, v0

    .line 596
    .line 597
    invoke-virtual {v11, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    or-int/2addr v0, v4

    .line 602
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    or-int/2addr v0, v4

    .line 607
    invoke-virtual {v11, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    or-int/2addr v0, v4

    .line 612
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    if-nez v0, :cond_25

    .line 617
    .line 618
    if-ne v4, v1, :cond_24

    .line 619
    .line 620
    goto :goto_13

    .line 621
    :cond_24
    move-object/from16 v17, v5

    .line 622
    .line 623
    move-object v1, v6

    .line 624
    move-object v8, v7

    .line 625
    move-object v7, v13

    .line 626
    goto :goto_14

    .line 627
    :cond_25
    :goto_13
    new-instance v0, Lm1;

    .line 628
    .line 629
    const/4 v1, 0x5

    .line 630
    move-object v4, v5

    .line 631
    move-object v5, v2

    .line 632
    move-object v2, v7

    .line 633
    move-object v7, v3

    .line 634
    move-object v3, v13

    .line 635
    invoke-direct/range {v0 .. v9}, Lm1;-><init>(ILls7;Lls7;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    move-object v1, v7

    .line 639
    move-object v7, v3

    .line 640
    move-object v3, v1

    .line 641
    move-object v8, v2

    .line 642
    move-object/from16 v17, v4

    .line 643
    .line 644
    move-object v2, v5

    .line 645
    move-object v1, v6

    .line 646
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object v4, v0

    .line 650
    :goto_14
    check-cast v4, Ly95;

    .line 651
    .line 652
    invoke-static {v15, v4, v11}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 653
    .line 654
    .line 655
    iget v0, v1, Ldka;->h:I

    .line 656
    .line 657
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    const/16 v5, 0xa0

    .line 662
    .line 663
    if-gt v5, v0, :cond_26

    .line 664
    .line 665
    const/16 v5, 0x579

    .line 666
    .line 667
    if-ge v0, v5, :cond_26

    .line 668
    .line 669
    const/4 v0, 0x1

    .line 670
    goto :goto_15

    .line 671
    :cond_26
    const/4 v0, 0x0

    .line 672
    :goto_15
    if-eqz v0, :cond_27

    .line 673
    .line 674
    move-object/from16 v16, v4

    .line 675
    .line 676
    :cond_27
    if-eqz v16, :cond_28

    .line 677
    .line 678
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    :goto_16
    move v15, v0

    .line 683
    move-object/from16 v16, v14

    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_28
    const/16 v0, 0x140

    .line 687
    .line 688
    goto :goto_16

    .line 689
    :goto_17
    new-instance v14, Lgl8;

    .line 690
    .line 691
    move-object/from16 v18, v1

    .line 692
    .line 693
    invoke-direct/range {v14 .. v20}, Lgl8;-><init>(ILls7;Lme9;Ldka;Ljava/io/File;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const v0, -0x5652aac7

    .line 697
    .line 698
    .line 699
    invoke-static {v0, v14, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    iget-boolean v0, v3, Lbka;->b:Z

    .line 704
    .line 705
    if-eqz v0, :cond_2a

    .line 706
    .line 707
    const v0, -0x612fb0b1

    .line 708
    .line 709
    .line 710
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 711
    .line 712
    .line 713
    sget-object v0, Lpk7;->a:Lpk7;

    .line 714
    .line 715
    const/high16 v1, 0x3f800000    # 1.0f

    .line 716
    .line 717
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    const/4 v6, 0x0

    .line 722
    invoke-static {v5, v6}, Linc;->z(Lsk7;F)Lsk7;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    sget-object v6, Lof;->k:Lsz0;

    .line 727
    .line 728
    const/4 v7, 0x0

    .line 729
    invoke-static {v6, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    iget-wide v7, v11, Lac5;->T:J

    .line 734
    .line 735
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    invoke-static {v11, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 744
    .line 745
    .line 746
    move-result-object v5

    .line 747
    sget-object v9, Lyx1;->d:Lof;

    .line 748
    .line 749
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 753
    .line 754
    invoke-virtual {v11}, Lac5;->j0()V

    .line 755
    .line 756
    .line 757
    iget-boolean v12, v11, Lac5;->S:Z

    .line 758
    .line 759
    if-eqz v12, :cond_29

    .line 760
    .line 761
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 762
    .line 763
    .line 764
    goto :goto_18

    .line 765
    :cond_29
    invoke-virtual {v11}, Lac5;->s0()V

    .line 766
    .line 767
    .line 768
    :goto_18
    sget-object v9, Lof;->S:Lkx1;

    .line 769
    .line 770
    invoke-static {v11, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    sget-object v6, Lof;->R:Lkx1;

    .line 774
    .line 775
    invoke-static {v11, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    sget-object v7, Lof;->T:Lkx1;

    .line 783
    .line 784
    invoke-static {v11, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 788
    .line 789
    .line 790
    sget-object v6, Lof;->Q:Lkx1;

    .line 791
    .line 792
    invoke-static {v11, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v0, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    const/16 v1, 0x36

    .line 800
    .line 801
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v4, v0, v11, v1}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    const/4 v0, 0x1

    .line 809
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 810
    .line 811
    .line 812
    const/4 v0, 0x0

    .line 813
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    if-eqz v1, :cond_2c

    .line 821
    .line 822
    new-instance v4, Lll8;

    .line 823
    .line 824
    invoke-direct {v4, v2, v3, v10, v0}, Lll8;-><init>(Llka;Lbka;II)V

    .line 825
    .line 826
    .line 827
    iput-object v4, v1, Lb0a;->d:Lca5;

    .line 828
    .line 829
    return-void

    .line 830
    :cond_2a
    const/4 v0, 0x0

    .line 831
    const v5, -0x612d1840

    .line 832
    .line 833
    .line 834
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 838
    .line 839
    .line 840
    new-instance v0, Lml8;

    .line 841
    .line 842
    move-object v9, v12

    .line 843
    move-object/from16 v5, v16

    .line 844
    .line 845
    move-object/from16 v6, v17

    .line 846
    .line 847
    invoke-direct/range {v0 .. v9}, Lml8;-><init>(Ldka;Llka;Lbka;Lfw1;Lls7;Lme9;Lls7;Lls7;Lls7;)V

    .line 848
    .line 849
    .line 850
    const v1, 0x5bd6803

    .line 851
    .line 852
    .line 853
    invoke-static {v1, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    const/4 v1, 0x6

    .line 858
    invoke-static {v0, v11, v1}, Lwfb;->a(Lfw1;Lgy1;I)V

    .line 859
    .line 860
    .line 861
    goto :goto_19

    .line 862
    :cond_2b
    invoke-virtual {v11}, Lac5;->Z()V

    .line 863
    .line 864
    .line 865
    :goto_19
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-eqz v0, :cond_2c

    .line 870
    .line 871
    new-instance v1, Lll8;

    .line 872
    .line 873
    const/4 v4, 0x1

    .line 874
    invoke-direct {v1, v2, v3, v10, v4}, Lll8;-><init>(Llka;Lbka;II)V

    .line 875
    .line 876
    .line 877
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 878
    .line 879
    :cond_2c
    return-void
.end method

.method public static final e(ZLn95;Lsk7;Lfv9;Lnq;Lda5;Lfw1;Lgy1;I)V
    .locals 14

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, -0x1fbac127

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p0}, Lac5;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p8, v4

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    const v5, 0x36400

    .line 41
    .line 42
    .line 43
    or-int/2addr v4, v5

    .line 44
    const v5, 0x92493

    .line 45
    .line 46
    .line 47
    and-int/2addr v5, v4

    .line 48
    const v6, 0x92492

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    move v5, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v5, v7

    .line 58
    :goto_2
    and-int/2addr v4, v8

    .line 59
    invoke-virtual {v3, v4, v5}, Lac5;->W(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_9

    .line 64
    .line 65
    invoke-virtual {v3}, Lac5;->b0()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v4, p8, 0x1

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {v3}, Lac5;->C()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-virtual {v3}, Lac5;->Z()V

    .line 80
    .line 81
    .line 82
    move-object/from16 v4, p3

    .line 83
    .line 84
    move-object/from16 v5, p4

    .line 85
    .line 86
    move-object/from16 v6, p5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    :goto_3
    new-array v4, v7, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Ley1;->a:Lse1;

    .line 96
    .line 97
    if-ne v5, v6, :cond_5

    .line 98
    .line 99
    new-instance v5, Lfr9;

    .line 100
    .line 101
    const/16 v6, 0xe

    .line 102
    .line 103
    invoke-direct {v5, v6}, Lfr9;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v5, Ln95;

    .line 110
    .line 111
    sget-object v6, Lfv9;->b:Luh9;

    .line 112
    .line 113
    const/16 v9, 0x180

    .line 114
    .line 115
    invoke-static {v4, v6, v5, v3, v9}, Lyq2;->d0([Ljava/lang/Object;Lhha;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lfv9;

    .line 120
    .line 121
    sget-object v5, Lof;->k:Lsz0;

    .line 122
    .line 123
    new-instance v6, Lyu9;

    .line 124
    .line 125
    invoke-direct {v6, v4, p0}, Lyu9;-><init>(Lfv9;Z)V

    .line 126
    .line 127
    .line 128
    const v9, 0x3d46983f

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v6, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :goto_4
    invoke-virtual {v3}, Lac5;->s()V

    .line 136
    .line 137
    .line 138
    sget v9, Lwu9;->c:F

    .line 139
    .line 140
    new-instance v10, Lxu9;

    .line 141
    .line 142
    invoke-direct {v10, p0, p1, v4, v9}, Lxu9;-><init>(ZLn95;Lfv9;F)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v9, p2

    .line 146
    .line 147
    invoke-interface {v9, v10}, Lsk7;->d(Lsk7;)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v5, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v3}, Lftc;->y(Lgy1;)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-static {v3, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v13, Lyx1;->d:Lof;

    .line 168
    .line 169
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lac5;->j0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v13, v3, Lac5;->S:Z

    .line 176
    .line 177
    if-eqz v13, :cond_6

    .line 178
    .line 179
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 180
    .line 181
    invoke-virtual {v3, v13}, Lac5;->l(Ln95;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-virtual {v3}, Lac5;->s0()V

    .line 186
    .line 187
    .line 188
    :goto_5
    sget-object v13, Lof;->S:Lkx1;

    .line 189
    .line 190
    invoke-static {v3, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lof;->R:Lkx1;

    .line 194
    .line 195
    invoke-static {v3, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lof;->T:Lkx1;

    .line 199
    .line 200
    iget-boolean v12, v3, Lac5;->S:Z

    .line 201
    .line 202
    if-nez v12, :cond_7

    .line 203
    .line 204
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-static {v12, v13}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-nez v12, :cond_8

    .line 217
    .line 218
    :cond_7
    invoke-static {v11, v3, v11, v7}, Lu98;->p(ILac5;ILkx1;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    sget-object v7, Lof;->Q:Lkx1;

    .line 222
    .line 223
    invoke-static {v3, v7, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v7, Lg51;->a:Lg51;

    .line 227
    .line 228
    move-object/from16 v10, p6

    .line 229
    .line 230
    invoke-virtual {v10, v7, v3, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    invoke-interface {v6, v7, v3, v0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v8}, Lac5;->r(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_9
    move-object/from16 v9, p2

    .line 241
    .line 242
    move-object/from16 v10, p6

    .line 243
    .line 244
    invoke-virtual {v3}, Lac5;->Z()V

    .line 245
    .line 246
    .line 247
    move-object/from16 v4, p3

    .line 248
    .line 249
    move-object/from16 v5, p4

    .line 250
    .line 251
    move-object/from16 v6, p5

    .line 252
    .line 253
    :goto_6
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-eqz v11, :cond_a

    .line 258
    .line 259
    new-instance v0, Lqu1;

    .line 260
    .line 261
    move v1, p0

    .line 262
    move-object v2, p1

    .line 263
    move/from16 v8, p8

    .line 264
    .line 265
    move-object v3, v9

    .line 266
    move-object v7, v10

    .line 267
    invoke-direct/range {v0 .. v8}, Lqu1;-><init>(ZLn95;Lsk7;Lfv9;Lnq;Lda5;Lfw1;I)V

    .line 268
    .line 269
    .line 270
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 271
    .line 272
    :cond_a
    return-void
.end method

.method public static final f(Laz5;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laz5;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laz5;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final g([Ljava/lang/Object;IILr7;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final h(Les7;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Les7;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Les7;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Lfs7;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lfs7;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Lfs7;

    .line 35
    .line 36
    invoke-direct {v3}, Lfs7;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Lfs7;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Les7;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Les7;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Les7;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static i(Lcom/novaeditor/model/Project;Lbq1;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lyp1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lyp1;

    .line 10
    .line 11
    iget-object v0, p1, Lyp1;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v1, p0

    .line 36
    check-cast v1, Ljava/lang/Float;

    .line 37
    .line 38
    :cond_0
    iget p0, p1, Lyp1;->b:F

    .line 39
    .line 40
    invoke-static {p0, v1}, Lim2;->R(FLjava/lang/Float;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    instance-of v0, p1, Lzp1;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Lzp1;

    .line 52
    .line 53
    iget-object v0, p1, Lzp1;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_17

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_17

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_17

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/novaeditor/model/Vec2;

    .line 78
    .line 79
    if-eqz p0, :cond_17

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p1, Lzp1;->b:F

    .line 90
    .line 91
    invoke-static {v1, v0}, Lim2;->R(FLjava/lang/Float;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_17

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget p1, p1, Lzp1;->c:F

    .line 106
    .line 107
    invoke-static {p1, p0}, Lim2;->R(FLjava/lang/Float;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_17

    .line 112
    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_2
    instance-of v0, p1, Laq1;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    check-cast p1, Laq1;

    .line 120
    .line 121
    iget-object v0, p1, Laq1;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_17

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getVisible()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iget-boolean p1, p1, Laq1;->b:Z

    .line 134
    .line 135
    if-ne p0, p1, :cond_17

    .line 136
    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :cond_3
    instance-of v0, p1, Lxp1;

    .line 140
    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    check-cast p1, Lxp1;

    .line 144
    .line 145
    iget-object v0, p1, Lxp1;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :cond_4
    iget-object p0, p1, Lxp1;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    return p0

    .line 164
    :cond_5
    instance-of v0, p1, Lvp1;

    .line 165
    .line 166
    if-eqz v0, :cond_9

    .line 167
    .line 168
    check-cast p1, Lvp1;

    .line 169
    .line 170
    iget-object v0, p1, Lvp1;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getEffects()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-eqz p0, :cond_8

    .line 183
    .line 184
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Lcom/novaeditor/effects/EffectInstance;

    .line 200
    .line 201
    invoke-virtual {v2}, Lcom/novaeditor/effects/EffectInstance;->getId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    iget-object v3, p1, Lvp1;->b:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_6

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_7
    move-object v0, v1

    .line 215
    :goto_0
    check-cast v0, Lcom/novaeditor/effects/EffectInstance;

    .line 216
    .line 217
    if-eqz v0, :cond_8

    .line 218
    .line 219
    iget-object p0, p1, Lvp1;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Lcom/novaeditor/effects/EffectInstance;->floatParam(Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_8

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    move-object v1, p0

    .line 232
    check-cast v1, Ljava/lang/Float;

    .line 233
    .line 234
    :cond_8
    iget p0, p1, Lvp1;->d:F

    .line 235
    .line 236
    invoke-static {p0, v1}, Lim2;->R(FLjava/lang/Float;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    return p0

    .line 241
    :cond_9
    instance-of v0, p1, Lup1;

    .line 242
    .line 243
    if-eqz v0, :cond_c

    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    move v1, v3

    .line 254
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_b

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Lcom/novaeditor/model/Layer;

    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object v5, p1

    .line 271
    check-cast v5, Lup1;

    .line 272
    .line 273
    iget-object v5, v5, Lup1;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_a

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_b
    const/4 v1, -0x1

    .line 286
    :goto_2
    if-ltz v1, :cond_17

    .line 287
    .line 288
    check-cast p1, Lup1;

    .line 289
    .line 290
    iget p1, p1, Lup1;->b:I

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    sub-int/2addr p0, v2

    .line 301
    invoke-static {p1, v3, p0}, Lns2;->E(III)I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-ne v1, p0, :cond_17

    .line 306
    .line 307
    goto/16 :goto_3

    .line 308
    .line 309
    :cond_c
    instance-of v0, p1, Llp1;

    .line 310
    .line 311
    if-eqz v0, :cond_d

    .line 312
    .line 313
    check-cast p1, Llp1;

    .line 314
    .line 315
    iget-object p1, p1, Llp1;->a:Ljava/lang/String;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    if-eqz p0, :cond_17

    .line 322
    .line 323
    goto/16 :goto_3

    .line 324
    .line 325
    :cond_d
    instance-of v0, p1, Lsp1;

    .line 326
    .line 327
    if-eqz v0, :cond_e

    .line 328
    .line 329
    check-cast p1, Lsp1;

    .line 330
    .line 331
    iget-object v0, p1, Lsp1;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    if-eqz p0, :cond_17

    .line 338
    .line 339
    invoke-static {p0}, Lkc1;->b(Lcom/novaeditor/model/Layer;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iget-object p1, p1, Lsp1;->c:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    return p0

    .line 350
    :cond_e
    instance-of v0, p1, Lop1;

    .line 351
    .line 352
    if-eqz v0, :cond_f

    .line 353
    .line 354
    check-cast p1, Lop1;

    .line 355
    .line 356
    iget-object p1, p1, Lop1;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-nez p0, :cond_17

    .line 363
    .line 364
    goto/16 :goto_3

    .line 365
    .line 366
    :cond_f
    instance-of v0, p1, Lwp1;

    .line 367
    .line 368
    if-eqz v0, :cond_10

    .line 369
    .line 370
    sget-object v0, Lkc1;->a:Lmb6;

    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/novaeditor/model/Project;->getLayers()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v5, Lb71;

    .line 377
    .line 378
    const/16 p0, 0x10

    .line 379
    .line 380
    invoke-direct {v5, p0}, Lb71;-><init>(I)V

    .line 381
    .line 382
    .line 383
    const/16 v6, 0x1e

    .line 384
    .line 385
    const-string v2, "\n"

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v4, 0x0

    .line 389
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p1, Lwp1;

    .line 394
    .line 395
    iget-object p1, p1, Lwp1;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    return p0

    .line 402
    :cond_10
    instance-of v0, p1, Ltp1;

    .line 403
    .line 404
    if-eqz v0, :cond_11

    .line 405
    .line 406
    invoke-static {p0}, Lkc1;->c(Lcom/novaeditor/model/Project;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    check-cast p1, Ltp1;

    .line 411
    .line 412
    iget-object p1, p1, Ltp1;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    return p0

    .line 419
    :cond_11
    instance-of v0, p1, Lrp1;

    .line 420
    .line 421
    if-eqz v0, :cond_13

    .line 422
    .line 423
    check-cast p1, Lrp1;

    .line 424
    .line 425
    iget-object v0, p1, Lrp1;->a:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v4, p1, Lrp1;->b:Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {p0, v0, v4}, Lim2;->j(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    if-eqz p0, :cond_12

    .line 434
    .line 435
    iget-object v0, p1, Lrp1;->c:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    :cond_12
    if-eqz v1, :cond_17

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 444
    .line 445
    .line 446
    move-result-wide v0

    .line 447
    iget-wide p0, p1, Lrp1;->d:J

    .line 448
    .line 449
    cmp-long p0, v0, p0

    .line 450
    .line 451
    if-nez p0, :cond_17

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_13
    instance-of v0, p1, Lqp1;

    .line 455
    .line 456
    if-eqz v0, :cond_15

    .line 457
    .line 458
    check-cast p1, Lqp1;

    .line 459
    .line 460
    iget-object v0, p1, Lqp1;->a:Ljava/lang/String;

    .line 461
    .line 462
    iget-object v4, p1, Lqp1;->b:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {p0, v0, v4}, Lim2;->j(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    if-eqz p0, :cond_14

    .line 469
    .line 470
    iget-object v0, p1, Lqp1;->c:Ljava/lang/String;

    .line 471
    .line 472
    invoke-virtual {p0, v0}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :cond_14
    if-eqz v1, :cond_17

    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/novaeditor/model/Keyframe;->getTimeUs()J

    .line 479
    .line 480
    .line 481
    move-result-wide v0

    .line 482
    iget-wide p0, p1, Lqp1;->d:J

    .line 483
    .line 484
    cmp-long p0, v0, p0

    .line 485
    .line 486
    if-nez p0, :cond_17

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_15
    instance-of v0, p1, Lnp1;

    .line 490
    .line 491
    if-eqz v0, :cond_18

    .line 492
    .line 493
    check-cast p1, Lnp1;

    .line 494
    .line 495
    iget-object v0, p1, Lnp1;->a:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v4, p1, Lnp1;->b:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {p0, v0, v4}, Lim2;->j(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    if-eqz p0, :cond_16

    .line 504
    .line 505
    iget-object p1, p1, Lnp1;->c:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Animated;->keyframeById(Ljava/lang/String;)Lcom/novaeditor/model/Keyframe;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    :cond_16
    if-nez v1, :cond_17

    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_17
    return v3

    .line 515
    :cond_18
    :goto_3
    return v2
.end method

.method public static j(Lcom/novaeditor/model/Project;Ljava/lang/String;Ljava/lang/String;)Lcom/novaeditor/model/Animated;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "opacity"

    .line 15
    .line 16
    invoke-static {p2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p1, "position"

    .line 28
    .line 29
    invoke-static {p2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/novaeditor/model/Transform;->getPosition()Lcom/novaeditor/model/Animated;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public static final k(Lkr5;Ll82;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p1, Lnr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnr5;

    .line 7
    .line 8
    iget v1, v0, Lnr5;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnr5;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnr5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnr5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnr5;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lkr5;->c()Laq5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-class p1, [B

    .line 53
    .line 54
    invoke-static {p1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    invoke-static {p1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-object p1, v2

    .line 64
    :goto_1
    new-instance v4, Ln0c;

    .line 65
    .line 66
    invoke-direct {v4, v1, p1}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lnr5;->i:I

    .line 70
    .line 71
    invoke-virtual {p0, v4, v0}, Laq5;->a(Ln0c;Ll82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p0, Lgi2;->f:Lgi2;

    .line 76
    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 81
    .line 82
    check-cast p1, [B

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    const-string p0, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 86
    .line 87
    invoke-static {p0}, Lqc7;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static final l(Lkr5;Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lor5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lor5;

    .line 7
    .line 8
    iget v1, v0, Lor5;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lor5;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lor5;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lor5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lor5;->i:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lkr5;->c()Laq5;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-class p1, Lu81;

    .line 53
    .line 54
    invoke-static {p1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :try_start_0
    invoke-static {p1}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-object p1, v2

    .line 64
    :goto_1
    new-instance v4, Ln0c;

    .line 65
    .line 66
    invoke-direct {v4, v1, p1}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lor5;->i:I

    .line 70
    .line 71
    invoke-virtual {p0, v4, v0}, Laq5;->a(Ln0c;Ll82;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object p0, Lgi2;->f:Lgi2;

    .line 76
    .line 77
    if-ne p1, p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 81
    .line 82
    check-cast p1, Lu81;

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    const-string p0, "null cannot be cast to non-null type io.ktor.utils.io.ByteReadChannel"

    .line 86
    .line 87
    invoke-static {p0}, Lqc7;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static final m(Lkr5;Ljava/nio/charset/Charset;Lk82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lpr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpr5;

    .line 7
    .line 8
    iget v1, v0, Lpr5;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpr5;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpr5;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpr5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpr5;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lpr5;->f:Ljava/nio/charset/CharsetDecoder;

    .line 36
    .line 37
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lqq5;->a()Ldm5;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    sget-object v1, Lpq5;->a:Ljava/util/List;

    .line 58
    .line 59
    const-string v1, "Content-Type"

    .line 60
    .line 61
    invoke-interface {p2, v1}, Lu2b;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    sget-object v1, Lo72;->e:Lo72;

    .line 68
    .line 69
    invoke-static {p2}, Lo41;->n0(Ljava/lang/String;)Lo72;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object p2, v2

    .line 75
    :goto_1
    if-eqz p2, :cond_4

    .line 76
    .line 77
    invoke-static {p2}, Lu16;->k(Lo72;)Ljava/nio/charset/Charset;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p2, v2

    .line 83
    :goto_2
    if-nez p2, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object p1, p2

    .line 87
    :goto_3
    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0}, Lkr5;->c()Laq5;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-class p2, Lwza;

    .line 96
    .line 97
    invoke-static {p2}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :try_start_0
    invoke-static {p2}, Lp2a;->c(Ljava/lang/Class;)Lq0c;

    .line 102
    .line 103
    .line 104
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    goto :goto_4

    .line 106
    :catchall_0
    move-object p2, v2

    .line 107
    :goto_4
    new-instance v4, Ln0c;

    .line 108
    .line 109
    invoke-direct {v4, v1, p2}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, v0, Lpr5;->f:Ljava/nio/charset/CharsetDecoder;

    .line 113
    .line 114
    iput v3, v0, Lpr5;->j:I

    .line 115
    .line 116
    invoke-virtual {p0, v4, v0}, Laq5;->a(Ln0c;Ll82;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object p0, Lgi2;->f:Lgi2;

    .line 121
    .line 122
    if-ne p2, p0, :cond_6

    .line 123
    .line 124
    return-object p0

    .line 125
    :cond_6
    move-object p0, p1

    .line 126
    :goto_5
    if-eqz p2, :cond_7

    .line 127
    .line 128
    check-cast p2, Lwza;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {p0, p2}, Lfm2;->s(Ljava/nio/charset/CharsetDecoder;Lwza;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_7
    const-string p0, "null cannot be cast to non-null type kotlinx.io.Source"

    .line 139
    .line 140
    invoke-static {p0}, Lqc7;->r(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method public static n(Lcom/novaeditor/model/CicloDeCores;JJFF)Ljava/lang/Integer;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/novaeditor/model/CicloDeCores;->getParadas()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v3, v0

    .line 15
    move v2, v1

    .line 16
    move/from16 v1, p6

    .line 17
    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v5, v2, 0x1

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    check-cast v4, Lcom/novaeditor/model/ParadaDeCor;

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/novaeditor/model/ParadaDeCor;->getPosicao()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/high16 v6, 0x43b40000    # 360.0f

    .line 39
    .line 40
    mul-float/2addr v4, v6

    .line 41
    const/high16 v6, 0x42b40000    # 90.0f

    .line 42
    .line 43
    sub-float/2addr v4, v6

    .line 44
    float-to-double v6, v4

    .line 45
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    const/16 v4, 0x20

    .line 50
    .line 51
    shr-long v8, p3, v4

    .line 52
    .line 53
    long-to-int v8, v8

    .line 54
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    double-to-float v9, v9

    .line 63
    mul-float v9, v9, p5

    .line 64
    .line 65
    add-float/2addr v9, v8

    .line 66
    const-wide v10, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v12, p3, v10

    .line 72
    .line 73
    long-to-int v8, v12

    .line 74
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    double-to-float v6, v6

    .line 83
    mul-float v6, v6, p5

    .line 84
    .line 85
    add-float/2addr v6, v8

    .line 86
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-long v7, v7

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-long v12, v6

    .line 96
    shl-long v6, v7, v4

    .line 97
    .line 98
    and-long v8, v12, v10

    .line 99
    .line 100
    or-long/2addr v6, v8

    .line 101
    shr-long v8, v6, v4

    .line 102
    .line 103
    long-to-int v8, v8

    .line 104
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    shr-long v12, p1, v4

    .line 109
    .line 110
    long-to-int v4, v12

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sub-float/2addr v8, v4

    .line 116
    and-long/2addr v6, v10

    .line 117
    long-to-int v4, v6

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    and-long v6, p1, v10

    .line 123
    .line 124
    long-to-int v6, v6

    .line 125
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    sub-float/2addr v4, v6

    .line 130
    float-to-double v6, v8

    .line 131
    float-to-double v8, v4

    .line 132
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    double-to-float v4, v6

    .line 137
    cmpg-float v6, v4, v1

    .line 138
    .line 139
    if-gtz v6, :cond_0

    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move v1, v4

    .line 146
    :cond_0
    move v2, v5

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_1
    invoke-static {}, Le;->v0()V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_2
    return-object v3
.end method

.method public static final o(Lsk7;Lca5;)Lsk7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljn;

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lfo2;->f0(Lsk7;Lda5;)Lsk7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static p(JLj61;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_11

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Ld91;

    .line 25
    .line 26
    invoke-virtual {v6}, Ld91;->f()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lg9;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ld91;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ld91;

    .line 52
    .line 53
    invoke-virtual {v3}, Ld91;->f()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ld91;

    .line 76
    .line 77
    move-object/from16 v19, v6

    .line 78
    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_1
    invoke-virtual {v3, v1}, Ld91;->j(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Ld91;->j(I)B

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-wide/16 v14, 0x2

    .line 95
    .line 96
    if-eq v7, v9, :cond_c

    .line 97
    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_2
    if-ge v3, v10, :cond_4

    .line 102
    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Ld91;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Ld91;->j(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Ld91;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Ld91;->j(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_3

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/16 v16, -0x1

    .line 133
    .line 134
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    iget-wide v11, v0, Lj61;->i:J

    .line 137
    .line 138
    div-long v11, v11, v17

    .line 139
    .line 140
    add-long v11, v11, p0

    .line 141
    .line 142
    add-long/2addr v11, v14

    .line 143
    mul-int/lit8 v3, v4, 0x2

    .line 144
    .line 145
    int-to-long v13, v3

    .line 146
    add-long/2addr v11, v13

    .line 147
    invoke-virtual {v0, v4}, Lj61;->x(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lj61;->x(I)V

    .line 151
    .line 152
    .line 153
    move v2, v6

    .line 154
    :goto_3
    if-ge v2, v10, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Ld91;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ld91;->j(I)B

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eq v2, v6, :cond_5

    .line 167
    .line 168
    add-int/lit8 v4, v2, -0x1

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Ld91;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Ld91;->j(I)B

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq v3, v4, :cond_6

    .line 181
    .line 182
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lj61;->x(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance v4, Lj61;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    move v7, v6

    .line 196
    :goto_4
    if-ge v7, v10, :cond_b

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ld91;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ld91;->j(I)B

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/lit8 v3, v7, 0x1

    .line 209
    .line 210
    move v6, v3

    .line 211
    :goto_5
    if-ge v6, v10, :cond_9

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Ld91;

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Ld91;->j(I)B

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eq v2, v9, :cond_8

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v6, v10

    .line 230
    :goto_6
    if-ne v3, v6, :cond_a

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ld91;

    .line 239
    .line 240
    invoke-virtual {v3}, Ld91;->f()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ne v2, v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v2}, Lj61;->x(I)V

    .line 257
    .line 258
    .line 259
    move-object v9, v8

    .line 260
    move-wide v2, v11

    .line 261
    move v8, v6

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    iget-wide v2, v4, Lj61;->i:J

    .line 264
    .line 265
    div-long v2, v2, v17

    .line 266
    .line 267
    add-long/2addr v2, v11

    .line 268
    long-to-int v2, v2

    .line 269
    mul-int/lit8 v2, v2, -0x1

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lj61;->x(I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v1, 0x1

    .line 275
    .line 276
    move-object v9, v8

    .line 277
    move-wide v2, v11

    .line 278
    move v8, v6

    .line 279
    move-object/from16 v6, p4

    .line 280
    .line 281
    invoke-static/range {v2 .. v9}, Lim2;->p(JLj61;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    move-object v5, v6

    .line 285
    :goto_7
    move-wide v11, v2

    .line 286
    move v7, v8

    .line 287
    move-object v8, v9

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual {v0, v4}, Lj61;->r(Lvza;)J

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_c
    move-object v9, v8

    .line 294
    const/16 v16, -0x1

    .line 295
    .line 296
    const-wide/16 v17, 0x4

    .line 297
    .line 298
    invoke-virtual {v3}, Ld91;->f()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v4}, Ld91;->f()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const/4 v8, 0x0

    .line 311
    move v11, v1

    .line 312
    :goto_8
    if-ge v11, v7, :cond_d

    .line 313
    .line 314
    invoke-virtual {v3, v11}, Ld91;->j(I)B

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-virtual {v4, v11}, Ld91;->j(I)B

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-ne v12, v13, :cond_d

    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    iget-wide v11, v0, Lj61;->i:J

    .line 330
    .line 331
    div-long v11, v11, v17

    .line 332
    .line 333
    add-long v11, v11, p0

    .line 334
    .line 335
    add-long/2addr v11, v14

    .line 336
    int-to-long v13, v8

    .line 337
    add-long/2addr v11, v13

    .line 338
    const-wide/16 v13, 0x1

    .line 339
    .line 340
    add-long/2addr v11, v13

    .line 341
    neg-int v4, v8

    .line 342
    invoke-virtual {v0, v4}, Lj61;->x(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Lj61;->x(I)V

    .line 346
    .line 347
    .line 348
    add-int v4, v1, v8

    .line 349
    .line 350
    :goto_9
    if-ge v1, v4, :cond_e

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Ld91;->j(I)B

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    and-int/lit16 v2, v2, 0xff

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Lj61;->x(I)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 365
    .line 366
    if-ne v1, v10, :cond_10

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Ld91;

    .line 373
    .line 374
    invoke-virtual {v1}, Ld91;->f()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-ne v4, v1, :cond_f

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v1}, Lj61;->x(I)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_f
    const-string v0, "Check failed."

    .line 395
    .line 396
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_10
    new-instance v3, Lj61;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-wide v1, v3, Lj61;->i:J

    .line 406
    .line 407
    div-long v1, v1, v17

    .line 408
    .line 409
    add-long/2addr v1, v11

    .line 410
    long-to-int v1, v1

    .line 411
    mul-int/lit8 v1, v1, -0x1

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lj61;->x(I)V

    .line 414
    .line 415
    .line 416
    move-object v8, v9

    .line 417
    move v7, v10

    .line 418
    move-wide v1, v11

    .line 419
    invoke-static/range {v1 .. v8}, Lim2;->p(JLj61;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Lj61;->r(Lvza;)J

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_11
    invoke-static {v3}, Lg9;->n(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public static q(Landroid/content/Context;)Ljava/util/List;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljd8;->a:Ljd8;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljd8;->c(Landroid/content/Context;)Lsc8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lx84;->f:Lx84;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v0, Lim2;->i:Lcr8;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcr8;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lsc8;

    .line 22
    .line 23
    iget-object v0, v0, Lcr8;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-ne v1, p0, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    iget-object v0, p0, Lsc8;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    check-cast v4, Lwc8;

    .line 57
    .line 58
    new-instance v5, Lkj9;

    .line 59
    .line 60
    iget-object v6, v4, Lwc8;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljava/lang/String;

    .line 67
    .line 68
    if-nez v6, :cond_2

    .line 69
    .line 70
    const-string v6, ""

    .line 71
    .line 72
    :cond_2
    iget-object v7, v4, Lwc8;->b:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v8, Lhh1;->Companion:Lgh1;

    .line 75
    .line 76
    iget-object v9, v4, Lwc8;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v9}, Lgh1;->a(Ljava/lang/String;)Lhh1;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    iget-object v9, v4, Lwc8;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v10, v4, Lwc8;->d:Ljava/util/List;

    .line 88
    .line 89
    iget v11, v4, Lwc8;->e:I

    .line 90
    .line 91
    iget-wide v12, v4, Lwc8;->f:J

    .line 92
    .line 93
    invoke-direct/range {v5 .. v13}, Lkj9;-><init>(Ljava/lang/String;Ljava/lang/String;Lhh1;Ljava/lang/String;Ljava/util/List;IJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v0, Lcr8;

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lim2;->i:Lcr8;

    .line 106
    .line 107
    return-object v1
.end method

.method public static final r(Laz5;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Laz5;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Laz5;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final s(Landroidx/work/impl/WorkDatabase;Lp22;Ljfc;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    filled-new-array {p2}, [Ljfc;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Le;->n0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_4

    .line 22
    .line 23
    invoke-static {p2}, Lkq1;->P0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljfc;

    .line 28
    .line 29
    iget-object v2, v2, Ljfc;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move v3, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move v3, v0

    .line 47
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lyfc;

    .line 58
    .line 59
    iget-object v4, v4, Lyfc;->b:Lagc;

    .line 60
    .line 61
    iget-object v4, v4, Lagc;->j:Lk42;

    .line 62
    .line 63
    iget-object v4, v4, Lk42;->i:Ljava/util/Set;

    .line 64
    .line 65
    check-cast v4, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_1

    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    if-ltz v3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {}, Le;->u0()V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :cond_3
    :goto_2
    add-int/2addr v1, v3

    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-nez v1, :cond_5

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lcgc;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    const-string p2, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 96
    .line 97
    invoke-static {v0, p2}, Lhda;->c(ILjava/lang/String;)Lhda;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object p0, p0, Lcgc;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2}, Landroidx/work/impl/WorkDatabase;->m(Lv4b;)Landroid/database/Cursor;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 119
    .line 120
    .line 121
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_3

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lhda;->d()V

    .line 129
    .line 130
    .line 131
    iget p0, p1, Lp22;->j:I

    .line 132
    .line 133
    add-int p1, v0, v1

    .line 134
    .line 135
    if-gt p1, p0, :cond_7

    .line 136
    .line 137
    :goto_4
    return-void

    .line 138
    :cond_7
    const-string p1, ";\nalready enqueued count: "

    .line 139
    .line 140
    const-string p2, ";\ncurrent enqueue operation count: "

    .line 141
    .line 142
    const-string v2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 143
    .line 144
    invoke-static {v2, p0, p1, v0, p2}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string p1, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 149
    .line 150
    invoke-static {p1, v1, p0}, Lu5b;->v(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Lhda;->d()V

    .line 162
    .line 163
    .line 164
    throw p1
.end method

.method public static t(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x21

    .line 19
    .line 20
    if-gt v3, v2, :cond_0

    .line 21
    .line 22
    const/16 v3, 0x7f

    .line 23
    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "Unexpected char %#04x at %d in header name: %s"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lg5c;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :cond_2
    const-string p0, "name is empty"

    .line 52
    .line 53
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static u(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lva0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0x9

    .line 13
    .line 14
    if-eq v2, v3, :cond_2

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    if-gt v3, v2, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x7f

    .line 21
    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Unexpected char %#04x at %d in %s value"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lg5c;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1}, Lg5c;->q(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string p0, ""

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p1, ": "

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    return-void
.end method

.method public static w()Les7;
    .locals 1

    .line 1
    sget-object v0, Lpha;->a:[J

    .line 2
    .line 3
    new-instance v0, Les7;

    .line 4
    .line 5
    invoke-direct {v0}, Les7;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final x(Ld33;Ljava/util/List;)V
    .locals 35

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p0 .. p0}, Lut2;->a()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    shr-long/2addr v1, v3

    .line 18
    long-to-int v1, v1

    .line 19
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    const-wide v10, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v10

    .line 33
    long-to-int v1, v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lul1;->s()J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lwe1;->k()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v2, v1, Lul1;->i:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, v2

    .line 56
    check-cast v4, Liu1;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v9, 0x1

    .line 61
    invoke-virtual/range {v4 .. v9}, Liu1;->o(FFFFI)V

    .line 62
    .line 63
    .line 64
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_e

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lvv2;

    .line 79
    .line 80
    instance-of v5, v4, Lsv2;

    .line 81
    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    move-object v5, v4

    .line 85
    check-cast v5, Lsv2;

    .line 86
    .line 87
    iget-object v5, v5, Lsv2;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v5, v0}, Lim2;->y(Ljava/util/List;F)Lqx;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v4, Lsv2;

    .line 94
    .line 95
    iget-object v4, v4, Lsv2;->a:Lwv2;

    .line 96
    .line 97
    invoke-static {v4}, Lim2;->K(Lwv2;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v16

    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x3c

    .line 104
    .line 105
    const/16 v18, 0x0

    .line 106
    .line 107
    move-object/from16 v14, p0

    .line 108
    .line 109
    invoke-static/range {v14 .. v20}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_0
    instance-of v5, v4, Luv2;

    .line 117
    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    move-object v5, v4

    .line 121
    check-cast v5, Luv2;

    .line 122
    .line 123
    iget-object v5, v5, Luv2;->c:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v5, v0}, Lim2;->y(Ljava/util/List;F)Lqx;

    .line 126
    .line 127
    .line 128
    move-result-object v22

    .line 129
    move-object v5, v4

    .line 130
    check-cast v5, Luv2;

    .line 131
    .line 132
    iget-object v5, v5, Luv2;->a:Lwv2;

    .line 133
    .line 134
    invoke-static {v5}, Lim2;->K(Lwv2;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v23

    .line 138
    new-instance v14, Lf3b;

    .line 139
    .line 140
    check-cast v4, Luv2;

    .line 141
    .line 142
    iget v4, v4, Luv2;->b:F

    .line 143
    .line 144
    mul-float v15, v4, v0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x1e

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x0

    .line 155
    .line 156
    invoke-direct/range {v14 .. v20}, Lf3b;-><init>(FFIILrx;I)V

    .line 157
    .line 158
    .line 159
    const/16 v27, 0x34

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    move-object/from16 v21, p0

    .line 164
    .line 165
    move-object/from16 v26, v14

    .line 166
    .line 167
    invoke-static/range {v21 .. v27}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_1
    instance-of v5, v4, Ltv2;

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    if-eqz v5, :cond_6

    .line 175
    .line 176
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lul1;->i()Lwe1;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-instance v7, Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-direct {v7, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 187
    .line 188
    .line 189
    move-object v8, v4

    .line 190
    check-cast v8, Ltv2;

    .line 191
    .line 192
    iget-object v8, v8, Ltv2;->b:Lwv2;

    .line 193
    .line 194
    iget v8, v8, Lwv2;->d:F

    .line 195
    .line 196
    const/high16 v9, 0x437f0000    # 255.0f

    .line 197
    .line 198
    mul-float/2addr v8, v9

    .line 199
    float-to-int v8, v8

    .line 200
    move-object v14, v4

    .line 201
    check-cast v14, Ltv2;

    .line 202
    .line 203
    iget-object v14, v14, Ltv2;->b:Lwv2;

    .line 204
    .line 205
    iget v14, v14, Lwv2;->a:F

    .line 206
    .line 207
    mul-float/2addr v14, v9

    .line 208
    float-to-int v14, v14

    .line 209
    move-object v15, v4

    .line 210
    check-cast v15, Ltv2;

    .line 211
    .line 212
    iget-object v15, v15, Ltv2;->b:Lwv2;

    .line 213
    .line 214
    iget v15, v15, Lwv2;->b:F

    .line 215
    .line 216
    mul-float/2addr v15, v9

    .line 217
    float-to-int v15, v15

    .line 218
    move/from16 v16, v3

    .line 219
    .line 220
    move-object v3, v4

    .line 221
    check-cast v3, Ltv2;

    .line 222
    .line 223
    iget-object v3, v3, Ltv2;->b:Lwv2;

    .line 224
    .line 225
    iget v3, v3, Lwv2;->c:F

    .line 226
    .line 227
    mul-float/2addr v3, v9

    .line 228
    float-to-int v3, v3

    .line 229
    invoke-static {v8, v14, v15, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 234
    .line 235
    .line 236
    move-object v3, v4

    .line 237
    check-cast v3, Ltv2;

    .line 238
    .line 239
    iget v3, v3, Ltv2;->e:F

    .line 240
    .line 241
    mul-float/2addr v3, v0

    .line 242
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 243
    .line 244
    .line 245
    sget-object v3, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 246
    .line 247
    move-object v8, v4

    .line 248
    check-cast v8, Ltv2;

    .line 249
    .line 250
    iget-boolean v8, v8, Ltv2;->f:Z

    .line 251
    .line 252
    if-eqz v8, :cond_2

    .line 253
    .line 254
    move-object v8, v4

    .line 255
    check-cast v8, Ltv2;

    .line 256
    .line 257
    iget-boolean v8, v8, Ltv2;->g:Z

    .line 258
    .line 259
    if-eqz v8, :cond_2

    .line 260
    .line 261
    const/4 v6, 0x3

    .line 262
    goto :goto_1

    .line 263
    :cond_2
    move-object v8, v4

    .line 264
    check-cast v8, Ltv2;

    .line 265
    .line 266
    iget-boolean v8, v8, Ltv2;->f:Z

    .line 267
    .line 268
    if-eqz v8, :cond_3

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_3
    move-object v6, v4

    .line 272
    check-cast v6, Ltv2;

    .line 273
    .line 274
    iget-boolean v6, v6, Ltv2;->g:Z

    .line 275
    .line 276
    if-eqz v6, :cond_4

    .line 277
    .line 278
    const/4 v6, 0x2

    .line 279
    goto :goto_1

    .line 280
    :cond_4
    const/4 v6, 0x0

    .line 281
    :goto_1
    invoke-static {v3, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 286
    .line 287
    .line 288
    move-object v3, v4

    .line 289
    check-cast v3, Ltv2;

    .line 290
    .line 291
    iget v3, v3, Ltv2;->d:F

    .line 292
    .line 293
    mul-float/2addr v3, v0

    .line 294
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 299
    .line 300
    sub-float/2addr v3, v6

    .line 301
    move-object v6, v4

    .line 302
    check-cast v6, Ltv2;

    .line 303
    .line 304
    iget-object v6, v6, Ltv2;->a:Ljava/lang/String;

    .line 305
    .line 306
    const-string v8, "\r\n"

    .line 307
    .line 308
    const-string v9, "\r"

    .line 309
    .line 310
    const-string v14, "\n"

    .line 311
    .line 312
    filled-new-array {v8, v9, v14}, [Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const/4 v9, 0x6

    .line 317
    invoke-static {v6, v8, v9}, Lx2b;->y0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eqz v8, :cond_5

    .line 330
    .line 331
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    check-cast v8, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v5}, Lhu;->a(Lwe1;)Landroid/graphics/Canvas;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    move-object v14, v4

    .line 342
    check-cast v14, Ltv2;

    .line 343
    .line 344
    iget v14, v14, Ltv2;->c:F

    .line 345
    .line 346
    mul-float/2addr v14, v0

    .line 347
    invoke-virtual {v9, v8, v14, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontSpacing()F

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    add-float/2addr v3, v8

    .line 355
    goto :goto_2

    .line 356
    :cond_5
    :goto_3
    move/from16 v3, v16

    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_6
    move/from16 v16, v3

    .line 361
    .line 362
    instance-of v3, v4, Lrv2;

    .line 363
    .line 364
    if-eqz v3, :cond_c

    .line 365
    .line 366
    sget-object v3, Lxv5;->a:Lpt0;

    .line 367
    .line 368
    move-object v3, v4

    .line 369
    check-cast v3, Lrv2;

    .line 370
    .line 371
    iget-object v3, v3, Lrv2;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v3}, Lxv5;->a(Ljava/lang/String;)Lww;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-nez v3, :cond_7

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_7
    move-object v5, v4

    .line 381
    check-cast v5, Lrv2;

    .line 382
    .line 383
    iget-object v5, v5, Lrv2;->d:Ljava/lang/Float;

    .line 384
    .line 385
    const/high16 v7, 0x40000000    # 2.0f

    .line 386
    .line 387
    if-eqz v5, :cond_8

    .line 388
    .line 389
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    goto :goto_4

    .line 394
    :cond_8
    iget-object v5, v3, Lww;->a:Landroid/graphics/Bitmap;

    .line 395
    .line 396
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    int-to-float v5, v5

    .line 401
    div-float/2addr v5, v7

    .line 402
    :goto_4
    move-object v8, v4

    .line 403
    check-cast v8, Lrv2;

    .line 404
    .line 405
    iget-object v8, v8, Lrv2;->e:Ljava/lang/Float;

    .line 406
    .line 407
    if-eqz v8, :cond_9

    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    goto :goto_5

    .line 414
    :cond_9
    iget-object v8, v3, Lww;->a:Landroid/graphics/Bitmap;

    .line 415
    .line 416
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    int-to-float v8, v8

    .line 421
    div-float v7, v8, v7

    .line 422
    .line 423
    :goto_5
    iget-object v8, v3, Lww;->a:Landroid/graphics/Bitmap;

    .line 424
    .line 425
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    iget-object v9, v3, Lww;->a:Landroid/graphics/Bitmap;

    .line 430
    .line 431
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    int-to-long v14, v8

    .line 436
    shl-long v14, v14, v16

    .line 437
    .line 438
    int-to-long v8, v9

    .line 439
    and-long/2addr v8, v10

    .line 440
    or-long v25, v14, v8

    .line 441
    .line 442
    move-object v8, v4

    .line 443
    check-cast v8, Lrv2;

    .line 444
    .line 445
    iget v8, v8, Lrv2;->b:F

    .line 446
    .line 447
    mul-float/2addr v8, v0

    .line 448
    float-to-int v8, v8

    .line 449
    check-cast v4, Lrv2;

    .line 450
    .line 451
    iget v4, v4, Lrv2;->c:F

    .line 452
    .line 453
    mul-float/2addr v4, v0

    .line 454
    float-to-int v4, v4

    .line 455
    int-to-long v8, v8

    .line 456
    shl-long v8, v8, v16

    .line 457
    .line 458
    int-to-long v14, v4

    .line 459
    and-long/2addr v14, v10

    .line 460
    or-long v27, v8, v14

    .line 461
    .line 462
    mul-float/2addr v5, v0

    .line 463
    float-to-int v4, v5

    .line 464
    if-ge v4, v6, :cond_a

    .line 465
    .line 466
    move v4, v6

    .line 467
    :cond_a
    mul-float/2addr v7, v0

    .line 468
    float-to-int v5, v7

    .line 469
    if-ge v5, v6, :cond_b

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_b
    move v6, v5

    .line 473
    :goto_6
    int-to-long v4, v4

    .line 474
    shl-long v4, v4, v16

    .line 475
    .line 476
    int-to-long v6, v6

    .line 477
    and-long/2addr v6, v10

    .line 478
    or-long v29, v4, v6

    .line 479
    .line 480
    const/16 v33, 0x0

    .line 481
    .line 482
    const/16 v34, 0x3e0

    .line 483
    .line 484
    const-wide/16 v23, 0x0

    .line 485
    .line 486
    const/16 v31, 0x0

    .line 487
    .line 488
    const/16 v32, 0x0

    .line 489
    .line 490
    move-object/from16 v21, p0

    .line 491
    .line 492
    move-object/from16 v22, v3

    .line 493
    .line 494
    invoke-static/range {v21 .. v34}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 495
    .line 496
    .line 497
    goto/16 :goto_3

    .line 498
    .line 499
    :cond_c
    sget-object v3, Lqv2;->a:Lqv2;

    .line 500
    .line 501
    invoke-static {v4, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_d

    .line 506
    .line 507
    goto/16 :goto_3

    .line 508
    .line 509
    :cond_d
    new-instance v0, Lhv1;

    .line 510
    .line 511
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 512
    .line 513
    .line 514
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 515
    :cond_e
    invoke-static {v1, v12, v13}, Lus0;->t(Lul1;J)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :goto_7
    invoke-static {v1, v12, v13}, Lus0;->t(Lul1;J)V

    .line 520
    .line 521
    .line 522
    throw v0
.end method

.method public static final y(Ljava/util/List;F)Lqx;
    .locals 8

    .line 1
    invoke-static {}, Ltx;->a()Lqx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcw2;

    .line 20
    .line 21
    instance-of v2, v1, Law2;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Law2;

    .line 26
    .line 27
    iget v2, v1, Law2;->a:F

    .line 28
    .line 29
    mul-float/2addr v2, p1

    .line 30
    iget v1, v1, Law2;->b:F

    .line 31
    .line 32
    mul-float/2addr v1, p1

    .line 33
    invoke-virtual {v0, v2, v1}, Lqx;->k(FF)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    instance-of v2, v1, Lzv2;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v1, Lzv2;

    .line 42
    .line 43
    iget v2, v1, Lzv2;->a:F

    .line 44
    .line 45
    mul-float/2addr v2, p1

    .line 46
    iget v1, v1, Lzv2;->b:F

    .line 47
    .line 48
    mul-float/2addr v1, p1

    .line 49
    invoke-virtual {v0, v2, v1}, Lqx;->j(FF)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v2, Lyv2;->a:Lyv2;

    .line 54
    .line 55
    invoke-static {v1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lqx;->g()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    instance-of v2, v1, Lbw2;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    new-instance v2, Lu0a;

    .line 70
    .line 71
    check-cast v1, Lbw2;

    .line 72
    .line 73
    iget v3, v1, Lbw2;->a:F

    .line 74
    .line 75
    mul-float v4, v3, p1

    .line 76
    .line 77
    iget v5, v1, Lbw2;->b:F

    .line 78
    .line 79
    mul-float v6, v5, p1

    .line 80
    .line 81
    iget v7, v1, Lbw2;->c:F

    .line 82
    .line 83
    add-float/2addr v3, v7

    .line 84
    mul-float/2addr v3, p1

    .line 85
    iget v1, v1, Lbw2;->d:F

    .line 86
    .line 87
    add-float/2addr v5, v1

    .line 88
    mul-float/2addr v5, p1

    .line 89
    invoke-direct {v2, v4, v6, v3, v5}, Lu0a;-><init>(FFFF)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Lqx;->d(Lqx;Lu0a;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    instance-of v2, v1, Lxv2;

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    check-cast v1, Lxv2;

    .line 101
    .line 102
    iget v2, v1, Lxv2;->a:F

    .line 103
    .line 104
    mul-float v3, v2, p1

    .line 105
    .line 106
    iget v4, v1, Lxv2;->b:F

    .line 107
    .line 108
    mul-float v5, v4, p1

    .line 109
    .line 110
    iget v6, v1, Lxv2;->c:F

    .line 111
    .line 112
    add-float/2addr v2, v6

    .line 113
    mul-float/2addr v2, p1

    .line 114
    iget v1, v1, Lxv2;->d:F

    .line 115
    .line 116
    add-float/2addr v4, v1

    .line 117
    mul-float/2addr v4, p1

    .line 118
    iget-object v1, v0, Lqx;->b:Landroid/graphics/RectF;

    .line 119
    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    new-instance v1, Landroid/graphics/RectF;

    .line 123
    .line 124
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v1, v0, Lqx;->b:Landroid/graphics/RectF;

    .line 128
    .line 129
    :cond_4
    iget-object v1, v0, Lqx;->b:Landroid/graphics/RectF;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v0, Lqx;->a:Landroid/graphics/Path;

    .line 138
    .line 139
    iget-object v2, v0, Lqx;->b:Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v3, Lj29;->f:Lj29;

    .line 145
    .line 146
    invoke-static {v3}, Ltx;->b(Lj29;)Landroid/graphics/Path$Direction;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    return-object p0

    .line 160
    :cond_6
    return-object v0
.end method

.method public static final z(Ld33;Lqx;Lu0a;JFLrd0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    invoke-virtual {v1}, Lqx;->n()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v4, v4}, Lqx;->k(FF)V

    .line 14
    .line 15
    .line 16
    const/high16 v5, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget v7, v3, Lrd0;->i:F

    .line 23
    .line 24
    mul-float/2addr v6, v7

    .line 25
    const/high16 v8, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v6, v8

    .line 28
    const/high16 v9, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-interface {v0, v9}, Lut2;->l0(F)F

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    mul-float/2addr v9, v7

    .line 35
    invoke-virtual {v1, v6, v9}, Lqx;->j(FF)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    mul-float/2addr v6, v7

    .line 43
    invoke-virtual {v1, v6, v4}, Lqx;->j(FF)V

    .line 44
    .line 45
    .line 46
    iget v4, v2, Lu0a;->c:F

    .line 47
    .line 48
    iget v6, v2, Lu0a;->a:F

    .line 49
    .line 50
    sub-float/2addr v4, v6

    .line 51
    iget v6, v2, Lu0a;->d:F

    .line 52
    .line 53
    iget v9, v2, Lu0a;->b:F

    .line 54
    .line 55
    sub-float/2addr v6, v9

    .line 56
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    div-float/2addr v4, v8

    .line 61
    invoke-interface {v0, v5}, Lut2;->l0(F)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    mul-float/2addr v5, v7

    .line 66
    div-float/2addr v5, v8

    .line 67
    invoke-virtual {v2}, Lu0a;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    const/16 v8, 0x20

    .line 72
    .line 73
    shr-long/2addr v6, v8

    .line 74
    long-to-int v6, v6

    .line 75
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-float/2addr v6, v4

    .line 80
    sub-float/2addr v6, v5

    .line 81
    invoke-virtual {v2}, Lu0a;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    const-wide v9, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v4, v9

    .line 91
    long-to-int v2, v4

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/high16 v4, 0x40200000    # 2.5f

    .line 97
    .line 98
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    sub-float/2addr v2, v5

    .line 103
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    int-to-long v5, v5

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    int-to-long v11, v2

    .line 113
    shl-long/2addr v5, v8

    .line 114
    and-long v7, v11, v9

    .line 115
    .line 116
    or-long/2addr v5, v7

    .line 117
    invoke-virtual {v1, v5, v6}, Lqx;->q(J)V

    .line 118
    .line 119
    .line 120
    iget v2, v3, Lrd0;->f:F

    .line 121
    .line 122
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sub-float/2addr v2, v3

    .line 127
    invoke-interface {v0}, Ld33;->A0()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-interface {v0}, Ld33;->p0()Lul1;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lul1;->s()J

    .line 136
    .line 137
    .line 138
    move-result-wide v8

    .line 139
    invoke-virtual {v7}, Lul1;->i()Lwe1;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Lwe1;->k()V

    .line 144
    .line 145
    .line 146
    :try_start_0
    iget-object v3, v7, Lul1;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Liu1;

    .line 149
    .line 150
    invoke-virtual {v3, v5, v6, v2}, Liu1;->z(JF)V

    .line 151
    .line 152
    .line 153
    new-instance v10, Lf3b;

    .line 154
    .line 155
    invoke-interface {v0, v4}, Lut2;->l0(F)F

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x1e

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-direct/range {v10 .. v16}, Lf3b;-><init>(FFIILrx;I)V

    .line 166
    .line 167
    .line 168
    const/16 v6, 0x30

    .line 169
    .line 170
    move-wide/from16 v2, p3

    .line 171
    .line 172
    move/from16 v4, p5

    .line 173
    .line 174
    move-object v5, v10

    .line 175
    invoke-static/range {v0 .. v6}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v8, v9}, Lus0;->t(Lul1;J)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    invoke-static {v7, v8, v9}, Lus0;->t(Lul1;J)V

    .line 184
    .line 185
    .line 186
    throw v0
.end method
