.class public final Laxa;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lda5;


# instance fields
.field public final synthetic f:Lmr7;

.field public final synthetic i:Lmwa;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lmr7;Lmwa;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxa;->f:Lmr7;

    .line 5
    .line 6
    iput-object p2, p0, Laxa;->i:Lmwa;

    .line 7
    .line 8
    iput-boolean p3, p0, Laxa;->j:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lgxa;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lgy1;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    sget-object v0, Lwwa;->a:Lwwa;

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/high16 v8, 0x30000

    .line 16
    .line 17
    iget-object v1, p0, Laxa;->f:Lmr7;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, p0, Laxa;->i:Lmwa;

    .line 21
    .line 22
    iget-boolean v4, p0, Laxa;->j:Z

    .line 23
    .line 24
    invoke-virtual/range {v0 .. v8}, Lwwa;->a(Lmr7;Lsk7;Lmwa;ZJLgy1;I)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ly2c;->a:Ly2c;

    .line 28
    .line 29
    return-object p0
.end method
