.class public abstract synthetic Ldv;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static A(Lk29;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk29;->h(FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk29;->c()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lk29;->j(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static B(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    mul-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static C(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    sub-float/2addr p3, p0

    .line 4
    return p3
.end method

.method public static a(DDDD)D
    .locals 0

    .line 1
    mul-double/2addr p0, p2

    .line 2
    sub-double/2addr p4, p0

    .line 3
    mul-double/2addr p4, p6

    .line 4
    return-wide p4
.end method

.method public static b(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static c(FFFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    add-float/2addr p0, p2

    .line 3
    mul-float/2addr p0, p3

    .line 4
    add-float/2addr p0, p4

    .line 5
    return p0
.end method

.method public static d(Lcom/novaeditor/model/Animated;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    mul-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static e(JFFF)J
    .locals 0

    .line 1
    mul-float/2addr p2, p3

    .line 2
    add-float/2addr p2, p4

    .line 3
    invoke-static {p0, p1, p2}, Lmq1;->c(JF)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public static f(Lfr5;Lsq5;Lfr5;Lyp5;)Lzr5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfr5;->d(Lsq5;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Lzr5;

    .line 5
    .line 6
    invoke-direct {p0, p2, p3}, Lzr5;-><init>(Lfr5;Lyp5;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static g(FLac5;)Lcu8;
    .locals 1

    .line 1
    new-instance v0, Lcu8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcu8;-><init>(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static h(FFFF)Lk29;
    .locals 1

    .line 1
    new-instance v0, Lk29;

    .line 2
    .line 3
    invoke-direct {v0}, Lk29;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lk29;->j(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Lk29;->i(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static i(Lrz3;Lcom/novaeditor/model/Animated;Lcom/novaeditor/model/Layer;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrz3;->Wa()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static n(ILfr5;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lkta;->R(Lfr5;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static o(Lxk1;Lq0c;Lfr5;)V
    .locals 1

    .line 1
    new-instance v0, Ln0c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ln0c;-><init>(Lxk1;Lve6;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lfr5;->b(Ln0c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static p(Lcq5;Lul1;)V
    .locals 2

    .line 1
    new-instance v0, Lop5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lop5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcq5;->b(Lmq5;Ly95;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static q(Lk29;FFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk29;->p(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lk29;->g(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lk29;->p(F)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lk29;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static r(Lk29;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk29;->i(FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3, p4}, Lk29;->i(FF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lk29;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static s(Lkxb;Ljava/lang/String;Lrz3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lrz3;->Hj(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lo2a;->l()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static u(Ljava/lang/StringBuilder;Le30;Ljava/lang/String;Le30;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static v(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static w(DDDD)D
    .locals 0

    .line 1
    mul-double/2addr p0, p2

    .line 2
    add-double/2addr p0, p4

    .line 3
    mul-double/2addr p0, p6

    .line 4
    return-wide p0
.end method

.method public static x(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    div-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static y(Lk29;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lk29;->h(FF)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p3, p4}, Lk29;->i(FF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lk29;->c()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static z(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    add-float/2addr p0, p2

    .line 3
    mul-float/2addr p0, p3

    .line 4
    return p0
.end method
