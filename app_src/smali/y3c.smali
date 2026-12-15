.class public final synthetic Ly3c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lc6b;


# instance fields
.field public final synthetic f:Ljh6;

.field public final synthetic i:Ldp0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljh6;Ldp0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly3c;->f:Ljh6;

    .line 5
    .line 6
    iput-object p2, p0, Ly3c;->i:Ldp0;

    .line 7
    .line 8
    iput p3, p0, Ly3c;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ly3c;->f:Ljh6;

    .line 2
    .line 3
    iget-object v0, v0, Ljh6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lufc;

    .line 6
    .line 7
    iget v1, p0, Ly3c;->j:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Ly3c;->i:Ldp0;

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lufc;->p(Ldp0;IZ)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
