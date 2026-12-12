.class public Lgop;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpj;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lgoq;

.field private final c:Lgor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gop"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgop;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lgoq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lgoq;-><init>(II)V

    .line 9
    .line 10
    iput-object v0, p0, Lgop;->b:Lgoq;

    .line 11
    .line 12
    :try_start_0
    new-instance p1, Lgor;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v0}, Lgor;-><init>(Lgoq;)V

    .line 16
    .line 17
    iput-object p1, p0, Lgop;->c:Lgor;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    .line 21
    new-instance p1, Ljava/io/IOException;

    .line 22
    .line 23
    const-string p2, "Failed to set up output stream pipe"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    throw p1
.end method

.method private final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgop;->b:Lgoq;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lgop;->b:Lgoq;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;I)Lpia;
    .locals 2

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lgop;->b:Lgoq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lgoq;->a(Ljava/nio/ByteBuffer;I)Lpia;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    .line 10
    sget-object p2, Lgop;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lscp;->b()Lsdl;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    const-string v0, "Failed to read audio packet from audio piped input stream."

    .line 17
    .line 18
    const/16 v1, 0x259

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, p2, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 22
    const/4 p1, 0x0

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-direct {p0}, Lgop;->c()V

    .line 26
    return-object p1
.end method

.method public final b(Lpia;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lpia;->c()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lgop;->c:Lgor;

    .line 13
    .line 14
    iget-object v1, v0, Lgor;->a:Lgoq;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lpia;->c()Ljava/nio/ByteBuffer;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lgor;->a:Lgoq;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lgoq;->b(Lpia;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lgop;->c()V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string p1, "Provided byte buffer unsupported."

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    .line 45
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 46
    .line 47
    const-string p1, "Pipe not connected"

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    .line 54
    new-instance p1, Ljava/io/IOException;

    .line 55
    .line 56
    const-string v0, "Failed to write audio packet into audio piped output stream."

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    throw p1

    .line 61
    .line 62
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 63
    .line 64
    const-string p1, "Provided bytebuffer unsupported."

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0
.end method
