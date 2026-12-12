.class final Lkeh;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lkej;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    iput-object v0, p0, Lkeh;->a:Ljava/lang/ref/WeakReference;

    .line 11
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lkeh;->a:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lkej;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    .line 13
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/AssertionError;

    .line 19
    .line 20
    iget p1, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 24
    throw p0

    .line 25
    .line 26
    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lkej;->E()V

    .line 28
    return-void

    .line 29
    .line 30
    :pswitch_1
    iget-object p1, p0, Lkej;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Llwp;

    .line 33
    .line 34
    iget-object v0, v0, Llwp;->d:Llxi;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Llxi;->b()Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lkej;->a:Lscy;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    const/16 v0, 0xb4b

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    check-cast p1, Lscw;

    .line 55
    .line 56
    const-string v0, "Could not create temporary mosaic file. Not able to stitch."

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 60
    goto :goto_1

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0}, Llxi;->a()Ljava/io/File;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    iget-object v1, p0, Lkej;->P:Llpy;

    .line 71
    .line 72
    iget-wide v1, v1, Llpy;->b:J

    .line 73
    .line 74
    .line 75
    const-wide/32 v3, 0xf4240

    .line 76
    div-long/2addr v1, v3

    .line 77
    .line 78
    iget-boolean v3, p0, Lkej;->E:Z

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x1

    .line 81
    .line 82
    if-nez v3, :cond_3

    .line 83
    .line 84
    sget-object v3, Ljmo;->a:Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumCapturedTargets()I

    .line 88
    move-result v3

    .line 89
    .line 90
    if-gtz v3, :cond_2

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move v5, v4

    .line 93
    :cond_3
    :goto_0
    long-to-int v1, v1

    .line 94
    .line 95
    sget-object v2, Ljmo;->a:Ljava/lang/Object;

    .line 96
    monitor-enter v2

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-static {v5, v0, v0, v1}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->FinishCapture(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    sput-object v0, Ljmo;->b:Ljava/lang/Boolean;

    .line 106
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    new-instance v0, Llns;

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, p0, p1}, Llns;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    new-instance v1, Ljnt;

    .line 114
    .line 115
    .line 116
    invoke-direct {v1, p1, v0}, Ljnt;-><init>(Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Llns;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljnt;->start()V

    .line 120
    .line 121
    .line 122
    :goto_1
    invoke-virtual {p0}, Lkej;->E()V

    .line 123
    return-void

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p0

    .line 127
    :goto_2
    :pswitch_2
    return-void

    .line 128
    .line 129
    .line 130
    :pswitch_3
    invoke-virtual {p0}, Lkej;->b()V

    .line 131
    return-void

    .line 132
    nop

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
