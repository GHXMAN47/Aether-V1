.class public final synthetic Lorg/mozilla/javascript/tools/shell/a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

.field public final synthetic i:Lorg/mozilla/javascript/Context;

.field public final synthetic j:Lorg/mozilla/javascript/Scriptable;


# direct methods
.method public synthetic constructor <init>(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/mozilla/javascript/tools/shell/a;->f:Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/mozilla/javascript/tools/shell/a;->i:Lorg/mozilla/javascript/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/mozilla/javascript/tools/shell/a;->j:Lorg/mozilla/javascript/Scriptable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/tools/shell/a;->i:Lorg/mozilla/javascript/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/mozilla/javascript/tools/shell/a;->j:Lorg/mozilla/javascript/Scriptable;

    .line 4
    .line 5
    iget-object p0, p0, Lorg/mozilla/javascript/tools/shell/a;->f:Lorg/mozilla/javascript/tools/shell/Timers$Timeout;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lorg/mozilla/javascript/tools/shell/Timers;->c(Lorg/mozilla/javascript/tools/shell/Timers$Timeout;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
