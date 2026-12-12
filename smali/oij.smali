.class public final Loij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lohd;
.implements Lohe;


# instance fields
.field public final a:Ljava/util/Queue;

.field public final b:Logx;

.field public final c:Lohu;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Map;

.field public final f:I

.field public g:Z

.field public final h:Ljava/util/List;

.field public i:Lofx;

.field public j:I

.field public final synthetic k:Loim;

.field public final l:Lnao;

.field private final m:Loje;


# direct methods
.method public constructor <init>(Loim;Lohc;)V
    .locals 9

    .line 1
    .line 2
    iput-object p1, p0, Loij;->k:Loim;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedList;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Loij;->a:Ljava/util/Queue;

    .line 13
    .line 14
    new-instance v0, Ljava/util/HashSet;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Loij;->d:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Loij;->e:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    iput-object v0, p0, Loij;->h:Ljava/util/List;

    .line 34
    const/4 v0, 0x0

    .line 35
    .line 36
    iput-object v0, p0, Loij;->i:Lofx;

    .line 37
    const/4 v1, 0x0

    .line 38
    .line 39
    iput v1, p0, Loij;->j:I

    .line 40
    .line 41
    iget-object v1, p1, Loim;->n:Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 45
    move-result-object v4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lohc;->c()Lojy;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lojy;->a()Lojz;

    .line 53
    move-result-object v5

    .line 54
    .line 55
    iget-object v1, p2, Lohc;->k:Lnao;

    .line 56
    .line 57
    iget-object v1, v1, Lnao;->a:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object v3, p2, Lohc;->b:Landroid/content/Context;

    .line 60
    .line 61
    iget-object v6, p2, Lohc;->d:Logw;

    .line 62
    move-object v2, v1

    .line 63
    .line 64
    check-cast v2, Lolv;

    .line 65
    move-object v7, p0

    .line 66
    move-object v8, p0

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {v2 .. v8}, Lolv;->a(Landroid/content/Context;Landroid/os/Looper;Lojz;Ljava/lang/Object;Lohd;Lohe;)Logx;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    iget-object v2, p2, Lohc;->j:Lpia;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    move-object v3, v1

    .line 76
    .line 77
    check-cast v3, Lojw;

    .line 78
    .line 79
    iput-object v2, v3, Lojw;->p:Lpia;

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_0
    iget-object v2, p2, Lohc;->c:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v2, :cond_1

    .line 85
    move-object v3, v1

    .line 86
    .line 87
    check-cast v3, Lojw;

    .line 88
    .line 89
    iput-object v2, v3, Lojw;->j:Ljava/lang/String;

    .line 90
    .line 91
    :cond_1
    :goto_0
    iput-object v1, p0, Loij;->b:Logx;

    .line 92
    .line 93
    iget-object v2, p2, Lohc;->e:Lohu;

    .line 94
    .line 95
    iput-object v2, p0, Loij;->c:Lohu;

    .line 96
    .line 97
    new-instance v2, Lnao;

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, v0}, Lnao;-><init>([S)V

    .line 101
    .line 102
    iput-object v2, p0, Loij;->l:Lnao;

    .line 103
    .line 104
    iget v2, p2, Lohc;->g:I

    .line 105
    .line 106
    iput v2, p0, Loij;->f:I

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Logx;->n()Z

    .line 110
    move-result v1

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    iget-object v0, p1, Loim;->g:Landroid/content/Context;

    .line 115
    .line 116
    iget-object p1, p1, Loim;->n:Landroid/os/Handler;

    .line 117
    .line 118
    new-instance v1, Loje;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lohc;->c()Lojy;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lojy;->a()Lojz;

    .line 126
    move-result-object p2

    .line 127
    .line 128
    .line 129
    invoke-direct {v1, v0, p1, p2}, Loje;-><init>(Landroid/content/Context;Landroid/os/Handler;Lojz;)V

    .line 130
    .line 131
    iput-object v1, p0, Loij;->m:Loje;

    .line 132
    return-void

    .line 133
    .line 134
    :cond_2
    iput-object v0, p0, Loij;->m:Loje;

    .line 135
    return-void
.end method

.method private final q([Lofz;)Lofz;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Loij;->b:Logx;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Logx;->o()[Lofz;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-array p0, v1, [Lofz;

    .line 15
    .line 16
    :cond_0
    new-instance v2, Lwu;

    .line 17
    array-length v3, p0

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Lwu;-><init>(I)V

    .line 21
    move v3, v1

    .line 22
    :goto_0
    array-length v4, p0

    .line 23
    .line 24
    if-ge v3, v4, :cond_1

    .line 25
    .line 26
    aget-object v4, p0, v3

    .line 27
    .line 28
    iget-object v5, v4, Lofz;->a:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Lofz;->a()J

    .line 32
    move-result-wide v6

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    move-result-object v4

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_1
    :goto_1
    if-gtz v1, :cond_4

    .line 45
    .line 46
    aget-object p0, p1, v1

    .line 47
    .line 48
    iget-object v3, p0, Lofz;->a:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    check-cast v3, Ljava/lang/Long;

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 60
    move-result-wide v3

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lofz;->a()J

    .line 64
    move-result-wide v5

    .line 65
    .line 66
    cmp-long v3, v3, v5

    .line 67
    .line 68
    if-gez v3, :cond_2

    .line 69
    goto :goto_2

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_2
    return-object p0

    .line 74
    :cond_4
    return-object v0
.end method

.method private final r(Lofx;)Lcom/google/android/gms/common/api/Status;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loij;->c:Lohu;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Loim;->a(Lohu;Lofx;)Lcom/google/android/gms/common/api/Status;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final s(Lofx;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Loij;->d:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    check-cast v1, Lohv;

    .line 19
    .line 20
    sget-object v2, Lofx;->a:Lofx;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, La;->aw(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Loij;->b:Logx;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Logx;->f()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    .line 36
    :goto_1
    iget-object v3, p0, Loij;->c:Lohu;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, p1, v2}, Lohv;->a(Lohu;Lofx;Ljava/lang/String;)V

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Loij;->d:Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 46
    return-void
.end method

.method private final t(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loij;->k:Loim;

    .line 3
    .line 4
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lolv;->aa(Landroid/os/Handler;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    move v2, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v0, v1

    .line 19
    .line 20
    :goto_1
    if-eq v2, v0, :cond_6

    .line 21
    .line 22
    iget-object p0, p0, Loij;->a:Ljava/util/Queue;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Loht;

    .line 39
    .line 40
    if-eqz p3, :cond_3

    .line 41
    .line 42
    iget v1, v0, Loht;->c:I

    .line 43
    const/4 v2, 0x2

    .line 44
    .line 45
    if-ne v1, v2, :cond_2

    .line 46
    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Loht;->d(Lcom/google/android/gms/common/api/Status;)V

    .line 51
    goto :goto_3

    .line 52
    .line 53
    .line 54
    :cond_4
    invoke-virtual {v0, p2}, Loht;->e(Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 58
    goto :goto_2

    .line 59
    :cond_5
    return-void

    .line 60
    .line 61
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p1, "Status XOR exception should be null"

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67
    throw p0
.end method

.method private final u(Loht;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loij;->l:Lnao;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Loij;->p()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Loht;->g(Lnao;Z)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p1, p0}, Loht;->f(Loij;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-void

    .line 14
    :catch_0
    const/4 p1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Loij;->a(I)V

    .line 18
    .line 19
    iget-object p0, p0, Loij;->b:Logx;

    .line 20
    .line 21
    const-string p1, "DeadObjectException thrown while running ApiCallRunner."

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, p1}, Logx;->j(Ljava/lang/String;)V

    .line 25
    return-void
.end method

.method private final v(Loht;)Z
    .locals 6

    .line 1
    .line 2
    instance-of v0, p1, Lohn;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Loij;->u(Loht;)V

    .line 9
    return v1

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    .line 12
    check-cast v0, Lohn;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lohn;->b(Loij;)[Lofz;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v2}, Loij;->q([Lofz;)Lofz;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Loij;->u(Loht;)V

    .line 26
    return v1

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Loij;->b:Logx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lofz;->a()J

    .line 40
    move-result-wide v3

    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string p1, " could not execute call because it requires feature ("

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    iget-object p1, v2, Lofz;->a:Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string p1, ", "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p1, ")."

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    const-string v3, "GoogleApiManager"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    iget-object p1, p0, Loij;->k:Loim;

    .line 83
    .line 84
    iget-boolean p1, p1, Loim;->o:Z

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p0}, Lohn;->a(Loij;)Z

    .line 90
    move-result p1

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Loij;->c:Lohu;

    .line 95
    .line 96
    new-instance v0, Loik;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, p1, v2}, Loik;-><init>(Lohu;Lofz;)V

    .line 100
    .line 101
    iget-object p1, p0, Loij;->h:Ljava/util/List;

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 105
    move-result p1

    .line 106
    .line 107
    const-wide/16 v1, 0x1388

    .line 108
    .line 109
    const/16 v3, 0xf

    .line 110
    .line 111
    if-ltz p1, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Loij;->h:Ljava/util/List;

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    check-cast p1, Loik;

    .line 120
    .line 121
    iget-object v0, p0, Loij;->k:Loim;

    .line 122
    .line 123
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 127
    .line 128
    iget-object p0, p0, Loij;->k:Loim;

    .line 129
    .line 130
    iget-object p0, p0, Loim;->n:Landroid/os/Handler;

    .line 131
    .line 132
    .line 133
    invoke-static {p0, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_2
    iget-object p1, p0, Loij;->h:Ljava/util/List;

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    iget-object p1, p0, Loij;->k:Loim;

    .line 146
    .line 147
    iget-object p1, p1, Loim;->n:Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    invoke-static {p1, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 151
    move-result-object v3

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 155
    .line 156
    iget-object p1, p0, Loij;->k:Loim;

    .line 157
    .line 158
    iget-object p1, p1, Loim;->n:Landroid/os/Handler;

    .line 159
    .line 160
    const/16 v1, 0x10

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    const-wide/32 v1, 0x1d4c0

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 171
    .line 172
    new-instance p1, Lofx;

    .line 173
    const/4 v0, 0x2

    .line 174
    const/4 v1, 0x0

    .line 175
    .line 176
    .line 177
    invoke-direct {p1, v0, v1}, Lofx;-><init>(ILandroid/app/PendingIntent;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, p1}, Loij;->w(Lofx;)Z

    .line 181
    move-result v0

    .line 182
    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    iget-object v0, p0, Loij;->k:Loim;

    .line 186
    .line 187
    iget p0, p0, Loij;->f:I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, p1, p0}, Loim;->h(Lofx;I)Z

    .line 191
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 192
    return p0

    .line 193
    .line 194
    :cond_4
    new-instance p0, Lohm;

    .line 195
    .line 196
    .line 197
    invoke-direct {p0, v2}, Lohm;-><init>(Lofz;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p0}, Lohn;->e(Ljava/lang/Exception;)V

    .line 201
    return v1
.end method

.method private final w(Lofx;)Z
    .locals 4

    .line 1
    .line 2
    sget-object v0, Loim;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Loij;->k:Loim;

    .line 6
    .line 7
    iget-object v2, v1, Loim;->l:Loig;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v1, v1, Loim;->m:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v2, p0, Loij;->c:Lohu;

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Loij;->k:Loim;

    .line 22
    .line 23
    iget-object v1, v1, Loim;->l:Loig;

    .line 24
    .line 25
    iget p0, p0, Loij;->f:I

    .line 26
    .line 27
    new-instance v2, Lqeg;

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p1, p0}, Lqeg;-><init>(Lofx;I)V

    .line 31
    .line 32
    iget-object p0, v1, Lohz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v2}, La;->aU(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    iget-object p0, v1, Lohz;->c:Landroid/os/Handler;

    .line 41
    .line 42
    new-instance p1, Lkoj;

    .line 43
    const/4 v3, 0x2

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v1, v2, v3}, Lkoj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    :cond_0
    monitor-exit v0

    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_1
    monitor-exit v0

    .line 54
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Loij;->k:Loim;

    .line 7
    .line 8
    iget-object v1, v1, Loim;->n:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Loij;->k(I)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Loij;->k:Loim;

    .line 21
    .line 22
    new-instance v1, Lkwh;

    .line 23
    .line 24
    const/16 v2, 0x9

    .line 25
    const/4 v3, 0x0

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, p0, p1, v2, v3}, Lkwh;-><init>(Ljava/lang/Object;II[B)V

    .line 29
    .line 30
    iget-object p0, v0, Loim;->n:Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p0, Loij;->k:Loim;

    .line 7
    .line 8
    iget-object v1, v1, Loim;->n:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Loij;->h()V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Loij;->k:Loim;

    .line 21
    .line 22
    new-instance v1, Lodf;

    .line 23
    const/4 v2, 0x4

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lodf;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    iget-object p0, v0, Loim;->n:Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loij;->k:Loim;

    .line 3
    .line 4
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lolv;->aa(Landroid/os/Handler;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    iput-object v0, p0, Loij;->i:Lofx;

    .line 11
    return-void
.end method

.method public final d()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Loij;->k:Loim;

    .line 3
    .line 4
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lolv;->aa(Landroid/os/Handler;)V

    .line 8
    .line 9
    iget-object v0, p0, Loij;->b:Logx;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Logx;->k()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_b

    .line 16
    .line 17
    iget-object v0, p0, Loij;->b:Logx;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Logx;->l()Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const/16 v0, 0xa

    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Loij;->k:Loim;

    .line 30
    .line 31
    iget-object v2, v1, Loim;->p:Lpqj;

    .line 32
    .line 33
    iget-object v1, v1, Loim;->g:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v3, p0, Loij;->b:Logx;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lolv;->ag(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Logx;->m()Z

    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x0

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    goto :goto_2

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-interface {v3}, Logx;->a()I

    .line 53
    move-result v3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lpqj;->i(I)I

    .line 57
    move-result v4

    .line 58
    const/4 v6, -0x1

    .line 59
    .line 60
    if-ne v4, v6, :cond_5

    .line 61
    .line 62
    iget-object v4, v2, Lpqj;->a:Ljava/lang/Object;

    .line 63
    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 64
    move v7, v5

    .line 65
    .line 66
    :goto_0
    :try_start_1
    iget-object v8, v2, Lpqj;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v8, Landroid/util/SparseIntArray;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8}, Landroid/util/SparseIntArray;->size()I

    .line 72
    move-result v8

    .line 73
    .line 74
    if-ge v7, v8, :cond_3

    .line 75
    .line 76
    iget-object v8, v2, Lpqj;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v8, Landroid/util/SparseIntArray;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 82
    move-result v8

    .line 83
    .line 84
    if-le v8, v3, :cond_2

    .line 85
    .line 86
    iget-object v9, v2, Lpqj;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Landroid/util/SparseIntArray;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 92
    move-result v8

    .line 93
    .line 94
    if-nez v8, :cond_2

    .line 95
    goto :goto_1

    .line 96
    .line 97
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move v5, v6

    .line 100
    .line 101
    :goto_1
    if-ne v5, v6, :cond_4

    .line 102
    .line 103
    iget-object v5, v2, Lpqj;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v5, Logc;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v1, v3}, Logc;->f(Landroid/content/Context;I)I

    .line 109
    move-result v1

    .line 110
    move v5, v1

    .line 111
    .line 112
    :cond_4
    iget-object v1, v2, Lpqj;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Landroid/util/SparseIntArray;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    monitor-exit v4

    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v1

    .line 121
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    :try_start_2
    throw v1

    .line 123
    :cond_5
    move v5, v4

    .line 124
    .line 125
    :goto_2
    if-eqz v5, :cond_6

    .line 126
    .line 127
    new-instance v1, Lofx;

    .line 128
    const/4 v2, 0x0

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v5, v2}, Lofx;-><init>(ILandroid/app/PendingIntent;)V

    .line 132
    .line 133
    const-string v2, "GoogleApiManager"

    .line 134
    .line 135
    iget-object v3, p0, Loij;->b:Logx;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    move-result-object v3

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    move-result-object v4

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    const-string v6, "The service for "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v3, " is not available: "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    move-result-object v3

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Loij;->i(Lofx;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 179
    return-void

    .line 180
    .line 181
    :cond_6
    iget-object v1, p0, Loij;->k:Loim;

    .line 182
    .line 183
    iget-object v2, p0, Loij;->b:Logx;

    .line 184
    .line 185
    iget-object v3, p0, Loij;->c:Lohu;

    .line 186
    .line 187
    new-instance v4, Loil;

    .line 188
    .line 189
    .line 190
    invoke-direct {v4, v1, v2, v3}, Loil;-><init>(Loim;Logx;Lohu;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Logx;->n()Z

    .line 194
    move-result v1

    .line 195
    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    iget-object v1, p0, Loij;->m:Loje;

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 202
    .line 203
    iget-object v2, v1, Loje;->e:Loqg;

    .line 204
    .line 205
    if-eqz v2, :cond_7

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lojw;->w()V

    .line 209
    .line 210
    :cond_7
    iget-object v2, v1, Loje;->d:Lojz;

    .line 211
    .line 212
    .line 213
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 214
    move-result v3

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v3

    .line 219
    .line 220
    iput-object v3, v2, Lojz;->g:Ljava/lang/Integer;

    .line 221
    .line 222
    iget-object v5, v1, Loje;->g:Lolv;

    .line 223
    .line 224
    iget-object v6, v1, Loje;->a:Landroid/content/Context;

    .line 225
    .line 226
    iget-object v2, v1, Loje;->b:Landroid/os/Handler;

    .line 227
    .line 228
    iget-object v8, v1, Loje;->d:Lojz;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 232
    move-result-object v7

    .line 233
    .line 234
    iget-object v9, v8, Lojz;->f:Loqb;

    .line 235
    move-object v10, v1

    .line 236
    move-object v11, v1

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {v5 .. v11}, Lolv;->a(Landroid/content/Context;Landroid/os/Looper;Lojz;Ljava/lang/Object;Lohd;Lohe;)Logx;

    .line 240
    move-result-object v2

    .line 241
    .line 242
    check-cast v2, Loqg;

    .line 243
    .line 244
    iput-object v2, v1, Loje;->e:Loqg;

    .line 245
    .line 246
    iput-object v4, v1, Loje;->f:Loil;

    .line 247
    .line 248
    iget-object v2, v1, Loje;->c:Ljava/util/Set;

    .line 249
    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 254
    move-result v2

    .line 255
    .line 256
    if-eqz v2, :cond_8

    .line 257
    goto :goto_3

    .line 258
    .line 259
    :cond_8
    iget-object v1, v1, Loje;->e:Loqg;

    .line 260
    .line 261
    new-instance v2, Lojt;

    .line 262
    .line 263
    .line 264
    invoke-direct {v2, v1}, Lojt;-><init>(Lojw;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lojw;->i(Lojr;)V

    .line 268
    goto :goto_4

    .line 269
    .line 270
    :cond_9
    :goto_3
    iget-object v2, v1, Loje;->b:Landroid/os/Handler;

    .line 271
    .line 272
    new-instance v3, Lodf;

    .line 273
    const/4 v5, 0x6

    .line 274
    .line 275
    .line 276
    invoke-direct {v3, v1, v5}, Lodf;-><init>(Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 280
    .line 281
    :cond_a
    :goto_4
    :try_start_3
    iget-object v1, p0, Loij;->b:Logx;

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v4}, Logx;->i(Lojr;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0

    .line 285
    return-void

    .line 286
    :catch_0
    move-exception v1

    .line 287
    .line 288
    new-instance v2, Lofx;

    .line 289
    .line 290
    .line 291
    invoke-direct {v2, v0}, Lofx;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v2, v1}, Loij;->j(Lofx;Ljava/lang/Exception;)V

    .line 295
    return-void

    .line 296
    :catch_1
    move-exception v1

    .line 297
    .line 298
    new-instance v2, Lofx;

    .line 299
    .line 300
    .line 301
    invoke-direct {v2, v0}, Lofx;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v2, v1}, Loij;->j(Lofx;Ljava/lang/Exception;)V

    .line 305
    :cond_b
    :goto_5
    return-void
.end method

.method public final e(Loht;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loij;->k:Loim;

    .line 3
    .line 4
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lolv;->aa(Landroid/os/Handler;)V

    .line 8
    .line 9
    iget-object v0, p0, Loij;->b:Logx;

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Logx;->k()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Loij;->v(Loht;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Loij;->m()V

    .line 25
    return-void

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Loij;->a:Ljava/util/Queue;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 31
    return-void

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Loij;->a:Ljava/util/Queue;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    iget-object p1, p0, Loij;->i:Lofx;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lofx;->a()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Loij;->i(Lofx;)V

    .line 50
    return-void

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Loij;->d()V

    .line 54
    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loij;->k:Loim;

    .line 3
    .line 4
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lolv;->aa(Landroid/os/Handler;)V

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, v0, v1}, Loij;->t(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 13
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Loij;->a:Ljava/util/Queue;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    :goto_0
    if-ge v2, v1, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    .line 20
    check-cast v3, Loht;

    .line 21
    .line 22
    iget-object v4, p0, Loij;->b:Logx;

    .line 23
    .line 24
    .line 25
    invoke-interface {v4}, Logx;->k()Z

    .line 26
    move-result v4

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    goto :goto_1

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, v3}, Loij;->v(Loht;)Z

    .line 33
    move-result v4

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Loij;->a:Ljava/util/Queue;

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, v3}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loij;->c()V

    .line 4
    .line 5
    sget-object v0, Lofx;->a:Lofx;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Loij;->s(Lofx;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Loij;->o()V

    .line 12
    .line 13
    iget-object v0, p0, Loij;->e:Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    check-cast v1, Lhom;

    .line 34
    .line 35
    iget-object v2, v1, Lhom;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lojb;

    .line 38
    .line 39
    iget-object v2, v2, Lojb;->b:[Lofz;

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v2}, Loij;->q([Lofz;)Lofz;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    :try_start_0
    iget-object v1, v1, Lhom;->c:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v2, p0, Loij;->b:Logx;

    .line 54
    .line 55
    new-instance v3, Lpia;

    .line 56
    const/4 v4, 0x0

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v4, v4}, Lpia;-><init>([B[C)V

    .line 60
    .line 61
    check-cast v1, Lojb;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lojb;->b(Logs;Lpia;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v1

    .line 67
    .line 68
    const-string v2, "GoogleApiManager"

    .line 69
    .line 70
    const-string v3, "Failed to register listener on re-connection."

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 77
    goto :goto_0

    .line 78
    :catch_1
    const/4 v0, 0x3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Loij;->a(I)V

    .line 82
    .line 83
    iget-object v0, p0, Loij;->b:Logx;

    .line 84
    .line 85
    const-string v1, "DeadObjectException thrown while calling register listener method."

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Logx;->j(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {p0}, Loij;->g()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Loij;->m()V

    .line 95
    return-void
.end method

.method public final i(Lofx;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Loij;->j(Lofx;Ljava/lang/Exception;)V

    .line 5
    return-void
.end method

.method public final j(Lofx;Ljava/lang/Exception;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Loij;->k:Loim;

    .line 3
    .line 4
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lolv;->aa(Landroid/os/Handler;)V

    .line 8
    .line 9
    iget-object v0, p0, Loij;->m:Loje;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Loje;->e:Loqg;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lojw;->w()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Loij;->c()V

    .line 22
    .line 23
    iget-object v0, p0, Loij;->k:Loim;

    .line 24
    .line 25
    iget-object v0, v0, Loim;->p:Lpqj;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lpqj;->h()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Loij;->s(Lofx;)V

    .line 32
    .line 33
    iget-object v0, p0, Loij;->b:Logx;

    .line 34
    .line 35
    instance-of v0, v0, Lolp;

    .line 36
    const/4 v1, 0x1

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget v0, p1, Lofx;->c:I

    .line 41
    .line 42
    const/16 v2, 0x18

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Loij;->k:Loim;

    .line 47
    .line 48
    iput-boolean v1, v0, Loim;->f:Z

    .line 49
    .line 50
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 51
    .line 52
    const/16 v2, 0x13

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    const-wide/32 v3, 0x493e0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 63
    .line 64
    :cond_1
    iget v0, p1, Lofx;->c:I

    .line 65
    const/4 v2, 0x4

    .line 66
    .line 67
    if-eq v0, v2, :cond_a

    .line 68
    .line 69
    const/16 v2, 0x19

    .line 70
    .line 71
    if-ne v0, v2, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1}, Loij;->r(Lofx;)Lcom/google/android/gms/common/api/Status;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Loij;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 79
    return-void

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Loij;->a:Ljava/util/Queue;

    .line 82
    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 85
    move-result v0

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iput-object p1, p0, Loij;->i:Lofx;

    .line 90
    return-void

    .line 91
    :cond_3
    const/4 v0, 0x0

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    iget-object p1, p0, Loij;->k:Loim;

    .line 96
    .line 97
    iget-object p1, p1, Loim;->n:Landroid/os/Handler;

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lolv;->aa(Landroid/os/Handler;)V

    .line 101
    const/4 p1, 0x0

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0, p2, p1}, Loij;->t(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 105
    return-void

    .line 106
    .line 107
    :cond_4
    iget-object p2, p0, Loij;->k:Loim;

    .line 108
    .line 109
    iget-boolean p2, p2, Loim;->o:Z

    .line 110
    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1}, Loij;->r(Lofx;)Lcom/google/android/gms/common/api/Status;

    .line 115
    move-result-object p1

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Loij;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 119
    return-void

    .line 120
    .line 121
    .line 122
    :cond_5
    invoke-direct {p0, p1}, Loij;->r(Lofx;)Lcom/google/android/gms/common/api/Status;

    .line 123
    move-result-object p2

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, p2, v0, v1}, Loij;->t(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    .line 127
    .line 128
    iget-object p2, p0, Loij;->a:Ljava/util/Queue;

    .line 129
    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    .line 132
    move-result p2

    .line 133
    .line 134
    if-eqz p2, :cond_6

    .line 135
    goto :goto_0

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-direct {p0, p1}, Loij;->w(Lofx;)Z

    .line 139
    move-result p2

    .line 140
    .line 141
    if-nez p2, :cond_9

    .line 142
    .line 143
    iget-object p2, p0, Loij;->k:Loim;

    .line 144
    .line 145
    iget v0, p0, Loij;->f:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1, v0}, Loim;->h(Lofx;I)Z

    .line 149
    move-result p2

    .line 150
    .line 151
    if-nez p2, :cond_9

    .line 152
    .line 153
    iget p2, p1, Lofx;->c:I

    .line 154
    .line 155
    const/16 v0, 0x12

    .line 156
    .line 157
    if-ne p2, v0, :cond_7

    .line 158
    .line 159
    iput-boolean v1, p0, Loij;->g:Z

    .line 160
    .line 161
    :cond_7
    iget-boolean p2, p0, Loij;->g:Z

    .line 162
    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    iget-object p1, p0, Loij;->k:Loim;

    .line 166
    .line 167
    iget-object p0, p0, Loij;->c:Lohu;

    .line 168
    .line 169
    iget-object p1, p1, Loim;->n:Landroid/os/Handler;

    .line 170
    .line 171
    const/16 p2, 0x9

    .line 172
    .line 173
    .line 174
    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    const-wide/16 v0, 0x1388

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 181
    return-void

    .line 182
    .line 183
    .line 184
    :cond_8
    invoke-direct {p0, p1}, Loij;->r(Lofx;)Lcom/google/android/gms/common/api/Status;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, p1}, Loij;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 189
    :cond_9
    :goto_0
    return-void

    .line 190
    .line 191
    :cond_a
    sget-object p1, Loim;->b:Lcom/google/android/gms/common/api/Status;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Loij;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 195
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loij;->c()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Loij;->g:Z

    .line 7
    .line 8
    iget-object v1, p0, Loij;->b:Logx;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Logx;->g()Ljava/lang/String;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "The connection to Google Play services was lost"

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const-string p1, " due to service disconnection."

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x3

    .line 29
    .line 30
    if-ne p1, v3, :cond_1

    .line 31
    .line 32
    const-string p1, " due to dead object exception."

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string p1, " Last reason for disconnect: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Loij;->l:Lnao;

    .line 48
    .line 49
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 50
    .line 51
    const/16 v3, 0x14

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lnao;->H(ZLcom/google/android/gms/common/api/Status;)V

    .line 62
    .line 63
    iget-object p1, p0, Loij;->k:Loim;

    .line 64
    .line 65
    iget-object v0, p0, Loij;->c:Lohu;

    .line 66
    .line 67
    iget-object p1, p1, Loim;->n:Landroid/os/Handler;

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    const-wide/16 v1, 0x1388

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 79
    .line 80
    iget-object p1, p0, Loij;->k:Loim;

    .line 81
    .line 82
    iget-object v0, p0, Loij;->c:Lohu;

    .line 83
    .line 84
    iget-object p1, p1, Loim;->n:Landroid/os/Handler;

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    const-wide/32 v1, 0x1d4c0

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 97
    .line 98
    iget-object p1, p0, Loij;->k:Loim;

    .line 99
    .line 100
    iget-object p1, p1, Loim;->p:Lpqj;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lpqj;->h()V

    .line 104
    .line 105
    iget-object p0, p0, Loij;->e:Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result p1

    .line 118
    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    check-cast p1, Lhom;

    .line 126
    .line 127
    iget-object p1, p1, Lhom;->a:Ljava/lang/Object;

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    return-void
.end method

.method public final l(Lofx;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Loij;->k:Loim;

    .line 3
    .line 4
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lolv;->aa(Landroid/os/Handler;)V

    .line 8
    .line 9
    iget-object v0, p0, Loij;->b:Logx;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v4, "onSignInFailed for "

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, " with "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Logx;->j(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Loij;->i(Lofx;)V

    .line 50
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Loij;->k:Loim;

    .line 3
    .line 4
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Loij;->c:Lohu;

    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 12
    .line 13
    iget-object v0, p0, Loij;->k:Loim;

    .line 14
    .line 15
    iget-object v1, v0, Loim;->n:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object p0, p0, Loij;->c:Lohu;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    iget-wide v2, v0, Loim;->e:J

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 27
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Loij;->k:Loim;

    .line 3
    .line 4
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lolv;->aa(Landroid/os/Handler;)V

    .line 8
    .line 9
    sget-object v0, Loim;->a:Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Loij;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    iget-object v0, p0, Loij;->l:Lnao;

    .line 15
    .line 16
    sget-object v1, Loim;->a:Lcom/google/android/gms/common/api/Status;

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lnao;->H(ZLcom/google/android/gms/common/api/Status;)V

    .line 21
    .line 22
    iget-object v0, p0, Loij;->e:Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    new-array v1, v2, [Loiv;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, [Loiv;

    .line 35
    array-length v1, v0

    .line 36
    .line 37
    :goto_0
    if-ge v2, v1, :cond_0

    .line 38
    .line 39
    aget-object v3, v0, v2

    .line 40
    .line 41
    new-instance v4, Lohs;

    .line 42
    .line 43
    new-instance v5, Lpia;

    .line 44
    const/4 v6, 0x0

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, v6, v6}, Lpia;-><init>([B[C)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, v3, v5}, Lohs;-><init>(Loiv;Lpia;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Loij;->e(Loht;)V

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_0
    new-instance v0, Lofx;

    .line 59
    const/4 v1, 0x4

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lofx;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Loij;->s(Lofx;)V

    .line 66
    .line 67
    iget-object v0, p0, Loij;->b:Logx;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Logx;->k()Z

    .line 71
    move-result v0

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Loij;->b:Logx;

    .line 76
    .line 77
    new-instance v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, p0}, Landroidx/wear/ambient/AmbientMode$AmbientController;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v1}, Logx;->q(Landroidx/wear/ambient/AmbientMode$AmbientController;)V

    .line 84
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Loij;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loij;->k:Loim;

    .line 7
    .line 8
    iget-object v1, p0, Loij;->c:Lohu;

    .line 9
    .line 10
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 16
    .line 17
    iget-object v0, p0, Loij;->k:Loim;

    .line 18
    .line 19
    iget-object v1, p0, Loij;->c:Lohu;

    .line 20
    .line 21
    iget-object v0, v0, Loim;->n:Landroid/os/Handler;

    .line 22
    .line 23
    const/16 v2, 0x9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    iput-boolean v0, p0, Loij;->g:Z

    .line 30
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loij;->b:Logx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Logx;->n()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method
