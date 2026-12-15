.class public final synthetic Lyd8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ly95;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lc97;

.field public final synthetic j:Ljava/util/HashMap;

.field public final synthetic k:Ljava/io/File;

.field public final synthetic l:Ljava/util/LinkedHashSet;

.field public final synthetic m:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lc97;Ljava/io/File;Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lyd8;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyd8;->i:Lc97;

    .line 8
    .line 9
    iput-object p2, p0, Lyd8;->k:Ljava/io/File;

    .line 10
    .line 11
    iput-object p3, p0, Lyd8;->j:Ljava/util/HashMap;

    .line 12
    .line 13
    iput-object p4, p0, Lyd8;->m:Ljava/io/File;

    .line 14
    .line 15
    iput-object p5, p0, Lyd8;->l:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lc97;Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;Ljava/io/File;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lyd8;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd8;->i:Lc97;

    iput-object p2, p0, Lyd8;->j:Ljava/util/HashMap;

    iput-object p3, p0, Lyd8;->k:Ljava/io/File;

    iput-object p4, p0, Lyd8;->l:Ljava/util/LinkedHashSet;

    iput-object p5, p0, Lyd8;->m:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lyd8;->f:I

    .line 2
    .line 3
    sget-object v1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    iget-object v2, p0, Lyd8;->i:Lc97;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/zip/ZipFile;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v2, Lc97;->l:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Lrh7;

    .line 33
    .line 34
    iget-object v2, v7, Lrh7;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v8, Lzd8;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v8, p1, v2, v3}, Lzd8;-><init>(Ljava/util/zip/ZipFile;Ljava/util/zip/ZipEntry;I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lyd8;->j:Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v4, p0, Lyd8;->k:Ljava/io/File;

    .line 52
    .line 53
    iget-object v5, p0, Lyd8;->l:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    iget-object v6, p0, Lyd8;->m:Ljava/io/File;

    .line 56
    .line 57
    invoke-static/range {v3 .. v8}, Lee8;->i(Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;Ljava/io/File;Lrh7;Ln95;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-object v1

    .line 62
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v0, v2, Lc97;->l:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v7, v2

    .line 84
    check-cast v7, Lrh7;

    .line 85
    .line 86
    iget-object v2, v7, Lrh7;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lgic;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    new-instance v8, Ltd7;

    .line 98
    .line 99
    const/16 v3, 0xe

    .line 100
    .line 101
    iget-object v6, p0, Lyd8;->k:Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v8, v3, v6, v2}, Ltd7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lyd8;->j:Ljava/util/HashMap;

    .line 107
    .line 108
    iget-object v4, p0, Lyd8;->m:Ljava/io/File;

    .line 109
    .line 110
    iget-object v5, p0, Lyd8;->l:Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    invoke-static/range {v3 .. v8}, Lee8;->i(Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;Ljava/io/File;Lrh7;Ln95;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
