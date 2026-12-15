.class Lorg/mozilla/javascript/TokenStream;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final BYTE_ORDER_MARK:C = '\ufeff'

.field private static final EOF_CHAR:I = -0x1

.field private static final NUMERIC_SEPARATOR:C = '_'

.field private static final REPORT_NUMBER_FORMAT_ERROR:I = -0x2


# instance fields
.field private allStrings:Lorg/mozilla/javascript/ObjToIntMap;

.field private bigInt:Ljava/math/BigInteger;

.field private commentCursor:I

.field private commentPrefix:Ljava/lang/String;

.field commentType:Lorg/mozilla/javascript/Token$CommentType;

.field cursor:I

.field private dirtyLine:Z

.field private hitEOF:Z

.field private isBinary:Z

.field private isHex:Z

.field private isOctal:Z

.field private isOldOctal:Z

.field private lineEndChar:I

.field private lineStart:I

.field lineno:I

.field private number:D

.field private parser:Lorg/mozilla/javascript/Parser;

.field private quoteChar:I

.field private rawString:Ljava/lang/StringBuilder;

.field regExpFlags:Ljava/lang/String;

.field private sourceBuffer:[C

.field sourceCursor:I

.field private sourceEnd:I

.field private sourceReader:Ljava/io/Reader;

.field private sourceString:Ljava/lang/String;

.field private string:Ljava/lang/String;

.field private stringBuffer:[C

.field private stringBufferTop:I

.field tokenBeg:I

.field tokenEnd:I

.field private final ungetBuffer:[I

.field private ungetCursor:I

.field private xmlIsAttribute:Z

.field private xmlIsTagContent:Z

.field private xmlOpenTagsCount:I


# direct methods
.method public constructor <init>(Lorg/mozilla/javascript/Parser;Ljava/io/Reader;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v0, ""

    .line 12
    .line 13
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    new-array v1, v1, [C

    .line 18
    .line 19
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 20
    .line 21
    new-instance v1, Lorg/mozilla/javascript/ObjToIntMap;

    .line 22
    .line 23
    const/16 v2, 0x32

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lorg/mozilla/javascript/ObjToIntMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->allStrings:Lorg/mozilla/javascript/ObjToIntMap;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    new-array v1, v1, [I

    .line 32
    .line 33
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    .line 37
    .line 38
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 42
    .line 43
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    .line 44
    .line 45
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    .line 46
    .line 47
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 48
    .line 49
    iput p4, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 56
    .line 57
    .line 58
    :cond_0
    iput-object p2, p0, Lorg/mozilla/javascript/TokenStream;->sourceReader:Ljava/io/Reader;

    .line 59
    .line 60
    const/16 p1, 0x200

    .line 61
    .line 62
    new-array p1, p1, [C

    .line 63
    .line 64
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 65
    .line 66
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    if-nez p3, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-object p3, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 81
    .line 82
    :goto_0
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 83
    .line 84
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 85
    .line 86
    return-void
.end method

.method private addToString(I)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Character;->charCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int v2, v0, v1

    .line 8
    .line 9
    iget-object v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 10
    .line 11
    array-length v4, v3

    .line 12
    if-lt v2, v4, :cond_0

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    mul-int/lit8 v4, v4, 0x2

    .line 16
    .line 17
    new-array v4, v4, [C

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-static {v3, v5, v4, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    iput-object v4, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-ne v1, v4, :cond_1

    .line 29
    .line 30
    int-to-char p1, p1

    .line 31
    aput-char p1, v3, v0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->highSurrogate(I)C

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aput-char v1, v3, v0

    .line 39
    .line 40
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 41
    .line 42
    add-int/2addr v0, v4

    .line 43
    invoke-static {p1}, Ljava/lang/Character;->lowSurrogate(I)C

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    aput-char p1, v1, v0

    .line 48
    .line 49
    :goto_0
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 50
    .line 51
    return-void
.end method

.method private canUngetChar()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    .line 7
    .line 8
    sub-int/2addr v0, v1

    .line 9
    aget p0, p0, v0

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    return v1
.end method

.method private final charAt(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 6
    .line 7
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-lt p1, v2, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_2
    if-lt p1, v2, :cond_4

    .line 20
    .line 21
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 22
    .line 23
    :try_start_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->fillSourceBuffer()Z

    .line 24
    .line 25
    .line 26
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    return v0

    .line 30
    :cond_3
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 31
    .line 32
    sub-int/2addr v1, v0

    .line 33
    sub-int/2addr p1, v1

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    return v0

    .line 36
    :cond_4
    :goto_0
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 37
    .line 38
    aget-char p0, p0, p1

    .line 39
    .line 40
    return p0
.end method

.method private static convertLastCharToHex(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "\\u"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    rsub-int/lit8 v0, v0, 0x4

    .line 35
    .line 36
    if-ge v2, v0, :cond_0

    .line 37
    .line 38
    const/16 v0, 0x30

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private fillSourceBuffer()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 9
    .line 10
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->isMarkingComment()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 27
    .line 28
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 29
    .line 30
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 31
    .line 32
    sub-int/2addr v3, v1

    .line 33
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 37
    .line 38
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 39
    .line 40
    sub-int/2addr v0, v1

    .line 41
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 42
    .line 43
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 44
    .line 45
    sub-int/2addr v0, v1

    .line 46
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 47
    .line 48
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 52
    .line 53
    array-length v1, v0

    .line 54
    mul-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    new-array v1, v1, [C

    .line 57
    .line 58
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 59
    .line 60
    invoke-static {v0, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 64
    .line 65
    :cond_2
    :goto_0
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceReader:Ljava/io/Reader;

    .line 66
    .line 67
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 68
    .line 69
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 70
    .line 71
    array-length v4, v1

    .line 72
    sub-int/2addr v4, v3

    .line 73
    invoke-virtual {v0, v1, v3, v4}, Ljava/io/Reader;->read([CII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-gez v0, :cond_3

    .line 78
    .line 79
    return v2

    .line 80
    :cond_3
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 81
    .line 82
    add-int/2addr v1, v0

    .line 83
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method private getChar()I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 146
    invoke-direct {p0, v0, v1}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    move-result p0

    return p0
.end method

.method private getChar(Z)I
    .locals 1

    const/4 v0, 0x0

    .line 145
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    move-result p0

    return p0
.end method

.method private getChar(ZZ)I
    .locals 6

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 7
    .line 8
    add-int/2addr p1, v1

    .line 9
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 10
    .line 11
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 15
    .line 16
    aget p0, p1, v0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v4, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 27
    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    iput-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    iget v4, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 34
    .line 35
    add-int/2addr v4, v1

    .line 36
    iput v4, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v4, v2

    .line 49
    iput v4, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceEnd:I

    .line 53
    .line 54
    if-ne v2, v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->fillSourceBuffer()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iput-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    .line 63
    .line 64
    return v3

    .line 65
    :cond_3
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 66
    .line 67
    add-int/2addr v0, v1

    .line 68
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 69
    .line 70
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 71
    .line 72
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 73
    .line 74
    add-int/lit8 v4, v2, 0x1

    .line 75
    .line 76
    iput v4, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 77
    .line 78
    aget-char v0, v0, v2

    .line 79
    .line 80
    :goto_1
    const/16 v2, 0xd

    .line 81
    .line 82
    const/16 v4, 0xa

    .line 83
    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    iget v5, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 87
    .line 88
    if-ltz v5, :cond_5

    .line 89
    .line 90
    if-ne v5, v2, :cond_4

    .line 91
    .line 92
    if-ne v0, v4, :cond_4

    .line 93
    .line 94
    iput v4, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iput v3, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 98
    .line 99
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 100
    .line 101
    sub-int/2addr v3, v1

    .line 102
    iput v3, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 103
    .line 104
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 105
    .line 106
    add-int/2addr v3, v1

    .line 107
    iput v3, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 108
    .line 109
    :cond_5
    const/16 v3, 0x7f

    .line 110
    .line 111
    if-gt v0, v3, :cond_7

    .line 112
    .line 113
    if-eq v0, v4, :cond_6

    .line 114
    .line 115
    if-ne v0, v2, :cond_a

    .line 116
    .line 117
    :cond_6
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 118
    .line 119
    return v4

    .line 120
    :cond_7
    const v2, 0xfeff

    .line 121
    .line 122
    .line 123
    if-ne v0, v2, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    if-eqz p1, :cond_9

    .line 127
    .line 128
    invoke-static {v0}, Lorg/mozilla/javascript/TokenStream;->isJSFormatChar(I)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_9
    invoke-static {v0}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_a

    .line 140
    .line 141
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 142
    .line 143
    return v4

    .line 144
    :cond_a
    :goto_2
    return v0
.end method

.method private getCharIgnoreLineEnd()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, v0}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private getCharIgnoreLineEnd(Z)I
    .locals 1

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, v0}, Lorg/mozilla/javascript/TokenStream;->getChar(ZZ)I

    move-result p0

    return p0
.end method

.method private getStringFromBuffer()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 4
    .line 5
    new-instance v0, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p0}, Ljava/lang/String;-><init>([CII)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private getTemplateLiteralChar()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd(Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    if-ne v1, v2, :cond_3

    .line 9
    .line 10
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 11
    .line 12
    const/16 v4, 0xd

    .line 13
    .line 14
    if-eq v3, v4, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x2028

    .line 17
    .line 18
    if-eq v3, v0, :cond_0

    .line 19
    .line 20
    const/16 v0, 0x2029

    .line 21
    .line 22
    if-eq v3, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 28
    .line 29
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v2, :cond_2

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd(Z)I

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 40
    .line 41
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 46
    .line 47
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 54
    .line 55
    int-to-char v0, v1

    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    return v1
.end method

.method private static isAlpha(I)Z
    .locals 3

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-gt p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x41

    .line 8
    .line 9
    if-gt v0, p0, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    const/16 v0, 0x61

    .line 14
    .line 15
    if-gt v0, p0, :cond_2

    .line 16
    .line 17
    const/16 v0, 0x7a

    .line 18
    .line 19
    if-gt p0, v0, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    return v1
.end method

.method private static isDigit(I)Z
    .locals 1

    .line 44
    const/16 v0, 0x30

    if-gt v0, p0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isDigit(II)Z
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    :cond_0
    const/16 v0, 0x10

    .line 12
    .line 13
    if-ne p0, v0, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isHexDigit(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    :cond_1
    const/16 v0, 0x8

    .line 22
    .line 23
    if-ne p0, v0, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isOctalDigit(I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x2

    .line 32
    if-ne p0, v0, :cond_4

    .line 33
    .line 34
    invoke-static {p1}, Lorg/mozilla/javascript/TokenStream;->isDualDigit(I)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    :cond_3
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_4
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method private static isDualDigit(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-eq v0, p0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x31

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private static isHexDigit(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x39

    .line 6
    .line 7
    if-le p0, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x61

    .line 10
    .line 11
    if-gt v0, p0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x66

    .line 14
    .line 15
    if-le p0, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/16 v0, 0x41

    .line 18
    .line 19
    if-gt v0, p0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x46

    .line 22
    .line 23
    if-gt p0, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method private static isJSFormatChar(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    int-to-char p0, p0

    .line 6
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static isJSSpace(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x7f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xc

    .line 6
    .line 7
    if-gt p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    if-eq p0, v3, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    if-ne p0, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    :goto_0
    return v1

    .line 26
    :cond_2
    const/16 v0, 0xa0

    .line 27
    .line 28
    if-eq p0, v0, :cond_4

    .line 29
    .line 30
    const v0, 0xfeff

    .line 31
    .line 32
    .line 33
    if-eq p0, v0, :cond_4

    .line 34
    .line 35
    int-to-char p0, p0

    .line 36
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p0, v3, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    return v2

    .line 44
    :cond_4
    :goto_1
    return v1
.end method

.method public static isKeyword(Ljava/lang/String;IZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/mozilla/javascript/TokenStream;->stringToKeyword(Ljava/lang/String;IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private isMarkingComment()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method private static isOctalDigit(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x37

    .line 6
    .line 7
    if-gt p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method private static isValidIdentifierName(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/stream/IntStream;->toArray()[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    array-length v0, p0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    if-ge v2, v0, :cond_2

    .line 14
    .line 15
    aget v4, p0, v2

    .line 16
    .line 17
    add-int/lit8 v5, v3, 0x1

    .line 18
    .line 19
    const/16 v6, 0x24

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    if-eq v4, v6, :cond_1

    .line 24
    .line 25
    const/16 v3, 0x5f

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    invoke-static {v4}, Ljava/lang/Character;->isUnicodeIdentifierStart(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    return v1

    .line 36
    :cond_0
    if-eq v4, v6, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x200c

    .line 39
    .line 40
    if-eq v4, v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x200d

    .line 43
    .line 44
    if-eq v4, v3, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Ljava/lang/Character;->isUnicodeIdentifierPart(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    move v3, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method private markCommentStart()V
    .locals 1

    .line 24
    const-string v0, ""

    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->markCommentStart(Ljava/lang/String;)V

    return-void
.end method

.method private markCommentStart(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 2
    .line 3
    iget-object v0, v0, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/mozilla/javascript/CompilerEnvirons;->isRecordingComments()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceReader:Ljava/io/Reader;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    .line 16
    .line 17
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private matchChar(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 8
    .line 9
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private matchTemplateLiteralChar(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetTemplateLiteralChar(I)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private peekChar()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method private peekTemplateLiteralChar()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetTemplateLiteralChar(I)V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method private readCDATA()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    :goto_0
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5d

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x3e

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 57
    .line 58
    const-string v1, "msg.XML.bad.form"

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0
.end method

.method private readDigits(II)I
    .locals 3

    .line 1
    invoke-static {p1, p2}, Lorg/mozilla/javascript/TokenStream;->isDigit(II)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    :goto_0
    const/16 v1, 0x5f

    .line 19
    .line 20
    if-ne p2, v1, :cond_4

    .line 21
    .line 22
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    if-eq p2, v2, :cond_3

    .line 29
    .line 30
    if-ne p2, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1, p2}, Lorg/mozilla/javascript/TokenStream;->isDigit(II)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    const/4 p0, -0x2

    .line 48
    return p0

    .line 49
    :cond_4
    invoke-static {p1, p2}, Lorg/mozilla/javascript/TokenStream;->isDigit(II)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-ne p2, v0, :cond_0

    .line 63
    .line 64
    return v0

    .line 65
    :cond_5
    return p2
.end method

.method private readEntity()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, -0x1

    .line 8
    if-eq v0, v3, :cond_3

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 11
    .line 12
    .line 13
    const/16 v3, 0x3c

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    const/16 v3, 0x3e

    .line 18
    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    :cond_2
    :goto_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 41
    .line 42
    const-string v1, "msg.XML.bad.form"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v0
.end method

.method private readPI()Z
    .locals 2

    .line 1
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3f

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x3e

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 39
    .line 40
    const-string v1, "msg.XML.bad.form"

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method private readQuotedString(I)Z
    .locals 2

    .line 1
    :cond_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 9
    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 22
    .line 23
    const-string v0, "msg.XML.bad.form"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return p1
.end method

.method private readXmlComment()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :cond_0
    :goto_0
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2d

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x3e

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 57
    .line 58
    const-string v1, "msg.XML.bad.form"

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0
.end method

.method private skipLine()V
    .locals 2

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 17
    .line 18
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 19
    .line 20
    return-void
.end method

.method private static stringToKeyword(Ljava/lang/String;IZ)I
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lorg/mozilla/javascript/TokenStream;->stringToKeywordForJS(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p0, p2}, Lorg/mozilla/javascript/TokenStream;->stringToKeywordForES(Ljava/lang/String;Z)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method private static stringToKeywordForES(Ljava/lang/String;Z)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x2d

    .line 9
    .line 10
    const/16 v2, 0x2c

    .line 11
    .line 12
    const/16 v3, 0x2b

    .line 13
    .line 14
    const/16 v4, 0x2a

    .line 15
    .line 16
    const/16 v5, 0x20

    .line 17
    .line 18
    const/16 v6, 0x1f

    .line 19
    .line 20
    const/16 v7, 0x1e

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, -0x1

    .line 25
    sparse-switch v0, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :sswitch_0
    const-string v0, "default"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    move v10, v1

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_1
    const-string v0, "function"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    move v10, v2

    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :sswitch_2
    const-string v0, "instanceof"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    move v10, v3

    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_3
    const-string v0, "debugger"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :cond_3
    move v10, v4

    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :sswitch_4
    const-string v0, "interface"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_4
    const/16 v10, 0x29

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :sswitch_5
    const-string v0, "yield"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_5
    const/16 v10, 0x28

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :sswitch_6
    const-string v0, "while"

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_6

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_6
    const/16 v10, 0x27

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :sswitch_7
    const-string v0, "throw"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_7

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_7
    const/16 v10, 0x26

    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :sswitch_8
    const-string v0, "super"

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-nez p0, :cond_8

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_8
    const/16 v10, 0x25

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :sswitch_9
    const-string v0, "false"

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-nez p0, :cond_9

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_9
    const/16 v10, 0x24

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :sswitch_a
    const-string v0, "const"

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-nez p0, :cond_a

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_a
    const/16 v10, 0x23

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :sswitch_b
    const-string v0, "class"

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_b

    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_b
    const/16 v10, 0x22

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :sswitch_c
    const-string v0, "catch"

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_c

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_c
    const/16 v10, 0x21

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :sswitch_d
    const-string v0, "break"

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    if-nez p0, :cond_d

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_d
    move v10, v5

    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :sswitch_e
    const-string v0, "await"

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    if-nez p0, :cond_e

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_e
    move v10, v6

    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :sswitch_f
    const-string v0, "with"

    .line 235
    .line 236
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_f

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_f
    move v10, v7

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :sswitch_10
    const-string v0, "void"

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_10

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_10
    const/16 v10, 0x1d

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :sswitch_11
    const-string v0, "true"

    .line 262
    .line 263
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-nez p0, :cond_11

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_11
    const/16 v10, 0x1c

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :sswitch_12
    const-string v0, "this"

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    if-nez p0, :cond_12

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_12
    const/16 v10, 0x1b

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :sswitch_13
    const-string v0, "null"

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-nez p0, :cond_13

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_13
    const/16 v10, 0x1a

    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :sswitch_14
    const-string v0, "enum"

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-nez p0, :cond_14

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_14
    const/16 v10, 0x19

    .line 314
    .line 315
    goto/16 :goto_0

    .line 316
    .line 317
    :sswitch_15
    const-string v0, "else"

    .line 318
    .line 319
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-nez p0, :cond_15

    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_15
    const/16 v10, 0x18

    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :sswitch_16
    const-string v0, "case"

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-nez p0, :cond_16

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :cond_16
    const/16 v10, 0x17

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :sswitch_17
    const-string v0, "var"

    .line 346
    .line 347
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    if-nez p0, :cond_17

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_17
    const/16 v10, 0x16

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :sswitch_18
    const-string v0, "try"

    .line 360
    .line 361
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-nez p0, :cond_18

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_18
    const/16 v10, 0x15

    .line 370
    .line 371
    goto/16 :goto_0

    .line 372
    .line 373
    :sswitch_19
    const-string v0, "new"

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    if-nez p0, :cond_19

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_19
    const/16 v10, 0x14

    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :sswitch_1a
    const-string v0, "let"

    .line 388
    .line 389
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-nez p0, :cond_1a

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_1a
    const/16 v10, 0x13

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :sswitch_1b
    const-string v0, "for"

    .line 402
    .line 403
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    if-nez p0, :cond_1b

    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :cond_1b
    const/16 v10, 0x12

    .line 412
    .line 413
    goto/16 :goto_0

    .line 414
    .line 415
    :sswitch_1c
    const-string v0, "in"

    .line 416
    .line 417
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result p0

    .line 421
    if-nez p0, :cond_1c

    .line 422
    .line 423
    goto/16 :goto_0

    .line 424
    .line 425
    :cond_1c
    const/16 v10, 0x11

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :sswitch_1d
    const-string v0, "if"

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    if-nez p0, :cond_1d

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_1d
    const/16 v10, 0x10

    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :sswitch_1e
    const-string v0, "do"

    .line 444
    .line 445
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    if-nez p0, :cond_1e

    .line 450
    .line 451
    goto/16 :goto_0

    .line 452
    .line 453
    :cond_1e
    const/16 v10, 0xf

    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :sswitch_1f
    const-string v0, "private"

    .line 458
    .line 459
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result p0

    .line 463
    if-nez p0, :cond_1f

    .line 464
    .line 465
    goto/16 :goto_0

    .line 466
    .line 467
    :cond_1f
    const/16 v10, 0xe

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :sswitch_20
    const-string v0, "continue"

    .line 472
    .line 473
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    if-nez p0, :cond_20

    .line 478
    .line 479
    goto/16 :goto_0

    .line 480
    .line 481
    :cond_20
    const/16 v10, 0xd

    .line 482
    .line 483
    goto/16 :goto_0

    .line 484
    .line 485
    :sswitch_21
    const-string v0, "protected"

    .line 486
    .line 487
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result p0

    .line 491
    if-nez p0, :cond_21

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_21
    const/16 v10, 0xc

    .line 496
    .line 497
    goto/16 :goto_0

    .line 498
    .line 499
    :sswitch_22
    const-string v0, "package"

    .line 500
    .line 501
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result p0

    .line 505
    if-nez p0, :cond_22

    .line 506
    .line 507
    goto/16 :goto_0

    .line 508
    .line 509
    :cond_22
    const/16 v10, 0xb

    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :sswitch_23
    const-string v0, "finally"

    .line 514
    .line 515
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    if-nez p0, :cond_23

    .line 520
    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    :cond_23
    const/16 v10, 0xa

    .line 524
    .line 525
    goto/16 :goto_0

    .line 526
    .line 527
    :sswitch_24
    const-string v0, "typeof"

    .line 528
    .line 529
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result p0

    .line 533
    if-nez p0, :cond_24

    .line 534
    .line 535
    goto/16 :goto_0

    .line 536
    .line 537
    :cond_24
    const/16 v10, 0x9

    .line 538
    .line 539
    goto/16 :goto_0

    .line 540
    .line 541
    :sswitch_25
    const-string v0, "switch"

    .line 542
    .line 543
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    if-nez p0, :cond_25

    .line 548
    .line 549
    goto/16 :goto_0

    .line 550
    .line 551
    :cond_25
    const/16 v10, 0x8

    .line 552
    .line 553
    goto/16 :goto_0

    .line 554
    .line 555
    :sswitch_26
    const-string v0, "static"

    .line 556
    .line 557
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result p0

    .line 561
    if-nez p0, :cond_26

    .line 562
    .line 563
    goto :goto_0

    .line 564
    :cond_26
    const/4 v10, 0x7

    .line 565
    goto :goto_0

    .line 566
    :sswitch_27
    const-string v0, "implements"

    .line 567
    .line 568
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    if-nez p0, :cond_27

    .line 573
    .line 574
    goto :goto_0

    .line 575
    :cond_27
    const/4 v10, 0x6

    .line 576
    goto :goto_0

    .line 577
    :sswitch_28
    const-string v0, "return"

    .line 578
    .line 579
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    if-nez p0, :cond_28

    .line 584
    .line 585
    goto :goto_0

    .line 586
    :cond_28
    const/4 v10, 0x5

    .line 587
    goto :goto_0

    .line 588
    :sswitch_29
    const-string v0, "public"

    .line 589
    .line 590
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result p0

    .line 594
    if-nez p0, :cond_29

    .line 595
    .line 596
    goto :goto_0

    .line 597
    :cond_29
    move v10, v8

    .line 598
    goto :goto_0

    .line 599
    :sswitch_2a
    const-string v0, "import"

    .line 600
    .line 601
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result p0

    .line 605
    if-nez p0, :cond_2a

    .line 606
    .line 607
    goto :goto_0

    .line 608
    :cond_2a
    const/4 v10, 0x3

    .line 609
    goto :goto_0

    .line 610
    :sswitch_2b
    const-string v0, "export"

    .line 611
    .line 612
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result p0

    .line 616
    if-nez p0, :cond_2b

    .line 617
    .line 618
    goto :goto_0

    .line 619
    :cond_2b
    const/4 v10, 0x2

    .line 620
    goto :goto_0

    .line 621
    :sswitch_2c
    const-string v0, "extends"

    .line 622
    .line 623
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result p0

    .line 627
    if-nez p0, :cond_2c

    .line 628
    .line 629
    goto :goto_0

    .line 630
    :cond_2c
    const/4 v10, 0x1

    .line 631
    goto :goto_0

    .line 632
    :sswitch_2d
    const-string v0, "delete"

    .line 633
    .line 634
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result p0

    .line 638
    if-nez p0, :cond_2d

    .line 639
    .line 640
    goto :goto_0

    .line 641
    :cond_2d
    move v10, v9

    .line 642
    :goto_0
    const/16 p0, 0x83

    .line 643
    .line 644
    packed-switch v10, :pswitch_data_0

    .line 645
    .line 646
    .line 647
    :cond_2e
    move v1, v9

    .line 648
    goto/16 :goto_2

    .line 649
    .line 650
    :pswitch_0
    const/16 v1, 0x78

    .line 651
    .line 652
    goto/16 :goto_2

    .line 653
    .line 654
    :pswitch_1
    const/16 v1, 0x71

    .line 655
    .line 656
    goto/16 :goto_2

    .line 657
    .line 658
    :pswitch_2
    const/16 v1, 0x35

    .line 659
    .line 660
    goto/16 :goto_2

    .line 661
    .line 662
    :pswitch_3
    const/16 v1, 0xa4

    .line 663
    .line 664
    goto/16 :goto_2

    .line 665
    .line 666
    :pswitch_4
    if-eqz p1, :cond_2e

    .line 667
    .line 668
    :goto_1
    :pswitch_5
    move v1, p0

    .line 669
    goto/16 :goto_2

    .line 670
    .line 671
    :pswitch_6
    const/16 v1, 0x49

    .line 672
    .line 673
    goto/16 :goto_2

    .line 674
    .line 675
    :pswitch_7
    const/16 v1, 0x79

    .line 676
    .line 677
    goto/16 :goto_2

    .line 678
    .line 679
    :pswitch_8
    const/16 v1, 0x32

    .line 680
    .line 681
    goto/16 :goto_2

    .line 682
    .line 683
    :pswitch_9
    move v1, v2

    .line 684
    goto/16 :goto_2

    .line 685
    .line 686
    :pswitch_a
    const/16 v1, 0x9e

    .line 687
    .line 688
    goto/16 :goto_2

    .line 689
    .line 690
    :pswitch_b
    const/16 v1, 0x80

    .line 691
    .line 692
    goto/16 :goto_2

    .line 693
    .line 694
    :pswitch_c
    const/16 v1, 0x7c

    .line 695
    .line 696
    goto/16 :goto_2

    .line 697
    .line 698
    :pswitch_d
    const/16 v1, 0x7f

    .line 699
    .line 700
    goto/16 :goto_2

    .line 701
    .line 702
    :pswitch_e
    const/16 v1, 0x82

    .line 703
    .line 704
    goto/16 :goto_2

    .line 705
    .line 706
    :pswitch_f
    move v1, v3

    .line 707
    goto :goto_2

    .line 708
    :pswitch_10
    move v1, v4

    .line 709
    goto :goto_2

    .line 710
    :pswitch_11
    const/16 v1, 0x75

    .line 711
    .line 712
    goto :goto_2

    .line 713
    :pswitch_12
    const/16 v1, 0x77

    .line 714
    .line 715
    goto :goto_2

    .line 716
    :pswitch_13
    const/16 v1, 0x7e

    .line 717
    .line 718
    goto :goto_2

    .line 719
    :pswitch_14
    const/16 v1, 0x54

    .line 720
    .line 721
    goto :goto_2

    .line 722
    :pswitch_15
    move v1, v7

    .line 723
    goto :goto_2

    .line 724
    :pswitch_16
    const/16 v1, 0x9d

    .line 725
    .line 726
    goto :goto_2

    .line 727
    :pswitch_17
    const/16 v1, 0x7b

    .line 728
    .line 729
    goto :goto_2

    .line 730
    :pswitch_18
    const/16 v1, 0x34

    .line 731
    .line 732
    goto :goto_2

    .line 733
    :pswitch_19
    const/16 v1, 0x74

    .line 734
    .line 735
    goto :goto_2

    .line 736
    :pswitch_1a
    const/16 v1, 0x7a

    .line 737
    .line 738
    goto :goto_2

    .line 739
    :pswitch_1b
    if-eqz p1, :cond_2e

    .line 740
    .line 741
    goto :goto_1

    .line 742
    :pswitch_1c
    const/16 v1, 0x7d

    .line 743
    .line 744
    goto :goto_2

    .line 745
    :pswitch_1d
    if-eqz p1, :cond_2e

    .line 746
    .line 747
    goto :goto_1

    .line 748
    :pswitch_1e
    if-eqz p1, :cond_2e

    .line 749
    .line 750
    goto :goto_1

    .line 751
    :pswitch_1f
    const/16 v1, 0x81

    .line 752
    .line 753
    goto :goto_2

    .line 754
    :pswitch_20
    move v1, v5

    .line 755
    goto :goto_2

    .line 756
    :pswitch_21
    const/16 v1, 0x76

    .line 757
    .line 758
    goto :goto_2

    .line 759
    :pswitch_22
    if-eqz p1, :cond_2e

    .line 760
    .line 761
    goto :goto_1

    .line 762
    :pswitch_23
    if-eqz p1, :cond_2e

    .line 763
    .line 764
    goto :goto_1

    .line 765
    :pswitch_24
    move v1, v8

    .line 766
    goto :goto_2

    .line 767
    :pswitch_25
    if-eqz p1, :cond_2e

    .line 768
    .line 769
    goto :goto_1

    .line 770
    :pswitch_26
    move v1, v6

    .line 771
    :goto_2
    :pswitch_27
    if-nez v1, :cond_2f

    .line 772
    .line 773
    return v9

    .line 774
    :cond_2f
    and-int/lit16 p0, v1, 0xff

    .line 775
    .line 776
    return p0

    .line 777
    :sswitch_data_0
    .sparse-switch
        -0x4f997a55 -> :sswitch_2d
        -0x4dd2db67 -> :sswitch_2c
        -0x4cd6ec4c -> :sswitch_2b
        -0x469e8c5b -> :sswitch_2a
        -0x3a424d97 -> :sswitch_29
        -0x37b1c2d0 -> :sswitch_28
        -0x368fa850 -> :sswitch_27
        -0x35323192 -> :sswitch_26
        -0x350448cc -> :sswitch_25
        -0x3330496f -> :sswitch_24
        -0x32dbb67d -> :sswitch_23
        -0x301acbba -> :sswitch_22
        -0x24459452 -> :sswitch_21
        -0x21ced359 -> :sswitch_20
        -0x12beda7d -> :sswitch_1f
        0xc8b -> :sswitch_1e
        0xd1d -> :sswitch_1d
        0xd25 -> :sswitch_1c
        0x18cc9 -> :sswitch_1b
        0x1a21b -> :sswitch_1a
        0x1a9a0 -> :sswitch_19
        0x1c1bb -> :sswitch_18
        0x1c727 -> :sswitch_17
        0x2e7b30 -> :sswitch_16
        0x2f8d39 -> :sswitch_15
        0x2f9501 -> :sswitch_14
        0x33c587 -> :sswitch_13
        0x364e9e -> :sswitch_12
        0x36758e -> :sswitch_11
        0x375194 -> :sswitch_10
        0x37b0c6 -> :sswitch_f
        0x58e7956 -> :sswitch_e
        0x59a58ff -> :sswitch_d
        0x5a0eebb -> :sswitch_c
        0x5a5a978 -> :sswitch_b
        0x5a73763 -> :sswitch_a
        0x5cb1923 -> :sswitch_9
        0x68b6f7b -> :sswitch_8
        0x693a6e6 -> :sswitch_7
        0x6bdcb31 -> :sswitch_6
        0x6da5f8d -> :sswitch_5
        0x1df56d39 -> :sswitch_4
        0x20a6f421 -> :sswitch_3
        0x35c3d12c -> :sswitch_2
        0x524f73d8 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_26
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_5
        :pswitch_10
        :pswitch_f
        :pswitch_27
        :pswitch_e
        :pswitch_d
        :pswitch_5
        :pswitch_c
        :pswitch_b
        :pswitch_5
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static stringToKeywordForJS(Ljava/lang/String;)I
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x35

    .line 9
    .line 10
    const/16 v2, 0x34

    .line 11
    .line 12
    const/16 v3, 0x32

    .line 13
    .line 14
    const/16 v4, 0x2d

    .line 15
    .line 16
    const/16 v5, 0x2c

    .line 17
    .line 18
    const/16 v6, 0x2b

    .line 19
    .line 20
    const/16 v7, 0x2a

    .line 21
    .line 22
    const/16 v8, 0x20

    .line 23
    .line 24
    const/16 v9, 0x1f

    .line 25
    .line 26
    const/16 v10, 0x1e

    .line 27
    .line 28
    const/4 v11, 0x4

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, -0x1

    .line 31
    sparse-switch v0, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_0
    const-string v0, "abstract"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_0
    const/16 v13, 0x3c

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_1
    const-string v0, "default"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    const/16 v13, 0x3b

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_2
    const-string v0, "function"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    const/16 v13, 0x3a

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :sswitch_3
    const-string v0, "transient"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_3
    const/16 v13, 0x39

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :sswitch_4
    const-string v0, "instanceof"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_4

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_4
    const/16 v13, 0x38

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :sswitch_5
    const-string v0, "debugger"

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_5

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_5
    const/16 v13, 0x37

    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :sswitch_6
    const-string v0, "interface"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_6

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_6
    const/16 v13, 0x36

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :sswitch_7
    const-string v0, "yield"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_7

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_7
    move v13, v1

    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :sswitch_8
    const-string v0, "while"

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_8

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_8
    move v13, v2

    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :sswitch_9
    const-string v0, "throw"

    .line 161
    .line 162
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_9

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_9
    const/16 v13, 0x33

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :sswitch_a
    const-string v0, "super"

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_a

    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_a
    move v13, v3

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :sswitch_b
    const-string v0, "short"

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_b

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_b
    const/16 v13, 0x31

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :sswitch_c
    const-string v0, "float"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_c

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_c
    const/16 v13, 0x30

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :sswitch_d
    const-string v0, "final"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_d

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_d
    const/16 v13, 0x2f

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :sswitch_e
    const-string v0, "false"

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_e

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_e
    const/16 v13, 0x2e

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :sswitch_f
    const-string v0, "const"

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_f

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_f
    move v13, v4

    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :sswitch_10
    const-string v0, "class"

    .line 257
    .line 258
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_10

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_10
    move v13, v5

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :sswitch_11
    const-string v0, "catch"

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_11

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_11
    move v13, v6

    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :sswitch_12
    const-string v0, "break"

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-nez p0, :cond_12

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_12
    move v13, v7

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :sswitch_13
    const-string v0, "boolean"

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-nez p0, :cond_13

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_13
    const/16 v13, 0x29

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :sswitch_14
    const-string v0, "with"

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-nez p0, :cond_14

    .line 316
    .line 317
    goto/16 :goto_0

    .line 318
    .line 319
    :cond_14
    const/16 v13, 0x28

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :sswitch_15
    const-string v0, "void"

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-nez p0, :cond_15

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_15
    const/16 v13, 0x27

    .line 334
    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :sswitch_16
    const-string v0, "true"

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-nez p0, :cond_16

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_16
    const/16 v13, 0x26

    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :sswitch_17
    const-string v0, "this"

    .line 352
    .line 353
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-nez p0, :cond_17

    .line 358
    .line 359
    goto/16 :goto_0

    .line 360
    .line 361
    :cond_17
    const/16 v13, 0x25

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :sswitch_18
    const-string v0, "null"

    .line 366
    .line 367
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-nez p0, :cond_18

    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :cond_18
    const/16 v13, 0x24

    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :sswitch_19
    const-string v0, "long"

    .line 380
    .line 381
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    if-nez p0, :cond_19

    .line 386
    .line 387
    goto/16 :goto_0

    .line 388
    .line 389
    :cond_19
    const/16 v13, 0x23

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :sswitch_1a
    const-string v0, "goto"

    .line 394
    .line 395
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result p0

    .line 399
    if-nez p0, :cond_1a

    .line 400
    .line 401
    goto/16 :goto_0

    .line 402
    .line 403
    :cond_1a
    const/16 v13, 0x22

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :sswitch_1b
    const-string v0, "enum"

    .line 408
    .line 409
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-nez p0, :cond_1b

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_1b
    const/16 v13, 0x21

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :sswitch_1c
    const-string v0, "else"

    .line 422
    .line 423
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    if-nez p0, :cond_1c

    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :cond_1c
    move v13, v8

    .line 432
    goto/16 :goto_0

    .line 433
    .line 434
    :sswitch_1d
    const-string v0, "char"

    .line 435
    .line 436
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    if-nez p0, :cond_1d

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_1d
    move v13, v9

    .line 445
    goto/16 :goto_0

    .line 446
    .line 447
    :sswitch_1e
    const-string v0, "case"

    .line 448
    .line 449
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    if-nez p0, :cond_1e

    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :cond_1e
    move v13, v10

    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :sswitch_1f
    const-string v0, "byte"

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-nez p0, :cond_1f

    .line 467
    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_1f
    const/16 v13, 0x1d

    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :sswitch_20
    const-string v0, "var"

    .line 475
    .line 476
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    if-nez p0, :cond_20

    .line 481
    .line 482
    goto/16 :goto_0

    .line 483
    .line 484
    :cond_20
    const/16 v13, 0x1c

    .line 485
    .line 486
    goto/16 :goto_0

    .line 487
    .line 488
    :sswitch_21
    const-string v0, "try"

    .line 489
    .line 490
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result p0

    .line 494
    if-nez p0, :cond_21

    .line 495
    .line 496
    goto/16 :goto_0

    .line 497
    .line 498
    :cond_21
    const/16 v13, 0x1b

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :sswitch_22
    const-string v0, "new"

    .line 503
    .line 504
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    if-nez p0, :cond_22

    .line 509
    .line 510
    goto/16 :goto_0

    .line 511
    .line 512
    :cond_22
    const/16 v13, 0x1a

    .line 513
    .line 514
    goto/16 :goto_0

    .line 515
    .line 516
    :sswitch_23
    const-string v0, "let"

    .line 517
    .line 518
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result p0

    .line 522
    if-nez p0, :cond_23

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_23
    const/16 v13, 0x19

    .line 527
    .line 528
    goto/16 :goto_0

    .line 529
    .line 530
    :sswitch_24
    const-string v0, "int"

    .line 531
    .line 532
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-nez p0, :cond_24

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_24
    const/16 v13, 0x18

    .line 541
    .line 542
    goto/16 :goto_0

    .line 543
    .line 544
    :sswitch_25
    const-string v0, "for"

    .line 545
    .line 546
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    if-nez p0, :cond_25

    .line 551
    .line 552
    goto/16 :goto_0

    .line 553
    .line 554
    :cond_25
    const/16 v13, 0x17

    .line 555
    .line 556
    goto/16 :goto_0

    .line 557
    .line 558
    :sswitch_26
    const-string v0, "in"

    .line 559
    .line 560
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result p0

    .line 564
    if-nez p0, :cond_26

    .line 565
    .line 566
    goto/16 :goto_0

    .line 567
    .line 568
    :cond_26
    const/16 v13, 0x16

    .line 569
    .line 570
    goto/16 :goto_0

    .line 571
    .line 572
    :sswitch_27
    const-string v0, "if"

    .line 573
    .line 574
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result p0

    .line 578
    if-nez p0, :cond_27

    .line 579
    .line 580
    goto/16 :goto_0

    .line 581
    .line 582
    :cond_27
    const/16 v13, 0x15

    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :sswitch_28
    const-string v0, "do"

    .line 587
    .line 588
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    if-nez p0, :cond_28

    .line 593
    .line 594
    goto/16 :goto_0

    .line 595
    .line 596
    :cond_28
    const/16 v13, 0x14

    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :sswitch_29
    const-string v0, "private"

    .line 601
    .line 602
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result p0

    .line 606
    if-nez p0, :cond_29

    .line 607
    .line 608
    goto/16 :goto_0

    .line 609
    .line 610
    :cond_29
    const/16 v13, 0x13

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :sswitch_2a
    const-string v0, "continue"

    .line 615
    .line 616
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    if-nez p0, :cond_2a

    .line 621
    .line 622
    goto/16 :goto_0

    .line 623
    .line 624
    :cond_2a
    const/16 v13, 0x12

    .line 625
    .line 626
    goto/16 :goto_0

    .line 627
    .line 628
    :sswitch_2b
    const-string v0, "protected"

    .line 629
    .line 630
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result p0

    .line 634
    if-nez p0, :cond_2b

    .line 635
    .line 636
    goto/16 :goto_0

    .line 637
    .line 638
    :cond_2b
    const/16 v13, 0x11

    .line 639
    .line 640
    goto/16 :goto_0

    .line 641
    .line 642
    :sswitch_2c
    const-string v0, "package"

    .line 643
    .line 644
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result p0

    .line 648
    if-nez p0, :cond_2c

    .line 649
    .line 650
    goto/16 :goto_0

    .line 651
    .line 652
    :cond_2c
    const/16 v13, 0x10

    .line 653
    .line 654
    goto/16 :goto_0

    .line 655
    .line 656
    :sswitch_2d
    const-string v0, "finally"

    .line 657
    .line 658
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result p0

    .line 662
    if-nez p0, :cond_2d

    .line 663
    .line 664
    goto/16 :goto_0

    .line 665
    .line 666
    :cond_2d
    const/16 v13, 0xf

    .line 667
    .line 668
    goto/16 :goto_0

    .line 669
    .line 670
    :sswitch_2e
    const-string v0, "typeof"

    .line 671
    .line 672
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    if-nez p0, :cond_2e

    .line 677
    .line 678
    goto/16 :goto_0

    .line 679
    .line 680
    :cond_2e
    const/16 v13, 0xe

    .line 681
    .line 682
    goto/16 :goto_0

    .line 683
    .line 684
    :sswitch_2f
    const-string v0, "throws"

    .line 685
    .line 686
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result p0

    .line 690
    if-nez p0, :cond_2f

    .line 691
    .line 692
    goto/16 :goto_0

    .line 693
    .line 694
    :cond_2f
    const/16 v13, 0xd

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :sswitch_30
    const-string v0, "switch"

    .line 699
    .line 700
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result p0

    .line 704
    if-nez p0, :cond_30

    .line 705
    .line 706
    goto/16 :goto_0

    .line 707
    .line 708
    :cond_30
    const/16 v13, 0xc

    .line 709
    .line 710
    goto/16 :goto_0

    .line 711
    .line 712
    :sswitch_31
    const-string v0, "static"

    .line 713
    .line 714
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result p0

    .line 718
    if-nez p0, :cond_31

    .line 719
    .line 720
    goto/16 :goto_0

    .line 721
    .line 722
    :cond_31
    const/16 v13, 0xb

    .line 723
    .line 724
    goto/16 :goto_0

    .line 725
    .line 726
    :sswitch_32
    const-string v0, "implements"

    .line 727
    .line 728
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result p0

    .line 732
    if-nez p0, :cond_32

    .line 733
    .line 734
    goto/16 :goto_0

    .line 735
    .line 736
    :cond_32
    const/16 v13, 0xa

    .line 737
    .line 738
    goto/16 :goto_0

    .line 739
    .line 740
    :sswitch_33
    const-string v0, "return"

    .line 741
    .line 742
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result p0

    .line 746
    if-nez p0, :cond_33

    .line 747
    .line 748
    goto/16 :goto_0

    .line 749
    .line 750
    :cond_33
    const/16 v13, 0x9

    .line 751
    .line 752
    goto/16 :goto_0

    .line 753
    .line 754
    :sswitch_34
    const-string v0, "public"

    .line 755
    .line 756
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result p0

    .line 760
    if-nez p0, :cond_34

    .line 761
    .line 762
    goto/16 :goto_0

    .line 763
    .line 764
    :cond_34
    const/16 v13, 0x8

    .line 765
    .line 766
    goto/16 :goto_0

    .line 767
    .line 768
    :sswitch_35
    const-string v0, "native"

    .line 769
    .line 770
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result p0

    .line 774
    if-nez p0, :cond_35

    .line 775
    .line 776
    goto :goto_0

    .line 777
    :cond_35
    const/4 v13, 0x7

    .line 778
    goto :goto_0

    .line 779
    :sswitch_36
    const-string v0, "import"

    .line 780
    .line 781
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result p0

    .line 785
    if-nez p0, :cond_36

    .line 786
    .line 787
    goto :goto_0

    .line 788
    :cond_36
    const/4 v13, 0x6

    .line 789
    goto :goto_0

    .line 790
    :sswitch_37
    const-string v0, "export"

    .line 791
    .line 792
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result p0

    .line 796
    if-nez p0, :cond_37

    .line 797
    .line 798
    goto :goto_0

    .line 799
    :cond_37
    const/4 v13, 0x5

    .line 800
    goto :goto_0

    .line 801
    :sswitch_38
    const-string v0, "extends"

    .line 802
    .line 803
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result p0

    .line 807
    if-nez p0, :cond_38

    .line 808
    .line 809
    goto :goto_0

    .line 810
    :cond_38
    move v13, v11

    .line 811
    goto :goto_0

    .line 812
    :sswitch_39
    const-string v0, "double"

    .line 813
    .line 814
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result p0

    .line 818
    if-nez p0, :cond_39

    .line 819
    .line 820
    goto :goto_0

    .line 821
    :cond_39
    const/4 v13, 0x3

    .line 822
    goto :goto_0

    .line 823
    :sswitch_3a
    const-string v0, "delete"

    .line 824
    .line 825
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result p0

    .line 829
    if-nez p0, :cond_3a

    .line 830
    .line 831
    goto :goto_0

    .line 832
    :cond_3a
    const/4 v13, 0x2

    .line 833
    goto :goto_0

    .line 834
    :sswitch_3b
    const-string v0, "synchronized"

    .line 835
    .line 836
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result p0

    .line 840
    if-nez p0, :cond_3b

    .line 841
    .line 842
    goto :goto_0

    .line 843
    :cond_3b
    const/4 v13, 0x1

    .line 844
    goto :goto_0

    .line 845
    :sswitch_3c
    const-string v0, "volatile"

    .line 846
    .line 847
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result p0

    .line 851
    if-nez p0, :cond_3c

    .line 852
    .line 853
    goto :goto_0

    .line 854
    :cond_3c
    move v13, v12

    .line 855
    :goto_0
    const/16 p0, 0x83

    .line 856
    .line 857
    packed-switch v13, :pswitch_data_0

    .line 858
    .line 859
    .line 860
    move v1, v12

    .line 861
    goto/16 :goto_1

    .line 862
    .line 863
    :pswitch_0
    move v1, p0

    .line 864
    goto/16 :goto_1

    .line 865
    .line 866
    :pswitch_1
    const/16 v1, 0x78

    .line 867
    .line 868
    goto/16 :goto_1

    .line 869
    .line 870
    :pswitch_2
    const/16 v1, 0x71

    .line 871
    .line 872
    goto/16 :goto_1

    .line 873
    .line 874
    :pswitch_3
    const/16 v1, 0xa4

    .line 875
    .line 876
    goto/16 :goto_1

    .line 877
    .line 878
    :pswitch_4
    const/16 v1, 0x49

    .line 879
    .line 880
    goto/16 :goto_1

    .line 881
    .line 882
    :pswitch_5
    const/16 v1, 0x79

    .line 883
    .line 884
    goto/16 :goto_1

    .line 885
    .line 886
    :pswitch_6
    move v1, v3

    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :pswitch_7
    move v1, v5

    .line 890
    goto/16 :goto_1

    .line 891
    .line 892
    :pswitch_8
    const/16 v1, 0x9e

    .line 893
    .line 894
    goto :goto_1

    .line 895
    :pswitch_9
    const/16 v1, 0x80

    .line 896
    .line 897
    goto :goto_1

    .line 898
    :pswitch_a
    const/16 v1, 0x7c

    .line 899
    .line 900
    goto :goto_1

    .line 901
    :pswitch_b
    const/16 v1, 0x7f

    .line 902
    .line 903
    goto :goto_1

    .line 904
    :pswitch_c
    const/16 v1, 0x82

    .line 905
    .line 906
    goto :goto_1

    .line 907
    :pswitch_d
    move v1, v4

    .line 908
    goto :goto_1

    .line 909
    :pswitch_e
    move v1, v6

    .line 910
    goto :goto_1

    .line 911
    :pswitch_f
    move v1, v7

    .line 912
    goto :goto_1

    .line 913
    :pswitch_10
    const/16 v1, 0x75

    .line 914
    .line 915
    goto :goto_1

    .line 916
    :pswitch_11
    const/16 v1, 0x77

    .line 917
    .line 918
    goto :goto_1

    .line 919
    :pswitch_12
    const/16 v1, 0x7e

    .line 920
    .line 921
    goto :goto_1

    .line 922
    :pswitch_13
    const/16 v1, 0x54

    .line 923
    .line 924
    goto :goto_1

    .line 925
    :pswitch_14
    move v1, v10

    .line 926
    goto :goto_1

    .line 927
    :pswitch_15
    const/16 v1, 0x9d

    .line 928
    .line 929
    goto :goto_1

    .line 930
    :pswitch_16
    const/16 v1, 0x7b

    .line 931
    .line 932
    goto :goto_1

    .line 933
    :pswitch_17
    move v1, v2

    .line 934
    goto :goto_1

    .line 935
    :pswitch_18
    const/16 v1, 0x74

    .line 936
    .line 937
    goto :goto_1

    .line 938
    :pswitch_19
    const/16 v1, 0x7a

    .line 939
    .line 940
    goto :goto_1

    .line 941
    :pswitch_1a
    const/16 v1, 0x7d

    .line 942
    .line 943
    goto :goto_1

    .line 944
    :pswitch_1b
    const/16 v1, 0x81

    .line 945
    .line 946
    goto :goto_1

    .line 947
    :pswitch_1c
    move v1, v8

    .line 948
    goto :goto_1

    .line 949
    :pswitch_1d
    const/16 v1, 0x76

    .line 950
    .line 951
    goto :goto_1

    .line 952
    :pswitch_1e
    move v1, v11

    .line 953
    goto :goto_1

    .line 954
    :pswitch_1f
    move v1, v9

    .line 955
    :goto_1
    :pswitch_20
    if-nez v1, :cond_3d

    .line 956
    .line 957
    return v12

    .line 958
    :cond_3d
    and-int/lit16 p0, v1, 0xff

    .line 959
    .line 960
    return p0

    .line 961
    :sswitch_data_0
    .sparse-switch
        -0x70890264 -> :sswitch_3c
        -0x576a7aec -> :sswitch_3b
        -0x4f997a55 -> :sswitch_3a
        -0x4f08842f -> :sswitch_39
        -0x4dd2db67 -> :sswitch_38
        -0x4cd6ec4c -> :sswitch_37
        -0x469e8c5b -> :sswitch_36
        -0x3ebdafe9 -> :sswitch_35
        -0x3a424d97 -> :sswitch_34
        -0x37b1c2d0 -> :sswitch_33
        -0x368fa850 -> :sswitch_32
        -0x35323192 -> :sswitch_31
        -0x350448cc -> :sswitch_30
        -0x341ec9b3 -> :sswitch_2f
        -0x3330496f -> :sswitch_2e
        -0x32dbb67d -> :sswitch_2d
        -0x301acbba -> :sswitch_2c
        -0x24459452 -> :sswitch_2b
        -0x21ced359 -> :sswitch_2a
        -0x12beda7d -> :sswitch_29
        0xc8b -> :sswitch_28
        0xd1d -> :sswitch_27
        0xd25 -> :sswitch_26
        0x18cc9 -> :sswitch_25
        0x197ef -> :sswitch_24
        0x1a21b -> :sswitch_23
        0x1a9a0 -> :sswitch_22
        0x1c1bb -> :sswitch_21
        0x1c727 -> :sswitch_20
        0x2e6108 -> :sswitch_1f
        0x2e7b30 -> :sswitch_1e
        0x2e9356 -> :sswitch_1d
        0x2f8d39 -> :sswitch_1c
        0x2f9501 -> :sswitch_1b
        0x308163 -> :sswitch_1a
        0x32c67c -> :sswitch_19
        0x33c587 -> :sswitch_18
        0x364e9e -> :sswitch_17
        0x36758e -> :sswitch_16
        0x375194 -> :sswitch_15
        0x37b0c6 -> :sswitch_14
        0x3db6c28 -> :sswitch_13
        0x59a58ff -> :sswitch_12
        0x5a0eebb -> :sswitch_11
        0x5a5a978 -> :sswitch_10
        0x5a73763 -> :sswitch_f
        0x5cb1923 -> :sswitch_e
        0x5cec176 -> :sswitch_d
        0x5d0225c -> :sswitch_c
        0x685847c -> :sswitch_b
        0x68b6f7b -> :sswitch_a
        0x693a6e6 -> :sswitch_9
        0x6bdcb31 -> :sswitch_8
        0x6da5f8d -> :sswitch_7
        0x1df56d39 -> :sswitch_6
        0x20a6f421 -> :sswitch_5
        0x35c3d12c -> :sswitch_4
        0x3ebfa28a -> :sswitch_3
        0x524f73d8 -> :sswitch_2
        0x5c13d641 -> :sswitch_1
        0x6749f022 -> :sswitch_0
    .end sparse-switch

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_20
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final substring(II)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sub-int/2addr p2, p1

    .line 11
    new-instance v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2}, Ljava/lang/String;-><init>([CII)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private ungetChar(I)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    aget v0, v1, v0

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    .line 19
    .line 20
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 25
    .line 26
    aput p1, v0, v1

    .line 27
    .line 28
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 33
    .line 34
    return-void
.end method

.method private ungetCharIgnoreLineEnd(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->ungetBuffer:[I

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 8
    .line 9
    aput p1, v0, v1

    .line 10
    .line 11
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 16
    .line 17
    return-void
.end method

.method private ungetTemplateLiteralChar(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final eof()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/mozilla/javascript/TokenStream;->hitEOF:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getAndResetCurrentComment()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->isMarkingComment()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 17
    .line 18
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->isMarkingComment()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->sourceBuffer:[C

    .line 42
    .line 43
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    .line 44
    .line 45
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getTokenLength()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iget-object v4, p0, Lorg/mozilla/javascript/TokenStream;->commentPrefix:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    sub-int/2addr v3, v4

    .line 56
    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->commentCursor:I

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final getBigInt()Ljava/math/BigInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->bigInt:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCommentType()Lorg/mozilla/javascript/Token$CommentType;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCursor()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 2
    .line 3
    return p0
.end method

.method public getFirstXMLToken()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->canUngetChar()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/16 v0, 0x3c

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getNextXMLToken()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final getLine()Ljava/lang/String;
    .locals 4

    .line 107
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 108
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    if-ltz v1, :cond_0

    add-int/lit8 v2, v0, -0x1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_3

    add-int/lit8 v1, v0, -0x2

    .line 109
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v1

    const/16 v3, 0xd

    if-ne v1, v3, :cond_3

    add-int/lit8 v2, v0, -0x2

    goto :goto_2

    .line 110
    :cond_0
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    sub-int/2addr v0, v1

    .line 111
    :goto_0
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    add-int/2addr v1, v0

    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_2

    .line 112
    invoke-static {v1}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 113
    :cond_2
    :goto_1
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    add-int v2, v1, v0

    .line 114
    :cond_3
    :goto_2
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    invoke-direct {p0, v0, v2}, Lorg/mozilla/javascript/TokenStream;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getLine(I[I)Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->ungetCursor:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    sub-int/2addr v0, p1

    .line 7
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 8
    .line 9
    if-le v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-lez v0, :cond_3

    .line 17
    .line 18
    add-int/lit8 v4, p1, -0x1

    .line 19
    .line 20
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    if-ne v4, v3, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, p1, -0x2

    .line 35
    .line 36
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const/16 v4, 0xd

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 45
    .line 46
    add-int/lit8 p1, p1, -0x1

    .line 47
    .line 48
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    add-int/lit8 v3, p1, -0x1

    .line 51
    .line 52
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 53
    .line 54
    add-int/lit8 p1, p1, -0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v0, v1

    .line 58
    :goto_1
    if-lez p1, :cond_5

    .line 59
    .line 60
    add-int/lit8 v4, p1, -0x1

    .line 61
    .line 62
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/TokenStream;->charAt(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Lorg/mozilla/javascript/ScriptRuntime;->isJSLineTerminator(I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    move p1, v1

    .line 79
    :goto_2
    iget v4, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 80
    .line 81
    sub-int/2addr v4, v2

    .line 82
    iget v5, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    if-ltz v5, :cond_6

    .line 86
    .line 87
    move v5, v6

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move v5, v1

    .line 90
    :goto_3
    add-int/2addr v4, v5

    .line 91
    aput v4, p2, v1

    .line 92
    .line 93
    aput v0, p2, v6

    .line 94
    .line 95
    if-nez v2, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/mozilla/javascript/TokenStream;->getLine()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_7
    invoke-direct {p0, p1, v3}, Lorg/mozilla/javascript/TokenStream;->substring(II)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public final getLineno()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->lineno:I

    .line 2
    .line 3
    return p0
.end method

.method public getNextXMLToken()I
    .locals 10

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 2
    .line 3
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 7
    .line 8
    :cond_0
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "msg.XML.bad.form"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    if-eq v1, v4, :cond_13

    .line 17
    .line 18
    iget-boolean v5, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 19
    .line 20
    const/16 v6, 0x95

    .line 21
    .line 22
    const/16 v7, 0x7b

    .line 23
    .line 24
    const/16 v8, 0x2f

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-eqz v5, :cond_8

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    if-eq v1, v2, :cond_6

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    if-eq v1, v2, :cond_6

    .line 36
    .line 37
    const/16 v2, 0xd

    .line 38
    .line 39
    if-eq v1, v2, :cond_6

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    if-eq v1, v2, :cond_6

    .line 44
    .line 45
    const/16 v2, 0x22

    .line 46
    .line 47
    if-eq v1, v2, :cond_5

    .line 48
    .line 49
    const/16 v2, 0x27

    .line 50
    .line 51
    if-eq v1, v2, :cond_5

    .line 52
    .line 53
    const/16 v2, 0x3e

    .line 54
    .line 55
    if-eq v1, v8, :cond_4

    .line 56
    .line 57
    if-eq v1, v7, :cond_3

    .line 58
    .line 59
    const/16 v3, 0x3d

    .line 60
    .line 61
    if-eq v1, v3, :cond_2

    .line 62
    .line 63
    if-eq v1, v2, :cond_1

    .line 64
    .line 65
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 66
    .line 67
    .line 68
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 80
    .line 81
    .line 82
    iput-boolean v9, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 93
    .line 94
    return v6

    .line 95
    :cond_4
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v1, v2, :cond_7

    .line 103
    .line 104
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 109
    .line 110
    .line 111
    iput-boolean v0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 112
    .line 113
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 114
    .line 115
    sub-int/2addr v1, v9

    .line 116
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->readQuotedString(I)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_7

    .line 127
    .line 128
    return v4

    .line 129
    :cond_6
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_1
    iget-boolean v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 133
    .line 134
    if-nez v1, :cond_0

    .line 135
    .line 136
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 137
    .line 138
    if-nez v1, :cond_0

    .line 139
    .line 140
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 145
    .line 146
    const/16 p0, 0x98

    .line 147
    .line 148
    return p0

    .line 149
    :cond_8
    const/16 v5, 0x3c

    .line 150
    .line 151
    if-eq v1, v5, :cond_a

    .line 152
    .line 153
    if-eq v1, v7, :cond_9

    .line 154
    .line 155
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 168
    .line 169
    return v6

    .line 170
    :cond_a
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v5, 0x21

    .line 178
    .line 179
    if-eq v1, v5, :cond_e

    .line 180
    .line 181
    if-eq v1, v8, :cond_c

    .line 182
    .line 183
    const/16 v2, 0x3f

    .line 184
    .line 185
    if-eq v1, v2, :cond_b

    .line 186
    .line 187
    iput-boolean v9, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 188
    .line 189
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 190
    .line 191
    add-int/2addr v1, v9

    .line 192
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 201
    .line 202
    .line 203
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readPI()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_0

    .line 208
    .line 209
    return v4

    .line 210
    :cond_c
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 215
    .line 216
    .line 217
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 218
    .line 219
    if-nez v1, :cond_d

    .line 220
    .line 221
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 222
    .line 223
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 224
    .line 225
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 226
    .line 227
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return v4

    .line 231
    :cond_d
    iput-boolean v9, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsTagContent:Z

    .line 232
    .line 233
    add-int/lit8 v1, v1, -0x1

    .line 234
    .line 235
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->xmlOpenTagsCount:I

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_e
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 244
    .line 245
    .line 246
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/16 v5, 0x2d

    .line 251
    .line 252
    if-eq v1, v5, :cond_11

    .line 253
    .line 254
    const/16 v5, 0x5b

    .line 255
    .line 256
    if-eq v1, v5, :cond_f

    .line 257
    .line 258
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readEntity()Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_0

    .line 263
    .line 264
    return v4

    .line 265
    :cond_f
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 270
    .line 271
    .line 272
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    const/16 v6, 0x43

    .line 277
    .line 278
    if-ne v1, v6, :cond_10

    .line 279
    .line 280
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    const/16 v7, 0x44

    .line 285
    .line 286
    if-ne v1, v7, :cond_10

    .line 287
    .line 288
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const/16 v8, 0x41

    .line 293
    .line 294
    if-ne v1, v8, :cond_10

    .line 295
    .line 296
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    const/16 v9, 0x54

    .line 301
    .line 302
    if-ne v1, v9, :cond_10

    .line 303
    .line 304
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-ne v1, v8, :cond_10

    .line 309
    .line 310
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-ne v1, v5, :cond_10

    .line 315
    .line 316
    invoke-direct {p0, v6}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 317
    .line 318
    .line 319
    invoke-direct {p0, v7}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 320
    .line 321
    .line 322
    invoke-direct {p0, v8}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p0, v9}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 326
    .line 327
    .line 328
    invoke-direct {p0, v8}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 329
    .line 330
    .line 331
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 332
    .line 333
    .line 334
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readCDATA()Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_0

    .line 339
    .line 340
    return v4

    .line 341
    :cond_10
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 342
    .line 343
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 344
    .line 345
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 346
    .line 347
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    return v4

    .line 351
    :cond_11
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-ne v1, v5, :cond_12

    .line 363
    .line 364
    invoke-direct {p0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 365
    .line 366
    .line 367
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->readXmlComment()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-nez v1, :cond_0

    .line 372
    .line 373
    return v4

    .line 374
    :cond_12
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 375
    .line 376
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 377
    .line 378
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 379
    .line 380
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return v4

    .line 384
    :cond_13
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 385
    .line 386
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 387
    .line 388
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 389
    .line 390
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 391
    .line 392
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 393
    .line 394
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    return v4
.end method

.method public final getNumber()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/mozilla/javascript/TokenStream;->number:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOffset()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->sourceCursor:I

    .line 2
    .line 3
    iget v1, p0, Lorg/mozilla/javascript/TokenStream;->lineStart:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method public final getQuoteChar()C
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->quoteChar:I

    .line 2
    .line 3
    int-to-char p0, p0

    .line 4
    return p0
.end method

.method public getRawString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final getSourceString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->sourceString:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getToken()I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v1, v2, :cond_1

    .line 10
    .line 11
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, -0x1

    .line 14
    .line 15
    iput v2, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 16
    .line 17
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    const/16 v4, 0xa

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v1, v4, :cond_2

    .line 24
    .line 25
    iput-boolean v3, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    .line 26
    .line 27
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 28
    .line 29
    add-int/lit8 v2, v1, -0x1

    .line 30
    .line 31
    iput v2, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 32
    .line 33
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 34
    .line 35
    return v5

    .line 36
    :cond_2
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isJSSpace(I)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    const/16 v6, 0x2d

    .line 43
    .line 44
    if-eq v1, v6, :cond_3

    .line 45
    .line 46
    iput-boolean v5, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    .line 47
    .line 48
    :cond_3
    iget v7, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 49
    .line 50
    add-int/lit8 v8, v7, -0x1

    .line 51
    .line 52
    iput v8, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 53
    .line 54
    iput v7, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 55
    .line 56
    const/16 v7, 0x40

    .line 57
    .line 58
    if-ne v1, v7, :cond_4

    .line 59
    .line 60
    const/16 v0, 0x97

    .line 61
    .line 62
    return v0

    .line 63
    :cond_4
    const/16 v7, 0x24

    .line 64
    .line 65
    const/16 v8, 0x75

    .line 66
    .line 67
    const/16 v9, 0x5f

    .line 68
    .line 69
    const/16 v10, 0x5c

    .line 70
    .line 71
    if-ne v1, v10, :cond_6

    .line 72
    .line 73
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ne v1, v8, :cond_5

    .line 78
    .line 79
    iput v3, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 80
    .line 81
    move v11, v5

    .line 82
    move v12, v11

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 85
    .line 86
    .line 87
    move v11, v3

    .line 88
    move v12, v11

    .line 89
    move v1, v10

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {v1}, Ljava/lang/Character;->isUnicodeIdentifierStart(I)Z

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-nez v11, :cond_8

    .line 96
    .line 97
    if-eq v1, v7, :cond_8

    .line 98
    .line 99
    if-ne v1, v9, :cond_7

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    move v11, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_8
    :goto_0
    move v11, v5

    .line 105
    :goto_1
    if-eqz v11, :cond_9

    .line 106
    .line 107
    iput v3, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 108
    .line 109
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 110
    .line 111
    .line 112
    :cond_9
    move v12, v3

    .line 113
    :goto_2
    const/16 v13, 0xaa

    .line 114
    .line 115
    const-string v14, "msg.illegal.character"

    .line 116
    .line 117
    const v15, 0x10ffff

    .line 118
    .line 119
    .line 120
    move/from16 v16, v9

    .line 121
    .line 122
    const/16 v9, 0x7d

    .line 123
    .line 124
    move/from16 v17, v4

    .line 125
    .line 126
    const/16 v4, 0x7b

    .line 127
    .line 128
    const/4 v6, 0x4

    .line 129
    const/16 v5, 0xc8

    .line 130
    .line 131
    const/16 v19, 0x27

    .line 132
    .line 133
    const-string v3, "msg.invalid.escape"

    .line 134
    .line 135
    if-eqz v11, :cond_20

    .line 136
    .line 137
    move v1, v12

    .line 138
    :goto_3
    if-eqz v12, :cond_12

    .line 139
    .line 140
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchTemplateLiteralChar(I)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_e

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    :cond_a
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-ne v12, v9, :cond_b

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_b
    invoke-static {v12, v11}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-gez v11, :cond_a

    .line 159
    .line 160
    :goto_4
    if-ltz v11, :cond_d

    .line 161
    .line 162
    if-le v11, v15, :cond_c

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_c
    move/from16 v20, v6

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_d
    :goto_5
    iget-object v4, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 169
    .line 170
    invoke-virtual {v4, v3}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_e
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    :goto_6
    move/from16 v20, v6

    .line 177
    .line 178
    if-eq v11, v6, :cond_f

    .line 179
    .line 180
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    invoke-static {v6, v12}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    if-gez v12, :cond_10

    .line 189
    .line 190
    iget-object v6, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 191
    .line 192
    invoke-virtual {v6, v3}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    move v11, v12

    .line 196
    goto :goto_7

    .line 197
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 198
    .line 199
    move/from16 v6, v20

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :goto_7
    if-gez v11, :cond_11

    .line 203
    .line 204
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return v2

    .line 210
    :cond_11
    invoke-direct {v0, v11}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 211
    .line 212
    .line 213
    move/from16 v6, v20

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    goto :goto_3

    .line 217
    :cond_12
    move/from16 v20, v6

    .line 218
    .line 219
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-ne v6, v10, :cond_14

    .line 224
    .line 225
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-ne v1, v8, :cond_13

    .line 230
    .line 231
    move/from16 v6, v20

    .line 232
    .line 233
    const/4 v1, 0x1

    .line 234
    const/4 v12, 0x1

    .line 235
    goto :goto_3

    .line 236
    :cond_13
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 237
    .line 238
    invoke-virtual {v0, v14, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;I)V

    .line 239
    .line 240
    .line 241
    return v2

    .line 242
    :cond_14
    if-eq v6, v2, :cond_16

    .line 243
    .line 244
    const v11, 0xfeff

    .line 245
    .line 246
    .line 247
    if-eq v6, v11, :cond_16

    .line 248
    .line 249
    invoke-static {v6}, Ljava/lang/Character;->isUnicodeIdentifierPart(I)Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-nez v11, :cond_15

    .line 254
    .line 255
    if-eq v6, v7, :cond_15

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_15
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 259
    .line 260
    .line 261
    move/from16 v6, v20

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_16
    :goto_8
    move v12, v6

    .line 265
    :goto_9
    invoke-direct {v0, v12}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-eqz v1, :cond_18

    .line 273
    .line 274
    iget-object v6, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 275
    .line 276
    iget-object v6, v6, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 277
    .line 278
    invoke-virtual {v6}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-lt v6, v5, :cond_17

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_17
    iget-object v6, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 286
    .line 287
    iget-object v6, v6, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 288
    .line 289
    invoke-virtual {v6}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    iget-object v7, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 294
    .line 295
    invoke-virtual {v7}, Lorg/mozilla/javascript/Parser;->inUseStrictDirective()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-static {v4, v6, v7}, Lorg/mozilla/javascript/TokenStream;->isKeyword(Ljava/lang/String;IZ)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_1e

    .line 304
    .line 305
    invoke-static {v4}, Lorg/mozilla/javascript/TokenStream;->convertLastCharToHex(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    goto :goto_d

    .line 310
    :cond_18
    :goto_a
    iget-object v6, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 311
    .line 312
    iget-object v6, v6, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 313
    .line 314
    invoke-virtual {v6}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    iget-object v7, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 319
    .line 320
    invoke-virtual {v7}, Lorg/mozilla/javascript/Parser;->inUseStrictDirective()Z

    .line 321
    .line 322
    .line 323
    move-result v7

    .line 324
    invoke-static {v4, v6, v7}, Lorg/mozilla/javascript/TokenStream;->stringToKeyword(Ljava/lang/String;IZ)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_1e

    .line 329
    .line 330
    const/16 v7, 0x9d

    .line 331
    .line 332
    if-eq v6, v7, :cond_19

    .line 333
    .line 334
    const/16 v8, 0x49

    .line 335
    .line 336
    if-ne v6, v8, :cond_1b

    .line 337
    .line 338
    :cond_19
    iget-object v8, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 339
    .line 340
    iget-object v8, v8, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 341
    .line 342
    invoke-virtual {v8}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-ge v8, v13, :cond_1b

    .line 347
    .line 348
    if-ne v6, v7, :cond_1a

    .line 349
    .line 350
    const-string v6, "let"

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_1a
    const-string v6, "yield"

    .line 354
    .line 355
    :goto_b
    iput-object v6, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 356
    .line 357
    move/from16 v6, v19

    .line 358
    .line 359
    :cond_1b
    iget-object v7, v0, Lorg/mozilla/javascript/TokenStream;->allStrings:Lorg/mozilla/javascript/ObjToIntMap;

    .line 360
    .line 361
    invoke-virtual {v7, v4}, Lorg/mozilla/javascript/ObjToIntMap;->intern(Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Ljava/lang/String;

    .line 366
    .line 367
    iput-object v7, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 368
    .line 369
    const/16 v7, 0x83

    .line 370
    .line 371
    if-eq v6, v7, :cond_1c

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_1c
    iget-object v7, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 375
    .line 376
    iget-object v7, v7, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 377
    .line 378
    invoke-virtual {v7}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-lt v7, v5, :cond_1d

    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_1d
    iget-object v7, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 386
    .line 387
    iget-object v7, v7, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 388
    .line 389
    invoke-virtual {v7}, Lorg/mozilla/javascript/CompilerEnvirons;->isReservedKeywordAsIdentifier()Z

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    if-nez v7, :cond_1e

    .line 394
    .line 395
    :goto_c
    return v6

    .line 396
    :cond_1e
    :goto_d
    if-eqz v1, :cond_1f

    .line 397
    .line 398
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 399
    .line 400
    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 401
    .line 402
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-lt v1, v5, :cond_1f

    .line 407
    .line 408
    invoke-static {v4}, Lorg/mozilla/javascript/TokenStream;->isValidIdentifierName(Ljava/lang/String;)Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-nez v1, :cond_1f

    .line 413
    .line 414
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 415
    .line 416
    invoke-virtual {v0, v3}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return v2

    .line 420
    :cond_1f
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->allStrings:Lorg/mozilla/javascript/ObjToIntMap;

    .line 421
    .line 422
    invoke-virtual {v1, v4}, Lorg/mozilla/javascript/ObjToIntMap;->intern(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/lang/String;

    .line 427
    .line 428
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 429
    .line 430
    return v19

    .line 431
    :cond_20
    move/from16 v20, v6

    .line 432
    .line 433
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    const/16 v7, 0x6e

    .line 438
    .line 439
    move/from16 v21, v13

    .line 440
    .line 441
    const/16 v13, 0x62

    .line 442
    .line 443
    const/16 v11, 0x78

    .line 444
    .line 445
    const/16 v22, 0x10

    .line 446
    .line 447
    const/16 v23, 0x2

    .line 448
    .line 449
    const/16 v12, 0x38

    .line 450
    .line 451
    const/16 v15, 0x2e

    .line 452
    .line 453
    const/16 v9, 0x30

    .line 454
    .line 455
    if-nez v6, :cond_21

    .line 456
    .line 457
    if-ne v1, v15, :cond_22

    .line 458
    .line 459
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-static {v6}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_22

    .line 468
    .line 469
    :cond_21
    const/4 v4, 0x0

    .line 470
    goto/16 :goto_1f

    .line 471
    .line 472
    :cond_22
    const/16 v6, 0x22

    .line 473
    .line 474
    const/16 v25, 0x9

    .line 475
    .line 476
    const/16 v4, 0xd

    .line 477
    .line 478
    if-eq v1, v6, :cond_56

    .line 479
    .line 480
    move/from16 v6, v19

    .line 481
    .line 482
    if-ne v1, v6, :cond_23

    .line 483
    .line 484
    goto/16 :goto_13

    .line 485
    .line 486
    :cond_23
    const/16 v3, 0x23

    .line 487
    .line 488
    const/16 v6, 0x21

    .line 489
    .line 490
    const/16 v8, 0xa5

    .line 491
    .line 492
    if-ne v1, v3, :cond_24

    .line 493
    .line 494
    iget v3, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 495
    .line 496
    const/4 v9, 0x1

    .line 497
    if-ne v3, v9, :cond_24

    .line 498
    .line 499
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-ne v3, v6, :cond_24

    .line 504
    .line 505
    iget-object v3, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 506
    .line 507
    iget-boolean v3, v3, Lorg/mozilla/javascript/Parser;->calledByCompileFunction:Z

    .line 508
    .line 509
    if-nez v3, :cond_24

    .line 510
    .line 511
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    .line 512
    .line 513
    .line 514
    return v8

    .line 515
    :cond_24
    const/16 v3, 0x2f

    .line 516
    .line 517
    const/16 v9, 0x3d

    .line 518
    .line 519
    if-eq v1, v6, :cond_53

    .line 520
    .line 521
    const/16 v4, 0x5b

    .line 522
    .line 523
    if-eq v1, v4, :cond_52

    .line 524
    .line 525
    const/16 v11, 0x60

    .line 526
    .line 527
    if-eq v1, v11, :cond_51

    .line 528
    .line 529
    const/16 v12, 0x25

    .line 530
    .line 531
    if-eq v1, v12, :cond_4f

    .line 532
    .line 533
    const/16 v12, 0x26

    .line 534
    .line 535
    if-eq v1, v12, :cond_4c

    .line 536
    .line 537
    const/16 v11, 0x5d

    .line 538
    .line 539
    if-eq v1, v11, :cond_4b

    .line 540
    .line 541
    const/16 v12, 0x5e

    .line 542
    .line 543
    if-eq v1, v12, :cond_49

    .line 544
    .line 545
    move/from16 v19, v4

    .line 546
    .line 547
    const/16 v4, 0x2a

    .line 548
    .line 549
    move/from16 v24, v8

    .line 550
    .line 551
    const/16 v8, 0x3e

    .line 552
    .line 553
    packed-switch v1, :pswitch_data_0

    .line 554
    .line 555
    .line 556
    packed-switch v1, :pswitch_data_1

    .line 557
    .line 558
    .line 559
    packed-switch v1, :pswitch_data_2

    .line 560
    .line 561
    .line 562
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 563
    .line 564
    invoke-virtual {v0, v14, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    return v2

    .line 568
    :pswitch_0
    const/16 v0, 0x1b

    .line 569
    .line 570
    return v0

    .line 571
    :pswitch_1
    const/16 v0, 0x59

    .line 572
    .line 573
    return v0

    .line 574
    :pswitch_2
    const/16 v1, 0x7c

    .line 575
    .line 576
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_25

    .line 581
    .line 582
    const/16 v0, 0x6c

    .line 583
    .line 584
    return v0

    .line 585
    :cond_25
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_26

    .line 590
    .line 591
    return v12

    .line 592
    :cond_26
    return v25

    .line 593
    :pswitch_3
    const/16 v0, 0x58

    .line 594
    .line 595
    return v0

    .line 596
    :pswitch_4
    const/16 v0, 0x6a

    .line 597
    .line 598
    return v0

    .line 599
    :pswitch_5
    invoke-direct {v0, v8}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_2a

    .line 604
    .line 605
    invoke-direct {v0, v8}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_28

    .line 610
    .line 611
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_27

    .line 616
    .line 617
    const/16 v0, 0x63

    .line 618
    .line 619
    return v0

    .line 620
    :cond_27
    const/16 v0, 0x14

    .line 621
    .line 622
    return v0

    .line 623
    :cond_28
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_29

    .line 628
    .line 629
    return v13

    .line 630
    :cond_29
    const/16 v0, 0x13

    .line 631
    .line 632
    return v0

    .line 633
    :cond_2a
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-eqz v0, :cond_2b

    .line 638
    .line 639
    const/16 v0, 0x11

    .line 640
    .line 641
    return v0

    .line 642
    :cond_2b
    return v22

    .line 643
    :pswitch_6
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_2d

    .line 648
    .line 649
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_2c

    .line 654
    .line 655
    return v15

    .line 656
    :cond_2c
    const/16 v0, 0xc

    .line 657
    .line 658
    return v0

    .line 659
    :cond_2d
    invoke-direct {v0, v8}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_2e

    .line 664
    .line 665
    const/16 v0, 0xa8

    .line 666
    .line 667
    return v0

    .line 668
    :cond_2e
    return v11

    .line 669
    :pswitch_7
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-eqz v1, :cond_31

    .line 674
    .line 675
    const/16 v1, 0x2d

    .line 676
    .line 677
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    if-eqz v2, :cond_30

    .line 682
    .line 683
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-eqz v2, :cond_2f

    .line 688
    .line 689
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 690
    .line 691
    add-int/lit8 v1, v1, -0x4

    .line 692
    .line 693
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 694
    .line 695
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    .line 696
    .line 697
    .line 698
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->HTML:Lorg/mozilla/javascript/Token$CommentType;

    .line 699
    .line 700
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 701
    .line 702
    return v24

    .line 703
    :cond_2f
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 704
    .line 705
    .line 706
    :cond_30
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 707
    .line 708
    .line 709
    :cond_31
    const/16 v1, 0x3c

    .line 710
    .line 711
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 712
    .line 713
    .line 714
    move-result v1

    .line 715
    if-eqz v1, :cond_33

    .line 716
    .line 717
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    if-eqz v0, :cond_32

    .line 722
    .line 723
    const/16 v0, 0x61

    .line 724
    .line 725
    return v0

    .line 726
    :cond_32
    const/16 v0, 0x12

    .line 727
    .line 728
    return v0

    .line 729
    :cond_33
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-eqz v0, :cond_34

    .line 734
    .line 735
    const/16 v0, 0xf

    .line 736
    .line 737
    return v0

    .line 738
    :cond_34
    const/16 v0, 0xe

    .line 739
    .line 740
    return v0

    .line 741
    :pswitch_8
    const/16 v0, 0x55

    .line 742
    .line 743
    return v0

    .line 744
    :pswitch_9
    const/16 v1, 0x3a

    .line 745
    .line 746
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_35

    .line 751
    .line 752
    const/16 v0, 0x94

    .line 753
    .line 754
    return v0

    .line 755
    :cond_35
    const/16 v0, 0x6b

    .line 756
    .line 757
    return v0

    .line 758
    :pswitch_a
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->markCommentStart()V

    .line 759
    .line 760
    .line 761
    invoke-direct {v0, v3}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_36

    .line 766
    .line 767
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 768
    .line 769
    add-int/lit8 v1, v1, -0x2

    .line 770
    .line 771
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 772
    .line 773
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    .line 774
    .line 775
    .line 776
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->LINE:Lorg/mozilla/javascript/Token$CommentType;

    .line 777
    .line 778
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 779
    .line 780
    return v24

    .line 781
    :cond_36
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_3c

    .line 786
    .line 787
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 788
    .line 789
    add-int/lit8 v1, v1, -0x2

    .line 790
    .line 791
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 792
    .line 793
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    if-eqz v1, :cond_37

    .line 798
    .line 799
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->JSDOC:Lorg/mozilla/javascript/Token$CommentType;

    .line 800
    .line 801
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 802
    .line 803
    :goto_e
    const/4 v1, 0x1

    .line 804
    goto :goto_10

    .line 805
    :cond_37
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->BLOCK_COMMENT:Lorg/mozilla/javascript/Token$CommentType;

    .line 806
    .line 807
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 808
    .line 809
    :goto_f
    const/4 v1, 0x0

    .line 810
    :cond_38
    :goto_10
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-ne v5, v2, :cond_39

    .line 815
    .line 816
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 817
    .line 818
    const/16 v18, 0x1

    .line 819
    .line 820
    add-int/lit8 v1, v1, -0x1

    .line 821
    .line 822
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 823
    .line 824
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 825
    .line 826
    const-string v1, "msg.unterminated.comment"

    .line 827
    .line 828
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return v24

    .line 832
    :cond_39
    if-ne v5, v4, :cond_3a

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_3a
    if-ne v5, v3, :cond_3b

    .line 836
    .line 837
    if-eqz v1, :cond_38

    .line 838
    .line 839
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 840
    .line 841
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 842
    .line 843
    return v24

    .line 844
    :cond_3b
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 845
    .line 846
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_3c
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_3d

    .line 854
    .line 855
    const/16 v0, 0x67

    .line 856
    .line 857
    return v0

    .line 858
    :cond_3d
    const/16 v0, 0x18

    .line 859
    .line 860
    return v0

    .line 861
    :pswitch_b
    invoke-direct {v0, v15}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    if-eqz v1, :cond_3f

    .line 866
    .line 867
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 868
    .line 869
    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 870
    .line 871
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    const/16 v2, 0xb4

    .line 876
    .line 877
    if-lt v1, v2, :cond_3e

    .line 878
    .line 879
    invoke-direct {v0, v15}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-eqz v0, :cond_3e

    .line 884
    .line 885
    const/16 v0, 0xae

    .line 886
    .line 887
    return v0

    .line 888
    :cond_3e
    const/16 v0, 0x93

    .line 889
    .line 890
    return v0

    .line 891
    :cond_3f
    const/16 v1, 0x28

    .line 892
    .line 893
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    if-eqz v0, :cond_40

    .line 898
    .line 899
    const/16 v0, 0x96

    .line 900
    .line 901
    return v0

    .line 902
    :cond_40
    const/16 v0, 0x70

    .line 903
    .line 904
    return v0

    .line 905
    :pswitch_c
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_41

    .line 910
    .line 911
    const/4 v9, 0x1

    .line 912
    const/16 v11, 0x65

    .line 913
    .line 914
    goto :goto_12

    .line 915
    :cond_41
    const/16 v1, 0x2d

    .line 916
    .line 917
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    if-eqz v1, :cond_43

    .line 922
    .line 923
    iget-boolean v1, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    .line 924
    .line 925
    if-nez v1, :cond_42

    .line 926
    .line 927
    invoke-direct {v0, v8}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_42

    .line 932
    .line 933
    const-string v1, "--"

    .line 934
    .line 935
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->markCommentStart(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->skipLine()V

    .line 939
    .line 940
    .line 941
    sget-object v1, Lorg/mozilla/javascript/Token$CommentType;->HTML:Lorg/mozilla/javascript/Token$CommentType;

    .line 942
    .line 943
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->commentType:Lorg/mozilla/javascript/Token$CommentType;

    .line 944
    .line 945
    return v24

    .line 946
    :cond_42
    const/16 v11, 0x6f

    .line 947
    .line 948
    :goto_11
    const/4 v9, 0x1

    .line 949
    goto :goto_12

    .line 950
    :cond_43
    const/16 v11, 0x16

    .line 951
    .line 952
    goto :goto_11

    .line 953
    :goto_12
    iput-boolean v9, v0, Lorg/mozilla/javascript/TokenStream;->dirtyLine:Z

    .line 954
    .line 955
    return v11

    .line 956
    :pswitch_d
    return v10

    .line 957
    :pswitch_e
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_44

    .line 962
    .line 963
    const/16 v0, 0x64

    .line 964
    .line 965
    return v0

    .line 966
    :cond_44
    const/16 v1, 0x2b

    .line 967
    .line 968
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    if-eqz v0, :cond_45

    .line 973
    .line 974
    return v7

    .line 975
    :cond_45
    const/16 v0, 0x15

    .line 976
    .line 977
    return v0

    .line 978
    :pswitch_f
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 979
    .line 980
    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 981
    .line 982
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-lt v1, v5, :cond_47

    .line 987
    .line 988
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    if-eqz v1, :cond_47

    .line 993
    .line 994
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_46

    .line 999
    .line 1000
    const/16 v0, 0x69

    .line 1001
    .line 1002
    return v0

    .line 1003
    :cond_46
    const/16 v0, 0x4b

    .line 1004
    .line 1005
    return v0

    .line 1006
    :cond_47
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_48

    .line 1011
    .line 1012
    const/16 v0, 0x66

    .line 1013
    .line 1014
    return v0

    .line 1015
    :cond_48
    const/16 v0, 0x17

    .line 1016
    .line 1017
    return v0

    .line 1018
    :pswitch_10
    return v19

    .line 1019
    :pswitch_11
    const/16 v0, 0x5a

    .line 1020
    .line 1021
    return v0

    .line 1022
    :cond_49
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-eqz v0, :cond_4a

    .line 1027
    .line 1028
    return v16

    .line 1029
    :cond_4a
    return v17

    .line 1030
    :cond_4b
    const/16 v0, 0x57

    .line 1031
    .line 1032
    return v0

    .line 1033
    :cond_4c
    invoke-direct {v0, v12}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v1

    .line 1037
    if-eqz v1, :cond_4d

    .line 1038
    .line 1039
    const/16 v0, 0x6d

    .line 1040
    .line 1041
    return v0

    .line 1042
    :cond_4d
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    if-eqz v0, :cond_4e

    .line 1047
    .line 1048
    return v11

    .line 1049
    :cond_4e
    const/16 v0, 0xb

    .line 1050
    .line 1051
    return v0

    .line 1052
    :cond_4f
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    if-eqz v0, :cond_50

    .line 1057
    .line 1058
    const/16 v0, 0x68

    .line 1059
    .line 1060
    return v0

    .line 1061
    :cond_50
    const/16 v0, 0x19

    .line 1062
    .line 1063
    return v0

    .line 1064
    :cond_51
    return v21

    .line 1065
    :cond_52
    const/16 v0, 0x56

    .line 1066
    .line 1067
    return v0

    .line 1068
    :cond_53
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    if-eqz v1, :cond_55

    .line 1073
    .line 1074
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-eqz v0, :cond_54

    .line 1079
    .line 1080
    return v3

    .line 1081
    :cond_54
    return v4

    .line 1082
    :cond_55
    const/16 v0, 0x1a

    .line 1083
    .line 1084
    return v0

    .line 1085
    :cond_56
    :goto_13
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->quoteChar:I

    .line 1086
    .line 1087
    const/4 v1, 0x0

    .line 1088
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1089
    .line 1090
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->getCharIgnoreLineEnd(Z)I

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    :goto_14
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->quoteChar:I

    .line 1095
    .line 1096
    if-eq v6, v1, :cond_6f

    .line 1097
    .line 1098
    if-ne v6, v2, :cond_58

    .line 1099
    .line 1100
    :cond_57
    const/4 v1, 0x1

    .line 1101
    goto :goto_16

    .line 1102
    :cond_58
    move/from16 v1, v17

    .line 1103
    .line 1104
    if-ne v6, v1, :cond_5a

    .line 1105
    .line 1106
    iget v14, v0, Lorg/mozilla/javascript/TokenStream;->lineEndChar:I

    .line 1107
    .line 1108
    if-eq v14, v1, :cond_57

    .line 1109
    .line 1110
    if-eq v14, v4, :cond_57

    .line 1111
    .line 1112
    const/16 v1, 0x2028

    .line 1113
    .line 1114
    if-eq v14, v1, :cond_59

    .line 1115
    .line 1116
    const/16 v1, 0x2029

    .line 1117
    .line 1118
    if-eq v14, v1, :cond_59

    .line 1119
    .line 1120
    goto :goto_15

    .line 1121
    :cond_59
    move v6, v14

    .line 1122
    :cond_5a
    :goto_15
    const/4 v1, 0x0

    .line 1123
    :goto_16
    if-eqz v1, :cond_5b

    .line 1124
    .line 1125
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->ungetCharIgnoreLineEnd(I)V

    .line 1126
    .line 1127
    .line 1128
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 1129
    .line 1130
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 1131
    .line 1132
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1133
    .line 1134
    const-string v1, "msg.unterminated.string.lit"

    .line 1135
    .line 1136
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    return v2

    .line 1140
    :cond_5b
    if-ne v6, v10, :cond_6e

    .line 1141
    .line 1142
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    const/16 v6, 0xa

    .line 1147
    .line 1148
    if-eq v1, v6, :cond_6d

    .line 1149
    .line 1150
    if-eq v1, v13, :cond_6c

    .line 1151
    .line 1152
    const/16 v6, 0x66

    .line 1153
    .line 1154
    if-eq v1, v6, :cond_6b

    .line 1155
    .line 1156
    if-eq v1, v7, :cond_6a

    .line 1157
    .line 1158
    const/16 v6, 0x72

    .line 1159
    .line 1160
    if-eq v1, v6, :cond_69

    .line 1161
    .line 1162
    if-eq v1, v11, :cond_66

    .line 1163
    .line 1164
    packed-switch v1, :pswitch_data_3

    .line 1165
    .line 1166
    .line 1167
    if-gt v9, v1, :cond_5d

    .line 1168
    .line 1169
    if-ge v1, v12, :cond_5d

    .line 1170
    .line 1171
    add-int/lit8 v1, v1, -0x30

    .line 1172
    .line 1173
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1174
    .line 1175
    .line 1176
    move-result v6

    .line 1177
    if-gt v9, v6, :cond_5c

    .line 1178
    .line 1179
    if-ge v6, v12, :cond_5c

    .line 1180
    .line 1181
    mul-int/lit8 v1, v1, 0x8

    .line 1182
    .line 1183
    add-int/2addr v1, v6

    .line 1184
    sub-int/2addr v1, v9

    .line 1185
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1186
    .line 1187
    .line 1188
    move-result v6

    .line 1189
    if-gt v9, v6, :cond_5c

    .line 1190
    .line 1191
    if-ge v6, v12, :cond_5c

    .line 1192
    .line 1193
    const/16 v14, 0x1f

    .line 1194
    .line 1195
    if-gt v1, v14, :cond_5c

    .line 1196
    .line 1197
    mul-int/lit8 v1, v1, 0x8

    .line 1198
    .line 1199
    add-int/2addr v1, v6

    .line 1200
    sub-int/2addr v1, v9

    .line 1201
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1202
    .line 1203
    .line 1204
    move-result v6

    .line 1205
    :cond_5c
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 1206
    .line 1207
    .line 1208
    :cond_5d
    :goto_17
    const/16 v14, 0x7b

    .line 1209
    .line 1210
    goto/16 :goto_1e

    .line 1211
    .line 1212
    :pswitch_12
    const/16 v1, 0xb

    .line 1213
    .line 1214
    goto :goto_17

    .line 1215
    :pswitch_13
    iget v1, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1216
    .line 1217
    invoke-direct {v0, v8}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1218
    .line 1219
    .line 1220
    const/16 v14, 0x7b

    .line 1221
    .line 1222
    invoke-direct {v0, v14}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v6

    .line 1226
    if-eqz v6, :cond_62

    .line 1227
    .line 1228
    const/4 v6, 0x0

    .line 1229
    :goto_18
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1230
    .line 1231
    .line 1232
    move-result v15

    .line 1233
    const/16 v4, 0x7d

    .line 1234
    .line 1235
    if-ne v15, v4, :cond_5e

    .line 1236
    .line 1237
    invoke-direct {v0, v15}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_19

    .line 1241
    :cond_5e
    invoke-static {v15, v6}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 1242
    .line 1243
    .line 1244
    move-result v6

    .line 1245
    if-gez v6, :cond_61

    .line 1246
    .line 1247
    :goto_19
    const v4, 0x10ffff

    .line 1248
    .line 1249
    .line 1250
    if-ltz v6, :cond_60

    .line 1251
    .line 1252
    if-le v6, v4, :cond_5f

    .line 1253
    .line 1254
    goto :goto_1a

    .line 1255
    :cond_5f
    move v15, v6

    .line 1256
    goto :goto_1d

    .line 1257
    :cond_60
    :goto_1a
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1258
    .line 1259
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    move v6, v15

    .line 1263
    const/16 v4, 0xd

    .line 1264
    .line 1265
    const/16 v17, 0xa

    .line 1266
    .line 1267
    goto/16 :goto_14

    .line 1268
    .line 1269
    :cond_61
    const v4, 0x10ffff

    .line 1270
    .line 1271
    .line 1272
    invoke-direct {v0, v15}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1273
    .line 1274
    .line 1275
    const/16 v4, 0xd

    .line 1276
    .line 1277
    goto :goto_18

    .line 1278
    :cond_62
    move/from16 v4, v20

    .line 1279
    .line 1280
    const/4 v6, 0x0

    .line 1281
    const/4 v15, 0x0

    .line 1282
    :goto_1b
    if-eq v6, v4, :cond_65

    .line 1283
    .line 1284
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    invoke-static {v4, v15}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 1289
    .line 1290
    .line 1291
    move-result v15

    .line 1292
    if-gez v15, :cond_64

    .line 1293
    .line 1294
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1295
    .line 1296
    iget-object v1, v1, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    if-lt v1, v5, :cond_63

    .line 1303
    .line 1304
    iget-object v1, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1305
    .line 1306
    invoke-virtual {v1, v3}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    :cond_63
    move v6, v4

    .line 1310
    :goto_1c
    const/16 v4, 0xd

    .line 1311
    .line 1312
    const/16 v17, 0xa

    .line 1313
    .line 1314
    const/16 v20, 0x4

    .line 1315
    .line 1316
    goto/16 :goto_14

    .line 1317
    .line 1318
    :cond_64
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1319
    .line 1320
    .line 1321
    add-int/lit8 v6, v6, 0x1

    .line 1322
    .line 1323
    const/4 v4, 0x4

    .line 1324
    goto :goto_1b

    .line 1325
    :cond_65
    :goto_1d
    iput v1, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1326
    .line 1327
    move v1, v15

    .line 1328
    goto :goto_1e

    .line 1329
    :pswitch_14
    const/16 v14, 0x7b

    .line 1330
    .line 1331
    move/from16 v1, v25

    .line 1332
    .line 1333
    goto :goto_1e

    .line 1334
    :cond_66
    const/16 v14, 0x7b

    .line 1335
    .line 1336
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1337
    .line 1338
    .line 1339
    move-result v6

    .line 1340
    const/4 v1, 0x0

    .line 1341
    invoke-static {v6, v1}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    if-gez v4, :cond_67

    .line 1346
    .line 1347
    invoke-direct {v0, v11}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_1c

    .line 1351
    :cond_67
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1352
    .line 1353
    .line 1354
    move-result v1

    .line 1355
    invoke-static {v1, v4}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    if-gez v4, :cond_68

    .line 1360
    .line 1361
    invoke-direct {v0, v11}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1362
    .line 1363
    .line 1364
    invoke-direct {v0, v6}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1365
    .line 1366
    .line 1367
    move v6, v1

    .line 1368
    goto :goto_1c

    .line 1369
    :cond_68
    move v1, v4

    .line 1370
    goto :goto_1e

    .line 1371
    :cond_69
    const/16 v14, 0x7b

    .line 1372
    .line 1373
    const/16 v1, 0xd

    .line 1374
    .line 1375
    goto :goto_1e

    .line 1376
    :cond_6a
    const/16 v14, 0x7b

    .line 1377
    .line 1378
    const/16 v1, 0xa

    .line 1379
    .line 1380
    goto :goto_1e

    .line 1381
    :cond_6b
    const/16 v14, 0x7b

    .line 1382
    .line 1383
    const/16 v1, 0xc

    .line 1384
    .line 1385
    goto :goto_1e

    .line 1386
    :cond_6c
    const/16 v14, 0x7b

    .line 1387
    .line 1388
    const/16 v1, 0x8

    .line 1389
    .line 1390
    goto :goto_1e

    .line 1391
    :cond_6d
    const/16 v14, 0x7b

    .line 1392
    .line 1393
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1394
    .line 1395
    .line 1396
    move-result v6

    .line 1397
    goto :goto_1c

    .line 1398
    :cond_6e
    const/16 v14, 0x7b

    .line 1399
    .line 1400
    move v1, v6

    .line 1401
    :goto_1e
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1402
    .line 1403
    .line 1404
    const/4 v4, 0x0

    .line 1405
    invoke-direct {v0, v4}, Lorg/mozilla/javascript/TokenStream;->getChar(Z)I

    .line 1406
    .line 1407
    .line 1408
    move-result v6

    .line 1409
    goto :goto_1c

    .line 1410
    :cond_6f
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    iget-object v2, v0, Lorg/mozilla/javascript/TokenStream;->allStrings:Lorg/mozilla/javascript/ObjToIntMap;

    .line 1415
    .line 1416
    invoke-virtual {v2, v1}, Lorg/mozilla/javascript/ObjToIntMap;->intern(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    check-cast v1, Ljava/lang/String;

    .line 1421
    .line 1422
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1423
    .line 1424
    const/16 v0, 0x29

    .line 1425
    .line 1426
    return v0

    .line 1427
    :goto_1f
    iput v4, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1428
    .line 1429
    iput-boolean v4, v0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    .line 1430
    .line 1431
    iput-boolean v4, v0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    .line 1432
    .line 1433
    iput-boolean v4, v0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    .line 1434
    .line 1435
    iput-boolean v4, v0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    .line 1436
    .line 1437
    iget-object v3, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1438
    .line 1439
    iget-object v3, v3, Lorg/mozilla/javascript/Parser;->compilerEnv:Lorg/mozilla/javascript/CompilerEnvirons;

    .line 1440
    .line 1441
    invoke-virtual {v3}, Lorg/mozilla/javascript/CompilerEnvirons;->getLanguageVersion()I

    .line 1442
    .line 1443
    .line 1444
    move-result v3

    .line 1445
    if-lt v3, v5, :cond_70

    .line 1446
    .line 1447
    const/4 v3, 0x1

    .line 1448
    goto :goto_20

    .line 1449
    :cond_70
    const/4 v3, 0x0

    .line 1450
    :goto_20
    if-ne v1, v9, :cond_78

    .line 1451
    .line 1452
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1453
    .line 1454
    .line 1455
    move-result v1

    .line 1456
    if-eq v1, v11, :cond_71

    .line 1457
    .line 1458
    const/16 v4, 0x58

    .line 1459
    .line 1460
    if-ne v1, v4, :cond_72

    .line 1461
    .line 1462
    :cond_71
    const/4 v4, 0x1

    .line 1463
    goto :goto_25

    .line 1464
    :cond_72
    if-eqz v3, :cond_74

    .line 1465
    .line 1466
    const/16 v4, 0x6f

    .line 1467
    .line 1468
    if-eq v1, v4, :cond_73

    .line 1469
    .line 1470
    const/16 v4, 0x4f

    .line 1471
    .line 1472
    if-ne v1, v4, :cond_74

    .line 1473
    .line 1474
    :cond_73
    const/4 v4, 0x1

    .line 1475
    goto :goto_21

    .line 1476
    :cond_74
    const/4 v4, 0x1

    .line 1477
    goto :goto_23

    .line 1478
    :goto_21
    iput-boolean v4, v0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    .line 1479
    .line 1480
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1481
    .line 1482
    .line 1483
    move-result v1

    .line 1484
    :goto_22
    const/16 v5, 0x8

    .line 1485
    .line 1486
    goto :goto_26

    .line 1487
    :goto_23
    if-eqz v3, :cond_76

    .line 1488
    .line 1489
    if-eq v1, v13, :cond_75

    .line 1490
    .line 1491
    const/16 v5, 0x42

    .line 1492
    .line 1493
    if-ne v1, v5, :cond_76

    .line 1494
    .line 1495
    :cond_75
    iput-boolean v4, v0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    .line 1496
    .line 1497
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    move/from16 v5, v23

    .line 1502
    .line 1503
    goto :goto_26

    .line 1504
    :cond_76
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    if-eqz v5, :cond_77

    .line 1509
    .line 1510
    iput-boolean v4, v0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    .line 1511
    .line 1512
    goto :goto_22

    .line 1513
    :cond_77
    invoke-direct {v0, v9}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1514
    .line 1515
    .line 1516
    :goto_24
    const/16 v5, 0xa

    .line 1517
    .line 1518
    goto :goto_26

    .line 1519
    :goto_25
    iput-boolean v4, v0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    .line 1520
    .line 1521
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    move/from16 v5, v22

    .line 1526
    .line 1527
    goto :goto_26

    .line 1528
    :cond_78
    const/4 v4, 0x1

    .line 1529
    goto :goto_24

    .line 1530
    :goto_26
    iget v6, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1531
    .line 1532
    const/4 v8, -0x2

    .line 1533
    const-string v9, "msg.caught.nfe"

    .line 1534
    .line 1535
    const/16 v10, 0xa

    .line 1536
    .line 1537
    if-eq v5, v10, :cond_7e

    .line 1538
    .line 1539
    move/from16 v10, v22

    .line 1540
    .line 1541
    if-eq v5, v10, :cond_7e

    .line 1542
    .line 1543
    const/16 v10, 0x8

    .line 1544
    .line 1545
    if-ne v5, v10, :cond_79

    .line 1546
    .line 1547
    iget-boolean v10, v0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    .line 1548
    .line 1549
    if-eqz v10, :cond_7e

    .line 1550
    .line 1551
    :cond_79
    move/from16 v10, v23

    .line 1552
    .line 1553
    if-ne v5, v10, :cond_7a

    .line 1554
    .line 1555
    goto :goto_29

    .line 1556
    :cond_7a
    :goto_27
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    .line 1557
    .line 1558
    .line 1559
    move-result v10

    .line 1560
    if-eqz v10, :cond_7f

    .line 1561
    .line 1562
    if-lt v1, v12, :cond_7d

    .line 1563
    .line 1564
    iget-object v5, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1565
    .line 1566
    if-ne v1, v12, :cond_7b

    .line 1567
    .line 1568
    const-string v10, "8"

    .line 1569
    .line 1570
    goto :goto_28

    .line 1571
    :cond_7b
    const-string v10, "9"

    .line 1572
    .line 1573
    :goto_28
    const-string v11, "msg.bad.octal.literal"

    .line 1574
    .line 1575
    invoke-virtual {v5, v11, v10}, Lorg/mozilla/javascript/Parser;->addWarning(Ljava/lang/String;Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    const/16 v10, 0xa

    .line 1579
    .line 1580
    invoke-direct {v0, v10, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    .line 1581
    .line 1582
    .line 1583
    move-result v1

    .line 1584
    if-ne v1, v8, :cond_7c

    .line 1585
    .line 1586
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1587
    .line 1588
    invoke-virtual {v0, v9}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    return v2

    .line 1592
    :cond_7c
    const/16 v5, 0xa

    .line 1593
    .line 1594
    goto :goto_2a

    .line 1595
    :cond_7d
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1596
    .line 1597
    .line 1598
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1599
    .line 1600
    .line 1601
    move-result v1

    .line 1602
    goto :goto_27

    .line 1603
    :cond_7e
    :goto_29
    invoke-direct {v0, v5, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    if-ne v1, v8, :cond_7f

    .line 1608
    .line 1609
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1610
    .line 1611
    invoke-virtual {v0, v9}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    return v2

    .line 1615
    :cond_7f
    :goto_2a
    iget v10, v0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 1616
    .line 1617
    if-ne v10, v6, :cond_81

    .line 1618
    .line 1619
    iget-boolean v6, v0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    .line 1620
    .line 1621
    if-nez v6, :cond_80

    .line 1622
    .line 1623
    iget-boolean v6, v0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    .line 1624
    .line 1625
    if-nez v6, :cond_80

    .line 1626
    .line 1627
    iget-boolean v6, v0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    .line 1628
    .line 1629
    if-eqz v6, :cond_81

    .line 1630
    .line 1631
    :cond_80
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1632
    .line 1633
    invoke-virtual {v0, v9}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    return v2

    .line 1637
    :cond_81
    if-eqz v3, :cond_82

    .line 1638
    .line 1639
    if-ne v1, v7, :cond_82

    .line 1640
    .line 1641
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    move v3, v4

    .line 1646
    goto :goto_2c

    .line 1647
    :cond_82
    const/16 v10, 0xa

    .line 1648
    .line 1649
    if-ne v5, v10, :cond_8a

    .line 1650
    .line 1651
    if-eq v1, v15, :cond_83

    .line 1652
    .line 1653
    const/16 v3, 0x65

    .line 1654
    .line 1655
    if-eq v1, v3, :cond_83

    .line 1656
    .line 1657
    const/16 v3, 0x45

    .line 1658
    .line 1659
    if-ne v1, v3, :cond_8a

    .line 1660
    .line 1661
    :cond_83
    if-ne v1, v15, :cond_84

    .line 1662
    .line 1663
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1664
    .line 1665
    .line 1666
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    invoke-direct {v0, v5, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    .line 1671
    .line 1672
    .line 1673
    move-result v1

    .line 1674
    if-ne v1, v8, :cond_84

    .line 1675
    .line 1676
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1677
    .line 1678
    invoke-virtual {v0, v9}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1679
    .line 1680
    .line 1681
    return v2

    .line 1682
    :cond_84
    const/16 v3, 0x65

    .line 1683
    .line 1684
    if-eq v1, v3, :cond_86

    .line 1685
    .line 1686
    const/16 v3, 0x45

    .line 1687
    .line 1688
    if-ne v1, v3, :cond_85

    .line 1689
    .line 1690
    goto :goto_2b

    .line 1691
    :cond_85
    const/4 v3, 0x0

    .line 1692
    const/4 v4, 0x0

    .line 1693
    goto :goto_2c

    .line 1694
    :cond_86
    :goto_2b
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1695
    .line 1696
    .line 1697
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1698
    .line 1699
    .line 1700
    move-result v1

    .line 1701
    const/16 v3, 0x2b

    .line 1702
    .line 1703
    if-eq v1, v3, :cond_87

    .line 1704
    .line 1705
    const/16 v3, 0x2d

    .line 1706
    .line 1707
    if-ne v1, v3, :cond_88

    .line 1708
    .line 1709
    :cond_87
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 1710
    .line 1711
    .line 1712
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 1713
    .line 1714
    .line 1715
    move-result v1

    .line 1716
    :cond_88
    invoke-static {v1}, Lorg/mozilla/javascript/TokenStream;->isDigit(I)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    if-nez v3, :cond_89

    .line 1721
    .line 1722
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1723
    .line 1724
    const-string v1, "msg.missing.exponent"

    .line 1725
    .line 1726
    invoke-virtual {v0, v1}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    return v2

    .line 1730
    :cond_89
    invoke-direct {v0, v5, v1}, Lorg/mozilla/javascript/TokenStream;->readDigits(II)I

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    if-ne v1, v8, :cond_85

    .line 1735
    .line 1736
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1737
    .line 1738
    invoke-virtual {v0, v9}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1739
    .line 1740
    .line 1741
    return v2

    .line 1742
    :cond_8a
    const/4 v3, 0x0

    .line 1743
    :goto_2c
    invoke-direct {v0, v1}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 1744
    .line 1745
    .line 1746
    invoke-direct {v0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    iput-object v1, v0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 1751
    .line 1752
    move/from16 v6, v16

    .line 1753
    .line 1754
    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    .line 1755
    .line 1756
    .line 1757
    move-result v7

    .line 1758
    if-eq v7, v2, :cond_8d

    .line 1759
    .line 1760
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    add-int/lit8 v8, v7, 0x1

    .line 1765
    .line 1766
    :goto_2d
    array-length v10, v1

    .line 1767
    if-ge v8, v10, :cond_8c

    .line 1768
    .line 1769
    aget-char v10, v1, v8

    .line 1770
    .line 1771
    if-eq v10, v6, :cond_8b

    .line 1772
    .line 1773
    add-int/lit8 v11, v7, 0x1

    .line 1774
    .line 1775
    aput-char v10, v1, v7

    .line 1776
    .line 1777
    move v7, v11

    .line 1778
    :cond_8b
    add-int/lit8 v8, v8, 0x1

    .line 1779
    .line 1780
    goto :goto_2d

    .line 1781
    :cond_8c
    new-instance v6, Ljava/lang/String;

    .line 1782
    .line 1783
    const/4 v8, 0x0

    .line 1784
    invoke-direct {v6, v1, v8, v7}, Ljava/lang/String;-><init>([CII)V

    .line 1785
    .line 1786
    .line 1787
    move-object v1, v6

    .line 1788
    :cond_8d
    if-eqz v3, :cond_8e

    .line 1789
    .line 1790
    new-instance v2, Ljava/math/BigInteger;

    .line 1791
    .line 1792
    invoke-direct {v2, v1, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 1793
    .line 1794
    .line 1795
    iput-object v2, v0, Lorg/mozilla/javascript/TokenStream;->bigInt:Ljava/math/BigInteger;

    .line 1796
    .line 1797
    const/16 v0, 0x53

    .line 1798
    .line 1799
    return v0

    .line 1800
    :cond_8e
    const/16 v10, 0xa

    .line 1801
    .line 1802
    if-ne v5, v10, :cond_8f

    .line 1803
    .line 1804
    if-nez v4, :cond_8f

    .line 1805
    .line 1806
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1807
    .line 1808
    .line 1809
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1810
    goto :goto_2e

    .line 1811
    :catch_0
    iget-object v0, v0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 1812
    .line 1813
    invoke-virtual {v0, v9}, Lorg/mozilla/javascript/Parser;->addError(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    return v2

    .line 1817
    :cond_8f
    const/4 v4, 0x0

    .line 1818
    invoke-static {v1, v4, v5}, Lorg/mozilla/javascript/ScriptRuntime;->stringPrefixToNumber(Ljava/lang/String;II)D

    .line 1819
    .line 1820
    .line 1821
    move-result-wide v1

    .line 1822
    :goto_2e
    iput-wide v1, v0, Lorg/mozilla/javascript/TokenStream;->number:D

    .line 1823
    .line 1824
    const/16 v0, 0x28

    .line 1825
    .line 1826
    return v0

    .line 1827
    :pswitch_data_0
    .packed-switch 0x28
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    :pswitch_data_1
    .packed-switch 0x3a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    :pswitch_data_2
    .packed-switch 0x7b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    :pswitch_data_3
    .packed-switch 0x74
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public getTokenBeg()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 2
    .line 3
    return p0
.end method

.method public getTokenEnd()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 2
    .line 3
    return p0
.end method

.method public getTokenLength()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 2
    .line 3
    iget p0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final isNumericBinary()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/mozilla/javascript/TokenStream;->isBinary:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNumericHex()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/mozilla/javascript/TokenStream;->isHex:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNumericOctal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/mozilla/javascript/TokenStream;->isOctal:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isNumericOldOctal()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/mozilla/javascript/TokenStream;->isOldOctal:Z

    .line 2
    .line 3
    return p0
.end method

.method public isXMLAttribute()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/mozilla/javascript/TokenStream;->xmlIsAttribute:Z

    .line 2
    .line 3
    return p0
.end method

.method public readAndClearRegExpFlags()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->regExpFlags:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lorg/mozilla/javascript/TokenStream;->regExpFlags:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public readRegExp(I)V
    .locals 9

    .line 1
    iget v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenBeg:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 5
    .line 6
    const-string v2, "msg.unterminated.re.lit"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/16 v4, 0x67

    .line 10
    .line 11
    if-ne p1, v4, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x3d

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v5, 0x18

    .line 20
    .line 21
    if-eq p1, v5, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lorg/mozilla/javascript/Kit;->codeBug()Ljava/lang/RuntimeException;

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v5, 0x2a

    .line 31
    .line 32
    if-ne p1, v5, :cond_2

    .line 33
    .line 34
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 35
    .line 36
    sub-int/2addr p1, v3

    .line 37
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 38
    .line 39
    new-instance p1, Ljava/lang/String;

    .line 40
    .line 41
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 42
    .line 43
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 44
    .line 45
    invoke-direct {p1, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    :goto_0
    move p1, v1

    .line 57
    :goto_1
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/16 v6, 0x2f

    .line 62
    .line 63
    if-ne v5, v6, :cond_a

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 70
    .line 71
    :goto_2
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-direct {p0, v4}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/16 v2, 0x69

    .line 82
    .line 83
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/16 v2, 0x6d

    .line 94
    .line 95
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_6
    const/16 v2, 0x73

    .line 106
    .line 107
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    const/16 v2, 0x79

    .line 118
    .line 119
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->matchChar(I)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_8
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 130
    .line 131
    add-int/2addr v0, v2

    .line 132
    add-int/lit8 v0, v0, 0x2

    .line 133
    .line 134
    iput v0, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 135
    .line 136
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {v0}, Lorg/mozilla/javascript/TokenStream;->isAlpha(I)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 147
    .line 148
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekChar()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-static {v2}, Ljava/lang/Character;->toChars(I)[C

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "msg.invalid.re.flag"

    .line 161
    .line 162
    invoke-virtual {v0, v3, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 168
    .line 169
    invoke-direct {v0, v2, v1, p1}, Ljava/lang/String;-><init>([CII)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v0, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 177
    .line 178
    iget v2, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 179
    .line 180
    sub-int/2addr v2, p1

    .line 181
    invoke-direct {v0, v1, p1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lorg/mozilla/javascript/TokenStream;->regExpFlags:Ljava/lang/String;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_a
    :goto_3
    const/16 v6, 0xa

    .line 188
    .line 189
    if-eq v5, v6, :cond_10

    .line 190
    .line 191
    const/4 v7, -0x1

    .line 192
    if-ne v5, v7, :cond_b

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    const/16 v8, 0x5c

    .line 196
    .line 197
    if-ne v5, v8, :cond_d

    .line 198
    .line 199
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getChar()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eq v5, v6, :cond_c

    .line 207
    .line 208
    if-ne v5, v7, :cond_f

    .line 209
    .line 210
    :cond_c
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 211
    .line 212
    .line 213
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 214
    .line 215
    sub-int/2addr p1, v3

    .line 216
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 217
    .line 218
    new-instance p1, Ljava/lang/String;

    .line 219
    .line 220
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 221
    .line 222
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 223
    .line 224
    invoke-direct {p1, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 228
    .line 229
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 230
    .line 231
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_d
    const/16 v6, 0x5b

    .line 236
    .line 237
    if-ne v5, v6, :cond_e

    .line 238
    .line 239
    move p1, v3

    .line 240
    goto :goto_4

    .line 241
    :cond_e
    const/16 v6, 0x5d

    .line 242
    .line 243
    if-ne v5, v6, :cond_f

    .line 244
    .line 245
    move p1, v1

    .line 246
    :cond_f
    :goto_4
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_10
    :goto_5
    invoke-direct {p0, v5}, Lorg/mozilla/javascript/TokenStream;->ungetChar(I)V

    .line 252
    .line 253
    .line 254
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 255
    .line 256
    sub-int/2addr p1, v3

    .line 257
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 258
    .line 259
    new-instance p1, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->stringBuffer:[C

    .line 262
    .line 263
    iget v3, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 264
    .line 265
    invoke-direct {p1, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    .line 266
    .line 267
    .line 268
    iput-object p1, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 269
    .line 270
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method

.method public readTemplateLiteral(Z)I
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 5
    .line 6
    .line 7
    iput v1, p0, Lorg/mozilla/javascript/TokenStream;->stringBufferTop:I

    .line 8
    .line 9
    move v0, v1

    .line 10
    :cond_0
    :goto_0
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, -0x1

    .line 17
    if-eq v2, v5, :cond_1d

    .line 18
    .line 19
    const/16 v6, 0x24

    .line 20
    .line 21
    const/16 v7, 0x7b

    .line 22
    .line 23
    const/4 v8, 0x2

    .line 24
    if-eq v2, v6, :cond_1a

    .line 25
    .line 26
    const/16 v6, 0x5c

    .line 27
    .line 28
    const/16 v9, 0x60

    .line 29
    .line 30
    if-eq v2, v6, :cond_3

    .line 31
    .line 32
    if-eq v2, v9, :cond_1

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int/2addr v1, v4

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 56
    .line 57
    const/16 p0, 0xaa

    .line 58
    .line 59
    return p0

    .line 60
    :cond_3
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v3, 0xa

    .line 65
    .line 66
    if-eq v2, v3, :cond_0

    .line 67
    .line 68
    const/16 v6, 0x62

    .line 69
    .line 70
    if-eq v2, v6, :cond_18

    .line 71
    .line 72
    const/16 v6, 0x66

    .line 73
    .line 74
    if-eq v2, v6, :cond_17

    .line 75
    .line 76
    const/16 v6, 0x6e

    .line 77
    .line 78
    if-eq v2, v6, :cond_16

    .line 79
    .line 80
    const/16 v3, 0x72

    .line 81
    .line 82
    if-eq v2, v3, :cond_15

    .line 83
    .line 84
    const/16 v3, 0x78

    .line 85
    .line 86
    const-string v6, "msg.syntax"

    .line 87
    .line 88
    if-eq v2, v3, :cond_11

    .line 89
    .line 90
    const/16 v3, 0x2028

    .line 91
    .line 92
    if-eq v2, v3, :cond_0

    .line 93
    .line 94
    const/16 v3, 0x2029

    .line 95
    .line 96
    if-eq v2, v3, :cond_0

    .line 97
    .line 98
    packed-switch v2, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    packed-switch v2, :pswitch_data_1

    .line 102
    .line 103
    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :pswitch_0
    const/16 v2, 0xb

    .line 107
    .line 108
    goto/16 :goto_a

    .line 109
    .line 110
    :pswitch_1
    invoke-direct {p0, v7}, Lorg/mozilla/javascript/TokenStream;->matchTemplateLiteralChar(I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    move v2, v1

    .line 117
    :goto_2
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v3, v9, :cond_4

    .line 122
    .line 123
    move v2, v5

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-ne v3, v5, :cond_5

    .line 130
    .line 131
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 132
    .line 133
    invoke-virtual {p0, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v5

    .line 137
    :cond_5
    const/16 v7, 0x7d

    .line 138
    .line 139
    if-ne v3, v7, :cond_9

    .line 140
    .line 141
    :goto_3
    if-ltz v2, :cond_7

    .line 142
    .line 143
    const v3, 0x10ffff

    .line 144
    .line 145
    .line 146
    if-le v2, v3, :cond_6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    const v3, 0xffff

    .line 150
    .line 151
    .line 152
    if-le v2, v3, :cond_19

    .line 153
    .line 154
    invoke-static {v2}, Ljava/lang/Character;->highSurrogate(I)C

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-direct {p0, v3}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Ljava/lang/Character;->lowSurrogate(I)C

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    .line 171
    .line 172
    :goto_5
    move v0, v4

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_8
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 176
    .line 177
    invoke-virtual {p0, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return v5

    .line 181
    :cond_9
    invoke-static {v3, v2}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    goto :goto_2

    .line 186
    :cond_a
    move v2, v1

    .line 187
    move v3, v2

    .line 188
    :goto_6
    const/4 v7, 0x4

    .line 189
    if-ge v2, v7, :cond_c

    .line 190
    .line 191
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-ne v7, v9, :cond_b

    .line 196
    .line 197
    move v2, v5

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-static {v7, v3}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    add-int/lit8 v2, v2, 0x1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    move v2, v3

    .line 211
    :goto_7
    if-gez v2, :cond_19

    .line 212
    .line 213
    if-eqz p1, :cond_d

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_d
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 217
    .line 218
    invoke-virtual {p0, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return v5

    .line 222
    :pswitch_2
    const/16 v2, 0x9

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :pswitch_3
    if-eqz p1, :cond_e

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 229
    .line 230
    invoke-virtual {p0, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return v5

    .line 234
    :pswitch_4
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    const/16 v3, 0x30

    .line 239
    .line 240
    if-lt v2, v3, :cond_10

    .line 241
    .line 242
    const/16 v3, 0x39

    .line 243
    .line 244
    if-gt v2, v3, :cond_10

    .line 245
    .line 246
    if-eqz p1, :cond_f

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_f
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 250
    .line 251
    invoke-virtual {p0, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    return v5

    .line 255
    :cond_10
    move v2, v1

    .line 256
    goto :goto_a

    .line 257
    :cond_11
    move v2, v1

    .line 258
    move v3, v2

    .line 259
    :goto_8
    if-ge v2, v8, :cond_13

    .line 260
    .line 261
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->peekTemplateLiteralChar()I

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-ne v7, v9, :cond_12

    .line 266
    .line 267
    move v2, v5

    .line 268
    goto :goto_9

    .line 269
    :cond_12
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getTemplateLiteralChar()I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-static {v7, v3}, Lorg/mozilla/javascript/Kit;->xDigitToInt(II)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    add-int/lit8 v2, v2, 0x1

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_13
    move v2, v3

    .line 281
    :goto_9
    if-gez v2, :cond_19

    .line 282
    .line 283
    if-eqz p1, :cond_14

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_14
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 287
    .line 288
    invoke-virtual {p0, v6}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return v5

    .line 292
    :cond_15
    const/16 v2, 0xd

    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_16
    move v2, v3

    .line 296
    goto :goto_a

    .line 297
    :cond_17
    const/16 v2, 0xc

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_18
    const/16 v2, 0x8

    .line 301
    .line 302
    :cond_19
    :goto_a
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_1a
    invoke-direct {p0, v7}, Lorg/mozilla/javascript/TokenStream;->matchTemplateLiteralChar(I)Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_1c

    .line 312
    .line 313
    iget-object p1, p0, Lorg/mozilla/javascript/TokenStream;->rawString:Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    sub-int/2addr v1, v8

    .line 320
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 321
    .line 322
    .line 323
    if-eqz v0, :cond_1b

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_1b
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :goto_b
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 331
    .line 332
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 333
    .line 334
    sub-int/2addr p1, v4

    .line 335
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 336
    .line 337
    const/16 p0, 0xac

    .line 338
    .line 339
    return p0

    .line 340
    :cond_1c
    invoke-direct {p0, v2}, Lorg/mozilla/javascript/TokenStream;->addToString(I)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_1d
    if-eqz v0, :cond_1e

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_1e
    invoke-direct {p0}, Lorg/mozilla/javascript/TokenStream;->getStringFromBuffer()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    :goto_c
    iput-object v3, p0, Lorg/mozilla/javascript/TokenStream;->string:Ljava/lang/String;

    .line 353
    .line 354
    iget p1, p0, Lorg/mozilla/javascript/TokenStream;->cursor:I

    .line 355
    .line 356
    sub-int/2addr p1, v4

    .line 357
    iput p1, p0, Lorg/mozilla/javascript/TokenStream;->tokenEnd:I

    .line 358
    .line 359
    iget-object p0, p0, Lorg/mozilla/javascript/TokenStream;->parser:Lorg/mozilla/javascript/Parser;

    .line 360
    .line 361
    const-string p1, "msg.unexpected.eof"

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/Parser;->reportError(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return v5

    .line 367
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    :pswitch_data_1
    .packed-switch 0x74
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public tokenToString(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method
