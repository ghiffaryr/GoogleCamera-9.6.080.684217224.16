.class public final synthetic Loyp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Loyp;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Loyp;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Loyp;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    sget-object v1, Lpje;->a:Ljava/lang/Object;

    monitor-enter v1

    goto/16 :goto_d

    .line 1
    :pswitch_0
    iget-object v1, v0, Loyp;->a:Ljava/lang/Object;

    :try_start_0
    move-object v0, v1

    check-cast v0, Lpii;

    iget-object v0, v0, Lpii;->e:Lpif;

    .line 2
    invoke-static {}, Lphd;->a()Lphc;

    move-result-object v2

    const/4 v4, 0x4

    .line 3
    invoke-virtual {v2, v4}, Lphc;->c(I)V

    .line 4
    invoke-virtual {v2, v3}, Lphc;->b(I)V

    .line 5
    invoke-virtual {v2, v4}, Lphc;->e(I)V

    .line 6
    invoke-virtual {v2}, Lphc;->a()Lphd;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v2}, Lpif;->b(Lphd;)V
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    check-cast v1, Lpii;

    iget-object v1, v1, Lpii;->b:Lpcs;

    const-string v2, "Interrupted when calling trigger3A."

    .line 9
    invoke-interface {v1, v2, v0}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    .line 10
    check-cast v1, Lpii;

    iget-object v1, v1, Lpii;->b:Lpcs;

    const-string v2, "FrameServer was closed when calling trigger3A."

    .line 11
    invoke-interface {v1, v2, v0}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 12
    :pswitch_1
    iget-object v1, v0, Loyp;->a:Ljava/lang/Object;

    :goto_0
    monitor-enter v1

    :try_start_1
    move-object v0, v1

    check-cast v0, Lphq;

    iget-object v0, v0, Lphq;->c:Lpgb;

    move-object v2, v1

    check-cast v2, Lphq;

    iget-boolean v2, v2, Lphq;->e:Z

    move-object v4, v1

    check-cast v4, Lphq;

    const/4 v5, 0x0

    iput-boolean v5, v4, Lphq;->d:Z

    move-object v4, v1

    check-cast v4, Lphq;

    iput-boolean v5, v4, Lphq;->e:Z

    .line 13
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    if-eqz v2, :cond_1

    :try_start_2
    move-object v4, v1

    check-cast v4, Lphq;

    iget-object v4, v4, Lphq;->a:Lpif;

    .line 14
    monitor-enter v4
    :try_end_2
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v6, v4, Lpif;->c:Lhwx;

    iget-object v7, v4, Lpif;->a:Lpjp;

    .line 15
    invoke-virtual {v6, v0, v7}, Lhwx;->E(Lpgb;Lpgb;)Lpgb;

    move-result-object v6

    iget-object v0, v4, Lpif;->a:Lpjp;

    .line 16
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    monitor-exit v4

    goto/16 :goto_3

    .line 18
    :cond_0
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v0, v4, Lpif;->b:Lpjb;

    .line 19
    invoke-virtual {v0}, Lpjb;->a()Lpiz;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 20
    :try_start_5
    invoke-virtual {v7, v6}, Lpiz;->k(Lpgb;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 21
    :try_start_6
    invoke-virtual {v7}, Lpiz;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    monitor-enter v4
    :try_end_7
    .catch Lpfg; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2

    .line 22
    :try_start_8
    invoke-static {v6}, Lpjo;->a(Lpgb;)Lpjo;

    move-result-object v0

    iget-object v6, v4, Lpif;->a:Lpjp;

    iget-object v7, v6, Lpjp;->a:Ljava/lang/Boolean;

    iput-object v7, v0, Lpjo;->f:Ljava/lang/Boolean;

    iget-object v7, v6, Lpjp;->b:Ljava/lang/Boolean;

    iput-object v7, v0, Lpjo;->g:Ljava/lang/Boolean;

    iget-object v6, v6, Lpjp;->c:Ljava/lang/Boolean;

    iput-object v6, v0, Lpjo;->h:Ljava/lang/Boolean;

    .line 23
    invoke-virtual {v0}, Lpjo;->c()Lpjp;

    move-result-object v0

    .line 24
    invoke-virtual {v4, v0}, Lpif;->c(Lpjp;)V

    .line 25
    monitor-exit v4

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catch Lpfg; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_2

    :catchall_1
    move-exception v0

    move-object v8, v0

    .line 26
    :try_start_a
    invoke-virtual {v7}, Lpiz;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v7, v0

    :try_start_b
    invoke-virtual {v8, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    .line 27
    :try_start_c
    monitor-enter v4
    :try_end_c
    .catch Lpfg; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_2

    .line 28
    :try_start_d
    invoke-static {v6}, Lpjo;->a(Lpgb;)Lpjo;

    move-result-object v6

    iget-object v7, v4, Lpif;->a:Lpjp;

    iget-object v8, v7, Lpjp;->a:Ljava/lang/Boolean;

    iput-object v8, v6, Lpjo;->f:Ljava/lang/Boolean;

    iget-object v8, v7, Lpjp;->b:Ljava/lang/Boolean;

    iput-object v8, v6, Lpjo;->g:Ljava/lang/Boolean;

    iget-object v7, v7, Lpjp;->c:Ljava/lang/Boolean;

    iput-object v7, v6, Lpjo;->h:Ljava/lang/Boolean;

    .line 29
    invoke-virtual {v6}, Lpjo;->c()Lpjp;

    move-result-object v6

    .line 30
    invoke-virtual {v4, v6}, Lpif;->c(Lpjp;)V

    .line 31
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 32
    :try_start_e
    throw v0
    :try_end_e
    .catch Lpfg; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_2

    :catchall_4
    move-exception v0

    .line 33
    :try_start_f
    monitor-exit v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw v0
    :try_end_10
    .catch Lpfg; {:try_start_10 .. :try_end_10} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_2

    :catchall_5
    move-exception v0

    .line 34
    :try_start_11
    monitor-exit v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    throw v0

    .line 35
    :cond_1
    move-object v4, v1

    check-cast v4, Lphq;

    iget-object v4, v4, Lphq;->a:Lpif;

    .line 36
    monitor-enter v4
    :try_end_12
    .catch Lpfg; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_2

    :try_start_13
    iget-object v6, v4, Lpif;->c:Lhwx;

    iget-object v7, v4, Lpif;->a:Lpjp;

    .line 37
    invoke-virtual {v6, v0, v7}, Lhwx;->E(Lpgb;Lpgb;)Lpgb;

    move-result-object v6

    iget-object v0, v4, Lpif;->a:Lpjp;

    .line 38
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 39
    monitor-exit v4

    goto/16 :goto_3

    .line 40
    :cond_2
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :try_start_14
    iget-object v0, v4, Lpif;->b:Lpjb;

    .line 41
    invoke-virtual {v0}, Lpjb;->a()Lpiz;

    move-result-object v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 42
    :try_start_15
    invoke-virtual {v7, v6, v3}, Lpiz;->d(Lpgb;Z)Lsuf;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 43
    :try_start_16
    invoke-virtual {v7}, Lpiz;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :try_start_17
    monitor-enter v4
    :try_end_17
    .catch Lpfg; {:try_start_17 .. :try_end_17} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_2

    .line 44
    :try_start_18
    invoke-static {v6}, Lpjo;->a(Lpgb;)Lpjo;

    move-result-object v0

    iget-object v7, v4, Lpif;->a:Lpjp;

    .line 45
    invoke-virtual {v4, v7, v6}, Lpif;->e(Lpjp;Lpgb;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v0, Lpjo;->f:Ljava/lang/Boolean;

    iget-object v7, v4, Lpif;->a:Lpjp;

    .line 46
    invoke-virtual {v4, v7, v6}, Lpif;->d(Lpjp;Lpgb;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v0, Lpjo;->g:Ljava/lang/Boolean;

    iget-object v7, v4, Lpif;->a:Lpjp;

    .line 47
    invoke-virtual {v4, v7, v6}, Lpif;->f(Lpjp;Lpgb;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v0, Lpjo;->h:Ljava/lang/Boolean;

    .line 48
    invoke-virtual {v0}, Lpjo;->c()Lpjp;

    move-result-object v0

    .line 49
    invoke-virtual {v4, v0}, Lpif;->c(Lpjp;)V

    .line 50
    monitor-exit v4

    goto/16 :goto_3

    :catchall_6
    move-exception v0

    monitor-exit v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    throw v0
    :try_end_19
    .catch Lpfg; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_2

    :catchall_7
    move-exception v0

    move-object v8, v0

    .line 51
    :try_start_1a
    invoke-virtual {v7}, Lpiz;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    goto :goto_2

    :catchall_8
    move-exception v0

    move-object v7, v0

    :try_start_1b
    invoke-virtual {v8, v7}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :catchall_9
    move-exception v0

    .line 52
    :try_start_1c
    monitor-enter v4
    :try_end_1c
    .catch Lpfg; {:try_start_1c .. :try_end_1c} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1c .. :try_end_1c} :catch_2

    .line 53
    :try_start_1d
    invoke-static {v6}, Lpjo;->a(Lpgb;)Lpjo;

    move-result-object v7

    iget-object v8, v4, Lpif;->a:Lpjp;

    .line 54
    invoke-virtual {v4, v8, v6}, Lpif;->e(Lpjp;Lpgb;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v7, Lpjo;->f:Ljava/lang/Boolean;

    iget-object v8, v4, Lpif;->a:Lpjp;

    .line 55
    invoke-virtual {v4, v8, v6}, Lpif;->d(Lpjp;Lpgb;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v7, Lpjo;->g:Ljava/lang/Boolean;

    iget-object v8, v4, Lpif;->a:Lpjp;

    .line 56
    invoke-virtual {v4, v8, v6}, Lpif;->f(Lpjp;Lpgb;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v7, Lpjo;->h:Ljava/lang/Boolean;

    .line 57
    invoke-virtual {v7}, Lpjo;->c()Lpjp;

    move-result-object v6

    .line 58
    invoke-virtual {v4, v6}, Lpif;->c(Lpjp;)V

    .line 59
    monitor-exit v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 60
    :try_start_1e
    throw v0
    :try_end_1e
    .catch Lpfg; {:try_start_1e .. :try_end_1e} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_2

    :catchall_a
    move-exception v0

    .line 61
    :try_start_1f
    monitor-exit v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    throw v0
    :try_end_20
    .catch Lpfg; {:try_start_20 .. :try_end_20} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_20} :catch_2

    :catchall_b
    move-exception v0

    .line 62
    :try_start_21
    monitor-exit v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    throw v0
    :try_end_22
    .catch Lpfg; {:try_start_22 .. :try_end_22} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_22} :catch_2

    :catch_2
    move-exception v0

    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 64
    move-object v4, v1

    check-cast v4, Lphq;

    iget-object v4, v4, Lphq;->b:Lpcs;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Interrupted when updating 3a with locksRetained="

    .line 65
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v0}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    .line 66
    move-object v4, v1

    check-cast v4, Lphq;

    iget-object v4, v4, Lphq;->b:Lpcs;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "FrameServer was closed when updating 3a with locksRetained="

    .line 67
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2, v0}, Lpcs;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    :goto_3
    monitor-enter v1

    :try_start_23
    move-object v0, v1

    check-cast v0, Lphq;

    iget-boolean v0, v0, Lphq;->d:Z

    if-nez v0, :cond_3

    move-object v0, v1

    check-cast v0, Lphq;

    iput-boolean v5, v0, Lphq;->f:Z

    .line 69
    monitor-exit v1

    return-void

    .line 70
    :cond_3
    monitor-exit v1

    goto/16 :goto_0

    :catchall_c
    move-exception v0

    monitor-exit v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    throw v0

    :catchall_d
    move-exception v0

    .line 71
    :try_start_24
    monitor-exit v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    throw v0

    .line 72
    :pswitch_2
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    .line 73
    sget-object v1, Lpdp;->l:Lpdp;

    check-cast v0, Lpex;

    invoke-virtual {v0, v1}, Lpex;->g(Lpdp;)V

    return-void

    :pswitch_3
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    .line 74
    invoke-interface {v0}, Lpdx;->a()V

    return-void

    :pswitch_4
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    .line 75
    sget-object v1, Lpdp;->j:Lpdp;

    invoke-interface {v0, v1}, Lpdx;->c(Lpdp;)V

    return-void

    :pswitch_5
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    check-cast v0, Lpeu;

    iget-object v0, v0, Lpeu;->a:Lpd;

    .line 76
    invoke-virtual {v0}, Lpd;->c()Lfdn;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lfdn;->X()V

    return-void

    :pswitch_6
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    check-cast v0, Lpbb;

    iget-object v0, v0, Lpbb;->i:Landroid/os/HandlerThread;

    .line 78
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_7
    iget-object v1, v0, Loyp;->a:Ljava/lang/Object;

    :try_start_25
    move-object v0, v1

    check-cast v0, Lpbb;

    iget-object v2, v0, Lpbb;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_25
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_25} :catch_4

    :try_start_26
    move-object v0, v1

    check-cast v0, Lpbb;

    iget-object v0, v0, Lpbb;->c:Landroid/media/MediaCodec;

    .line 79
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    move-object v0, v1

    check-cast v0, Lpbb;

    const/4 v3, 0x5

    iput v3, v0, Lpbb;->l:I

    .line 80
    monitor-exit v2

    return-void

    :catchall_e
    move-exception v0

    monitor-exit v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :try_start_27
    throw v0
    :try_end_27
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_27} :catch_4

    :catch_4
    move-exception v0

    .line 81
    check-cast v1, Lpbb;

    iget-object v1, v1, Lpbb;->a:Ljava/lang/String;

    const-string v2, "MediaCodec could not stop."

    .line 82
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 83
    :pswitch_8
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpay;

    iget-object v1, v1, Lpay;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_28
    move-object v2, v0

    check-cast v2, Lpay;

    .line 84
    invoke-virtual {v2}, Lpay;->b()V

    check-cast v0, Lpay;

    iget-object v2, v0, Lpay;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_10

    .line 85
    :try_start_29
    monitor-exit v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 86
    :try_start_2a
    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_10

    return-void

    :catchall_f
    move-exception v0

    .line 87
    :try_start_2b
    monitor-exit v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :try_start_2c
    throw v0

    :catchall_10
    move-exception v0

    .line 88
    monitor-exit v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    throw v0

    :pswitch_9
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 89
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpag;

    .line 91
    invoke-interface {v1}, Lpag;->h()V

    goto :goto_4

    :cond_4
    return-void

    :pswitch_a
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    check-cast v0, Lpav;

    iget-boolean v1, v0, Lpav;->c:Z

    if-eqz v1, :cond_5

    return-void

    :cond_5
    iget-object v1, v0, Lpav;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 92
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    .line 93
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpag;

    .line 94
    invoke-interface {v2}, Lpag;->g()V

    goto :goto_5

    :cond_6
    iput-boolean v3, v0, Lpav;->c:Z

    return-void

    :pswitch_b
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    check-cast v0, Lpav;

    iget-boolean v1, v0, Lpav;->b:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    iget-object v1, v0, Lpav;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 95
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    .line 96
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpag;

    .line 97
    invoke-interface {v2}, Lpag;->i()V

    goto :goto_6

    :cond_8
    iput-boolean v3, v0, Lpav;->b:Z

    return-void

    :pswitch_c
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    check-cast v0, Lpav;

    iget-boolean v1, v0, Lpav;->b:Z

    if-eqz v1, :cond_9

    return-void

    :cond_9
    iget-object v1, v0, Lpav;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 98
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    .line 99
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpag;

    .line 100
    invoke-interface {v2}, Lpag;->i()V

    goto :goto_7

    :cond_a
    iput-boolean v3, v0, Lpav;->b:Z

    return-void

    :pswitch_d
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    check-cast v0, Lpav;

    iget-object v0, v0, Lpav;->a:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 101
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpag;

    .line 103
    invoke-interface {v1}, Lpag;->j()V

    goto :goto_8

    :cond_b
    return-void

    :pswitch_e
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpas;

    iget-boolean v2, v1, Lpas;->f:Z

    if-nez v2, :cond_18

    iget-wide v4, v1, Lpas;->g:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-lez v2, :cond_c

    goto/16 :goto_b

    :cond_c
    iget-object v1, v1, Lpas;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2d
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    move-object v2, v0

    check-cast v2, Lpas;

    iget-object v2, v2, Lpas;->a:Ljava/util/Map;

    .line 105
    invoke-static {v2}, Lrye;->m(Ljava/util/Map;)Lrye;

    move-result-object v2

    .line 106
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpai;

    .line 107
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const-wide/32 v11, 0x2dc6c0

    if-eqz v10, :cond_11

    move-object v10, v0

    check-cast v10, Lpas;

    iget-object v10, v10, Lpas;->c:Ljava/lang/Object;

    monitor-enter v10
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    :try_start_2e
    move-object v13, v0

    check-cast v13, Lpas;

    iget-object v13, v13, Lpas;->a:Ljava/util/Map;

    .line 108
    invoke-interface {v13, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_d

    .line 109
    monitor-exit v10

    goto :goto_9

    :cond_d
    move-object v13, v0

    check-cast v13, Lpas;

    iget-object v13, v13, Lpas;->a:Ljava/util/Map;

    .line 110
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_e

    .line 111
    monitor-exit v10

    goto :goto_9

    :cond_e
    move-object v13, v0

    check-cast v13, Lpas;

    iget-object v13, v13, Lpas;->b:Ljava/util/Map;

    .line 112
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/atomic/AtomicLong;

    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v14

    cmp-long v14, v14, v6

    if-nez v14, :cond_f

    .line 115
    monitor-exit v10

    goto :goto_9

    :cond_f
    move-object v14, v0

    check-cast v14, Lpas;

    iget-wide v14, v14, Lpas;->h:J

    sub-long v14, v4, v14

    .line 116
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    sub-long v14, v14, v16

    cmp-long v11, v14, v11

    if-lez v11, :cond_10

    move-object v11, v0

    check-cast v11, Lpas;

    iget-object v11, v11, Lpas;->d:Ljava/lang/String;

    const-string v12, "Track %s is very delayed: %s us"

    .line 117
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    filled-new-array {v9, v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v11, 0x2

    .line 118
    invoke-static {v9, v11}, Lpas;->h(Lpai;I)Lpap;

    move-result-object v9

    move-object v11, v0

    check-cast v11, Lpas;

    invoke-virtual {v11, v9}, Lpas;->a(Lpap;)V

    .line 119
    :cond_10
    monitor-exit v10

    goto/16 :goto_9

    :catchall_11
    move-exception v0

    monitor-exit v10
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_11

    :try_start_2f
    throw v0

    :cond_11
    move-object v10, v0

    check-cast v10, Lpas;

    iget-object v10, v10, Lpas;->c:Ljava/lang/Object;

    monitor-enter v10
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    :try_start_30
    move-object v13, v0

    check-cast v13, Lpas;

    iget-object v13, v13, Lpas;->a:Ljava/util/Map;

    .line 120
    invoke-interface {v13, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_12

    .line 121
    monitor-exit v10

    goto/16 :goto_9

    :cond_12
    move-object v13, v0

    check-cast v13, Lpas;

    iget-object v13, v13, Lpas;->a:Ljava/util/Map;

    .line 122
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_13

    .line 123
    monitor-exit v10

    goto/16 :goto_9

    :cond_13
    move-object v13, v0

    check-cast v13, Lpas;

    iget-wide v13, v13, Lpas;->h:J

    sub-long v13, v4, v13

    move-object v15, v0

    check-cast v15, Lpas;

    iget-wide v6, v15, Lpas;->i:J

    sub-long/2addr v13, v6

    sget-object v6, Lpai;->a:Lpai;

    if-ne v9, v6, :cond_15

    const-wide/32 v6, 0xf4240

    cmp-long v6, v13, v6

    if-lez v6, :cond_14

    move-object v6, v0

    check-cast v6, Lpas;

    iget-object v6, v6, Lpas;->d:Ljava/lang/String;

    const-string v7, "Audio track not started after %s us"

    .line 124
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v6, Lpai;->a:Lpai;

    .line 125
    invoke-static {v6, v3}, Lpas;->h(Lpai;I)Lpap;

    move-result-object v6

    move-object v7, v0

    check-cast v7, Lpas;

    invoke-virtual {v7, v6}, Lpas;->a(Lpap;)V

    .line 126
    :cond_14
    monitor-exit v10

    goto :goto_a

    :cond_15
    cmp-long v6, v13, v11

    if-lez v6, :cond_16

    move-object v6, v0

    check-cast v6, Lpas;

    iget-object v6, v6, Lpas;->d:Ljava/lang/String;

    const-string v7, "%s track not started after %s us"

    .line 127
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    invoke-static {v9, v3}, Lpas;->h(Lpai;I)Lpap;

    move-result-object v6

    move-object v7, v0

    check-cast v7, Lpas;

    invoke-virtual {v7, v6}, Lpas;->a(Lpap;)V

    .line 129
    :cond_16
    monitor-exit v10

    :goto_a
    const-wide/16 v6, 0x0

    goto/16 :goto_9

    :catchall_12
    move-exception v0

    monitor-exit v10
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_12

    :try_start_31
    throw v0

    .line 130
    :cond_17
    monitor-exit v1

    return-void

    :catchall_13
    move-exception v0

    monitor-exit v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_13

    throw v0

    :cond_18
    :goto_b
    return-void

    :pswitch_f
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    check-cast v0, Lpal;

    iget-object v0, v0, Lpal;->a:Lpan;

    iget-object v0, v0, Lpan;->E:Lsur;

    .line 131
    invoke-virtual {v0, v2}, Lsur;->e(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    iget-object v1, v0, Loyp;->a:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Lpan;

    iget-object v2, v0, Lpan;->c:Lsuh;

    .line 132
    invoke-interface {v2}, Lsuh;->shutdown()V

    iget-object v2, v0, Lpan;->b:Lsuh;

    .line 133
    invoke-interface {v2}, Lsuh;->shutdown()V

    iget-object v2, v0, Lpan;->a:Lsuh;

    .line 134
    invoke-interface {v2}, Lsuh;->shutdown()V

    iget-object v0, v0, Lpan;->d:Lsuh;

    .line 135
    invoke-interface {v0}, Lsuh;->shutdown()V

    :try_start_32
    move-object v0, v1

    check-cast v0, Lpan;

    iget-object v0, v0, Lpan;->c:Lsuh;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x3e8

    .line 136
    invoke-interface {v0, v3, v4, v2}, Lsuh;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-object v0, v1

    check-cast v0, Lpan;

    iget-object v0, v0, Lpan;->b:Lsuh;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    invoke-interface {v0, v3, v4, v2}, Lsuh;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-object v0, v1

    check-cast v0, Lpan;

    iget-object v0, v0, Lpan;->a:Lsuh;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138
    invoke-interface {v0, v3, v4, v2}, Lsuh;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-object v0, v1

    check-cast v0, Lpan;

    iget-object v0, v0, Lpan;->d:Lsuh;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 139
    invoke-interface {v0, v3, v4, v2}, Lsuh;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_32} :catch_5

    goto :goto_c

    :catch_5
    move-exception v0

    .line 140
    const-string v2, "AudioEncoder"

    const-string v3, "Interrupted while waiting for executors to terminate."

    .line 141
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    :goto_c
    :try_start_33
    check-cast v1, Lpan;

    iget-object v0, v1, Lpan;->h:Landroid/media/MediaCodec;

    .line 143
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_33
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_33} :catch_6

    return-void

    :catch_6
    move-exception v0

    .line 144
    const-string v1, "AudioEncoder"

    const-string v2, "MediaCodec could not stop."

    .line 145
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 146
    :pswitch_11
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    check-cast v0, Lpan;

    iget-object v0, v0, Lpan;->D:Landroid/os/HandlerThread;

    .line 147
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    return-void

    :pswitch_12
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    check-cast v0, Loyq;

    iget v1, v0, Loyq;->a:I

    add-int/2addr v1, v3

    iput v1, v0, Loyq;->a:I

    return-void

    :pswitch_13
    iget-object v0, v0, Loyp;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Loyq;

    iget v3, v1, Loyq;->a:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Loyq;->a:I

    if-nez v3, :cond_19

    iget-object v3, v1, Loyq;->e:Ljava/lang/Object;

    if-eqz v3, :cond_19

    iget-object v3, v1, Loyq;->e:Ljava/lang/Object;

    check-cast v0, Loxt;

    .line 148
    invoke-virtual {v0, v3}, Loxt;->d(Ljava/lang/Object;)V

    iput-object v2, v1, Loyq;->e:Ljava/lang/Object;

    :cond_19
    return-void

    .line 149
    :goto_d
    :try_start_34
    move-object v2, v0

    check-cast v2, Lpje;

    .line 150
    iput-boolean v3, v2, Lpje;->b:Z

    monitor-exit v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_14

    check-cast v0, Lpje;

    .line 151
    invoke-virtual {v0}, Lpje;->b()V

    return-void

    :catchall_14
    move-exception v0

    .line 152
    :try_start_35
    monitor-exit v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_14

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
