.class final Lleh;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Llei;

.field private final b:Lpgc;

.field private final c:Lktp;

.field private final d:Lkto;

.field private final e:Lsur;

.field private final f:Llkn;


# direct methods
.method public constructor <init>(Llei;Lpgc;Llkn;Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lleh;->a:Llei;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 7
    .line 8
    iput-object p2, p0, Lleh;->b:Lpgc;

    .line 9
    .line 10
    iput-object p3, p0, Lleh;->f:Llkn;

    .line 11
    .line 12
    iget-object p1, p3, Llkn;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lleh;->c:Lktp;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lktp;->h()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lktp;->c()Lkto;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    iput-object p1, p0, Lleh;->d:Lkto;

    .line 24
    .line 25
    iput-object p4, p0, Lleh;->e:Lsur;

    .line 26
    return-void
.end method


# virtual methods
.method public final cJ()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Llei;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    const/16 v1, 0xd97

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Lscw;

    .line 15
    .line 16
    const-string v1, "onAbort"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    .line 21
    iget-object p0, p0, Lleh;->e:Lsur;

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 30
    return-void
.end method

.method public final cK()V
    .locals 0

    .line 1
    return-void
.end method

.method public final cV()V
    .locals 5

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Lleh;->a:Llei;

    .line 3
    .line 4
    iget-object v1, p0, Lleh;->b:Lpgc;

    .line 5
    .line 6
    iget-object v2, v0, Llei;->b:Lphf;

    .line 7
    .line 8
    iget-object v3, p0, Lleh;->f:Llkn;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v2}, Lpgc;->e(Lphf;)Lprt;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lpgc;->d()Lprl;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    new-instance v4, Llgh;

    .line 21
    .line 22
    .line 23
    invoke-direct {v4}, Llgh;-><init>()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v1}, Lpgc;->close()V

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v0, Llei;->a:Lscy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const/16 v2, 0xda4

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Lscw;->M(I)Lsdl;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lscw;

    .line 43
    .line 44
    const-string v2, "Image available for %s but the image was null!"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    const/4 v0, 0x0

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    :try_start_1
    iget-object v0, v0, Llei;->c:Lksk;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3}, Lksk;->a(Llkn;)Lksj;

    .line 55
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lpfg; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    invoke-static {v4}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Lksj;->a(Lprt;Lsuf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_3
    invoke-interface {v0}, Lksj;->close()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lpfg; {:try_start_3 .. :try_end_3} :catch_0

    .line 66
    const/4 v0, 0x1

    .line 67
    .line 68
    :goto_0
    :try_start_4
    iget-object v1, p0, Lleh;->e:Lsur;

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lsur;->e(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v1

    .line 78
    .line 79
    .line 80
    :try_start_5
    invoke-interface {v0}, Lksj;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 81
    goto :goto_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    .line 84
    .line 85
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    :goto_1
    throw v1
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lpfg; {:try_start_6 .. :try_end_6} :catch_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    .line 89
    :try_start_7
    sget-object v1, Llei;->a:Lscy;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 93
    move-result-object v1

    .line 94
    .line 95
    const-string v2, "Error saving image."

    .line 96
    .line 97
    const/16 v3, 0xda3

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 101
    throw v0
    :try_end_7
    .catch Lpfg; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    .line 102
    :catch_1
    move-exception v0

    .line 103
    .line 104
    iget-object p0, p0, Lleh;->e:Lsur;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 108
    return-void
.end method

.method public final cW(Lprl;)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lleh;->e:Lsur;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {p1}, Lprl;->e()J

    .line 17
    .line 18
    sget-object p0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 22
    return-void
.end method

.method public final dO()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lleh;->d:Lkto;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lkto;->h()V

    .line 6
    return-void
.end method
