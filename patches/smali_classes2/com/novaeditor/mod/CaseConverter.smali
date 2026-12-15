.class public final Lcom/novaeditor/mod/CaseConverter;
.super Ljava/lang/Object;

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

.method public static convert(Ljava/lang/String;I)Ljava/lang/String;
    .locals 4
    if-nez p0, :cond_0
    const/4 p0, 0x0
    return-object p0
    :cond_0
    if-nez p1, :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;
    move-result-object v0
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;
    move-result-object p0
    return-object p0
    :cond_1
    const/4 v0, 0x1
    if-ne p1, v0, :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;
    move-result-object v0
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;
    move-result-object p0
    return-object p0
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;
    move-result-object v0
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;
    move-result-object p0
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C
    move-result-object p0
    array-length v0, p0
    const/4 v1, 0x0
    const/4 v2, 0x1
    :goto_loop
    if-ge v1, v0, :cond_5
    aget-char v3, p0, v1
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z
    move-result p1
    if-eqz p1, :cond_3
    const/4 v2, 0x1
    goto :goto_next
    :cond_3
    if-eqz v2, :cond_4
    invoke-static {v3}, Ljava/lang/Character;->toTitleCase(C)C
    move-result v3
    aput-char v3, p0, v1
    const/4 v2, 0x0
    :cond_4
    :goto_next
    add-int/lit8 v1, v1, 0x1
    goto :goto_loop
    :cond_5
    new-instance p1, Ljava/lang/String;
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V
    return-object p1
.end method

.method public static cycleCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    if-nez p0, :cond_0
    const/4 p0, 0x0
    return-object p0
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;
    move-result-object v0
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;
    move-result-object v1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :cond_1
    const/4 v0, 0x1
    invoke-static {p0, v0}, Lcom/novaeditor/mod/CaseConverter;->convert(Ljava/lang/String;I)Ljava/lang/String;
    move-result-object p0
    return-object p0
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;
    move-result-object v0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :cond_2
    const/4 v0, 0x2
    invoke-static {p0, v0}, Lcom/novaeditor/mod/CaseConverter;->convert(Ljava/lang/String;I)Ljava/lang/String;
    move-result-object p0
    return-object p0
    :cond_2
    const/4 v0, 0x0
    invoke-static {p0, v0}, Lcom/novaeditor/mod/CaseConverter;->convert(Ljava/lang/String;I)Ljava/lang/String;
    move-result-object p0
    return-object p0
.end method
