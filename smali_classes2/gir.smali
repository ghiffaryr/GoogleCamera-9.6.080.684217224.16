.class public Lgir;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lsur;

.field public final c:Lsur;

.field public final d:Lsuf;

.field public final e:Lsuf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gir"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgir;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lsur;Lfwu;)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lsur;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lsur;-><init>()V

    .line 9
    .line 10
    const-string v1, "ShutterButton"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lgjb;->a(Lsuf;Ljava/lang/String;)V

    .line 14
    .line 15
    iput-object v0, p0, Lgir;->b:Lsur;

    .line 16
    .line 17
    new-instance v1, Lsur;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1}, Lsur;-><init>()V

    .line 21
    .line 22
    const-string v2, "FirstPreviewFrame"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lgjb;->a(Lsuf;Ljava/lang/String;)V

    .line 26
    .line 27
    iput-object v1, p0, Lgir;->c:Lsur;

    .line 28
    const/4 v2, 0x2

    .line 29
    .line 30
    new-array v2, v2, [Lsuf;

    .line 31
    const/4 v3, 0x0

    .line 32
    .line 33
    aput-object v1, v2, v3

    .line 34
    const/4 v1, 0x1

    .line 35
    .line 36
    aput-object v0, v2, v1

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lsgg;->ac([Lsuf;)Lkji;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    new-instance v2, Ljbl;

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v1}, Ljbl;-><init>(I)V

    .line 46
    .line 47
    sget-object v1, Lsta;->a:Lsta;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    new-instance v1, Lfzc;

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2}, Lfzc;-><init>(I)V

    .line 59
    .line 60
    sget-object v2, Lsta;->a:Lsta;

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    iput-object v0, p0, Lgir;->d:Lsuf;

    .line 67
    .line 68
    const-wide/16 v1, 0xfa0

    .line 69
    .line 70
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v2, v3, p1}, Lsgg;->V(Lsuf;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 74
    move-result-object p1

    .line 75
    .line 76
    new-instance v1, Lfzc;

    .line 77
    .line 78
    const/16 v2, 0xd

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2}, Lfzc;-><init>(I)V

    .line 82
    .line 83
    sget-object v2, Lsta;->a:Lsta;

    .line 84
    .line 85
    const-class v3, Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v3, v1, v2}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    const-string v1, "Interactivity"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v1}, Lgjb;->a(Lsuf;Ljava/lang/String;)V

    .line 95
    .line 96
    iput-object p1, p0, Lgir;->e:Lsuf;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lsur;->isDone()Z

    .line 100
    move-result p1

    .line 101
    .line 102
    if-nez p1, :cond_0

    .line 103
    .line 104
    new-instance p1, Lfzc;

    .line 105
    .line 106
    const/16 v1, 0xe

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v1}, Lfzc;-><init>(I)V

    .line 110
    .line 111
    sget-object v1, Lsta;->a:Lsta;

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1, v1}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    new-instance v0, Lfzc;

    .line 118
    .line 119
    const/16 v1, 0xf

    .line 120
    .line 121
    .line 122
    invoke-direct {v0, v1}, Lfzc;-><init>(I)V

    .line 123
    .line 124
    sget-object v1, Lsta;->a:Lsta;

    .line 125
    .line 126
    const-class v2, Ljava/lang/Throwable;

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v2, v0, v1}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lsur;->f(Lsuf;)Z

    .line 134
    .line 135
    .line 136
    :cond_0
    invoke-virtual {p3}, Lfwu;->i()Lowq;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 141
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgir;->d:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lsuf;->isDone()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lgir;->d:Lsuf;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lsuf;->cancel(Z)Z

    .line 15
    :cond_0
    return-void
.end method
