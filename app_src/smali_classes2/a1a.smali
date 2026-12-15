.class public abstract La1a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lgu8;

.field public static final b:Lgu8;

.field public static volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, La1a;->a:Lgu8;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, La1a;->b:Lgu8;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Z)V
    .locals 1

    .line 1
    sget-object v0, La1a;->a:Lgu8;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
