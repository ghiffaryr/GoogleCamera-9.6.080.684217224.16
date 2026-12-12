.class public final Ldkg;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lym;

.field public final b:Ldnj;

.field public final c:Lyg;

.field private final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-object v0, p0, Ldkg;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v1, Lym;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lym;-><init>()V

    .line 12
    .line 13
    iput-object v1, p0, Ldkg;->a:Lym;

    .line 14
    .line 15
    new-instance v1, Lyg;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0}, Lyg;-><init>([B)V

    .line 19
    .line 20
    iput-object v1, p0, Ldkg;->c:Lyg;

    .line 21
    .line 22
    new-instance v0, Ldnj;

    .line 23
    .line 24
    .line 25
    invoke-direct {v0}, Ldnj;-><init>()V

    .line 26
    .line 27
    iput-object v0, p0, Ldkg;->b:Ldnj;

    .line 28
    return-void
.end method

.method public static synthetic a(Ldkg;Ldkn;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ldke;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ldke;-><init>(Ldkn;)V

    .line 6
    .line 7
    iget-object p1, p0, Ldkg;->b:Ldnj;

    .line 8
    monitor-enter p1

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object p2, p0, Ldkg;->c:Lyg;

    .line 13
    .line 14
    iget-object p0, p0, Ldkg;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p0, Ldkd;

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Ldkd;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0, p0}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Ldkg;->a:Lym;

    .line 27
    .line 28
    new-instance v1, Ldkd;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p2}, Ldkd;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lym;->c(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    monitor-exit p1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit p1

    .line 39
    throw p0
.end method


# virtual methods
.method public final b(Ldkn;Lubi;Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p3, Ldkf;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    .line 7
    check-cast v0, Ldkf;

    .line 8
    .line 9
    iget v1, v0, Ldkf;->c:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Ldkf;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ldkf;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Ldkf;-><init>(Ldkg;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p3, v0, Ldkf;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Ldkf;->c:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Ldkf;->e:Ldke;

    .line 38
    .line 39
    iget-object p1, v0, Ldkf;->d:Ldkg;

    .line 40
    .line 41
    .line 42
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 43
    move-object v4, p3

    .line 44
    move-object p3, p0

    .line 45
    move-object p0, p1

    .line 46
    move-object p1, v4

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p0

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p3}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 59
    .line 60
    new-instance p3, Ldke;

    .line 61
    .line 62
    .line 63
    invoke-direct {p3, p1}, Ldke;-><init>(Ldkn;)V

    .line 64
    .line 65
    iget-object p1, p0, Ldkg;->b:Ldnj;

    .line 66
    monitor-enter p1

    .line 67
    .line 68
    :try_start_0
    iget-object v2, p0, Ldkg;->a:Lym;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p3}, Lym;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    move-result-object v2

    .line 73
    .line 74
    check-cast v2, Ldkd;

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-object v2, p0, Ldkg;->c:Lyg;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p3}, Lyg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    check-cast v2, Ldkd;

    .line 85
    .line 86
    :cond_3
    if-eqz v2, :cond_4

    .line 87
    .line 88
    iget-object p0, v2, Ldkd;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    monitor-exit p1

    .line 90
    return-object p0

    .line 91
    :cond_4
    monitor-exit p1

    .line 92
    .line 93
    iput-object p0, v0, Ldkf;->d:Ldkg;

    .line 94
    .line 95
    iput-object p3, v0, Ldkf;->e:Ldke;

    .line 96
    .line 97
    iput v3, v0, Ldkf;->c:I

    .line 98
    .line 99
    .line 100
    invoke-interface {p2, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    if-eq p1, v1, :cond_6

    .line 104
    .line 105
    :goto_1
    iget-object p2, p0, Ldkg;->b:Ldnj;

    .line 106
    monitor-enter p2

    .line 107
    .line 108
    if-nez p1, :cond_5

    .line 109
    .line 110
    :try_start_1
    iget-object v0, p0, Ldkg;->c:Lyg;

    .line 111
    .line 112
    iget-object p0, p0, Ldkg;->d:Ljava/lang/Object;

    .line 113
    .line 114
    new-instance p0, Ldkd;

    .line 115
    const/4 v1, 0x0

    .line 116
    .line 117
    .line 118
    invoke-direct {p0, v1}, Ldkd;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p3, p0}, Lyg;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    goto :goto_2

    .line 123
    .line 124
    :cond_5
    iget-object p0, p0, Ldkg;->a:Lym;

    .line 125
    .line 126
    new-instance v0, Ldkd;

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, p1}, Ldkd;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p3, v0}, Lym;->c(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    :goto_2
    monitor-exit p2

    .line 134
    return-object p1

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    monitor-exit p2

    .line 137
    throw p0

    .line 138
    :cond_6
    return-object v1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    monitor-exit p1

    .line 141
    throw p0
.end method
