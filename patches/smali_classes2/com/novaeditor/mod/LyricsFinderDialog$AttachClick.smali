.class final Lcom/novaeditor/mod/LyricsFinderDialog$AttachClick;
.super Ljava/lang/Object;
.implements Landroid/view/View$OnClickListener;

.field final val$activity:Landroid/app/Activity;

.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    iput-object p1, p0, Lcom/novaeditor/mod/LyricsFinderDialog$AttachClick;->val$activity:Landroid/app/Activity;
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1
    iget-object v0, p0, Lcom/novaeditor/mod/LyricsFinderDialog$AttachClick;->val$activity:Landroid/app/Activity;
    invoke-static {v0}, Lcom/novaeditor/mod/LyricsFinderDialog;->show(Landroid/app/Activity;)V
    return-void
.end method
