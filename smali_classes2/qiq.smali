.class public final Lqiq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqhr;


# instance fields
.field private final a:Lqhr;


# direct methods
.method public constructor <init>(Lqhr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqiq;->a:Lqhr;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lqft;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiq;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->a()Lqft;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiq;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->close()V

    .line 6
    return-void
.end method

.method public final d()Lqiv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiq;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->d()Lqiv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Lqjv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiq;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->e()Lqjv;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lqiq;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lqhr;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    .line 9
    const-string p1, "GLContext"

    .line 10
    .line 11
    const-string v0, "Executing command on GL context was rejected! Command ignored."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    return-void
.end method

.method public final f(Lqiy;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    :try_start_0
    iget-object p0, p0, Lqiq;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqhr;->f(Lqiy;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    .line 9
    const/4 p1, 0x0

    sget-object p1, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->WJOAIK:Ljava/lang/String;

    .line 10
    .line 11
    const-string p2, "Executing command on GL context was rejected! Command ignored."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiq;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->g()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Ljava/lang/Object;Lrtj;)Lqlw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiq;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lqhr;->h(Ljava/lang/Object;Lrtj;)Lqlw;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Lqjq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiq;->a:Lqhr;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lqhr;->i()Lqjq;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
