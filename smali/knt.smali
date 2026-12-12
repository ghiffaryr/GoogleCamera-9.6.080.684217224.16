.class public final Lknt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfwu;Landroid/hardware/camera2/CameraManager;Lpnt;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lknt;->a:Ljava/lang/Object;

    new-instance p2, Lsuq;

    invoke-direct {p2, p4}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lknt;->b:Ljava/lang/Object;

    sget-object p2, Lpoe;->a:Lpoe;

    .line 3
    invoke-interface {p3, p2}, Lpnt;->h(Lpoe;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lpnv;

    .line 4
    invoke-interface {p3, p4}, Lpnt;->a(Lpnv;)Lpns;

    move-result-object v1

    invoke-interface {v1}, Lpns;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p4, v0

    :goto_0
    iput-object p4, p0, Lknt;->d:Ljava/lang/Object;

    if-eqz p4, :cond_2

    move-object p2, p4

    check-cast p2, Lpnv;

    .line 5
    invoke-interface {p3, p4}, Lpnt;->a(Lpnv;)Lpns;

    move-result-object p2

    check-cast p2, Lpnr;

    iget-object p2, p2, Lpnr;->b:Lryv;

    .line 6
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance p3, Ljsu;

    const/16 v1, 0x13

    invoke-direct {p3, v1}, Ljsu;-><init>(I)V

    .line 7
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p2

    .line 8
    sget-object p3, Lrvg;->b:Lj$/util/stream/Collector;

    .line 9
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lryv;

    new-instance p3, Lknr;

    move-object v1, p4

    check-cast v1, Lpnv;

    .line 10
    invoke-direct {p3, p0, p4, p2}, Lknr;-><init>(Lknt;Lpnv;Lryv;)V

    iput-object p3, p0, Lknt;->c:Ljava/lang/Object;

    .line 11
    new-instance p3, Lkns;

    iget-object v1, p0, Lknt;->c:Ljava/lang/Object;

    move-object v2, p4

    check-cast v2, Lpnv;

    check-cast v1, Lknr;

    invoke-direct {p3, p0, v1, p4, p2}, Lkns;-><init>(Lknt;Lknr;Lpnv;Lryv;)V

    iput-object p3, p0, Lknt;->e:Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Lfwu;->i()Lowq;

    move-result-object p1

    iget-object p2, p0, Lknt;->e:Ljava/lang/Object;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lknt;->a:Ljava/lang/Object;

    iget-object p4, p0, Lknt;->b:Ljava/lang/Object;

    check-cast p3, Landroid/hardware/camera2/CameraManager;

    move-object v1, p2

    check-cast v1, Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 14
    invoke-virtual {p3, p4, v1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    new-instance p3, Lixb;

    const/16 p4, 0xf

    invoke-direct {p3, p0, p2, p4, v0}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 15
    invoke-virtual {p1, p3}, Lowq;->d(Lpcg;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lmsb;Lfdo;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lknt;->e:Ljava/lang/Object;

    iput-object v0, p0, Lknt;->c:Ljava/lang/Object;

    iput-object p1, p0, Lknt;->b:Ljava/lang/Object;

    iput-object p2, p0, Lknt;->d:Ljava/lang/Object;

    iput-object p3, p0, Lknt;->a:Ljava/lang/Object;

    sget-object p0, Lhmr;->a:Lhmn;

    return-void
.end method


# virtual methods
.method public final a()Lpnv;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lknt;->d:Ljava/lang/Object;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 10
    move-result-object v0

    .line 11
    monitor-enter p0

    .line 12
    .line 13
    :try_start_0
    iget-object v1, p0, Lknt;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    move-object v0, v1

    .line 17
    .line 18
    check-cast v0, Lknr;

    .line 19
    .line 20
    iget-object v0, v0, Lknr;->b:Lsur;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lsur;->isDone()Z

    .line 24
    const/4 v0, 0x1

    .line 25
    .line 26
    new-array v0, v0, [Lsuf;

    .line 27
    move-object v2, v1

    .line 28
    .line 29
    check-cast v2, Lknr;

    .line 30
    .line 31
    iget-object v2, v2, Lknr;->b:Lsur;

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    aput-object v2, v0, v3

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lsgg;->ac([Lsuf;)Lkji;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    new-instance v2, Lesh;

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v1, v3}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    sget-object v1, Lsta;->a:Lsta;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lkji;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 51
    move-result-object v0

    .line 52
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lsgg;->X(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lpnv;

    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lknt;->e:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lknt;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    check-cast v0, Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    iget-object v0, p0, Lknt;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    const v2, 0x7f0e00c6

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Lknt;->e:Ljava/lang/Object;

    .line 30
    move-object v2, v0

    .line 31
    .line 32
    check-cast v2, Landroid/view/View;

    .line 33
    .line 34
    .line 35
    const v2, 0x7f0b02cf

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 42
    .line 43
    iget-object v2, p0, Lknt;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    const v3, 0x7f1403f5

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    const v4, 0x7f1405b4

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v2}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    iget-object v0, p0, Lknt;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/view/View;

    .line 67
    .line 68
    .line 69
    const v2, 0x7f0b02d0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    check-cast v0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 76
    .line 77
    iget-object v2, p0, Lknt;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    const v3, 0x7f1403f6

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    move-result-object v3

    .line 87
    .line 88
    .line 89
    const v4, 0x7f1405b6

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v2}, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    iput-object v1, p0, Lknt;->e:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_0
    iget-object v0, p0, Lknt;->b:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v1, p0, Lknt;->e:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Landroid/view/View;

    .line 105
    .line 106
    check-cast v0, Lmsb;

    .line 107
    const/4 v2, 0x7

    .line 108
    .line 109
    .line 110
    const v3, 0x7f1403fb

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2, v3, v1}, Lmsb;->m(IILandroid/view/View;)V

    .line 114
    .line 115
    iget-object p0, p0, Lknt;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lfdo;

    .line 118
    .line 119
    const-string v0, "micro_tutorial_dismiss"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lfdo;->K(Ljava/lang/String;)I

    .line 123
    return-void
.end method
