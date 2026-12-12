.class public final Ljul;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llxa;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lrsp;

.field public d:Lpcg;

.field public final e:Lmgb;

.field private final f:Landroid/content/res/Resources;

.field private final g:Ljava/util/concurrent/ScheduledExecutorService;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final i:Lixd;

.field private final j:Llvv;

.field private final k:Lpzg;

.field private final l:Lfdo;


# direct methods
.method public constructor <init>(Lpzg;Landroid/content/res/Resources;Lfdo;Lixd;Ljava/util/concurrent/ScheduledExecutorService;Llvv;Lrsp;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    iput-object v0, p0, Ljul;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v0, p0, Ljul;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    iput-object v0, p0, Ljul;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    new-instance v0, Liwz;

    .line 28
    const/4 v1, 0x3

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Liwz;-><init>(I)V

    .line 32
    .line 33
    iput-object v0, p0, Ljul;->d:Lpcg;

    .line 34
    .line 35
    new-instance v0, Ljuk;

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, p0}, Ljuk;-><init>(Ljul;)V

    .line 39
    .line 40
    iput-object v0, p0, Ljul;->e:Lmgb;

    .line 41
    .line 42
    iput-object p1, p0, Ljul;->k:Lpzg;

    .line 43
    .line 44
    iput-object p2, p0, Ljul;->f:Landroid/content/res/Resources;

    .line 45
    .line 46
    iput-object p3, p0, Ljul;->l:Lfdo;

    .line 47
    .line 48
    iput-object p6, p0, Ljul;->j:Llvv;

    .line 49
    .line 50
    iput-object p4, p0, Ljul;->i:Lixd;

    .line 51
    .line 52
    iput-object p5, p0, Ljul;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    iput-object p7, p0, Ljul;->c:Lrsp;

    .line 55
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lpcg;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljul;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x4

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ljul;->l:Lfdo;

    .line 15
    .line 16
    const-string v3, "long_press_photos_edu"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lfdo;->I(Ljava/lang/String;)I

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ljul;->k:Lpzg;

    .line 25
    .line 26
    iget-object v0, v0, Lpzg;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 31
    .line 32
    iget-object v3, p0, Ljul;->f:Landroid/content/res/Resources;

    .line 33
    .line 34
    iget v0, v0, Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;->f:F

    .line 35
    .line 36
    const/high16 v4, 0x40000000    # 2.0f

    .line 37
    div-float/2addr v0, v4

    .line 38
    neg-float v0, v0

    .line 39
    .line 40
    .line 41
    const v4, 0x7f07039f

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    move-result v3

    .line 46
    int-to-float v3, v3

    .line 47
    .line 48
    new-instance v4, Ljuj;

    .line 49
    .line 50
    .line 51
    invoke-direct {v4}, Ljuj;-><init>()V

    .line 52
    .line 53
    new-instance v5, Lnic;

    .line 54
    .line 55
    .line 56
    invoke-direct {v5, v4}, Lnic;-><init>(Lnib;)V

    .line 57
    .line 58
    iget-object v4, p0, Ljul;->k:Lpzg;

    .line 59
    .line 60
    iget-object v4, v4, Lpzg;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lcom/google/android/apps/camera/bottombar/BottomBar;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/google/android/apps/camera/bottombar/BottomBar;->p:Lcom/google/android/apps/camera/bottombar/RoundedThumbnailView;

    .line 65
    add-float/2addr v0, v3

    .line 66
    float-to-int v0, v0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4, v0}, Lnic;->c(Landroid/view/View;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Lnic;->h()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Lnic;->k()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Lnic;->n()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lnic;->o()V

    .line 82
    .line 83
    const/16 v0, 0xc8

    .line 84
    .line 85
    iput v0, v5, Lnic;->e:I

    .line 86
    .line 87
    const/16 v0, 0x7530

    .line 88
    .line 89
    iput v0, v5, Lnic;->f:I

    .line 90
    .line 91
    new-instance v0, Lgjt;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, p0, v1}, Lgjt;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0}, Lnic;->d(Ljava/util/function/Supplier;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lnic;->l()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Lnic;->m()V

    .line 104
    .line 105
    iput-boolean v2, v5, Lnic;->i:Z

    .line 106
    .line 107
    new-instance v0, Ljsl;

    .line 108
    const/4 v3, 0x5

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, p0, v3}, Ljsl;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    iget-object v3, p0, Ljul;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    .line 115
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 116
    .line 117
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 118
    .line 119
    const-wide/16 v7, 0x1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7, v8, v4}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 123
    move-result-wide v6

    .line 124
    .line 125
    iget-object v4, v5, Lnic;->a:Ljava/util/List;

    .line 126
    .line 127
    new-instance v8, Lnhy;

    .line 128
    .line 129
    .line 130
    invoke-direct {v8, v0, v3, v6, v7}, Lnhy;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;J)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    iget-object v0, p0, Ljul;->i:Lixd;

    .line 136
    .line 137
    iput-object v0, v5, Lnic;->m:Lixd;

    .line 138
    .line 139
    iput v1, v5, Lnic;->l:I

    .line 140
    .line 141
    iput-boolean v2, v5, Lnic;->g:Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lnic;->a()Lpcg;

    .line 145
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    monitor-exit p0

    .line 147
    return-object v0

    .line 148
    .line 149
    :cond_0
    :try_start_1
    new-instance v0, Liwz;

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1}, Liwz;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    monitor-exit p0

    .line 154
    return-object v0

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    throw v0
.end method

.method public final synthetic b(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final df(Llxl;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Ljul;->j:Llvv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Llvv;->a(Llxl;)Llwz;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    new-instance v0, Ljrp;

    .line 13
    const/4 v1, 0x7

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljrp;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lrsp;->b(Lrsh;)Lrsp;

    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result p1

    .line 36
    .line 37
    iget-object v0, p0, Ljul;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    iget-object p1, p0, Ljul;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    move-result p1

    .line 47
    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljul;->a()Lpcg;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    iput-object p1, p0, Ljul;->d:Lpcg;

    .line 55
    :cond_0
    return-void
.end method

.method public final synthetic dh(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Llxl;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2}, Lkau;->I(Llxa;Landroid/graphics/Bitmap;)V

    .line 4
    return-void
.end method

.method public final synthetic h(Llxl;Lpch;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Llxl;Llxg;Llxo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized k()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Ljul;->l:Lfdo;

    .line 4
    .line 5
    const-string v1, "long_press_photos_edu"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lfdo;->I(Ljava/lang/String;)I

    .line 9
    move-result v0

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iget-object v1, p0, Ljul;->l:Lfdo;

    .line 14
    .line 15
    const-string v2, "long_press_photos_edu"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lfdo;->L(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public final synthetic n(Llxl;)V
    .locals 0

    .line 1
    return-void
.end method
