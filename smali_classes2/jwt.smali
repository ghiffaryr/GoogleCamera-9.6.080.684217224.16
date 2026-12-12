.class public final Ljwt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileOutputStream;ILsuf;Lrsp;Ljava/util/concurrent/Executor;)Lqek;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljrp;

    .line 3
    .line 4
    const/16 p4, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p4}, Ljrp;-><init>(I)V

    .line 8
    .line 9
    sget-object p4, Lsta;->a:Lsta;

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p0, p4}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    :try_start_0
    new-instance p3, Lqle;

    .line 16
    .line 17
    .line 18
    invoke-direct {p3, p5}, Lqle;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 22
    move-result-object p4

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p4}, Lqle;->c(Ljava/io/FileDescriptor;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Lqle;->b(I)V

    .line 29
    .line 30
    new-instance p2, Lqkp;

    .line 31
    const/4 p4, 0x2

    .line 32
    .line 33
    .line 34
    invoke-direct {p2, p4}, Lqkp;-><init>(I)V

    .line 35
    .line 36
    iget-object p4, p3, Lqle;->a:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p2, p4}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 40
    move-result-object p2

    .line 41
    .line 42
    iput-object p2, p3, Lqle;->b:Lsuf;

    .line 43
    .line 44
    new-instance p2, Lqkp;

    .line 45
    const/4 p4, 0x3

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, p4}, Lqkp;-><init>(I)V

    .line 49
    .line 50
    iget-object p4, p3, Lqle;->a:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    invoke-static {p0, p2, p4}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    iput-object p0, p3, Lqle;->c:Lsuf;

    .line 57
    const/4 p0, 0x0

    .line 58
    .line 59
    iput-boolean p0, p3, Lqle;->d:Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Lqle;->a()Lqla;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    new-instance p2, Lqel;

    .line 66
    .line 67
    .line 68
    invoke-direct {p2, p0}, Lqel;-><init>(Lqla;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    new-instance p0, Lsur;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lsur;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p2}, Lqek;->b()Lsuf;

    .line 77
    move-result-object p3

    .line 78
    .line 79
    new-instance p4, Ljwr;

    .line 80
    .line 81
    .line 82
    invoke-direct {p4, p1, p0, p3}, Ljwr;-><init>(Ljava/io/FileOutputStream;Lsur;Lsuf;)V

    .line 83
    .line 84
    sget-object p1, Lsta;->a:Lsta;

    .line 85
    .line 86
    .line 87
    invoke-interface {p3, p4, p1}, Lsuf;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 88
    .line 89
    new-instance p1, Ljws;

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, p2, p0}, Ljws;-><init>(Lqek;Lsur;)V

    .line 93
    return-object p1

    .line 94
    :catch_0
    move-exception p0

    .line 95
    .line 96
    new-instance p1, Ljava/lang/RuntimeException;

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 100
    throw p1
.end method
