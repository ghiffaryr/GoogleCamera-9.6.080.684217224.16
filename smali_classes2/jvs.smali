.class public final Ljvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprx;


# instance fields
.field private final a:Ljvy;

.field private final b:Ljvj;


# direct methods
.method public constructor <init>(Ljvy;Ljvj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljvs;->a:Ljvy;

    .line 6
    .line 7
    iput-object p2, p0, Ljvs;->b:Ljvj;

    .line 8
    return-void
.end method


# virtual methods
.method public final dQ()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Ljvs;->a:Ljvy;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljvy;->a()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-ltz v2, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Ljvs;->b:Ljvj;

    .line 15
    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 22
    move-result-wide v0

    .line 23
    .line 24
    iget-wide v2, p0, Ljvj;->o:J

    .line 25
    .line 26
    cmp-long v2, v0, v2

    .line 27
    .line 28
    if-gez v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Ljvj;->a:Lscy;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lscp;->b()Lsdl;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    const/16 v3, 0xa85

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 40
    move-result-object v2

    .line 41
    move-object v4, v2

    .line 42
    .line 43
    check-cast v4, Lscw;

    .line 44
    .line 45
    iget-wide v8, p0, Ljvj;->o:J

    .line 46
    .line 47
    const-string v5, "Out of order timestamp %d came after %d"

    .line 48
    move-wide v6, v0

    .line 49
    .line 50
    .line 51
    invoke-interface/range {v4 .. v9}, Lscw;->A(Ljava/lang/String;JJ)V

    .line 52
    .line 53
    :cond_0
    iget-wide v2, p0, Ljvj;->o:J

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 57
    move-result-wide v0

    .line 58
    .line 59
    iput-wide v0, p0, Ljvj;->o:J

    .line 60
    .line 61
    iget-object v0, p0, Ljvj;->p:Ljava/util/List;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    move-result v0

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Ljvj;->t:Ljwj;

    .line 70
    .line 71
    iget-wide v1, p0, Ljvj;->o:J

    .line 72
    .line 73
    .line 74
    const-wide/32 v3, -0x16e360

    .line 75
    add-long/2addr v1, v3

    .line 76
    .line 77
    iget-object p0, v0, Ljwj;->c:Ljava/lang/Object;

    .line 78
    monitor-enter p0

    .line 79
    .line 80
    :try_start_0
    iget-object v3, v0, Ljwj;->g:Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v3

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const-wide v4, 0x7fffffffffffffffL

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v6

    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v6

    .line 100
    .line 101
    check-cast v6, Ljwi;

    .line 102
    .line 103
    iget-boolean v7, v6, Ljwi;->c:Z

    .line 104
    .line 105
    if-nez v7, :cond_1

    .line 106
    .line 107
    iget-boolean v7, v6, Ljwi;->f:Z

    .line 108
    .line 109
    if-nez v7, :cond_1

    .line 110
    .line 111
    iget-object v6, v6, Ljwi;->b:Lsav;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Lsav;->h()Ljava/lang/Comparable;

    .line 115
    move-result-object v6

    .line 116
    .line 117
    check-cast v6, Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 121
    move-result-wide v6

    .line 122
    .line 123
    .line 124
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 125
    move-result-wide v4

    .line 126
    goto :goto_0

    .line 127
    .line 128
    :cond_2
    iget-wide v6, v0, Ljwj;->d:J

    .line 129
    .line 130
    .line 131
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 132
    move-result-wide v1

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 136
    move-result-wide v1

    .line 137
    .line 138
    iput-wide v1, v0, Ljwj;->d:J

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljwj;->d()V

    .line 142
    .line 143
    iget-object v1, v0, Ljwj;->i:Ljwl;

    .line 144
    .line 145
    iget-wide v2, v0, Ljwj;->d:J

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2, v3}, Ljwl;->d(J)V

    .line 149
    .line 150
    iget-object v1, v0, Ljwj;->j:Ljwl;

    .line 151
    .line 152
    iget-wide v2, v0, Ljwj;->d:J

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v3}, Ljwl;->d(J)V

    .line 156
    .line 157
    iget-object v1, v0, Ljwj;->k:Ljwl;

    .line 158
    .line 159
    iget-wide v2, v0, Ljwj;->d:J

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2, v3}, Ljwl;->d(J)V

    .line 163
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    throw v0

    .line 168
    :cond_3
    return-void
.end method
