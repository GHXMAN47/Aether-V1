.class public abstract Lh97;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lul1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb07;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb07;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "ManutencaoDoServidor"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lo0c;->B(Ly95;Ljava/lang/String;)Lul1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lh97;->a:Lul1;

    .line 15
    .line 16
    return-void
.end method
