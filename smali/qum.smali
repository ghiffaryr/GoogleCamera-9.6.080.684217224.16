.class public final Lqum;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private volatile c:Lohc;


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
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqum;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    iput-object v0, p0, Lqum;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZZ)Lsuf;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_0
    iget-object p2, p0, Lqum;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-nez p2, :cond_4

    .line 23
    .line 24
    iget-object p2, p0, Lqum;->c:Lohc;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    monitor-enter p0

    .line 28
    .line 29
    :try_start_0
    iget-object p2, p0, Lqum;->c:Lohc;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    new-instance p2, Lohc;

    .line 34
    .line 35
    new-instance v1, Lorm;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1}, Lorm;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {p2, p1, v1}, Lohc;-><init>(Landroid/content/Context;Lorm;)V

    .line 42
    .line 43
    iput-object p2, p0, Lqum;->c:Lohc;

    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    .line 50
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lqum;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 56
    move-result p1

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    new-instance p1, Lqul;

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p0}, Lqul;-><init>(Lqum;)V

    .line 64
    .line 65
    iget-object p3, p2, Lohc;->f:Landroid/os/Looper;

    .line 66
    .line 67
    const-class v1, Loro;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p3, v1}, Lolv;->at(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Loix;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    iget-object p3, p2, Lohc;->d:Logw;

    .line 78
    .line 79
    check-cast p3, Lorm;

    .line 80
    .line 81
    iget-object p3, p3, Lorm;->b:Lorr;

    .line 82
    .line 83
    new-instance v1, Lorf;

    .line 84
    const/4 v2, 0x0

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, p2, p1, p3, v2}, Lorf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    new-instance p3, Lolm;

    .line 90
    const/4 v3, 0x4

    .line 91
    .line 92
    .line 93
    invoke-direct {p3, p2, v3}, Lolm;-><init>(Ljava/lang/Object;I)V

    .line 94
    .line 95
    new-instance v3, Lojc;

    .line 96
    .line 97
    .line 98
    invoke-direct {v3}, Lojc;-><init>()V

    .line 99
    .line 100
    iput-object v1, v3, Lojc;->a:Lojd;

    .line 101
    .line 102
    iput-object p3, v3, Lojc;->b:Lojd;

    .line 103
    .line 104
    iput-object p1, v3, Lojc;->c:Loix;

    .line 105
    .line 106
    new-array p1, v0, [Lofz;

    .line 107
    .line 108
    sget-object p3, Lore;->a:Lofz;

    .line 109
    .line 110
    aput-object p3, p1, v2

    .line 111
    .line 112
    iput-object p1, v3, Lojc;->d:[Lofz;

    .line 113
    .line 114
    const/16 p1, 0x119b

    .line 115
    .line 116
    iput p1, v3, Lojc;->f:I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lojc;->a()Lhom;

    .line 120
    move-result-object p1

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lohc;->k(Lhom;)Loqw;

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {p2}, Lohc;->g()Loqw;

    .line 127
    move-result-object p1

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lpun;->s(Loqw;)Lsuf;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lsty;->q(Lsuf;)Lsty;

    .line 135
    move-result-object p1

    .line 136
    .line 137
    new-instance p2, Lqbw;

    .line 138
    const/4 p3, 0x7

    .line 139
    .line 140
    .line 141
    invoke-direct {p2, p0, p3}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2}, Lrpi;->a(Lrsh;)Lrsh;

    .line 145
    move-result-object p0

    .line 146
    .line 147
    sget-object p2, Lsta;->a:Lsta;

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p0, p2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 151
    move-result-object p0

    .line 152
    .line 153
    new-instance p1, Lqkp;

    .line 154
    .line 155
    const/16 p2, 0xa

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, p2}, Lqkp;-><init>(I)V

    .line 159
    .line 160
    sget-object p2, Lsta;->a:Lsta;

    .line 161
    .line 162
    const-class p3, Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p3, p1, p2}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    .line 169
    .line 170
    :cond_4
    invoke-static {p2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
