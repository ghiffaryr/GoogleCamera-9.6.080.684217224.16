.class public final Looz;
.super Lokh;
.source "PG"


# instance fields
.field public final t:Lyo;

.field private final u:Lyo;

.field private final v:Lyo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lojz;Loid;Loja;)V
    .locals 7

    .line 1
    .line 2
    const/16 v3, 0x17

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lokh;-><init>(Landroid/content/Context;Landroid/os/Looper;ILojz;Loid;Loja;)V

    .line 12
    .line 13
    new-instance p1, Lyo;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1}, Lyo;-><init>()V

    .line 17
    .line 18
    iput-object p1, p0, Looz;->t:Lyo;

    .line 19
    .line 20
    new-instance p1, Lyo;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1}, Lyo;-><init>()V

    .line 24
    .line 25
    iput-object p1, p0, Looz;->u:Lyo;

    .line 26
    .line 27
    new-instance p1, Lyo;

    .line 28
    .line 29
    .line 30
    invoke-direct {p1}, Lyo;-><init>()V

    .line 31
    .line 32
    iput-object p1, p0, Looz;->v:Lyo;

    .line 33
    .line 34
    new-instance p0, Lyo;

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lyo;-><init>()V

    .line 38
    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final H()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    iget-object v0, p0, Looz;->t:Lyo;

    .line 6
    monitor-enter v0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Looz;->t:Lyo;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lyo;->clear()V

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 13
    .line 14
    iget-object v1, p0, Looz;->u:Lyo;

    .line 15
    monitor-enter v1

    .line 16
    .line 17
    :try_start_1
    iget-object v0, p0, Looz;->u:Lyo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lyo;->clear()V

    .line 21
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    iget-object v0, p0, Looz;->v:Lyo;

    .line 24
    monitor-enter v0

    .line 25
    .line 26
    :try_start_2
    iget-object p0, p0, Looz;->v:Lyo;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lyo;->clear()V

    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    throw p0

    .line 38
    :catchall_2
    move-exception p0

    .line 39
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 40
    throw p0
.end method

.method public final I(Lofz;)Z
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lojw;->o()[Lofz;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p0, :cond_3

    .line 8
    move v1, v0

    .line 9
    :goto_0
    array-length v2, p0

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    iget-object v3, p1, Lofz;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v2, Lofz;->a:Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    goto :goto_1

    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    .line 30
    :goto_1
    if-nez v2, :cond_2

    .line 31
    return v0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v2}, Lofz;->a()J

    .line 35
    move-result-wide v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lofz;->a()J

    .line 39
    move-result-wide p0

    .line 40
    .line 41
    cmp-long p0, v1, p0

    .line 42
    .line 43
    if-ltz p0, :cond_3

    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_3
    return v0
.end method

.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0xb2c988

    .line 4
    return p0
.end method

.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    .line 6
    :cond_0
    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    instance-of v0, p0, Loor;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Loor;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    new-instance p0, Loor;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Loor;-><init>(Landroid/os/IBinder;)V

    .line 23
    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    .line 3
    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    .line 3
    return-object p0
.end method

.method public final e()[Lofz;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Looe;->p:[Lofz;

    .line 3
    return-object p0
.end method
