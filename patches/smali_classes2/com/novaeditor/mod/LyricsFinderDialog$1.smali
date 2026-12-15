.class final Lcom/novaeditor/mod/LyricsFinderDialog$1;
.super Ljava/lang/Object;
.implements Landroid/content/DialogInterface$OnClickListener;

.field final synthetic val$activity:Landroid/app/Activity;
.field final synthetic val$input:Landroid/widget/EditText;

.method constructor <init>(Landroid/app/Activity;Landroid/widget/EditText;)V
    .locals 0
    iput-object p1, p0, Lcom/novaeditor/mod/LyricsFinderDialog$1;->val$activity:Landroid/app/Activity;
    iput-object p2, p0, Lcom/novaeditor/mod/LyricsFinderDialog$1;->val$input:Landroid/widget/EditText;
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    iget-object v0, p0, Lcom/novaeditor/mod/LyricsFinderDialog$1;->val$input:Landroid/widget/EditText;
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;
    move-result-object v0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v0

    new-instance v1, Ljava/lang/Thread;
    new-instance v2, Lcom/novaeditor/mod/LyricsFinderDialog$FetchRunnable;
    iget-object p1, p0, Lcom/novaeditor/mod/LyricsFinderDialog$1;->val$activity:Landroid/app/Activity;
    invoke-direct {v2, p1, v0}, Lcom/novaeditor/mod/LyricsFinderDialog$FetchRunnable;-><init>(Landroid/app/Activity;Ljava/lang/String;)V
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    return-void
.end method
