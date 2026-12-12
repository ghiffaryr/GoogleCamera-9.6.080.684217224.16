.class public final Lqba;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    sput-object v0, Lqba;->a:[C

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static a([B)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    add-int/2addr v0, v0

    .line 3
    .line 4
    new-array v0, v0, [C

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, p0

    .line 8
    .line 9
    if-ge v1, v3, :cond_0

    .line 10
    .line 11
    aget-byte v3, p0, v1

    .line 12
    .line 13
    and-int/lit16 v4, v3, 0xff

    .line 14
    .line 15
    add-int/lit8 v5, v2, 0x1

    .line 16
    .line 17
    sget-object v6, Lqba;->a:[C

    .line 18
    .line 19
    ushr-int/lit8 v4, v4, 0x4

    .line 20
    .line 21
    aget-char v4, v6, v4

    .line 22
    .line 23
    aput-char v4, v0, v2

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0xf

    .line 26
    .line 27
    aget-char v3, v6, v3

    .line 28
    .line 29
    aput-char v3, v0, v5

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x2

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_0
    new-instance p0, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    .line 40
    return-object p0
.end method

.method public static b()Ljava/security/MessageDigest;
    .locals 1

    .line 1
    .line 2
    const-string v0, "SHA1"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public static c(Lhdm;Lpwi;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    const-string v0, "FileValidator"

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, p2}, Lhdm;->I(Landroid/net/Uri;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget v1, p1, Lpwi;->f:I

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, La;->D(I)I

    .line 14
    move-result v1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x2

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    goto :goto_1

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-static {p0, p2, p3}, Lqba;->d(Lhdm;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 25
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    :goto_1
    return-void

    .line 29
    .line 30
    .line 31
    :cond_2
    :try_start_1
    invoke-virtual {p0, p2}, Lhdm;->B(Landroid/net/Uri;)J

    .line 32
    move-result-wide v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    goto :goto_2

    .line 34
    .line 35
    :catch_0
    const-wide/16 v1, -0x1

    .line 36
    .line 37
    :goto_2
    :try_start_2
    const-string p0, "%s: Downloaded file at uri = %s, checksum = %s, size = %s verification failed"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, p2, p3, v1}, [Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p2}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lpwc;->a()Ltap;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    sget-object p2, Lpwb;->B:Lpwb;

    .line 55
    .line 56
    iput-object p2, p0, Ltap;->d:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ltap;->c()Lpwc;

    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    .line 63
    :cond_3
    const-string p0, "%s: Downloaded file %s is not present at %s"

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lpun;->aC(Lpwi;)Ljava/lang/String;

    .line 67
    move-result-object p3

    .line 68
    .line 69
    .line 70
    filled-new-array {v0, p3, p2}, [Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p2}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lpwc;->a()Ltap;

    .line 78
    move-result-object p0

    .line 79
    .line 80
    sget-object p2, Lpwb;->A:Lpwb;

    .line 81
    .line 82
    iput-object p2, p0, Ltap;->d:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ltap;->c()Lpwc;

    .line 86
    move-result-object p0

    .line 87
    throw p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 88
    :catch_1
    move-exception p0

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lpun;->aC(Lpwi;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    const-string p2, "%s: Failed to validate download file %s"

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p2, p1}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lpwc;->a()Ltap;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    sget-object p2, Lpwb;->z:Lpwb;

    .line 108
    .line 109
    iput-object p2, p1, Ltap;->d:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object p0, p1, Ltap;->c:Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ltap;->c()Lpwc;

    .line 115
    move-result-object p0

    .line 116
    throw p0
.end method

.method public static d(Lhdm;Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 5

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lraq;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lraq;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, v1}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    check-cast p0, Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-static {}, Lqba;->b()Ljava/security/MessageDigest;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    move-object v1, v0

    .line 21
    goto :goto_1

    .line 22
    .line 23
    :cond_0
    const/16 v2, 0x2000

    .line 24
    .line 25
    new-array v2, v2, [B

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 29
    move-result v3

    .line 30
    :goto_0
    const/4 v4, -0x1

    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 40
    move-result v3

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 45
    move-result-object v1

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lqba;->a([B)Ljava/lang/String;

    .line 49
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    :goto_1
    if-eqz p0, :cond_2

    .line 52
    .line 53
    .line 54
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    :cond_2
    move-object v0, v1

    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception v1

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    .line 62
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    .line 66
    .line 67
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 68
    :cond_3
    :goto_2
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    .line 70
    :catch_0
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->YHkizAECaRH:Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "FileValidator"

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1, p1}, Lqbo;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    move-result p0

    .line 80
    return p0
.end method
