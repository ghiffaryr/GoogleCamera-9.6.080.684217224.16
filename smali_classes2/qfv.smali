.class public final Lqfv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lqfi;Lqfr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqfv;->c:I

    iput-object p2, p0, Lqfv;->b:Ljava/lang/Object;

    iput-object p1, p0, Lqfv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqgm;Ljava/util/concurrent/Callable;I)V
    .locals 0

    .line 2
    iput p3, p0, Lqfv;->c:I

    iput-object p1, p0, Lqfv;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqfv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqgm;Lqfd;I)V
    .locals 0

    .line 3
    iput p3, p0, Lqfv;->c:I

    iput-object p2, p0, Lqfv;->a:Ljava/lang/Object;

    iput-object p1, p0, Lqfv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lqfv;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lqfv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lqgm;

    .line 12
    .line 13
    iget-object v0, v0, Lqgm;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lqfv;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lqgm;

    .line 21
    .line 22
    iget-object p0, p0, Lqgm;->b:Lqfr;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lrtn;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 26
    move-result-object p0

    .line 27
    throw p0

    .line 28
    .line 29
    :cond_1
    :try_start_0
    iget-object v0, p0, Lqfv;->a:Ljava/lang/Object;

    .line 30
    move-object v1, v0

    .line 31
    .line 32
    check-cast v1, Lqfi;

    .line 33
    .line 34
    iget-object v1, v1, Lqfi;->d:Lqfh;

    .line 35
    .line 36
    iget-object v2, p0, Lqfv;->b:Ljava/lang/Object;

    .line 37
    move-object v3, v0

    .line 38
    .line 39
    check-cast v3, Lqfi;

    .line 40
    .line 41
    iget-object v3, v3, Lqfi;->e:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    check-cast v0, Lqfi;

    .line 44
    .line 45
    iget-object v0, v0, Lqfi;->a:Lqgm;

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2, v3, v0}, Lqfh;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;Lqgm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    .line 52
    iget-object v1, p0, Lqfv;->b:Ljava/lang/Object;

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iget-object v1, p0, Lqfv;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Throwable;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    :cond_2
    iget-object p0, p0, Lqfv;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lqfi;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lqfi;->a(Ljava/lang/Throwable;)V

    .line 73
    return-void

    .line 74
    .line 75
    :cond_3
    :try_start_1
    iget-object v0, p0, Lqfv;->a:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v1, p0, Lqfv;->b:Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 81
    move-result-object v1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    check-cast v0, Lqgm;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lqgm;->i(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    return-void

    .line 91
    :catch_0
    move-exception v0

    .line 92
    .line 93
    iget-object p0, p0, Lqfv;->a:Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 97
    move-result-object v0

    .line 98
    .line 99
    check-cast p0, Lqgm;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lqgm;->j(Lqfr;)V

    .line 103
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqfv;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lqfv;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lqfv;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "finallyHandleException["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string p0, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lqfv;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lqfi;

    .line 50
    .line 51
    iget-object p0, p0, Lqfi;->d:Lqfh;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Lqfv;->b:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
