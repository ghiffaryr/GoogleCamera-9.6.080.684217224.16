.class public final Leth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lerg;


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/lang/String;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Landroid/app/job/JobScheduler;

.field private final e:Letg;

.field private final f:Landroidx/work/impl/WorkDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "SystemJobScheduler"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Leth;->b:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Letf;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Letg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p1}, Letg;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    iput-object p1, p0, Leth;->c:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v0, p0, Leth;->d:Landroid/app/job/JobScheduler;

    .line 17
    .line 18
    iput-object v1, p0, Leth;->e:Letg;

    .line 19
    .line 20
    iput-object p2, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 21
    return-void
.end method

.method public static a(Landroid/app/job/JobInfo;)Levg;
    .locals 3

    .line 1
    .line 2
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->containsKey(Ljava/lang/String;)Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    move-result v1

    .line 22
    .line 23
    new-instance v2, Levg;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/os/PersistableBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p0, v1}, Levg;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Letf;->b(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    move-result v1

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    const-class v1, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 20
    .line 21
    new-instance v2, Landroid/content/ComponentName;

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result p1

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Landroid/app/job/JobInfo;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobScheduler;I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Leqh;->b()V

    .line 9
    .line 10
    sget-object v0, Leth;->b:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    const-string v2, "Exception while trying to cancel job (%d)"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Leth;->c:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Leth;->d:Landroid/app/job/JobScheduler;

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Leth;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    const/4 v2, 0x2

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Landroid/app/job/JobInfo;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Leth;->a(Landroid/app/job/JobInfo;)Levg;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v3, v3, Levg;->a:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v3

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    .line 52
    move-result v2

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v1

    .line 62
    .line 63
    :goto_1
    if-eqz v0, :cond_4

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 67
    move-result v1

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v1

    .line 78
    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    check-cast v1, Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    move-result v1

    .line 90
    .line 91
    iget-object v2, p0, Leth;->d:Landroid/app/job/JobScheduler;

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1}, Leth;->f(Landroid/app/job/JobScheduler;I)V

    .line 95
    goto :goto_2

    .line 96
    .line 97
    :cond_3
    iget-object p0, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->y()Levb;

    .line 101
    move-result-object p0

    .line 102
    move-object v0, p0

    .line 103
    .line 104
    check-cast v0, Levf;

    .line 105
    .line 106
    iget-object v1, v0, Levf;->a:Left;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Left;->k()V

    .line 110
    .line 111
    iget-object v1, v0, Levf;->c:Lega;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lega;->d()Lein;

    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x1

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2, p1}, Leim;->g(ILjava/lang/String;)V

    .line 120
    :try_start_0
    move-object p1, p0

    .line 121
    .line 122
    check-cast p1, Levf;

    .line 123
    .line 124
    iget-object p1, p1, Levf;->a:Left;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Left;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 128
    .line 129
    .line 130
    :try_start_1
    invoke-virtual {v1}, Lein;->a()V

    .line 131
    move-object p1, p0

    .line 132
    .line 133
    check-cast p1, Levf;

    .line 134
    .line 135
    iget-object p1, p1, Levf;->a:Left;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Left;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    :try_start_2
    check-cast p0, Levf;

    .line 141
    .line 142
    iget-object p0, p0, Levf;->a:Left;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Left;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    .line 147
    iget-object p0, v0, Levf;->c:Lega;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lega;->f(Lein;)V

    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    .line 154
    :try_start_3
    check-cast p0, Levf;

    .line 155
    .line 156
    iget-object p0, p0, Levf;->a:Left;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Left;->n()V

    .line 160
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    :catchall_1
    move-exception p0

    .line 162
    .line 163
    iget-object p1, v0, Levf;->c:Lega;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Lega;->f(Lein;)V

    .line 167
    throw p0

    .line 168
    :cond_4
    return-void
.end method

.method public final varargs c([Levq;)V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Lfdn;

    .line 3
    .line 4
    iget-object v1, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lfdn;-><init>(Landroidx/work/impl/WorkDatabase;[B)V

    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v2, v1, :cond_4

    .line 13
    .line 14
    aget-object v3, p1, v2

    .line 15
    .line 16
    iget-object v4, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Left;->l()V

    .line 20
    .line 21
    :try_start_0
    iget-object v4, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    iget-object v5, v3, Levq;->a:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v5}, Levr;->a(Ljava/lang/String;)Levq;

    .line 31
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    const-string v5, "Skipping scheduling "

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-static {}, Leqh;->b()V

    .line 39
    .line 40
    sget-object v4, Leth;->b:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v6, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    iget-object v3, v3, Levq;->a:Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->ITaIVkDMuqqmZg:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    iget-object v3, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Left;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    iget-object v3, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 73
    goto :goto_2

    .line 74
    .line 75
    :cond_0
    :try_start_2
    iget v4, v4, Levq;->v:I

    .line 76
    const/4 v6, 0x1

    .line 77
    .line 78
    if-eq v4, v6, :cond_1

    .line 79
    .line 80
    .line 81
    invoke-static {}, Leqh;->b()V

    .line 82
    .line 83
    sget-object v4, Leth;->b:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v6, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    iget-object v3, v3, Levq;->a:Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v3, " because it is no longer enqueued"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    .line 108
    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    iget-object v3, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Left;->p()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    iget-object v3, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 116
    goto :goto_2

    .line 117
    .line 118
    .line 119
    :cond_1
    :try_start_3
    invoke-static {v3}, Lebm;->e(Levq;)Levg;

    .line 120
    move-result-object v4

    .line 121
    .line 122
    iget-object v5, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->y()Levb;

    .line 126
    move-result-object v5

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v4}, Leao;->f(Levb;Levg;)Leva;

    .line 130
    move-result-object v5

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    iget v6, v5, Leva;->c:I

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :cond_2
    iget-object v6, v0, Lfdn;->a:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v7, Lesh;

    .line 140
    const/4 v8, 0x4

    .line 141
    .line 142
    .line 143
    invoke-direct {v7, v0, v8}, Lesh;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    check-cast v6, Left;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Left;->f(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 149
    move-result-object v6

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    check-cast v6, Ljava/lang/Number;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 158
    move-result v6

    .line 159
    .line 160
    :goto_1
    if-nez v5, :cond_3

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v6}, Lebm;->f(Levg;I)Leva;

    .line 164
    move-result-object v4

    .line 165
    .line 166
    iget-object v5, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->y()Levb;

    .line 170
    move-result-object v5

    .line 171
    .line 172
    .line 173
    invoke-interface {v5, v4}, Levb;->a(Leva;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    invoke-virtual {p0, v3, v6}, Leth;->g(Levq;I)V

    .line 177
    .line 178
    iget-object v3, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Left;->p()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 182
    .line 183
    iget-object v3, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {v3}, Left;->n()V

    .line 187
    .line 188
    add-int/lit8 v2, v2, 0x1

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    :catchall_0
    move-exception p1

    .line 192
    .line 193
    iget-object p0, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0}, Left;->n()V

    .line 197
    throw p1

    .line 198
    :cond_4
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Levq;I)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p1, Levq;->i:Leps;

    .line 3
    .line 4
    new-instance v1, Landroid/os/PersistableBundle;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    .line 8
    .line 9
    const-string v2, "EXTRA_WORK_SPEC_ID"

    .line 10
    .line 11
    iget-object v3, p1, Levq;->a:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    const-string v2, "EXTRA_WORK_SPEC_GENERATION"

    .line 17
    .line 18
    iget v3, p1, Levq;->q:I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/PersistableBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    const-string v2, "EXTRA_IS_PERIODIC"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Levq;->d()Z

    .line 27
    move-result v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    .line 32
    iget-object v2, p0, Leth;->e:Letg;

    .line 33
    .line 34
    iget-object v2, v2, Letg;->a:Landroid/content/ComponentName;

    .line 35
    .line 36
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, p2, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 40
    .line 41
    iget-boolean v2, v0, Leps;->c:Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    iget-boolean v3, v0, Leps;->d:Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 51
    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 55
    move-result-object v1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Leps;->a()Landroid/net/NetworkRequest;

    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x2

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 71
    goto :goto_1

    .line 72
    .line 73
    :cond_0
    iget v2, v0, Leps;->j:I

    .line 74
    const/4 v6, 0x6

    .line 75
    .line 76
    if-ne v2, v6, :cond_1

    .line 77
    .line 78
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 79
    .line 80
    .line 81
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 82
    .line 83
    const/16 v6, 0x19

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 87
    move-result-object v2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 91
    move-result-object v2

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 98
    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    if-eq v2, v5, :cond_3

    .line 102
    .line 103
    if-eq v2, v3, :cond_2

    .line 104
    const/4 v6, 0x3

    .line 105
    .line 106
    if-eq v2, v6, :cond_5

    .line 107
    const/4 v6, 0x4

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    move v6, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    move v6, v5

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move v6, v4

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_0
    invoke-virtual {v1, v6}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 117
    .line 118
    :goto_1
    iget-boolean v2, v0, Leps;->d:Z

    .line 119
    .line 120
    if-nez v2, :cond_7

    .line 121
    .line 122
    iget v2, p1, Levq;->w:I

    .line 123
    .line 124
    if-ne v2, v3, :cond_6

    .line 125
    move v2, v4

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move v2, v5

    .line 128
    .line 129
    :goto_2
    iget-wide v6, p1, Levq;->k:J

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v6, v7, v2}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-virtual {p1}, Levq;->a()J

    .line 136
    move-result-wide v2

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 140
    move-result-wide v6

    .line 141
    sub-long/2addr v2, v6

    .line 142
    .line 143
    const-wide/16 v6, 0x0

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 147
    move-result-wide v2

    .line 148
    .line 149
    cmp-long v6, v2, v6

    .line 150
    .line 151
    if-lez v6, :cond_8

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 155
    goto :goto_3

    .line 156
    .line 157
    :cond_8
    iget-boolean v2, p1, Levq;->o:Z

    .line 158
    .line 159
    if-nez v2, :cond_9

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v5}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_3
    invoke-virtual {v0}, Leps;->b()Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-eqz v2, :cond_b

    .line 169
    .line 170
    iget-object v2, v0, Leps;->i:Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v2

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v3

    .line 179
    .line 180
    if-eqz v3, :cond_a

    .line 181
    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    .line 186
    check-cast v3, Lepr;

    .line 187
    .line 188
    iget-boolean v7, v3, Lepr;->b:Z

    .line 189
    .line 190
    iget-object v3, v3, Lepr;->a:Landroid/net/Uri;

    .line 191
    .line 192
    new-instance v8, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 193
    .line 194
    .line 195
    invoke-direct {v8, v3, v7}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v8}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 199
    goto :goto_4

    .line 200
    .line 201
    :cond_a
    iget-wide v2, v0, Leps;->g:J

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 205
    .line 206
    iget-wide v2, v0, Leps;->h:J

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 210
    .line 211
    .line 212
    :cond_b
    invoke-virtual {v1, v4}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 213
    .line 214
    iget-boolean v2, v0, Leps;->e:Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 218
    .line 219
    iget-boolean v0, v0, Leps;->f:Z

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    .line 223
    .line 224
    iget v0, p1, Levq;->j:I

    .line 225
    .line 226
    iget-boolean v2, p1, Levq;->o:Z

    .line 227
    .line 228
    if-eqz v2, :cond_c

    .line 229
    .line 230
    if-gtz v0, :cond_c

    .line 231
    .line 232
    if-gtz v6, :cond_c

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v5}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    .line 236
    .line 237
    :cond_c
    iget-object v0, p1, Levq;->u:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v0, :cond_d

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Landroid/app/job/JobInfo$Builder;->setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    .line 243
    .line 244
    .line 245
    :cond_d
    invoke-virtual {v1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 246
    move-result-object v0

    .line 247
    .line 248
    .line 249
    invoke-static {}, Leqh;->b()V

    .line 250
    .line 251
    iget-object v1, p1, Levq;->a:Ljava/lang/String;

    .line 252
    .line 253
    :try_start_0
    iget-object v1, p0, Leth;->d:Landroid/app/job/JobScheduler;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 257
    move-result v0

    .line 258
    .line 259
    if-nez v0, :cond_e

    .line 260
    .line 261
    .line 262
    invoke-static {}, Leqh;->b()V

    .line 263
    .line 264
    sget-object v0, Leth;->b:Ljava/lang/String;

    .line 265
    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    const-string v2, "Unable to schedule work ID "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    iget-object v2, p1, Levq;->a:Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object v1

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    iget-boolean v0, p1, Levq;->o:Z

    .line 289
    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    iget v0, p1, Levq;->x:I

    .line 293
    .line 294
    if-ne v0, v5, :cond_e

    .line 295
    .line 296
    iput-boolean v4, p1, Levq;->o:Z

    .line 297
    .line 298
    const-string v0, "Scheduling a non-expedited job (work ID %s)"

    .line 299
    .line 300
    iget-object v1, p1, Levq;->a:Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    invoke-static {}, Leqh;->b()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p1, p2}, Leth;->g(Levq;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    :cond_e
    return-void

    .line 315
    :catchall_0
    move-exception p0

    .line 316
    .line 317
    .line 318
    invoke-static {}, Leqh;->b()V

    .line 319
    .line 320
    sget-object p2, Leth;->b:Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    move-result-object p1

    .line 328
    .line 329
    const-string v0, "Unable to schedule "

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    move-result-object p1

    .line 334
    .line 335
    .line 336
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 337
    return-void

    .line 338
    :catch_0
    move-exception p1

    .line 339
    .line 340
    iget-object p2, p0, Leth;->c:Landroid/content/Context;

    .line 341
    .line 342
    iget-object p0, p0, Leth;->f:Landroidx/work/impl/WorkDatabase;

    .line 343
    .line 344
    sget v0, Letf;->a:I

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 348
    move-result-object p0

    .line 349
    .line 350
    .line 351
    invoke-interface {p0}, Levr;->c()Ljava/util/List;

    .line 352
    move-result-object p0

    .line 353
    .line 354
    .line 355
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 356
    move-result p0

    .line 357
    .line 358
    .line 359
    invoke-static {p2}, Letf;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 360
    move-result-object v0

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Letf;->b(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 364
    move-result-object v1

    .line 365
    .line 366
    if-eqz v1, :cond_13

    .line 367
    .line 368
    .line 369
    invoke-static {p2, v0}, Leth;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    if-eqz v0, :cond_f

    .line 373
    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 376
    move-result v2

    .line 377
    .line 378
    .line 379
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 380
    move-result v0

    .line 381
    sub-int/2addr v2, v0

    .line 382
    goto :goto_5

    .line 383
    :cond_f
    move v2, v4

    .line 384
    :goto_5
    const/4 v0, 0x0

    .line 385
    .line 386
    if-nez v2, :cond_10

    .line 387
    move-object v2, v0

    .line 388
    goto :goto_6

    .line 389
    .line 390
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v2, " of which are not owned by WorkManager"

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    move-result-object v2

    .line 406
    .line 407
    :goto_6
    const-string v3, "jobscheduler"

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 411
    move-result-object v3

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    check-cast v3, Landroid/app/job/JobScheduler;

    .line 417
    .line 418
    .line 419
    invoke-static {p2, v3}, Leth;->e(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 420
    move-result-object p2

    .line 421
    .line 422
    if-eqz p2, :cond_11

    .line 423
    .line 424
    .line 425
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 426
    move-result v4

    .line 427
    .line 428
    :cond_11
    if-nez v4, :cond_12

    .line 429
    goto :goto_7

    .line 430
    .line 431
    :cond_12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v0, " from WorkManager in the default namespace"

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    move-result-object v0

    .line 447
    .line 448
    :goto_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 455
    move-result v1

    .line 456
    .line 457
    .line 458
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    const-string v1, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 461
    .line 462
    .line 463
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    move-result-object p2

    .line 468
    .line 469
    .line 470
    filled-new-array {p2, v2, v0}, [Ljava/lang/String;

    .line 471
    move-result-object p2

    .line 472
    .line 473
    .line 474
    invoke-static {p2}, Lrkk;->aZ([Ljava/lang/Object;)Ljava/util/List;

    .line 475
    move-result-object v0

    .line 476
    const/4 v5, 0x0

    .line 477
    .line 478
    const/16 v6, 0x3e

    .line 479
    .line 480
    const-string v1, ",\n"

    .line 481
    const/4 v2, 0x0

    .line 482
    const/4 v3, 0x0

    .line 483
    const/4 v4, 0x0

    .line 484
    .line 485
    .line 486
    invoke-static/range {v0 .. v6}, Lrkk;->aK(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILubi;I)Ljava/lang/String;

    .line 487
    move-result-object p2

    .line 488
    goto :goto_8

    .line 489
    .line 490
    :cond_13
    const-string p2, "<faulty JobScheduler failed to getPendingJobs>"

    .line 491
    .line 492
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    const-string v1, "JobScheduler 150 job limit exceeded.\nIn JobScheduler there are "

    .line 495
    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    const-string p2, ".\nThere are "

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string p0, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is 20."

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    move-result-object p0

    .line 518
    .line 519
    .line 520
    invoke-static {}, Leqh;->b()V

    .line 521
    .line 522
    sget-object p2, Leth;->b:Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 526
    .line 527
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    .line 530
    invoke-direct {p2, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 531
    throw p2
.end method
