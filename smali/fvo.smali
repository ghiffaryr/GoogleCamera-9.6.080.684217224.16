.class public Lfvo;
.super Lpun;
.source "PG"


# static fields
.field private static final c:Lscy;


# instance fields
.field public volatile a:Lnnc;

.field b:Lprl;

.field private final d:Loyb;

.field private final e:Loyb;

.field private final f:Ljava/util/Set;

.field private final g:Lfur;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "fvo"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfvo;->c:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lfur;Loyl;Loyl;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    sget-object v1, Lnnc;->a:Lnnc;

    .line 7
    .line 8
    iput-object v1, p0, Lfvo;->a:Lnnc;

    .line 9
    .line 10
    iput-object p2, p0, Lfvo;->d:Loyb;

    .line 11
    .line 12
    iput-object p3, p0, Lfvo;->e:Loyb;

    .line 13
    .line 14
    new-instance p2, Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    iput-object p2, p0, Lfvo;->f:Ljava/util/Set;

    .line 20
    .line 21
    sget-object p2, Lhml;->a:Lhmm;

    .line 22
    .line 23
    iput-object p1, p0, Lfvo;->g:Lfur;

    .line 24
    .line 25
    iput-object v0, p0, Lfvo;->b:Lprl;

    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lfvo;->b:Lprl;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    sget-object v0, Lnyi;->b:Landroid/hardware/camera2/CaptureResult$Key;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lnyi;->b:Landroid/hardware/camera2/CaptureResult$Key;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x1

    .line 24
    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lfvo;->g:Lfur;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lfur;->a()Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lfvo;->d:Loyb;

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lfvo;->e:Loyb;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result p1

    .line 61
    .line 62
    if-nez p1, :cond_1

    .line 63
    monitor-enter p0

    .line 64
    .line 65
    :try_start_1
    new-instance p1, Ljava/util/HashSet;

    .line 66
    .line 67
    iget-object v0, p0, Lfvo;->f:Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 71
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    .line 78
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result p1

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    .line 87
    check-cast p1, Ljava/lang/Runnable;

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw p1

    .line 95
    :cond_1
    :goto_1
    return-void

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    throw p1
.end method

.method public final declared-synchronized b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfvo;->f:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfvo;->f:Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized d(Lnow;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lfvo;->b:Lprl;

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lfvo;->c:Lscy;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    const/16 v0, 0x11

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Lscw;

    .line 21
    .line 22
    const-string v0, "Scene change support check, latest capture result is null, optimistically returning true."

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    monitor-exit p0

    .line 27
    return v1

    .line 28
    .line 29
    :cond_0
    :try_start_1
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    monitor-exit p0

    .line 39
    return v1

    .line 40
    .line 41
    .line 42
    :cond_1
    :try_start_2
    invoke-virtual {p1, v0}, Lnow;->b(Ljava/lang/String;)Lpns;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    sget-object p1, Lfvo;->c:Lscy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    const/16 v0, 0xf

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    check-cast p1, Lscw;

    .line 60
    .line 61
    const-string v0, "Scene change support check, couldn\'t find characteristics for the physical camera, optimistically returning true."

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    monitor-exit p0

    .line 66
    return v1

    .line 67
    .line 68
    .line 69
    :cond_2
    :try_start_3
    invoke-interface {p1}, Lpns;->G()Z

    .line 70
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    return p1

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    throw p1
.end method
