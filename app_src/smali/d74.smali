.class public final synthetic Ld74;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/discord/org/webrtc/EglRenderer;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lcom/discord/org/webrtc/EglRenderer;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld74;->f:Lcom/discord/org/webrtc/EglRenderer;

    .line 5
    .line 6
    iput p2, p0, Ld74;->i:F

    .line 7
    .line 8
    iput p3, p0, Ld74;->j:F

    .line 9
    .line 10
    iput p4, p0, Ld74;->k:F

    .line 11
    .line 12
    iput p5, p0, Ld74;->l:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ld74;->k:F

    .line 2
    .line 3
    iget v1, p0, Ld74;->l:F

    .line 4
    .line 5
    iget-object v2, p0, Ld74;->f:Lcom/discord/org/webrtc/EglRenderer;

    .line 6
    .line 7
    iget v3, p0, Ld74;->i:F

    .line 8
    .line 9
    iget p0, p0, Ld74;->j:F

    .line 10
    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lcom/discord/org/webrtc/EglRenderer;->g(Lcom/discord/org/webrtc/EglRenderer;FFFF)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
