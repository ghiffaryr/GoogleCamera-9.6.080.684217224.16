.class public final Lkac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkag;


# instance fields
.field final synthetic a:Lkad;

.field private final b:Lkag;

.field private final c:J

.field private d:Lrsp;

.field private e:Lrsp;

.field private f:Z


# direct methods
.method public constructor <init>(Lkad;JLkag;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkac;->a:Lkad;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sget-object p1, Lrrx;->a:Lrrx;

    .line 8
    .line 9
    iput-object p1, p0, Lkac;->d:Lrsp;

    .line 10
    .line 11
    iput-object p1, p0, Lkac;->e:Lrsp;

    .line 12
    const/4 p1, 0x0

    .line 13
    .line 14
    iput-boolean p1, p0, Lkac;->f:Z

    .line 15
    .line 16
    iput-object p4, p0, Lkac;->b:Lkag;

    .line 17
    .line 18
    iput-wide p2, p0, Lkac;->c:J

    .line 19
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lkac;->a:Lkad;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lkac;->a:Lkad;

    .line 6
    .line 7
    iget-object v1, v1, Lkad;->d:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    iget-object v1, p0, Lkac;->b:Lkag;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lkag;->a()J

    .line 16
    .line 17
    iget-wide v1, p0, Lkac;->c:J

    .line 18
    .line 19
    iget-object v3, p0, Lkac;->a:Lkad;

    .line 20
    .line 21
    iget-wide v4, v3, Lkad;->f:J

    .line 22
    .line 23
    cmp-long v1, v1, v4

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    iget-object v1, v3, Lkad;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lkac;->a:Lkad;

    .line 36
    .line 37
    iget-wide v1, v1, Lkad;->f:J

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lkac;->c(J)V

    .line 41
    .line 42
    :cond_1
    iget-wide v1, p0, Lkac;->c:J

    .line 43
    monitor-exit v0

    .line 44
    return-wide v1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method public final b()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkac;->a:Lkad;

    .line 3
    .line 4
    sget-object v1, Lrrx;->a:Lrrx;

    .line 5
    monitor-enter v0

    .line 6
    .line 7
    :try_start_0
    iget-boolean v2, p0, Lkac;->f:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lkac;->e:Lrsp;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 17
    move-result v2

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lkac;->d:Lrsp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lrsp;->h()Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-wide v2, p0, Lkac;->c:J

    .line 30
    .line 31
    iget-object v4, p0, Lkac;->a:Lkad;

    .line 32
    .line 33
    iget-wide v4, v4, Lkad;->c:J

    .line 34
    add-long/2addr v2, v4

    .line 35
    .line 36
    iget-object v4, p0, Lkac;->d:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 46
    move-result-wide v4

    .line 47
    .line 48
    cmp-long v2, v4, v2

    .line 49
    .line 50
    if-gtz v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Ljzw;->g:Ljzw;

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 56
    move-result-object v2

    .line 57
    move-object v3, v1

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_1
    iget-object v2, p0, Lkac;->d:Lrsp;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    sget-object v3, Lkaj;->k:Lkaj;

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 74
    move-result-object v3

    .line 75
    move-object v6, v2

    .line 76
    move-object v2, v1

    .line 77
    move-object v1, v6

    .line 78
    :goto_0
    const/4 v4, 0x1

    .line 79
    .line 80
    iput-boolean v4, p0, Lkac;->f:Z

    .line 81
    .line 82
    iget-object v4, p0, Lkac;->a:Lkad;

    .line 83
    .line 84
    iget-object v4, v4, Lkad;->d:Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    invoke-interface {v4, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 88
    move-object v6, v2

    .line 89
    move-object v2, v1

    .line 90
    move-object v1, v3

    .line 91
    move-object v3, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    move-object v2, v1

    .line 94
    move-object v3, v2

    .line 95
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 99
    move-result v0

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    iget-object v0, p0, Lkac;->a:Lkad;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    move-result-object v4

    .line 112
    .line 113
    const-string v5, "Sending out end timestamp: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v4

    .line 118
    .line 119
    iget-object v0, v0, Lkad;->a:Lpcs;

    .line 120
    .line 121
    .line 122
    invoke-interface {v0, v4}, Lpcs;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    iget-object v0, p0, Lkac;->e:Lrsp;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lrsp;->c()Ljava/lang/Object;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 138
    move-result-wide v4

    .line 139
    .line 140
    sget-object v2, Lkaj;->a:Lkaj;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    check-cast v1, Lkaj;

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v4, v5, v1}, Lkaf;->b(JLkaj;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 153
    move-result v0

    .line 154
    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    iget-object v0, p0, Lkac;->a:Lkad;

    .line 158
    .line 159
    iget-object v0, v0, Lkad;->a:Lpcs;

    .line 160
    .line 161
    const-string v1, "Cancelling long shot."

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 165
    .line 166
    iget-object p0, p0, Lkac;->e:Lrsp;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 170
    move-result-object p0

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    check-cast v0, Ljzw;

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, v0}, Lkaf;->a(Ljzw;)V

    .line 180
    :cond_4
    return-void

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p0
.end method

.method public final c(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iput-object p1, p0, Lkac;->d:Lrsp;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lkac;->b()V

    .line 14
    return-void
.end method

.method public final d(Lkaf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lkac;->e:Lrsp;

    .line 7
    .line 8
    new-instance p1, Lkab;

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Lkab;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object v0, p0, Lkac;->b:Lkag;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lkag;->d(Lkaf;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lkac;->b()V

    .line 21
    return-void
.end method
