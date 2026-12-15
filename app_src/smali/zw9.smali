.class public interface abstract Lzw9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lyw9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lyw9;->a:Lyw9;

    .line 2
    .line 3
    sput-object v0, Lzw9;->Companion:Lyw9;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic e(Lzw9;JZ)V
    .locals 6

    .line 1
    const-wide/16 v3, 0x3e80

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move v5, p3

    .line 6
    invoke-interface/range {v0 .. v5}, Lzw9;->h(JJZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public abstract a()[F
.end method

.method public abstract b(JJ)V
.end method

.method public abstract c(IJLy95;)Z
.end method

.method public abstract d(JJLy95;)V
.end method

.method public abstract f()I
.end method

.method public abstract g()V
.end method

.method public abstract getHeight()I
.end method

.method public abstract getTextureId()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract h(JJZ)Z
.end method

.method public abstract i()Z
.end method

.method public abstract j()J
.end method

.method public abstract k()Z
.end method

.method public abstract l()J
.end method

.method public m(JJLvha;)V
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p5}, Lzw9;->d(JJLy95;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract n()J
.end method

.method public abstract o(JJJ)Z
.end method

.method public abstract release()V
.end method
