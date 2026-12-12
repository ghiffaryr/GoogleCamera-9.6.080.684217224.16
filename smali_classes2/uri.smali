.class final Luri;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lurr;


# instance fields
.field private final a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Luri;->a:Ljava/io/InputStream;

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luri;->a:Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 6
    return-void
.end method

.method public final e(Lurf;J)J
    .locals 4

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 8
    move-result p2

    .line 9
    .line 10
    if-nez p2, :cond_2

    .line 11
    const/4 p2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lurf;->i(I)Luro;

    .line 15
    move-result-object p2

    .line 16
    .line 17
    iget p3, p2, Luro;->c:I

    .line 18
    .line 19
    rsub-int p3, p3, 0x2000

    .line 20
    int-to-long v0, p3

    .line 21
    .line 22
    const-wide/16 v2, 0x2000

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    .line 29
    iget-object p0, p0, Luri;->a:Ljava/io/InputStream;

    .line 30
    .line 31
    iget-object v0, p2, Luro;->a:[B

    .line 32
    .line 33
    iget v1, p2, Luro;->c:I

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 37
    move-result p0

    .line 38
    const/4 p3, -0x1

    .line 39
    .line 40
    if-ne p0, p3, :cond_1

    .line 41
    .line 42
    iget p0, p2, Luro;->b:I

    .line 43
    .line 44
    iget p3, p2, Luro;->c:I

    .line 45
    .line 46
    if-ne p0, p3, :cond_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Luro;->a()Luro;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    iput-object p0, p1, Lurf;->a:Luro;

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Lurp;->b(Luro;)V

    .line 56
    .line 57
    :cond_0
    const-wide/16 p0, -0x1

    .line 58
    return-wide p0

    .line 59
    .line 60
    :cond_1
    iget p3, p2, Luro;->c:I

    .line 61
    add-int/2addr p3, p0

    .line 62
    .line 63
    iput p3, p2, Luro;->c:I

    .line 64
    .line 65
    iget-wide p2, p1, Lurf;->b:J

    .line 66
    int-to-long v0, p0

    .line 67
    add-long/2addr p2, v0

    .line 68
    .line 69
    iput-wide p2, p1, Lurf;->b:J

    .line 70
    return-wide v0

    .line 71
    .line 72
    :cond_2
    new-instance p0, Ljava/io/InterruptedIOException;

    .line 73
    .line 74
    const-string p1, "interrupted"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 78
    throw p0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    .line 81
    sget p1, Lurj;->a:I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getCause()Ljava/lang/Throwable;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/AssertionError;->getMessage()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const-string p2, "getsockname failed"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Lucf;->t(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    new-instance p1, Ljava/io/IOException;

    .line 104
    .line 105
    .line 106
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    throw p1

    .line 108
    :cond_3
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "source("

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p0, p0, Luri;->a:Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p0, ")"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
