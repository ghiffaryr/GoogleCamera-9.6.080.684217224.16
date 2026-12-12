.class public final synthetic Lgvz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgwb;

.field public final synthetic b:Lpoe;

.field public final synthetic c:Llxm;


# direct methods
.method public synthetic constructor <init>(Lgwb;Lpoe;Llxm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgvz;->a:Lgwb;

    .line 6
    .line 7
    iput-object p2, p0, Lgvz;->b:Lpoe;

    .line 8
    .line 9
    iput-object p3, p0, Lgvz;->c:Llxm;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgvz;->a:Lgwb;

    .line 3
    .line 4
    iget-object v1, v0, Lgwb;->a:Lgqb;

    .line 5
    .line 6
    iget-object v1, v1, Lgqb;->t:Loyb;

    .line 7
    .line 8
    check-cast v1, Loxt;

    .line 9
    .line 10
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lpce;

    .line 13
    .line 14
    iget-object v2, v0, Lgwb;->h:Lgvn;

    .line 15
    .line 16
    iget-object v2, v2, Lgvn;->b:Lgrq;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    iget-object v3, v2, Lgrq;->c:Ljava/lang/Object;

    .line 22
    monitor-enter v3

    .line 23
    .line 24
    :try_start_0
    iget-object v4, v2, Lgrq;->l:Lphf;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v2, Lgrq;->L:Lpii;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v5, v2, Lgrq;->s:Lpgm;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 38
    .line 39
    iget v1, v1, Lpce;->e:I

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5, v1}, Lpii;->m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 47
    .line 48
    new-instance v1, Lsur;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1}, Lsur;-><init>()V

    .line 52
    .line 53
    iget-object v4, v2, Lgrq;->L:Lpii;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    iget-object v5, v2, Lgrq;->s:Lpgm;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lpii;->b(Lpgm;)Lpgc;

    .line 65
    move-result-object v4

    .line 66
    .line 67
    new-instance v5, Lgrp;

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v2, v1, v4}, Lgrp;-><init>(Lgrq;Lsur;Lpgc;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4, v5}, Lpgc;->j(Lpun;)V

    .line 74
    monitor-exit v3

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    const-string v2, "Snapshot not available"

    .line 80
    .line 81
    .line 82
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 86
    move-result-object v1

    .line 87
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    :goto_1
    iget-object v2, p0, Lgvz;->c:Llxm;

    .line 90
    .line 91
    iget-object p0, p0, Lgvz;->b:Lpoe;

    .line 92
    .line 93
    iget-object v3, v0, Lgwb;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 94
    .line 95
    const-wide/16 v4, 0x3e8

    .line 96
    .line 97
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v4, v5, v6, v3}, Lsgg;->V(Lsuf;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    iput-object v1, v0, Lgwb;->g:Lsuf;

    .line 104
    .line 105
    iget-object v1, v0, Lgwb;->g:Lsuf;

    .line 106
    .line 107
    new-instance v3, Lgwa;

    .line 108
    .line 109
    .line 110
    invoke-direct {v3, v0, p0, v2}, Lgwa;-><init>(Lgwb;Lpoe;Llxm;)V

    .line 111
    .line 112
    sget-object p0, Lsta;->a:Lsta;

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v3, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception p0

    .line 118
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw p0
.end method
