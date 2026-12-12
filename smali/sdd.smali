.class public abstract Lsdd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsdl;
.implements Lseg;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field public final b:J

.field public c:Lsdc;

.field public d:Lsdt;

.field private final e:Ljava/util/logging/Level;

.field private f:Lsdg;

.field private g:Lsfi;

.field private h:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/String;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsdd;->a:Ljava/lang/String;

    .line 8
    return-void
.end method

.method protected constructor <init>(Ljava/util/logging/Level;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lsfg;->b()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    iput-object v2, p0, Lsdd;->c:Lsdc;

    .line 11
    .line 12
    iput-object v2, p0, Lsdd;->f:Lsdg;

    .line 13
    .line 14
    iput-object v2, p0, Lsdd;->d:Lsdt;

    .line 15
    .line 16
    iput-object v2, p0, Lsdd;->g:Lsfi;

    .line 17
    .line 18
    iput-object v2, p0, Lsdd;->h:[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    iput-object p1, p0, Lsdd;->e:Ljava/util/logging/Level;

    .line 24
    .line 25
    iput-wide v0, p0, Lsdd;->b:J

    .line 26
    return-void
.end method

.method private final varargs Q(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    iput-object p2, p0, Lsdd;->h:[Ljava/lang/Object;

    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    array-length v1, p2

    .line 5
    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    aget-object v1, p2, v0

    .line 9
    .line 10
    instance-of v2, v1, Liue;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v1, Liue;

    .line 15
    .line 16
    iget-object v2, v1, Liue;->a:Liug;

    .line 17
    .line 18
    iget-object v3, v2, Liug;->d:Liuc;

    .line 19
    .line 20
    iget v1, v1, Liue;->b:I

    .line 21
    .line 22
    iget-object v2, v2, Liug;->a:Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Liuc;->k()Z

    .line 26
    move-result v3

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Liyk;->i(ILandroid/content/Context;Z)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    aput-object v1, p2, v0

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_1
    sget-object p2, Lsdd;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eq p1, p2, :cond_2

    .line 40
    .line 41
    new-instance p2, Lsfi;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lsdd;->a()Lsgv;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, v0, p1}, Lsfi;-><init>(Lsgv;Ljava/lang/String;)V

    .line 49
    .line 50
    iput-object p2, p0, Lsdd;->g:Lsfi;

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lsfg;->k()Lsgn;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lsgn;->a()Z

    .line 58
    move-result p2

    .line 59
    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lsdd;->k()Lsem;

    .line 64
    move-result-object p2

    .line 65
    .line 66
    sget-object v0, Lsdb;->h:Lsdo;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lsem;->d(Lsdo;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    check-cast p2, Lsgn;

    .line 73
    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Lsgn;->a()Z

    .line 78
    move-result v0

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lsgn;->a()Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    move-object p1, p2

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_3
    iget-object p1, p1, Lsgn;->c:Lsgl;

    .line 91
    .line 92
    iget-object p2, p2, Lsgn;->c:Lsgl;

    .line 93
    .line 94
    new-instance v0, Lsgn;

    .line 95
    .line 96
    new-instance v1, Lsgl;

    .line 97
    .line 98
    .line 99
    invoke-direct {v1, p1, p2}, Lsgl;-><init>(Lsgl;Lsgl;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v1}, Lsgn;-><init>(Lsgl;)V

    .line 103
    move-object p1, v0

    .line 104
    .line 105
    :cond_4
    :goto_1
    sget-object p2, Lsdb;->h:Lsdo;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2, p1}, Lsdd;->p(Lsdo;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    invoke-virtual {p0}, Lsdd;->c()Lscp;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    :try_start_0
    sget-object p2, Lsha;->a:Ljava/lang/ThreadLocal;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 118
    move-result-object p2

    .line 119
    .line 120
    check-cast p2, Lsha;

    .line 121
    .line 122
    iget v0, p2, Lsha;->b:I

    .line 123
    .line 124
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    iput v0, p2, Lsha;->b:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    if-eqz v0, :cond_9

    .line 129
    .line 130
    const/16 v1, 0x64

    .line 131
    .line 132
    if-gt v0, v1, :cond_6

    .line 133
    .line 134
    :try_start_1
    iget-object v0, p1, Lscp;->a:Lsei;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lsei;->c(Lseg;)V

    .line 138
    goto :goto_2

    .line 139
    .line 140
    :cond_6
    const-string v0, "unbounded recursion in log statement"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, p0}, Lscp;->d(Ljava/lang/String;Lseg;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    :goto_2
    if-eqz p2, :cond_7

    .line 146
    .line 147
    .line 148
    :try_start_2
    invoke-virtual {p2}, Lsha;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 149
    :cond_7
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    .line 152
    if-eqz p2, :cond_8

    .line 153
    .line 154
    .line 155
    :try_start_3
    invoke-virtual {p2}, Lsha;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    goto :goto_3

    .line 157
    :catchall_1
    move-exception p2

    .line 158
    .line 159
    .line 160
    :try_start_4
    invoke-virtual {v0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 161
    :cond_8
    :goto_3
    throw v0

    .line 162
    .line 163
    :cond_9
    new-instance p2, Ljava/lang/AssertionError;

    .line 164
    .line 165
    const-string v0, "Overflow of RecursionDepth (possible error in core library)"

    .line 166
    .line 167
    .line 168
    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 169
    throw p2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 170
    :catch_0
    move-exception p2

    .line 171
    .line 172
    :try_start_5
    iget-object p1, p1, Lscp;->a:Lsei;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2, p0}, Lsei;->b(Ljava/lang/RuntimeException;Lseg;)V
    :try_end_5
    .catch Lsej; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 176
    return-void

    .line 177
    :catch_1
    move-exception p1

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    move-result-object p2

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 185
    move-result-object p2

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string p2, ": "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object p2

    .line 210
    .line 211
    .line 212
    invoke-static {p2, p0}, Lscp;->d(Ljava/lang/String;Lseg;)V

    .line 213
    .line 214
    :try_start_6
    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p0}, Ljava/lang/RuntimeException;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 218
    :catch_2
    return-void

    .line 219
    :catch_3
    move-exception p0

    .line 220
    throw p0
.end method

.method private final R()Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lsdd;->f:Lsdg;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lsfg;->g()Lsff;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    const-class v2, Lsdd;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lsff;->a(Ljava/lang/Class;I)Lsdg;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iput-object v0, p0, Lsdd;->f:Lsdg;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lsdd;->f:Lsdg;

    .line 20
    .line 21
    sget-object v2, Lsdg;->a:Lsdg;

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lsdd;->c:Lsdc;

    .line 27
    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    iget v4, v2, Lsdc;->b:I

    .line 31
    .line 32
    if-lez v4, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    move v5, v3

    .line 37
    .line 38
    :goto_0
    if-ge v5, v4, :cond_4

    .line 39
    .line 40
    sget-object v6, Lsdb;->f:Lsdo;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v5}, Lsem;->c(I)Lsdo;

    .line 44
    move-result-object v7

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v7}, Lsdo;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v6

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v5}, Lsem;->e(I)Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    .line 56
    instance-of v7, v6, Lsdm;

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    check-cast v6, Lsdm;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lsdm;->b()Lsdh;

    .line 64
    move-result-object v0

    .line 65
    goto :goto_1

    .line 66
    .line 67
    :cond_1
    new-instance v7, Lsdx;

    .line 68
    .line 69
    .line 70
    invoke-direct {v7, v0, v6}, Lsdx;-><init>(Lsdh;Ljava/lang/Object;)V

    .line 71
    move-object v0, v7

    .line 72
    .line 73
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0, v0}, Lsdd;->b(Lsdh;)Z

    .line 79
    move-result v2

    .line 80
    .line 81
    iget-object v4, p0, Lsdd;->d:Lsdt;

    .line 82
    .line 83
    if-eqz v4, :cond_9

    .line 84
    .line 85
    iget-object v5, p0, Lsdd;->c:Lsdc;

    .line 86
    .line 87
    sget-object v6, Lsds;->a:Lsdi;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v0, v5}, Lsdi;->b(Lsdh;Lsem;)Ljava/lang/Object;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    check-cast v0, Lsds;

    .line 94
    .line 95
    iget-object v5, v0, Lsds;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 99
    move-result v5

    .line 100
    .line 101
    sget-object v6, Lsdt;->c:Lsdt;

    .line 102
    const/4 v7, -0x1

    .line 103
    .line 104
    if-eq v4, v6, :cond_6

    .line 105
    .line 106
    iget-object v6, v0, Lsds;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 110
    move-result v6

    .line 111
    .line 112
    if-nez v6, :cond_5

    .line 113
    goto :goto_2

    .line 114
    .line 115
    .line 116
    :cond_5
    :try_start_0
    invoke-virtual {v4}, Lsdt;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    iget-object v4, v0, Lsds;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 122
    .line 123
    iget-object v0, v0, Lsds;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    neg-int v4, v5

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 128
    add-int/2addr v7, v5

    .line 129
    goto :goto_2

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    .line 132
    iget-object v0, v0, Lsds;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 136
    throw p0

    .line 137
    .line 138
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 139
    .line 140
    if-lez v7, :cond_7

    .line 141
    .line 142
    iget-object p0, p0, Lsdd;->c:Lsdc;

    .line 143
    .line 144
    sget-object v0, Lsdb;->e:Lsdo;

    .line 145
    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v4}, Lsdc;->f(Lsdo;Ljava/lang/Object;)V

    .line 152
    .line 153
    :cond_7
    if-ltz v7, :cond_8

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    move v1, v3

    .line 156
    :goto_3
    and-int/2addr v2, v1

    .line 157
    :cond_9
    return v2
.end method


# virtual methods
.method public final A(Ljava/lang/String;JJ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final B(Ljava/lang/String;JLjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    filled-new-array {p2, p4}, [Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final C(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    .line 13
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/Object;J)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    .line 13
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p3

    .line 11
    .line 12
    .line 13
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    filled-new-array {p2, p3, p4, p5, p6}, [Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final J(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    array-length v0, p2

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final K()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsdd;->c:Lsdc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object p0, p0, Lsdd;->c:Lsdc;

    .line 9
    .line 10
    sget-object v1, Lsdb;->g:Lsdo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lsdc;->d(Lsdo;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final L()[Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsdd;->g:Lsfi;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lsdd;->h:[Ljava/lang/Object;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "cannot get arguments unless a template context exists"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method

.method public final M(I)Lsdl;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsdf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lsdf;-><init>(I)V

    .line 6
    .line 7
    iget-object p1, p0, Lsdd;->f:Lsdg;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iput-object v0, p0, Lsdd;->f:Lsdg;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lsdd;->d()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final N(FF)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const-string p2, "Avoiding b/115930193, modeListWidth=%g myWidth=%g"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2, p1}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :cond_0
    return-void
.end method

.method public final O(FLjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    const-string p2, "Focal length needed = %g / available: %s"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p1}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    :cond_0
    return-void
.end method

.method public final P(ZZ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const-string p2, "Unable to process frame ShotSettingsFactory :%s PictureConfiguration: %s."

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2, p1}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :cond_0
    return-void
.end method

.method protected abstract a()Lsgv;
.end method

.method protected b(Lsdh;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method protected abstract c()Lscp;
.end method

.method protected abstract d()Lsdl;
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lsdd;->b:J

    .line 3
    return-wide v0
.end method

.method public final f()Lsdg;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lsdd;->f:Lsdg;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "cannot request log site information prior to postProcess()"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public final g(ILjava/util/concurrent/TimeUnit;)Lsdl;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsdd;->K()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lsdb;->d:Lsdo;

    .line 9
    .line 10
    new-instance v1, Lsct;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p1, p2}, Lsct;-><init>(ILjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lsdd;->p(Lsdo;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lsdd;->d()Lsdl;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final h(Lsdo;Ljava/lang/Object;)Lsdl;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lsdd;->p(Lsdo;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lsdd;->d()Lsdl;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final i(Ljava/lang/Throwable;)Lsdl;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsdb;->a:Lsdo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lsdd;->h(Lsdo;Ljava/lang/Object;)Lsdl;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j(Lsdz;)Lsdl;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v0, Lsdz;->e:Lsdz;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lsdb;->i:Lsdo;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lsdd;->p(Lsdo;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lsdd;->d()Lsdl;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final k()Lsem;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsdd;->c:Lsdc;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    sget-object p0, Lsel;->a:Lsel;

    .line 8
    return-object p0
.end method

.method public final l()Lsfi;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsdd;->g:Lsfi;

    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsdd;->g:Lsfi;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lsdd;->h:[Ljava/lang/Object;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    aget-object p0, p0, v0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->RlSZcFeWjttCo:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p0
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsdd;->c()Lscp;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lscp;->a:Lsei;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lsei;->a()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final o()Ljava/util/logging/Level;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsdd;->e:Ljava/util/logging/Level;

    .line 3
    return-object p0
.end method

.method protected final p(Lsdo;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsdd;->c:Lsdc;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lsdc;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lsdc;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lsdd;->c:Lsdc;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lsdd;->c:Lsdc;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lsdc;->f(Lsdo;Ljava/lang/Object;)V

    .line 17
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lsdd;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, v1}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    const-string v0, "%s"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lsdd;->a:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0, p1}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/String;J)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final w(Ljava/lang/String;II)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final x(Ljava/lang/String;IJ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-void
.end method

.method public final y(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final z(Ljava/lang/String;IZ)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lsdd;->R()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    .line 17
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2}, Lsdd;->Q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    :cond_0
    return-void
.end method
