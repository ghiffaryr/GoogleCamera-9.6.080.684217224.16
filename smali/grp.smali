.class public final Lgrp;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lsur;

.field final synthetic b:Lpgc;

.field final synthetic c:Lgrq;


# direct methods
.method public constructor <init>(Lgrq;Lsur;Lpgc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lgrp;->a:Lsur;

    .line 3
    .line 4
    iput-object p3, p0, Lgrp;->b:Lpgc;

    .line 5
    .line 6
    iput-object p1, p0, Lgrp;->c:Lgrq;

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 11
    return-void
.end method


# virtual methods
.method public final cJ()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v1, "Snapshot request is aborted"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lgrp;->a:Lsur;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 13
    .line 14
    iget-object p0, p0, Lgrp;->b:Lpgc;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Lpgc;->close()V

    .line 18
    return-void
.end method

.method public final cK()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lgrp;->c:Lgrq;

    .line 3
    .line 4
    iget-object v0, v0, Lgrq;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-object v1, p0, Lgrp;->c:Lgrq;

    .line 8
    .line 9
    iget-object v1, v1, Lgrq;->l:Lphf;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lgrp;->a:Lsur;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v3, "Snapshot is not available"

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lgrp;->b:Lpgc;

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v1}, Lpgc;->e(Lphf;)Lprt;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lgrp;->a:Lsur;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Lprt;->close()V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iget-object v1, p0, Lgrp;->a:Lsur;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v3, "Snapshot is null"

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lsur;->a(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    :cond_2
    :goto_0
    :try_start_1
    iget-object p0, p0, Lgrp;->b:Lpgc;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lpgc;->close()V

    .line 62
    monitor-exit v0

    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    .line 66
    iget-object p0, p0, Lgrp;->b:Lpgc;

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Lpgc;->close()V

    .line 70
    throw v1

    .line 71
    :catchall_1
    move-exception p0

    .line 72
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    throw p0
.end method
