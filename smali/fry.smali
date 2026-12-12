.class public final Lfry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field private static final b:Lfsh;


# instance fields
.field private volatile a:Lfio;

.field private final c:Lfdo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lfsh;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lfsh;-><init>([B)V

    .line 7
    .line 8
    sput-object v0, Lfry;->b:Lfsh;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lwu;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lwu;-><init>()V

    .line 9
    .line 10
    new-instance v0, Lfdo;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lfdo;-><init>([C)V

    .line 15
    .line 16
    iput-object v0, p0, Lfry;->c:Lfdo;

    .line 17
    .line 18
    sget p0, Lfqd;->a:I

    .line 19
    return-void
.end method

.method private static b(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Landroid/app/Activity;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Landroid/app/Activity;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p0, Landroid/content/ContextWrapper;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lfry;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lfio;
    .locals 6

    .line 1
    .line 2
    if-eqz p1, :cond_b

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lftw;->j()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    instance-of v0, p1, Landroid/app/Application;

    .line 11
    .line 12
    if-nez v0, :cond_8

    .line 13
    .line 14
    instance-of v0, p1, Lbr;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    check-cast p1, Lbr;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lftw;->i()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lbr;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lfry;->a(Landroid/content/Context;)Lfio;

    .line 32
    move-result-object p0

    .line 33
    goto :goto_1

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lfry;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v1, 0x0

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lbr;->getApplicationContext()Landroid/content/Context;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lfia;->b(Landroid/content/Context;)Lfia;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    iget-object p0, p0, Lfry;->c:Lfdo;

    .line 65
    .line 66
    iget-object v2, p1, Ldh;->f:Lear;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lbr;->dq()Lcj;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lftw;->g()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lftw;->g()V

    .line 76
    .line 77
    iget-object v3, p0, Lfdo;->a:Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    check-cast v3, Lfio;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    new-instance v3, Lcom/bumptech/glide/manager/LifecycleLifecycle;

    .line 88
    .line 89
    .line 90
    invoke-direct {v3, v2}, Lcom/bumptech/glide/manager/LifecycleLifecycle;-><init>(Lear;)V

    .line 91
    .line 92
    new-instance v4, Lfrw;

    .line 93
    .line 94
    .line 95
    invoke-direct {v4}, Lfrw;-><init>()V

    .line 96
    .line 97
    new-instance v5, Lfio;

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, v0, v3, v4, p1}, Lfio;-><init>(Lfia;Lfrt;Lfrz;Landroid/content/Context;)V

    .line 101
    .line 102
    iget-object p1, p0, Lfdo;->a:Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    new-instance p1, Lfrv;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, p0, v2}, Lfrv;-><init>(Lfdo;Lear;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, p1}, Lcom/bumptech/glide/manager/LifecycleLifecycle;->a(Lfru;)V

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Lfio;->h()V

    .line 119
    :cond_3
    move-object p0, v5

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object p0, v3

    .line 122
    :goto_1
    return-object p0

    .line 123
    .line 124
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 125
    .line 126
    const-string p1, "You cannot start a load for a destroyed activity"

    .line 127
    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p0

    .line 131
    .line 132
    :cond_6
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    move-object v0, p1

    .line 136
    .line 137
    check-cast v0, Landroid/content/ContextWrapper;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 141
    move-result-object v1

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    move-result-object v1

    .line 146
    .line 147
    if-nez v1, :cond_7

    .line 148
    goto :goto_2

    .line 149
    .line 150
    .line 151
    :cond_7
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 152
    move-result-object p1

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lfry;->a(Landroid/content/Context;)Lfio;

    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    .line 159
    :cond_8
    :goto_2
    iget-object v0, p0, Lfry;->a:Lfio;

    .line 160
    .line 161
    if-nez v0, :cond_a

    .line 162
    monitor-enter p0

    .line 163
    .line 164
    :try_start_0
    iget-object v0, p0, Lfry;->a:Lfio;

    .line 165
    .line 166
    if-nez v0, :cond_9

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 170
    move-result-object v0

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, Lfia;->b(Landroid/content/Context;)Lfia;

    .line 174
    move-result-object v0

    .line 175
    .line 176
    new-instance v1, Lfrp;

    .line 177
    .line 178
    .line 179
    invoke-direct {v1}, Lfrp;-><init>()V

    .line 180
    .line 181
    new-instance v2, Lfrw;

    .line 182
    .line 183
    .line 184
    invoke-direct {v2}, Lfrw;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 188
    move-result-object p1

    .line 189
    .line 190
    new-instance v3, Lfio;

    .line 191
    .line 192
    .line 193
    invoke-direct {v3, v0, v1, v2, p1}, Lfio;-><init>(Lfia;Lfrt;Lfrz;Landroid/content/Context;)V

    .line 194
    .line 195
    iput-object v3, p0, Lfry;->a:Lfio;

    .line 196
    :cond_9
    monitor-exit p0

    .line 197
    goto :goto_3

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    throw p1

    .line 201
    .line 202
    :cond_a
    :goto_3
    iget-object p0, p0, Lfry;->a:Lfio;

    .line 203
    return-object p0

    .line 204
    .line 205
    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 206
    .line 207
    const-string p1, "You cannot start a load on a null Context"

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 211
    throw p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
