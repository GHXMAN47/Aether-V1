.class public final Lsf6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:I

.field public final b:Ljr7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lsf6;->a:I

    .line 7
    .line 8
    sget-object v0, Lb26;->a:Ljr7;

    .line 9
    .line 10
    new-instance v0, Ljr7;

    .line 11
    .line 12
    invoke-direct {v0}, Ljr7;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lsf6;->b:Ljr7;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Float;)Lrf6;
    .locals 2

    .line 1
    new-instance v0, Lrf6;

    .line 2
    .line 3
    sget-object v1, Lp43;->c:Ltu2;

    .line 4
    .line 5
    invoke-direct {v0, p2, v1}, Lrf6;-><init>(Ljava/lang/Float;Lm43;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsf6;->b:Ljr7;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljr7;->i(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
