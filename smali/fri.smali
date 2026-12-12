.class public final Lfri;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfix;

.field public final b:Ljava/util/List;

.field public final c:Lfio;

.field public d:Z

.field public e:Lfrh;

.field public f:Z

.field public g:Lfrh;

.field public h:Landroid/graphics/Bitmap;

.field public i:Lfrh;

.field public j:I

.field public k:I

.field public l:I

.field private final m:Landroid/os/Handler;

.field private final n:Lfmf;

.field private o:Z

.field private p:Lfim;


# direct methods
.method public constructor <init>(Lfia;Lfix;IILfjt;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lfia;->a:Lfmf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lfia;->a()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lfia;->c(Landroid/content/Context;)Lfio;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lfia;->a()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lfia;->c(Landroid/content/Context;)Lfio;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lfio;->b()Lfim;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    sget-object v2, Lfli;->a:Lfli;

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lfsr;->c(Lfli;)Lfsr;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lfsj;->N()Lfsj;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Lfsr;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lfsj;->M()Lfsj;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Lfsr;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p3, p4}, Lfsj;->u(II)Lfsj;

    .line 44
    move-result-object p3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lfim;->b(Lfsj;)Lfim;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    new-instance p3, Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    iput-object p3, p0, Lfri;->b:Ljava/util/List;

    .line 59
    .line 60
    iput-object v1, p0, Lfri;->c:Lfio;

    .line 61
    .line 62
    new-instance p3, Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 66
    move-result-object p4

    .line 67
    .line 68
    new-instance v1, Lokl;

    .line 69
    const/4 v2, 0x1

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, p0, v2}, Lokl;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p3, p4, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 76
    .line 77
    iput-object v0, p0, Lfri;->n:Lfmf;

    .line 78
    .line 79
    iput-object p3, p0, Lfri;->m:Landroid/os/Handler;

    .line 80
    .line 81
    iput-object p1, p0, Lfri;->p:Lfim;

    .line 82
    .line 83
    iput-object p2, p0, Lfri;->a:Lfix;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p5, p6}, Lfri;->e(Lfjt;Landroid/graphics/Bitmap;)V

    .line 87
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfri;->a:Lfix;

    .line 3
    .line 4
    check-cast p0, Lfjb;

    .line 5
    .line 6
    iget-object p0, p0, Lfjb;->f:Lfiz;

    .line 7
    .line 8
    iget p0, p0, Lfiz;->c:I

    .line 9
    return p0
.end method

.method public final b()V
    .locals 5

    .line 1
    .line 2
    iget-boolean v0, p0, Lfri;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Lfri;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lfri;->i:Lfrh;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    iput-object v1, p0, Lfri;->i:Lfrh;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lfri;->c(Lfrh;)V

    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    .line 23
    iput-boolean v0, p0, Lfri;->o:Z

    .line 24
    .line 25
    iget-object v0, p0, Lfri;->a:Lfix;

    .line 26
    .line 27
    check-cast v0, Lfjb;

    .line 28
    .line 29
    iget-object v1, v0, Lfjb;->f:Lfiz;

    .line 30
    .line 31
    iget v2, v1, Lfiz;->c:I

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    if-lez v2, :cond_4

    .line 35
    .line 36
    iget v0, v0, Lfjb;->e:I

    .line 37
    .line 38
    if-gez v0, :cond_2

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_2
    if-ge v0, v2, :cond_3

    .line 42
    .line 43
    iget-object v1, v1, Lfiz;->e:Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    check-cast v0, Lfiy;

    .line 50
    .line 51
    iget v3, v0, Lfiy;->i:I

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v3, -0x1

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    move-result-wide v0

    .line 58
    int-to-long v2, v3

    .line 59
    add-long/2addr v0, v2

    .line 60
    .line 61
    iget-object v2, p0, Lfri;->a:Lfix;

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Lfix;->b()V

    .line 65
    .line 66
    iget-object v2, p0, Lfri;->m:Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v3, p0, Lfri;->a:Lfix;

    .line 69
    .line 70
    new-instance v4, Lfrh;

    .line 71
    .line 72
    check-cast v3, Lfjb;

    .line 73
    .line 74
    iget v3, v3, Lfjb;->e:I

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, v2, v3, v0, v1}, Lfrh;-><init>(Landroid/os/Handler;IJ)V

    .line 78
    .line 79
    iput-object v4, p0, Lfri;->g:Lfrh;

    .line 80
    .line 81
    iget-object v0, p0, Lfri;->p:Lfim;

    .line 82
    .line 83
    new-instance v1, Lfth;

    .line 84
    .line 85
    .line 86
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 87
    move-result-wide v2

    .line 88
    .line 89
    .line 90
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, v2}, Lfth;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    new-instance v2, Lfsr;

    .line 97
    .line 98
    .line 99
    invoke-direct {v2}, Lfsr;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lfsj;->z(Lfjl;)Lfsj;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    check-cast v1, Lfsr;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lfim;->b(Lfsj;)Lfim;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    iget-object v1, p0, Lfri;->a:Lfix;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lfim;->f(Ljava/lang/Object;)Lfim;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    iget-object p0, p0, Lfri;->g:Lfrh;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p0}, Lfim;->l(Lfsz;)V

    .line 121
    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Lfrh;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lfri;->o:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lfri;->f:Z

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lfri;->m:Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-boolean v0, p0, Lfri;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_8

    .line 23
    .line 24
    iget-object v0, p1, Lfrh;->b:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lfri;->d()V

    .line 30
    .line 31
    iget-object v0, p0, Lfri;->e:Lfrh;

    .line 32
    .line 33
    iput-object p1, p0, Lfri;->e:Lfrh;

    .line 34
    .line 35
    iget-object p1, p0, Lfri;->b:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    move-result p1

    .line 40
    const/4 v2, -0x1

    .line 41
    add-int/2addr p1, v2

    .line 42
    .line 43
    :goto_0
    if-ltz p1, :cond_6

    .line 44
    .line 45
    iget-object v3, p0, Lfri;->b:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    check-cast v3, Lfrd;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Lfrd;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 55
    move-result-object v4

    .line 56
    .line 57
    :goto_1
    instance-of v5, v4, Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 65
    move-result-object v4

    .line 66
    goto :goto_1

    .line 67
    .line 68
    :cond_1
    if-nez v4, :cond_2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lfrd;->stop()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lfrd;->invalidateSelf()V

    .line 75
    goto :goto_3

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {v3}, Lfrd;->invalidateSelf()V

    .line 79
    .line 80
    iget-object v4, v3, Lfrd;->a:Lfrc;

    .line 81
    .line 82
    iget-object v4, v4, Lfrc;->a:Lfri;

    .line 83
    .line 84
    iget-object v5, v4, Lfri;->e:Lfrh;

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    iget v5, v5, Lfrh;->a:I

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move v5, v2

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-virtual {v4}, Lfri;->a()I

    .line 94
    move-result v4

    .line 95
    add-int/2addr v4, v2

    .line 96
    .line 97
    if-ne v5, v4, :cond_4

    .line 98
    .line 99
    iget v4, v3, Lfrd;->c:I

    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    iput v4, v3, Lfrd;->c:I

    .line 104
    .line 105
    :cond_4
    iget v4, v3, Lfrd;->d:I

    .line 106
    .line 107
    if-eq v4, v2, :cond_5

    .line 108
    .line 109
    iget v4, v3, Lfrd;->c:I

    .line 110
    .line 111
    if-ltz v4, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lfrd;->stop()V

    .line 115
    .line 116
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 117
    goto :goto_0

    .line 118
    .line 119
    :cond_6
    if-eqz v0, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lfri;->m:Landroid/os/Handler;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 125
    move-result-object p1

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-virtual {p0}, Lfri;->b()V

    .line 132
    return-void

    .line 133
    .line 134
    :cond_8
    iput-object p1, p0, Lfri;->i:Lfrh;

    .line 135
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfri;->h:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lfri;->n:Lfmf;

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0}, Lfmf;->d(Landroid/graphics/Bitmap;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-object v0, p0, Lfri;->h:Landroid/graphics/Bitmap;

    .line 13
    :cond_0
    return-void
.end method

.method final e(Lfjt;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lfsh;->r(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lfsh;->r(Ljava/lang/Object;)V

    .line 7
    .line 8
    iput-object p2, p0, Lfri;->h:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    iget-object v0, p0, Lfri;->p:Lfim;

    .line 11
    .line 12
    new-instance v1, Lfsr;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1}, Lfsr;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lfsj;->B(Lfjt;)Lfsj;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lfim;->b(Lfsj;)Lfim;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iput-object p1, p0, Lfri;->p:Lfim;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lftw;->a(Landroid/graphics/Bitmap;)I

    .line 29
    move-result p1

    .line 30
    .line 31
    iput p1, p0, Lfri;->j:I

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    move-result p1

    .line 36
    .line 37
    iput p1, p0, Lfri;->k:I

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    move-result p1

    .line 42
    .line 43
    iput p1, p0, Lfri;->l:I

    .line 44
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lfri;->d:Z

    .line 4
    return-void
.end method
