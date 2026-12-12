.class public final Lqbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqzn;


# instance fields
.field private final a:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqbe;->a:Landroid/net/Uri;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lrmy;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    const-string v0, ".."

    .line 3
    .line 4
    iget-object v1, p1, Lrmy;->f:Ljava/lang/Object;

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/util/zip/ZipInputStream;

    .line 7
    .line 8
    new-instance v3, Lraq;

    .line 9
    .line 10
    .line 11
    invoke-direct {v3}, Lraq;-><init>()V

    .line 12
    const/4 v4, 0x1

    .line 13
    .line 14
    iput-boolean v4, v3, Lraq;->a:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, p1}, Lraq;->b(Lrmy;)Ljava/io/InputStream;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    :try_start_1
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    if-eqz p1, :cond_5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v4

    .line 36
    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    new-instance v4, Ljava/io/File;

    .line 40
    .line 41
    .line 42
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    :goto_1
    if-eqz v4, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v5

    .line 53
    .line 54
    if-nez v5, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 58
    move-result-object v4

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/util/zip/ZipException;

    .line 62
    .line 63
    const-string v0, "Illegal name: "

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p1

    .line 76
    .line 77
    :cond_2
    iget-object v4, p0, Lqbe;->a:Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85
    move-result-object v3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 93
    move-result p1

    .line 94
    .line 95
    if-eqz p1, :cond_3

    .line 96
    move-object p1, v1

    .line 97
    .line 98
    check-cast p1, Lhdm;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3}, Lhdm;->E(Landroid/net/Uri;)V

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_3
    new-instance p1, Lrau;

    .line 105
    .line 106
    .line 107
    invoke-direct {p1}, Lrau;-><init>()V

    .line 108
    move-object v4, v1

    .line 109
    .line 110
    check-cast v4, Lhdm;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v3, p1}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    check-cast p1, Ljava/io/OutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 117
    .line 118
    .line 119
    :try_start_2
    invoke-static {v2, p1}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    if-eqz p1, :cond_0

    .line 122
    .line 123
    .line 124
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    .line 131
    :try_start_4
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 132
    goto :goto_2

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    .line 135
    .line 136
    :try_start_5
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 137
    :cond_4
    :goto_2
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 138
    .line 139
    .line 140
    :cond_5
    :try_start_6
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 141
    const/4 p0, 0x0

    .line 142
    return-object p0

    .line 143
    :catchall_2
    move-exception p1

    .line 144
    .line 145
    .line 146
    :try_start_7
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 147
    goto :goto_3

    .line 148
    :catchall_3
    move-exception v0

    .line 149
    .line 150
    .line 151
    :try_start_8
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 152
    :goto_3
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 153
    :catch_0
    move-exception p1

    .line 154
    .line 155
    iget-object p0, p0, Lqbe;->a:Landroid/net/Uri;

    .line 156
    .line 157
    check-cast v1, Lhdm;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p0}, Lhdm;->K(Landroid/net/Uri;)V

    .line 161
    throw p1
.end method
