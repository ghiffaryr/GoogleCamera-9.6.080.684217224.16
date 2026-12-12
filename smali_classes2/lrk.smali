.class public final Llrk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Llrl;

.field private c:Ljava/lang/Object;

.field private d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llrl;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llrk;->b:Llrl;

    .line 6
    .line 7
    iput-object p2, p0, Llrk;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Llrk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Llrk;->a:Ljava/lang/Object;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llrk;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Llrk;->d:Ljava/lang/Object;

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final close()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Llrk;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llrk;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v2, p0, Llrk;->b:Llrl;

    .line 10
    .line 11
    iget-object v3, p0, Llrk;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v2, Llrl;->a:Ljava/lang/Object;

    .line 14
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    .line 16
    :try_start_1
    iget-object v5, v2, Llrl;->b:Lrke;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Llrl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    iget-object v2, v5, Lrke;->c:Ljava/lang/Object;

    .line 26
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    :try_start_2
    iget-object v6, v5, Lrke;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Ljava/util/LinkedList;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v3}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    .line 34
    .line 35
    iget-object v6, v5, Lrke;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 41
    move-result v6

    .line 42
    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    new-instance v6, Ljava/util/LinkedList;

    .line 46
    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 49
    .line 50
    iget-object v7, v5, Lrke;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_0
    iget-object v6, v5, Lrke;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v6, Ljava/util/HashMap;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    move-object v6, v3

    .line 66
    .line 67
    check-cast v6, Ljava/util/Queue;

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-interface {v6, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    iget v1, v5, Lrke;->a:I

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lrke;->b()V

    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    iput v1, v5, Lrke;->a:I

    .line 80
    .line 81
    :goto_1
    iget v1, v5, Lrke;->a:I

    .line 82
    const/4 v3, 0x2

    .line 83
    .line 84
    if-le v1, v3, :cond_3

    .line 85
    .line 86
    iget-object v1, v5, Lrke;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/LinkedList;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 92
    move-result v1

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    iget-object v1, v5, Lrke;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/util/LinkedList;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    if-nez v1, :cond_1

    .line 105
    goto :goto_2

    .line 106
    .line 107
    :cond_1
    iget-object v3, v5, Lrke;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/util/HashMap;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    check-cast v3, Ljava/util/Queue;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    .line 125
    move-result v3

    .line 126
    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    iget-object v3, v5, Lrke;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    :cond_2
    iget v1, v5, Lrke;->a:I

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lrke;->b()V

    .line 140
    .line 141
    add-int/lit8 v1, v1, -0x1

    .line 142
    .line 143
    iput v1, v5, Lrke;->a:I

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :cond_3
    :goto_2
    iget v1, v5, Lrke;->a:I

    .line 147
    .line 148
    if-ltz v1, :cond_5

    .line 149
    .line 150
    iget-object v1, v5, Lrke;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/util/LinkedList;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 156
    move-result v1

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    iget v1, v5, Lrke;->a:I

    .line 161
    .line 162
    if-nez v1, :cond_5

    .line 163
    :cond_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    const/4 v1, 0x0

    .line 166
    .line 167
    :try_start_4
    iput-object v1, p0, Llrk;->d:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v1, p0, Llrk;->c:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 170
    goto :goto_3

    .line 171
    .line 172
    :cond_5
    :try_start_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v1, "LruPool.sizeOf() is reporting inconsistent results!"

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 178
    throw p0

    .line 179
    :catchall_0
    move-exception p0

    .line 180
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    :try_start_6
    throw p0

    .line 182
    :catchall_1
    move-exception p0

    .line 183
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 184
    :try_start_7
    throw p0

    .line 185
    :cond_6
    :goto_3
    monitor-exit v0

    .line 186
    return-void

    .line 187
    :catchall_2
    move-exception p0

    .line 188
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 189
    throw p0
.end method
