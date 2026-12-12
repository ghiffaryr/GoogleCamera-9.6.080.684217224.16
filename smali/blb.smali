.class public final Lblb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbns;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public final d:Lbvm;

.field private final f:Luax;

.field private g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lblb;-><init>(Luax;)V

    return-void
.end method

.method public constructor <init>(Luax;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblb;->f:Luax;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblb;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lblb;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lblb;->c:Ljava/util/List;

    new-instance p1, Lbvm;

    .line 4
    invoke-direct {p1}, Lbvm;-><init>()V

    iput-object p1, p0, Lblb;->d:Lbvm;

    return-void
.end method


# virtual methods
.method public final a(Lubi;Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    new-instance v0, Luey;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Lrkk;->x(Ltzw;)Ltzw;

    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p2, v1}, Luey;-><init>(Ltzw;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luey;->y()V

    .line 14
    .line 15
    new-instance p2, Lbkz;

    .line 16
    .line 17
    .line 18
    invoke-direct {p2, p1, v0}, Lbkz;-><init>(Lubi;Ltzw;)V

    .line 19
    .line 20
    iget-object p1, p0, Lblb;->a:Ljava/lang/Object;

    .line 21
    monitor-enter p1

    .line 22
    .line 23
    :try_start_0
    iget-object v2, p0, Lblb;->g:Ljava/lang/Throwable;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p0}, Ltzw;->t(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 33
    monitor-exit p1

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_0
    :try_start_1
    iget-object v2, p0, Lblb;->b:Ljava/util/List;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 40
    move-result v2

    .line 41
    .line 42
    iget-object v3, p0, Lblb;->b:Ljava/util/List;

    .line 43
    .line 44
    .line 45
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lblb;->d:Lbvm;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Lbvm;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 53
    :cond_1
    monitor-exit p1

    .line 54
    .line 55
    new-instance p1, Lbla;

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, p0, p2}, Lbla;-><init>(Lblb;Lbkz;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p1}, Luex;->d(Lubi;)V

    .line 62
    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lblb;->f:Luax;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    .line 74
    iget-object p2, p0, Lblb;->a:Ljava/lang/Object;

    .line 75
    monitor-enter p2

    .line 76
    .line 77
    :try_start_3
    iget-object v1, p0, Lblb;->g:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    monitor-exit p2

    .line 81
    goto :goto_1

    .line 82
    .line 83
    :cond_2
    :try_start_4
    iput-object p1, p0, Lblb;->g:Ljava/lang/Throwable;

    .line 84
    .line 85
    iget-object v1, p0, Lblb;->b:Ljava/util/List;

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 89
    move-result v2

    .line 90
    const/4 v3, 0x0

    .line 91
    move v4, v3

    .line 92
    .line 93
    :goto_0
    if-ge v4, v2, :cond_3

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    check-cast v5, Lbkz;

    .line 100
    .line 101
    iget-object v5, v5, Lbkz;->b:Ltzw;

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    .line 107
    .line 108
    invoke-interface {v5, v6}, Ltzw;->t(Ljava/lang/Object;)V

    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    goto :goto_0

    .line 112
    .line 113
    :cond_3
    iget-object p1, p0, Lblb;->b:Ljava/util/List;

    .line 114
    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 117
    .line 118
    iget-object p0, p0, Lblb;->d:Lbvm;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lbvm;->set(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 122
    monitor-exit p2

    .line 123
    goto :goto_1

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    monitor-exit p2

    .line 126
    throw p0

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    invoke-virtual {v0}, Luey;->i()Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :catchall_2
    move-exception p0

    .line 133
    monitor-exit p1

    .line 134
    throw p0
.end method

.method public final fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lrkk;->y(Ltzz;Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Luaa;)Ltzz;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->z(Ltzz;Luaa;)Ltzz;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic getKey()Luaa;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lbns;->e:Lbnr;

    .line 3
    return-object p0
.end method

.method public final minusKey(Luaa;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->A(Ltzz;Luaa;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Luab;)Luab;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lrkk;->B(Ltzz;Luab;)Luab;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
