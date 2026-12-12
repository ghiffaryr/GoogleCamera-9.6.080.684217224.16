.class public final synthetic Ljxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpdd;

.field public final synthetic b:Ltxk;

.field public final synthetic c:Ltxk;

.field public final synthetic d:Ltxk;

.field public final synthetic e:Ljvy;

.field public final synthetic f:Ltxk;

.field public final synthetic g:Ljava/util/concurrent/Executor;

.field public final synthetic h:Ltxk;

.field public final synthetic i:Ltxk;

.field public final synthetic j:Ltxk;

.field public final synthetic k:Ltxk;


# direct methods
.method public synthetic constructor <init>(Lpdd;Ltxk;Ltxk;Ltxk;Ljvy;Ltxk;Ljava/util/concurrent/Executor;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljxz;->a:Lpdd;

    .line 6
    .line 7
    iput-object p2, p0, Ljxz;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ljxz;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Ljxz;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Ljxz;->e:Ljvy;

    .line 14
    .line 15
    iput-object p6, p0, Ljxz;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Ljxz;->g:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object p8, p0, Ljxz;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Ljxz;->i:Ltxk;

    .line 22
    .line 23
    iput-object p10, p0, Ljxz;->j:Ltxk;

    .line 24
    .line 25
    iput-object p11, p0, Ljxz;->k:Ltxk;

    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    .line 2
    iget-object v6, p0, Ljxz;->a:Lpdd;

    .line 3
    .line 4
    const-string v0, "MICRO_EncoderModule#runEncoderStartupTask"

    .line 5
    .line 6
    .line 7
    invoke-interface {v6, v0}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p0, Ljxz;->b:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    check-cast v0, Llkn;

    .line 16
    .line 17
    iget-object v1, p0, Ljxz;->c:Ltxk;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    check-cast v2, Ljus;

    .line 24
    .line 25
    iget-object v3, v2, Ljus;->d:Ljava/lang/Object;

    .line 26
    monitor-enter v3

    .line 27
    .line 28
    :try_start_0
    iget-object v4, v2, Ljus;->b:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    iget-object v4, v2, Ljus;->d:Ljava/lang/Object;

    .line 34
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    .line 36
    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v7, v2, Ljus;->c:Ljava/util/List;

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    iget-object v2, v2, Ljus;->c:Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 47
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 51
    move-result v2

    .line 52
    const/4 v4, 0x0

    .line 53
    .line 54
    :goto_0
    if-ge v4, v2, :cond_0

    .line 55
    .line 56
    .line 57
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v7

    .line 59
    .line 60
    check-cast v7, Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    iget-object v3, p0, Ljxz;->k:Ltxk;

    .line 70
    .line 71
    iget-object v2, p0, Ljxz;->j:Ltxk;

    .line 72
    .line 73
    iget-object v4, p0, Ljxz;->i:Ltxk;

    .line 74
    .line 75
    iget-object v5, p0, Ljxz;->h:Ltxk;

    .line 76
    .line 77
    iget-object v7, p0, Ljxz;->g:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    iget-object v8, p0, Ljxz;->f:Ltxk;

    .line 80
    .line 81
    iget-object v9, p0, Ljxz;->e:Ljvy;

    .line 82
    .line 83
    iget-object p0, p0, Ljxz;->d:Ltxk;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 87
    move-result-object v10

    .line 88
    .line 89
    check-cast v10, Lowq;

    .line 90
    .line 91
    new-instance v11, Lixb;

    .line 92
    .line 93
    const/16 v12, 0xc

    .line 94
    const/4 v13, 0x0

    .line 95
    .line 96
    .line 97
    invoke-direct {v11, v1, v0, v12, v13}, Lixb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v11}, Lowq;->d(Lpcg;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    check-cast v0, Lowq;

    .line 107
    .line 108
    new-instance v1, Ljya;

    .line 109
    const/4 v10, 0x2

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v8, v10}, Ljya;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v9, v1, v7}, Ljvy;->b(Ljvx;Ljava/util/concurrent/Executor;)Lpcg;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lowq;->d(Lpcg;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    check-cast v0, Ljur;

    .line 126
    .line 127
    iget-object v1, v0, Ljur;->b:Lowq;

    .line 128
    .line 129
    iget-object v8, v0, Ljur;->a:Lmmv;

    .line 130
    .line 131
    .line 132
    invoke-interface {v8, v0}, Lmmv;->f(Lmmt;)Lpcg;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    .line 142
    check-cast v0, Lowq;

    .line 143
    .line 144
    .line 145
    invoke-interface {v5}, Ltxk;->a()Ljava/lang/Object;

    .line 146
    move-result-object v1

    .line 147
    .line 148
    check-cast v1, Ljur;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    new-instance v5, Ljso;

    .line 154
    const/4 v8, 0x5

    .line 155
    .line 156
    .line 157
    invoke-direct {v5, v1, v8}, Ljso;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Lowq;->d(Lpcg;)V

    .line 161
    .line 162
    new-instance v0, Ljxj;

    .line 163
    .line 164
    .line 165
    invoke-direct {v0, v4, v8}, Ljxj;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    .line 174
    check-cast p0, Lowq;

    .line 175
    .line 176
    new-instance v7, Lhke;

    .line 177
    const/4 v4, 0x4

    .line 178
    const/4 v5, 0x0

    .line 179
    move-object v0, v7

    .line 180
    move-object v1, v6

    .line 181
    .line 182
    .line 183
    invoke-direct/range {v0 .. v5}, Lhke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v7}, Lowq;->d(Lpcg;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v6}, Lpdd;->g()V

    .line 190
    return-void

    .line 191
    :catchall_0
    move-exception p0

    .line 192
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    :try_start_4
    throw p0

    .line 194
    :catchall_1
    move-exception p0

    .line 195
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 196
    throw p0
.end method
