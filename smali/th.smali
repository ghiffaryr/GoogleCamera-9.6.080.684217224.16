.class public final Lth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsd;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field private final c:Lqu;


# direct methods
.method public constructor <init>(Lqu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lth;->c:Lqu;

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lth;->a:Ljava/lang/Object;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lth;->c:Lqu;

    .line 3
    .line 4
    iget-object p0, p0, Lqu;->b:Ljava/lang/String;

    .line 5
    return-object p0
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lth;->c:Lqu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqu;->b(I)V

    .line 6
    return-void
.end method

.method public final c(Ludn;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lth;->c:Lqu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqu;->c(Ludn;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lth;->c:Lqu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqu;->d()V

    .line 6
    return-void
.end method

.method public final e(Ltg;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lth;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lth;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/gms/wearable/PyvG/iuySXe;->eeqjeTTdK:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "createCaptureSession failed: Virtual device disconnected"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    iget-object p0, p1, Ltg;->g:Lsp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lsp;->f()V

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lth;->c:Lqu;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lqu;->e(Ltg;)Z

    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    monitor-exit v0

    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public final f(Lss;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lth;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lth;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, "CXCP"

    .line 10
    .line 11
    const-string v1, "createExtensionSession failed: Virtual device disconnected"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    iget-object p0, p1, Lss;->d:Lst;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lst;->f()V

    .line 20
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lth;->c:Lqu;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lqu;->f(Lss;)Z

    .line 27
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :goto_0
    monitor-exit v0

    .line 29
    return p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0

    .line 32
    throw p0
.end method

.method public final g(Ljava/util/List;Lsp;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lth;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lth;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, "CXCP"

    .line 10
    .line 11
    const-string p1, "createCaptureSession failed: Virtual device disconnected"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lsp;->f()V

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lth;->c:Lqu;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lqu;->g(Ljava/util/List;Lsp;)Z

    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final h(Ljava/util/List;Lsp;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lth;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lth;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, "CXCP"

    .line 10
    .line 11
    const-string p1, "createCaptureSessionByOutputConfigurations failed: Virtual device disconnected"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lsp;->f()V

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lth;->c:Lqu;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lqu;->h(Ljava/util/List;Lsp;)Z

    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final i(Ljava/util/List;Lsp;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lth;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lth;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, "CXCP"

    .line 10
    .line 11
    const-string p1, "createConstrainedHighSpeedCaptureSession failed: Virtual device disconnected"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Lsp;->f()V

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lth;->c:Lqu;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lqu;->i(Ljava/util/List;Lsp;)Z

    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final j(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Lsp;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lth;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lth;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/tabs/eP/JMluAA;->jPWhgoaBdGs:Ljava/lang/String;

    .line 10
    .line 11
    const-string p1, "createReprocessableCaptureSession failed: Virtual device disconnected"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lsp;->f()V

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lth;->c:Lqu;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lqu;->j(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Lsp;)Z

    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final k(Lsu;Ljava/util/List;Lsp;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lth;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lth;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string p0, "CXCP"

    .line 10
    .line 11
    const-string p1, "createReprocessableCaptureSessionByConfigurations failed: Virtual device disconnected"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lsp;->f()V

    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lth;->c:Lqu;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, p3}, Lqu;->k(Lsu;Ljava/util/List;Lsp;)Z

    .line 25
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    return p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method
