.class final Lpoy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:[B

.field private c:J

.field private d:J

.field private e:I

.field private f:J

.field private g:J

.field private h:I

.field private final i:Lpia;

.field private final j:Lnao;


# direct methods
.method public constructor <init>(Lpia;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpoy;->i:Lpia;

    .line 6
    .line 7
    iget-object v0, p1, Lpia;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/hardware/HardwareBuffer;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->getWidth()I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget-object v1, p1, Lpia;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroid/hardware/HardwareBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->getHeight()I

    .line 21
    move-result v1

    .line 22
    mul-int/2addr v0, v1

    .line 23
    .line 24
    iget-object p1, p1, Lpia;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Landroid/hardware/HardwareBuffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getLayers()I

    .line 30
    move-result p1

    .line 31
    mul-int/2addr v0, p1

    .line 32
    .line 33
    div-int/lit8 v0, v0, 0x68

    .line 34
    .line 35
    mul-int/lit8 v0, v0, 0x68

    .line 36
    .line 37
    iput v0, p0, Lpoy;->a:I

    .line 38
    .line 39
    new-array p1, v0, [B

    .line 40
    .line 41
    iput-object p1, p0, Lpoy;->b:[B

    .line 42
    .line 43
    new-instance p1, Lnao;

    .line 44
    .line 45
    new-instance v1, Lppd;

    .line 46
    const/4 v2, 0x1

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Lppd;-><init>(I)V

    .line 50
    .line 51
    div-int/lit8 v0, v0, 0x68

    .line 52
    .line 53
    .line 54
    invoke-direct {p1, v1, v0}, Lnao;-><init>(Lpcj;I)V

    .line 55
    .line 56
    iput-object p1, p0, Lpoy;->j:Lnao;

    .line 57
    return-void
.end method

.method private final declared-synchronized c()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpoy;->i:Lpia;

    .line 4
    .line 5
    iget-object v1, p0, Lpoy;->b:[B

    .line 6
    .line 7
    iget v2, p0, Lpoy;->a:I

    .line 8
    const/4 v3, 0x0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v3, v3, v2}, Lpia;->o([BIII)V

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lpoy;->c:J

    .line 16
    .line 17
    iput-wide v0, p0, Lpoy;->d:J

    .line 18
    .line 19
    iput v3, p0, Lpoy;->e:I

    .line 20
    .line 21
    iput-wide v0, p0, Lpoy;->f:J

    .line 22
    .line 23
    iput-wide v0, p0, Lpoy;->g:J

    .line 24
    .line 25
    iput v3, p0, Lpoy;->h:I

    .line 26
    .line 27
    :goto_0
    iget v2, p0, Lpoy;->a:I

    .line 28
    .line 29
    if-ge v3, v2, :cond_3

    .line 30
    .line 31
    iget-object v2, p0, Lpoy;->b:[B

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lpun;->bg([BI)J

    .line 35
    move-result-wide v4

    .line 36
    .line 37
    iget-wide v6, p0, Lpoy;->d:J

    .line 38
    .line 39
    cmp-long v2, v4, v6

    .line 40
    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    iput-wide v4, p0, Lpoy;->d:J

    .line 44
    .line 45
    iput v3, p0, Lpoy;->e:I

    .line 46
    .line 47
    :cond_0
    cmp-long v2, v4, v0

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-wide v6, p0, Lpoy;->g:J

    .line 52
    .line 53
    cmp-long v2, v6, v0

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    cmp-long v2, v4, v6

    .line 58
    .line 59
    if-gez v2, :cond_2

    .line 60
    .line 61
    :cond_1
    iput-wide v4, p0, Lpoy;->g:J

    .line 62
    .line 63
    iput v3, p0, Lpoy;->h:I

    .line 64
    .line 65
    :cond_2
    add-int/lit8 v3, v3, 0x68

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_3
    iget-wide v2, p0, Lpoy;->d:J

    .line 69
    .line 70
    cmp-long v2, v2, v0

    .line 71
    .line 72
    if-lez v2, :cond_4

    .line 73
    .line 74
    iget-object v2, p0, Lpoy;->b:[B

    .line 75
    .line 76
    iget v3, p0, Lpoy;->e:I

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v3}, Lpun;->bh([BI)J

    .line 80
    move-result-wide v2

    .line 81
    .line 82
    iput-wide v2, p0, Lpoy;->c:J

    .line 83
    .line 84
    :cond_4
    iget-wide v2, p0, Lpoy;->g:J

    .line 85
    .line 86
    cmp-long v0, v2, v0

    .line 87
    .line 88
    if-lez v0, :cond_5

    .line 89
    .line 90
    iget-object v0, p0, Lpoy;->b:[B

    .line 91
    .line 92
    iget v1, p0, Lpoy;->h:I

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lpun;->bh([BI)J

    .line 96
    move-result-wide v0

    .line 97
    .line 98
    iput-wide v0, p0, Lpoy;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    monitor-exit p0

    .line 100
    return-void

    .line 101
    :cond_5
    monitor-exit p0

    .line 102
    return-void

    .line 103
    :catchall_0
    move-exception v0

    .line 104
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    throw v0
.end method

.method private final declared-synchronized d()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-wide v0, p0, Lpoy;->d:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-wide v0, p0, Lpoy;->g:J

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    goto :goto_1

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lpoy;->e:I

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v0}, Lpoy;->e(I)V

    .line 22
    .line 23
    iget-object v0, p0, Lpoy;->b:[B

    .line 24
    .line 25
    iget v1, p0, Lpoy;->e:I

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lpun;->bg([BI)J

    .line 29
    move-result-wide v0

    .line 30
    .line 31
    iget-wide v4, p0, Lpoy;->d:J

    .line 32
    .line 33
    cmp-long v0, v0, v4

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lpoy;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    .line 42
    :cond_1
    :try_start_1
    iget v0, p0, Lpoy;->e:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x68

    .line 45
    .line 46
    iget v1, p0, Lpoy;->a:I

    .line 47
    .line 48
    const-wide/16 v6, 0x1

    .line 49
    add-long/2addr v4, v6

    .line 50
    rem-int/2addr v0, v1

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-direct {p0, v0}, Lpoy;->e(I)V

    .line 54
    .line 55
    iget-object v1, p0, Lpoy;->b:[B

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0}, Lpun;->bg([BI)J

    .line 59
    move-result-wide v8

    .line 60
    .line 61
    cmp-long v1, v8, v4

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    iput v0, p0, Lpoy;->e:I

    .line 66
    .line 67
    iput-wide v4, p0, Lpoy;->d:J

    .line 68
    .line 69
    iget-object v1, p0, Lpoy;->b:[B

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v0}, Lpun;->bh([BI)J

    .line 73
    move-result-wide v8

    .line 74
    .line 75
    iput-wide v8, p0, Lpoy;->c:J

    .line 76
    .line 77
    add-int/lit8 v0, v0, 0x68

    .line 78
    .line 79
    iget v1, p0, Lpoy;->a:I

    .line 80
    add-long/2addr v4, v6

    .line 81
    rem-int/2addr v0, v1

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_2
    cmp-long v1, v8, v2

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-wide v1, p0, Lpoy;->g:J

    .line 89
    .line 90
    cmp-long v1, v8, v1

    .line 91
    .line 92
    if-lez v1, :cond_3

    .line 93
    .line 94
    iput v0, p0, Lpoy;->h:I

    .line 95
    .line 96
    iput-wide v8, p0, Lpoy;->g:J

    .line 97
    .line 98
    iget-object v1, p0, Lpoy;->b:[B

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lpun;->bh([BI)J

    .line 102
    move-result-wide v0

    .line 103
    .line 104
    iput-wide v0, p0, Lpoy;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :cond_3
    monitor-exit p0

    .line 108
    return-void

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    :try_start_2
    invoke-direct {p0}, Lpoy;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    monitor-exit p0

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    throw v0
.end method

.method private final declared-synchronized e(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpoy;->i:Lpia;

    .line 4
    .line 5
    iget-object v1, p0, Lpoy;->b:[B

    .line 6
    .line 7
    const/16 v2, 0x68

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p1, v2}, Lpia;->o([BIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(JJLjava/util/List;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p5}, Ljava/util/List;->clear()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lpoy;->d()V

    .line 8
    .line 9
    iget-wide v0, p0, Lpoy;->c:J

    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    if-gtz v0, :cond_3

    .line 14
    .line 15
    iget-wide v0, p0, Lpoy;->f:J

    .line 16
    .line 17
    cmp-long v2, p3, v0

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-wide v2, p0, Lpoy;->g:J

    .line 24
    .line 25
    iget v4, p0, Lpoy;->h:I

    .line 26
    .line 27
    :goto_0
    cmp-long v5, v0, p1

    .line 28
    .line 29
    if-ltz v5, :cond_1

    .line 30
    .line 31
    cmp-long v0, v0, p3

    .line 32
    .line 33
    if-gtz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lpoy;->j:Lnao;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lnao;->E()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lppc;

    .line 42
    .line 43
    iget-object v1, p0, Lpoy;->b:[B

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v4}, Lpun;->bf([BI)I

    .line 47
    move-result v5

    .line 48
    .line 49
    iput v5, v0, Lppc;->a:I

    .line 50
    .line 51
    add-int/lit8 v5, v4, 0x4

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v5}, Lpun;->bf([BI)I

    .line 55
    move-result v5

    .line 56
    .line 57
    iput v5, v0, Lppc;->b:I

    .line 58
    .line 59
    add-int/lit8 v5, v4, 0x8

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v5}, Lpun;->bf([BI)I

    .line 63
    move-result v5

    .line 64
    .line 65
    iput v5, v0, Lppc;->c:I

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v4}, Lpun;->bg([BI)J

    .line 69
    move-result-wide v5

    .line 70
    .line 71
    iput-wide v5, v0, Lppc;->d:J

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v4}, Lpun;->bh([BI)J

    .line 75
    move-result-wide v5

    .line 76
    .line 77
    iput-wide v5, v0, Lppc;->e:J

    .line 78
    .line 79
    add-int/lit8 v5, v4, 0x18

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v5}, Lpun;->be([BI)F

    .line 83
    move-result v5

    .line 84
    .line 85
    iput v5, v0, Lppc;->f:F

    .line 86
    .line 87
    add-int/lit8 v5, v4, 0x1c

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v5}, Lpun;->be([BI)F

    .line 91
    move-result v5

    .line 92
    .line 93
    iput v5, v0, Lppc;->g:F

    .line 94
    .line 95
    add-int/lit8 v5, v4, 0x20

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v5}, Lpun;->be([BI)F

    .line 99
    move-result v1

    .line 100
    .line 101
    iput v1, v0, Lppc;->h:F

    .line 102
    .line 103
    .line 104
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    :cond_1
    add-int/lit8 v4, v4, 0x68

    .line 107
    .line 108
    iget v0, p0, Lpoy;->a:I

    .line 109
    .line 110
    if-lt v4, v0, :cond_2

    .line 111
    const/4 v0, 0x0

    .line 112
    move v4, v0

    .line 113
    .line 114
    :cond_2
    iget-object v0, p0, Lpoy;->b:[B

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v4}, Lpun;->bg([BI)J

    .line 118
    move-result-wide v0

    .line 119
    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    cmp-long v5, v0, v5

    .line 123
    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    cmp-long v2, v0, v2

    .line 127
    .line 128
    if-ltz v2, :cond_3

    .line 129
    .line 130
    iget-object v2, p0, Lpoy;->b:[B

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v4}, Lpun;->bh([BI)J

    .line 134
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    cmp-long v5, v2, p3

    .line 137
    .line 138
    if-gtz v5, :cond_3

    .line 139
    move-wide v7, v0

    .line 140
    move-wide v0, v2

    .line 141
    move-wide v2, v7

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    :goto_1
    monitor-exit p0

    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw p1
.end method

.method final declared-synchronized b(Ljava/util/List;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    check-cast v1, Lppc;

    .line 18
    .line 19
    iget-object v2, p0, Lpoy;->j:Lnao;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lnao;->F(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method
