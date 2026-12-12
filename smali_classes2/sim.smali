.class public final Lsim;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Ljava/lang/Throwable;

.field private final b:Ljava/util/Deque;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayDeque;

    .line 6
    const/4 v1, 0x4

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 10
    .line 11
    iput-object v0, p0, Lsim;->b:Ljava/util/Deque;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lsim;->b:Ljava/util/Deque;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lsim;->a:Ljava/lang/Throwable;

    .line 3
    .line 4
    :cond_0
    :goto_0
    iget-object v1, p0, Lsim;->b:Ljava/util/Deque;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lsim;->b:Ljava/util/Deque;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Ljava/io/Closeable;

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v7

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    move-object v0, v7

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_1
    if-eq v0, v7, :cond_0

    .line 30
    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v0, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :catchall_1
    sget-object v2, Lsil;->a:Ljava/util/logging/Logger;

    .line 36
    .line 37
    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    .line 47
    const-string v5, "<init>"

    .line 48
    .line 49
    const-string v4, "Suppressing exception thrown when closing "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    const-string v4, "com.google.common.io.Closer"

    .line 56
    .line 57
    .line 58
    invoke-virtual/range {v2 .. v7}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_2
    iget-object p0, p0, Lsim;->a:Ljava/lang/Throwable;

    .line 62
    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_3
    const-class p0, Ljava/io/IOException;

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p0}, Lrtn;->b(Ljava/lang/Throwable;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lrtn;->c(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    new-instance p0, Ljava/lang/AssertionError;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 80
    throw p0

    .line 81
    :cond_4
    :goto_1
    return-void
.end method
