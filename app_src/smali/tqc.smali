.class public final Ltqc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final c:Ltqc;

.field public static final d:Ltqc;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lerc;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sput-object v1, Ltqc;->d:Ltqc;

    .line 7
    .line 8
    sput-object v1, Ltqc;->c:Ltqc;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ltqc;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, v2}, Ltqc;-><init>(Ljava/lang/Throwable;Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ltqc;->d:Ltqc;

    .line 18
    .line 19
    new-instance v0, Ltqc;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, v2}, Ltqc;-><init>(Ljava/lang/Throwable;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ltqc;->c:Ltqc;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Ltqc;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Ltqc;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method
