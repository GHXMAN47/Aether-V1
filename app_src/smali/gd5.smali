.class public final Lgd5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:F

.field public final e:Lb0c;

.field public final f:Lcr8;

.field public final g:Lc67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IFLb0c;Lcr8;I)V
    .locals 8

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 19
    invoke-direct/range {v0 .. v7}, Lgd5;-><init>(Ljava/lang/String;Ljava/lang/String;IFLb0c;Lcr8;Lc67;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IFLb0c;Lcr8;Lc67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd5;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgd5;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lgd5;->c:I

    .line 9
    .line 10
    iput p4, p0, Lgd5;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lgd5;->e:Lb0c;

    .line 13
    .line 14
    iput-object p6, p0, Lgd5;->f:Lcr8;

    .line 15
    .line 16
    iput-object p7, p0, Lgd5;->g:Lc67;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd5;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lcr8;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd5;->f:Lcr8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lc67;
    .locals 0

    .line 1
    iget-object p0, p0, Lgd5;->g:Lc67;

    .line 2
    .line 3
    return-object p0
.end method
