.class public final Lqx7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lk27;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/List;

.field public final g:Lch7;

.field public final h:Lch7;

.field public final i:Lch7;

.field public final j:I

.field public final k:Ljava/lang/Float;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLk27;Ljava/util/ArrayList;Ljava/util/List;Lch7;Lch7;Lch7;ILjava/lang/Float;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx7;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lqx7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lqx7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lqx7;->d:Lk27;

    .line 11
    .line 12
    iput-object p5, p0, Lqx7;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Lqx7;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lqx7;->g:Lch7;

    .line 17
    .line 18
    iput-object p8, p0, Lqx7;->h:Lch7;

    .line 19
    .line 20
    iput-object p9, p0, Lqx7;->i:Lch7;

    .line 21
    .line 22
    iput p10, p0, Lqx7;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lqx7;->k:Ljava/lang/Float;

    .line 25
    .line 26
    iput-object p12, p0, Lqx7;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p13, p0, Lqx7;->m:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lls9;
    .locals 4

    .line 1
    iget-object p0, p0, Lqx7;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lls9;

    .line 18
    .line 19
    iget-object v3, v3, Lls9;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_0
    check-cast v2, Lls9;

    .line 30
    .line 31
    return-object v2
.end method
