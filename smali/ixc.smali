.class public final synthetic Lixc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqp;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lgqg;I)V
    .locals 0

    .line 1
    iput p2, p0, Lixc;->b:I

    iput-object p1, p0, Lixc;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lixd;I)V
    .locals 0

    .line 2
    iput p2, p0, Lixc;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lixc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lpce;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lixc;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lixc;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgqg;

    .line 9
    .line 10
    iget-object v1, v0, Lgqg;->c:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lgqg;->b(Lpce;)Ljava/lang/Integer;

    .line 14
    move-result-object p1

    .line 15
    monitor-enter v1

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lixc;->a:Ljava/lang/Object;

    .line 18
    move-object v2, v0

    .line 19
    .line 20
    check-cast v2, Lgqg;

    .line 21
    .line 22
    iget-boolean v2, v2, Lgqg;->d:Z

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Lgqg;

    .line 27
    .line 28
    iget-object v0, v0, Lgqg;->a:Loxt;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lixc;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lgqg;

    .line 36
    .line 37
    iget-object p0, p0, Lgqg;->b:Loxt;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p1

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lpce;->b(I)Lpce;

    .line 45
    move-result-object p1

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 49
    monitor-exit v1

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lixc;->a:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p1, Lixd;->a:Ljava/lang/Object;

    .line 58
    monitor-enter p1

    .line 59
    :try_start_1
    move-object v0, p0

    .line 60
    .line 61
    check-cast v0, Lixd;

    .line 62
    .line 63
    iget-object v0, v0, Lixd;->d:Ljava/util/PriorityQueue;

    .line 64
    const/4 v1, 0x0

    .line 65
    .line 66
    new-array v2, v1, [Lixe;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, [Lixe;

    .line 73
    array-length v2, v0

    .line 74
    .line 75
    :goto_0
    if-ge v1, v2, :cond_3

    .line 76
    .line 77
    aget-object v3, v0, v1

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Lixe;->q()Z

    .line 81
    move-result v4

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    move-object v4, p0

    .line 85
    .line 86
    check-cast v4, Lixd;

    .line 87
    .line 88
    iget-object v4, v4, Lixd;->q:Lixe;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v4

    .line 93
    .line 94
    if-nez v4, :cond_2

    .line 95
    move-object v4, p0

    .line 96
    .line 97
    check-cast v4, Lixd;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Lixd;->f(Lixe;)V

    .line 101
    .line 102
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object v0, p0

    .line 105
    .line 106
    check-cast v0, Lixd;

    .line 107
    .line 108
    iget-object v0, v0, Lixd;->q:Lixe;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    .line 113
    invoke-interface {v0}, Lixe;->q()Z

    .line 114
    move-result v1

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    check-cast p0, Lixd;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lixd;->f(Lixe;)V

    .line 122
    :cond_4
    monitor-exit p1

    .line 123
    return-void

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    throw p0
.end method
