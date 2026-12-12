.class public final Liif;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Liyl;

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(Liyl;Lkof;Lpns;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liif;->a:Liyl;

    .line 6
    .line 7
    .line 8
    invoke-interface {p3}, Lpns;->l()Lpoe;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    sget-object p3, Lpoe;->b:Lpoe;

    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-ne p1, p3, :cond_0

    .line 16
    move p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v1

    .line 19
    .line 20
    :goto_0
    iput-boolean p1, p0, Liif;->b:Z

    .line 21
    .line 22
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lpof;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v1

    .line 43
    .line 44
    :goto_1
    iput-boolean v0, p0, Liif;->c:Z

    .line 45
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lppa;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Liif;->a:Liyl;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0}, Liyl;->a()J

    .line 7
    move-result-wide v0

    .line 8
    .line 9
    const-wide/16 v2, 0x1

    .line 10
    .line 11
    add-long v5, v0, v2

    .line 12
    .line 13
    new-instance v9, Liie;

    .line 14
    const/4 v0, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v9, p0, v0}, Liie;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide v7, 0x7fffffffffffffffL

    .line 23
    move-object v4, p1

    .line 24
    .line 25
    .line 26
    invoke-interface/range {v4 .. v9}, Lppa;->b(JJLpoz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method
