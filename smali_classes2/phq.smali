.class public final Lphq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpif;

.field public final b:Lpcs;

.field public c:Lpgb;

.field public d:Z

.field public e:Z

.field public f:Z

.field private final g:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lpif;Ljava/util/concurrent/Executor;Lpcs;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lphq;->a:Lpif;

    .line 6
    .line 7
    iput-object p2, p0, Lphq;->g:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    const-string p1, "FS3aUpdater"

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iput-object p1, p0, Lphq;->b:Lpcs;

    .line 16
    .line 17
    new-instance p1, Lphp;

    .line 18
    .line 19
    sget-object v5, Lphp;->a:Ljava/lang/Integer;

    .line 20
    .line 21
    sget-object v8, Lphp;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 22
    move-object v0, p1

    .line 23
    move-object v1, v5

    .line 24
    move-object v2, v5

    .line 25
    move-object v3, v5

    .line 26
    move-object v4, v5

    .line 27
    move-object v6, v8

    .line 28
    move-object v7, v8

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v0 .. v8}, Lphp;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)V

    .line 32
    .line 33
    new-instance p2, Lpho;

    .line 34
    .line 35
    .line 36
    invoke-direct {p2, p1}, Lpho;-><init>(Lphp;)V

    .line 37
    .line 38
    iput-object p2, p0, Lphq;->c:Lpgb;

    .line 39
    const/4 p1, 0x0

    .line 40
    .line 41
    iput-boolean p1, p0, Lphq;->e:Z

    .line 42
    return-void
.end method


# virtual methods
.method public final a(Lpgb;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lphq;->c:Lpgb;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lpjo;->a(Lpgb;)Lpjo;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lpgb;->d()Ljava/lang/Integer;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    sget-object v2, Lphp;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lpgb;->d()Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iput-object v1, v0, Lpjo;->a:Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    sget-object v2, Lphp;->a:Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lpgb;->b()Ljava/lang/Integer;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iput-object v1, v0, Lpjo;->b:Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    sget-object v2, Lphp;->a:Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v1

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Lpgb;->a()Ljava/lang/Integer;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    iput-object v1, v0, Lpjo;->c:Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 65
    move-result-object v1

    .line 66
    .line 67
    sget-object v2, Lphp;->a:Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lpgb;->c()Ljava/lang/Integer;

    .line 77
    move-result-object v1

    .line 78
    .line 79
    iput-object v1, v0, Lpjo;->d:Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-interface {p1}, Lpgb;->e()Ljava/lang/Integer;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    sget-object v2, Lphp;->a:Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-nez v1, :cond_4

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lpgb;->e()Ljava/lang/Integer;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    iput-object v1, v0, Lpjo;->e:Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-interface {p1}, Lpgb;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    sget-object v2, Lphp;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 107
    move-result v1

    .line 108
    .line 109
    if-nez v1, :cond_5

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Lpgb;->g()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    iput-object v1, v0, Lpjo;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 116
    .line 117
    .line 118
    :cond_5
    invoke-interface {p1}, Lpgb;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 119
    move-result-object v1

    .line 120
    .line 121
    sget-object v2, Lphp;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 125
    move-result v1

    .line 126
    .line 127
    if-nez v1, :cond_6

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Lpgb;->f()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    iput-object v1, v0, Lpjo;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-interface {p1}, Lpgb;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    sget-object v2, Lphp;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 143
    move-result v1

    .line 144
    .line 145
    if-nez v1, :cond_7

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Lpgb;->h()[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    iput-object p1, v0, Lpjo;->k:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 152
    .line 153
    .line 154
    :cond_7
    invoke-virtual {v0}, Lpjo;->c()Lpjp;

    .line 155
    move-result-object p1

    .line 156
    .line 157
    iput-object p1, p0, Lphq;->c:Lpgb;

    .line 158
    .line 159
    iget-boolean p1, p0, Lphq;->e:Z

    .line 160
    or-int/2addr p1, p2

    .line 161
    .line 162
    iput-boolean p1, p0, Lphq;->e:Z

    .line 163
    .line 164
    iget-boolean p1, p0, Lphq;->f:Z

    .line 165
    const/4 p2, 0x1

    .line 166
    .line 167
    if-eqz p1, :cond_8

    .line 168
    .line 169
    iput-boolean p2, p0, Lphq;->d:Z

    .line 170
    monitor-exit p0

    .line 171
    return-void

    .line 172
    .line 173
    :cond_8
    iput-boolean p2, p0, Lphq;->f:Z

    .line 174
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    :try_start_1
    iget-object p1, p0, Lphq;->g:Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    new-instance p2, Loyp;

    .line 179
    .line 180
    const/16 v0, 0x12

    .line 181
    .line 182
    .line 183
    invoke-direct {p2, p0, v0}, Loyp;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    return-void

    .line 188
    .line 189
    :catch_0
    iget-object p0, p0, Lphq;->b:Lpcs;

    .line 190
    .line 191
    const-string p1, "Task to update 3A rejected by the executor."

    .line 192
    .line 193
    .line 194
    invoke-interface {p0, p1}, Lpcs;->b(Ljava/lang/String;)V

    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception p1

    .line 197
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    throw p1
.end method
