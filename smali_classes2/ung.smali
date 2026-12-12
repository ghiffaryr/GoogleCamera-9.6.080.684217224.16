.class public final Lung;
.super Lufn;
.source "PG"

# interfaces
.implements Lufx;


# instance fields
.field public final a:Lufn;

.field private final synthetic b:Lufx;

.field private final c:I

.field private final d:Luem;

.field private final e:Ljava/lang/Object;

.field private final f:Lqon;


# direct methods
.method public constructor <init>(Lufn;I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lufn;-><init>()V

    .line 4
    .line 5
    instance-of v0, p1, Lufx;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p1

    .line 10
    .line 11
    check-cast v0, Lufx;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lufv;->a:Lufx;

    .line 18
    .line 19
    :cond_1
    iput-object v0, p0, Lung;->b:Lufx;

    .line 20
    .line 21
    iput-object p1, p0, Lung;->a:Lufn;

    .line 22
    .line 23
    iput p2, p0, Lung;->c:I

    .line 24
    .line 25
    sget-object p1, Luep;->a:Luep;

    .line 26
    .line 27
    new-instance p2, Luem;

    .line 28
    const/4 v0, 0x0

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, v0, p1}, Luem;-><init>(ILucs;)V

    .line 32
    .line 33
    iput-object p2, p0, Lung;->d:Luem;

    .line 34
    .line 35
    new-instance p1, Lqon;

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v1, v1}, Lqon;-><init>([B[B)V

    .line 39
    .line 40
    iput-object p1, p0, Lung;->f:Lqon;

    .line 41
    .line 42
    new-instance p1, Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    iput-object p1, p0, Lung;->e:Ljava/lang/Object;

    .line 48
    return-void
.end method

.method private final i()Z
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lung;->e:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lung;->d:Luem;

    .line 6
    .line 7
    iget v1, v1, Luem;->b:I

    .line 8
    .line 9
    iget v2, p0, Lung;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    if-lt v1, v2, :cond_0

    .line 12
    monitor-exit v0

    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    .line 16
    :cond_0
    :try_start_1
    iget-object p0, p0, Lung;->d:Luem;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Luem;->b()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    monitor-exit v0

    .line 25
    throw p0
.end method


# virtual methods
.method public final a(Luab;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lung;->f:Lqon;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lqon;->h(Ljava/lang/Object;)Z

    .line 6
    .line 7
    iget-object p1, p0, Lung;->d:Luem;

    .line 8
    .line 9
    iget p1, p1, Luem;->b:I

    .line 10
    .line 11
    iget p2, p0, Lung;->c:I

    .line 12
    .line 13
    if-ge p1, p2, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lung;->i()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lung;->e()Ljava/lang/Runnable;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    new-instance p2, Lunf;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lunf;-><init>(Lung;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    iget-object p1, p0, Lung;->a:Lufn;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0, p2}, Lufn;->a(Luab;Ljava/lang/Runnable;)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(JLuex;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lung;->b:Lufx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lufx;->c(JLuex;)V

    .line 6
    return-void
.end method

.method public final e()Ljava/lang/Runnable;
    .locals 2

    .line 1
    .line 2
    :goto_0
    iget-object v0, p0, Lung;->f:Lqon;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqon;->f()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lung;->e:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lung;->d:Luem;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Luem;->a()I

    .line 19
    .line 20
    iget-object v1, p0, Lung;->f:Lqon;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lqon;->e()I

    .line 24
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    monitor-exit v0

    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    .line 31
    :cond_0
    :try_start_1
    iget-object v1, p0, Lung;->d:Luem;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Luem;->b()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0

    .line 39
    throw p0

    .line 40
    :cond_1
    return-object v0
.end method

.method public final f(Luab;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lung;->f:Lqon;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lqon;->h(Ljava/lang/Object;)Z

    .line 6
    .line 7
    iget-object p1, p0, Lung;->d:Luem;

    .line 8
    .line 9
    iget p1, p1, Luem;->b:I

    .line 10
    .line 11
    iget p2, p0, Lung;->c:I

    .line 12
    .line 13
    if-ge p1, p2, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lung;->i()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lung;->e()Ljava/lang/Runnable;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_0
    new-instance p2, Lunf;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lunf;-><init>(Lung;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    iget-object p1, p0, Lung;->a:Lufn;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0, p2}, Lufn;->f(Luab;Ljava/lang/Runnable;)V

    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final h(JLjava/lang/Runnable;Luab;)Luge;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lung;->b:Lufx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lufx;->h(JLjava/lang/Runnable;Luab;)Luge;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lung;->a:Lufn;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, ".limitedParallelism("

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    iget p0, p0, Lung;->c:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p0, ")"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
