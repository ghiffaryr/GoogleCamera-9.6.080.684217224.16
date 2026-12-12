.class public final Lqvf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lqvf;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqvf;->b:Ljava/lang/Object;

    iput-object v0, p0, Lqvf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvf;->b:Ljava/lang/Object;

    new-instance v0, Lqve;

    invoke-direct {v0}, Lqve;-><init>()V

    iput-object v0, p0, Lqvf;->c:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object p1, Lovx;->a:Landroid/net/Uri;

    const/4 v1, 0x1

    check-cast v0, Landroid/database/ContentObserver;

    .line 5
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqvf;->b:Ljava/lang/Object;

    return-void
.end method

.method static declared-synchronized a()V
    .locals 3

    .line 1
    .line 2
    const-class v0, Lqvf;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lqvf;->a:Lqvf;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lqvf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lqvf;->c:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v2, Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    sget-object v2, Lqvf;->a:Lqvf;

    .line 24
    .line 25
    iget-object v2, v2, Lqvf;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Landroid/database/ContentObserver;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    .line 33
    sput-object v1, Lqvf;->a:Lqvf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v1
.end method

.method public static b(Lpya;Landroid/net/Uri;Lrsp;)Lpya;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    iget-object v1, p0, Lpya;->b:Ltlj;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lrsp;->h()Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lrsp;->c()Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    sget-object v1, Lpyb;->a:Lpyb;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ltke;->m()Ltjz;

    .line 38
    move-result-object v1

    .line 39
    .line 40
    check-cast p2, Locf;

    .line 41
    .line 42
    iget-object v2, p2, Locf;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ltke;->C()Z

    .line 48
    move-result v3

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ltjz;->o()V

    .line 54
    .line 55
    :cond_0
    iget-object v3, v1, Ltjz;->b:Ltke;

    .line 56
    .line 57
    check-cast v3, Lpyb;

    .line 58
    .line 59
    iget v4, v3, Lpyb;->b:I

    .line 60
    .line 61
    or-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    iput v4, v3, Lpyb;->b:I

    .line 64
    .line 65
    iput-object v2, v3, Lpyb;->c:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v2, p2, Locf;->b:J

    .line 68
    const/4 p2, 0x0

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3, p2}, Ltne;->c(JI)Ltmk;

    .line 72
    move-result-object p2

    .line 73
    .line 74
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ltke;->C()Z

    .line 78
    move-result v2

    .line 79
    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ltjz;->o()V

    .line 84
    .line 85
    :cond_1
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 86
    .line 87
    check-cast v2, Lpyb;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    iput-object p2, v2, Lpyb;->d:Ltmk;

    .line 93
    .line 94
    iget p2, v2, Lpyb;->b:I

    .line 95
    .line 96
    or-int/lit8 p2, p2, 0x2

    .line 97
    .line 98
    iput p2, v2, Lpyb;->b:I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 102
    move-result-object p2

    .line 103
    .line 104
    check-cast p2, Lpyb;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    :cond_2
    const/4 p1, 0x5

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ltke;->D(I)Ljava/lang/Object;

    .line 112
    move-result-object p1

    .line 113
    .line 114
    check-cast p1, Ltjz;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p0}, Ltjz;->r(Ltke;)V

    .line 118
    .line 119
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ltke;->C()Z

    .line 123
    move-result p0

    .line 124
    .line 125
    if-nez p0, :cond_3

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ltjz;->o()V

    .line 129
    .line 130
    :cond_3
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 131
    .line 132
    check-cast p0, Lpya;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lpya;->b()Ltlj;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 140
    .line 141
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ltke;->C()Z

    .line 145
    move-result p0

    .line 146
    .line 147
    if-nez p0, :cond_4

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ltjz;->o()V

    .line 151
    .line 152
    :cond_4
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 153
    .line 154
    check-cast p0, Lpya;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lpya;->b()Ltlj;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    .line 161
    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    check-cast p0, Lpya;

    .line 168
    return-object p0
.end method

.method public static c(Lpya;Landroid/net/Uri;)Lrsp;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object v0, p0, Lpya;->b:Ltlj;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lpya;->b:Ltlj;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lpyb;

    .line 29
    .line 30
    iget-object p1, p0, Lpyb;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Lpyb;->d:Ltmk;

    .line 33
    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Ltmk;->a:Ltmk;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {p0}, Ltne;->d(Ltmk;)V

    .line 40
    .line 41
    iget-wide v0, p0, Ltmk;->b:J

    .line 42
    .line 43
    new-instance p0, Locf;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, v0, v1}, Locf;-><init>(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    .line 53
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 54
    return-object p0
.end method

.method static synthetic e(Ljava/lang/Object;Lqvx;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lqvx;->d()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p1, ": "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final d(Landroid/net/Uri;)Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqbw;

    .line 3
    .line 4
    const/16 v1, 0xe

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p1, p0, Lqvf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lrbq;

    .line 12
    .line 13
    iget-object p0, p0, Lqvf;->b:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, p0}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
