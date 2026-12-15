.class public final Loq2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lufc;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lsg7;

.field public final d:Lefa;

.field public final e:Lefa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lsyb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Loq2;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lsg7;Lufc;Lefa;Lefa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq2;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Loq2;->c:Lsg7;

    .line 7
    .line 8
    iput-object p3, p0, Loq2;->a:Lufc;

    .line 9
    .line 10
    iput-object p4, p0, Loq2;->d:Lefa;

    .line 11
    .line 12
    iput-object p5, p0, Loq2;->e:Lefa;

    .line 13
    .line 14
    return-void
.end method
