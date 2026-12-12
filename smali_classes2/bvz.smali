.class public final Lbvz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Ljava/lang/Object;

.field private c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v1, Lbwa;->a:Lbwb;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object v0, p0, Lbvz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Lbvz;->b:Ljava/lang/Object;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lbwd;->a()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    sget-wide v2, Lbwc;->a:J

    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lbvz;->c:Ljava/lang/Object;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lbvz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    check-cast p0, Lbwb;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lbwb;->a(J)I

    .line 25
    move-result v0

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lbwb;->c:[Ljava/lang/Object;

    .line 30
    .line 31
    aget-object p0, p0, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lbwd;->a()J

    .line 8
    move-result-wide v2

    .line 9
    .line 10
    sget-wide v4, Lbwc;->a:J

    .line 11
    .line 12
    cmp-long v4, v2, v4

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    iput-object v1, v0, Lbvz;->c:Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lbvz;->b:Ljava/lang/Object;

    .line 20
    monitor-enter v4

    .line 21
    .line 22
    :try_start_0
    iget-object v5, v0, Lbvz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    check-cast v5, Lbwb;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v2, v3}, Lbwb;->a(J)I

    .line 32
    move-result v6

    .line 33
    .line 34
    if-gez v6, :cond_a

    .line 35
    .line 36
    iget-object v0, v0, Lbvz;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    iget v6, v5, Lbwb;->a:I

    .line 39
    .line 40
    iget-object v7, v5, Lbwb;->c:[Ljava/lang/Object;

    .line 41
    array-length v8, v7

    .line 42
    const/4 v9, 0x0

    .line 43
    move v10, v9

    .line 44
    move v11, v10

    .line 45
    .line 46
    :goto_0
    if-ge v10, v8, :cond_2

    .line 47
    .line 48
    aget-object v12, v7, v10

    .line 49
    .line 50
    if-eqz v12, :cond_1

    .line 51
    .line 52
    add-int/lit8 v11, v11, 0x1

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    add-int/lit8 v7, v11, 0x1

    .line 58
    .line 59
    new-array v8, v7, [J

    .line 60
    .line 61
    new-array v10, v7, [Ljava/lang/Object;

    .line 62
    const/4 v12, 0x1

    .line 63
    .line 64
    if-le v7, v12, :cond_8

    .line 65
    move v12, v9

    .line 66
    .line 67
    :goto_1
    if-ge v9, v7, :cond_5

    .line 68
    .line 69
    if-ge v12, v6, :cond_5

    .line 70
    .line 71
    iget-object v13, v5, Lbwb;->b:[J

    .line 72
    .line 73
    aget-wide v13, v13, v12

    .line 74
    .line 75
    iget-object v15, v5, Lbwb;->c:[Ljava/lang/Object;

    .line 76
    .line 77
    aget-object v15, v15, v12

    .line 78
    .line 79
    cmp-long v16, v13, v2

    .line 80
    .line 81
    if-lez v16, :cond_3

    .line 82
    .line 83
    aput-wide v2, v8, v9

    .line 84
    .line 85
    aput-object v1, v10, v9

    .line 86
    .line 87
    add-int/lit8 v9, v9, 0x1

    .line 88
    goto :goto_2

    .line 89
    .line 90
    :cond_3
    if-eqz v15, :cond_4

    .line 91
    .line 92
    aput-wide v13, v8, v9

    .line 93
    .line 94
    aput-object v15, v10, v9

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_5
    :goto_2
    if-ne v12, v6, :cond_6

    .line 102
    .line 103
    aput-wide v2, v8, v11

    .line 104
    .line 105
    aput-object v1, v10, v11

    .line 106
    goto :goto_4

    .line 107
    .line 108
    :cond_6
    :goto_3
    if-ge v9, v7, :cond_9

    .line 109
    .line 110
    iget-object v1, v5, Lbwb;->b:[J

    .line 111
    .line 112
    aget-wide v1, v1, v12

    .line 113
    .line 114
    iget-object v3, v5, Lbwb;->c:[Ljava/lang/Object;

    .line 115
    .line 116
    aget-object v3, v3, v12

    .line 117
    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    aput-wide v1, v8, v9

    .line 121
    .line 122
    aput-object v3, v10, v9

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 127
    goto :goto_3

    .line 128
    .line 129
    :cond_8
    aput-wide v2, v8, v9

    .line 130
    .line 131
    aput-object v1, v10, v9

    .line 132
    .line 133
    :cond_9
    :goto_4
    new-instance v1, Lbwb;

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v7, v8, v10}, Lbwb;-><init>(I[J[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    monitor-exit v4

    .line 141
    return-void

    .line 142
    .line 143
    :cond_a
    :try_start_1
    iget-object v0, v5, Lbwb;->c:[Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v1, v0, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 146
    monitor-exit v4

    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    monitor-exit v4

    .line 150
    throw v0
.end method
