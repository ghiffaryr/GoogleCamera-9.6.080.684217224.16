.class public Llqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llpv;


# static fields
.field public static final a:Lscy;

.field private static final d:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final b:Llpu;

.field public final c:Ljava/lang/Runnable;

.field private final e:Llwz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lqt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llqt;->a:Lscy;

    .line 9
    .line 10
    const-string v0, "ImgShadowTask"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lolv;->aZ(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Llqt;->d:Ljava/util/concurrent/ExecutorService;

    .line 17
    return-void
.end method

.method public constructor <init>(Llpu;Llwz;Lrsp;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqt;->b:Llpu;

    iput-object p2, p0, Llqt;->e:Llwz;

    invoke-virtual {p3}, Lrsp;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    iput-object p1, p0, Llqt;->c:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Llwz;)V
    .locals 2

    .line 1
    new-instance v0, Llpu;

    invoke-direct {v0}, Llpu;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Llpu;->e(I)V

    sget-object v1, Lrrx;->a:Lrrx;

    invoke-direct {p0, v0, p1, v1}, Llqt;-><init>(Llpu;Llwz;Lrsp;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Llqc;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llqt;->e:Llwz;

    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llqt;->e:Llwz;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Llwz;->j()Llxl;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    const-string v0, "ImageShadowTask-"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(Lpbx;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    const-string p1, "Not implemented yet"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 4

    .line 1
    .line 2
    sget-object p1, Llqt;->d:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    new-instance v0, Llmg;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    const-wide/16 v2, 0x5

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v2, v3, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception p1

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 34
    .line 35
    sget-object v1, Llqt;->a:Lscy;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    check-cast p1, Lscw;

    .line 46
    .line 47
    const/16 v1, 0xf6c

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    check-cast p1, Lscw;

    .line 54
    .line 55
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->TkZcFVQsqR:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :catch_1
    sget-object p1, Llqt;->a:Lscy;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    const/16 v1, 0xf6b

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, Lscw;

    .line 74
    .line 75
    const-string v1, "ImageShadowTask failed to complete after 5 minutes."

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 79
    goto :goto_0

    .line 80
    :catch_2
    move-exception p1

    .line 81
    .line 82
    sget-object v1, Llqt;->a:Lscy;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 86
    move-result-object v1

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, p1}, Lscw;->i(Ljava/lang/Throwable;)Lsdl;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    check-cast p1, Lscw;

    .line 93
    .line 94
    const/16 v1, 0xf6a

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v1}, Lscw;->M(I)Lsdl;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    check-cast p1, Lscw;

    .line 101
    .line 102
    const-string v1, "ImageShadowTask failed to complete."

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v1}, Lscw;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    :goto_0
    iget-object p1, p0, Llqt;->b:Llpu;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Llpu;->e(I)V

    .line 111
    .line 112
    iget-object p0, p0, Llqt;->b:Llpu;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Llpu;->d()V

    .line 116
    return-void

    .line 117
    .line 118
    :goto_1
    iget-object v1, p0, Llqt;->b:Llpu;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v0}, Llpu;->e(I)V

    .line 122
    .line 123
    iget-object p0, p0, Llqt;->b:Llpu;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Llpu;->d()V

    .line 127
    throw p1
.end method

.method public final e(Lpbx;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    const-string p1, "Not implemented yet"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llqt;->b:Llpu;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Llpu;->e(I)V

    .line 7
    .line 8
    iget-object p0, p0, Llqt;->b:Llpu;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Llpu;->d()V

    .line 12
    return-void
.end method
