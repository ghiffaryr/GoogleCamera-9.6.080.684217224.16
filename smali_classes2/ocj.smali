.class public final Locj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/text/SimpleDateFormat;

.field public static final c:Ljava/lang/Object;


# instance fields
.field public final d:Loch;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lsug;

.field public final g:Lsim;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Locr;

.field private final j:Loct;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "bytes (\\d+)-(\\d+)/(\\d+|\\*)"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Locj;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    sput-object v0, Locj;->c:Ljava/lang/Object;

    .line 16
    monitor-enter v0

    .line 17
    .line 18
    :try_start_0
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 19
    .line 20
    const-string v2, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 21
    .line 22
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 26
    .line 27
    sput-object v1, Locj;->b:Ljava/text/SimpleDateFormat;

    .line 28
    .line 29
    const-string v2, "UTC"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 33
    move-result-object v2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1
.end method

.method public constructor <init>(Locr;Loch;Loct;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljbl;

    .line 6
    const/4 v1, 0x3

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljbl;-><init>(I)V

    .line 10
    .line 11
    new-instance v1, Lsug;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0}, Lsug;-><init>(Ljava/util/concurrent/Callable;)V

    .line 15
    .line 16
    iput-object v1, p0, Locj;->f:Lsug;

    .line 17
    .line 18
    new-instance v0, Lsim;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Lsim;-><init>()V

    .line 22
    .line 23
    iput-object v0, p0, Locj;->g:Lsim;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    const/4 v1, 0x0

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    iput-object v0, p0, Locj;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    iput-object p1, p0, Locj;->i:Locr;

    .line 34
    .line 35
    iput-object p2, p0, Locj;->d:Loch;

    .line 36
    .line 37
    iput-object p3, p0, Locj;->j:Loct;

    .line 38
    .line 39
    iput-object p4, p0, Locj;->e:Ljava/util/concurrent/Executor;

    .line 40
    return-void
.end method

.method public static varargs a(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    new-instance p0, Loce;

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Loce;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static c(Lobz;)J
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lobz;->b()Ljava/util/Map;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "Last-Modified"

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Ljava/lang/String;

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Locj;->c:Ljava/lang/Object;

    .line 31
    monitor-enter v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    :try_start_1
    sget-object v1, Locj;->b:Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 37
    move-result-object v1

    .line 38
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 46
    move-result-wide v0

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 50
    move-result-wide v0

    .line 51
    return-wide v0

    .line 52
    .line 53
    :cond_1
    :try_start_2
    new-instance v0, Loce;

    .line 54
    .line 55
    const-string v1, "Invalid Last-Modified header: "

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Loce;-><init>(Ljava/lang/String;)V

    .line 63
    throw v0
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    :catchall_0
    move-exception v1

    .line 65
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/text/ParseException; {:try_start_4 .. :try_end_4} :catch_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    const-string v1, "Invalid Last-Modified header: "

    .line 74
    .line 75
    new-instance v2, Loce;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, p0, v0}, Loce;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    throw v2

    .line 84
    .line 85
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 86
    return-wide v0
.end method


# virtual methods
.method public final b(Ljava/net/URI;)Lsty;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Locj;->j:Loct;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Loct;->b(Ljava/lang/String;)Lnao;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object v1, p0, Locj;->d:Loch;

    .line 13
    .line 14
    iget-object v1, v1, Loch;->b:Lryq;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lryq;->a()Lrxn;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lrxn;->em()Lscm;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, v2}, Lnao;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    goto :goto_0

    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Locj;->d:Loch;

    .line 53
    .line 54
    iget v2, v1, Loch;->d:I

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v3, v0, Lnao;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lutn;

    .line 61
    const/4 v4, 0x1

    .line 62
    .line 63
    iput-boolean v4, v3, Lutn;->e:Z

    .line 64
    .line 65
    iput v2, v3, Lutn;->f:I

    .line 66
    .line 67
    :cond_1
    iget-object v1, v1, Loch;->f:Lrak;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lrak;->b()Lsuf;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    new-instance v8, Loci;

    .line 74
    const/4 v6, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v2, v8

    .line 77
    move-object v3, p0

    .line 78
    move-object v4, p1

    .line 79
    move-object v5, v0

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v2 .. v7}, Loci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 83
    .line 84
    iget-object v2, p0, Locj;->e:Ljava/util/concurrent/Executor;

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v8, v2}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 88
    move-result-object v1

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lsty;->q(Lsuf;)Lsty;

    .line 92
    move-result-object v1

    .line 93
    .line 94
    new-instance v2, Lknx;

    .line 95
    const/4 v3, 0x4

    .line 96
    const/4 v4, 0x0

    .line 97
    .line 98
    .line 99
    invoke-direct {v2, p0, v0, v3, v4}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 100
    .line 101
    sget-object v3, Lsta;->a:Lsta;

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v3}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 105
    move-result-object v1

    .line 106
    .line 107
    new-instance v2, Lknx;

    .line 108
    const/4 v3, 0x5

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, p0, p1, v3}, Lknx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 112
    .line 113
    iget-object v4, p0, Locj;->e:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, v4}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    new-instance v2, Llbb;

    .line 120
    .line 121
    const/16 v4, 0x10

    .line 122
    .line 123
    .line 124
    invoke-direct {v2, v0, v4}, Llbb;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    sget-object v0, Lsta;->a:Lsta;

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, v0}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    new-instance v1, Ljjn;

    .line 133
    .line 134
    .line 135
    invoke-direct {v1, v3}, Ljjn;-><init>(I)V

    .line 136
    .line 137
    sget-object v2, Lsta;->a:Lsta;

    .line 138
    .line 139
    const-class v3, Ljava/io/IOException;

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v3, v1, v2}, Lsrs;->j(Lsuf;Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    new-instance v1, Ljjn;

    .line 146
    .line 147
    const/16 v2, 0x8

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljjn;-><init>(I)V

    .line 151
    .line 152
    iget-object v2, p0, Locj;->e:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 156
    move-result-object v0

    .line 157
    .line 158
    new-instance v1, Ljut;

    .line 159
    const/4 v2, 0x7

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, p0, v2}, Ljut;-><init>(Ljava/lang/Object;I)V

    .line 163
    .line 164
    iget-object v2, p0, Locj;->e:Ljava/util/concurrent/Executor;

    .line 165
    .line 166
    .line 167
    invoke-static {v0, v1, v2}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    new-instance v2, Loci;

    .line 171
    const/4 v3, 0x3

    .line 172
    .line 173
    .line 174
    invoke-direct {v2, p0, v0, p1, v3}, Loci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 175
    .line 176
    iget-object p0, p0, Locj;->e:Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2, p0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    check-cast p0, Lsty;

    .line 183
    return-object p0
.end method

.method public final d(Lobz;)Lsuf;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lobz;->a()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x12c

    .line 7
    .line 8
    if-lt v0, v1, :cond_3

    .line 9
    .line 10
    const/16 v1, 0x190

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Locj;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 19
    move-result v0

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p1}, Lobz;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 23
    .line 24
    const/16 v1, 0x14

    .line 25
    .line 26
    if-gt v0, v1, :cond_2

    .line 27
    .line 28
    iget-object v0, p1, Lobz;->d:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance p0, Loce;

    .line 37
    .line 38
    const-string p1, "Redirect response with no redirect url given"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Loce;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    .line 48
    :cond_1
    :try_start_1
    new-instance v0, Ljava/net/URI;

    .line 49
    .line 50
    iget-object p1, p1, Lobz;->d:Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Locj;->b(Ljava/net/URI;)Lsty;

    .line 57
    move-result-object p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    .line 61
    new-instance p1, Loce;

    .line 62
    .line 63
    const-string v0, "Unable to parse redirect url"

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v0, p0}, Loce;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    .line 73
    :cond_2
    new-instance p0, Loce;

    .line 74
    .line 75
    const-string p1, "Too many redirects"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Loce;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :catch_1
    move-exception p0

    .line 85
    .line 86
    new-instance p1, Loce;

    .line 87
    .line 88
    const-string v0, "Unable to close response for redirect"

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, v0, p0}, Loce;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    invoke-static {p1}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method
