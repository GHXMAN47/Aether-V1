.class public final Lpp2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Luw4;


# instance fields
.field public a:Lgo2;

.field public final b:Lpy2;


# direct methods
.method public constructor <init>(Lgo2;)V
    .locals 1

    .line 1
    sget-object v0, Ldla;->b:Lpy2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lpp2;->a:Lgo2;

    .line 7
    .line 8
    iput-object v0, p0, Lpp2;->b:Lpy2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lmla;FLk82;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lop2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lop2;-><init>(FLpp2;Lmla;Lk82;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lpp2;->b:Lpy2;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
