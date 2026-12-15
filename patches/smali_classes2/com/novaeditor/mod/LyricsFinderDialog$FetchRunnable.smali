.class final Lcom/novaeditor/mod/LyricsFinderDialog$FetchRunnable;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;

.field final val$activity:Landroid/app/Activity;
.field final val$query:Ljava/lang/String;

.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    iput-object p1, p0, Lcom/novaeditor/mod/LyricsFinderDialog$FetchRunnable;->val$activity:Landroid/app/Activity;
    iput-object p2, p0, Lcom/novaeditor/mod/LyricsFinderDialog$FetchRunnable;->val$query:Ljava/lang/String;
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public run()V
    .locals 6
    :try_start_0
    iget-object v0, p0, Lcom/novaeditor/mod/LyricsFinderDialog$FetchRunnable;->val$query:Ljava/lang/String;
    const-string v1, "UTF-8"
    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v0
    new-instance v1, Ljava/lang/StringBuilder;
    const-string v2, "https://lrclib.net/api/search?q="
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v0

    new-instance v1, Ljava/net/URL;
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;
    move-result-object v0
    check-cast v0, Ljava/net/HttpURLConnection;
    const/16 v1, 0x2710
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;
    move-result-object v0

    new-instance v1, Ljava/io/BufferedReader;
    new-instance v2, Ljava/io/InputStreamReader;
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :goto_read
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    move-result-object v3
    if-eqz v3, :cond_read_done
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    goto :goto_read
    :cond_read_done
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    new-instance v0, Lorg/json/JSONArray;
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I
    move-result v1
    if-lez v1, :cond_no_results
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;
    move-result-object v0
    const-string v1, "syncedLyrics"
    const-string v2, ""
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z
    move-result v2
    if-eqz v2, :cond_has_lyrics
    const-string v1, "plainLyrics"
    const-string v2, "No lyrics found"
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v1
    :cond_has_lyrics
    new-instance v0, Ljava/io/File;
    const-string v2, "/sdcard/Download/lyrics.lrc"
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    new-instance v2, Ljava/io/FileOutputStream;
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B
    move-result-object v0
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    const-string v0, "Saved to /sdcard/Download/lyrics.lrc"
    goto :goto_toast

    :cond_no_results
    const-string v0, "No lyrics found on LRCLIB"
    :goto_toast
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    goto :goto_post

    :catch_0
    move-exception v0
    const-string v0, "Lyrics fetch failed"

    :goto_post
    iget-object v1, p0, Lcom/novaeditor/mod/LyricsFinderDialog$FetchRunnable;->val$activity:Landroid/app/Activity;
    new-instance v2, Lcom/novaeditor/mod/LyricsFinderDialog$ToastRunnable;
    invoke-direct {v2, v1, v0}, Lcom/novaeditor/mod/LyricsFinderDialog$ToastRunnable;-><init>(Landroid/app/Activity;Ljava/lang/String;)V
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method
