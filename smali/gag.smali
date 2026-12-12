.class public final Lgag;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lmjt;

.field private b:Z

.field private c:Z

.field private d:J

.field private e:J


# direct methods
.method public constructor <init>(Lmjt;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lgag;->d:J

    .line 8
    .line 9
    iput-wide v0, p0, Lgag;->e:J

    .line 10
    .line 11
    iput-object p1, p0, Lgag;->a:Lmjt;

    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lsjt;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lsea;->a:Lsdo;

    .line 4
    .line 5
    sget-object v0, Lsjt;->a:Lsjt;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    iget-boolean v1, p0, Lgag;->b:Z

    .line 12
    .line 13
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ltke;->C()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ltjz;->o()V

    .line 23
    .line 24
    :cond_0
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 25
    move-object v3, v2

    .line 26
    .line 27
    check-cast v3, Lsjt;

    .line 28
    .line 29
    iget v4, v3, Lsjt;->b:I

    .line 30
    .line 31
    or-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iput v4, v3, Lsjt;->b:I

    .line 34
    .line 35
    iput-boolean v1, v3, Lsjt;->c:Z

    .line 36
    .line 37
    iget-boolean v1, p0, Lgag;->c:Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ltke;->C()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ltjz;->o()V

    .line 47
    .line 48
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 49
    move-object v3, v2

    .line 50
    .line 51
    check-cast v3, Lsjt;

    .line 52
    .line 53
    iget v4, v3, Lsjt;->b:I

    .line 54
    .line 55
    or-int/lit8 v4, v4, 0x2

    .line 56
    .line 57
    iput v4, v3, Lsjt;->b:I

    .line 58
    .line 59
    iput-boolean v1, v3, Lsjt;->d:Z

    .line 60
    .line 61
    iget-boolean v1, p0, Lgag;->c:Z

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_2
    iget-wide v3, p0, Lgag;->e:J

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {v2}, Ltke;->C()Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ltjz;->o()V

    .line 78
    .line 79
    :cond_3
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 80
    .line 81
    check-cast v1, Lsjt;

    .line 82
    .line 83
    iget v2, v1, Lsjt;->b:I

    .line 84
    .line 85
    or-int/lit8 v2, v2, 0x4

    .line 86
    .line 87
    iput v2, v1, Lsjt;->b:I

    .line 88
    .line 89
    iput-wide v3, v1, Lsjt;->e:J

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    check-cast v0, Lsjt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit p0

    .line 97
    return-object v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lgag;->b:Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iput-wide v0, p0, Lgag;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lgag;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lgag;->b:Z

    .line 9
    .line 10
    iget-object v0, p0, Lgag;->a:Lmjt;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    iget-wide v3, p0, Lgag;->d:J

    .line 17
    .line 18
    sub-long v5, v1, v3

    .line 19
    .line 20
    sget-object v7, Lska;->a:Lska;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 24
    move-result-object v7

    .line 25
    .line 26
    sget-object v8, Lsjz;->aB:Lsjz;

    .line 27
    .line 28
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9}, Ltke;->C()Z

    .line 32
    move-result v9

    .line 33
    .line 34
    if-nez v9, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Ltjz;->o()V

    .line 38
    .line 39
    :cond_0
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 40
    .line 41
    check-cast v9, Lska;

    .line 42
    .line 43
    iget v8, v8, Lsjz;->aG:I

    .line 44
    .line 45
    iput v8, v9, Lska;->f:I

    .line 46
    .line 47
    iget v8, v9, Lska;->b:I

    .line 48
    .line 49
    or-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    iput v8, v9, Lska;->b:I

    .line 52
    .line 53
    sget-object v8, Lsjs;->a:Lsjs;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    .line 57
    move-result-object v8

    .line 58
    .line 59
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ltke;->C()Z

    .line 63
    move-result v9

    .line 64
    .line 65
    if-nez v9, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_1
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 71
    move-object v10, v9

    .line 72
    .line 73
    check-cast v10, Lsjs;

    .line 74
    .line 75
    iget v11, v10, Lsjs;->b:I

    .line 76
    .line 77
    or-int/lit8 v11, v11, 0x1

    .line 78
    .line 79
    iput v11, v10, Lsjs;->b:I

    .line 80
    .line 81
    iput-wide v3, v10, Lsjs;->c:J

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ltke;->C()Z

    .line 85
    move-result v3

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ltjz;->o()V

    .line 91
    .line 92
    :cond_2
    iget-object v3, v8, Ltjz;->b:Ltke;

    .line 93
    move-object v4, v3

    .line 94
    .line 95
    check-cast v4, Lsjs;

    .line 96
    .line 97
    iget v9, v4, Lsjs;->b:I

    .line 98
    .line 99
    or-int/lit8 v9, v9, 0x2

    .line 100
    .line 101
    iput v9, v4, Lsjs;->b:I

    .line 102
    .line 103
    iput-wide v1, v4, Lsjs;->d:J

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ltke;->C()Z

    .line 107
    move-result v3

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ltjz;->o()V

    .line 113
    .line 114
    :cond_3
    iget-object v3, v8, Ltjz;->b:Ltke;

    .line 115
    .line 116
    check-cast v3, Lsjs;

    .line 117
    .line 118
    iget v4, v3, Lsjs;->b:I

    .line 119
    .line 120
    or-int/lit8 v4, v4, 0x4

    .line 121
    .line 122
    iput v4, v3, Lsjs;->b:I

    .line 123
    .line 124
    iput-wide v5, v3, Lsjs;->e:J

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    check-cast v3, Lsjs;

    .line 131
    .line 132
    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ltke;->C()Z

    .line 136
    move-result v4

    .line 137
    .line 138
    if-nez v4, :cond_4

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ltjz;->o()V

    .line 142
    .line 143
    :cond_4
    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 144
    .line 145
    check-cast v4, Lska;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    iput-object v3, v4, Lska;->aC:Lsjs;

    .line 151
    .line 152
    iget v3, v4, Lska;->d:I

    .line 153
    .line 154
    const/high16 v5, 0x20000000

    .line 155
    or-int/2addr v3, v5

    .line 156
    .line 157
    iput v3, v4, Lska;->d:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Lmjt;->J(Ltjz;)V

    .line 161
    .line 162
    iput-wide v1, p0, Lgag;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :cond_5
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-boolean v0, p0, Lgag;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    const/4 v0, 0x0

    .line 7
    .line 8
    iput-boolean v0, p0, Lgag;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, Lgag;->a:Lmjt;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    move-result-wide v1

    .line 15
    .line 16
    iget-wide v3, p0, Lgag;->e:J

    .line 17
    .line 18
    sub-long v5, v1, v3

    .line 19
    .line 20
    sget-object v7, Lska;->a:Lska;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7}, Ltke;->m()Ltjz;

    .line 24
    move-result-object v7

    .line 25
    .line 26
    sget-object v8, Lsjz;->aC:Lsjz;

    .line 27
    .line 28
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v9}, Ltke;->C()Z

    .line 32
    move-result v9

    .line 33
    .line 34
    if-nez v9, :cond_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Ltjz;->o()V

    .line 38
    .line 39
    :cond_0
    iget-object v9, v7, Ltjz;->b:Ltke;

    .line 40
    .line 41
    check-cast v9, Lska;

    .line 42
    .line 43
    iget v8, v8, Lsjz;->aG:I

    .line 44
    .line 45
    iput v8, v9, Lska;->f:I

    .line 46
    .line 47
    iget v8, v9, Lska;->b:I

    .line 48
    .line 49
    or-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    iput v8, v9, Lska;->b:I

    .line 52
    .line 53
    sget-object v8, Lsju;->a:Lsju;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Ltke;->m()Ltjz;

    .line 57
    move-result-object v8

    .line 58
    .line 59
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ltke;->C()Z

    .line 63
    move-result v9

    .line 64
    .line 65
    if-nez v9, :cond_1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ltjz;->o()V

    .line 69
    .line 70
    :cond_1
    iget-object v9, v8, Ltjz;->b:Ltke;

    .line 71
    move-object v10, v9

    .line 72
    .line 73
    check-cast v10, Lsju;

    .line 74
    .line 75
    iget v11, v10, Lsju;->b:I

    .line 76
    .line 77
    or-int/lit8 v11, v11, 0x1

    .line 78
    .line 79
    iput v11, v10, Lsju;->b:I

    .line 80
    .line 81
    iput-wide v3, v10, Lsju;->c:J

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Ltke;->C()Z

    .line 85
    move-result v3

    .line 86
    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8}, Ltjz;->o()V

    .line 91
    .line 92
    :cond_2
    iget-object v3, v8, Ltjz;->b:Ltke;

    .line 93
    move-object v4, v3

    .line 94
    .line 95
    check-cast v4, Lsju;

    .line 96
    .line 97
    iget v9, v4, Lsju;->b:I

    .line 98
    .line 99
    or-int/lit8 v9, v9, 0x2

    .line 100
    .line 101
    iput v9, v4, Lsju;->b:I

    .line 102
    .line 103
    iput-wide v1, v4, Lsju;->d:J

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ltke;->C()Z

    .line 107
    move-result v3

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ltjz;->o()V

    .line 113
    .line 114
    :cond_3
    iget-object v3, v8, Ltjz;->b:Ltke;

    .line 115
    .line 116
    check-cast v3, Lsju;

    .line 117
    .line 118
    iget v4, v3, Lsju;->b:I

    .line 119
    .line 120
    or-int/lit8 v4, v4, 0x4

    .line 121
    .line 122
    iput v4, v3, Lsju;->b:I

    .line 123
    .line 124
    iput-wide v5, v3, Lsju;->e:J

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ltjz;->i()Ltke;

    .line 128
    move-result-object v3

    .line 129
    .line 130
    check-cast v3, Lsju;

    .line 131
    .line 132
    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ltke;->C()Z

    .line 136
    move-result v4

    .line 137
    .line 138
    if-nez v4, :cond_4

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ltjz;->o()V

    .line 142
    .line 143
    :cond_4
    iget-object v4, v7, Ltjz;->b:Ltke;

    .line 144
    .line 145
    check-cast v4, Lska;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    iput-object v3, v4, Lska;->aD:Lsju;

    .line 151
    .line 152
    iget v3, v4, Lska;->d:I

    .line 153
    .line 154
    const/high16 v5, 0x40000000    # 2.0f

    .line 155
    or-int/2addr v3, v5

    .line 156
    .line 157
    iput v3, v4, Lska;->d:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v7}, Lmjt;->J(Ltjz;)V

    .line 161
    .line 162
    iput-wide v1, p0, Lgag;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :cond_5
    monitor-exit p0

    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lgag;->c:Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    iput-wide v0, p0, Lgag;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method
