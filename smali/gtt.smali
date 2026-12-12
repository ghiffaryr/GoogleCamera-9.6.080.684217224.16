.class public Lgtt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# static fields
.field private static final c:Lscy;


# instance fields
.field public final a:Llxq;

.field public final b:Landroid/view/accessibility/AccessibilityManager;

.field private d:Landroid/media/AudioRouting;

.field private e:Z

.field private final f:Ljava/lang/Object;

.field private g:Lpcg;

.field private final h:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gtt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgtt;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lioe;Llxq;Landroid/view/accessibility/AccessibilityManager;)V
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
    iput-object v0, p0, Lgtt;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lgtt;->h:Lioe;

    .line 13
    .line 14
    iput-object p2, p0, Lgtt;->a:Llxq;

    .line 15
    .line 16
    iput-object p3, p0, Lgtt;->b:Landroid/view/accessibility/AccessibilityManager;

    .line 17
    const/4 p1, 0x0

    .line 18
    .line 19
    iput-boolean p1, p0, Lgtt;->e:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/AudioRouting;)V
    .locals 3

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lgtt;->a:Llxq;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Llxq;->c()Llye;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    sget-object v1, Llye;->b:Llye;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Llye;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lgtt;->a:Llxq;

    .line 21
    .line 22
    sget-object v2, Llxp;->c:Llxp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Llxq;->h(Llxp;)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lgtt;->h:Lioe;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lioe;->z()Landroid/media/AudioDeviceInfo;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lgtt;->a:Llxq;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Llxq;->c()Llye;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    sget-object v2, Llye;->c:Llye;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Llye;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lgtt;->a:Llxq;

    .line 52
    .line 53
    sget-object v2, Llxp;->d:Llxp;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Llxq;->h(Llxp;)Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lgtt;->h:Lioe;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lioe;->y()Landroid/media/AudioDeviceInfo;

    .line 65
    move-result-object v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v0, v1

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {p1, v0}, Landroid/media/AudioRouting;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lioe;->A(Landroid/media/AudioDeviceInfo;)V

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1}, Landroid/media/AudioRouting;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 82
    .line 83
    :cond_3
    iget-object p0, p0, Lgtt;->a:Llxq;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Landroid/media/AudioRouting;->getPreferredDevice()Landroid/media/AudioDeviceInfo;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    iput-object p1, p0, Llxq;->e:Landroid/media/AudioDeviceInfo;

    .line 90
    return-void

    .line 91
    .line 92
    :cond_4
    iget-object p0, p0, Lgtt;->a:Llxq;

    .line 93
    .line 94
    iput-object v1, p0, Llxq;->e:Landroid/media/AudioDeviceInfo;

    .line 95
    return-void
.end method

.method public final b(Landroid/media/AudioRouting;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lgtt;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lgtt;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lgtt;->c:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 p1, 0x330

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const-string p1, "Ignore start. Already closed"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lgtt;->d:Landroid/media/AudioRouting;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lgtt;->c()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-interface {p1}, Landroid/media/AudioRouting;->getRoutedDevice()Landroid/media/AudioDeviceInfo;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 43
    .line 44
    iput-object p1, p0, Lgtt;->d:Landroid/media/AudioRouting;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lgtt;->a(Landroid/media/AudioRouting;)V

    .line 48
    const/4 v1, 0x2

    .line 49
    .line 50
    new-array v1, v1, [Loyb;

    .line 51
    .line 52
    iget-object v2, p0, Lgtt;->a:Llxq;

    .line 53
    .line 54
    iget-object v3, v2, Llxq;->b:Loyl;

    .line 55
    const/4 v4, 0x0

    .line 56
    .line 57
    aput-object v3, v1, v4

    .line 58
    .line 59
    iget-object v2, v2, Llxq;->d:Loyl;

    .line 60
    const/4 v3, 0x1

    .line 61
    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Loyg;->a([Loyb;)Loyb;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    new-instance v2, Lgzv;

    .line 69
    const/4 v4, 0x0

    .line 70
    .line 71
    .line 72
    invoke-direct {v2, p0, p1, v3, v4}, Lgzv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 73
    .line 74
    sget-object p1, Lsta;->a:Lsta;

    .line 75
    .line 76
    .line 77
    invoke-interface {v1, v2, p1}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    iput-object p1, p0, Lgtt;->g:Lpcg;

    .line 81
    monitor-exit v0

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    throw p0
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgtt;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lgtt;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lgtt;->c:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 v1, 0x332

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const-string v1, "Ignore stop. Already closed"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    .line 31
    iput-object v1, p0, Lgtt;->d:Landroid/media/AudioRouting;

    .line 32
    .line 33
    iget-object v2, p0, Lgtt;->g:Lpcg;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Lpcg;->close()V

    .line 39
    .line 40
    iput-object v1, p0, Lgtt;->g:Lpcg;

    .line 41
    :cond_1
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgtt;->f:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-boolean v1, p0, Lgtt;->e:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lgtt;->c:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    const/16 v1, 0x32e

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lscw;

    .line 22
    .line 23
    const-string v1, "Already closed"

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lgtt;->c()V

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    iput-boolean v1, p0, Lgtt;->e:Z

    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method
