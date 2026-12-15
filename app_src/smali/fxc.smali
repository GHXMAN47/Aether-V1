.class public final Lfxc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ldsc;


# static fields
.field public static final i:Lfxc;


# instance fields
.field public final f:Ldsc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfxc;

    .line 2
    .line 3
    invoke-direct {v0}, Lfxc;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfxc;->i:Lfxc;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lixc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lisc;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lisc;-><init>(Lixc;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lfsc;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lfsc;-><init>(Ldsc;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfxc;->f:Ldsc;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lixc;
    .locals 0

    .line 1
    iget-object p0, p0, Lfxc;->f:Ldsc;

    .line 2
    .line 3
    invoke-interface {p0}, Ldsc;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lixc;

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfxc;->a()Lixc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
