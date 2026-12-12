.class final Loei;
.super Lodi;
.source "PG"


# static fields
.field public static final a:[B


# instance fields
.field public final c:Loeo;

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "\n"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Loei;->a:[B

    .line 9
    return-void
.end method

.method public constructor <init>(Lodl;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lodi;-><init>(Lodl;)V

    .line 4
    .line 5
    sget-object v1, Lodj;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    :goto_0
    move-object v3, v0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v4

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    const-string v3, "-"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 58
    move-result-object v3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    move-object v3, p1

    .line 71
    .line 72
    :goto_1
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 75
    .line 76
    const-string v0, "GoogleAnalytics"

    .line 77
    .line 78
    .line 79
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    const-string v0, "%s/%s (Linux; U; Android %s; %s; %s Build/%s)"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    iput-object p1, p0, Loei;->d:Ljava/lang/String;

    .line 89
    .line 90
    new-instance p1, Loeo;

    .line 91
    .line 92
    .line 93
    invoke-direct {p1}, Loeo;-><init>()V

    .line 94
    .line 95
    iput-object p1, p0, Loei;->c:Loeo;

    .line 96
    return-void
.end method

.method private static final I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x26

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    :cond_0
    const-string v0, "UTF-8"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const/16 p1, 0x3d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lj$/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    return-void
.end method


# virtual methods
.method public final C()Ljava/net/URL;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodw;->f()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    sget-object v1, Loeb;->l:Lnao;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lnao;->v()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object v1

    .line 23
    :catch_0
    move-exception v0

    .line 24
    .line 25
    const-string v1, "Error trying to parse the hardcoded host url"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final D(Loed;)Ljava/net/URL;
    .locals 1

    .line 1
    .line 2
    iget-boolean p1, p1, Loed;->e:Z

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lodw;->f()Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lodw;->g()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lodw;->h()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lodw;->g()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    :goto_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object v0

    .line 36
    :catch_0
    move-exception p1

    .line 37
    .line 38
    const-string v0, "Error trying to parse the hardcoded host url"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final E(Loed;Ljava/lang/String;)Ljava/net/URL;
    .locals 3

    .line 1
    .line 2
    iget-boolean p1, p1, Loed;->e:Z

    .line 3
    .line 4
    const-string v0, "?"

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lodw;->f()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lodw;->g()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {}, Lodw;->h()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lodw;->g()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    :goto_0
    :try_start_0
    new-instance p2, Ljava/net/URL;

    .line 68
    .line 69
    .line 70
    invoke-direct {p2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    return-object p2

    .line 72
    :catch_0
    move-exception p1

    .line 73
    .line 74
    const-string p2, "Error trying to parse the hardcoded host url"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2, p1}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0
.end method

.method public final F(Ljava/net/HttpURLConnection;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "Error closing http connection input stream"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    const/16 v1, 0x400

    .line 9
    .line 10
    :try_start_1
    new-array v1, v1, [B

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 14
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    if-gtz v2, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    .line 21
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    :cond_1
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception v1

    .line 31
    const/4 p1, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz p1, :cond_2

    .line 34
    .line 35
    .line 36
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception p1

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 42
    :cond_2
    :goto_1
    throw v1
.end method

.method public final G()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lodi;->z()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lodh;->d()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    const-string v1, "connectivity"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 22
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    .line 37
    :cond_1
    :goto_1
    const-string v0, "No network connectivity"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lodh;->q(Ljava/lang/String;)V

    .line 41
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final H(Ljava/net/URL;[B)I
    .locals 9

    .line 1
    .line 2
    const-string v0, "Error closing http post connection output stream"

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lolv;->ag(Ljava/lang/Object;)V

    .line 6
    array-length v1, p2

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v5

    .line 11
    .line 12
    const-string v4, "POST bytes, url"

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    move-object v2, p0

    .line 16
    move-object v6, p1

    .line 17
    .line 18
    .line 19
    invoke-super/range {v2 .. v7}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Loei;->x()V

    .line 23
    const/4 v2, 0x0

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0, p1}, Loei;->c(Ljava/net/URL;)Ljava/net/HttpURLConnection;

    .line 27
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    const/4 v3, 0x1

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {p1, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/io/OutputStream;->write([B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Loei;->F(Ljava/net/HttpURLConnection;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 51
    move-result p2

    .line 52
    .line 53
    const/16 v1, 0xc8

    .line 54
    .line 55
    if-ne p2, v1, :cond_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lodh;->f()Lodg;

    .line 59
    move-result-object p2

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lodg;->c()V

    .line 63
    move p2, v1

    .line 64
    .line 65
    :cond_0
    const-string v1, "POST status"

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    move-result-object v3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v3}, Lodh;->m(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p2

    .line 75
    goto :goto_3

    .line 76
    :catch_0
    move-exception p2

    .line 77
    move-object v8, v2

    .line 78
    move-object v2, p1

    .line 79
    move-object p1, v8

    .line 80
    goto :goto_0

    .line 81
    :catchall_1
    move-exception p2

    .line 82
    move-object p1, v2

    .line 83
    goto :goto_3

    .line 84
    :catch_1
    move-exception p2

    .line 85
    move-object p1, v2

    .line 86
    .line 87
    :goto_0
    :try_start_2
    const-string v1, "Network POST connection error"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1, p2}, Lodh;->u(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 91
    const/4 p2, 0x0

    .line 92
    move-object v8, v2

    .line 93
    move-object v2, p1

    .line 94
    move-object p1, v8

    .line 95
    .line 96
    :goto_1
    if-eqz v2, :cond_1

    .line 97
    .line 98
    .line 99
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 100
    goto :goto_2

    .line 101
    :catch_2
    move-exception v1

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, v1}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    :cond_1
    :goto_2
    if-eqz p1, :cond_2

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 110
    :cond_2
    return p2

    .line 111
    :catchall_2
    move-exception p2

    .line 112
    move-object v8, v2

    .line 113
    move-object v2, p1

    .line 114
    move-object p1, v8

    .line 115
    .line 116
    :goto_3
    if-eqz v2, :cond_3

    .line 117
    .line 118
    .line 119
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 120
    goto :goto_4

    .line 121
    :catch_3
    move-exception v1

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0, v1}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 125
    .line 126
    :cond_3
    :goto_4
    if-eqz p1, :cond_4

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 130
    :cond_4
    throw p2
.end method

.method protected final a()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "Network initialized. User agent"

    .line 3
    .line 4
    iget-object v1, p0, Loei;->d:Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lodh;->r(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method final b(Loed;Z)Ljava/lang/String;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p1, Loed;->a:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    const-string v3, "z"

    .line 25
    .line 26
    const-string v4, "qt"

    .line 27
    .line 28
    const-string v5, "ht"

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    check-cast v2, Ljava/util/Map$Entry;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    .line 42
    check-cast v6, Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->ydlkHQpdhaw:Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    const-string v3, "_gmsv"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v6, v2}, Loei;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    goto :goto_0

    .line 87
    .line 88
    :cond_1
    iget-wide v1, p1, Loed;->c:J

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v5, v1}, Loei;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    move-result-wide v1

    .line 100
    .line 101
    iget-wide v5, p1, Loed;->c:J

    .line 102
    sub-long/2addr v1, v5

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v4, v1}, Loei;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    const-string p2, "_s"

    .line 114
    .line 115
    const-string v1, "0"

    .line 116
    .line 117
    .line 118
    invoke-static {p2}, Lolv;->ae(Ljava/lang/String;)V

    .line 119
    .line 120
    const-string v2, "Short param name required"

    .line 121
    const/4 v4, 0x1

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v2}, Lolv;->Y(ZLjava/lang/Object;)V

    .line 125
    .line 126
    iget-object v2, p1, Loed;->a:Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object p2

    .line 131
    .line 132
    check-cast p2, Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 133
    .line 134
    if-nez p2, :cond_2

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move-object v1, p2

    .line 137
    .line 138
    :goto_1
    const-wide/16 v4, 0x0

    .line 139
    .line 140
    .line 141
    :try_start_2
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 142
    move-result-wide v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-wide v1, v4

    .line 145
    .line 146
    :goto_2
    cmp-long p2, v1, v4

    .line 147
    .line 148
    if-eqz p2, :cond_3

    .line 149
    .line 150
    .line 151
    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 152
    move-result-object p1

    .line 153
    goto :goto_3

    .line 154
    .line 155
    :cond_3
    iget-wide p1, p1, Loed;->b:J

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-static {v0, v3, p1}, Loei;->I(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p0
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1

    .line 167
    return-object p0

    .line 168
    :catch_1
    move-exception p1

    .line 169
    .line 170
    const-string p2, "Failed to encode name or value"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p2, p1}, Lodh;->o(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    const/4 p0, 0x0

    .line 175
    return-object p0
.end method

.method final c(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    instance-of v0, p1, Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setDefaultUseCaches(Z)V

    .line 15
    .line 16
    sget-object v1, Loeb;->u:Lnao;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lnao;->v()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 30
    .line 31
    sget-object v1, Loeb;->v:Lnao;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lnao;->v()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result v1

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 48
    .line 49
    iget-object p0, p0, Loei;->d:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "User-Agent"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, p0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const/4 p0, 0x1

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 59
    return-object p1

    .line 60
    .line 61
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 62
    .line 63
    const-string p1, "Failed to obtain http connection"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0
.end method
