.class public final Lj4c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lb2c;

.field public final h:Lb2c;

.field public final i:Ld6b;

.field public final j:Ld6b;

.field public final k:Ld6b;

.field public final l:Ld6b;

.field public final m:Ld6b;


# direct methods
.method public constructor <init>(Lb2c;Ljava/lang/String;ILjava/util/ArrayList;Lvt8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lj4c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput p3, p0, Lj4c;->b:I

    .line 16
    .line 17
    iput-object p7, p0, Lj4c;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p8, p0, Lj4c;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean p9, p0, Lj4c;->e:Z

    .line 22
    .line 23
    iput-object p10, p0, Lj4c;->f:Ljava/lang/String;

    .line 24
    .line 25
    if-ltz p3, :cond_1

    .line 26
    .line 27
    const/high16 p2, 0x10000

    .line 28
    .line 29
    if-ge p3, p2, :cond_1

    .line 30
    .line 31
    iput-object p1, p0, Lj4c;->g:Lb2c;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    sget-object p1, Lb2c;->c:Lb2c;

    .line 36
    .line 37
    :cond_0
    iput-object p1, p0, Lj4c;->h:Lb2c;

    .line 38
    .line 39
    new-instance p1, Lsdb;

    .line 40
    .line 41
    const/16 p2, 0x18

    .line 42
    .line 43
    invoke-direct {p1, p2, p4, p0}, Lsdb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ld6b;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lj4c;->i:Ld6b;

    .line 52
    .line 53
    new-instance p1, Li4c;

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-direct {p1, p0, p2}, Li4c;-><init>(Lj4c;I)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ld6b;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lj4c;->j:Ld6b;

    .line 65
    .line 66
    new-instance p1, Li4c;

    .line 67
    .line 68
    const/4 p2, 0x1

    .line 69
    invoke-direct {p1, p0, p2}, Li4c;-><init>(Lj4c;I)V

    .line 70
    .line 71
    .line 72
    new-instance p2, Ld6b;

    .line 73
    .line 74
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lj4c;->k:Ld6b;

    .line 78
    .line 79
    new-instance p1, Li4c;

    .line 80
    .line 81
    const/4 p2, 0x2

    .line 82
    invoke-direct {p1, p0, p2}, Li4c;-><init>(Lj4c;I)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Ld6b;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 88
    .line 89
    .line 90
    iput-object p2, p0, Lj4c;->l:Ld6b;

    .line 91
    .line 92
    new-instance p1, Li4c;

    .line 93
    .line 94
    const/4 p2, 0x3

    .line 95
    invoke-direct {p1, p0, p2}, Li4c;-><init>(Lj4c;I)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Ld6b;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Ld6b;-><init>(Ln95;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lj4c;->m:Ld6b;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    const-string p0, "Port must be between 0 and 65535, or 0 if not set. Provided: "

    .line 107
    .line 108
    invoke-static {p3, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lg9;->e(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lj4c;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lj4c;

    .line 17
    .line 18
    iget-object p0, p0, Lj4c;->f:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p1, p1, Lj4c;->f:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lj4c;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lj4c;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
