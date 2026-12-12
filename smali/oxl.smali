.class public final Loxl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/wear/ambient/AmbientMode$AmbientController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldva;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Ldva;-><init>(I)V

    iput-object v0, p0, Loxl;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loxl;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loxl;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Loxl;->b:I

    iput-object p1, p0, Loxl;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lpca;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loxl;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Loxl;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Loxl;->b:I

    const/4 v0, 0x1

    .line 4
    invoke-static {v0}, La;->au(Z)V

    iput-object p1, p0, Loxl;->c:Ljava/lang/Object;

    iput-object p2, p0, Loxl;->e:Ljava/lang/Object;

    return-void
.end method

.method private final n(II)I
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Loxl;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    if-ltz v0, :cond_4

    .line 13
    .line 14
    iget-object v1, p0, Loxl;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    check-cast v1, Lhh;

    .line 23
    .line 24
    iget v2, v1, Lhh;->a:I

    .line 25
    .line 26
    iget v3, v1, Lhh;->b:I

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    .line 30
    if-gt v3, p1, :cond_2

    .line 31
    .line 32
    if-ne v2, v5, :cond_1

    .line 33
    .line 34
    iget v1, v1, Lhh;->d:I

    .line 35
    sub-int/2addr p1, v1

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_1
    if-ne v2, v4, :cond_0

    .line 39
    .line 40
    iget v1, v1, Lhh;->d:I

    .line 41
    add-int/2addr p1, v1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    if-ne p2, v5, :cond_3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    iput v3, v1, Lhh;->b:I

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_3
    if-ne p2, v4, :cond_0

    .line 52
    .line 53
    add-int/lit8 v3, v3, -0x1

    .line 54
    .line 55
    iput v3, v1, Lhh;->b:I

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_4
    iget-object p2, p0, Loxl;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p2, Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result p2

    .line 65
    .line 66
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 67
    .line 68
    if-ltz p2, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, Loxl;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lhh;

    .line 79
    .line 80
    iget v1, v0, Lhh;->a:I

    .line 81
    .line 82
    iget v1, v0, Lhh;->d:I

    .line 83
    .line 84
    if-gtz v1, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Loxl;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Loxl;->i(Lhh;)V

    .line 95
    :cond_5
    goto :goto_1

    .line 96
    :cond_6
    return p1
.end method

.method private final o(Lhh;)V
    .locals 11

    .line 1
    .line 2
    iget v0, p1, Lhh;->a:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    iget v2, p1, Lhh;->b:I

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v2, v0}, Loxl;->n(II)I

    .line 11
    move-result v0

    .line 12
    .line 13
    iget v2, p1, Lhh;->b:I

    .line 14
    .line 15
    iget v3, p1, Lhh;->a:I

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x4

    .line 18
    .line 19
    if-eq v3, v4, :cond_1

    .line 20
    .line 21
    if-ne v3, v5, :cond_0

    .line 22
    move v3, v1

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    const-string v0, "op should be remove or update."

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p0

    .line 43
    :cond_1
    const/4 v3, 0x0

    .line 44
    :goto_0
    move v6, v1

    .line 45
    move v7, v6

    .line 46
    .line 47
    :goto_1
    iget v8, p1, Lhh;->d:I

    .line 48
    .line 49
    if-ge v6, v8, :cond_6

    .line 50
    .line 51
    iget v8, p1, Lhh;->b:I

    .line 52
    .line 53
    mul-int v9, v3, v6

    .line 54
    add-int/2addr v8, v9

    .line 55
    .line 56
    iget v9, p1, Lhh;->a:I

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v8, v9}, Loxl;->n(II)I

    .line 60
    move-result v8

    .line 61
    .line 62
    iget v9, p1, Lhh;->a:I

    .line 63
    .line 64
    if-eq v9, v4, :cond_3

    .line 65
    .line 66
    if-eq v9, v5, :cond_2

    .line 67
    goto :goto_3

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v10, v0, 0x1

    .line 70
    .line 71
    if-ne v8, v10, :cond_4

    .line 72
    goto :goto_2

    .line 73
    .line 74
    :cond_3
    if-ne v8, v0, :cond_4

    .line 75
    .line 76
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 77
    goto :goto_4

    .line 78
    .line 79
    :cond_4
    :goto_3
    iget-object v10, p1, Lhh;->c:Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v9, v0, v7, v10}, Loxl;->d(IIILjava/lang/Object;)Lhh;

    .line 83
    move-result-object v0

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Loxl;->g(Lhh;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Loxl;->i(Lhh;)V

    .line 90
    .line 91
    iget v0, p1, Lhh;->a:I

    .line 92
    .line 93
    if-ne v0, v5, :cond_5

    .line 94
    add-int/2addr v2, v7

    .line 95
    :cond_5
    move v7, v1

    .line 96
    move v0, v8

    .line 97
    .line 98
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 99
    goto :goto_1

    .line 100
    .line 101
    :cond_6
    iget-object v1, p1, Lhh;->c:Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Loxl;->i(Lhh;)V

    .line 105
    .line 106
    if-lez v7, :cond_7

    .line 107
    .line 108
    iget p1, p1, Lhh;->a:I

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1, v0, v7, v1}, Loxl;->d(IIILjava/lang/Object;)Lhh;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Loxl;->g(Lhh;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Loxl;->i(Lhh;)V

    .line 119
    :cond_7
    return-void

    .line 120
    .line 121
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    const-string p1, "should not dispatch add or move for pre layout"

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    throw p0
.end method

.method private final p(Lhh;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Loxl;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    iget v0, p1, Lhh;->a:I

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    const/4 v2, 0x2

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    const/4 v1, 0x4

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Loxl;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget v0, p1, Lhh;->b:I

    .line 23
    .line 24
    iget v1, p1, Lhh;->d:I

    .line 25
    .line 26
    iget-object p1, p1, Lhh;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->f(IILjava/lang/Object;)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    const-string v0, "Unknown update op type for "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    .line 53
    :cond_1
    iget-object p0, p0, Loxl;->e:Ljava/lang/Object;

    .line 54
    .line 55
    iget v0, p1, Lhh;->b:I

    .line 56
    .line 57
    iget p1, p1, Lhh;->d:I

    .line 58
    .line 59
    check-cast p0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 60
    .line 61
    iget-object v2, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 64
    const/4 v3, 0x0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, p1, v3}, Landroid/support/v7/widget/RecyclerView;->O(IIZ)V

    .line 68
    .line 69
    iget-object p0, p0, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 72
    .line 73
    iput-boolean v1, p0, Landroid/support/v7/widget/RecyclerView;->O:Z

    .line 74
    return-void

    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Loxl;->e:Ljava/lang/Object;

    .line 77
    .line 78
    iget v0, p1, Lhh;->b:I

    .line 79
    .line 80
    iget p1, p1, Lhh;->d:I

    .line 81
    .line 82
    check-cast p0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->g(II)V

    .line 86
    return-void
.end method

.method private final q(I)Z
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Loxl;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    add-int/lit8 v3, v2, 0x1

    .line 15
    .line 16
    iget-object v4, p0, Loxl;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Lhh;

    .line 25
    .line 26
    iget v4, v2, Lhh;->a:I

    .line 27
    const/4 v5, 0x1

    .line 28
    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    iget v4, v2, Lhh;->b:I

    .line 32
    .line 33
    iget v2, v2, Lhh;->d:I

    .line 34
    add-int/2addr v2, v4

    .line 35
    .line 36
    :goto_1
    if-ge v4, v2, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v4, v3}, Loxl;->c(II)I

    .line 40
    move-result v6

    .line 41
    .line 42
    if-ne v6, p1, :cond_0

    .line 43
    return v5

    .line 44
    .line 45
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lsuf;
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Loxl;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget v1, p0, Loxl;->b:I

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Loxl;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v2, p0, Loxl;->d:Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Lpca;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget v2, p0, Loxl;->b:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    iput v2, p0, Loxl;->b:I

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 35
    move-result-object p0

    .line 36
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :cond_1
    move-object v1, v3

    .line 39
    .line 40
    :goto_0
    new-instance v2, Loxm;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, p1}, Loxm;-><init>(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    iget-object p1, p0, Loxl;->d:Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    iget p1, p0, Loxl;->b:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    iput p1, p0, Loxl;->b:I

    .line 55
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    .line 57
    :try_start_1
    iget-object p1, p0, Loxl;->c:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v0, Lodf;

    .line 60
    .line 61
    const/16 v5, 0x13

    .line 62
    .line 63
    .line 64
    invoke-direct {v0, p0, v5, v3}, Lodf;-><init>(Ljava/lang/Object;I[B)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :catch_0
    iget-object p1, p0, Loxl;->a:Ljava/lang/Object;

    .line 71
    monitor-enter p1

    .line 72
    .line 73
    :try_start_2
    iget-object v0, p0, Loxl;->d:Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    check-cast v0, Loxm;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    iget-object v0, v0, Loxm;->b:Lsur;

    .line 84
    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    move-result-object v3

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lsur;->e(Ljava/lang/Object;)Z

    .line 91
    .line 92
    :cond_2
    iget v0, p0, Loxl;->b:I

    .line 93
    .line 94
    add-int/lit8 v0, v0, -0x1

    .line 95
    .line 96
    iput v0, p0, Loxl;->b:I

    .line 97
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    :goto_1
    if-eqz v1, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    check-cast v1, Loxm;

    .line 106
    .line 107
    iget-object p1, v1, Loxm;->b:Lsur;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 111
    .line 112
    :cond_3
    iget-object p0, v2, Loxm;->b:Lsur;

    .line 113
    return-object p0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    throw p0

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 119
    throw p0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Loxl;->c(II)I

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method final c(II)I
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Loxl;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    .line 10
    :goto_0
    if-ge p2, v0, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Loxl;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    check-cast v1, Lhh;

    .line 21
    .line 22
    iget v2, v1, Lhh;->a:I

    .line 23
    .line 24
    iget v3, v1, Lhh;->b:I

    .line 25
    .line 26
    if-gt v3, p1, :cond_2

    .line 27
    const/4 v4, 0x2

    .line 28
    .line 29
    if-ne v2, v4, :cond_1

    .line 30
    .line 31
    iget v1, v1, Lhh;->d:I

    .line 32
    add-int/2addr v3, v1

    .line 33
    .line 34
    if-ge p1, v3, :cond_0

    .line 35
    const/4 p0, -0x1

    .line 36
    return p0

    .line 37
    :cond_0
    sub-int/2addr p1, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v3, 0x1

    .line 40
    .line 41
    if-ne v2, v3, :cond_2

    .line 42
    .line 43
    iget v1, v1, Lhh;->d:I

    .line 44
    add-int/2addr p1, v1

    .line 45
    .line 46
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return p1
.end method

.method public final d(IIILjava/lang/Object;)Lhh;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loxl;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lduz;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lhh;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lhh;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lhh;-><init>(IIILjava/lang/Object;)V

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    iput p1, p0, Lhh;->a:I

    .line 19
    .line 20
    iput p2, p0, Lhh;->b:I

    .line 21
    .line 22
    iput p3, p0, Lhh;->d:I

    .line 23
    .line 24
    iput-object p4, p0, Lhh;->c:Ljava/lang/Object;

    .line 25
    :goto_0
    return-object p0
.end method

.method public final e()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Loxl;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p0, Loxl;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v4, p0, Loxl;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    .line 24
    check-cast v4, Lhh;

    .line 25
    .line 26
    check-cast v3, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Landroidx/wear/ambient/AmbientMode$AmbientController;->e(Lhh;)V

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Loxl;->c:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Loxl;->j(Ljava/util/List;)V

    .line 38
    .line 39
    iput v1, p0, Loxl;->b:I

    .line 40
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loxl;->e()V

    .line 4
    .line 5
    iget-object v0, p0, Loxl;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    .line 15
    :goto_0
    if-ge v2, v0, :cond_3

    .line 16
    .line 17
    iget-object v3, p0, Loxl;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    check-cast v3, Lhh;

    .line 26
    .line 27
    iget v4, v3, Lhh;->a:I

    .line 28
    const/4 v5, 0x1

    .line 29
    .line 30
    if-eq v4, v5, :cond_2

    .line 31
    const/4 v5, 0x2

    .line 32
    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    const/4 v5, 0x4

    .line 35
    .line 36
    if-eq v4, v5, :cond_0

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_0
    iget-object v4, p0, Loxl;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Landroidx/wear/ambient/AmbientMode$AmbientController;->e(Lhh;)V

    .line 45
    .line 46
    iget-object v4, p0, Loxl;->e:Ljava/lang/Object;

    .line 47
    .line 48
    iget v5, v3, Lhh;->b:I

    .line 49
    .line 50
    iget v6, v3, Lhh;->d:I

    .line 51
    .line 52
    iget-object v3, v3, Lhh;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5, v6, v3}, Landroidx/wear/ambient/AmbientMode$AmbientController;->f(IILjava/lang/Object;)V

    .line 58
    goto :goto_1

    .line 59
    .line 60
    :cond_1
    iget-object v4, p0, Loxl;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Landroidx/wear/ambient/AmbientMode$AmbientController;->e(Lhh;)V

    .line 66
    .line 67
    iget-object v4, p0, Loxl;->e:Ljava/lang/Object;

    .line 68
    .line 69
    iget v5, v3, Lhh;->b:I

    .line 70
    .line 71
    iget v3, v3, Lhh;->d:I

    .line 72
    .line 73
    check-cast v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v5, v3}, Landroidx/wear/ambient/AmbientMode$AmbientController;->h(II)V

    .line 77
    goto :goto_1

    .line 78
    .line 79
    :cond_2
    iget-object v4, p0, Loxl;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v3}, Landroidx/wear/ambient/AmbientMode$AmbientController;->e(Lhh;)V

    .line 85
    .line 86
    iget-object v4, p0, Loxl;->e:Ljava/lang/Object;

    .line 87
    .line 88
    iget v5, v3, Lhh;->b:I

    .line 89
    .line 90
    iget v3, v3, Lhh;->d:I

    .line 91
    .line 92
    check-cast v4, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5, v3}, Landroidx/wear/ambient/AmbientMode$AmbientController;->g(II)V

    .line 96
    .line 97
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 98
    goto :goto_0

    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Loxl;->d:Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Loxl;->j(Ljava/util/List;)V

    .line 104
    .line 105
    iput v1, p0, Loxl;->b:I

    .line 106
    return-void
.end method

.method final g(Lhh;I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loxl;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->e(Lhh;)V

    .line 8
    .line 9
    iget v0, p1, Lhh;->a:I

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v1, 0x4

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Loxl;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget v0, p1, Lhh;->d:I

    .line 20
    .line 21
    iget-object p1, p1, Lhh;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2, v0, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->f(IILjava/lang/Object;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    const-string p1, "only remove and update ops can be dispatched in first pass"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0

    .line 36
    .line 37
    :cond_1
    iget-object p0, p0, Loxl;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iget p1, p1, Lhh;->d:I

    .line 40
    .line 41
    check-cast p0, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Landroidx/wear/ambient/AmbientMode$AmbientController;->h(II)V

    .line 45
    return-void
.end method

.method public final h()V
    .locals 14

    .line 1
    .line 2
    iget-object v0, p0, Loxl;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x1

    .line 8
    add-int/2addr v1, v2

    .line 9
    .line 10
    :goto_0
    if-ltz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    .line 16
    check-cast v3, Lhh;

    .line 17
    .line 18
    iget v3, v3, Lhh;->a:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Loxl;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    move v3, v1

    .line 32
    .line 33
    :goto_1
    if-ge v3, v0, :cond_13

    .line 34
    .line 35
    iget-object v4, p0, Loxl;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    check-cast v4, Lhh;

    .line 44
    .line 45
    iget v5, v4, Lhh;->a:I

    .line 46
    const/4 v6, 0x1

    .line 47
    .line 48
    if-eq v5, v6, :cond_12

    .line 49
    const/4 v7, 0x2

    .line 50
    .line 51
    if-eq v5, v7, :cond_9

    .line 52
    const/4 v7, 0x4

    .line 53
    .line 54
    if-eq v5, v7, :cond_1

    .line 55
    .line 56
    goto/16 :goto_b

    .line 57
    .line 58
    :cond_1
    iget v5, v4, Lhh;->b:I

    .line 59
    .line 60
    iget v8, v4, Lhh;->d:I

    .line 61
    add-int/2addr v8, v5

    .line 62
    move v10, v1

    .line 63
    move v11, v2

    .line 64
    move v9, v5

    .line 65
    .line 66
    :goto_2
    if-ge v5, v8, :cond_6

    .line 67
    .line 68
    iget-object v12, p0, Loxl;->e:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v12, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v12, v5}, Landroidx/wear/ambient/AmbientMode$AmbientController;->d(I)Llb;

    .line 74
    move-result-object v12

    .line 75
    .line 76
    if-nez v12, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, v5}, Loxl;->q(I)Z

    .line 80
    move-result v12

    .line 81
    .line 82
    if-eqz v12, :cond_2

    .line 83
    goto :goto_3

    .line 84
    .line 85
    :cond_2
    if-ne v11, v6, :cond_3

    .line 86
    .line 87
    iget-object v11, v4, Lhh;->c:Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v7, v9, v10, v11}, Loxl;->d(IIILjava/lang/Object;)Lhh;

    .line 91
    move-result-object v9

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v9}, Loxl;->p(Lhh;)V

    .line 95
    move v10, v1

    .line 96
    move v9, v5

    .line 97
    :cond_3
    move v11, v1

    .line 98
    goto :goto_4

    .line 99
    .line 100
    :cond_4
    :goto_3
    if-nez v11, :cond_5

    .line 101
    .line 102
    iget-object v11, v4, Lhh;->c:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v7, v9, v10, v11}, Loxl;->d(IIILjava/lang/Object;)Lhh;

    .line 106
    move-result-object v9

    .line 107
    .line 108
    .line 109
    invoke-direct {p0, v9}, Loxl;->o(Lhh;)V

    .line 110
    move v10, v1

    .line 111
    move v9, v5

    .line 112
    :cond_5
    move v11, v6

    .line 113
    :goto_4
    add-int/2addr v10, v6

    .line 114
    .line 115
    add-int/lit8 v5, v5, 0x1

    .line 116
    goto :goto_2

    .line 117
    .line 118
    :cond_6
    iget v5, v4, Lhh;->d:I

    .line 119
    .line 120
    if-eq v10, v5, :cond_7

    .line 121
    .line 122
    iget-object v5, v4, Lhh;->c:Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v4}, Loxl;->i(Lhh;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v7, v9, v10, v5}, Loxl;->d(IIILjava/lang/Object;)Lhh;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    :cond_7
    if-nez v11, :cond_8

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v4}, Loxl;->o(Lhh;)V

    .line 135
    .line 136
    goto/16 :goto_b

    .line 137
    .line 138
    .line 139
    :cond_8
    invoke-direct {p0, v4}, Loxl;->p(Lhh;)V

    .line 140
    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :cond_9
    iget v5, v4, Lhh;->b:I

    .line 144
    .line 145
    iget v8, v4, Lhh;->d:I

    .line 146
    add-int/2addr v8, v5

    .line 147
    move v10, v1

    .line 148
    move v11, v2

    .line 149
    move v9, v5

    .line 150
    :goto_5
    const/4 v12, 0x0

    .line 151
    .line 152
    if-ge v9, v8, :cond_f

    .line 153
    .line 154
    iget-object v13, p0, Loxl;->e:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v13, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v9}, Landroidx/wear/ambient/AmbientMode$AmbientController;->d(I)Llb;

    .line 160
    move-result-object v13

    .line 161
    .line 162
    if-nez v13, :cond_c

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v9}, Loxl;->q(I)Z

    .line 166
    move-result v13

    .line 167
    .line 168
    if-eqz v13, :cond_a

    .line 169
    goto :goto_7

    .line 170
    .line 171
    :cond_a
    if-ne v11, v6, :cond_b

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v7, v5, v10, v12}, Loxl;->d(IIILjava/lang/Object;)Lhh;

    .line 175
    move-result-object v11

    .line 176
    .line 177
    .line 178
    invoke-direct {p0, v11}, Loxl;->p(Lhh;)V

    .line 179
    move v11, v6

    .line 180
    goto :goto_6

    .line 181
    :cond_b
    move v11, v1

    .line 182
    :goto_6
    move v12, v1

    .line 183
    goto :goto_9

    .line 184
    .line 185
    :cond_c
    :goto_7
    if-nez v11, :cond_d

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v7, v5, v10, v12}, Loxl;->d(IIILjava/lang/Object;)Lhh;

    .line 189
    move-result-object v11

    .line 190
    .line 191
    .line 192
    invoke-direct {p0, v11}, Loxl;->o(Lhh;)V

    .line 193
    move v11, v6

    .line 194
    goto :goto_8

    .line 195
    :cond_d
    move v11, v1

    .line 196
    :goto_8
    move v12, v6

    .line 197
    .line 198
    :goto_9
    if-eqz v11, :cond_e

    .line 199
    sub-int/2addr v9, v10

    .line 200
    sub-int/2addr v8, v10

    .line 201
    move v10, v6

    .line 202
    goto :goto_a

    .line 203
    .line 204
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 205
    :goto_a
    add-int/2addr v9, v6

    .line 206
    move v11, v12

    .line 207
    goto :goto_5

    .line 208
    .line 209
    :cond_f
    iget v6, v4, Lhh;->d:I

    .line 210
    .line 211
    if-eq v10, v6, :cond_10

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v4}, Loxl;->i(Lhh;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v7, v5, v10, v12}, Loxl;->d(IIILjava/lang/Object;)Lhh;

    .line 218
    move-result-object v4

    .line 219
    .line 220
    :cond_10
    if-nez v11, :cond_11

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, v4}, Loxl;->o(Lhh;)V

    .line 224
    goto :goto_b

    .line 225
    .line 226
    .line 227
    :cond_11
    invoke-direct {p0, v4}, Loxl;->p(Lhh;)V

    .line 228
    goto :goto_b

    .line 229
    .line 230
    .line 231
    :cond_12
    invoke-direct {p0, v4}, Loxl;->p(Lhh;)V

    .line 232
    .line 233
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_13
    iget-object p0, p0, Loxl;->d:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Ljava/util/ArrayList;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 243
    return-void
.end method

.method public final i(Lhh;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p1, Lhh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Loxl;->a:Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lduz;->b(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method final j(Ljava/util/List;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    check-cast v2, Lhh;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Loxl;->i(Lhh;)V

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 23
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loxl;->d:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Loxl;->j(Ljava/util/List;)V

    .line 6
    .line 7
    iget-object v0, p0, Loxl;->c:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Loxl;->j(Ljava/util/List;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    iput v0, p0, Loxl;->b:I

    .line 14
    return-void
.end method

.method public final l(I)Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Loxl;->b:I

    .line 3
    and-int/2addr p0, p1

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loxl;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result p0

    .line 9
    .line 10
    if-lez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
