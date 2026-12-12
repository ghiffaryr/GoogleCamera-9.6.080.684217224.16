.class public final Lpuc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lexs;->a:Lts;

    .line 3
    .line 4
    const-string v1, "http://ns.google.com/photos/1.0/panorama/"

    .line 5
    .line 6
    const-string v2, "GPano"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    .line 13
    const-string v1, "XmpUtil"

    .line 14
    .line 15
    const-string v2, "Could not register pano namespace!"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lexp;->printStackTrace()V

    .line 22
    return-void
.end method

.method public static a(Ljava/util/List;[B)I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    .line 4
    const v1, 0xffde

    .line 5
    .line 6
    if-gt v0, v1, :cond_4

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1d

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    move-result-object v1

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v0, v3}, Lpuc;->s([BI[BI)I

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v3, v0, v1}, Lpuc;->s([BI[BI)I

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lpuc;->u([B)Lpua;

    .line 30
    move-result-object p1

    .line 31
    move v0, v3

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 35
    move-result v1

    .line 36
    .line 37
    const/16 v4, 0xe1

    .line 38
    .line 39
    if-ge v0, v1, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    check-cast v1, Lpua;

    .line 46
    .line 47
    iget v1, v1, Lpua;->d:I

    .line 48
    .line 49
    if-ne v1, v4, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    check-cast v1, Lpua;

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lpuc;->j(Lpua;Ljava/lang/String;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-nez v1, :cond_0

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-interface {p0, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 66
    return v0

    .line 67
    .line 68
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 73
    move-result v0

    .line 74
    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    .line 81
    check-cast v0, Lpua;

    .line 82
    .line 83
    iget v0, v0, Lpua;->d:I

    .line 84
    .line 85
    if-ne v0, v4, :cond_3

    .line 86
    const/4 v3, 0x1

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-interface {p0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 90
    return v3

    .line 91
    .line 92
    :cond_4
    const-string p0, "XmpUtil"

    .line 93
    .line 94
    const-string p1, "The standard XMP section cannot have a size larger than 65502 bytes."

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    const/4 p0, -0x1

    .line 99
    return p0
.end method

.method public static b(Lexq;Lexq;)Lexq;
    .locals 4

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    return-object p1

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p1}, Lexq;->f()Leyc;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p1}, Leyc;->next()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    check-cast v0, Lexz;

    .line 19
    .line 20
    iget-object v1, v0, Lexz;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lexz;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lexz;->c:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lexz;->a()Leyr;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v2, v1, v3, v0}, Lexq;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Leyr;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    :cond_2
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lrsp;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lrrx;->a:Lrrx;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lexs;->a:Lts;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Leyf;->a(Ljava/lang/Object;)Lexq;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 19
    move-result-object p0
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    .line 22
    :catch_0
    const-string p0, "XmpUtil"

    .line 23
    .line 24
    const-string v0, "String was not a serialized XMPMeta."

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    sget-object p0, Lrrx;->a:Lrrx;

    .line 30
    return-object p0
.end method

.method public static d([BLexq;)Lrsr;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpty;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpty;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lpuc;->v(Lpub;)Lrsr;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lrsr;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast v0, Lexq;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lexs;->a:Lts;

    .line 21
    .line 22
    new-instance v0, Leye;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Leye;-><init>()V

    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lrsr;->b:Ljava/lang/Object;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    move-object v1, p0

    .line 34
    .line 35
    check-cast v1, Lexq;

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-static {v1, p1}, Lpuc;->b(Lexq;Lexq;)Lexq;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    new-instance p1, Lrsr;

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0, p0}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    return-object p1
.end method

.method public static e(Ljava/io/InputStream;)Lrsr;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lptz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lptz;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lpuc;->v(Lpub;)Lrsr;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static f(Lexq;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p0}, Lexq;->j()Leyt;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p0, Leyd;

    .line 10
    .line 11
    iget-object p0, p0, Leyd;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p0

    .line 15
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static g(Lexq;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lpuc;->x(Lexq;)[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h(Lpub;ZZ)Ljava/util/List;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-interface {p0}, Lpub;->a()I

    .line 9
    move-result v1

    .line 10
    .line 11
    const/16 v2, 0xff

    .line 12
    .line 13
    if-ne v1, v2, :cond_7

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lpub;->a()I

    .line 17
    move-result v1

    .line 18
    .line 19
    const/16 v3, 0xd8

    .line 20
    .line 21
    if-ne v1, v3, :cond_7

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Lpub;->a()I

    .line 25
    move-result v1

    .line 26
    const/4 v3, -0x1

    .line 27
    .line 28
    if-eq v1, v3, :cond_7

    .line 29
    .line 30
    if-ne v1, v2, :cond_7

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-interface {p0}, Lpub;->a()I

    .line 34
    move-result v1

    .line 35
    .line 36
    if-eq v1, v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    goto :goto_2

    .line 40
    .line 41
    :cond_2
    const/16 v4, 0xda

    .line 42
    .line 43
    if-ne v1, v4, :cond_3

    .line 44
    .line 45
    if-nez p1, :cond_7

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Lpub;->d()Lpua;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    goto :goto_2

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-interface {p0}, Lpub;->a()I

    .line 57
    move-result v4

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Lpub;->a()I

    .line 61
    move-result v5

    .line 62
    .line 63
    if-eq v4, v3, :cond_7

    .line 64
    .line 65
    if-eq v5, v3, :cond_7

    .line 66
    .line 67
    shl-int/lit8 v3, v4, 0x8

    .line 68
    or-int/2addr v3, v5

    .line 69
    .line 70
    add-int/lit8 v3, v3, -0x2

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    const/16 v4, 0xe1

    .line 75
    .line 76
    if-ne v1, v4, :cond_4

    .line 77
    goto :goto_1

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-interface {p0, v3}, Lpub;->c(I)V

    .line 81
    goto :goto_0

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_1
    invoke-interface {p0, v3, v1}, Lpub;->b(II)Lpua;

    .line 85
    move-result-object v1

    .line 86
    .line 87
    const-string v3, "http://ns.adobe.com/xmp/extension/\u0000"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3}, Lpuc;->j(Lpua;Ljava/lang/String;)Z

    .line 91
    move-result v3

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    if-nez p2, :cond_0

    .line 96
    .line 97
    .line 98
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    :cond_7
    :goto_2
    return-object v0
.end method

.method public static i(Ljava/io/OutputStream;Ljava/util/List;)V
    .locals 4

    .line 1
    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 6
    .line 7
    const/16 v1, 0xd8

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lpua;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write(I)V

    .line 30
    .line 31
    iget v2, v1, Lpua;->d:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 35
    .line 36
    iget v2, v1, Lpua;->d:I

    .line 37
    .line 38
    const/16 v3, 0xda

    .line 39
    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lpua;->a()I

    .line 44
    move-result v2

    .line 45
    .line 46
    shr-int/lit8 v2, v2, 0x8

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lpua;->a()I

    .line 50
    move-result v3

    .line 51
    and-int/2addr v3, v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/io/OutputStream;->write(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/io/OutputStream;->write(I)V

    .line 58
    .line 59
    :cond_0
    iget-object v2, v1, Lpua;->a:[B

    .line 60
    .line 61
    iget v3, v1, Lpua;->b:I

    .line 62
    .line 63
    iget v1, v1, Lpua;->c:I

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public static j(Lpua;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    move-result v1

    .line 8
    .line 9
    iget v2, p0, Lpua;->c:I

    .line 10
    .line 11
    if-ge v2, v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v1

    .line 17
    .line 18
    new-array v1, v1, [B

    .line 19
    .line 20
    iget-object v2, p0, Lpua;->a:[B

    .line 21
    .line 22
    iget p0, p0, Lpua;->b:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    new-instance p0, Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "UTF-8"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const-string v0, ".jpg"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, ".jpeg"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, ".rgbz"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static l(Lexq;)[B
    .locals 0

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lpuc;->x(Lexq;)[B

    .line 4
    move-result-object p0
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return-object p0
.end method

.method public static m(Lexq;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lpuc;->f(Lexq;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Lpuc;->q(Lexq;Ljava/lang/String;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    new-instance v0, Leyr;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Leyr;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1, v0}, Lexq;->k(Ljava/lang/String;Leyr;)V
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lexp;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    const-string p1, "XmpUtil"

    .line 31
    .line 32
    const-string v0, "Failed to append or overwrite special type id "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    return-void
.end method

.method public static n([B)Lexq;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpty;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpty;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lpuc;->z(Lpub;)Lexq;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lexs;->a:Lts;

    .line 14
    .line 15
    new-instance p0, Leye;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Leye;-><init>()V

    .line 19
    :cond_0
    return-object p0
.end method

.method public static o(Ljava/io/InputStream;)Lexq;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lptz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lptz;-><init>(Ljava/io/InputStream;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lpuc;->z(Lpub;)Lexq;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static p([BLjava/io/OutputStream;Lexq;Lexq;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lpty;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpty;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2, p3}, Lpuc;->r(Lpub;Ljava/io/OutputStream;Lexq;Lexq;)V

    .line 9
    return-void
.end method

.method public static q(Lexq;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lexs;->a:Lts;

    .line 3
    .line 4
    const-string v1, "http://ns.google.com/photos/1.0/camera/"

    .line 5
    .line 6
    const-string v2, "GCamera"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lts;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "SpecialTypeID"

    .line 12
    .line 13
    new-instance v1, Leyr;

    .line 14
    .line 15
    const/16 v2, 0x200

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Leyr;-><init>(I)V

    .line 19
    .line 20
    new-instance v2, Leyr;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2}, Leyr;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0, v1, p1, v2}, Lexq;->g(Ljava/lang/String;Leyr;Ljava/lang/String;Leyr;)V
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lexp;->getMessage()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    const-string p1, "XmpUtil"

    .line 39
    .line 40
    const-string v0, "exception while appending special type id "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    return-void
.end method

.method public static r(Lpub;Ljava/io/OutputStream;Lexq;Lexq;)V
    .locals 11

    .line 1
    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_2

    .line 5
    .line 6
    :cond_0
    if-eqz p3, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Lpuc;->l(Lexq;)[B

    .line 10
    move-result-object v0

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lpuc;->w([B)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    :try_start_0
    const-string v2, "http://ns.adobe.com/xmp/note/"

    .line 19
    .line 20
    const-string v3, "HasExtendedXMP"

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v2, v3, v1}, Lexq;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {p2}, Lpuc;->l(Lexq;)[B

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p2}, Lexq;->i()V

    .line 38
    :cond_2
    const/4 p2, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p2, p2}, Lpuc;->h(Lpub;ZZ)Ljava/util/List;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v1}, Lpuc;->a(Ljava/util/List;[B)I

    .line 46
    move-result p3

    .line 47
    .line 48
    if-ltz p3, :cond_5

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    add-int/lit8 p3, p3, 0x1

    .line 53
    .line 54
    new-instance v1, Lptx;

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, p2}, Lptx;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v1}, Lrgu;->ah(Ljava/lang/Iterable;Lrss;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lpuc;->w([B)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    new-instance v2, Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 74
    array-length v3, v0

    .line 75
    .line 76
    const-string v4, "http://ns.adobe.com/xmp/extension/\u0000"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 84
    move-result v4

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x8

    .line 87
    .line 88
    .line 89
    const v5, 0xffb2

    .line 90
    .line 91
    sub-int v6, v5, v4

    .line 92
    div-int/2addr v3, v6

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    move v6, p2

    .line 96
    move v7, v6

    .line 97
    .line 98
    :goto_1
    if-ge v6, v3, :cond_3

    .line 99
    array-length v8, v0

    .line 100
    .line 101
    sub-int v9, v8, v7

    .line 102
    add-int/2addr v9, v4

    .line 103
    .line 104
    .line 105
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 106
    move-result v9

    .line 107
    .line 108
    new-array v9, v9, [B

    .line 109
    .line 110
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 114
    move-result-object v10

    .line 115
    .line 116
    .line 117
    invoke-static {v10, p2, v9, p2}, Lpuc;->s([BI[BI)I

    .line 118
    move-result v10

    .line 119
    .line 120
    .line 121
    invoke-static {v8}, Lpuc;->y(I)[B

    .line 122
    move-result-object v8

    .line 123
    .line 124
    .line 125
    invoke-static {v8, p2, v9, v10}, Lpuc;->s([BI[BI)I

    .line 126
    move-result v8

    .line 127
    add-int/2addr v10, v8

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Lpuc;->y(I)[B

    .line 131
    move-result-object v8

    .line 132
    .line 133
    .line 134
    invoke-static {v8, p2, v9, v10}, Lpuc;->s([BI[BI)I

    .line 135
    move-result v8

    .line 136
    add-int/2addr v10, v8

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v7, v9, v10}, Lpuc;->s([BI[BI)I

    .line 140
    move-result v8

    .line 141
    add-int/2addr v7, v8

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Lpuc;->u([B)Lpua;

    .line 145
    move-result-object v8

    .line 146
    .line 147
    .line 148
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    add-int/lit8 v6, v6, 0x1

    .line 151
    goto :goto_1

    .line 152
    .line 153
    .line 154
    :cond_3
    invoke-interface {p0, p3, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    :cond_4
    :try_start_1
    invoke-static {p1, p0}, Lpuc;->i(Ljava/io/OutputStream;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    :catch_1
    :cond_5
    :goto_2
    return-void
.end method

.method private static s([BI[BI)I
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    sub-int/2addr v0, p1

    .line 3
    array-length v1, p2

    .line 4
    sub-int/2addr v1, p3

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 12
    return v0
.end method

.method private static t(Ljava/util/List;)Lexq;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    check-cast v0, Lpua;

    .line 18
    .line 19
    const-string v2, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lpuc;->j(Lpua;Ljava/lang/String;)Z

    .line 23
    move-result v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget p0, v0, Lpua;->c:I

    .line 28
    .line 29
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 30
    .line 31
    if-lez p0, :cond_2

    .line 32
    .line 33
    iget v2, v0, Lpua;->b:I

    .line 34
    add-int/2addr v2, p0

    .line 35
    .line 36
    iget-object v3, v0, Lpua;->a:[B

    .line 37
    .line 38
    aget-byte v4, v3, v2

    .line 39
    .line 40
    const/16 v5, 0x3e

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    add-int/lit8 v2, v2, -0x1

    .line 45
    .line 46
    aget-byte v2, v3, v2

    .line 47
    .line 48
    const/16 v3, 0x3f

    .line 49
    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    add-int/lit8 p0, p0, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    iget p0, v0, Lpua;->c:I

    .line 56
    .line 57
    :goto_0
    add-int/lit8 p0, p0, -0x1d

    .line 58
    .line 59
    new-array v2, p0, [B

    .line 60
    .line 61
    iget v3, v0, Lpua;->b:I

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1d

    .line 64
    .line 65
    iget-object v0, v0, Lpua;->a:[B

    .line 66
    const/4 v4, 0x0

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v3, v2, v4, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 70
    .line 71
    :try_start_0
    sget-object p0, Lexs;->a:Lts;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Leyf;->a(Ljava/lang/Object;)Lexq;

    .line 75
    move-result-object p0
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p0

    .line 77
    :catch_0
    :cond_3
    return-object v1
.end method

.method private static u([B)Lpua;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    .line 3
    new-instance v1, Lpua;

    .line 4
    .line 5
    const/16 v2, 0xe1

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p0, v2, v3, v0}, Lpua;-><init>([BIII)V

    .line 10
    return-object v1
.end method

.method private static v(Lpub;)Lrsr;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lpuc;->h(Lpub;ZZ)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lpuc;->t(Ljava/util/List;)Lexq;

    .line 10
    move-result-object v0

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->DOFbMivJLSkk:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "HasExtendedXMP"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v3, v4}, Lexq;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    move-result v5

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    new-instance p0, Lrsr;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v2}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    return-object p0

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_0
    invoke-interface {v0, v3, v4}, Lexq;->a(Ljava/lang/String;Ljava/lang/String;)Leyt;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Leyd;

    .line 38
    .line 39
    iget-object v3, v3, Leyd;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    const-string v4, "http://ns.adobe.com/xmp/extension/\u0000"

    .line 44
    .line 45
    const-string v5, "\u0000"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4, v5}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    new-instance v4, Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    new-instance v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object p0

    .line 69
    move v7, v1

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v8

    .line 74
    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v8

    .line 80
    .line 81
    check-cast v8, Lpua;

    .line 82
    .line 83
    .line 84
    invoke-static {v8, v3}, Lpuc;->j(Lpua;Ljava/lang/String;)Z

    .line 85
    move-result v9

    .line 86
    .line 87
    if-eqz v9, :cond_2

    .line 88
    .line 89
    iget v9, v8, Lpua;->b:I

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 93
    move-result v10

    .line 94
    add-int/2addr v10, v9

    .line 95
    .line 96
    iget v11, v8, Lpua;->c:I

    .line 97
    add-int/2addr v9, v11

    .line 98
    .line 99
    add-int/lit8 v10, v10, 0x7

    .line 100
    .line 101
    sub-int v11, v9, v10

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    .line 105
    move-result v11

    .line 106
    add-int/2addr v7, v11

    .line 107
    .line 108
    .line 109
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    move-result-object v8

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    move-result-object v8

    .line 121
    .line 122
    .line 123
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    goto :goto_0

    .line 125
    .line 126
    :cond_3
    if-nez v7, :cond_4

    .line 127
    :catch_0
    move-object p0, v2

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_4
    new-array p0, v7, [B

    .line 131
    move v3, v1

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 135
    move-result v7

    .line 136
    .line 137
    if-ge v1, v7, :cond_5

    .line 138
    .line 139
    .line 140
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    .line 143
    check-cast v7, Lpua;

    .line 144
    .line 145
    .line 146
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v8

    .line 148
    .line 149
    check-cast v8, Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 153
    move-result v8

    .line 154
    .line 155
    .line 156
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v9

    .line 158
    .line 159
    check-cast v9, Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 163
    move-result v9

    .line 164
    sub-int/2addr v9, v8

    .line 165
    .line 166
    iget-object v7, v7, Lpua;->a:[B

    .line 167
    .line 168
    .line 169
    invoke-static {v7, v8, p0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    add-int/2addr v3, v9

    .line 171
    .line 172
    add-int/lit8 v1, v1, 0x1

    .line 173
    goto :goto_1

    .line 174
    .line 175
    :cond_5
    :try_start_1
    sget-object v1, Lexs;->a:Lts;

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Leyf;->a(Ljava/lang/Object;)Lexq;

    .line 179
    move-result-object p0
    :try_end_1
    .catch Lexp; {:try_start_1 .. :try_end_1} :catch_0

    .line 180
    .line 181
    :goto_2
    if-eqz p0, :cond_6

    .line 182
    .line 183
    new-instance v1, Lrsr;

    .line 184
    .line 185
    .line 186
    invoke-direct {v1, v0, p0}, Lrsr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    return-object v1

    .line 188
    :cond_6
    :goto_3
    return-object v2

    .line 189
    :catch_1
    move-exception p0

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lexp;->printStackTrace()V

    .line 193
    return-object v2
.end method

.method private static w([B)Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    :try_start_0
    const-string v0, "MD5"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 13
    move-result-object p0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    array-length v1, p0

    .line 17
    .line 18
    add-int v2, v1, v1

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    .line 23
    new-instance v2, Ljava/util/Formatter;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v0}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;)V

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    .line 30
    :goto_0
    if-ge v4, v1, :cond_0

    .line 31
    .line 32
    aget-byte v5, p0, v4

    .line 33
    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    .line 39
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    const-string v6, "%02x"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v6, v5}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Ljava/util/Formatter;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    move-result v0

    .line 60
    .line 61
    :goto_1
    if-ge v3, v0, :cond_4

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 65
    move-result v1

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lrrc;->g(C)Z

    .line 69
    move-result v1

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 75
    move-result-object p0

    .line 76
    .line 77
    :goto_2
    if-ge v3, v0, :cond_2

    .line 78
    .line 79
    aget-char v1, p0, v3

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lrrc;->g(C)Z

    .line 83
    move-result v2

    .line 84
    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    xor-int/lit8 v1, v1, 0x20

    .line 88
    int-to-char v1, v1

    .line 89
    .line 90
    aput-char v1, p0, v3

    .line 91
    .line 92
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 93
    goto :goto_2

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    goto :goto_3

    .line 99
    .line 100
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_3
    return-object p0

    .line 103
    .line 104
    :catch_0
    const-string p0, ""

    .line 105
    return-object p0
.end method

.method private static x(Lexq;)[B
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    new-instance v9, Leys;

    .line 5
    .line 6
    .line 7
    invoke-direct {v9}, Leys;-><init>()V

    .line 8
    .line 9
    const/16 v1, 0x40

    .line 10
    const/4 v10, 0x1

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v1, v10}, Leyp;->f(IZ)V

    .line 14
    .line 15
    const/16 v2, 0x10

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v2, v10}, Leyp;->f(IZ)V

    .line 19
    .line 20
    sget-object v2, Lexs;->a:Lts;

    .line 21
    .line 22
    instance-of v2, v0, Leye;

    .line 23
    .line 24
    if-eqz v2, :cond_1a

    .line 25
    move-object v11, v0

    .line 26
    .line 27
    check-cast v11, Leye;

    .line 28
    .line 29
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 30
    .line 31
    const/16 v0, 0x800

    .line 32
    .line 33
    .line 34
    invoke-direct {v12, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 35
    .line 36
    const/16 v0, 0x1000

    .line 37
    .line 38
    .line 39
    invoke-virtual {v9, v0}, Leyp;->h(I)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object v0, v11, Leye;->a:Leyh;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Leyh;->s()V

    .line 48
    .line 49
    :cond_0
    sget v0, Leyk;->b:I

    .line 50
    const/4 v13, 0x0

    .line 51
    .line 52
    :try_start_0
    new-instance v14, Lexv;

    .line 53
    .line 54
    .line 55
    invoke-direct {v14, v12}, Lexv;-><init>(Ljava/io/OutputStream;)V

    .line 56
    .line 57
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Leys;->b()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v14, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 65
    .line 66
    iget v0, v9, Leys;->b:I

    .line 67
    .line 68
    new-instance v15, Ljava/io/OutputStreamWriter;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9}, Leys;->b()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    .line 75
    invoke-direct {v15, v14, v2}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Leys;->c()Z

    .line 79
    move-result v2

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Leys;->d()Z

    .line 83
    move-result v3

    .line 84
    or-int/2addr v2, v3

    .line 85
    const/4 v8, 0x2

    .line 86
    .line 87
    if-eq v10, v2, :cond_1

    .line 88
    move v7, v10

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v7, v8

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {v9}, Leys;->i()Z

    .line 94
    move-result v2

    .line 95
    .line 96
    const/16 v3, 0x67

    .line 97
    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9}, Leys;->k()Z

    .line 102
    move-result v2

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Leys;->j()Z

    .line 106
    move-result v4

    .line 107
    or-int/2addr v2, v4

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    iget v2, v9, Leys;->b:I

    .line 112
    .line 113
    add-int/lit8 v4, v7, -0x1

    .line 114
    and-int/2addr v2, v4

    .line 115
    .line 116
    if-nez v2, :cond_3

    .line 117
    :cond_2
    :goto_1
    move v6, v0

    .line 118
    goto :goto_3

    .line 119
    .line 120
    :cond_3
    new-instance v0, Lexp;

    .line 121
    .line 122
    const/4 v1, 0x0

    sget-object v1, Landroidx/preference/internal/MBE/NQCzFdi;->BNuJjbHiGbk:Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v1, v3}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 126
    throw v0

    .line 127
    .line 128
    :cond_4
    new-instance v0, Lexp;

    .line 129
    .line 130
    const-string v1, "Inconsistent options for exact size serialize"

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1, v3}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 134
    throw v0

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-virtual {v9}, Leys;->l()Z

    .line 138
    move-result v2

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Leys;->k()Z

    .line 144
    move-result v0

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9}, Leys;->j()Z

    .line 148
    move-result v2

    .line 149
    or-int/2addr v0, v2

    .line 150
    .line 151
    if-nez v0, :cond_6

    .line 152
    :goto_2
    move v6, v13

    .line 153
    goto :goto_3

    .line 154
    .line 155
    :cond_6
    new-instance v0, Lexp;

    .line 156
    .line 157
    const-string v1, "Inconsistent options for read-only packet"

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, v1, v3}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 161
    throw v0

    .line 162
    .line 163
    .line 164
    :cond_7
    invoke-virtual {v9}, Leys;->k()Z

    .line 165
    move-result v2

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Leys;->j()Z

    .line 171
    move-result v0

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    goto :goto_2

    .line 175
    .line 176
    :cond_8
    new-instance v0, Lexp;

    .line 177
    .line 178
    const-string v1, "Inconsistent options for non-packet serialize"

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v1, v3}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 182
    throw v0

    .line 183
    .line 184
    :cond_9
    if-nez v0, :cond_a

    .line 185
    .line 186
    mul-int/lit16 v0, v7, 0x800

    .line 187
    .line 188
    .line 189
    :cond_a
    invoke-virtual {v9}, Leys;->j()Z

    .line 190
    move-result v2

    .line 191
    .line 192
    if-eqz v2, :cond_2

    .line 193
    .line 194
    const-string v2, "http://ns.adobe.com/xap/1.0/"

    .line 195
    .line 196
    const-string v3, "Thumbnails"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v2, v3}, Leye;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    move-result v2

    .line 201
    .line 202
    if-nez v2, :cond_2

    .line 203
    .line 204
    mul-int/lit16 v2, v7, 0x2710

    .line 205
    add-int/2addr v0, v2

    .line 206
    goto :goto_1

    .line 207
    .line 208
    .line 209
    :goto_3
    invoke-virtual {v9}, Leys;->k()Z

    .line 210
    move-result v0

    .line 211
    .line 212
    if-nez v0, :cond_b

    .line 213
    .line 214
    .line 215
    invoke-static {v13, v15, v9}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 216
    .line 217
    const-string v0, "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?>"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v15, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    invoke-static {v13, v15, v9}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 227
    .line 228
    const-string v0, "<x:xmpmeta xmlns:x=\"adobe:ns:meta/\" x:xmptk=\""

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Lexs;->a()V

    .line 235
    .line 236
    const-string v0, "Adobe XMP Core 5.1.0-jc003"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 240
    .line 241
    const-string v0, "\">"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v10, v15, v9}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 251
    .line 252
    const-string v0, "<rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\">"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v1}, Leyp;->h(I)Z

    .line 262
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    .line 264
    const-string v5, "</rdf:Description>"

    .line 265
    .line 266
    const/16 v4, 0x3e

    .line 267
    .line 268
    const-string v3, "rdf"

    .line 269
    .line 270
    const-string v2, "/>"

    .line 271
    .line 272
    const-string v1, "xml"

    .line 273
    .line 274
    const-string v13, "<rdf:Description rdf:about="

    .line 275
    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    .line 279
    :try_start_1
    invoke-static {v8, v15, v9}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v13}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 283
    move-object v0, v11

    .line 284
    move-object v13, v1

    .line 285
    move-object v1, v14

    .line 286
    move-object v10, v2

    .line 287
    move-object v2, v15

    .line 288
    move-object v8, v3

    .line 289
    move-object v3, v9

    .line 290
    .line 291
    move-object/from16 v17, v12

    .line 292
    move v12, v4

    .line 293
    move v4, v7

    .line 294
    .line 295
    move-object/from16 v18, v5

    .line 296
    move v5, v6

    .line 297
    .line 298
    .line 299
    invoke-static/range {v0 .. v5}, Leyk;->c(Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 300
    .line 301
    new-instance v5, Ljava/util/HashSet;

    .line 302
    .line 303
    .line 304
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v5, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    iget-object v0, v11, Leye;->a:Leyh;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Leyh;->h()Ljava/util/Iterator;

    .line 316
    move-result-object v8

    .line 317
    .line 318
    .line 319
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    move-result v0

    .line 321
    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    .line 325
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    move-result-object v0

    .line 327
    .line 328
    check-cast v0, Leyh;

    .line 329
    move-object v1, v5

    .line 330
    move-object v2, v11

    .line 331
    move-object v3, v14

    .line 332
    move-object v4, v15

    .line 333
    move-object v13, v5

    .line 334
    move-object v5, v9

    .line 335
    .line 336
    move/from16 v19, v6

    .line 337
    move v6, v7

    .line 338
    .line 339
    move/from16 v20, v7

    .line 340
    .line 341
    move/from16 v7, v19

    .line 342
    .line 343
    .line 344
    invoke-static/range {v0 .. v7}, Leyk;->e(Leyh;Ljava/util/Set;Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 345
    move-object v5, v13

    .line 346
    .line 347
    move/from16 v6, v19

    .line 348
    .line 349
    move/from16 v7, v20

    .line 350
    goto :goto_4

    .line 351
    .line 352
    :cond_c
    move/from16 v19, v6

    .line 353
    .line 354
    move/from16 v20, v7

    .line 355
    .line 356
    iget-object v0, v11, Leye;->a:Leyh;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Leyh;->h()Ljava/util/Iterator;

    .line 360
    move-result-object v8

    .line 361
    const/4 v13, 0x1

    .line 362
    .line 363
    .line 364
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    move-result v0

    .line 366
    .line 367
    if-eqz v0, :cond_d

    .line 368
    .line 369
    .line 370
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    move-result-object v0

    .line 372
    .line 373
    check-cast v0, Leyh;

    .line 374
    const/4 v1, 0x3

    .line 375
    move-object v2, v11

    .line 376
    move-object v3, v14

    .line 377
    move-object v4, v15

    .line 378
    move-object v5, v9

    .line 379
    .line 380
    move/from16 v6, v20

    .line 381
    .line 382
    move/from16 v7, v19

    .line 383
    .line 384
    .line 385
    invoke-static/range {v0 .. v7}, Leyk;->d(Leyh;ILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)Z

    .line 386
    move-result v0

    .line 387
    and-int/2addr v13, v0

    .line 388
    goto :goto_5

    .line 389
    .line 390
    :cond_d
    if-nez v13, :cond_f

    .line 391
    .line 392
    .line 393
    invoke-virtual {v15, v12}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 397
    .line 398
    iget-object v0, v11, Leye;->a:Leyh;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Leyh;->h()Ljava/util/Iterator;

    .line 402
    move-result-object v8

    .line 403
    .line 404
    .line 405
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    move-result v0

    .line 407
    .line 408
    if-eqz v0, :cond_e

    .line 409
    .line 410
    .line 411
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    move-result-object v0

    .line 413
    .line 414
    check-cast v0, Leyh;

    .line 415
    const/4 v1, 0x3

    .line 416
    move-object v2, v11

    .line 417
    move-object v3, v14

    .line 418
    move-object v4, v15

    .line 419
    move-object v5, v9

    .line 420
    .line 421
    move/from16 v6, v20

    .line 422
    .line 423
    move/from16 v7, v19

    .line 424
    .line 425
    .line 426
    invoke-static/range {v0 .. v7}, Leyk;->a(Leyh;ILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 427
    goto :goto_6

    .line 428
    :cond_e
    const/4 v0, 0x2

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v15, v9}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 432
    .line 433
    move-object/from16 v7, v18

    .line 434
    .line 435
    .line 436
    invoke-virtual {v15, v7}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 440
    .line 441
    goto/16 :goto_9

    .line 442
    .line 443
    .line 444
    :cond_f
    invoke-virtual {v15, v10}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 448
    .line 449
    goto/16 :goto_9

    .line 450
    :cond_10
    move-object v10, v2

    .line 451
    move-object v8, v3

    .line 452
    .line 453
    move/from16 v19, v6

    .line 454
    .line 455
    move/from16 v20, v7

    .line 456
    .line 457
    move-object/from16 v17, v12

    .line 458
    move-object v6, v1

    .line 459
    move v12, v4

    .line 460
    move-object v7, v5

    .line 461
    .line 462
    iget-object v0, v11, Leye;->a:Leyh;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Leyh;->a()I

    .line 466
    move-result v0

    .line 467
    .line 468
    if-lez v0, :cond_13

    .line 469
    .line 470
    iget-object v0, v11, Leye;->a:Leyh;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0}, Leyh;->h()Ljava/util/Iterator;

    .line 474
    move-result-object v10

    .line 475
    .line 476
    .line 477
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    move-result v0

    .line 479
    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    .line 483
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    move-result-object v0

    .line 485
    .line 486
    move-object/from16 v18, v0

    .line 487
    .line 488
    check-cast v18, Leyh;

    .line 489
    const/4 v5, 0x2

    .line 490
    .line 491
    .line 492
    invoke-static {v5, v15, v9}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v15, v13}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 496
    move-object v0, v11

    .line 497
    move-object v1, v14

    .line 498
    move-object v2, v15

    .line 499
    move-object v3, v9

    .line 500
    .line 501
    move/from16 v4, v20

    .line 502
    .line 503
    move/from16 v16, v5

    .line 504
    .line 505
    move/from16 v5, v19

    .line 506
    .line 507
    .line 508
    invoke-static/range {v0 .. v5}, Leyk;->c(Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 509
    .line 510
    new-instance v1, Ljava/util/HashSet;

    .line 511
    .line 512
    .line 513
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    move-object/from16 v0, v18

    .line 522
    move-object v2, v11

    .line 523
    move-object v3, v14

    .line 524
    move-object v4, v15

    .line 525
    move-object v5, v9

    .line 526
    .line 527
    move-object/from16 v21, v6

    .line 528
    .line 529
    move/from16 v6, v20

    .line 530
    .line 531
    move-object/from16 v22, v7

    .line 532
    .line 533
    move/from16 v7, v19

    .line 534
    .line 535
    .line 536
    invoke-static/range {v0 .. v7}, Leyk;->e(Leyh;Ljava/util/Set;Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v15, v12}, Ljava/io/OutputStreamWriter;->write(I)V

    .line 540
    .line 541
    .line 542
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {v18 .. v18}, Leyh;->h()Ljava/util/Iterator;

    .line 546
    move-result-object v18

    .line 547
    .line 548
    .line 549
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    move-result v0

    .line 551
    .line 552
    if-eqz v0, :cond_11

    .line 553
    .line 554
    .line 555
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    move-result-object v0

    .line 557
    .line 558
    check-cast v0, Leyh;

    .line 559
    const/4 v1, 0x0

    .line 560
    const/4 v2, 0x3

    .line 561
    move-object v3, v11

    .line 562
    move-object v4, v14

    .line 563
    move-object v5, v15

    .line 564
    move-object v6, v9

    .line 565
    .line 566
    move/from16 v7, v20

    .line 567
    .line 568
    move/from16 v12, v16

    .line 569
    .line 570
    move-object/from16 v16, v8

    .line 571
    .line 572
    move/from16 v8, v19

    .line 573
    .line 574
    .line 575
    invoke-static/range {v0 .. v8}, Leyk;->b(Leyh;ZILeye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 576
    .line 577
    move-object/from16 v8, v16

    .line 578
    .line 579
    move/from16 v16, v12

    .line 580
    .line 581
    const/16 v12, 0x3e

    .line 582
    goto :goto_8

    .line 583
    .line 584
    :cond_11
    move/from16 v12, v16

    .line 585
    .line 586
    move-object/from16 v16, v8

    .line 587
    .line 588
    .line 589
    invoke-static {v12, v15, v9}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 590
    .line 591
    move-object/from16 v0, v22

    .line 592
    .line 593
    .line 594
    invoke-virtual {v15, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 598
    move-object v7, v0

    .line 599
    .line 600
    move-object/from16 v8, v16

    .line 601
    .line 602
    move-object/from16 v6, v21

    .line 603
    .line 604
    const/16 v12, 0x3e

    .line 605
    .line 606
    goto/16 :goto_7

    .line 607
    :cond_12
    :goto_9
    const/4 v0, 0x1

    .line 608
    goto :goto_a

    .line 609
    :cond_13
    const/4 v12, 0x2

    .line 610
    .line 611
    .line 612
    invoke-static {v12, v15, v9}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v15, v13}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 616
    move-object v0, v11

    .line 617
    move-object v1, v14

    .line 618
    move-object v2, v15

    .line 619
    move-object v3, v9

    .line 620
    .line 621
    move/from16 v4, v20

    .line 622
    .line 623
    move/from16 v5, v19

    .line 624
    .line 625
    .line 626
    invoke-static/range {v0 .. v5}, Leyk;->c(Leye;Lexv;Ljava/io/OutputStreamWriter;Leys;II)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v15, v10}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 633
    goto :goto_9

    .line 634
    .line 635
    .line 636
    :goto_a
    invoke-static {v0, v15, v9}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 637
    .line 638
    const-string v0, "</rdf:RDF>"

    .line 639
    .line 640
    .line 641
    invoke-virtual {v15, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 645
    const/4 v0, 0x0

    .line 646
    .line 647
    .line 648
    invoke-static {v0, v15, v9}, Leyk;->g(ILjava/io/OutputStreamWriter;Leys;)V

    .line 649
    .line 650
    const-string v0, "</x:xmpmeta>"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v15, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 657
    .line 658
    const-string v0, ""

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9}, Leys;->k()Z

    .line 662
    move-result v1

    .line 663
    .line 664
    if-nez v1, :cond_15

    .line 665
    .line 666
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/button/gbHd/EcsOaahN;->fWufjmGRVTavA:Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    move-result-object v0

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9}, Leys;->l()Z

    .line 674
    move-result v1

    .line 675
    const/4 v2, 0x1

    .line 676
    .line 677
    if-eq v2, v1, :cond_14

    .line 678
    .line 679
    const/16 v1, 0x77

    .line 680
    goto :goto_b

    .line 681
    .line 682
    :cond_14
    const/16 v1, 0x72

    .line 683
    .line 684
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    move-result-object v0

    .line 698
    .line 699
    const-string v1, "\"?>"

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 703
    move-result-object v0

    .line 704
    .line 705
    .line 706
    :cond_15
    invoke-virtual {v15}, Ljava/io/OutputStreamWriter;->flush()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 710
    move-result v1

    .line 711
    .line 712
    .line 713
    invoke-virtual {v9}, Leys;->i()Z

    .line 714
    move-result v2

    .line 715
    .line 716
    if-eqz v2, :cond_17

    .line 717
    .line 718
    iget v2, v14, Lexv;->a:I

    .line 719
    .line 720
    mul-int v1, v1, v20

    .line 721
    add-int/2addr v2, v1

    .line 722
    .line 723
    move/from16 v13, v19

    .line 724
    .line 725
    if-gt v2, v13, :cond_16

    .line 726
    .line 727
    sub-int v6, v13, v2

    .line 728
    goto :goto_c

    .line 729
    .line 730
    :cond_16
    new-instance v0, Lexp;

    .line 731
    .line 732
    const-string v1, "Can\'t fit into specified packet size"

    .line 733
    .line 734
    const/16 v2, 0x6b

    .line 735
    .line 736
    .line 737
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 738
    throw v0

    .line 739
    .line 740
    :cond_17
    move/from16 v13, v19

    .line 741
    move v6, v13

    .line 742
    .line 743
    :goto_c
    div-int v6, v6, v20

    .line 744
    .line 745
    iget-object v1, v9, Leys;->c:Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 749
    move-result v1

    .line 750
    .line 751
    if-lt v6, v1, :cond_19

    .line 752
    sub-int/2addr v6, v1

    .line 753
    .line 754
    :goto_d
    const/16 v2, 0x64

    .line 755
    .line 756
    add-int/lit8 v3, v1, 0x64

    .line 757
    .line 758
    if-lt v6, v3, :cond_18

    .line 759
    .line 760
    .line 761
    invoke-static {v2, v15}, Leyk;->f(ILjava/io/OutputStreamWriter;)V

    .line 762
    .line 763
    .line 764
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 765
    sub-int/2addr v6, v3

    .line 766
    goto :goto_d

    .line 767
    .line 768
    .line 769
    :cond_18
    invoke-static {v6, v15}, Leyk;->f(ILjava/io/OutputStreamWriter;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v15, v9}, Leyk;->h(Ljava/io/OutputStreamWriter;Leys;)V

    .line 773
    goto :goto_e

    .line 774
    .line 775
    .line 776
    :cond_19
    invoke-static {v6, v15}, Leyk;->f(ILjava/io/OutputStreamWriter;)V

    .line 777
    .line 778
    .line 779
    :goto_e
    invoke-virtual {v15, v0}, Ljava/io/OutputStreamWriter;->write(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v15}, Ljava/io/OutputStreamWriter;->flush()V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v14}, Lexv;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 789
    move-result-object v0

    .line 790
    return-object v0

    .line 791
    .line 792
    :catch_0
    new-instance v0, Lexp;

    .line 793
    .line 794
    const-string v1, "Error writing to the OutputStream"

    .line 795
    const/4 v2, 0x0

    .line 796
    .line 797
    .line 798
    invoke-direct {v0, v1, v2}, Lexp;-><init>(Ljava/lang/String;I)V

    .line 799
    throw v0

    .line 800
    .line 801
    :cond_1a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 802
    .line 803
    const-string v1, "The serializing service works onlywith the XMPMeta implementation of this library"

    .line 804
    .line 805
    .line 806
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 807
    throw v0
.end method

.method private static y(I)[B
    .locals 5

    .line 1
    .line 2
    shr-int/lit8 v0, p0, 0x18

    .line 3
    int-to-byte v0, v0

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x10

    .line 6
    int-to-byte v1, v1

    .line 7
    .line 8
    shr-int/lit8 v2, p0, 0x8

    .line 9
    int-to-byte v2, v2

    .line 10
    int-to-byte p0, p0

    .line 11
    const/4 v3, 0x4

    .line 12
    .line 13
    new-array v3, v3, [B

    .line 14
    const/4 v4, 0x0

    .line 15
    .line 16
    aput-byte v0, v3, v4

    .line 17
    const/4 v0, 0x1

    .line 18
    .line 19
    aput-byte v1, v3, v0

    .line 20
    const/4 v0, 0x2

    .line 21
    .line 22
    aput-byte v2, v3, v0

    .line 23
    const/4 v0, 0x3

    .line 24
    .line 25
    aput-byte p0, v3, v0

    .line 26
    return-object v3
.end method

.method private static z(Lpub;)Lexq;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0, v0}, Lpuc;->h(Lpub;ZZ)Ljava/util/List;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lpuc;->t(Ljava/util/List;)Lexq;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    const-string v0, "http://ns.adobe.com/xmp/note/"

    .line 14
    .line 15
    const-string v1, "HasExtendedXMP"

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Lexq;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    invoke-interface {p0, v0, v1}, Lexq;->a(Ljava/lang/String;Ljava/lang/String;)Leyt;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Leyd;

    .line 29
    .line 30
    iget-object v0, v0, Leyd;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Lexp; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-object p0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lexp;->printStackTrace()V

    .line 38
    const/4 p0, 0x0

    .line 39
    :cond_1
    :goto_0
    return-object p0
.end method
