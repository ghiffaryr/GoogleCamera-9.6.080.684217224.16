.class public final Lpif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public a:Lpjp;

.field public final b:Lpjb;

.field public final c:Lhwx;


# direct methods
.method public constructor <init>(Lhwx;Lpns;Lpjb;Lpcs;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    move-object/from16 v1, p3

    .line 8
    .line 9
    iput-object v1, v0, Lpif;->b:Lpjb;

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Lpns;->q()Ljava/util/List;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v5

    .line 23
    xor-int/2addr v2, v3

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, La;->au(Z)V

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    check-cast v4, Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v4

    .line 38
    const/4 v6, 0x4

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v7

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v7

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    move v4, v6

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    move v4, v3

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-interface/range {p2 .. p2}, Lpns;->p()Ljava/util/List;

    .line 61
    move-result-object v1

    .line 62
    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 65
    move-result v6

    .line 66
    xor-int/2addr v6, v3

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, La;->au(Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v6

    .line 74
    .line 75
    check-cast v6, Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 79
    move-result v6

    .line 80
    .line 81
    .line 82
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    move-result v7

    .line 84
    .line 85
    if-ne v3, v7, :cond_2

    .line 86
    move v6, v3

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-interface/range {p2 .. p2}, Lpns;->r()Ljava/util/List;

    .line 90
    move-result-object v7

    .line 91
    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 94
    move-result v8

    .line 95
    xor-int/2addr v8, v3

    .line 96
    .line 97
    .line 98
    invoke-static {v8}, La;->au(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    check-cast v1, Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    move-result v1

    .line 109
    .line 110
    .line 111
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v7

    .line 113
    .line 114
    if-ne v3, v7, :cond_3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v3, v1

    .line 117
    .line 118
    :goto_1
    new-instance v1, Lpjo;

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v7

    .line 123
    .line 124
    .line 125
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v8

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    move-result-object v3

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v9

    .line 135
    .line 136
    sget-object v10, Lpjq;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 137
    .line 138
    sget-object v12, Lpjq;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 139
    .line 140
    .line 141
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    move-result-object v15

    .line 143
    move-object v4, v1

    .line 144
    move-object v6, v7

    .line 145
    move-object v7, v8

    .line 146
    move-object v8, v3

    .line 147
    move-object v11, v12

    .line 148
    move-object v13, v15

    .line 149
    move-object v14, v15

    .line 150
    .line 151
    .line 152
    invoke-direct/range {v4 .. v15}, Lpjo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lpjo;->c()Lpjp;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    iput-object v1, v0, Lpif;->a:Lpjp;

    .line 159
    .line 160
    const-string v1, "fscrtl3A"

    .line 161
    .line 162
    move-object/from16 v2, p4

    .line 163
    .line 164
    .line 165
    invoke-interface {v2, v1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 166
    .line 167
    move-object/from16 v1, p1

    .line 168
    .line 169
    iput-object v1, v0, Lpif;->c:Lhwx;

    .line 170
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lpjo;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lpif;->a:Lpjp;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpjo;->b(Lpjp;)Lpjo;

    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final b(Lphd;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lphd;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lphd;->b()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lphd;->c()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    .line 16
    :try_start_0
    iget-object v5, p0, Lpif;->b:Lpjb;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5}, Lpjb;->a()Lpiz;

    .line 20
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v5, p1, v4}, Lpiz;->b(Lphd;Z)Lsuf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_2
    invoke-virtual {v5}, Lpiz;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 27
    monitor-enter p0

    .line 28
    .line 29
    :try_start_3
    iget-object p1, p0, Lpif;->a:Lpjp;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lpjo;->a(Lpgb;)Lpjo;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lpif;->a:Lpjp;

    .line 38
    .line 39
    iget-object v0, v0, Lpjp;->a:Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v0, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    move v0, v4

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    iput-object v0, p1, Lpjo;->f:Ljava/lang/Boolean;

    .line 56
    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lpif;->a:Lpjp;

    .line 60
    .line 61
    iget-object v0, v0, Lpjp;->b:Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v0, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    move v0, v4

    .line 72
    .line 73
    .line 74
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iput-object v0, p1, Lpjo;->g:Ljava/lang/Boolean;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    iget-object v0, p0, Lpif;->a:Lpjp;

    .line 82
    .line 83
    iget-object v0, v0, Lpjp;->c:Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    :cond_4
    move v3, v4

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    iput-object v0, p1, Lpjo;->h:Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lpjo;->c()Lpjp;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lpif;->c(Lpjp;)V

    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    throw p1

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    .line 111
    .line 112
    :try_start_4
    invoke-virtual {v5}, Lpiz;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 113
    goto :goto_4

    .line 114
    :catchall_2
    move-exception v5

    .line 115
    .line 116
    .line 117
    :try_start_5
    invoke-virtual {p1, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 118
    :goto_4
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 119
    :catchall_3
    move-exception p1

    .line 120
    monitor-enter p0

    .line 121
    .line 122
    :try_start_6
    iget-object v5, p0, Lpif;->a:Lpjp;

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Lpjo;->a(Lpgb;)Lpjo;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    iget-object v0, p0, Lpif;->a:Lpjp;

    .line 131
    .line 132
    iget-object v0, v0, Lpjp;->a:Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    move-result v0

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move v0, v3

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    :goto_5
    move v0, v4

    .line 143
    .line 144
    .line 145
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    iput-object v0, v5, Lpjo;->f:Ljava/lang/Boolean;

    .line 149
    .line 150
    if-nez v1, :cond_9

    .line 151
    .line 152
    iget-object v0, p0, Lpif;->a:Lpjp;

    .line 153
    .line 154
    iget-object v0, v0, Lpjp;->b:Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    move-result v0

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    goto :goto_7

    .line 162
    :cond_8
    move v0, v3

    .line 163
    goto :goto_8

    .line 164
    :cond_9
    :goto_7
    move v0, v4

    .line 165
    .line 166
    .line 167
    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    iput-object v0, v5, Lpjo;->g:Ljava/lang/Boolean;

    .line 171
    .line 172
    if-nez v2, :cond_a

    .line 173
    .line 174
    iget-object v0, p0, Lpif;->a:Lpjp;

    .line 175
    .line 176
    iget-object v0, v0, Lpjp;->c:Ljava/lang/Boolean;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    move-result v0

    .line 181
    .line 182
    if-eqz v0, :cond_b

    .line 183
    :cond_a
    move v3, v4

    .line 184
    .line 185
    .line 186
    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 187
    move-result-object v0

    .line 188
    .line 189
    iput-object v0, v5, Lpjo;->h:Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Lpjo;->c()Lpjp;

    .line 193
    move-result-object v0

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Lpif;->c(Lpjp;)V

    .line 197
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 198
    throw p1

    .line 199
    :catchall_4
    move-exception p1

    .line 200
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 201
    throw p1
.end method

.method public final declared-synchronized c(Lpjp;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lpif;->a:Lpjp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized d(Lpjp;Lpgb;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lhwx;->F(Lpjp;Lpgb;)Z

    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method

.method public final declared-synchronized e(Lpjp;Lpgb;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lpjp;->a:Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lpjp;->b()Ljava/lang/Integer;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Lpgb;->b()Ljava/lang/Integer;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Lpjp;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 29
    .line 30
    check-cast p2, Lpjp;

    .line 31
    .line 32
    iget-object p2, p2, Lpjp;->d:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 36
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    monitor-exit p0

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    return v1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p1
.end method

.method public final declared-synchronized f(Lpjp;Lpgb;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1, p2}, Lhwx;->G(Lpjp;Lpgb;)Z

    .line 5
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit p0

    .line 7
    return p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1
.end method
