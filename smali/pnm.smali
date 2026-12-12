.class public final Lpnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprn;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/hardware/camera2/params/OutputConfiguration;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/OutputConfiguration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpnm;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lpnm;->b:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lpnm;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lpnm;->b:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurfaces()Ljava/util/List;

    .line 9
    move-result-object p0

    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p0
.end method

.method public final j()Lpia;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpnm;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    new-instance v1, Lpia;

    .line 6
    .line 7
    iget-object p0, p0, Lpnm;->b:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, p0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpnm;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    const-string v1, "AndroidOutputConfiguration"

    .line 6
    .line 7
    new-instance v2, Lrso;

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v1}, Lrso;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    const-string v1, "outputConfiguration"

    .line 13
    .line 14
    iget-object p0, p0, Lpnm;->b:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lrso;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method
