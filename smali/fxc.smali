.class public final Lfxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lfxf;

.field public final c:Lfwz;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Landroid/content/DialogInterface$OnClickListener;

.field public final f:Landroid/content/DialogInterface$OnClickListener;

.field public final g:Lsur;

.field public h:Z

.field public i:Ldr;

.field public final j:Lfdn;

.field private final k:Lows;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Z

.field private final n:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lfxf;Ljpg;Lfwz;Lfdn;Lows;Ljava/util/concurrent/Executor;ZLsur;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lfxc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Lfwp;

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    iput-object v0, p0, Lfxc;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 19
    .line 20
    new-instance v0, Lfwp;

    .line 21
    const/4 v1, 0x3

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lfwp;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    iput-object v0, p0, Lfxc;->f:Landroid/content/DialogInterface$OnClickListener;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    iput-boolean v0, p0, Lfxc;->h:Z

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    iput-object v0, p0, Lfxc;->i:Ldr;

    .line 33
    .line 34
    iput-object p1, p0, Lfxc;->a:Landroid/app/Activity;

    .line 35
    .line 36
    iput-object p2, p0, Lfxc;->b:Lfxf;

    .line 37
    .line 38
    iput-object p4, p0, Lfxc;->c:Lfwz;

    .line 39
    .line 40
    iput-object p5, p0, Lfxc;->j:Lfdn;

    .line 41
    .line 42
    iput-object p6, p0, Lfxc;->k:Lows;

    .line 43
    .line 44
    iput-object p7, p0, Lfxc;->l:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    iput-boolean p8, p0, Lfxc;->m:Z

    .line 47
    .line 48
    iput-object p9, p0, Lfxc;->g:Lsur;

    .line 49
    .line 50
    iput-object p10, p0, Lfxc;->n:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 51
    .line 52
    .line 53
    invoke-static {p6, p3, p0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 54
    return-void
.end method

.method private final e(IZ)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljnw;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2, v1}, Ljnw;-><init>(Lfxc;IZI)V

    .line 7
    .line 8
    iget-object p0, p0, Lfxc;->k:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfxc;->i:Ldr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ldr;->isShowing()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lfxc;->i:Ldr;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lel;->dismiss()V

    .line 16
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->d()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lrrc;->x(Z)V

    .line 10
    const/4 v0, 0x0

    .line 11
    .line 12
    iput-boolean v0, p0, Lfxc;->h:Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lfxc;->a()V

    .line 16
    .line 17
    iget-object v2, p0, Lfxc;->c:Lfwz;

    .line 18
    .line 19
    iget-object v3, v2, Lfwz;->d:Lrxy;

    .line 20
    move-object v4, v3

    .line 21
    .line 22
    check-cast v4, Lsbe;

    .line 23
    .line 24
    iget v4, v4, Lsbe;->c:I

    .line 25
    move v5, v0

    .line 26
    .line 27
    :goto_0
    if-ge v5, v4, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    check-cast v6, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v7, v2, Lfwz;->c:Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    iget-object v7, v2, Lfwz;->c:Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v7

    .line 48
    .line 49
    check-cast v7, Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    move-result v7

    .line 57
    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    :cond_0
    iget-object v7, v2, Lfwz;->c:Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v6}, Lfwz;->a(Ljava/lang/String;)Z

    .line 64
    move-result v8

    .line 65
    .line 66
    .line 67
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object v8

    .line 69
    .line 70
    .line 71
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 74
    goto :goto_0

    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Lfxc;->c:Lfwz;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lfwz;->b()Z

    .line 80
    move-result v2

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lfxc;->d()Z

    .line 86
    move-result v2

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_3
    iget-object p0, p0, Lfxc;->g:Lsur;

    .line 92
    .line 93
    sget-object v0, Lgis;->g:Lgis;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 97
    return-void

    .line 98
    .line 99
    :cond_4
    :goto_1
    iput-boolean v1, p0, Lfxc;->h:Z

    .line 100
    .line 101
    iget-object v2, p0, Lfxc;->n:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c()Z

    .line 105
    move-result v2

    .line 106
    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    iget-object v2, p0, Lfxc;->n:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    .line 110
    const/4 v3, 0x4

    .line 111
    .line 112
    iput v3, v2, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->i:I

    .line 113
    .line 114
    :cond_5
    iget-boolean v2, p0, Lfxc;->m:Z

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    .line 119
    const v0, 0x7f1401bd

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0, v1}, Lfxc;->e(IZ)V

    .line 123
    return-void

    .line 124
    .line 125
    :cond_6
    iget-object v1, p0, Lfxc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 129
    move-result v1

    .line 130
    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    iget-object p0, p0, Lfxc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 137
    return-void

    .line 138
    .line 139
    :cond_7
    iget-object v1, p0, Lfxc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 143
    .line 144
    iget-object p0, p0, Lfxc;->c:Lfwz;

    .line 145
    .line 146
    new-instance v1, Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 150
    .line 151
    iget-object v2, p0, Lfwz;->d:Lrxy;

    .line 152
    move-object v3, v2

    .line 153
    .line 154
    check-cast v3, Lsbe;

    .line 155
    .line 156
    iget v3, v3, Lsbe;->c:I

    .line 157
    .line 158
    :goto_2
    if-ge v0, v3, :cond_a

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    iget-object v5, p0, Lfwz;->c:Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 170
    move-result v5

    .line 171
    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    iget-object v5, p0, Lfwz;->c:Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v5

    .line 179
    .line 180
    check-cast v5, Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    move-result v5

    .line 188
    .line 189
    if-nez v5, :cond_9

    .line 190
    .line 191
    .line 192
    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 195
    goto :goto_2

    .line 196
    .line 197
    :cond_a
    iget-object v0, p0, Lfwz;->b:Lows;

    .line 198
    .line 199
    new-instance v2, Less;

    .line 200
    .line 201
    const/16 v3, 0x14

    .line 202
    const/4 v4, 0x0

    .line 203
    .line 204
    .line 205
    invoke-direct {v2, p0, v1, v3, v4}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lows;->c(Ljava/lang/Runnable;)V

    .line 209
    return-void
.end method

.method public c(I[Ljava/lang/String;[I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    const v0, 0x906281f

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lfxc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 12
    array-length p1, p2

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    if-eqz p1, :cond_7

    .line 16
    array-length p1, p3

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    goto :goto_3

    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lfxc;->c:Lfwz;

    .line 22
    move v1, v0

    .line 23
    :goto_0
    array-length v2, p2

    .line 24
    .line 25
    if-ge v1, v2, :cond_4

    .line 26
    .line 27
    iget-object v2, p1, Lfwz;->c:Ljava/util/Map;

    .line 28
    .line 29
    aget-object v3, p2, v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p1, Lfwz;->c:Ljava/util/Map;

    .line 38
    .line 39
    aget-object v3, p2, v1

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    move-result v2

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    goto :goto_2

    .line 56
    .line 57
    :cond_2
    iget-object v2, p1, Lfwz;->c:Ljava/util/Map;

    .line 58
    .line 59
    aget-object v3, p2, v1

    .line 60
    .line 61
    aget v4, p3, v1

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    const/4 v4, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v4, v0

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    .line 73
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1}, Lfwz;->c()Z

    .line 80
    move-result p2

    .line 81
    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    iget-object p1, p1, Lfwz;->e:Llyt;

    .line 85
    .line 86
    sget-object p2, Llyp;->b:Llzc;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object p3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2, p3}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 94
    .line 95
    :cond_5
    iget-object p1, p0, Lfxc;->c:Lfwz;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lfwz;->b()Z

    .line 99
    move-result p1

    .line 100
    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget-object p0, p0, Lfxc;->g:Lsur;

    .line 104
    .line 105
    sget-object p1, Lgis;->g:Lgis;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 109
    return-void

    .line 110
    .line 111
    .line 112
    :cond_6
    const p1, 0x7f1401be

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, p1, v0}, Lfxc;->e(IZ)V

    .line 116
    return-void

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_3
    invoke-static {}, Lows;->d()Z

    .line 120
    move-result p1

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    iget-object p1, p0, Lfxc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 128
    .line 129
    iget-object p1, p0, Lfxc;->l:Ljava/util/concurrent/Executor;

    .line 130
    .line 131
    new-instance p2, Lfxa;

    .line 132
    .line 133
    .line 134
    invoke-direct {p2, p0, v0}, Lfxa;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 138
    return-void

    .line 139
    .line 140
    :cond_8
    iget-object p0, p0, Lfxc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 144
    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lfxc;->m:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lfxc;->c:Lfwz;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lfwz;->c()Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method
