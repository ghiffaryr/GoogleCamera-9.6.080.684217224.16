.class public final Lbvx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpx;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lyj;

.field private final c:Ljava/util/Set;

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Lxa;

.field private final i:Lxa;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbvx;->c:Ljava/util/Set;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lbvx;->d:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Lbvx;->e:Ljava/util/List;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    iput-object p1, p0, Lbvx;->f:Ljava/util/List;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    iput-object p1, p0, Lbvx;->a:Ljava/util/List;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Lbvx;->g:Ljava/util/List;

    .line 36
    .line 37
    new-instance p1, Lxa;

    .line 38
    const/4 v0, 0x0

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0}, Lxa;-><init>([B)V

    .line 42
    .line 43
    iput-object p1, p0, Lbvx;->h:Lxa;

    .line 44
    .line 45
    new-instance p1, Lxa;

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v0}, Lxa;-><init>([B)V

    .line 49
    .line 50
    iput-object p1, p0, Lbvx;->i:Lxa;

    .line 51
    return-void
.end method

.method private final e(I)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lbvx;->g:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v0

    .line 12
    move-object v3, v1

    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v4

    .line 15
    .line 16
    :goto_0
    iget-object v6, p0, Lbvx;->i:Lxa;

    .line 17
    .line 18
    iget v7, v6, Lxa;->b:I

    .line 19
    .line 20
    if-ge v2, v7, :cond_2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v2}, Lxa;->a(I)I

    .line 24
    move-result v6

    .line 25
    .line 26
    if-gt p1, v6, :cond_1

    .line 27
    .line 28
    iget-object v6, p0, Lbvx;->g:Ljava/util/List;

    .line 29
    .line 30
    .line 31
    invoke-interface {v6, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 32
    move-result-object v6

    .line 33
    .line 34
    iget-object v7, p0, Lbvx;->i:Lxa;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v2}, Lxa;->b(I)I

    .line 38
    move-result v7

    .line 39
    .line 40
    iget-object v8, p0, Lbvx;->h:Lxa;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v2}, Lxa;->b(I)I

    .line 44
    move-result v8

    .line 45
    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    .line 49
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lrkk;->ag([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object v3

    .line 55
    .line 56
    new-instance v5, Lxa;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v1}, Lxa;-><init>([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v7}, Lxa;->d(I)V

    .line 63
    .line 64
    new-instance v4, Lxa;

    .line 65
    .line 66
    .line 67
    invoke-direct {v4, v1}, Lxa;-><init>([B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v8}, Lxa;->d(I)V

    .line 71
    goto :goto_0

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v7}, Lxa;->d(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v8}, Lxa;->d(I)V

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_2
    if-eqz v3, :cond_7

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 102
    move-result p1

    .line 103
    .line 104
    add-int/lit8 p1, p1, -0x1

    .line 105
    .line 106
    :goto_1
    if-ge v0, p1, :cond_6

    .line 107
    .line 108
    add-int/lit8 v1, v0, 0x1

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 112
    move-result v2

    .line 113
    move v6, v1

    .line 114
    .line 115
    :goto_2
    if-ge v6, v2, :cond_5

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v0}, Lxa;->a(I)I

    .line 119
    move-result v7

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Lxa;->a(I)I

    .line 123
    move-result v8

    .line 124
    .line 125
    if-lt v7, v8, :cond_3

    .line 126
    .line 127
    if-ne v8, v7, :cond_4

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v0}, Lxa;->a(I)I

    .line 131
    move-result v7

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v6}, Lxa;->a(I)I

    .line 135
    move-result v8

    .line 136
    .line 137
    if-ge v7, v8, :cond_4

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    .line 143
    .line 144
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object v8

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v0, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {v3, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-static {v4, v0, v6}, Lbvy;->a(Lxa;II)V

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v0, v6}, Lbvy;->a(Lxa;II)V

    .line 158
    .line 159
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    move v0, v1

    .line 162
    goto :goto_1

    .line 163
    .line 164
    :cond_6
    iget-object p0, p0, Lbvx;->f:Ljava/util/List;

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Lbpy;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbvx;->e:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lbvx;->c:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->BVgOkNajMitJ:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lbvx;->c:Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    check-cast v0, Lbpy;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lbpy;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 47
    throw p0

    .line 48
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lbvx;->e(I)V

    .line 6
    .line 7
    iget-object v0, p0, Lbvx;->f:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    const-string v0, "Compose:onForgotten"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lbvx;->b:Lyj;

    .line 21
    .line 22
    iget-object v1, p0, Lbvx;->f:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 26
    move-result v1

    .line 27
    .line 28
    :cond_0
    :goto_0
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    if-ltz v1, :cond_3

    .line 31
    .line 32
    iget-object v2, p0, Lbvx;->f:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    instance-of v3, v2, Lbpy;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    iget-object v3, p0, Lbvx;->c:Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 46
    move-object v3, v2

    .line 47
    .line 48
    check-cast v3, Lbpy;

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Lbpy;->cc()V

    .line 52
    .line 53
    :cond_1
    instance-of v3, v2, Lbli;

    .line 54
    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lyj;->a(Ljava/lang/Object;)Z

    .line 61
    move-result v3

    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    check-cast v2, Lbli;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Lbli;->c()V

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_2
    check-cast v2, Lbli;

    .line 72
    .line 73
    .line 74
    invoke-interface {v2}, Lbli;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_0

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    throw p0

    .line 85
    .line 86
    :cond_4
    :goto_1
    iget-object v0, p0, Lbvx;->d:Ljava/util/List;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    const-string v0, "Compose:onRemembered"

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 98
    .line 99
    :try_start_1
    iget-object v0, p0, Lbvx;->d:Ljava/util/List;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 103
    move-result v1

    .line 104
    const/4 v2, 0x0

    .line 105
    .line 106
    :goto_2
    if-ge v2, v1, :cond_5

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v3

    .line 111
    .line 112
    check-cast v3, Lbpy;

    .line 113
    .line 114
    iget-object v4, p0, Lbvx;->c:Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-interface {v3}, Lbpy;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    goto :goto_2

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    return-void

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    .line 130
    .line 131
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 132
    throw p0

    .line 133
    :cond_6
    return-void
.end method

.method public final d(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbvx;->e(I)V

    .line 4
    .line 5
    if-ltz p4, :cond_0

    .line 6
    .line 7
    if-ge p4, p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lbvx;->g:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    iget-object p1, p0, Lbvx;->h:Lxa;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Lxa;->d(I)V

    .line 18
    .line 19
    iget-object p0, p0, Lbvx;->i:Lxa;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p4}, Lxa;->d(I)V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lbvx;->f:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    return-void
.end method
