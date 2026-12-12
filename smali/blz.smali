.class public final Lblz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmn;
.implements Lbqb;
.implements Lbpe;


# instance fields
.field public final a:Lbky;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/util/Set;

.field public final e:Lbqg;

.field public final f:Lbrj;

.field public final g:Lbrj;

.field public h:Lblz;

.field public i:I

.field public final j:Lblt;

.field public k:Z

.field public final l:Lyg;

.field public final m:Lyg;

.field public n:Lyg;

.field private final o:Lblx;

.field private p:Z

.field private q:Lubm;

.field private final r:Lyj;

.field private final s:Lyj;

.field private final t:Lyg;


# direct methods
.method public synthetic constructor <init>(Lblx;Lbky;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lblz;->o:Lblx;

    .line 6
    .line 7
    iput-object p2, p0, Lblz;->a:Lbky;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Lblz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    iput-object v0, p0, Lblz;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lyj;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lyj;-><init>([B)V

    .line 28
    .line 29
    new-instance v6, Lxw;

    .line 30
    .line 31
    .line 32
    invoke-direct {v6, v0}, Lxw;-><init>(Lyj;)V

    .line 33
    .line 34
    iput-object v6, p0, Lblz;->d:Ljava/util/Set;

    .line 35
    .line 36
    new-instance v5, Lbqg;

    .line 37
    .line 38
    .line 39
    invoke-direct {v5}, Lbqg;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lblx;->q()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lbqg;->d()V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Lblx;->s()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Lbqg;->e()V

    .line 58
    .line 59
    :cond_1
    iput-object v5, p0, Lblz;->e:Lbqg;

    .line 60
    .line 61
    new-instance v0, Lyg;

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, v1}, Lyg;-><init>([B)V

    .line 65
    .line 66
    iput-object v0, p0, Lblz;->l:Lyg;

    .line 67
    .line 68
    new-instance v0, Lyj;

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v1}, Lyj;-><init>([B)V

    .line 72
    .line 73
    iput-object v0, p0, Lblz;->r:Lyj;

    .line 74
    .line 75
    new-instance v0, Lyj;

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v1}, Lyj;-><init>([B)V

    .line 79
    .line 80
    iput-object v0, p0, Lblz;->s:Lyj;

    .line 81
    .line 82
    new-instance v0, Lyg;

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1}, Lyg;-><init>([B)V

    .line 86
    .line 87
    iput-object v0, p0, Lblz;->m:Lyg;

    .line 88
    .line 89
    new-instance v7, Lbrj;

    .line 90
    .line 91
    .line 92
    invoke-direct {v7}, Lbrj;-><init>()V

    .line 93
    .line 94
    iput-object v7, p0, Lblz;->f:Lbrj;

    .line 95
    .line 96
    new-instance v8, Lbrj;

    .line 97
    .line 98
    .line 99
    invoke-direct {v8}, Lbrj;-><init>()V

    .line 100
    .line 101
    iput-object v8, p0, Lblz;->g:Lbrj;

    .line 102
    .line 103
    new-instance v0, Lyg;

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1}, Lyg;-><init>([B)V

    .line 107
    .line 108
    iput-object v0, p0, Lblz;->t:Lyg;

    .line 109
    .line 110
    new-instance v0, Lyg;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Lyg;-><init>([B)V

    .line 114
    .line 115
    iput-object v0, p0, Lblz;->n:Lyg;

    .line 116
    .line 117
    new-instance v0, Lblt;

    .line 118
    move-object v2, v0

    .line 119
    move-object v3, p2

    .line 120
    move-object v4, p1

    .line 121
    move-object v9, p0

    .line 122
    .line 123
    .line 124
    invoke-direct/range {v2 .. v9}, Lblt;-><init>(Lbky;Lblx;Lbqg;Ljava/util/Set;Lbrj;Lbrj;Lbmn;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lblx;->l(Lblm;)V

    .line 128
    .line 129
    iput-object v0, p0, Lblz;->j:Lblt;

    .line 130
    .line 131
    sget-object p1, Lblg;->a:Lubm;

    .line 132
    .line 133
    iput-object p1, p0, Lblz;->q:Lubm;

    .line 134
    return-void
.end method

.method private final A()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lblz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sget-object v1, Lbma;->a:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    instance-of v1, v0, Ljava/util/Set;

    .line 18
    const/4 v2, 0x0

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v2}, Lblz;->e(Ljava/util/Set;Z)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, [Ljava/util/Set;

    .line 33
    array-length v1, v0

    .line 34
    move v3, v2

    .line 35
    .line 36
    :goto_0
    if-ge v3, v1, :cond_3

    .line 37
    .line 38
    aget-object v4, v0, v3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v4, v2}, Lblz;->e(Ljava/util/Set;Z)V

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    if-nez v0, :cond_2

    .line 47
    .line 48
    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lblv;->g(Ljava/lang/String;)Ljava/lang/Void;

    .line 52
    .line 53
    new-instance p0, Ltxp;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 57
    throw p0

    .line 58
    .line 59
    :cond_2
    iget-object p0, p0, Lblz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    const-string v0, "corrupt pendingModifications drain: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lblv;->g(Ljava/lang/String;)Ljava/lang/Void;

    .line 76
    .line 77
    new-instance p0, Ltxp;

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 81
    throw p0

    .line 82
    :cond_3
    return-void
.end method

.method private final B(Ljava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lblz;->l:Lyg;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    instance-of v3, v2, Lyj;

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    check-cast v2, Lyj;

    .line 19
    .line 20
    iget-object v3, v2, Lyj;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v2, Lyj;->a:[J

    .line 23
    array-length v4, v2

    .line 24
    .line 25
    add-int/lit8 v4, v4, -0x2

    .line 26
    .line 27
    if-ltz v4, :cond_4

    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    .line 31
    :goto_0
    aget-wide v7, v2, v6

    .line 32
    not-long v9, v7

    .line 33
    const/4 v11, 0x7

    .line 34
    shl-long/2addr v9, v11

    .line 35
    and-long/2addr v9, v7

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    and-long/2addr v9, v11

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-eqz v9, :cond_2

    .line 46
    .line 47
    sub-int v9, v6, v4

    .line 48
    move v10, v5

    .line 49
    :goto_1
    not-int v11, v9

    .line 50
    .line 51
    ushr-int/lit8 v11, v11, 0x1f

    .line 52
    .line 53
    const/16 v12, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v11, v11, 0x8

    .line 56
    .line 57
    if-ge v10, v11, :cond_1

    .line 58
    .line 59
    const-wide/16 v13, 0xff

    .line 60
    and-long/2addr v13, v7

    .line 61
    .line 62
    const-wide/16 v15, 0x80

    .line 63
    .line 64
    cmp-long v11, v13, v15

    .line 65
    .line 66
    if-gez v11, :cond_0

    .line 67
    .line 68
    shl-int/lit8 v11, v6, 0x3

    .line 69
    add-int/2addr v11, v10

    .line 70
    .line 71
    aget-object v11, v3, v11

    .line 72
    .line 73
    check-cast v11, Lbpc;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v11, v1}, Lbpc;->b(Ljava/lang/Object;)Lbni;

    .line 77
    move-result-object v13

    .line 78
    .line 79
    sget-object v14, Lbni;->d:Lbni;

    .line 80
    .line 81
    if-ne v13, v14, :cond_0

    .line 82
    .line 83
    iget-object v13, v0, Lblz;->t:Lyg;

    .line 84
    .line 85
    .line 86
    invoke-static {v13, v1, v11}, Lbtk;->a(Lyg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    :cond_0
    shr-long/2addr v7, v12

    .line 88
    .line 89
    add-int/lit8 v10, v10, 0x1

    .line 90
    goto :goto_1

    .line 91
    .line 92
    :cond_1
    if-ne v11, v12, :cond_4

    .line 93
    .line 94
    :cond_2
    if-eq v6, v4, :cond_4

    .line 95
    .line 96
    add-int/lit8 v6, v6, 0x1

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :cond_3
    check-cast v2, Lbpc;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lbpc;->b(Ljava/lang/Object;)Lbni;

    .line 103
    move-result-object v3

    .line 104
    .line 105
    sget-object v4, Lbni;->d:Lbni;

    .line 106
    .line 107
    if-ne v3, v4, :cond_4

    .line 108
    .line 109
    iget-object v0, v0, Lblz;->t:Lyg;

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Lbtk;->a(Lyg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    :cond_4
    return-void
.end method

.method private final C(Lbpc;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lblz;->q()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lblz;->j:Lblt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lblt;->ad(Lbpc;Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    return-void
.end method

.method private final w(Lbpc;Lbkw;Ljava/lang/Object;)Lbni;
    .locals 21

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    move-object/from16 v3, p3

    .line 9
    .line 10
    iget-object v4, v0, Lblz;->c:Ljava/lang/Object;

    .line 11
    monitor-enter v4

    .line 12
    .line 13
    :try_start_0
    iget-object v5, v0, Lblz;->h:Lblz;

    .line 14
    const/4 v6, 0x0

    .line 15
    .line 16
    if-eqz v5, :cond_2

    .line 17
    .line 18
    iget-object v7, v0, Lblz;->e:Lbqg;

    .line 19
    .line 20
    iget v8, v0, Lblz;->i:I

    .line 21
    .line 22
    iget-boolean v9, v7, Lbqg;->f:Z

    .line 23
    .line 24
    if-eqz v9, :cond_0

    .line 25
    .line 26
    const-string v9, "Writer is active"

    .line 27
    .line 28
    .line 29
    invoke-static {v9}, Lblv;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    :cond_0
    iget v9, v7, Lbqg;->b:I

    .line 32
    .line 33
    if-lt v8, v9, :cond_1

    .line 34
    .line 35
    const-string v9, "Invalid group index"

    .line 36
    .line 37
    .line 38
    invoke-static {v9}, Lblv;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v7, v2}, Lbqg;->f(Lbkw;)Z

    .line 42
    move-result v9

    .line 43
    .line 44
    if-eqz v9, :cond_2

    .line 45
    .line 46
    iget-object v7, v7, Lbqg;->a:[I

    .line 47
    .line 48
    .line 49
    invoke-static {v7, v8}, Lbqi;->c([II)I

    .line 50
    move-result v7

    .line 51
    add-int/2addr v7, v8

    .line 52
    .line 53
    iget v9, v2, Lbkw;->a:I

    .line 54
    .line 55
    if-gt v8, v9, :cond_2

    .line 56
    .line 57
    if-lt v9, v7, :cond_3

    .line 58
    :cond_2
    move-object v5, v6

    .line 59
    .line 60
    :cond_3
    if-nez v5, :cond_c

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1, v3}, Lblz;->C(Lbpc;Ljava/lang/Object;)Z

    .line 64
    move-result v6

    .line 65
    .line 66
    if-eqz v6, :cond_4

    .line 67
    .line 68
    sget-object v0, Lbni;->d:Lbni;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit v4

    .line 70
    return-object v0

    .line 71
    .line 72
    .line 73
    :cond_4
    :try_start_1
    invoke-static {}, Lblz;->v()V

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    iget-object v6, v0, Lblz;->n:Lyg;

    .line 78
    .line 79
    sget-object v7, Lbqd;->a:Lbqd;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1, v7}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    goto :goto_2

    .line 84
    .line 85
    :cond_5
    instance-of v6, v3, Lbms;

    .line 86
    .line 87
    if-nez v6, :cond_6

    .line 88
    .line 89
    iget-object v6, v0, Lblz;->n:Lyg;

    .line 90
    .line 91
    sget-object v7, Lbqd;->a:Lbqd;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v1, v7}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_6
    iget-object v6, v0, Lblz;->n:Lyg;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v6

    .line 102
    .line 103
    if-eqz v6, :cond_b

    .line 104
    .line 105
    instance-of v7, v6, Lyj;

    .line 106
    .line 107
    if-eqz v7, :cond_a

    .line 108
    .line 109
    check-cast v6, Lyj;

    .line 110
    .line 111
    iget-object v7, v6, Lyj;->b:[Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v6, v6, Lyj;->a:[J

    .line 114
    array-length v8, v6

    .line 115
    .line 116
    add-int/lit8 v8, v8, -0x2

    .line 117
    .line 118
    if-ltz v8, :cond_b

    .line 119
    const/4 v10, 0x0

    .line 120
    .line 121
    :goto_0
    aget-wide v11, v6, v10

    .line 122
    not-long v13, v11

    .line 123
    const/4 v15, 0x7

    .line 124
    shl-long/2addr v13, v15

    .line 125
    and-long/2addr v13, v11

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 131
    and-long/2addr v13, v15

    .line 132
    .line 133
    cmp-long v13, v13, v15

    .line 134
    .line 135
    if-eqz v13, :cond_9

    .line 136
    .line 137
    sub-int v13, v10, v8

    .line 138
    const/4 v14, 0x0

    .line 139
    :goto_1
    not-int v15, v13

    .line 140
    .line 141
    ushr-int/lit8 v15, v15, 0x1f

    .line 142
    .line 143
    const/16 v9, 0x8

    .line 144
    .line 145
    rsub-int/lit8 v15, v15, 0x8

    .line 146
    .line 147
    if-ge v14, v15, :cond_8

    .line 148
    .line 149
    const-wide/16 v17, 0xff

    .line 150
    .line 151
    and-long v17, v11, v17

    .line 152
    .line 153
    const-wide/16 v19, 0x80

    .line 154
    .line 155
    cmp-long v15, v17, v19

    .line 156
    .line 157
    if-gez v15, :cond_7

    .line 158
    .line 159
    shl-int/lit8 v15, v10, 0x3

    .line 160
    add-int/2addr v15, v14

    .line 161
    .line 162
    aget-object v15, v7, v15

    .line 163
    .line 164
    sget-object v9, Lbqd;->a:Lbqd;

    .line 165
    .line 166
    if-eq v15, v9, :cond_c

    .line 167
    .line 168
    const/16 v9, 0x8

    .line 169
    :cond_7
    shr-long/2addr v11, v9

    .line 170
    .line 171
    add-int/lit8 v14, v14, 0x1

    .line 172
    goto :goto_1

    .line 173
    .line 174
    :cond_8
    if-ne v15, v9, :cond_b

    .line 175
    .line 176
    :cond_9
    if-eq v10, v8, :cond_b

    .line 177
    .line 178
    add-int/lit8 v10, v10, 0x1

    .line 179
    goto :goto_0

    .line 180
    .line 181
    :cond_a
    sget-object v7, Lbqd;->a:Lbqd;

    .line 182
    .line 183
    if-eq v6, v7, :cond_c

    .line 184
    .line 185
    :cond_b
    iget-object v6, v0, Lblz;->n:Lyg;

    .line 186
    .line 187
    .line 188
    invoke-static {v6, v1, v3}, Lbtk;->a(Lyg;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 189
    :cond_c
    :goto_2
    monitor-exit v4

    .line 190
    .line 191
    if-eqz v5, :cond_d

    .line 192
    .line 193
    .line 194
    invoke-direct {v5, v1, v2, v3}, Lblz;->w(Lbpc;Lbkw;Ljava/lang/Object;)Lbni;

    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    .line 198
    :cond_d
    iget-object v1, v0, Lblz;->o:Lblx;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lblx;->i(Lbmn;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p0 .. p0}, Lblz;->q()Z

    .line 205
    move-result v0

    .line 206
    .line 207
    if-eqz v0, :cond_e

    .line 208
    .line 209
    sget-object v0, Lbni;->c:Lbni;

    .line 210
    goto :goto_3

    .line 211
    .line 212
    :cond_e
    sget-object v0, Lbni;->b:Lbni;

    .line 213
    :goto_3
    return-object v0

    .line 214
    :catchall_0
    move-exception v0

    .line 215
    monitor-exit v4

    .line 216
    throw v0
.end method

.method private final x(Ljava/lang/Object;Z)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lblz;->l:Lyg;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    if-eqz v2, :cond_6

    .line 13
    .line 14
    instance-of v3, v2, Lyj;

    .line 15
    .line 16
    if-eqz v3, :cond_4

    .line 17
    .line 18
    check-cast v2, Lyj;

    .line 19
    .line 20
    iget-object v3, v2, Lyj;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v2, Lyj;->a:[J

    .line 23
    array-length v4, v2

    .line 24
    .line 25
    add-int/lit8 v4, v4, -0x2

    .line 26
    .line 27
    if-ltz v4, :cond_6

    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    .line 31
    :goto_0
    aget-wide v7, v2, v6

    .line 32
    not-long v9, v7

    .line 33
    const/4 v11, 0x7

    .line 34
    shl-long/2addr v9, v11

    .line 35
    and-long/2addr v9, v7

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    and-long/2addr v9, v11

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-eqz v9, :cond_3

    .line 46
    .line 47
    sub-int v9, v6, v4

    .line 48
    move v10, v5

    .line 49
    :goto_1
    not-int v11, v9

    .line 50
    .line 51
    ushr-int/lit8 v11, v11, 0x1f

    .line 52
    .line 53
    const/16 v12, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v11, v11, 0x8

    .line 56
    .line 57
    if-ge v10, v11, :cond_2

    .line 58
    .line 59
    const-wide/16 v13, 0xff

    .line 60
    and-long/2addr v13, v7

    .line 61
    .line 62
    const-wide/16 v15, 0x80

    .line 63
    .line 64
    cmp-long v11, v13, v15

    .line 65
    .line 66
    if-gez v11, :cond_1

    .line 67
    .line 68
    shl-int/lit8 v11, v6, 0x3

    .line 69
    add-int/2addr v11, v10

    .line 70
    .line 71
    aget-object v11, v3, v11

    .line 72
    .line 73
    check-cast v11, Lbpc;

    .line 74
    .line 75
    iget-object v13, v0, Lblz;->t:Lyg;

    .line 76
    .line 77
    .line 78
    invoke-static {v13, v1, v11}, Lbtk;->c(Lyg;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v13

    .line 80
    .line 81
    if-nez v13, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v1}, Lbpc;->b(Ljava/lang/Object;)Lbni;

    .line 85
    move-result-object v13

    .line 86
    .line 87
    sget-object v14, Lbni;->a:Lbni;

    .line 88
    .line 89
    if-eq v13, v14, :cond_1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11}, Lbpc;->n()Z

    .line 93
    move-result v13

    .line 94
    .line 95
    if-eqz v13, :cond_0

    .line 96
    .line 97
    if-nez p2, :cond_0

    .line 98
    .line 99
    iget-object v13, v0, Lblz;->s:Lyj;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v11}, Lyj;->j(Ljava/lang/Object;)Z

    .line 103
    goto :goto_2

    .line 104
    .line 105
    :cond_0
    iget-object v13, v0, Lblz;->r:Lyj;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v11}, Lyj;->j(Ljava/lang/Object;)Z

    .line 109
    :cond_1
    :goto_2
    shr-long/2addr v7, v12

    .line 110
    .line 111
    add-int/lit8 v10, v10, 0x1

    .line 112
    goto :goto_1

    .line 113
    .line 114
    :cond_2
    if-ne v11, v12, :cond_6

    .line 115
    .line 116
    :cond_3
    if-eq v6, v4, :cond_6

    .line 117
    .line 118
    add-int/lit8 v6, v6, 0x1

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_4
    check-cast v2, Lbpc;

    .line 122
    .line 123
    iget-object v3, v0, Lblz;->t:Lyg;

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v1, v2}, Lbtk;->c(Lyg;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v3

    .line 128
    .line 129
    if-nez v3, :cond_6

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lbpc;->b(Ljava/lang/Object;)Lbni;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    sget-object v3, Lbni;->a:Lbni;

    .line 136
    .line 137
    if-eq v1, v3, :cond_6

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Lbpc;->n()Z

    .line 141
    move-result v1

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    if-nez p2, :cond_5

    .line 146
    .line 147
    iget-object v0, v0, Lblz;->s:Lyj;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lyj;->j(Ljava/lang/Object;)Z

    .line 151
    return-void

    .line 152
    .line 153
    :cond_5
    iget-object v0, v0, Lblz;->r:Lyj;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Lyj;->j(Ljava/lang/Object;)Z

    .line 157
    :cond_6
    return-void
.end method

.method private final y(Lbrj;)V
    .locals 30

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    new-instance v2, Lbvx;

    .line 5
    .line 6
    iget-object v0, v1, Lblz;->d:Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v0}, Lbvx;-><init>(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lbrj;->d()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move-object/from16 v24, v2

    .line 18
    .line 19
    goto/16 :goto_c

    .line 20
    .line 21
    :cond_1
    const-string v0, "Compose:applyChanges"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 25
    .line 26
    :try_start_1
    iget-object v0, v1, Lblz;->a:Lbky;

    .line 27
    .line 28
    iget-object v3, v1, Lblz;->e:Lbqg;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Lbqg;->c()Lbqk;

    .line 32
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 33
    const/4 v4, 0x0

    .line 34
    .line 35
    move-object/from16 v5, p1

    .line 36
    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v5, v0, v3, v2}, Lbrj;->b(Lbky;Lbqk;Lbpx;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 39
    const/4 v5, 0x1

    .line 40
    .line 41
    .line 42
    :try_start_3
    invoke-virtual {v3, v5}, Lbqk;->z(Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lbky;->f()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lbvx;->c()V

    .line 52
    .line 53
    iget-object v0, v2, Lbvx;->a:Ljava/util/List;

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    move-result v0

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    const-string v0, "Compose:sideeffects"

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    .line 65
    .line 66
    :try_start_5
    iget-object v0, v2, Lbvx;->a:Ljava/util/List;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 70
    move-result v3

    .line 71
    move v5, v4

    .line 72
    .line 73
    :goto_0
    if-ge v5, v3, :cond_2

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    .line 79
    check-cast v6, Luax;

    .line 80
    .line 81
    .line 82
    invoke-interface {v6}, Luax;->a()Ljava/lang/Object;

    .line 83
    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_2
    iget-object v0, v2, Lbvx;->a:Ljava/util/List;

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 91
    .line 92
    .line 93
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    .line 97
    .line 98
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 99
    throw v0

    .line 100
    .line 101
    :cond_3
    :goto_1
    iget-boolean v0, v1, Lblz;->p:Z

    .line 102
    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    const-string v0, "Compose:unobserve"

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 109
    .line 110
    :try_start_7
    iput-boolean v4, v1, Lblz;->p:Z

    .line 111
    .line 112
    iget-object v0, v1, Lblz;->l:Lyg;

    .line 113
    .line 114
    iget-object v3, v0, Lyg;->a:[J

    .line 115
    array-length v5, v3

    .line 116
    .line 117
    add-int/lit8 v5, v5, -0x2

    .line 118
    .line 119
    if-ltz v5, :cond_f

    .line 120
    move v6, v4

    .line 121
    .line 122
    :goto_2
    aget-wide v7, v3, v6

    .line 123
    not-long v9, v7

    .line 124
    const/4 v11, 0x7

    .line 125
    shl-long/2addr v9, v11

    .line 126
    and-long/2addr v9, v7

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 132
    and-long/2addr v9, v12

    .line 133
    .line 134
    cmp-long v9, v9, v12

    .line 135
    .line 136
    if-eqz v9, :cond_e

    .line 137
    .line 138
    sub-int v9, v6, v5

    .line 139
    move v10, v4

    .line 140
    :goto_3
    not-int v14, v9

    .line 141
    .line 142
    ushr-int/lit8 v14, v14, 0x1f

    .line 143
    .line 144
    const/16 v15, 0x8

    .line 145
    .line 146
    rsub-int/lit8 v14, v14, 0x8

    .line 147
    .line 148
    if-ge v10, v14, :cond_d

    .line 149
    .line 150
    const-wide/16 v16, 0xff

    .line 151
    .line 152
    and-long v18, v7, v16

    .line 153
    .line 154
    const-wide/16 v20, 0x80

    .line 155
    .line 156
    cmp-long v14, v18, v20

    .line 157
    .line 158
    if-gez v14, :cond_c

    .line 159
    .line 160
    shl-int/lit8 v14, v6, 0x3

    .line 161
    add-int/2addr v14, v10

    .line 162
    .line 163
    iget-object v4, v0, Lyg;->b:[Ljava/lang/Object;

    .line 164
    .line 165
    aget-object v4, v4, v14

    .line 166
    .line 167
    iget-object v4, v0, Lyg;->c:[Ljava/lang/Object;

    .line 168
    .line 169
    aget-object v4, v4, v14

    .line 170
    .line 171
    instance-of v15, v4, Lyj;

    .line 172
    .line 173
    if-eqz v15, :cond_a

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    check-cast v4, Lyj;

    .line 179
    .line 180
    iget-object v15, v4, Lyj;->b:[Ljava/lang/Object;

    .line 181
    .line 182
    iget-object v12, v4, Lyj;->a:[J

    .line 183
    array-length v13, v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 184
    .line 185
    add-int/lit8 v13, v13, -0x2

    .line 186
    .line 187
    move-object/from16 v24, v2

    .line 188
    .line 189
    move-object/from16 v25, v3

    .line 190
    .line 191
    if-ltz v13, :cond_8

    .line 192
    const/4 v11, 0x0

    .line 193
    .line 194
    :goto_4
    :try_start_8
    aget-wide v2, v12, v11

    .line 195
    .line 196
    move/from16 v26, v5

    .line 197
    .line 198
    move/from16 v27, v6

    .line 199
    not-long v5, v2

    .line 200
    .line 201
    const/16 v19, 0x7

    .line 202
    .line 203
    shl-long v5, v5, v19

    .line 204
    and-long/2addr v5, v2

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 210
    .line 211
    and-long v5, v5, v22

    .line 212
    .line 213
    cmp-long v5, v5, v22

    .line 214
    .line 215
    if-eqz v5, :cond_7

    .line 216
    .line 217
    sub-int v5, v11, v13

    .line 218
    not-int v5, v5

    .line 219
    .line 220
    ushr-int/lit8 v5, v5, 0x1f

    .line 221
    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    rsub-int/lit8 v5, v5, 0x8

    .line 225
    const/4 v6, 0x0

    .line 226
    .line 227
    :goto_5
    if-ge v6, v5, :cond_6

    .line 228
    .line 229
    and-long v28, v2, v16

    .line 230
    .line 231
    cmp-long v28, v28, v20

    .line 232
    .line 233
    if-gez v28, :cond_4

    .line 234
    .line 235
    shl-int/lit8 v28, v11, 0x3

    .line 236
    .line 237
    move/from16 v29, v9

    .line 238
    .line 239
    add-int v9, v28, v6

    .line 240
    .line 241
    aget-object v28, v15, v9

    .line 242
    .line 243
    check-cast v28, Lbpc;

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v28 .. v28}, Lbpc;->m()Z

    .line 247
    move-result v28

    .line 248
    .line 249
    if-nez v28, :cond_5

    .line 250
    .line 251
    .line 252
    invoke-virtual {v4, v9}, Lyj;->i(I)V

    .line 253
    goto :goto_6

    .line 254
    .line 255
    :cond_4
    move/from16 v29, v9

    .line 256
    .line 257
    :cond_5
    :goto_6
    const/16 v9, 0x8

    .line 258
    shr-long/2addr v2, v9

    .line 259
    .line 260
    add-int/lit8 v6, v6, 0x1

    .line 261
    .line 262
    move/from16 v9, v29

    .line 263
    goto :goto_5

    .line 264
    .line 265
    :cond_6
    move/from16 v29, v9

    .line 266
    .line 267
    const/16 v9, 0x8

    .line 268
    .line 269
    if-ne v5, v9, :cond_9

    .line 270
    goto :goto_7

    .line 271
    .line 272
    :cond_7
    move/from16 v29, v9

    .line 273
    .line 274
    :goto_7
    if-eq v11, v13, :cond_9

    .line 275
    .line 276
    add-int/lit8 v11, v11, 0x1

    .line 277
    .line 278
    move/from16 v5, v26

    .line 279
    .line 280
    move/from16 v6, v27

    .line 281
    .line 282
    move/from16 v9, v29

    .line 283
    goto :goto_4

    .line 284
    .line 285
    :cond_8
    move/from16 v26, v5

    .line 286
    .line 287
    move/from16 v27, v6

    .line 288
    .line 289
    move/from16 v29, v9

    .line 290
    .line 291
    move/from16 v19, v11

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 297
    .line 298
    .line 299
    :cond_9
    invoke-virtual {v4}, Lyj;->b()Z

    .line 300
    move-result v2

    .line 301
    .line 302
    if-eqz v2, :cond_b

    .line 303
    goto :goto_8

    .line 304
    .line 305
    :cond_a
    move-object/from16 v24, v2

    .line 306
    .line 307
    move-object/from16 v25, v3

    .line 308
    .line 309
    move/from16 v26, v5

    .line 310
    .line 311
    move/from16 v27, v6

    .line 312
    .line 313
    move/from16 v29, v9

    .line 314
    .line 315
    move/from16 v19, v11

    .line 316
    .line 317
    move-wide/from16 v22, v12

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    check-cast v4, Lbpc;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Lbpc;->m()Z

    .line 326
    move-result v2

    .line 327
    .line 328
    if-nez v2, :cond_b

    .line 329
    .line 330
    .line 331
    :goto_8
    invoke-virtual {v0, v14}, Lyg;->h(I)Ljava/lang/Object;

    .line 332
    .line 333
    :cond_b
    const/16 v2, 0x8

    .line 334
    goto :goto_9

    .line 335
    .line 336
    :cond_c
    move-object/from16 v24, v2

    .line 337
    .line 338
    move-object/from16 v25, v3

    .line 339
    .line 340
    move/from16 v26, v5

    .line 341
    .line 342
    move/from16 v27, v6

    .line 343
    .line 344
    move/from16 v29, v9

    .line 345
    .line 346
    move/from16 v19, v11

    .line 347
    .line 348
    move-wide/from16 v22, v12

    .line 349
    move v2, v15

    .line 350
    :goto_9
    shr-long/2addr v7, v2

    .line 351
    .line 352
    add-int/lit8 v10, v10, 0x1

    .line 353
    .line 354
    move/from16 v11, v19

    .line 355
    .line 356
    move-wide/from16 v12, v22

    .line 357
    .line 358
    move-object/from16 v2, v24

    .line 359
    .line 360
    move-object/from16 v3, v25

    .line 361
    .line 362
    move/from16 v5, v26

    .line 363
    .line 364
    move/from16 v6, v27

    .line 365
    .line 366
    move/from16 v9, v29

    .line 367
    const/4 v4, 0x0

    .line 368
    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :cond_d
    move-object/from16 v24, v2

    .line 372
    .line 373
    move-object/from16 v25, v3

    .line 374
    .line 375
    move/from16 v26, v5

    .line 376
    .line 377
    move/from16 v27, v6

    .line 378
    move v2, v15

    .line 379
    .line 380
    if-ne v14, v2, :cond_10

    .line 381
    .line 382
    move/from16 v5, v26

    .line 383
    .line 384
    move/from16 v4, v27

    .line 385
    goto :goto_a

    .line 386
    .line 387
    :cond_e
    move-object/from16 v24, v2

    .line 388
    .line 389
    move-object/from16 v25, v3

    .line 390
    move v4, v6

    .line 391
    .line 392
    :goto_a
    if-eq v4, v5, :cond_10

    .line 393
    .line 394
    add-int/lit8 v6, v4, 0x1

    .line 395
    .line 396
    move-object/from16 v2, v24

    .line 397
    .line 398
    move-object/from16 v3, v25

    .line 399
    const/4 v4, 0x0

    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :cond_f
    move-object/from16 v24, v2

    .line 404
    .line 405
    .line 406
    :cond_10
    invoke-direct/range {p0 .. p0}, Lblz;->z()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 407
    .line 408
    .line 409
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 410
    goto :goto_c

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    goto :goto_b

    .line 413
    :catchall_2
    move-exception v0

    .line 414
    .line 415
    move-object/from16 v24, v2

    .line 416
    .line 417
    .line 418
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 419
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 420
    .line 421
    :goto_c
    iget-object v0, v1, Lblz;->g:Lbrj;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lbrj;->d()Z

    .line 425
    move-result v0

    .line 426
    .line 427
    if-eqz v0, :cond_11

    .line 428
    .line 429
    .line 430
    invoke-virtual/range {v24 .. v24}, Lbvx;->b()V

    .line 431
    :cond_11
    return-void

    .line 432
    :catchall_3
    move-exception v0

    .line 433
    .line 434
    move-object/from16 v24, v2

    .line 435
    move-object v2, v0

    .line 436
    const/4 v4, 0x0

    .line 437
    .line 438
    .line 439
    :try_start_a
    invoke-virtual {v3, v4}, Lbqk;->z(Z)V

    .line 440
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 441
    :catchall_4
    move-exception v0

    .line 442
    goto :goto_d

    .line 443
    :catchall_5
    move-exception v0

    .line 444
    .line 445
    move-object/from16 v24, v2

    .line 446
    .line 447
    .line 448
    :goto_d
    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 449
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 450
    :catchall_6
    move-exception v0

    .line 451
    goto :goto_e

    .line 452
    :catchall_7
    move-exception v0

    .line 453
    .line 454
    move-object/from16 v24, v2

    .line 455
    .line 456
    :goto_e
    iget-object v1, v1, Lblz;->g:Lbrj;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1}, Lbrj;->d()Z

    .line 460
    move-result v1

    .line 461
    .line 462
    if-eqz v1, :cond_12

    .line 463
    .line 464
    .line 465
    invoke-virtual/range {v24 .. v24}, Lbvx;->b()V

    .line 466
    :cond_12
    throw v0
.end method

.method private final z()V
    .locals 31

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lblz;->m:Lyg;

    .line 5
    .line 6
    iget-object v2, v1, Lyg;->a:[J

    .line 7
    array-length v3, v2

    .line 8
    .line 9
    add-int/lit8 v3, v3, -0x2

    .line 10
    .line 11
    const-wide/16 v6, 0xff

    .line 12
    const/4 v8, 0x7

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 18
    .line 19
    const/16 v12, 0x8

    .line 20
    .line 21
    if-ltz v3, :cond_b

    .line 22
    const/4 v13, 0x0

    .line 23
    .line 24
    :goto_0
    aget-wide v14, v2, v13

    .line 25
    not-long v4, v14

    .line 26
    shl-long/2addr v4, v8

    .line 27
    and-long/2addr v4, v14

    .line 28
    and-long/2addr v4, v9

    .line 29
    .line 30
    cmp-long v4, v4, v9

    .line 31
    .line 32
    if-eqz v4, :cond_a

    .line 33
    .line 34
    sub-int v4, v13, v3

    .line 35
    not-int v4, v4

    .line 36
    .line 37
    ushr-int/lit8 v4, v4, 0x1f

    .line 38
    .line 39
    rsub-int/lit8 v4, v4, 0x8

    .line 40
    const/4 v5, 0x0

    .line 41
    .line 42
    :goto_1
    if-ge v5, v4, :cond_9

    .line 43
    .line 44
    and-long v18, v14, v6

    .line 45
    .line 46
    const-wide/16 v16, 0x80

    .line 47
    .line 48
    cmp-long v18, v18, v16

    .line 49
    .line 50
    if-gez v18, :cond_8

    .line 51
    .line 52
    shl-int/lit8 v18, v13, 0x3

    .line 53
    .line 54
    add-int v11, v18, v5

    .line 55
    .line 56
    iget-object v6, v1, Lyg;->b:[Ljava/lang/Object;

    .line 57
    .line 58
    aget-object v6, v6, v11

    .line 59
    .line 60
    iget-object v6, v1, Lyg;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aget-object v6, v6, v11

    .line 63
    .line 64
    instance-of v7, v6, Lyj;

    .line 65
    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    check-cast v6, Lyj;

    .line 72
    .line 73
    iget-object v7, v6, Lyj;->b:[Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v12, v6, Lyj;->a:[J

    .line 76
    array-length v9, v12

    .line 77
    .line 78
    add-int/lit8 v9, v9, -0x2

    .line 79
    .line 80
    move-object/from16 v24, v2

    .line 81
    .line 82
    move/from16 v25, v3

    .line 83
    .line 84
    if-ltz v9, :cond_4

    .line 85
    const/4 v10, 0x0

    .line 86
    .line 87
    :goto_2
    aget-wide v2, v12, v10

    .line 88
    .line 89
    move-object/from16 v27, v12

    .line 90
    .line 91
    move/from16 v26, v13

    .line 92
    not-long v12, v2

    .line 93
    shl-long/2addr v12, v8

    .line 94
    and-long/2addr v12, v2

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 100
    .line 101
    and-long v12, v12, v22

    .line 102
    .line 103
    cmp-long v12, v12, v22

    .line 104
    .line 105
    if-eqz v12, :cond_3

    .line 106
    .line 107
    sub-int v12, v10, v9

    .line 108
    not-int v12, v12

    .line 109
    .line 110
    ushr-int/lit8 v12, v12, 0x1f

    .line 111
    .line 112
    const/16 v13, 0x8

    .line 113
    .line 114
    rsub-int/lit8 v12, v12, 0x8

    .line 115
    const/4 v13, 0x0

    .line 116
    .line 117
    :goto_3
    if-ge v13, v12, :cond_2

    .line 118
    .line 119
    const-wide/16 v20, 0xff

    .line 120
    .line 121
    and-long v28, v2, v20

    .line 122
    .line 123
    const-wide/16 v16, 0x80

    .line 124
    .line 125
    cmp-long v28, v28, v16

    .line 126
    .line 127
    if-gez v28, :cond_0

    .line 128
    .line 129
    shl-int/lit8 v28, v10, 0x3

    .line 130
    .line 131
    add-int v8, v28, v13

    .line 132
    .line 133
    aget-object v28, v7, v8

    .line 134
    .line 135
    move-object/from16 v30, v7

    .line 136
    .line 137
    move-object/from16 v7, v28

    .line 138
    .line 139
    check-cast v7, Lbms;

    .line 140
    .line 141
    move/from16 v28, v4

    .line 142
    .line 143
    iget-object v4, v0, Lblz;->l:Lyg;

    .line 144
    .line 145
    .line 146
    invoke-static {v4, v7}, Lyg;->e(Lyg;Ljava/lang/Object;)Z

    .line 147
    move-result v4

    .line 148
    .line 149
    if-nez v4, :cond_1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v8}, Lyj;->i(I)V

    .line 153
    goto :goto_4

    .line 154
    .line 155
    :cond_0
    move/from16 v28, v4

    .line 156
    .line 157
    move-object/from16 v30, v7

    .line 158
    .line 159
    :cond_1
    :goto_4
    const/16 v4, 0x8

    .line 160
    shr-long/2addr v2, v4

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v4, v28

    .line 165
    .line 166
    move-object/from16 v7, v30

    .line 167
    const/4 v8, 0x7

    .line 168
    goto :goto_3

    .line 169
    .line 170
    :cond_2
    move/from16 v28, v4

    .line 171
    .line 172
    move-object/from16 v30, v7

    .line 173
    .line 174
    const/16 v4, 0x8

    .line 175
    .line 176
    if-ne v12, v4, :cond_5

    .line 177
    goto :goto_5

    .line 178
    .line 179
    :cond_3
    move/from16 v28, v4

    .line 180
    .line 181
    move-object/from16 v30, v7

    .line 182
    .line 183
    :goto_5
    if-eq v10, v9, :cond_5

    .line 184
    .line 185
    add-int/lit8 v10, v10, 0x1

    .line 186
    .line 187
    move/from16 v13, v26

    .line 188
    .line 189
    move-object/from16 v12, v27

    .line 190
    .line 191
    move/from16 v4, v28

    .line 192
    .line 193
    move-object/from16 v7, v30

    .line 194
    const/4 v8, 0x7

    .line 195
    goto :goto_2

    .line 196
    .line 197
    :cond_4
    move/from16 v28, v4

    .line 198
    .line 199
    move/from16 v26, v13

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-virtual {v6}, Lyj;->b()Z

    .line 203
    move-result v2

    .line 204
    .line 205
    if-eqz v2, :cond_7

    .line 206
    goto :goto_6

    .line 207
    .line 208
    :cond_6
    move-object/from16 v24, v2

    .line 209
    .line 210
    move/from16 v25, v3

    .line 211
    .line 212
    move/from16 v28, v4

    .line 213
    .line 214
    move/from16 v26, v13

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    iget-object v2, v0, Lblz;->l:Lyg;

    .line 220
    .line 221
    check-cast v6, Lbms;

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v6}, Lyg;->e(Lyg;Ljava/lang/Object;)Z

    .line 225
    move-result v2

    .line 226
    .line 227
    if-nez v2, :cond_7

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-virtual {v1, v11}, Lyg;->h(I)Ljava/lang/Object;

    .line 231
    .line 232
    :cond_7
    const/16 v2, 0x8

    .line 233
    goto :goto_7

    .line 234
    .line 235
    :cond_8
    move-object/from16 v24, v2

    .line 236
    .line 237
    move/from16 v25, v3

    .line 238
    .line 239
    move/from16 v28, v4

    .line 240
    .line 241
    move/from16 v26, v13

    .line 242
    move v2, v12

    .line 243
    :goto_7
    shr-long/2addr v14, v2

    .line 244
    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    move v12, v2

    .line 247
    .line 248
    move-object/from16 v2, v24

    .line 249
    .line 250
    move/from16 v3, v25

    .line 251
    .line 252
    move/from16 v13, v26

    .line 253
    .line 254
    move/from16 v4, v28

    .line 255
    .line 256
    const-wide/16 v6, 0xff

    .line 257
    const/4 v8, 0x7

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_9
    move-object/from16 v24, v2

    .line 267
    .line 268
    move/from16 v25, v3

    .line 269
    move v2, v12

    .line 270
    .line 271
    move/from16 v26, v13

    .line 272
    move v12, v4

    .line 273
    .line 274
    if-ne v12, v2, :cond_b

    .line 275
    .line 276
    move/from16 v3, v25

    .line 277
    .line 278
    move/from16 v11, v26

    .line 279
    goto :goto_8

    .line 280
    .line 281
    :cond_a
    move-object/from16 v24, v2

    .line 282
    move v11, v13

    .line 283
    .line 284
    :goto_8
    if-eq v11, v3, :cond_b

    .line 285
    .line 286
    add-int/lit8 v13, v11, 0x1

    .line 287
    .line 288
    move-object/from16 v2, v24

    .line 289
    .line 290
    const-wide/16 v6, 0xff

    .line 291
    const/4 v8, 0x7

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 297
    .line 298
    const/16 v12, 0x8

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_b
    iget-object v0, v0, Lblz;->s:Lyj;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lyj;->c()Z

    .line 306
    move-result v1

    .line 307
    .line 308
    if-eqz v1, :cond_f

    .line 309
    .line 310
    iget-object v1, v0, Lyj;->b:[Ljava/lang/Object;

    .line 311
    .line 312
    iget-object v2, v0, Lyj;->a:[J

    .line 313
    array-length v3, v2

    .line 314
    .line 315
    add-int/lit8 v3, v3, -0x2

    .line 316
    .line 317
    if-ltz v3, :cond_f

    .line 318
    const/4 v4, 0x0

    .line 319
    .line 320
    :goto_9
    aget-wide v5, v2, v4

    .line 321
    not-long v7, v5

    .line 322
    const/4 v9, 0x7

    .line 323
    shl-long/2addr v7, v9

    .line 324
    and-long/2addr v7, v5

    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 330
    and-long/2addr v7, v10

    .line 331
    .line 332
    cmp-long v7, v7, v10

    .line 333
    .line 334
    if-eqz v7, :cond_e

    .line 335
    .line 336
    sub-int v7, v4, v3

    .line 337
    not-int v7, v7

    .line 338
    .line 339
    ushr-int/lit8 v7, v7, 0x1f

    .line 340
    .line 341
    const/16 v8, 0x8

    .line 342
    .line 343
    rsub-int/lit8 v12, v7, 0x8

    .line 344
    const/4 v7, 0x0

    .line 345
    .line 346
    :goto_a
    if-ge v7, v12, :cond_d

    .line 347
    .line 348
    const-wide/16 v13, 0xff

    .line 349
    .line 350
    and-long v20, v5, v13

    .line 351
    .line 352
    const-wide/16 v15, 0x80

    .line 353
    .line 354
    cmp-long v8, v20, v15

    .line 355
    .line 356
    if-gez v8, :cond_c

    .line 357
    .line 358
    shl-int/lit8 v8, v4, 0x3

    .line 359
    add-int/2addr v8, v7

    .line 360
    .line 361
    aget-object v17, v1, v8

    .line 362
    .line 363
    check-cast v17, Lbpc;

    .line 364
    .line 365
    .line 366
    invoke-virtual/range {v17 .. v17}, Lbpc;->n()Z

    .line 367
    move-result v17

    .line 368
    .line 369
    if-nez v17, :cond_c

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v8}, Lyj;->i(I)V

    .line 373
    .line 374
    :cond_c
    const/16 v8, 0x8

    .line 375
    shr-long/2addr v5, v8

    .line 376
    .line 377
    add-int/lit8 v7, v7, 0x1

    .line 378
    goto :goto_a

    .line 379
    .line 380
    :cond_d
    const/16 v8, 0x8

    .line 381
    .line 382
    const-wide/16 v13, 0xff

    .line 383
    .line 384
    const-wide/16 v15, 0x80

    .line 385
    .line 386
    if-ne v12, v8, :cond_f

    .line 387
    goto :goto_b

    .line 388
    .line 389
    :cond_e
    const/16 v8, 0x8

    .line 390
    .line 391
    const-wide/16 v13, 0xff

    .line 392
    .line 393
    const-wide/16 v15, 0x80

    .line 394
    .line 395
    :goto_b
    if-eq v4, v3, :cond_f

    .line 396
    .line 397
    add-int/lit8 v4, v4, 0x1

    .line 398
    goto :goto_9

    .line 399
    :cond_f
    return-void
.end method


# virtual methods
.method public final a(Lbpc;Ljava/lang/Object;)Lbni;
    .locals 3

    .line 1
    .line 2
    iget v0, p1, Lbpc;->a:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lbpc;->d(Z)V

    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, Lbpc;->c:Lbkw;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lbkw;->a()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_1
    iget-object v2, p0, Lblz;->e:Lbqg;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lbqg;->f(Lbkw;)Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lblz;->c:Ljava/lang/Object;

    .line 32
    monitor-enter v0

    .line 33
    .line 34
    :try_start_0
    iget-object p0, p0, Lblz;->h:Lblz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    monitor-exit v0

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lblz;->C(Lbpc;Ljava/lang/Object;)Z

    .line 41
    move-result p0

    .line 42
    .line 43
    if-ne p0, v1, :cond_2

    .line 44
    .line 45
    sget-object p0, Lbni;->d:Lbni;

    .line 46
    return-object p0

    .line 47
    .line 48
    :cond_2
    sget-object p0, Lbni;->a:Lbni;

    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit v0

    .line 52
    throw p0

    .line 53
    .line 54
    :cond_3
    iget-object v1, p1, Lbpc;->d:Lubm;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v0, p2}, Lblz;->w(Lbpc;Lbkw;Ljava/lang/Object;)Lbni;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    .line 63
    :cond_4
    sget-object p0, Lbni;->a:Lbni;

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_5
    :goto_0
    sget-object p0, Lbni;->a:Lbni;

    .line 67
    return-object p0
.end method

.method public final b()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lblz;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lblz;->j:Lblt;

    .line 6
    .line 7
    iget-boolean v1, v1, Lblt;->p:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lbot;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    :cond_0
    iget-boolean v1, p0, Lblz;->k:Z

    .line 17
    .line 18
    if-nez v1, :cond_6

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    iput-boolean v1, p0, Lblz;->k:Z

    .line 22
    .line 23
    sget-object v2, Lblg;->b:Lubm;

    .line 24
    .line 25
    iput-object v2, p0, Lblz;->q:Lubm;

    .line 26
    .line 27
    iget-object v2, p0, Lblz;->j:Lblt;

    .line 28
    .line 29
    iget-object v2, v2, Lblt;->v:Lbrj;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v2}, Lblz;->y(Lbrj;)V

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lblz;->e:Lbqg;

    .line 37
    .line 38
    iget v2, v2, Lbqg;->b:I

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    if-lez v2, :cond_2

    .line 42
    move v2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v2, v3

    .line 45
    .line 46
    :goto_0
    if-nez v2, :cond_3

    .line 47
    .line 48
    iget-object v4, p0, Lblz;->d:Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    move-result v4

    .line 53
    .line 54
    if-nez v4, :cond_5

    .line 55
    .line 56
    :cond_3
    new-instance v4, Lbvx;

    .line 57
    .line 58
    iget-object v5, p0, Lblz;->d:Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v5}, Lbvx;-><init>(Ljava/util/Set;)V

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget-object v2, p0, Lblz;->e:Lbqg;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lbqg;->c()Lbqk;

    .line 69
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70
    .line 71
    .line 72
    :try_start_1
    invoke-static {v2, v4}, Lblv;->k(Lbqk;Lbpx;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_2
    invoke-virtual {v2, v1}, Lbqk;->z(Z)V

    .line 76
    .line 77
    iget-object v1, p0, Lblz;->a:Lbky;

    .line 78
    .line 79
    .line 80
    invoke-interface {v1}, Lbky;->c()V

    .line 81
    .line 82
    iget-object v1, p0, Lblz;->a:Lbky;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Lbky;->f()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lbvx;->c()V

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lbqk;->z(Z)V

    .line 94
    throw p0

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lbvx;->b()V

    .line 98
    .line 99
    :cond_5
    iget-object v1, p0, Lblz;->j:Lblt;

    .line 100
    .line 101
    const-string v2, "Compose:Composer.dispose"

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    .line 106
    :try_start_3
    iget-object v2, v1, Lblt;->b:Lblx;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lblx;->o(Lblm;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lblt;->U()V

    .line 113
    .line 114
    iget-object v1, v1, Lblt;->a:Lbky;

    .line 115
    .line 116
    .line 117
    invoke-interface {v1}, Lbky;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    .line 119
    .line 120
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    .line 124
    .line 125
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 126
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 127
    :cond_6
    :goto_2
    monitor-exit v0

    .line 128
    .line 129
    iget-object v0, p0, Lblz;->o:Lblx;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0}, Lblx;->p(Lbmn;)V

    .line 133
    return-void

    .line 134
    :catchall_2
    move-exception p0

    .line 135
    monitor-exit v0

    .line 136
    throw p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lblz;->k:Z

    .line 3
    return p0
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lblz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    .line 8
    iget-object v0, p0, Lblz;->f:Lbrj;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbrj;->a()V

    .line 12
    .line 13
    iget-object v0, p0, Lblz;->g:Lbrj;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lbrj;->a()V

    .line 17
    .line 18
    iget-object p0, p0, Lblz;->d:Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lbvx;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0}, Lbvx;-><init>(Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lbvx;->b()V

    .line 33
    :cond_0
    return-void
.end method

.method public final e(Ljava/util/Set;Z)V
    .locals 32

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move/from16 v2, p2

    .line 7
    .line 8
    instance-of v3, v1, Lbtj;

    .line 9
    const/4 v9, 0x7

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 15
    .line 16
    const/16 v13, 0x8

    .line 17
    .line 18
    if-eqz v3, :cond_b

    .line 19
    .line 20
    check-cast v1, Lbtj;

    .line 21
    .line 22
    iget-object v1, v1, Lbtj;->a:Lyj;

    .line 23
    .line 24
    iget-object v3, v1, Lyj;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, v1, Lyj;->a:[J

    .line 27
    array-length v14, v1

    .line 28
    .line 29
    add-int/lit8 v14, v14, -0x2

    .line 30
    .line 31
    if-ltz v14, :cond_12

    .line 32
    const/4 v15, 0x0

    .line 33
    .line 34
    :goto_0
    aget-wide v4, v1, v15

    .line 35
    not-long v7, v4

    .line 36
    .line 37
    shl-long v6, v7, v9

    .line 38
    and-long/2addr v6, v4

    .line 39
    and-long/2addr v6, v10

    .line 40
    .line 41
    cmp-long v6, v6, v10

    .line 42
    .line 43
    if-eqz v6, :cond_a

    .line 44
    .line 45
    sub-int v6, v15, v14

    .line 46
    not-int v6, v6

    .line 47
    .line 48
    ushr-int/lit8 v6, v6, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v6, v6, 0x8

    .line 51
    const/4 v7, 0x0

    .line 52
    .line 53
    :goto_1
    if-ge v7, v6, :cond_9

    .line 54
    .line 55
    const-wide/16 v19, 0xff

    .line 56
    .line 57
    and-long v21, v4, v19

    .line 58
    .line 59
    const-wide/16 v17, 0x80

    .line 60
    .line 61
    cmp-long v8, v21, v17

    .line 62
    .line 63
    if-gez v8, :cond_8

    .line 64
    .line 65
    shl-int/lit8 v8, v15, 0x3

    .line 66
    add-int/2addr v8, v7

    .line 67
    .line 68
    aget-object v8, v3, v8

    .line 69
    .line 70
    instance-of v12, v8, Lbpc;

    .line 71
    .line 72
    if-eqz v12, :cond_0

    .line 73
    .line 74
    check-cast v8, Lbpc;

    .line 75
    const/4 v12, 0x0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v12}, Lbpc;->b(Ljava/lang/Object;)Lbni;

    .line 79
    .line 80
    move/from16 v25, v6

    .line 81
    .line 82
    move/from16 v26, v7

    .line 83
    move v6, v13

    .line 84
    .line 85
    move/from16 p1, v14

    .line 86
    move v11, v15

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    .line 91
    :cond_0
    invoke-direct {v0, v8, v2}, Lblz;->x(Ljava/lang/Object;Z)V

    .line 92
    .line 93
    iget-object v12, v0, Lblz;->m:Lyg;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v12, v8}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v8

    .line 98
    .line 99
    if-eqz v8, :cond_8

    .line 100
    .line 101
    instance-of v12, v8, Lyj;

    .line 102
    .line 103
    if-eqz v12, :cond_6

    .line 104
    .line 105
    check-cast v8, Lyj;

    .line 106
    .line 107
    iget-object v12, v8, Lyj;->b:[Ljava/lang/Object;

    .line 108
    .line 109
    iget-object v8, v8, Lyj;->a:[J

    .line 110
    array-length v13, v8

    .line 111
    .line 112
    add-int/lit8 v13, v13, -0x2

    .line 113
    .line 114
    if-ltz v13, :cond_5

    .line 115
    .line 116
    move/from16 p1, v14

    .line 117
    move v11, v15

    .line 118
    const/4 v10, 0x0

    .line 119
    .line 120
    :goto_2
    aget-wide v14, v8, v10

    .line 121
    .line 122
    move/from16 v25, v6

    .line 123
    .line 124
    move/from16 v26, v7

    .line 125
    not-long v6, v14

    .line 126
    shl-long/2addr v6, v9

    .line 127
    and-long/2addr v6, v14

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 133
    .line 134
    and-long v6, v6, v23

    .line 135
    .line 136
    cmp-long v6, v6, v23

    .line 137
    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    sub-int v6, v10, v13

    .line 141
    not-int v6, v6

    .line 142
    .line 143
    ushr-int/lit8 v6, v6, 0x1f

    .line 144
    .line 145
    const/16 v7, 0x8

    .line 146
    .line 147
    rsub-int/lit8 v6, v6, 0x8

    .line 148
    const/4 v7, 0x0

    .line 149
    .line 150
    :goto_3
    if-ge v7, v6, :cond_2

    .line 151
    .line 152
    const-wide/16 v19, 0xff

    .line 153
    .line 154
    and-long v27, v14, v19

    .line 155
    .line 156
    const-wide/16 v17, 0x80

    .line 157
    .line 158
    cmp-long v27, v27, v17

    .line 159
    .line 160
    if-gez v27, :cond_1

    .line 161
    .line 162
    shl-int/lit8 v27, v10, 0x3

    .line 163
    .line 164
    add-int v27, v27, v7

    .line 165
    .line 166
    aget-object v27, v12, v27

    .line 167
    .line 168
    move-object/from16 v9, v27

    .line 169
    .line 170
    check-cast v9, Lbms;

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v9, v2}, Lblz;->x(Ljava/lang/Object;Z)V

    .line 174
    .line 175
    :cond_1
    const/16 v9, 0x8

    .line 176
    shr-long/2addr v14, v9

    .line 177
    .line 178
    add-int/lit8 v7, v7, 0x1

    .line 179
    const/4 v9, 0x7

    .line 180
    goto :goto_3

    .line 181
    .line 182
    :cond_2
    const/16 v9, 0x8

    .line 183
    .line 184
    if-ne v6, v9, :cond_3

    .line 185
    goto :goto_4

    .line 186
    :cond_3
    move v6, v9

    .line 187
    goto :goto_6

    .line 188
    .line 189
    :cond_4
    :goto_4
    if-eq v10, v13, :cond_7

    .line 190
    .line 191
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    move/from16 v6, v25

    .line 194
    .line 195
    move/from16 v7, v26

    .line 196
    const/4 v9, 0x7

    .line 197
    goto :goto_2

    .line 198
    .line 199
    :cond_5
    move/from16 v25, v6

    .line 200
    .line 201
    move/from16 v26, v7

    .line 202
    .line 203
    move/from16 p1, v14

    .line 204
    move v11, v15

    .line 205
    goto :goto_5

    .line 206
    .line 207
    :cond_6
    move/from16 v25, v6

    .line 208
    .line 209
    move/from16 v26, v7

    .line 210
    .line 211
    move/from16 p1, v14

    .line 212
    move v11, v15

    .line 213
    .line 214
    check-cast v8, Lbms;

    .line 215
    .line 216
    .line 217
    invoke-direct {v0, v8, v2}, Lblz;->x(Ljava/lang/Object;Z)V

    .line 218
    .line 219
    :cond_7
    :goto_5
    const/16 v6, 0x8

    .line 220
    goto :goto_6

    .line 221
    .line 222
    :cond_8
    move/from16 v25, v6

    .line 223
    .line 224
    move/from16 v26, v7

    .line 225
    .line 226
    move/from16 p1, v14

    .line 227
    move v11, v15

    .line 228
    move v6, v13

    .line 229
    :goto_6
    shr-long/2addr v4, v6

    .line 230
    .line 231
    add-int/lit8 v7, v26, 0x1

    .line 232
    .line 233
    move/from16 v14, p1

    .line 234
    move v13, v6

    .line 235
    move v15, v11

    .line 236
    .line 237
    move/from16 v6, v25

    .line 238
    const/4 v9, 0x7

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_9
    move/from16 p1, v14

    .line 248
    move v11, v15

    .line 249
    .line 250
    move/from16 v31, v13

    .line 251
    move v13, v6

    .line 252
    .line 253
    move/from16 v6, v31

    .line 254
    .line 255
    if-ne v13, v6, :cond_12

    .line 256
    .line 257
    move/from16 v14, p1

    .line 258
    goto :goto_7

    .line 259
    :cond_a
    move v11, v15

    .line 260
    .line 261
    :goto_7
    if-eq v11, v14, :cond_12

    .line 262
    .line 263
    add-int/lit8 v15, v11, 0x1

    .line 264
    const/4 v9, 0x7

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 270
    .line 271
    const/16 v13, 0x8

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    .line 276
    :cond_b
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    move-result-object v1

    .line 278
    .line 279
    .line 280
    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    move-result v3

    .line 282
    .line 283
    if-eqz v3, :cond_12

    .line 284
    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    move-result-object v3

    .line 288
    .line 289
    instance-of v4, v3, Lbpc;

    .line 290
    .line 291
    if-eqz v4, :cond_d

    .line 292
    .line 293
    check-cast v3, Lbpc;

    .line 294
    const/4 v4, 0x0

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v4}, Lbpc;->b(Ljava/lang/Object;)Lbni;

    .line 298
    goto :goto_8

    .line 299
    :cond_d
    const/4 v4, 0x0

    .line 300
    .line 301
    .line 302
    invoke-direct {v0, v3, v2}, Lblz;->x(Ljava/lang/Object;Z)V

    .line 303
    .line 304
    iget-object v5, v0, Lblz;->m:Lyg;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v3}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    move-result-object v3

    .line 309
    .line 310
    if-eqz v3, :cond_c

    .line 311
    .line 312
    instance-of v5, v3, Lyj;

    .line 313
    .line 314
    if-eqz v5, :cond_11

    .line 315
    .line 316
    check-cast v3, Lyj;

    .line 317
    .line 318
    iget-object v5, v3, Lyj;->b:[Ljava/lang/Object;

    .line 319
    .line 320
    iget-object v3, v3, Lyj;->a:[J

    .line 321
    array-length v6, v3

    .line 322
    .line 323
    add-int/lit8 v6, v6, -0x2

    .line 324
    .line 325
    if-ltz v6, :cond_c

    .line 326
    const/4 v7, 0x0

    .line 327
    .line 328
    :goto_9
    aget-wide v8, v3, v7

    .line 329
    not-long v10, v8

    .line 330
    const/4 v12, 0x7

    .line 331
    shl-long/2addr v10, v12

    .line 332
    and-long/2addr v10, v8

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 338
    and-long/2addr v10, v12

    .line 339
    .line 340
    cmp-long v10, v10, v12

    .line 341
    .line 342
    if-eqz v10, :cond_10

    .line 343
    .line 344
    sub-int v10, v7, v6

    .line 345
    not-int v10, v10

    .line 346
    .line 347
    ushr-int/lit8 v10, v10, 0x1f

    .line 348
    .line 349
    const/16 v11, 0x8

    .line 350
    .line 351
    rsub-int/lit8 v13, v10, 0x8

    .line 352
    const/4 v10, 0x0

    .line 353
    .line 354
    :goto_a
    if-ge v10, v13, :cond_f

    .line 355
    .line 356
    const-wide/16 v11, 0xff

    .line 357
    .line 358
    and-long v14, v8, v11

    .line 359
    .line 360
    const-wide/16 v11, 0x80

    .line 361
    .line 362
    cmp-long v14, v14, v11

    .line 363
    .line 364
    if-gez v14, :cond_e

    .line 365
    .line 366
    shl-int/lit8 v11, v7, 0x3

    .line 367
    add-int/2addr v11, v10

    .line 368
    .line 369
    aget-object v11, v5, v11

    .line 370
    .line 371
    check-cast v11, Lbms;

    .line 372
    .line 373
    .line 374
    invoke-direct {v0, v11, v2}, Lblz;->x(Ljava/lang/Object;Z)V

    .line 375
    .line 376
    :cond_e
    const/16 v11, 0x8

    .line 377
    shr-long/2addr v8, v11

    .line 378
    .line 379
    add-int/lit8 v10, v10, 0x1

    .line 380
    goto :goto_a

    .line 381
    .line 382
    :cond_f
    const/16 v11, 0x8

    .line 383
    .line 384
    if-ne v13, v11, :cond_c

    .line 385
    .line 386
    :cond_10
    if-eq v7, v6, :cond_c

    .line 387
    .line 388
    add-int/lit8 v7, v7, 0x1

    .line 389
    goto :goto_9

    .line 390
    .line 391
    :cond_11
    check-cast v3, Lbms;

    .line 392
    .line 393
    .line 394
    invoke-direct {v0, v3, v2}, Lblz;->x(Ljava/lang/Object;Z)V

    .line 395
    goto :goto_8

    .line 396
    .line 397
    :cond_12
    iget-object v1, v0, Lblz;->s:Lyj;

    .line 398
    .line 399
    iget-object v3, v0, Lblz;->r:Lyj;

    .line 400
    .line 401
    if-eqz v2, :cond_21

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Lyj;->c()Z

    .line 405
    move-result v2

    .line 406
    .line 407
    if-eqz v2, :cond_21

    .line 408
    .line 409
    iget-object v2, v0, Lblz;->l:Lyg;

    .line 410
    .line 411
    iget-object v4, v2, Lyg;->a:[J

    .line 412
    array-length v5, v4

    .line 413
    .line 414
    add-int/lit8 v5, v5, -0x2

    .line 415
    .line 416
    if-ltz v5, :cond_20

    .line 417
    const/4 v6, 0x0

    .line 418
    .line 419
    :goto_b
    aget-wide v7, v4, v6

    .line 420
    not-long v9, v7

    .line 421
    const/4 v11, 0x7

    .line 422
    shl-long/2addr v9, v11

    .line 423
    and-long/2addr v9, v7

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 429
    and-long/2addr v9, v11

    .line 430
    .line 431
    cmp-long v9, v9, v11

    .line 432
    .line 433
    if-eqz v9, :cond_1f

    .line 434
    .line 435
    sub-int v9, v6, v5

    .line 436
    not-int v9, v9

    .line 437
    .line 438
    ushr-int/lit8 v9, v9, 0x1f

    .line 439
    .line 440
    const/16 v10, 0x8

    .line 441
    .line 442
    rsub-int/lit8 v13, v9, 0x8

    .line 443
    const/4 v9, 0x0

    .line 444
    .line 445
    :goto_c
    if-ge v9, v13, :cond_1e

    .line 446
    .line 447
    const-wide/16 v10, 0xff

    .line 448
    .line 449
    and-long v14, v7, v10

    .line 450
    .line 451
    const-wide/16 v10, 0x80

    .line 452
    .line 453
    cmp-long v12, v14, v10

    .line 454
    .line 455
    if-gez v12, :cond_1c

    .line 456
    .line 457
    shl-int/lit8 v10, v6, 0x3

    .line 458
    add-int/2addr v10, v9

    .line 459
    .line 460
    iget-object v11, v2, Lyg;->b:[Ljava/lang/Object;

    .line 461
    .line 462
    aget-object v11, v11, v10

    .line 463
    .line 464
    iget-object v11, v2, Lyg;->c:[Ljava/lang/Object;

    .line 465
    .line 466
    aget-object v11, v11, v10

    .line 467
    .line 468
    instance-of v12, v11, Lyj;

    .line 469
    .line 470
    if-eqz v12, :cond_1a

    .line 471
    .line 472
    .line 473
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    check-cast v11, Lyj;

    .line 476
    .line 477
    iget-object v12, v11, Lyj;->b:[Ljava/lang/Object;

    .line 478
    .line 479
    iget-object v14, v11, Lyj;->a:[J

    .line 480
    array-length v15, v14

    .line 481
    .line 482
    add-int/lit8 v15, v15, -0x2

    .line 483
    .line 484
    move-object/from16 v16, v4

    .line 485
    .line 486
    move/from16 p1, v5

    .line 487
    .line 488
    move/from16 p2, v6

    .line 489
    .line 490
    if-ltz v15, :cond_18

    .line 491
    const/4 v4, 0x0

    .line 492
    .line 493
    :goto_d
    aget-wide v5, v14, v4

    .line 494
    .line 495
    move/from16 v25, v13

    .line 496
    .line 497
    move-object/from16 v26, v14

    .line 498
    not-long v13, v5

    .line 499
    .line 500
    const/16 v27, 0x7

    .line 501
    .line 502
    shl-long v13, v13, v27

    .line 503
    and-long/2addr v13, v5

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 509
    .line 510
    and-long v13, v13, v23

    .line 511
    .line 512
    cmp-long v13, v13, v23

    .line 513
    .line 514
    if-eqz v13, :cond_17

    .line 515
    .line 516
    sub-int v13, v4, v15

    .line 517
    not-int v13, v13

    .line 518
    .line 519
    ushr-int/lit8 v13, v13, 0x1f

    .line 520
    .line 521
    const/16 v14, 0x8

    .line 522
    .line 523
    rsub-int/lit8 v13, v13, 0x8

    .line 524
    const/4 v14, 0x0

    .line 525
    .line 526
    :goto_e
    if-ge v14, v13, :cond_16

    .line 527
    .line 528
    const-wide/16 v19, 0xff

    .line 529
    .line 530
    and-long v29, v5, v19

    .line 531
    .line 532
    const-wide/16 v17, 0x80

    .line 533
    .line 534
    cmp-long v27, v29, v17

    .line 535
    .line 536
    if-gez v27, :cond_14

    .line 537
    .line 538
    shl-int/lit8 v27, v4, 0x3

    .line 539
    .line 540
    add-int v0, v27, v14

    .line 541
    .line 542
    aget-object v27, v12, v0

    .line 543
    .line 544
    move-object/from16 v29, v12

    .line 545
    .line 546
    move-object/from16 v12, v27

    .line 547
    .line 548
    check-cast v12, Lbpc;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v12}, Lyj;->a(Ljava/lang/Object;)Z

    .line 552
    move-result v27

    .line 553
    .line 554
    if-nez v27, :cond_13

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v12}, Lyj;->a(Ljava/lang/Object;)Z

    .line 558
    move-result v12

    .line 559
    .line 560
    if-eqz v12, :cond_15

    .line 561
    .line 562
    .line 563
    :cond_13
    invoke-virtual {v11, v0}, Lyj;->i(I)V

    .line 564
    goto :goto_f

    .line 565
    .line 566
    :cond_14
    move-object/from16 v29, v12

    .line 567
    .line 568
    :cond_15
    :goto_f
    const/16 v0, 0x8

    .line 569
    shr-long/2addr v5, v0

    .line 570
    .line 571
    add-int/lit8 v14, v14, 0x1

    .line 572
    .line 573
    move-object/from16 v0, p0

    .line 574
    .line 575
    move-object/from16 v12, v29

    .line 576
    goto :goto_e

    .line 577
    .line 578
    :cond_16
    move-object/from16 v29, v12

    .line 579
    .line 580
    const/16 v0, 0x8

    .line 581
    .line 582
    if-ne v13, v0, :cond_19

    .line 583
    goto :goto_10

    .line 584
    .line 585
    :cond_17
    move-object/from16 v29, v12

    .line 586
    .line 587
    :goto_10
    if-eq v4, v15, :cond_19

    .line 588
    .line 589
    add-int/lit8 v4, v4, 0x1

    .line 590
    .line 591
    move-object/from16 v0, p0

    .line 592
    .line 593
    move/from16 v13, v25

    .line 594
    .line 595
    move-object/from16 v14, v26

    .line 596
    .line 597
    move-object/from16 v12, v29

    .line 598
    goto :goto_d

    .line 599
    .line 600
    :cond_18
    move/from16 v25, v13

    .line 601
    .line 602
    .line 603
    :cond_19
    invoke-virtual {v11}, Lyj;->b()Z

    .line 604
    move-result v0

    .line 605
    .line 606
    if-eqz v0, :cond_1d

    .line 607
    goto :goto_11

    .line 608
    .line 609
    :cond_1a
    move-object/from16 v16, v4

    .line 610
    .line 611
    move/from16 p1, v5

    .line 612
    .line 613
    move/from16 p2, v6

    .line 614
    .line 615
    move/from16 v25, v13

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 619
    .line 620
    check-cast v11, Lbpc;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v1, v11}, Lyj;->a(Ljava/lang/Object;)Z

    .line 624
    move-result v0

    .line 625
    .line 626
    if-nez v0, :cond_1b

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3, v11}, Lyj;->a(Ljava/lang/Object;)Z

    .line 630
    move-result v0

    .line 631
    .line 632
    if-eqz v0, :cond_1d

    .line 633
    .line 634
    .line 635
    :cond_1b
    :goto_11
    invoke-virtual {v2, v10}, Lyg;->h(I)Ljava/lang/Object;

    .line 636
    goto :goto_12

    .line 637
    .line 638
    :cond_1c
    move-object/from16 v16, v4

    .line 639
    .line 640
    move/from16 p1, v5

    .line 641
    .line 642
    move/from16 p2, v6

    .line 643
    .line 644
    move/from16 v25, v13

    .line 645
    .line 646
    :cond_1d
    :goto_12
    const/16 v0, 0x8

    .line 647
    shr-long/2addr v7, v0

    .line 648
    .line 649
    add-int/lit8 v9, v9, 0x1

    .line 650
    .line 651
    move-object/from16 v0, p0

    .line 652
    .line 653
    move/from16 v5, p1

    .line 654
    .line 655
    move/from16 v6, p2

    .line 656
    .line 657
    move-object/from16 v4, v16

    .line 658
    .line 659
    move/from16 v13, v25

    .line 660
    .line 661
    goto/16 :goto_c

    .line 662
    .line 663
    :cond_1e
    move-object/from16 v16, v4

    .line 664
    .line 665
    move/from16 p1, v5

    .line 666
    .line 667
    move/from16 p2, v6

    .line 668
    .line 669
    const/16 v0, 0x8

    .line 670
    .line 671
    if-ne v13, v0, :cond_20

    .line 672
    .line 673
    move/from16 v5, p1

    .line 674
    .line 675
    move/from16 v0, p2

    .line 676
    goto :goto_13

    .line 677
    .line 678
    :cond_1f
    move-object/from16 v16, v4

    .line 679
    move v0, v6

    .line 680
    .line 681
    :goto_13
    if-eq v0, v5, :cond_20

    .line 682
    .line 683
    add-int/lit8 v6, v0, 0x1

    .line 684
    .line 685
    move-object/from16 v0, p0

    .line 686
    .line 687
    move-object/from16 v4, v16

    .line 688
    .line 689
    goto/16 :goto_b

    .line 690
    .line 691
    .line 692
    :cond_20
    invoke-virtual {v1}, Lyj;->d()V

    .line 693
    .line 694
    .line 695
    invoke-direct/range {p0 .. p0}, Lblz;->z()V

    .line 696
    return-void

    .line 697
    .line 698
    .line 699
    :cond_21
    invoke-virtual {v3}, Lyj;->c()Z

    .line 700
    move-result v0

    .line 701
    .line 702
    if-eqz v0, :cond_2e

    .line 703
    .line 704
    move-object/from16 v0, p0

    .line 705
    .line 706
    iget-object v1, v0, Lblz;->l:Lyg;

    .line 707
    .line 708
    iget-object v2, v1, Lyg;->a:[J

    .line 709
    array-length v4, v2

    .line 710
    .line 711
    add-int/lit8 v4, v4, -0x2

    .line 712
    .line 713
    if-ltz v4, :cond_2d

    .line 714
    const/4 v5, 0x0

    .line 715
    .line 716
    :goto_14
    aget-wide v6, v2, v5

    .line 717
    not-long v8, v6

    .line 718
    const/4 v10, 0x7

    .line 719
    shl-long/2addr v8, v10

    .line 720
    and-long/2addr v8, v6

    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 726
    and-long/2addr v8, v10

    .line 727
    .line 728
    cmp-long v8, v8, v10

    .line 729
    .line 730
    if-eqz v8, :cond_2c

    .line 731
    .line 732
    sub-int v8, v5, v4

    .line 733
    not-int v8, v8

    .line 734
    .line 735
    ushr-int/lit8 v8, v8, 0x1f

    .line 736
    .line 737
    const/16 v9, 0x8

    .line 738
    .line 739
    rsub-int/lit8 v13, v8, 0x8

    .line 740
    const/4 v8, 0x0

    .line 741
    .line 742
    :goto_15
    if-ge v8, v13, :cond_2b

    .line 743
    .line 744
    const-wide/16 v9, 0xff

    .line 745
    .line 746
    and-long v11, v6, v9

    .line 747
    .line 748
    const-wide/16 v9, 0x80

    .line 749
    .line 750
    cmp-long v11, v11, v9

    .line 751
    .line 752
    if-gez v11, :cond_29

    .line 753
    .line 754
    shl-int/lit8 v9, v5, 0x3

    .line 755
    add-int/2addr v9, v8

    .line 756
    .line 757
    iget-object v10, v1, Lyg;->b:[Ljava/lang/Object;

    .line 758
    .line 759
    aget-object v10, v10, v9

    .line 760
    .line 761
    iget-object v10, v1, Lyg;->c:[Ljava/lang/Object;

    .line 762
    .line 763
    aget-object v10, v10, v9

    .line 764
    .line 765
    instance-of v11, v10, Lyj;

    .line 766
    .line 767
    if-eqz v11, :cond_28

    .line 768
    .line 769
    .line 770
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    check-cast v10, Lyj;

    .line 773
    .line 774
    iget-object v11, v10, Lyj;->b:[Ljava/lang/Object;

    .line 775
    .line 776
    iget-object v12, v10, Lyj;->a:[J

    .line 777
    array-length v14, v12

    .line 778
    .line 779
    add-int/lit8 v14, v14, -0x2

    .line 780
    .line 781
    if-ltz v14, :cond_26

    .line 782
    .line 783
    move/from16 p1, v4

    .line 784
    .line 785
    move/from16 p2, v5

    .line 786
    const/4 v15, 0x0

    .line 787
    .line 788
    :goto_16
    aget-wide v4, v12, v15

    .line 789
    .line 790
    move-object/from16 v25, v12

    .line 791
    .line 792
    move/from16 v16, v13

    .line 793
    not-long v12, v4

    .line 794
    .line 795
    const/16 v26, 0x7

    .line 796
    .line 797
    shl-long v12, v12, v26

    .line 798
    and-long/2addr v12, v4

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 804
    .line 805
    and-long v12, v12, v23

    .line 806
    .line 807
    cmp-long v12, v12, v23

    .line 808
    .line 809
    if-eqz v12, :cond_25

    .line 810
    .line 811
    sub-int v12, v15, v14

    .line 812
    not-int v12, v12

    .line 813
    .line 814
    ushr-int/lit8 v12, v12, 0x1f

    .line 815
    .line 816
    const/16 v13, 0x8

    .line 817
    .line 818
    rsub-int/lit8 v12, v12, 0x8

    .line 819
    const/4 v13, 0x0

    .line 820
    .line 821
    :goto_17
    if-ge v13, v12, :cond_24

    .line 822
    .line 823
    const-wide/16 v19, 0xff

    .line 824
    .line 825
    and-long v27, v4, v19

    .line 826
    .line 827
    const-wide/16 v17, 0x80

    .line 828
    .line 829
    cmp-long v27, v27, v17

    .line 830
    .line 831
    if-gez v27, :cond_22

    .line 832
    .line 833
    shl-int/lit8 v27, v15, 0x3

    .line 834
    .line 835
    add-int v0, v27, v13

    .line 836
    .line 837
    aget-object v27, v11, v0

    .line 838
    .line 839
    move-object/from16 v28, v2

    .line 840
    .line 841
    move-object/from16 v2, v27

    .line 842
    .line 843
    check-cast v2, Lbpc;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v2}, Lyj;->a(Ljava/lang/Object;)Z

    .line 847
    move-result v2

    .line 848
    .line 849
    if-eqz v2, :cond_23

    .line 850
    .line 851
    .line 852
    invoke-virtual {v10, v0}, Lyj;->i(I)V

    .line 853
    goto :goto_18

    .line 854
    .line 855
    :cond_22
    move-object/from16 v28, v2

    .line 856
    .line 857
    :cond_23
    :goto_18
    const/16 v0, 0x8

    .line 858
    shr-long/2addr v4, v0

    .line 859
    .line 860
    add-int/lit8 v13, v13, 0x1

    .line 861
    .line 862
    move-object/from16 v0, p0

    .line 863
    .line 864
    move-object/from16 v2, v28

    .line 865
    goto :goto_17

    .line 866
    .line 867
    :cond_24
    move-object/from16 v28, v2

    .line 868
    .line 869
    const/16 v0, 0x8

    .line 870
    .line 871
    const-wide/16 v17, 0x80

    .line 872
    .line 873
    const-wide/16 v19, 0xff

    .line 874
    .line 875
    if-ne v12, v0, :cond_27

    .line 876
    goto :goto_19

    .line 877
    .line 878
    :cond_25
    move-object/from16 v28, v2

    .line 879
    .line 880
    const-wide/16 v17, 0x80

    .line 881
    .line 882
    const-wide/16 v19, 0xff

    .line 883
    .line 884
    :goto_19
    if-eq v15, v14, :cond_27

    .line 885
    .line 886
    add-int/lit8 v15, v15, 0x1

    .line 887
    .line 888
    move-object/from16 v0, p0

    .line 889
    .line 890
    move/from16 v13, v16

    .line 891
    .line 892
    move-object/from16 v12, v25

    .line 893
    .line 894
    move-object/from16 v2, v28

    .line 895
    goto :goto_16

    .line 896
    .line 897
    :cond_26
    move-object/from16 v28, v2

    .line 898
    .line 899
    move/from16 p1, v4

    .line 900
    .line 901
    move/from16 p2, v5

    .line 902
    .line 903
    move/from16 v16, v13

    .line 904
    .line 905
    const-wide/16 v17, 0x80

    .line 906
    .line 907
    const-wide/16 v19, 0xff

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 913
    .line 914
    const/16 v26, 0x7

    .line 915
    .line 916
    .line 917
    :cond_27
    invoke-virtual {v10}, Lyj;->b()Z

    .line 918
    move-result v0

    .line 919
    goto :goto_1a

    .line 920
    .line 921
    :cond_28
    move-object/from16 v28, v2

    .line 922
    .line 923
    move/from16 p1, v4

    .line 924
    .line 925
    move/from16 p2, v5

    .line 926
    .line 927
    move/from16 v16, v13

    .line 928
    .line 929
    const-wide/16 v17, 0x80

    .line 930
    .line 931
    const-wide/16 v19, 0xff

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 937
    .line 938
    const/16 v26, 0x7

    .line 939
    .line 940
    .line 941
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    check-cast v10, Lbpc;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v10}, Lyj;->a(Ljava/lang/Object;)Z

    .line 947
    move-result v0

    .line 948
    .line 949
    :goto_1a
    if-eqz v0, :cond_2a

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v9}, Lyg;->h(I)Ljava/lang/Object;

    .line 953
    goto :goto_1b

    .line 954
    .line 955
    :cond_29
    move-object/from16 v28, v2

    .line 956
    .line 957
    move/from16 p1, v4

    .line 958
    .line 959
    move/from16 p2, v5

    .line 960
    .line 961
    move/from16 v16, v13

    .line 962
    .line 963
    const-wide/16 v17, 0x80

    .line 964
    .line 965
    const-wide/16 v19, 0xff

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 971
    .line 972
    const/16 v26, 0x7

    .line 973
    .line 974
    :cond_2a
    :goto_1b
    const/16 v0, 0x8

    .line 975
    shr-long/2addr v6, v0

    .line 976
    .line 977
    add-int/lit8 v8, v8, 0x1

    .line 978
    .line 979
    move-object/from16 v0, p0

    .line 980
    .line 981
    move/from16 v4, p1

    .line 982
    .line 983
    move/from16 v5, p2

    .line 984
    .line 985
    move/from16 v13, v16

    .line 986
    .line 987
    move-object/from16 v2, v28

    .line 988
    .line 989
    goto/16 :goto_15

    .line 990
    .line 991
    :cond_2b
    move-object/from16 v28, v2

    .line 992
    .line 993
    move/from16 p1, v4

    .line 994
    .line 995
    move/from16 p2, v5

    .line 996
    .line 997
    const/16 v0, 0x8

    .line 998
    .line 999
    const-wide/16 v17, 0x80

    .line 1000
    .line 1001
    const-wide/16 v19, 0xff

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1007
    .line 1008
    const/16 v26, 0x7

    .line 1009
    .line 1010
    if-ne v13, v0, :cond_2d

    .line 1011
    .line 1012
    move/from16 v4, p1

    .line 1013
    .line 1014
    move/from16 v2, p2

    .line 1015
    goto :goto_1c

    .line 1016
    .line 1017
    :cond_2c
    move-object/from16 v28, v2

    .line 1018
    .line 1019
    const/16 v0, 0x8

    .line 1020
    .line 1021
    const-wide/16 v17, 0x80

    .line 1022
    .line 1023
    const-wide/16 v19, 0xff

    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1029
    .line 1030
    const/16 v26, 0x7

    .line 1031
    move v2, v5

    .line 1032
    .line 1033
    :goto_1c
    if-eq v2, v4, :cond_2d

    .line 1034
    .line 1035
    add-int/lit8 v5, v2, 0x1

    .line 1036
    .line 1037
    move-object/from16 v0, p0

    .line 1038
    .line 1039
    move-object/from16 v2, v28

    .line 1040
    .line 1041
    goto/16 :goto_14

    .line 1042
    .line 1043
    .line 1044
    :cond_2d
    invoke-direct/range {p0 .. p0}, Lblz;->z()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v3}, Lyj;->d()V

    .line 1048
    :cond_2e
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lblz;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lblz;->f:Lbrj;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lblz;->y(Lbrj;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lblz;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    .line 16
    :try_start_1
    iget-object v2, p0, Lblz;->d:Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Lbvx;

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v2}, Lbvx;-><init>(Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Lbvx;->b()V

    .line 31
    :cond_0
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    .line 36
    .line 37
    :try_start_2
    invoke-virtual {p0}, Lblz;->d()V

    .line 38
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lblz;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lblz;->g:Lbrj;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lbrj;->e()Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Lblz;->y(Lbrj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :cond_0
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    .line 19
    :try_start_1
    iget-object v2, p0, Lblz;->d:Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    move-result v3

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Lbvx;

    .line 28
    .line 29
    .line 30
    invoke-direct {v3, v2}, Lbvx;-><init>(Ljava/util/Set;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lbvx;->b()V

    .line 34
    :cond_1
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v1

    .line 38
    .line 39
    .line 40
    :try_start_2
    invoke-virtual {p0}, Lblz;->d()V

    .line 41
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    :goto_0
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lblz;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lblz;->j:Lblt;

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    iput-object v2, v1, Lblt;->z:Lxc;

    .line 9
    .line 10
    iget-object v1, p0, Lblz;->d:Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v2

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    new-instance v2, Lbvx;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1}, Lbvx;-><init>(Ljava/util/Set;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lbvx;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    .line 29
    :try_start_1
    iget-object v2, p0, Lblz;->d:Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    move-result v3

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Lbvx;

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v2}, Lbvx;-><init>(Ljava/util/Set;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lbvx;->b()V

    .line 44
    :cond_1
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v1

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Lblz;->d()V

    .line 51
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    :goto_0
    monitor-exit v0

    .line 53
    throw p0
.end method

.method public final i(Lubm;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Lblz;->k:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v0, "The composition is disposed"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lblz;->q:Lubm;

    .line 12
    .line 13
    iget-object v0, p0, Lblz;->o:Lblx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lblx;->e(Lbmn;Lubm;)V

    .line 17
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lblz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    sget-object v1, Lbma;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    sget-object v1, Lbma;->a:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    instance-of v1, v0, Ljava/util/Set;

    .line 21
    const/4 v2, 0x1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lblz;->e(Ljava/util/Set;Z)V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, [Ljava/util/Set;

    .line 36
    array-length v1, v0

    .line 37
    const/4 v3, 0x0

    .line 38
    .line 39
    :goto_0
    if-ge v3, v1, :cond_3

    .line 40
    .line 41
    aget-object v4, v0, v3

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v4, v2}, Lblz;->e(Ljava/util/Set;Z)V

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lblz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    .line 52
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    const-string v0, "corrupt pendingModifications drain: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lblv;->g(Ljava/lang/String;)Ljava/lang/Void;

    .line 66
    .line 67
    new-instance p0, Ltxp;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 71
    throw p0

    .line 72
    .line 73
    :cond_2
    const-string p0, "pending composition has not been applied"

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lblv;->g(Ljava/lang/String;)Ljava/lang/Void;

    .line 77
    .line 78
    new-instance p0, Ltxp;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 82
    throw p0

    .line 83
    :cond_3
    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 25

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x1

    .line 12
    .line 13
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v6

    .line 18
    .line 19
    check-cast v6, Ltxt;

    .line 20
    .line 21
    iget-object v6, v6, Ltxt;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Lbnw;

    .line 24
    .line 25
    iget-object v6, v6, Lbnw;->c:Lbmn;

    .line 26
    .line 27
    .line 28
    invoke-static {v6, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v6

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v5

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {v2}, Lblv;->m(Z)V

    .line 41
    .line 42
    :try_start_0
    iget-object v2, v1, Lblz;->j:Lblt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    .line 43
    .line 44
    :try_start_1
    iget-object v4, v2, Lblt;->w:Lbrk;

    .line 45
    .line 46
    iget-object v6, v2, Lblt;->e:Lbrj;

    .line 47
    .line 48
    iget-object v12, v4, Lbrk;->a:Lbrj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    .line 49
    .line 50
    :try_start_2
    iput-object v6, v4, Lbrk;->a:Lbrj;

    .line 51
    .line 52
    iget-object v6, v4, Lbrk;->a:Lbrj;

    .line 53
    .line 54
    iget-object v6, v6, Lbrj;->a:Lbtb;

    .line 55
    .line 56
    sget-object v7, Lbsk;->a:Lbsk;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Lbtb;->d(Lbsv;)V

    .line 60
    .line 61
    .line 62
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    .line 63
    move-result v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    .line 64
    move v14, v3

    .line 65
    .line 66
    :goto_2
    if-ge v14, v13, :cond_22

    .line 67
    .line 68
    .line 69
    :try_start_3
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v6

    .line 71
    .line 72
    check-cast v6, Ltxt;

    .line 73
    .line 74
    iget-object v7, v6, Ltxt;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v7, Lbnw;

    .line 77
    .line 78
    iget-object v6, v6, Ltxt;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lbnw;

    .line 81
    .line 82
    iget-object v8, v7, Lbnw;->e:Lbkw;

    .line 83
    .line 84
    iget-object v9, v7, Lbnw;->d:Lbqg;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v8}, Lbqg;->a(Lbkw;)I

    .line 88
    move-result v9

    .line 89
    .line 90
    new-instance v15, Lbvt;

    .line 91
    const/4 v10, 0x0

    .line 92
    .line 93
    .line 94
    invoke-direct {v15, v10}, Lbvt;-><init>([C)V

    .line 95
    .line 96
    iget-object v11, v2, Lblt;->w:Lbrk;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Lbrk;->g()V

    .line 100
    .line 101
    iget-object v11, v11, Lbrk;->a:Lbrj;

    .line 102
    .line 103
    iget-object v11, v11, Lbrj;->a:Lbtb;

    .line 104
    .line 105
    sget-object v10, Lbrs;->a:Lbrs;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v11, v10}, Lbtb;->e(Lbsv;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v11, v3, v15}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v11, v5, v8}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 115
    .line 116
    iget v3, v11, Lbtb;->g:I

    .line 117
    .line 118
    iget v5, v10, Lbsv;->b:I

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lbtb;->h(I)I

    .line 122
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    .line 123
    .line 124
    const-string v0, ", "

    .line 125
    .line 126
    if-ne v3, v5, :cond_2

    .line 127
    .line 128
    :try_start_4
    iget v3, v11, Lbtb;->h:I

    .line 129
    .line 130
    iget v5, v10, Lbsv;->c:I

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Lbtb;->h(I)I

    .line 134
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_e

    .line 135
    .line 136
    if-ne v3, v5, :cond_2

    .line 137
    .line 138
    move/from16 v22, v13

    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_2
    :try_start_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    iget v5, v10, Lbsv;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 148
    .line 149
    move/from16 v22, v13

    .line 150
    const/4 v13, 0x0

    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    :goto_3
    if-ge v13, v5, :cond_5

    .line 155
    .line 156
    const/16 v16, 0x1

    .line 157
    .line 158
    shl-int v17, v16, v13

    .line 159
    .line 160
    move/from16 v16, v5

    .line 161
    .line 162
    :try_start_6
    iget v5, v11, Lbtb;->g:I

    .line 163
    .line 164
    and-int v5, v17, v5

    .line 165
    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    if-lez v20, :cond_3

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-virtual {v10, v13}, Lbsv;->a(I)Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_e

    .line 179
    .line 180
    add-int/lit8 v20, v20, 0x1

    .line 181
    .line 182
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    move/from16 v5, v16

    .line 185
    goto :goto_3

    .line 186
    .line 187
    .line 188
    :cond_5
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    move-result-object v19

    .line 190
    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    iget v5, v10, Lbsv;->c:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    .line 197
    const/4 v13, 0x0

    .line 198
    .line 199
    const/16 v18, 0x0

    .line 200
    .line 201
    :goto_4
    if-ge v13, v5, :cond_8

    .line 202
    .line 203
    const/16 v16, 0x1

    .line 204
    .line 205
    shl-int v17, v16, v13

    .line 206
    .line 207
    move/from16 v16, v5

    .line 208
    .line 209
    :try_start_8
    iget v5, v11, Lbtb;->h:I

    .line 210
    .line 211
    and-int v5, v17, v5

    .line 212
    .line 213
    if-eqz v5, :cond_7

    .line 214
    .line 215
    if-lez v20, :cond_6

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    :cond_6
    invoke-virtual {v10, v13}, Lbsv;->c(I)Ljava/lang/String;

    .line 222
    move-result-object v5

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    .line 226
    .line 227
    add-int/lit8 v18, v18, 0x1

    .line 228
    .line 229
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 230
    .line 231
    move/from16 v5, v16

    .line 232
    goto :goto_4

    .line 233
    .line 234
    .line 235
    :cond_8
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v17

    .line 237
    .line 238
    new-instance v16, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    move-object/from16 v21, v10

    .line 244
    .line 245
    .line 246
    invoke-static/range {v16 .. v21}, Lmf;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILbsv;)Ljava/lang/String;

    .line 247
    move-result-object v3

    .line 248
    .line 249
    .line 250
    invoke-static {v3}, Lbot;->b(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_c

    .line 251
    .line 252
    :goto_5
    if-nez v6, :cond_a

    .line 253
    .line 254
    :try_start_a
    iget-object v0, v7, Lbnw;->d:Lbqg;

    .line 255
    .line 256
    iget-object v3, v2, Lblt;->r:Lbqg;

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    move-result v0

    .line 261
    .line 262
    if-eqz v0, :cond_9

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Lblt;->T()V

    .line 266
    .line 267
    :cond_9
    iget-object v0, v7, Lbnw;->d:Lbqg;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lbqg;->b()Lbqf;

    .line 271
    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    .line 272
    .line 273
    .line 274
    :try_start_b
    invoke-virtual {v3, v9}, Lbqf;->t(I)V

    .line 275
    .line 276
    iget-object v0, v2, Lblt;->w:Lbrk;

    .line 277
    .line 278
    iput v9, v0, Lbrk;->e:I

    .line 279
    .line 280
    new-instance v0, Lbrj;

    .line 281
    .line 282
    .line 283
    invoke-direct {v0}, Lbrj;-><init>()V

    .line 284
    .line 285
    new-instance v11, Lblq;

    .line 286
    .line 287
    .line 288
    invoke-direct {v11, v2, v0, v3, v7}, Lblq;-><init>(Lblt;Lbrj;Lbqf;Lbnw;)V

    .line 289
    .line 290
    sget-object v10, Ltyu;->a:Ltyu;

    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v8, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    move-object v6, v2

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v6 .. v11}, Lblt;->ah(Lbmn;Lbmn;Ljava/lang/Integer;Ljava/util/List;Luax;)V

    .line 298
    .line 299
    iget-object v5, v2, Lblt;->w:Lbrk;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v0, v15}, Lbrk;->c(Lbrj;Lbvt;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 303
    .line 304
    .line 305
    :try_start_c
    invoke-virtual {v3}, Lbqf;->r()V

    .line 306
    .line 307
    move-object/from16 v23, v4

    .line 308
    .line 309
    move-object/from16 v24, v12

    .line 310
    .line 311
    move/from16 v17, v14

    .line 312
    .line 313
    goto/16 :goto_10

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lbqf;->r()V

    .line 318
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_e

    .line 319
    .line 320
    :cond_a
    :try_start_d
    iget-object v3, v2, Lblt;->b:Lblx;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v6}, Lblx;->b(Lbnw;)Lbnv;

    .line 324
    move-result-object v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 325
    .line 326
    if-eqz v3, :cond_b

    .line 327
    .line 328
    :try_start_e
    iget-object v5, v3, Lbnv;->a:Lbqg;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 329
    goto :goto_6

    .line 330
    .line 331
    :cond_b
    :try_start_f
    iget-object v5, v6, Lbnw;->d:Lbqg;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 332
    .line 333
    :goto_6
    if-eqz v3, :cond_f

    .line 334
    .line 335
    :try_start_10
    iget-object v9, v3, Lbnv;->a:Lbqg;

    .line 336
    .line 337
    iget-boolean v10, v9, Lbqg;->f:Z

    .line 338
    .line 339
    if-eqz v10, :cond_c

    .line 340
    .line 341
    const-string v10, "use active SlotWriter to create an anchor location instead"

    .line 342
    .line 343
    .line 344
    invoke-static {v10}, Lblv;->i(Ljava/lang/String;)V

    .line 345
    .line 346
    :cond_c
    iget v10, v9, Lbqg;->b:I

    .line 347
    .line 348
    if-gtz v10, :cond_d

    .line 349
    .line 350
    const-string v10, "Parameter index is out of range"

    .line 351
    .line 352
    .line 353
    invoke-static {v10}, Lbot;->a(Ljava/lang/String;)V

    .line 354
    .line 355
    :cond_d
    iget-object v10, v9, Lbqg;->h:Ljava/util/ArrayList;

    .line 356
    .line 357
    iget v9, v9, Lbqg;->b:I

    .line 358
    const/4 v11, 0x0

    .line 359
    .line 360
    .line 361
    invoke-static {v10, v11, v9}, Lbqi;->i(Ljava/util/ArrayList;II)I

    .line 362
    move-result v9

    .line 363
    .line 364
    if-gez v9, :cond_e

    .line 365
    .line 366
    new-instance v13, Lbkw;

    .line 367
    .line 368
    .line 369
    invoke-direct {v13, v11}, Lbkw;-><init>(I)V

    .line 370
    .line 371
    add-int/lit8 v9, v9, 0x1

    .line 372
    neg-int v9, v9

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v9, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 376
    goto :goto_7

    .line 377
    .line 378
    .line 379
    :cond_e
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    move-result-object v9

    .line 381
    move-object v13, v9

    .line 382
    .line 383
    check-cast v13, Lbkw;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 384
    .line 385
    :goto_7
    if-nez v13, :cond_10

    .line 386
    .line 387
    :cond_f
    :try_start_11
    iget-object v13, v6, Lbnw;->e:Lbkw;

    .line 388
    .line 389
    :cond_10
    new-instance v9, Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5}, Lbqg;->b()Lbqf;

    .line 396
    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 397
    .line 398
    .line 399
    :try_start_12
    invoke-virtual {v5, v13}, Lbqg;->a(Lbkw;)I

    .line 400
    move-result v11

    .line 401
    .line 402
    .line 403
    invoke-static {v10, v9, v11}, Lblv;->h(Lbqf;Ljava/util/List;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 404
    .line 405
    .line 406
    :try_start_13
    invoke-virtual {v10}, Lbqf;->r()V

    .line 407
    .line 408
    .line 409
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 410
    move-result v10

    .line 411
    .line 412
    if-nez v10, :cond_19

    .line 413
    .line 414
    iget-object v10, v2, Lblt;->w:Lbrk;

    .line 415
    .line 416
    iget-object v10, v10, Lbrk;->a:Lbrj;

    .line 417
    .line 418
    .line 419
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 420
    move-result v11

    .line 421
    .line 422
    if-nez v11, :cond_18

    .line 423
    .line 424
    iget-object v10, v10, Lbrj;->a:Lbtb;

    .line 425
    .line 426
    sget-object v11, Lbrp;->a:Lbrp;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v11}, Lbtb;->e(Lbsv;)V

    .line 430
    const/4 v1, 0x1

    .line 431
    .line 432
    .line 433
    invoke-static {v10, v1, v9}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 434
    const/4 v1, 0x0

    .line 435
    .line 436
    .line 437
    invoke-static {v10, v1, v15}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 438
    .line 439
    iget v1, v10, Lbtb;->g:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 440
    .line 441
    move-object/from16 v23, v4

    .line 442
    .line 443
    :try_start_14
    iget v4, v11, Lbsv;->b:I

    .line 444
    .line 445
    .line 446
    invoke-static {v4}, Lbtb;->h(I)I

    .line 447
    move-result v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 448
    .line 449
    if-ne v1, v4, :cond_11

    .line 450
    .line 451
    :try_start_15
    iget v1, v10, Lbtb;->h:I

    .line 452
    .line 453
    iget v4, v11, Lbsv;->c:I

    .line 454
    .line 455
    .line 456
    invoke-static {v4}, Lbtb;->h(I)I

    .line 457
    move-result v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 458
    .line 459
    if-ne v1, v4, :cond_11

    .line 460
    .line 461
    goto/16 :goto_a

    .line 462
    :catchall_1
    move-exception v0

    .line 463
    move-object v3, v12

    .line 464
    .line 465
    move-object/from16 v1, v23

    .line 466
    .line 467
    goto/16 :goto_16

    .line 468
    .line 469
    :cond_11
    :try_start_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    iget v4, v11, Lbsv;->b:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    .line 475
    .line 476
    move-object/from16 v24, v12

    .line 477
    const/4 v12, 0x0

    .line 478
    .line 479
    const/16 v20, 0x0

    .line 480
    .line 481
    :goto_8
    if-ge v12, v4, :cond_14

    .line 482
    .line 483
    const/16 v16, 0x1

    .line 484
    .line 485
    shl-int v17, v16, v12

    .line 486
    .line 487
    move/from16 v16, v4

    .line 488
    .line 489
    :try_start_17
    iget v4, v10, Lbtb;->g:I

    .line 490
    .line 491
    and-int v4, v17, v4

    .line 492
    .line 493
    if-eqz v4, :cond_13

    .line 494
    .line 495
    if-lez v20, :cond_12

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    :cond_12
    invoke-virtual {v11, v12}, Lbsv;->a(I)Ljava/lang/String;

    .line 502
    move-result-object v4

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    add-int/lit8 v20, v20, 0x1

    .line 508
    .line 509
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 510
    .line 511
    move/from16 v4, v16

    .line 512
    goto :goto_8

    .line 513
    .line 514
    .line 515
    :cond_14
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    move-result-object v19

    .line 517
    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 522
    .line 523
    iget v4, v11, Lbsv;->c:I

    .line 524
    const/4 v12, 0x0

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    :goto_9
    if-ge v12, v4, :cond_17

    .line 529
    .line 530
    const/16 v16, 0x1

    .line 531
    .line 532
    shl-int v17, v16, v12

    .line 533
    .line 534
    move/from16 v16, v4

    .line 535
    .line 536
    iget v4, v10, Lbtb;->h:I

    .line 537
    .line 538
    and-int v4, v17, v4

    .line 539
    .line 540
    if-eqz v4, :cond_16

    .line 541
    .line 542
    if-lez v20, :cond_15

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    :cond_15
    invoke-virtual {v11, v12}, Lbsv;->c(I)Ljava/lang/String;

    .line 549
    move-result-object v4

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    add-int/lit8 v18, v18, 0x1

    .line 555
    .line 556
    :cond_16
    add-int/lit8 v12, v12, 0x1

    .line 557
    .line 558
    move/from16 v4, v16

    .line 559
    goto :goto_9

    .line 560
    .line 561
    .line 562
    :cond_17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    move-result-object v17

    .line 564
    .line 565
    new-instance v16, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    move-object/from16 v21, v11

    .line 571
    .line 572
    .line 573
    invoke-static/range {v16 .. v21}, Lmf;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILbsv;)Ljava/lang/String;

    .line 574
    move-result-object v1

    .line 575
    .line 576
    .line 577
    invoke-static {v1}, Lbot;->b(Ljava/lang/String;)V

    .line 578
    goto :goto_b

    .line 579
    :catchall_2
    move-exception v0

    .line 580
    .line 581
    goto/16 :goto_14

    .line 582
    .line 583
    :cond_18
    move-object/from16 v23, v4

    .line 584
    .line 585
    :goto_a
    move-object/from16 v24, v12

    .line 586
    .line 587
    :goto_b
    iget-object v1, v7, Lbnw;->d:Lbqg;

    .line 588
    .line 589
    iget-object v4, v2, Lblt;->c:Lbqg;

    .line 590
    .line 591
    .line 592
    invoke-static {v1, v4}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    move-result v1

    .line 594
    .line 595
    if-eqz v1, :cond_1a

    .line 596
    .line 597
    iget-object v1, v2, Lblt;->c:Lbqg;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v8}, Lbqg;->a(Lbkw;)I

    .line 601
    move-result v1

    .line 602
    .line 603
    .line 604
    invoke-virtual {v2, v1}, Lblt;->L(I)I

    .line 605
    move-result v4

    .line 606
    .line 607
    .line 608
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 609
    move-result v8

    .line 610
    add-int/2addr v4, v8

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v1, v4}, Lblt;->ab(II)V

    .line 614
    goto :goto_c

    .line 615
    .line 616
    :cond_19
    move-object/from16 v23, v4

    .line 617
    .line 618
    move-object/from16 v24, v12

    .line 619
    .line 620
    :cond_1a
    :goto_c
    iget-object v1, v2, Lblt;->w:Lbrk;

    .line 621
    .line 622
    iget-object v4, v2, Lblt;->b:Lblx;

    .line 623
    .line 624
    iget-object v1, v1, Lbrk;->a:Lbrj;

    .line 625
    .line 626
    iget-object v1, v1, Lbrj;->a:Lbtb;

    .line 627
    .line 628
    sget-object v8, Lbrq;->a:Lbrq;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v1, v8}, Lbtb;->e(Lbsv;)V

    .line 632
    const/4 v9, 0x0

    .line 633
    .line 634
    .line 635
    invoke-static {v1, v9, v3}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 636
    const/4 v3, 0x1

    .line 637
    .line 638
    .line 639
    invoke-static {v1, v3, v4}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 640
    const/4 v3, 0x3

    .line 641
    .line 642
    .line 643
    invoke-static {v1, v3, v7}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 644
    const/4 v3, 0x2

    .line 645
    .line 646
    .line 647
    invoke-static {v1, v3, v6}, Lbta;->b(Lbtb;ILjava/lang/Object;)V

    .line 648
    .line 649
    iget v3, v1, Lbtb;->g:I

    .line 650
    .line 651
    iget v4, v8, Lbsv;->b:I

    .line 652
    .line 653
    .line 654
    invoke-static {v4}, Lbtb;->h(I)I

    .line 655
    move-result v4

    .line 656
    .line 657
    if-ne v3, v4, :cond_1b

    .line 658
    .line 659
    iget v3, v1, Lbtb;->h:I

    .line 660
    .line 661
    iget v4, v8, Lbsv;->c:I

    .line 662
    .line 663
    .line 664
    invoke-static {v4}, Lbtb;->h(I)I

    .line 665
    move-result v4

    .line 666
    .line 667
    if-ne v3, v4, :cond_1b

    .line 668
    const/4 v12, 0x1

    .line 669
    goto :goto_f

    .line 670
    .line 671
    :cond_1b
    new-instance v3, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    iget v4, v8, Lbsv;->b:I

    .line 677
    const/4 v9, 0x0

    .line 678
    .line 679
    const/16 v20, 0x0

    .line 680
    .line 681
    :goto_d
    if-ge v9, v4, :cond_1e

    .line 682
    const/4 v10, 0x1

    .line 683
    .line 684
    shl-int v11, v10, v9

    .line 685
    .line 686
    iget v10, v1, Lbtb;->g:I

    .line 687
    and-int/2addr v10, v11

    .line 688
    .line 689
    if-eqz v10, :cond_1d

    .line 690
    .line 691
    if-lez v20, :cond_1c

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    :cond_1c
    invoke-virtual {v8, v9}, Lbsv;->a(I)Ljava/lang/String;

    .line 698
    move-result-object v10

    .line 699
    .line 700
    .line 701
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    add-int/lit8 v20, v20, 0x1

    .line 704
    .line 705
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 706
    goto :goto_d

    .line 707
    .line 708
    .line 709
    :cond_1e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    move-result-object v19

    .line 711
    .line 712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 716
    .line 717
    iget v4, v8, Lbsv;->c:I

    .line 718
    const/4 v9, 0x0

    .line 719
    .line 720
    const/16 v18, 0x0

    .line 721
    .line 722
    :goto_e
    if-ge v9, v4, :cond_21

    .line 723
    const/4 v12, 0x1

    .line 724
    .line 725
    shl-int v10, v12, v9

    .line 726
    .line 727
    iget v11, v1, Lbtb;->h:I

    .line 728
    and-int/2addr v10, v11

    .line 729
    .line 730
    if-eqz v10, :cond_20

    .line 731
    .line 732
    if-lez v20, :cond_1f

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    :cond_1f
    invoke-virtual {v8, v9}, Lbsv;->c(I)Ljava/lang/String;

    .line 739
    move-result-object v10

    .line 740
    .line 741
    .line 742
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    add-int/lit8 v18, v18, 0x1

    .line 745
    .line 746
    :cond_20
    add-int/lit8 v9, v9, 0x1

    .line 747
    goto :goto_e

    .line 748
    :cond_21
    const/4 v12, 0x1

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    move-result-object v17

    .line 753
    .line 754
    new-instance v16, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    .line 758
    .line 759
    move-object/from16 v21, v8

    .line 760
    .line 761
    .line 762
    invoke-static/range {v16 .. v21}, Lmf;->c(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;ILbsv;)Ljava/lang/String;

    .line 763
    move-result-object v0

    .line 764
    .line 765
    .line 766
    invoke-static {v0}, Lbot;->b(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :goto_f
    invoke-virtual {v5}, Lbqg;->b()Lbqf;

    .line 770
    move-result-object v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    .line 771
    .line 772
    :try_start_18
    iget-object v3, v2, Lblt;->q:Lbqf;

    .line 773
    .line 774
    iget-object v4, v2, Lblt;->g:[I

    .line 775
    .line 776
    iget-object v11, v2, Lblt;->z:Lxc;

    .line 777
    const/4 v0, 0x0

    .line 778
    .line 779
    iput-object v0, v2, Lblt;->g:[I

    .line 780
    .line 781
    iput-object v0, v2, Lblt;->z:Lxc;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 782
    .line 783
    :try_start_19
    iput-object v1, v2, Lblt;->q:Lbqf;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v13}, Lbqg;->a(Lbkw;)I

    .line 787
    move-result v0

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v0}, Lbqf;->t(I)V

    .line 791
    .line 792
    iget-object v5, v2, Lblt;->w:Lbrk;

    .line 793
    .line 794
    iput v0, v5, Lbrk;->e:I

    .line 795
    .line 796
    new-instance v0, Lbrj;

    .line 797
    .line 798
    .line 799
    invoke-direct {v0}, Lbrj;-><init>()V

    .line 800
    .line 801
    iget-object v13, v5, Lbrk;->a:Lbrj;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    .line 802
    .line 803
    :try_start_1a
    iput-object v0, v5, Lbrk;->a:Lbrj;

    .line 804
    .line 805
    iget-boolean v10, v5, Lbrk;->d:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 806
    const/4 v8, 0x0

    .line 807
    .line 808
    :try_start_1b
    iput-boolean v8, v5, Lbrk;->d:Z

    .line 809
    .line 810
    iget-object v8, v6, Lbnw;->c:Lbmn;

    .line 811
    .line 812
    iget-object v9, v7, Lbnw;->c:Lbmn;

    .line 813
    .line 814
    iget v12, v1, Lbqf;->e:I

    .line 815
    .line 816
    .line 817
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    move-result-object v12

    .line 819
    .line 820
    iget-object v6, v6, Lbnw;->f:Ljava/util/List;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    .line 821
    .line 822
    move-object/from16 v16, v11

    .line 823
    .line 824
    :try_start_1c
    new-instance v11, Lblr;

    .line 825
    .line 826
    .line 827
    invoke-direct {v11, v2, v7}, Lblr;-><init>(Lblt;Lbnw;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    .line 828
    .line 829
    move-object/from16 v17, v6

    .line 830
    move-object v6, v2

    .line 831
    move-object v7, v8

    .line 832
    move-object v8, v9

    .line 833
    move-object v9, v12

    .line 834
    move v12, v10

    .line 835
    .line 836
    move-object/from16 v10, v17

    .line 837
    .line 838
    move/from16 v17, v14

    .line 839
    .line 840
    move-object/from16 v14, v16

    .line 841
    .line 842
    .line 843
    :try_start_1d
    invoke-virtual/range {v6 .. v11}, Lblt;->ah(Lbmn;Lbmn;Ljava/lang/Integer;Ljava/util/List;Luax;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    .line 844
    .line 845
    :try_start_1e
    iput-boolean v12, v5, Lbrk;->d:Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 846
    .line 847
    :try_start_1f
    iput-object v13, v5, Lbrk;->a:Lbrj;

    .line 848
    .line 849
    iget-object v5, v2, Lblt;->w:Lbrk;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v5, v0, v15}, Lbrk;->c(Lbrj;Lbvt;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    .line 853
    .line 854
    :try_start_20
    iput-object v3, v2, Lblt;->q:Lbqf;

    .line 855
    .line 856
    iput-object v4, v2, Lblt;->g:[I

    .line 857
    .line 858
    iput-object v14, v2, Lblt;->z:Lxc;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    .line 859
    .line 860
    .line 861
    :try_start_21
    invoke-virtual {v1}, Lbqf;->r()V

    .line 862
    .line 863
    :goto_10
    iget-object v0, v2, Lblt;->w:Lbrk;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Lbrk;->m()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    .line 867
    .line 868
    add-int/lit8 v14, v17, 0x1

    .line 869
    .line 870
    move-object/from16 v1, p0

    .line 871
    .line 872
    move-object/from16 v0, p1

    .line 873
    .line 874
    move/from16 v13, v22

    .line 875
    .line 876
    move-object/from16 v4, v23

    .line 877
    .line 878
    move-object/from16 v12, v24

    .line 879
    const/4 v3, 0x0

    .line 880
    const/4 v5, 0x1

    .line 881
    .line 882
    goto/16 :goto_2

    .line 883
    :catchall_3
    move-exception v0

    .line 884
    goto :goto_11

    .line 885
    :catchall_4
    move-exception v0

    .line 886
    move v12, v10

    .line 887
    .line 888
    move-object/from16 v14, v16

    .line 889
    goto :goto_11

    .line 890
    :catchall_5
    move-exception v0

    .line 891
    move v12, v10

    .line 892
    move-object v14, v11

    .line 893
    .line 894
    :goto_11
    :try_start_22
    iput-boolean v12, v5, Lbrk;->d:Z

    .line 895
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 896
    :catchall_6
    move-exception v0

    .line 897
    goto :goto_12

    .line 898
    :catchall_7
    move-exception v0

    .line 899
    move-object v14, v11

    .line 900
    .line 901
    :goto_12
    :try_start_23
    iput-object v13, v5, Lbrk;->a:Lbrj;

    .line 902
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    .line 903
    :catchall_8
    move-exception v0

    .line 904
    goto :goto_13

    .line 905
    :catchall_9
    move-exception v0

    .line 906
    move-object v14, v11

    .line 907
    .line 908
    :goto_13
    :try_start_24
    iput-object v3, v2, Lblt;->q:Lbqf;

    .line 909
    .line 910
    iput-object v4, v2, Lblt;->g:[I

    .line 911
    .line 912
    iput-object v14, v2, Lblt;->z:Lxc;

    .line 913
    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    .line 914
    :catchall_a
    move-exception v0

    .line 915
    .line 916
    .line 917
    :try_start_25
    invoke-virtual {v1}, Lbqf;->r()V

    .line 918
    throw v0

    .line 919
    :catchall_b
    move-exception v0

    .line 920
    .line 921
    move-object/from16 v23, v4

    .line 922
    .line 923
    move-object/from16 v24, v12

    .line 924
    .line 925
    .line 926
    invoke-virtual {v10}, Lbqf;->r()V

    .line 927
    throw v0

    .line 928
    :catchall_c
    move-exception v0

    .line 929
    .line 930
    move-object/from16 v23, v4

    .line 931
    .line 932
    :goto_14
    move-object/from16 v24, v12

    .line 933
    goto :goto_15

    .line 934
    .line 935
    :cond_22
    move-object/from16 v23, v4

    .line 936
    .line 937
    move-object/from16 v24, v12

    .line 938
    .line 939
    iget-object v0, v2, Lblt;->w:Lbrk;

    .line 940
    .line 941
    iget-object v1, v0, Lbrk;->a:Lbrj;

    .line 942
    .line 943
    iget-object v1, v1, Lbrj;->a:Lbtb;

    .line 944
    .line 945
    sget-object v3, Lbrw;->a:Lbrw;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v1, v3}, Lbtb;->d(Lbsv;)V

    .line 949
    const/4 v1, 0x0

    .line 950
    .line 951
    iput v1, v0, Lbrk;->e:I

    .line 952
    .line 953
    iget-object v0, v2, Lblt;->w:Lbrk;

    .line 954
    .line 955
    iput v1, v0, Lbrk;->e:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    .line 956
    .line 957
    move-object/from16 v1, v23

    .line 958
    .line 959
    move-object/from16 v3, v24

    .line 960
    .line 961
    :try_start_26
    iput-object v3, v1, Lbrk;->a:Lbrj;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_f

    .line 962
    .line 963
    .line 964
    :try_start_27
    invoke-virtual {v2}, Lblt;->S()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    .line 965
    return-void

    .line 966
    :catchall_d
    move-exception v0

    .line 967
    .line 968
    :goto_15
    move-object/from16 v1, v23

    .line 969
    .line 970
    move-object/from16 v3, v24

    .line 971
    goto :goto_16

    .line 972
    :catchall_e
    move-exception v0

    .line 973
    move-object v1, v4

    .line 974
    move-object v3, v12

    .line 975
    .line 976
    :goto_16
    :try_start_28
    iput-object v3, v1, Lbrk;->a:Lbrj;

    .line 977
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    .line 978
    :catchall_f
    move-exception v0

    .line 979
    .line 980
    .line 981
    :try_start_29
    invoke-virtual {v2}, Lblt;->R()V

    .line 982
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 983
    :catchall_10
    move-exception v0

    .line 984
    .line 985
    move-object/from16 v1, p0

    .line 986
    .line 987
    :try_start_2a
    iget-object v2, v1, Lblz;->d:Ljava/util/Set;

    .line 988
    .line 989
    .line 990
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 991
    move-result v3

    .line 992
    .line 993
    if-nez v3, :cond_23

    .line 994
    .line 995
    new-instance v3, Lbvx;

    .line 996
    .line 997
    .line 998
    invoke-direct {v3, v2}, Lbvx;-><init>(Ljava/util/Set;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v3}, Lbvx;->b()V

    .line 1002
    :cond_23
    throw v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_0

    .line 1003
    :catch_0
    move-exception v0

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual/range {p0 .. p0}, Lblz;->d()V

    .line 1007
    throw v0
.end method

.method public final l()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lblz;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lblz;->e:Lbqg;

    .line 6
    .line 7
    iget-object p0, p0, Lbqg;->c:[Ljava/lang/Object;

    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ge v2, v1, :cond_2

    .line 12
    .line 13
    aget-object v3, p0, v2

    .line 14
    .line 15
    instance-of v4, v3, Lbpc;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    check-cast v3, Lbpc;

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    .line 23
    :goto_1
    if-eqz v3, :cond_1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lbpc;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public final m(Luax;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lblz;->j:Lblt;

    .line 3
    .line 4
    iget-boolean v0, p0, Lblt;->p:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "Preparing a composition while composing is not supported"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lblv;->i(Ljava/lang/String;)V

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    .line 14
    iput-boolean v0, p0, Lblt;->p:Z

    .line 15
    const/4 v0, 0x0

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    iput-boolean v0, p0, Lblt;->p:Z

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    .line 24
    iput-boolean v0, p0, Lblt;->p:Z

    .line 25
    throw p1
.end method

.method public final n(Ljava/util/Set;)V
    .locals 4

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Lblz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_1
    sget-object v1, Lbma;->a:Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    :goto_0
    move-object v1, p1

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_2
    instance-of v1, v0, Ljava/util/Set;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    const/4 v1, 0x2

    .line 25
    .line 26
    new-array v1, v1, [Ljava/util/Set;

    .line 27
    const/4 v2, 0x0

    .line 28
    .line 29
    aput-object v0, v1, v2

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    aput-object p1, v1, v2

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_3
    instance-of v1, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    move-object v1, v0

    .line 39
    .line 40
    check-cast v1, [Ljava/util/Set;

    .line 41
    array-length v2, v1

    .line 42
    .line 43
    add-int/lit8 v3, v2, 0x1

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    aput-object p1, v1, v2

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    :goto_1
    iget-object v2, p0, Lblz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v1}, La;->aS(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lblz;->c:Ljava/lang/Object;

    .line 65
    monitor-enter p1

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-direct {p0}, Lblz;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    monitor-exit p1

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception p0

    .line 72
    monitor-exit p1

    .line 73
    throw p0

    .line 74
    :cond_4
    return-void

    .line 75
    .line 76
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    const-string v0, "corrupt pendingModifications: "

    .line 79
    .line 80
    iget-object p0, p0, Lblz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p1
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lblz;->j:Lblt;

    .line 7
    .line 8
    iget v3, v2, Lblt;->n:I

    .line 9
    .line 10
    if-lez v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v2}, Lblt;->O()Lbpc;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-eqz v2, :cond_b

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lbpc;->o()V

    .line 22
    .line 23
    iget v3, v2, Lbpc;->a:I

    .line 24
    .line 25
    and-int/lit8 v3, v3, 0x20

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object v3, v2, Lbpc;->f:Lxx;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    new-instance v3, Lxx;

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4}, Lxx;-><init>([B)V

    .line 39
    .line 40
    iput-object v3, v2, Lbpc;->f:Lxx;

    .line 41
    .line 42
    :cond_2
    iget v5, v2, Lbpc;->e:I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1, v5}, Lxx;->g(Ljava/lang/Object;I)I

    .line 46
    move-result v3

    .line 47
    .line 48
    iget v5, v2, Lbpc;->e:I

    .line 49
    .line 50
    if-ne v3, v5, :cond_3

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_3
    :goto_0
    instance-of v3, v1, Lbyx;

    .line 55
    const/4 v5, 0x1

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    move-object v3, v1

    .line 59
    .line 60
    check-cast v3, Lbyx;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Lbyx;->k(I)V

    .line 64
    .line 65
    :cond_4
    iget-object v3, v0, Lblz;->l:Lyg;

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1, v2}, Lbtk;->a(Lyg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    instance-of v3, v1, Lbms;

    .line 71
    .line 72
    if-eqz v3, :cond_b

    .line 73
    move-object v3, v1

    .line 74
    .line 75
    check-cast v3, Lbms;

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Lbms;->c()Lbmr;

    .line 79
    move-result-object v6

    .line 80
    .line 81
    iget-object v7, v0, Lblz;->m:Lyg;

    .line 82
    .line 83
    .line 84
    invoke-static {v7, v1}, Lbtk;->b(Lyg;Ljava/lang/Object;)V

    .line 85
    .line 86
    check-cast v6, Lbmo;

    .line 87
    .line 88
    iget-object v7, v6, Lbmo;->d:Lxx;

    .line 89
    .line 90
    iget-object v8, v7, Lxx;->b:[Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v7, v7, Lxx;->a:[J

    .line 93
    array-length v9, v7

    .line 94
    .line 95
    add-int/lit8 v9, v9, -0x2

    .line 96
    .line 97
    if-ltz v9, :cond_9

    .line 98
    const/4 v11, 0x0

    .line 99
    .line 100
    :goto_1
    aget-wide v12, v7, v11

    .line 101
    not-long v14, v12

    .line 102
    .line 103
    const/16 v16, 0x7

    .line 104
    .line 105
    shl-long v14, v14, v16

    .line 106
    and-long/2addr v14, v12

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 112
    .line 113
    and-long v14, v14, v16

    .line 114
    .line 115
    cmp-long v14, v14, v16

    .line 116
    .line 117
    if-eqz v14, :cond_8

    .line 118
    .line 119
    sub-int v14, v11, v9

    .line 120
    const/4 v15, 0x0

    .line 121
    :goto_2
    not-int v10, v14

    .line 122
    .line 123
    ushr-int/lit8 v10, v10, 0x1f

    .line 124
    .line 125
    const/16 v4, 0x8

    .line 126
    .line 127
    rsub-int/lit8 v10, v10, 0x8

    .line 128
    .line 129
    if-ge v15, v10, :cond_7

    .line 130
    .line 131
    const-wide/16 v18, 0xff

    .line 132
    .line 133
    and-long v18, v12, v18

    .line 134
    .line 135
    const-wide/16 v20, 0x80

    .line 136
    .line 137
    cmp-long v10, v18, v20

    .line 138
    .line 139
    if-gez v10, :cond_6

    .line 140
    .line 141
    shl-int/lit8 v10, v11, 0x3

    .line 142
    add-int/2addr v10, v15

    .line 143
    .line 144
    aget-object v10, v8, v10

    .line 145
    .line 146
    check-cast v10, Lbyw;

    .line 147
    .line 148
    instance-of v4, v10, Lbyx;

    .line 149
    .line 150
    if-eqz v4, :cond_5

    .line 151
    move-object v4, v10

    .line 152
    .line 153
    check-cast v4, Lbyx;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Lbyx;->k(I)V

    .line 157
    .line 158
    :cond_5
    iget-object v4, v0, Lblz;->m:Lyg;

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v10, v1}, Lbtk;->a(Lyg;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    const/16 v4, 0x8

    .line 164
    :cond_6
    shr-long/2addr v12, v4

    .line 165
    .line 166
    add-int/lit8 v15, v15, 0x1

    .line 167
    const/4 v4, 0x0

    .line 168
    goto :goto_2

    .line 169
    .line 170
    :cond_7
    if-ne v10, v4, :cond_9

    .line 171
    .line 172
    :cond_8
    if-eq v11, v9, :cond_9

    .line 173
    .line 174
    add-int/lit8 v11, v11, 0x1

    .line 175
    const/4 v4, 0x0

    .line 176
    goto :goto_1

    .line 177
    .line 178
    :cond_9
    iget-object v0, v6, Lbmo;->e:Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v1, v2, Lbpc;->g:Lyg;

    .line 181
    .line 182
    if-nez v1, :cond_a

    .line 183
    .line 184
    new-instance v1, Lyg;

    .line 185
    const/4 v4, 0x0

    .line 186
    .line 187
    .line 188
    invoke-direct {v1, v4}, Lyg;-><init>([B)V

    .line 189
    .line 190
    iput-object v1, v2, Lbpc;->g:Lyg;

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-virtual {v1, v3, v0}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    :cond_b
    :goto_3
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lblz;->c:Ljava/lang/Object;

    .line 5
    monitor-enter v1

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lblz;->B(Ljava/lang/Object;)V

    .line 9
    .line 10
    iget-object v2, v0, Lblz;->m:Lyg;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    instance-of v3, v2, Lyj;

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    check-cast v2, Lyj;

    .line 25
    .line 26
    iget-object v3, v2, Lyj;->b:[Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v2, v2, Lyj;->a:[J

    .line 29
    array-length v4, v2

    .line 30
    .line 31
    add-int/lit8 v4, v4, -0x2

    .line 32
    .line 33
    if-ltz v4, :cond_4

    .line 34
    const/4 v5, 0x0

    .line 35
    move v6, v5

    .line 36
    .line 37
    :goto_0
    aget-wide v7, v2, v6

    .line 38
    not-long v9, v7

    .line 39
    const/4 v11, 0x7

    .line 40
    shl-long/2addr v9, v11

    .line 41
    and-long/2addr v9, v7

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    and-long/2addr v9, v11

    .line 48
    .line 49
    cmp-long v9, v9, v11

    .line 50
    .line 51
    if-eqz v9, :cond_2

    .line 52
    .line 53
    sub-int v9, v6, v4

    .line 54
    move v10, v5

    .line 55
    :goto_1
    not-int v11, v9

    .line 56
    .line 57
    ushr-int/lit8 v11, v11, 0x1f

    .line 58
    .line 59
    const/16 v12, 0x8

    .line 60
    .line 61
    rsub-int/lit8 v11, v11, 0x8

    .line 62
    .line 63
    if-ge v10, v11, :cond_1

    .line 64
    .line 65
    const-wide/16 v13, 0xff

    .line 66
    and-long/2addr v13, v7

    .line 67
    .line 68
    const-wide/16 v15, 0x80

    .line 69
    .line 70
    cmp-long v11, v13, v15

    .line 71
    .line 72
    if-gez v11, :cond_0

    .line 73
    .line 74
    shl-int/lit8 v11, v6, 0x3

    .line 75
    add-int/2addr v11, v10

    .line 76
    .line 77
    aget-object v11, v3, v11

    .line 78
    .line 79
    check-cast v11, Lbms;

    .line 80
    .line 81
    .line 82
    invoke-direct {v0, v11}, Lblz;->B(Ljava/lang/Object;)V

    .line 83
    :cond_0
    shr-long/2addr v7, v12

    .line 84
    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    goto :goto_1

    .line 87
    .line 88
    :cond_1
    if-ne v11, v12, :cond_4

    .line 89
    .line 90
    :cond_2
    if-eq v6, v4, :cond_4

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_3
    check-cast v2, Lbms;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v2}, Lblz;->B(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :cond_4
    monitor-exit v1

    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit v1

    .line 103
    throw v0
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lblz;->j:Lblt;

    .line 3
    .line 4
    iget-boolean p0, p0, Lblt;->p:Z

    .line 5
    return p0
.end method

.method public final r(Ljava/util/Set;)Z
    .locals 17

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    instance-of v2, v1, Lbtj;

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    check-cast v1, Lbtj;

    .line 13
    .line 14
    iget-object v1, v1, Lbtj;->a:Lyj;

    .line 15
    .line 16
    iget-object v2, v1, Lyj;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, v1, Lyj;->a:[J

    .line 19
    array-length v5, v1

    .line 20
    .line 21
    add-int/lit8 v5, v5, -0x2

    .line 22
    .line 23
    if-ltz v5, :cond_7

    .line 24
    move v6, v3

    .line 25
    .line 26
    :goto_0
    aget-wide v7, v1, v6

    .line 27
    not-long v9, v7

    .line 28
    const/4 v11, 0x7

    .line 29
    shl-long/2addr v9, v11

    .line 30
    and-long/2addr v9, v7

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    and-long/2addr v9, v11

    .line 37
    .line 38
    cmp-long v9, v9, v11

    .line 39
    .line 40
    if-eqz v9, :cond_3

    .line 41
    .line 42
    sub-int v9, v6, v5

    .line 43
    move v10, v3

    .line 44
    :goto_1
    not-int v11, v9

    .line 45
    .line 46
    ushr-int/lit8 v11, v11, 0x1f

    .line 47
    .line 48
    const/16 v12, 0x8

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    if-ge v10, v11, :cond_2

    .line 53
    .line 54
    const-wide/16 v13, 0xff

    .line 55
    and-long/2addr v13, v7

    .line 56
    .line 57
    const-wide/16 v15, 0x80

    .line 58
    .line 59
    cmp-long v11, v13, v15

    .line 60
    .line 61
    if-gez v11, :cond_1

    .line 62
    .line 63
    shl-int/lit8 v11, v6, 0x3

    .line 64
    add-int/2addr v11, v10

    .line 65
    .line 66
    aget-object v11, v2, v11

    .line 67
    .line 68
    iget-object v13, v0, Lblz;->l:Lyg;

    .line 69
    .line 70
    .line 71
    invoke-static {v13, v11}, Lyg;->e(Lyg;Ljava/lang/Object;)Z

    .line 72
    move-result v13

    .line 73
    .line 74
    if-nez v13, :cond_0

    .line 75
    .line 76
    iget-object v13, v0, Lblz;->m:Lyg;

    .line 77
    .line 78
    .line 79
    invoke-static {v13, v11}, Lyg;->e(Lyg;Ljava/lang/Object;)Z

    .line 80
    move-result v11

    .line 81
    .line 82
    if-nez v11, :cond_0

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    return v4

    .line 85
    :cond_1
    :goto_2
    shr-long/2addr v7, v12

    .line 86
    .line 87
    add-int/lit8 v10, v10, 0x1

    .line 88
    goto :goto_1

    .line 89
    .line 90
    :cond_2
    if-ne v11, v12, :cond_7

    .line 91
    .line 92
    :cond_3
    if-eq v6, v5, :cond_7

    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    goto :goto_0

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v1

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    move-result v2

    .line 104
    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    move-result-object v2

    .line 110
    .line 111
    iget-object v5, v0, Lblz;->l:Lyg;

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v2}, Lyg;->e(Lyg;Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    iget-object v5, v0, Lblz;->m:Lyg;

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v2}, Lyg;->e(Lyg;Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    .line 125
    if-eqz v2, :cond_5

    .line 126
    :cond_6
    return v4

    .line 127
    :cond_7
    return v3
.end method

.method public final s()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lblz;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lblz;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p0}, Lblz;->t()Lyg;

    .line 10
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    :try_start_2
    invoke-static {}, Lblz;->v()V

    .line 14
    .line 15
    iget-object v2, p0, Lblz;->j:Lblt;

    .line 16
    .line 17
    iget-object v3, v2, Lblt;->d:Lbrj;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lbrj;->d()Z

    .line 21
    move-result v3

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string v3, "Expected applyChanges() to have been called"

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lblv;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    :cond_0
    iget v3, v1, Lyg;->e:I

    .line 31
    .line 32
    if-gtz v3, :cond_2

    .line 33
    .line 34
    iget-object v3, v2, Lblt;->i:Ljava/util/List;

    .line 35
    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 45
    .line 46
    .line 47
    :try_start_3
    invoke-virtual {v2, v1, v3}, Lblt;->ae(Lyg;Lubm;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    .line 49
    :try_start_4
    iget-object v2, v2, Lblt;->d:Lbrj;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lbrj;->e()Z

    .line 53
    move-result v2

    .line 54
    .line 55
    :goto_1
    if-nez v2, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lblz;->A()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    :cond_3
    monitor-exit v0

    .line 60
    return v2

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    :try_start_5
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 63
    :catch_0
    move-exception v2

    .line 64
    .line 65
    :try_start_6
    iput-object v1, p0, Lblz;->n:Lyg;

    .line 66
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 67
    :catchall_1
    move-exception v1

    .line 68
    .line 69
    :try_start_7
    iget-object v2, p0, Lblz;->d:Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    move-result v3

    .line 74
    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    new-instance v3, Lbvx;

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v2}, Lbvx;-><init>(Ljava/util/Set;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lbvx;->b()V

    .line 84
    :cond_4
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 85
    :catch_1
    move-exception v1

    .line 86
    .line 87
    .line 88
    :try_start_8
    invoke-virtual {p0}, Lblz;->d()V

    .line 89
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 90
    :catchall_2
    move-exception p0

    .line 91
    monitor-exit v0

    .line 92
    throw p0
.end method

.method public final t()Lyg;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lblz;->n:Lyg;

    .line 3
    .line 4
    new-instance v1, Lyg;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lyg;-><init>([B)V

    .line 9
    .line 10
    iput-object v1, p0, Lblz;->n:Lyg;

    .line 11
    return-object v0
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lblz;->p:Z

    .line 4
    return-void
.end method
