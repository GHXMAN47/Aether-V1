.class public final Lyi9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lxi9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lycc;

.field public final d:Ln95;

.field public final e:I

.field public final f:Lzt;

.field public g:Lui9;

.field public h:Ljava/util/List;

.field public i:Lr93;

.field public final j:Ljava/util/LinkedHashMap;

.field public k:Lpva;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxi9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyi9;->Companion:Lxi9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lycc;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lwi9;->f:Lwi9;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    iput-object v4, v0, Lyi9;->a:Ljava/lang/String;

    .line 13
    .line 14
    move-object/from16 v5, p2

    .line 15
    .line 16
    iput-object v5, v0, Lyi9;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v1, v0, Lyi9;->c:Lycc;

    .line 19
    .line 20
    iput-object v2, v0, Lyi9;->d:Ln95;

    .line 21
    .line 22
    sget-object v2, Lzg2;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const v3, 0x7fffffff

    .line 29
    .line 30
    .line 31
    and-int/2addr v2, v3

    .line 32
    sget-object v3, Lzg2;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v2, v3}, Lus0;->n(ILjava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iput v6, v0, Lyi9;->e:I

    .line 45
    .line 46
    new-instance v2, Lzt;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lyi9;->f:Lzt;

    .line 52
    .line 53
    new-instance v3, Lui9;

    .line 54
    .line 55
    sget-object v13, Lzi9;->f:Lzi9;

    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 62
    .line 63
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 64
    .line 65
    const-wide/16 v11, 0x0

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    invoke-direct/range {v3 .. v19}, Lui9;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FFJLzi9;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v3, v0, Lyi9;->g:Lui9;

    .line 79
    .line 80
    sget-object v2, Lx84;->f:Lx84;

    .line 81
    .line 82
    iput-object v2, v0, Lyi9;->h:Ljava/util/List;

    .line 83
    .line 84
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Lyi9;->j:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    new-instance v2, Lbe9;

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-direct {v2, v0, v3}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v1, Lycc;->i:Lbe9;

    .line 98
    .line 99
    iget-object v2, v1, Lycc;->f:Ld82;

    .line 100
    .line 101
    new-instance v4, Lth8;

    .line 102
    .line 103
    const/16 v5, 0x1d

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    invoke-direct {v4, v1, v6, v5}, Lth8;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v6, v6, v4, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 110
    .line 111
    .line 112
    new-instance v1, Lpva;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-direct {v1, v6, v2, v2, v2}, Lpva;-><init>(Ljava/lang/String;ZZZ)V

    .line 116
    .line 117
    .line 118
    iput-object v1, v0, Lyi9;->k:Lpva;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a(Ly95;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyi9;->g:Lui9;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lui9;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0x3ff8

    .line 12
    .line 13
    iget-object v1, p0, Lyi9;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lyi9;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget v3, p0, Lyi9;->e:I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    invoke-static/range {v0 .. v11}, Lui9;->a(Lui9;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;FFJLjava/lang/String;Ljava/lang/String;I)Lui9;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lyi9;->g:Lui9;

    .line 30
    .line 31
    iget-object v0, p0, Lyi9;->d:Ln95;

    .line 32
    .line 33
    invoke-interface {v0}, Ln95;->b()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-object v2, p0, Lyi9;->f:Lzt;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-boolean v3, v2, Lzt;->a:Z

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-wide v5, v2, Lzt;->b:J

    .line 53
    .line 54
    sub-long v5, v0, v5

    .line 55
    .line 56
    const-wide/16 v7, 0x32

    .line 57
    .line 58
    cmp-long v3, v5, v7

    .line 59
    .line 60
    if-ltz v3, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput-object p1, v2, Lzt;->c:Ljava/lang/Object;

    .line 64
    .line 65
    move-object p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 68
    iput-boolean v3, v2, Lzt;->a:Z

    .line 69
    .line 70
    iput-wide v0, v2, Lzt;->b:J

    .line 71
    .line 72
    iput-object v4, v2, Lzt;->c:Ljava/lang/Object;

    .line 73
    .line 74
    :goto_1
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Lyi9;->c:Lycc;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lycc;->f(Lui9;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 5

    .line 1
    iget-object v0, p0, Lyi9;->h:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lui9;

    .line 24
    .line 25
    iget-object v3, v3, Lui9;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v4, p0, Lyi9;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v1
.end method

.method public final c(Lpva;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyi9;->k:Lpva;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lpva;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iput-object p1, p0, Lyi9;->k:Lpva;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p1, Lpva;->b:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x63

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v1, p1, Lpva;->c:Z

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x6d

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-boolean v1, p1, Lpva;->d:Z

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const/16 v1, 0x64

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object p1, p1, Lpva;->a:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    if-nez p1, :cond_5

    .line 58
    .line 59
    const-string p1, ""

    .line 60
    .line 61
    :cond_5
    const-string v1, "~"

    .line 62
    .line 63
    const-string v2, "|"

    .line 64
    .line 65
    invoke-static {v1, v0, v2, p1}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    iget-object v0, p0, Lyi9;->g:Lui9;

    .line 70
    .line 71
    iget-object v0, v0, Lui9;->l:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    new-instance v0, Lvi9;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, p1, v1}, Lvi9;-><init>(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lyi9;->a(Ly95;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    :goto_1
    return-void
.end method
