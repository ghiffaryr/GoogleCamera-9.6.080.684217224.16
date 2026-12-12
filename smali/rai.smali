.class public final synthetic Lrai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lrak;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lrak;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrai;->a:Lrak;

    .line 6
    .line 7
    iput-wide p2, p0, Lrai;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 5

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    .line 4
    iget-object p1, p0, Lrai;->a:Lrak;

    .line 5
    .line 6
    iget-wide v0, p0, Lrai;->b:J

    .line 7
    .line 8
    :try_start_0
    iget-object p0, p1, Lrak;->f:Lhdm;

    .line 9
    .line 10
    iget-object v2, p1, Lrak;->a:Landroid/net/Uri;

    .line 11
    .line 12
    new-instance v3, Lran;

    .line 13
    const/4 v4, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {v3, v4}, Lran;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, v3}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 23
    .line 24
    new-instance v2, Lqzy;

    .line 25
    .line 26
    .line 27
    invoke-direct {v2, p0}, Lqzy;-><init>(Ljava/io/Closeable;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    :try_start_1
    iget-object p0, v2, Lqzy;->a:Ljava/io/Closeable;

    .line 30
    .line 31
    check-cast p0, Ljava/io/RandomAccessFile;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    .line 39
    move-result-object p0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ljava/nio/channels/Channels;->newOutputStream(Ljava/nio/channels/WritableByteChannel;)Ljava/io/OutputStream;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    iget-object p1, p1, Lrak;->e:Lrmy;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lrmy;->a(Ljava/io/OutputStream;)Ljava/util/List;

    .line 52
    move-result-object p0

    .line 53
    const/4 p1, 0x0

    .line 54
    .line 55
    iput-object p1, v2, Lqzy;->a:Ljava/io/Closeable;

    .line 56
    const/4 p1, 0x0

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    check-cast p0, Ljava/io/OutputStream;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 70
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    :try_start_2
    invoke-virtual {v2}, Lqzy;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v2}, Lqzy;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception p1

    .line 81
    .line 82
    .line 83
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 84
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    .line 87
    .line 88
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 89
    move-result-object p0

    .line 90
    :goto_1
    return-object p0
.end method
