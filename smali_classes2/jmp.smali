.class final Ljmp;
.super Landroid/os/AsyncTask;
.source "PG"


# instance fields
.field final synthetic a:Ljmt;


# direct methods
.method public constructor <init>(Ljmt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljmp;->a:Ljmt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method protected final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    check-cast p1, [Ljava/lang/Void;

    .line 3
    .line 4
    iget-object p1, p0, Ljmp;->a:Ljmt;

    .line 5
    .line 6
    iget-boolean v0, p1, Ljmt;->s:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Ljmt;->c:Ljma;

    .line 14
    .line 15
    iget-object v0, v0, Ljma;->b:Lfgv;

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object p1, p1, Ljmt;->H:Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lfgv;->q(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 23
    .line 24
    iget-object p1, p0, Ljmp;->a:Ljmt;

    .line 25
    .line 26
    iget-object p1, p1, Ljmt;->H:Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lfgv;->p(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V

    .line 30
    .line 31
    iget-object p1, p0, Ljmp;->a:Ljmt;

    .line 32
    .line 33
    iget-object v2, p1, Ljmt;->g:Ljnp;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljnp;->f()[F

    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x6

    .line 39
    .line 40
    aget v2, v2, v3

    .line 41
    neg-float v2, v2

    .line 42
    float-to-double v2, v2

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->asin(D)D

    .line 46
    move-result-wide v2

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const-wide v4, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 52
    mul-double/2addr v2, v4

    .line 53
    double-to-float v2, v2

    .line 54
    float-to-double v2, v2

    .line 55
    .line 56
    iput-wide v2, p1, Ljmt;->i:D

    .line 57
    .line 58
    iget-object p1, p0, Ljmp;->a:Ljmt;

    .line 59
    .line 60
    iget v2, p1, Ljmt;->n:I

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    iget-wide v2, p1, Ljmt;->i:D

    .line 65
    .line 66
    iput-wide v2, p1, Ljmt;->h:D

    .line 67
    .line 68
    :cond_1
    iget-wide v2, p1, Ljmt;->i:D

    .line 69
    .line 70
    iget-wide v4, p1, Ljmt;->h:D

    .line 71
    sub-double/2addr v2, v4

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 75
    move-result-wide v2

    .line 76
    .line 77
    iget-boolean p1, p1, Ljmt;->v:Z

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 83
    move-result-wide v2

    .line 84
    .line 85
    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    .line 86
    .line 87
    cmpl-double p1, v2, v4

    .line 88
    .line 89
    if-lez p1, :cond_2

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_2
    iget-object p1, p0, Ljmp;->a:Ljmt;

    .line 93
    .line 94
    iget-boolean p1, p1, Ljmt;->G:Z

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    goto :goto_2

    .line 98
    .line 99
    :cond_3
    :goto_0
    iget-object p1, p0, Ljmp;->a:Ljmt;

    .line 100
    const/4 v2, 0x0

    .line 101
    .line 102
    iput-boolean v2, p1, Ljmt;->j:Z

    .line 103
    .line 104
    iput v2, p1, Ljmt;->k:I

    .line 105
    .line 106
    iget-object p1, p1, Ljmt;->l:Ljava/util/concurrent/Semaphore;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->drainPermits()I

    .line 110
    :goto_1
    const/4 p1, 0x3

    .line 111
    .line 112
    if-ge v2, p1, :cond_5

    .line 113
    .line 114
    iget-object p1, p0, Ljmp;->a:Ljmt;

    .line 115
    .line 116
    iget-boolean v3, p1, Ljmt;->j:Z

    .line 117
    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    iget-object p1, p1, Ljmt;->H:Landroid/os/Handler;

    .line 121
    .line 122
    new-instance v3, Ljms;

    .line 123
    const/4 v4, 0x1

    .line 124
    .line 125
    .line 126
    invoke-direct {v3, p0, v0, v4}, Ljms;-><init>(Ljmp;Lfgv;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1, v3}, Lfgv;->j(Landroid/os/Handler;Lfgp;)V

    .line 130
    .line 131
    :try_start_0
    iget-object p1, p0, Ljmp;->a:Ljmt;

    .line 132
    .line 133
    iget-object p1, p1, Ljmt;->l:Ljava/util/concurrent/Semaphore;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 139
    goto :goto_1

    .line 140
    .line 141
    :cond_4
    :goto_2
    iget-object p0, p0, Ljmp;->a:Ljmt;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljmt;->d(Lfgv;)V

    .line 145
    :cond_5
    :goto_3
    return-object v1
.end method
