.class public final Lpzy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqah;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpxl;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lpwe;

.field private final e:Lrbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpxl;Lrbq;Ljava/util/concurrent/Executor;Lpwe;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpzy;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lpzy;->b:Lpxl;

    .line 8
    .line 9
    iput-object p3, p0, Lpzy;->e:Lrbq;

    .line 10
    .line 11
    iput-object p4, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p5, p0, Lpzy;->d:Lpwe;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lpzs;

    .line 3
    .line 4
    const/16 v1, 0xd

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lpzs;-><init>(I)V

    .line 8
    .line 9
    iget-object v1, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object p0, p0, Lpzy;->e:Lrbq;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Lpzn;I)Lsuf;
    .locals 4

    .line 1
    .line 2
    iget v0, p1, Lpzn;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-gt p2, v0, :cond_2

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lpzn;->a(I)Lpzn;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lpzn;->ordinal()I

    .line 13
    move-result v2

    .line 14
    .line 15
    if-eq v2, v1, :cond_1

    .line 16
    const/4 v1, 0x2

    .line 17
    .line 18
    if-eq v2, v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lpzn;->name()Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "Upgrade to version "

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "not supported!"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lpzy;->e:Lrbq;

    .line 54
    .line 55
    new-instance v1, Lpzt;

    .line 56
    const/4 v2, 0x7

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    iget-object v2, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    new-instance v1, Lpzs;

    .line 72
    .line 73
    const/16 v2, 0xc

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v2}, Lpzs;-><init>(I)V

    .line 77
    .line 78
    iget-object v2, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    new-instance v1, Lpzt;

    .line 85
    .line 86
    const/16 v2, 0x8

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, p0, v2}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    iget-object v2, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    const-class v3, Ljava/io/IOException;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3, v1, v2}, Lqdb;->b(Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 97
    move-result-object v0

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lpzy;->e:Lrbq;

    .line 101
    .line 102
    new-instance v1, Lpzt;

    .line 103
    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, p0, v2}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    iget-object v2, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 113
    move-result-object v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lqdb;->e(Lsuf;)Lqdb;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    new-instance v1, Lpzs;

    .line 120
    .line 121
    const/16 v2, 0xe

    .line 122
    .line 123
    .line 124
    invoke-direct {v1, v2}, Lpzs;-><init>(I)V

    .line 125
    .line 126
    iget-object v2, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    new-instance v1, Lpzt;

    .line 133
    const/4 v2, 0x4

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, p0, v2}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    iget-object v2, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    const-class v3, Ljava/io/IOException;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3, v1, v2}, Lqdb;->b(Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    :goto_0
    new-instance v1, Lpzx;

    .line 147
    const/4 v2, 0x0

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, p0, p2, p1, v2}, Lpzx;-><init>(Lpzy;ILpzn;I)V

    .line 151
    .line 152
    iget-object p0, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    .line 159
    .line 160
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    .line 164
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 165
    move-result-object p0

    .line 166
    return-object p0
.end method

.method public final c()Lsuf;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    new-instance v1, Lqut;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, p0, v0, v2}, Lqut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    iget-object v2, p0, Lpzy;->e:Lrbq;

    .line 19
    .line 20
    iget-object v3, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1, v3}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    new-instance v2, Lpzt;

    .line 27
    .line 28
    const/16 v3, 0x9

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v3}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    iget-object p0, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final d()Lsuf;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lpzy;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lpun;->O(Landroid/content/Context;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lpzy;->d:Lpwe;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lpwe;->h()I

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lpzn;->a(I)Lpzn;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object v3, p0, Lpzy;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v4, p0, Lpzy;->b:Lpxl;

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lpun;->N(Landroid/content/Context;Lpxl;)Lpzn;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    iget v4, v0, Lpzn;->d:I

    .line 34
    .line 35
    iget v5, v3, Lpzn;->d:I

    .line 36
    const/4 v6, 0x1

    .line 37
    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    if-ge v4, v5, :cond_1

    .line 50
    .line 51
    const-string v1, "ProtoDataStoreSharedFilesMetadata"

    .line 52
    .line 53
    .line 54
    filled-new-array {v1, v3, v0}, [Ljava/lang/Object;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->mPKp:Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v1}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    iget-object v1, p0, Lpzy;->b:Lpxl;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/Exception;

    .line 65
    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    .line 74
    new-instance v6, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v7, "Downgraded file key from "

    .line 77
    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, " to "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v3, "."

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v3

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Lpxl;->a()V

    .line 106
    .line 107
    iget-object p0, p0, Lpzy;->a:Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v0}, Lpun;->P(Landroid/content/Context;Lpzn;)Z

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 114
    move-result-object p0

    .line 115
    goto :goto_0

    .line 116
    :cond_1
    add-int/2addr v5, v6

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0, v5}, Lpzy;->b(Lpzn;I)Lsuf;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lqdb;->e(Lsuf;)Lqdb;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    new-instance v3, Lpzw;

    .line 127
    .line 128
    .line 129
    invoke-direct {v3, p0, v0, v1}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 130
    .line 131
    iget-object v1, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    const-class v4, Ljava/lang/Exception;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v4, v3, v1}, Lqdb;->d(Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 137
    move-result-object v1

    .line 138
    .line 139
    new-instance v2, Lpzw;

    .line 140
    const/4 v3, 0x2

    .line 141
    .line 142
    .line 143
    invoke-direct {v2, p0, v0, v3}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    iget-object p0, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 149
    move-result-object p0

    .line 150
    :goto_0
    return-object p0

    .line 151
    .line 152
    :cond_2
    sget v0, Lqbo;->a:I

    .line 153
    .line 154
    iget-object v0, p0, Lpzy;->a:Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lpun;->Q(Landroid/content/Context;)V

    .line 158
    .line 159
    iget-object v0, p0, Lpzy;->a:Landroid/content/Context;

    .line 160
    .line 161
    iget-object p0, p0, Lpzy;->d:Lpwe;

    .line 162
    .line 163
    .line 164
    invoke-interface {p0}, Lpwe;->h()I

    .line 165
    move-result p0

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lpzn;->a(I)Lpzn;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    .line 172
    invoke-static {v0, p0}, Lpun;->P(Landroid/content/Context;Lpzn;)Z

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method public final e(Lpww;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsbq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lsbq;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lpzy;->f(Lryv;)Lsuf;

    .line 9
    move-result-object p0

    .line 10
    .line 11
    new-instance v0, Lpzt;

    .line 12
    const/4 v1, 0x5

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    sget-object p1, Lsta;->a:Lsta;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final f(Lryv;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzy;->e:Lrbq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrbq;->a()Lsuf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ligz;

    .line 9
    .line 10
    const/16 v2, 0x13

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v2}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    sget-object p0, Lsta;->a:Lsta;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lqrd;->q(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final g(Lpww;)Lsuf;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpzy;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lpzy;->b:Lpxl;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lpun;->ap(Lpww;Landroid/content/Context;Lpxl;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance v0, Lpzt;

    .line 11
    const/4 v1, 0x6

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lpzt;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    iget-object p1, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iget-object v1, p0, Lpzy;->e:Lrbq;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0, p1}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    new-instance v0, Lpzs;

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lpzs;-><init>(I)V

    .line 34
    .line 35
    iget-object v1, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    new-instance v0, Lpzs;

    .line 42
    .line 43
    const/16 v1, 0xb

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lpzs;-><init>(I)V

    .line 47
    .line 48
    iget-object p0, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    const-class v1, Ljava/io/IOException;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0, p0}, Lqdb;->b(Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final h(Lpww;Lpwy;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzy;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lpzy;->b:Lpxl;

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lpun;->ap(Lpww;Landroid/content/Context;Lpxl;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    new-instance v0, Ligz;

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, p2, v1, v2}, Ligz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    iget-object p1, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iget-object p2, p0, Lpzy;->e:Lrbq;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p1}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    new-instance p2, Lpzs;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, v0}, Lpzs;-><init>(I)V

    .line 36
    .line 37
    iget-object v0, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lqdb;->f(Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    new-instance p2, Lpzs;

    .line 44
    .line 45
    const/16 v0, 0x9

    .line 46
    .line 47
    .line 48
    invoke-direct {p2, v0}, Lpzs;-><init>(I)V

    .line 49
    .line 50
    iget-object p0, p0, Lpzy;->c:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    const-class v0, Ljava/io/IOException;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, p2, p0}, Lqdb;->b(Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lqdb;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final i(Lpzn;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lpzy;->a:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lpzy;->b:Lpxl;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lpun;->N(Landroid/content/Context;Lpxl;)Lpzn;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget v0, v0, Lpzn;->d:I

    .line 11
    .line 12
    iget v1, p1, Lpzn;->d:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lpzy;->a:Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lpun;->P(Landroid/content/Context;Lpzn;)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "Failed to commit migration version to disk. Fail to set target version to "

    .line 25
    .line 26
    const-string v1, "."

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lqbo;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    iget-object p0, p0, Lpzy;->b:Lpxl;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/Exception;

    .line 38
    .line 39
    const-string v2, "Fail to set target version "

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v2, v1}, Lfey;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Lpxl;->a()V

    .line 50
    :cond_0
    return-void
.end method
