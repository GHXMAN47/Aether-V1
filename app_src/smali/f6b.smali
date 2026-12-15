.class public final Lf6b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Lg6b;

.field public final i:Landroid/content/Intent;

.field public final j:I


# direct methods
.method public constructor <init>(ILg6b;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf6b;->f:Lg6b;

    .line 5
    .line 6
    iput-object p3, p0, Lf6b;->i:Landroid/content/Intent;

    .line 7
    .line 8
    iput p1, p0, Lf6b;->j:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf6b;->i:Landroid/content/Intent;

    .line 2
    .line 3
    iget v1, p0, Lf6b;->j:I

    .line 4
    .line 5
    iget-object p0, p0, Lf6b;->f:Lg6b;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lg6b;->a(Landroid/content/Intent;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
