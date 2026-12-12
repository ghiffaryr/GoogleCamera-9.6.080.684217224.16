.class final Lfop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjy;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lfop;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lfop;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lfop;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-class p0, Ljava/nio/ByteBuffer;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lfop;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final cG()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lfie;Lfjx;)V
    .locals 7

    .line 1
    .line 2
    iget p1, p0, Lfop;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lfop;->a:Ljava/lang/Object;

    .line 7
    .line 8
    sget p1, Lftj;->a:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_1
    move-object v0, p0

    .line 11
    .line 12
    check-cast v0, Ljava/io/File;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 16
    move-result-wide v5

    .line 17
    .line 18
    .line 19
    const-wide/32 v0, 0x7fffffff

    .line 20
    .line 21
    cmp-long v0, v5, v0

    .line 22
    .line 23
    if-gtz v0, :cond_2

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long v0, v5, v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    const-string v1, "r"

    .line 34
    .line 35
    check-cast p0, Ljava/io/File;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-static {v0}, Lfsh;->s(Ljava/io/RandomAccessFile;)Ljava/nio/channels/FileChannel;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    sget-object v2, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 45
    .line 46
    const-wide/16 v3, 0x0

    .line 47
    move-object v1, p1

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/nio/MappedByteBuffer;->load()Ljava/nio/MappedByteBuffer;

    .line 55
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 61
    .line 62
    .line 63
    :catch_0
    :cond_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 64
    .line 65
    .line 66
    :catch_1
    :try_start_5
    invoke-interface {p2, p0}, Lfjx;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_1
    :try_start_6
    new-instance p0, Ljava/io/IOException;

    .line 72
    .line 73
    const-string v0, "File unsuitable for memory mapping"

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 77
    throw p0

    .line 78
    .line 79
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 80
    .line 81
    const-string v0, "File too large to map into memory"

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    move-object v0, p1

    .line 88
    .line 89
    :goto_0
    if-eqz p1, :cond_3

    .line 90
    .line 91
    .line 92
    :try_start_7
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 93
    .line 94
    :catch_2
    :cond_3
    if-eqz v0, :cond_4

    .line 95
    .line 96
    .line 97
    :try_start_8
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    .line 98
    :catch_3
    :cond_4
    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 99
    :catch_4
    move-exception p0

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, p0}, Lfjx;->e(Ljava/lang/Exception;)V

    .line 103
    return-void

    .line 104
    .line 105
    :cond_5
    iget-object p0, p0, Lfop;->a:Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {p2, p0}, Lfjx;->b(Ljava/lang/Object;)V

    .line 109
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
