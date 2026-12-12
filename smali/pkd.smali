.class final Lpkd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lpkm;

.field final synthetic b:Lprf;

.field final synthetic c:Landroid/os/Handler;

.field final synthetic d:Lowq;

.field final synthetic e:Lpke;


# direct methods
.method public constructor <init>(Lpke;Lpkm;Lprf;Landroid/os/Handler;Lowq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lpkd;->a:Lpkm;

    .line 3
    .line 4
    iput-object p3, p0, Lpkd;->b:Lprf;

    .line 5
    .line 6
    iput-object p4, p0, Lpkd;->c:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p5, p0, Lpkd;->d:Lowq;

    .line 9
    .line 10
    iput-object p1, p0, Lpkd;->e:Lpke;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lpkd;->e:Lpke;

    .line 3
    .line 4
    iget-object v0, v0, Lpke;->b:Lpcs;

    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    const-string v1, "createConstrainedHighSpeedCaptureSession"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object v0, p0, Lpkd;->e:Lpke;

    .line 14
    .line 15
    iget-object v0, v0, Lpke;->c:Lpdd;

    .line 16
    .line 17
    const-string v1, "createCaptureSessionByOutputConfigurations"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Landroid/view/Surface;

    .line 42
    .line 43
    new-instance v3, Lprm;

    .line 44
    .line 45
    new-instance v4, Lpnm;

    .line 46
    .line 47
    new-instance v5, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 48
    const/4 v6, -0x1

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v6, v2}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(ILandroid/view/Surface;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v4, v5}, Lpnm;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v3, v4}, Lprm;-><init>(Lprn;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    .line 63
    :cond_0
    :try_start_0
    iget-object v1, p0, Lpkd;->e:Lpke;

    .line 64
    .line 65
    iget-object v1, v1, Lpke;->a:Lpll;

    .line 66
    .line 67
    iget-object v2, p0, Lpkd;->a:Lpkm;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lpll;->d(Lpkm;)V

    .line 71
    .line 72
    iget-object v1, p0, Lpkd;->e:Lpke;

    .line 73
    .line 74
    iget-object v1, v1, Lpke;->a:Lpll;

    .line 75
    .line 76
    iget-object v2, p0, Lpkd;->a:Lpkm;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Lpll;->a(Lpkm;Ljava/util/Collection;)V

    .line 80
    .line 81
    iget-object v0, p0, Lpkd;->b:Lprf;

    .line 82
    .line 83
    iget-object v1, p0, Lpkd;->a:Lpkm;

    .line 84
    .line 85
    iget-object v2, p0, Lpkd;->c:Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, p1, v1, v2}, Lprf;->h(Ljava/util/List;Lpkm;Landroid/os/Handler;)V
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    .line 93
    :catch_0
    :try_start_1
    iget-object p1, p0, Lpkd;->d:Lowq;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lowq;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    :goto_1
    iget-object p0, p0, Lpkd;->e:Lpke;

    .line 99
    .line 100
    iget-object p0, p0, Lpke;->c:Lpdd;

    .line 101
    .line 102
    .line 103
    invoke-interface {p0}, Lpdd;->g()V

    .line 104
    return-void

    .line 105
    .line 106
    :goto_2
    iget-object p0, p0, Lpkd;->e:Lpke;

    .line 107
    .line 108
    iget-object p0, p0, Lpke;->c:Lpdd;

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Lpdd;->g()V

    .line 112
    throw p1
.end method
