.class public final Leqc;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Ljava/lang/Object;

.field private synthetic d:Ljava/lang/Object;

.field private final synthetic e:I


# direct methods
.method public constructor <init>(Ltxk;Lejk;Ltzw;I)V
    .locals 0

    .line 1
    iput p4, p0, Leqc;->e:I

    iput-object p1, p0, Leqc;->b:Ljava/lang/Object;

    iput-object p2, p0, Leqc;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Lubm;Ldqo;Ltzw;I)V
    .locals 0

    .line 2
    iput p4, p0, Leqc;->e:I

    iput-object p1, p0, Leqc;->b:Ljava/lang/Object;

    iput-object p2, p0, Leqc;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    return-void
.end method

.method public constructor <init>(Luje;Ljava/lang/Object;Ltzw;I)V
    .locals 0

    .line 3
    iput p4, p0, Leqc;->e:I

    iput-object p1, p0, Leqc;->b:Ljava/lang/Object;

    iput-object p2, p0, Leqc;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Luap;-><init>(ILtzw;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Leqc;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lufq;

    .line 10
    .line 11
    check-cast p2, Ltzw;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    sget-object p1, Ltye;->a:Ltye;

    .line 18
    .line 19
    check-cast p0, Leqc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Leqc;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    check-cast p1, Lujb;

    .line 27
    .line 28
    check-cast p2, Ltzw;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    sget-object p1, Ltye;->a:Ltye;

    .line 35
    .line 36
    check-cast p0, Leqc;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Leqc;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    .line 43
    :cond_1
    check-cast p1, Lufq;

    .line 44
    .line 45
    check-cast p2, Ltzw;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    sget-object p1, Ltye;->a:Ltye;

    .line 52
    .line 53
    check-cast p0, Leqc;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Leqc;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Leqc;->e:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    sget-object v0, Luae;->a:Luae;

    .line 10
    .line 11
    iget v2, p0, Leqc;->a:I

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 23
    .line 24
    iget-object p1, p0, Leqc;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lufq;

    .line 27
    .line 28
    iget-object p1, p0, Leqc;->b:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v2, p0, Leqc;->c:Ljava/lang/Object;

    .line 31
    .line 32
    :try_start_1
    iput v1, p0, Leqc;->a:I

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v2, p0}, Luje;->h(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    goto :goto_4

    .line 40
    .line 41
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    goto :goto_2

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-static {p0}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    .line 49
    :goto_2
    invoke-static {p0}, Ltxv;->b(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object p0, Ltye;->a:Ltye;

    .line 55
    goto :goto_3

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p0}, Ltxv;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    new-instance p1, Luis;

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, p0}, Luis;-><init>(Ljava/lang/Throwable;)V

    .line 65
    move-object p0, p1

    .line 66
    .line 67
    :goto_3
    new-instance v0, Luiu;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, p0}, Luiu;-><init>(Ljava/lang/Object;)V

    .line 71
    :goto_4
    return-object v0

    .line 72
    .line 73
    :cond_3
    sget-object v0, Luae;->a:Luae;

    .line 74
    .line 75
    iget v2, p0, Leqc;->a:I

    .line 76
    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 81
    goto :goto_5

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 85
    .line 86
    iget-object p1, p0, Leqc;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lujb;

    .line 89
    .line 90
    iget-object v2, p0, Leqc;->b:Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 94
    move-result-object v2

    .line 95
    .line 96
    check-cast v2, Landroid/hardware/camera2/CameraManager;

    .line 97
    .line 98
    new-instance v3, Lrq;

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, p1}, Lrq;-><init>(Lujb;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    iget-object v4, p0, Leqc;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Lejk;

    .line 109
    .line 110
    iget-object v4, v4, Lejk;->f:Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v4, v3}, Le;->h(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 114
    .line 115
    new-instance v4, Ltk;

    .line 116
    .line 117
    .line 118
    invoke-direct {v4, v2, v3, v1}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    iput v1, p0, Leqc;->a:I

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v4, p0}, Lucb;->G(Lujb;Luax;Ltzw;)Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    if-ne p0, v0, :cond_5

    .line 127
    return-object v0

    .line 128
    .line 129
    :cond_5
    :goto_5
    sget-object p0, Ltye;->a:Ltye;

    .line 130
    return-object p0

    .line 131
    .line 132
    :cond_6
    sget-object v0, Luae;->a:Luae;

    .line 133
    .line 134
    iget v2, p0, Leqc;->a:I

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    .line 139
    :try_start_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    goto :goto_6

    .line 141
    :catchall_1
    move-exception p1

    .line 142
    goto :goto_7

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 146
    .line 147
    iget-object p1, p0, Leqc;->d:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lufq;

    .line 150
    .line 151
    :try_start_3
    iget-object v2, p0, Leqc;->b:Ljava/lang/Object;

    .line 152
    .line 153
    iput v1, p0, Leqc;->a:I

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, p1, p0}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    if-ne p1, v0, :cond_8

    .line 160
    goto :goto_9

    .line 161
    .line 162
    :cond_8
    :goto_6
    iget-object v0, p0, Leqc;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ldqo;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ldqo;->c(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    goto :goto_8

    .line 169
    .line 170
    :goto_7
    iget-object p0, p0, Leqc;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p0, Ldqo;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ldqo;->d(Ljava/lang/Throwable;)V

    .line 176
    goto :goto_8

    .line 177
    .line 178
    :catch_0
    iget-object p0, p0, Leqc;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ldqo;

    .line 181
    .line 182
    iput-boolean v1, p0, Ldqo;->d:Z

    .line 183
    .line 184
    iget-object p1, p0, Ldqo;->b:Ldqs;

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    iget-object p1, p1, Ldqs;->b:Ldqn;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v1}, Ldqn;->cancel(Z)Z

    .line 192
    move-result p1

    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ldqo;->b()V

    .line 198
    .line 199
    :cond_9
    :goto_8
    sget-object v0, Ltye;->a:Ltye;

    .line 200
    :goto_9
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Leqc;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Leqc;

    .line 10
    .line 11
    iget-object v1, p0, Leqc;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Leqc;->c:Ljava/lang/Object;

    .line 14
    const/4 v2, 0x2

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p2, v2}, Leqc;-><init>(Luje;Ljava/lang/Object;Ltzw;I)V

    .line 18
    .line 19
    iput-object p1, v0, Leqc;->d:Ljava/lang/Object;

    .line 20
    return-object v0

    .line 21
    .line 22
    :cond_0
    new-instance v0, Leqc;

    .line 23
    .line 24
    iget-object v2, p0, Leqc;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object p0, p0, Leqc;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lejk;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2, p0, p2, v1}, Leqc;-><init>(Ltxk;Lejk;Ltzw;I)V

    .line 32
    .line 33
    iput-object p1, v0, Leqc;->d:Ljava/lang/Object;

    .line 34
    return-object v0

    .line 35
    .line 36
    :cond_1
    new-instance v0, Leqc;

    .line 37
    .line 38
    iget-object v1, p0, Leqc;->b:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object p0, p0, Leqc;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ldqo;

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, p0, p2, v2}, Leqc;-><init>(Lubm;Ldqo;Ltzw;I)V

    .line 47
    .line 48
    iput-object p1, v0, Leqc;->d:Ljava/lang/Object;

    .line 49
    return-object v0
.end method
