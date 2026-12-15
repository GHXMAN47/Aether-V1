.class public Lo47;
.super Laac;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final d:Lx75;


# instance fields
.field public final b:Lc0b;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx75;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lx75;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo47;->d:Lx75;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Laac;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc0b;

    .line 5
    .line 6
    invoke-direct {v0}, Lc0b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lo47;->b:Lc0b;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lo47;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 9

    .line 1
    iget-object p0, p0, Lo47;->b:Lc0b;

    .line 2
    .line 3
    iget v0, p0, Lc0b;->j:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Lc0b;->e(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Ln47;

    .line 15
    .line 16
    iget-object v5, v4, Ln47;->l:Limc;

    .line 17
    .line 18
    invoke-virtual {v5}, Limc;->a()V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    iput-boolean v6, v5, Limc;->c:Z

    .line 23
    .line 24
    iget-object v7, v4, Ln47;->n:Lfy1;

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v7}, Ln47;->h(Lt48;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v8, v5, Limc;->a:Ln47;

    .line 32
    .line 33
    if-eqz v8, :cond_3

    .line 34
    .line 35
    if-ne v8, v4, :cond_2

    .line 36
    .line 37
    iput-object v3, v5, Limc;->a:Ln47;

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    iget-boolean v3, v7, Lfy1;->i:Z

    .line 42
    .line 43
    :cond_1
    iput-boolean v6, v5, Limc;->d:Z

    .line 44
    .line 45
    iput-boolean v1, v5, Limc;->b:Z

    .line 46
    .line 47
    iput-boolean v1, v5, Limc;->c:Z

    .line 48
    .line 49
    iput-boolean v1, v5, Limc;->e:Z

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string p0, "Attempting to unregister the wrong listener"

    .line 55
    .line 56
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const-string p0, "No listener register"

    .line 61
    .line 62
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    iget v0, p0, Lc0b;->j:I

    .line 67
    .line 68
    iget-object v2, p0, Lc0b;->i:[Ljava/lang/Object;

    .line 69
    .line 70
    move v4, v1

    .line 71
    :goto_1
    if-ge v4, v0, :cond_5

    .line 72
    .line 73
    aput-object v3, v2, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    iput v1, p0, Lc0b;->j:I

    .line 79
    .line 80
    return-void
.end method
