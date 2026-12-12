.class public final Lpd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:Llet;


# direct methods
.method public constructor <init>(Llet;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpd;->b:Llet;

    .line 6
    .line 7
    sget-object p1, Lpe;->a:Luem;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Luem;->b()I

    .line 11
    move-result p1

    .line 12
    .line 13
    iput p1, p0, Lpd;->a:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpd;->b:Llet;

    .line 3
    .line 4
    iget-object p0, p0, Llet;->q:Ltxk;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lrke;

    .line 11
    .line 12
    iget-object v0, p0, Lrke;->d:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    .line 15
    :try_start_0
    iput p1, p0, Lrke;->a:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrke;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0

    .line 23
    throw p0
.end method

.method public final b(Lov;)Lum;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Lov;->a:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Loz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "CXCP#CameraGraph-"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    iget-object p0, p0, Lpd;->b:Llet;

    .line 21
    .line 22
    iget-object p0, p0, Llet;->t:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lfdn;

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lfdn;-><init>(Ljava/lang/Object;[B)V

    .line 29
    .line 30
    new-instance p1, Lkpf;

    .line 31
    .line 32
    check-cast p0, Llet;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lkpf;-><init>(Llet;Lfdn;)V

    .line 36
    .line 37
    iget-object p0, p1, Lkpf;->p:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    check-cast p0, Lum;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 52
    throw p0
.end method

.method public final c()Lfdn;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpd;->b:Llet;

    .line 3
    .line 4
    iget-object p0, p0, Llet;->r:Ltxk;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lfdn;

    .line 11
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "CameraPipe-"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget p0, p0, Lpd;->a:I

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
