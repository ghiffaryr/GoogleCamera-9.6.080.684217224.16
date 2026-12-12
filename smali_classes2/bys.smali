.class final Lbys;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbyt;


# direct methods
.method public constructor <init>(Lbyt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbys;->a:Lbyt;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 23

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    :cond_0
    iget-object v1, v0, Lbys;->a:Lbyt;

    .line 5
    .line 6
    iget-object v2, v1, Lbyt;->f:Ljava/lang/Object;

    .line 7
    monitor-enter v2

    .line 8
    .line 9
    :try_start_0
    iget-boolean v3, v1, Lbyt;->c:Z

    .line 10
    .line 11
    if-nez v3, :cond_8

    .line 12
    const/4 v3, 0x1

    .line 13
    .line 14
    iput-boolean v3, v1, Lbyt;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    :try_start_1
    iget-object v4, v1, Lbyt;->e:Lbtg;

    .line 17
    .line 18
    iget v5, v4, Lbtg;->b:I

    .line 19
    .line 20
    if-lez v5, :cond_7

    .line 21
    .line 22
    iget-object v4, v4, Lbtg;->a:[Ljava/lang/Object;

    .line 23
    const/4 v6, 0x0

    .line 24
    .line 25
    :goto_0
    aget-object v7, v4, v6

    .line 26
    .line 27
    check-cast v7, Lbyp;

    .line 28
    .line 29
    iget-object v8, v7, Lbyp;->k:Lyj;

    .line 30
    .line 31
    iget-object v7, v7, Lbyp;->a:Lubi;

    .line 32
    .line 33
    iget-object v9, v8, Lyj;->b:[Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v10, v8, Lyj;->a:[J

    .line 36
    array-length v11, v10

    .line 37
    .line 38
    add-int/lit8 v11, v11, -0x2

    .line 39
    .line 40
    if-ltz v11, :cond_4

    .line 41
    const/4 v12, 0x0

    .line 42
    .line 43
    :goto_1
    aget-wide v13, v10, v12

    .line 44
    .line 45
    move-object/from16 v16, v4

    .line 46
    not-long v3, v13

    .line 47
    .line 48
    const/16 v17, 0x7

    .line 49
    .line 50
    shl-long v3, v3, v17

    .line 51
    and-long/2addr v3, v13

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    and-long v3, v3, v17

    .line 59
    .line 60
    cmp-long v3, v3, v17

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    sub-int v3, v12, v11

    .line 65
    const/4 v4, 0x0

    .line 66
    :goto_2
    not-int v15, v3

    .line 67
    .line 68
    ushr-int/lit8 v15, v15, 0x1f

    .line 69
    .line 70
    move/from16 v18, v3

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    rsub-int/lit8 v15, v15, 0x8

    .line 75
    .line 76
    if-ge v4, v15, :cond_2

    .line 77
    .line 78
    const-wide/16 v19, 0xff

    .line 79
    .line 80
    and-long v19, v13, v19

    .line 81
    .line 82
    const-wide/16 v21, 0x80

    .line 83
    .line 84
    cmp-long v15, v19, v21

    .line 85
    .line 86
    if-gez v15, :cond_1

    .line 87
    .line 88
    shl-int/lit8 v15, v12, 0x3

    .line 89
    add-int/2addr v15, v4

    .line 90
    .line 91
    aget-object v15, v9, v15

    .line 92
    .line 93
    .line 94
    invoke-interface {v7, v15}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_1
    shr-long/2addr v13, v3

    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    move/from16 v3, v18

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :cond_2
    if-ne v15, v3, :cond_5

    .line 103
    .line 104
    :cond_3
    if-eq v12, v11, :cond_5

    .line 105
    .line 106
    add-int/lit8 v12, v12, 0x1

    .line 107
    .line 108
    move-object/from16 v4, v16

    .line 109
    goto :goto_1

    .line 110
    .line 111
    :cond_4
    move-object/from16 v16, v4

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {v8}, Lyj;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    add-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    if-lt v6, v5, :cond_6

    .line 119
    goto :goto_3

    .line 120
    .line 121
    :cond_6
    move-object/from16 v4, v16

    .line 122
    goto :goto_0

    .line 123
    :cond_7
    :goto_3
    const/4 v3, 0x0

    .line 124
    .line 125
    :try_start_2
    iput-boolean v3, v1, Lbyt;->c:Z

    .line 126
    goto :goto_4

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    const/4 v3, 0x0

    .line 129
    .line 130
    iput-boolean v3, v1, Lbyt;->c:Z

    .line 131
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    :cond_8
    :goto_4
    monitor-exit v2

    .line 133
    .line 134
    iget-object v1, v0, Lbys;->a:Lbyt;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lbyt;->b()Z

    .line 138
    move-result v1

    .line 139
    .line 140
    if-nez v1, :cond_0

    .line 141
    .line 142
    sget-object v0, Ltye;->a:Ltye;

    .line 143
    return-object v0

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    monitor-exit v2

    .line 146
    throw v0
.end method
