.class public final Lz2c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lue6;


# static fields
.field public static final b:Lz2c;


# instance fields
.field public final synthetic a:Ll48;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz2c;

    .line 2
    .line 3
    invoke-direct {v0}, Lz2c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz2c;->b:Lz2c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll48;

    .line 5
    .line 6
    invoke-direct {v0}, Ll48;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz2c;->a:Ll48;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final deserialize(Lko2;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz2c;->a:Ll48;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll48;->deserialize(Lko2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ly2c;->a:Ly2c;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getDescriptor()Lxqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lz2c;->a:Ll48;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll48;->getDescriptor()Lxqa;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lh94;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ly2c;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz2c;->a:Ll48;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ll48;->serialize(Lh94;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
