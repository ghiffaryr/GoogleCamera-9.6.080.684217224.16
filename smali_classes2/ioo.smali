.class public final synthetic Lioo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Liop;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/googlex/gcam/ShotMetadata;

.field public final synthetic d:Z

.field public final synthetic e:Liox;

.field public final synthetic f:Lndq;

.field public final synthetic g:Lnao;


# direct methods
.method public synthetic constructor <init>(Liop;JLnao;Lcom/google/googlex/gcam/ShotMetadata;Lndq;ZLiox;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lioo;->a:Liop;

    .line 6
    .line 7
    iput-wide p2, p0, Lioo;->b:J

    .line 8
    .line 9
    iput-object p4, p0, Lioo;->g:Lnao;

    .line 10
    .line 11
    iput-object p5, p0, Lioo;->c:Lcom/google/googlex/gcam/ShotMetadata;

    .line 12
    .line 13
    iput-object p6, p0, Lioo;->f:Lndq;

    .line 14
    .line 15
    iput-boolean p7, p0, Lioo;->d:Z

    .line 16
    .line 17
    iput-object p8, p0, Lioo;->e:Liox;

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Lioo;->a:Liop;

    .line 3
    .line 4
    iget-object v0, v0, Liop;->a:Lior;

    .line 5
    .line 6
    iget-wide v1, p0, Lioo;->b:J

    .line 7
    .line 8
    iget-object v3, p0, Lioo;->g:Lnao;

    .line 9
    .line 10
    iget-object v4, p0, Lioo;->c:Lcom/google/googlex/gcam/ShotMetadata;

    .line 11
    .line 12
    iget-object v5, p0, Lioo;->f:Lndq;

    .line 13
    .line 14
    iget-object v6, p0, Lioo;->e:Liox;

    .line 15
    .line 16
    :try_start_0
    iget-object v7, v0, Lior;->h:Lios;

    .line 17
    .line 18
    iget-object v7, v7, Lios;->d:Lpdd;

    .line 19
    .line 20
    const-string v8, "fusion#saveImage"

    .line 21
    .line 22
    .line 23
    invoke-interface {v7, v8}, Lpdd;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Link;->a()Linj;

    .line 27
    move-result-object v7

    .line 28
    .line 29
    new-instance v8, Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 30
    .line 31
    .line 32
    invoke-direct {v8}, Lcom/google/googlex/gcam/InterleavedImageU16;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {v8}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 36
    move-result-object v8

    .line 37
    .line 38
    iput-object v8, v7, Linj;->e:Lsuf;

    .line 39
    .line 40
    new-instance v8, Llgh;

    .line 41
    .line 42
    .line 43
    invoke-direct {v8}, Llgh;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v8}, Linj;->e(Lprl;)V

    .line 47
    .line 48
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/google/googlex/gcam/ShotMetadata;->b()J

    .line 52
    move-result-wide v9

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 56
    move-result-wide v8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8, v9}, Linj;->h(J)V

    .line 60
    .line 61
    iget-object v8, v0, Lior;->i:Lijc;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v8}, Linj;->d(Lijc;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v6}, Linj;->c(Liox;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Linj;->b()V

    .line 71
    .line 72
    iget-object v6, v3, Lnao;->a:Ljava/lang/Object;

    .line 73
    move-object v8, v6

    .line 74
    .line 75
    check-cast v8, Lrsp;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Lrsp;->h()Z

    .line 79
    move-result v8

    .line 80
    .line 81
    if-eqz v8, :cond_0

    .line 82
    .line 83
    check-cast v6, Lrsp;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lrsp;->c()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 90
    .line 91
    iput-object v3, v7, Linj;->a:Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_0
    iget-object v3, v3, Lnao;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lrsp;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    .line 102
    check-cast v3, Landroid/hardware/HardwareBuffer;

    .line 103
    .line 104
    iput-object v3, v7, Linj;->c:Landroid/hardware/HardwareBuffer;

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-virtual {v7, v4}, Linj;->f(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 108
    .line 109
    iget-object v3, v0, Lior;->k:Llkn;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v3}, Linj;->i(Llkn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    iget-boolean p0, p0, Lioo;->d:Z

    .line 115
    .line 116
    if-eqz p0, :cond_1

    .line 117
    .line 118
    :try_start_1
    iget-object p0, v0, Lior;->h:Lios;

    .line 119
    .line 120
    iget-object p0, p0, Lios;->b:Ltub;

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 124
    move-result-object p0

    .line 125
    .line 126
    check-cast p0, Likn;

    .line 127
    .line 128
    iget-object v3, v0, Lior;->i:Lijc;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7}, Linj;->a()Link;

    .line 132
    move-result-object v4

    .line 133
    .line 134
    .line 135
    invoke-static {v4}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 136
    move-result-object v4

    .line 137
    .line 138
    sget-object v6, Liox;->a:Liox;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v3, v4, v6}, Likn;->b(Lijc;Lrsp;Liox;)Lrsp;

    .line 142
    const/4 p0, 0x1

    .line 143
    .line 144
    iput-boolean p0, v0, Lior;->g:Z

    .line 145
    goto :goto_1

    .line 146
    .line 147
    :cond_1
    iget-object p0, v0, Lior;->h:Lios;

    .line 148
    .line 149
    iget-object p0, p0, Lios;->b:Ltub;

    .line 150
    .line 151
    .line 152
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 153
    move-result-object p0

    .line 154
    .line 155
    check-cast p0, Likn;

    .line 156
    .line 157
    iget-object v3, v0, Lior;->i:Lijc;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Linj;->a()Link;

    .line 161
    move-result-object v4

    .line 162
    .line 163
    const-string v6, "original"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3, v4, v6}, Likn;->d(Lijc;Link;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    :goto_1
    iget-object p0, v0, Lior;->h:Lios;

    .line 169
    .line 170
    iget-object p0, p0, Lios;->d:Lpdd;

    .line 171
    .line 172
    .line 173
    invoke-interface {p0}, Lpdd;->g()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lndq;->close()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lior;->g(J)V

    .line 180
    return-void

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    .line 183
    iget-object v3, v0, Lior;->h:Lios;

    .line 184
    .line 185
    iget-object v3, v3, Lios;->d:Lpdd;

    .line 186
    .line 187
    .line 188
    invoke-interface {v3}, Lpdd;->g()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lndq;->close()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Lior;->g(J)V

    .line 195
    throw p0
.end method
