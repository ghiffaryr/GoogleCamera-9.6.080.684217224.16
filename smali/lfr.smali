.class public final Llfr;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Lpnt;

.field private final b:Lpns;

.field private final c:Lnow;

.field private final d:Llfq;


# direct methods
.method public constructor <init>(Lpnt;Lpns;Lnow;Llfq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Llfr;->a:Lpnt;

    .line 7
    .line 8
    iput-object p2, p0, Llfr;->b:Lpns;

    .line 9
    .line 10
    iput-object p3, p0, Llfr;->c:Lnow;

    .line 11
    .line 12
    iput-object p4, p0, Llfr;->d:Llfq;

    .line 13
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lprl;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_2

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lnyl;->a:Landroid/hardware/camera2/CaptureResult$Key;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, [F

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    array-length v1, v0

    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    if-lt v1, v2, :cond_5

    .line 22
    .line 23
    const/16 v2, 0xb

    .line 24
    .line 25
    aget v2, v0, v2

    .line 26
    .line 27
    const/16 v3, 0xc

    .line 28
    .line 29
    aget v3, v0, v3

    .line 30
    .line 31
    const/16 v4, 0x10

    .line 32
    .line 33
    if-le v1, v4, :cond_1

    .line 34
    .line 35
    aget v0, v0, v4

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    const/16 v4, 0xf

    .line 39
    .line 40
    if-le v1, v4, :cond_2

    .line 41
    .line 42
    aget v0, v0, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    .line 46
    :goto_0
    iget-object v1, p0, Llfr;->b:Lpns;

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lprl;->h()Ljava/util/Map;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x1

    .line 56
    .line 57
    if-ne v5, v6, :cond_3

    .line 58
    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    check-cast p1, Lprh;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lprh;->b()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-object v4, p0, Llfr;->a:Lpnt;

    .line 84
    .line 85
    .line 86
    invoke-interface {v4, p1}, Lpnt;->d(Ljava/lang/String;)Lpnv;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object v1, p0, Llfr;->a:Lpnt;

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, p1}, Lpnt;->a(Lpnv;)Lpns;

    .line 95
    move-result-object v1

    .line 96
    goto :goto_1

    .line 97
    .line 98
    :cond_3
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    check-cast p1, Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p0, Llfr;->c:Lnow;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Lnow;->b(Ljava/lang/String;)Lpns;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    :cond_4
    :goto_1
    iget-object p1, p0, Llfr;->d:Llfq;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, v2, v3, v0}, Llfq;->i(Lpns;FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :cond_5
    :goto_2
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception p1

    .line 121
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p1
.end method
