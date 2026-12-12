.class public final synthetic Llbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llbr;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Llbr;Landroid/graphics/PointF;ZZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llbo;->a:Llbr;

    .line 6
    .line 7
    iput-object p2, p0, Llbo;->b:Landroid/graphics/PointF;

    .line 8
    .line 9
    iput-boolean p3, p0, Llbo;->c:Z

    .line 10
    .line 11
    iput-boolean p4, p0, Llbo;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Llbo;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    .line 2
    iget-boolean v0, p0, Llbo;->d:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Llbo;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    :cond_0
    iget-boolean v2, p0, Llbo;->e:Z

    .line 12
    .line 13
    iget-object v3, p0, Llbo;->b:Landroid/graphics/PointF;

    .line 14
    .line 15
    iget-object p0, p0, Llbo;->a:Llbr;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v4, p0, Llbr;->r:Lsck;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v3}, Lsck;->g(Landroid/graphics/PointF;)Z

    .line 23
    move-result v4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, v3}, Llbr;->f(Landroid/graphics/PointF;)Z

    .line 29
    move-result v4

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    :cond_2
    return-void

    .line 33
    .line 34
    :cond_3
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-object v4, p0, Llbr;->q:Lhwx;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lhwx;->e(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 40
    move-result-object v4

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_4
    iget-object v4, p0, Llbr;->q:Lhwx;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Lhwx;->d(Landroid/graphics/PointF;)[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {}, Lpii;->v()Lpga;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    move-object v0, v5

    .line 55
    .line 56
    check-cast v0, Lphp;

    .line 57
    .line 58
    iput-object v4, v0, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 59
    .line 60
    :cond_5
    if-eqz v1, :cond_6

    .line 61
    move-object v0, v5

    .line 62
    .line 63
    check-cast v0, Lphp;

    .line 64
    .line 65
    iput-object v4, v0, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 66
    .line 67
    :cond_6
    if-eqz v2, :cond_7

    .line 68
    .line 69
    :try_start_0
    iget-object p0, p0, Llbr;->o:Lpii;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lpii;->u()Lpil;

    .line 73
    move-result-object p0
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    :try_start_1
    new-instance v0, Lpho;

    .line 76
    .line 77
    check-cast v5, Lphp;

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v5}, Lpho;-><init>(Lphp;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lpil;->j(Lpgb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :try_start_2
    invoke-virtual {p0}, Lpil;->close()V
    :try_end_2
    .catch Lpfg; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    .line 90
    .line 91
    :try_start_3
    invoke-virtual {p0}, Lpil;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    goto :goto_1

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    .line 95
    .line 96
    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 97
    :goto_1
    throw v0
    :try_end_4
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 98
    .line 99
    :catch_0
    iget p0, v3, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    iget p0, v3, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 105
    move-result-object p0

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 109
    return-void

    .line 110
    .line 111
    :catch_1
    iget p0, v3, Landroid/graphics/PointF;->x:F

    .line 112
    .line 113
    iget p0, v3, Landroid/graphics/PointF;->y:F

    .line 114
    return-void

    .line 115
    .line 116
    :cond_7
    iget-object p0, p0, Llbr;->o:Lpii;

    .line 117
    .line 118
    new-instance v0, Lpho;

    .line 119
    .line 120
    check-cast v5, Lphp;

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v5}, Lpho;-><init>(Lphp;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lpii;->r(Lpgb;)V

    .line 127
    return-void
.end method
