.class public final synthetic Le5c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5c;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Le5c;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    iget-object v0, p0, Le5c;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean p0, p0, Le5c;->b:Z

    .line 4
    .line 5
    invoke-static {p1, v0, p0}, Lzd7;->v(Ljava/lang/Runnable;Ljava/lang/String;Z)Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
