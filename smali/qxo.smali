.class public final Lqxo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# static fields
.field public static final synthetic a:I

.field private static volatile b:Lqwg;


# instance fields
.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Ljava/lang/Object;

.field private volatile f:I

.field private volatile g:Ljava/lang/Object;

.field private volatile h:Z

.field private final i:Lqwx;

.field private volatile j:Lqnr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lqwg;

    .line 3
    .line 4
    new-instance v1, Lqxn;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Lqxn;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lqwg;-><init>(Lqwh;)V

    .line 12
    .line 13
    sput-object v0, Lqxo;->b:Lqwg;

    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lqwx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lqxo;->f:I

    iput-object p1, p0, Lqxo;->c:Ljava/lang/String;

    iput-object p2, p0, Lqxo;->d:Ljava/lang/String;

    iput-object p3, p0, Lqxo;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqxo;->i:Lqwx;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lqxo;->h:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lqwx;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lqxo;->f:I

    const-string v0, "com.google.android.libraries.performance.primes"

    iput-object v0, p0, Lqxo;->c:Ljava/lang/String;

    iput-object p1, p0, Lqxo;->d:Ljava/lang/String;

    iput-object p3, p0, Lqxo;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqxo;->i:Lqwx;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqxo;->h:Z

    return-void
.end method

.method private final c(Lqvk;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Lqxo;->f:I

    .line 3
    .line 4
    iget-object v1, p0, Lqxo;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lqxo;->j:Lqnr;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lqxo;->j:Lqnr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lqnr;->c()I

    .line 14
    move-result v2

    .line 15
    .line 16
    if-lt v0, v2, :cond_0

    .line 17
    .line 18
    if-nez v1, :cond_b

    .line 19
    :cond_0
    monitor-enter p0

    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lqxo;->j:Lqnr;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lqxo;->i:Lqwx;

    .line 26
    .line 27
    iget-object v1, p0, Lqxo;->c:Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lqvk;->c()V

    .line 31
    .line 32
    iget-object v2, p1, Lqvk;->d:Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v1}, Lqvi;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lqwx;->b(Lqvk;Ljava/lang/String;)Lqxc;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iget-object v0, v0, Lqxc;->h:Lqnr;

    .line 43
    .line 44
    iput-object v0, p0, Lqxo;->j:Lqnr;

    .line 45
    .line 46
    :cond_1
    iget v0, p0, Lqxo;->f:I

    .line 47
    .line 48
    iget-object v1, p0, Lqxo;->j:Lqnr;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lqnr;->c()I

    .line 52
    move-result v1

    .line 53
    .line 54
    if-ge v0, v1, :cond_a

    .line 55
    .line 56
    iget-object v0, p0, Lqxo;->j:Lqnr;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lqnr;->c()I

    .line 60
    move-result v0

    .line 61
    .line 62
    iput v0, p0, Lqxo;->f:I

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lqvk;->c()V

    .line 66
    .line 67
    iget-object v0, p0, Lqxo;->d:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Lqxo;->c:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p0, Lqxo;->i:Lqwx;

    .line 72
    .line 73
    iget-object v3, p1, Lqvk;->d:Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lqvg;->a(Landroid/content/Context;)Lrsp;

    .line 77
    move-result-object v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x0

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lqvi;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    move-result-object v6

    .line 93
    .line 94
    check-cast v4, Lqnr;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6, v5, v0}, Lqnr;->g(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    if-nez v4, :cond_2

    .line 101
    goto :goto_0

    .line 102
    .line 103
    .line 104
    :cond_2
    invoke-virtual {v2, v0, v4}, Lqwx;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_0
    move-object v4, v5

    .line 108
    .line 109
    :goto_1
    iget-object v6, p1, Lqvk;->d:Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    invoke-static {v6, v1}, Lqvi;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    iget-boolean v6, v2, Lqwx;->a:Z

    .line 116
    const/4 v7, 0x1

    .line 117
    .line 118
    if-eqz v6, :cond_4

    .line 119
    .line 120
    const-string v6, "DirectBoot aware package %s can not access account-scoped flags."

    .line 121
    .line 122
    .line 123
    invoke-static {v7, v6, v1}, Lrrc;->A(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-virtual {p1}, Lqvk;->b()Lsui;

    .line 127
    move-result-object v6

    .line 128
    .line 129
    new-instance v8, Lqtx;

    .line 130
    const/4 v9, 0x3

    .line 131
    .line 132
    .line 133
    invoke-direct {v8, p1, v1, v9}, Lqtx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v6, v8}, Lsui;->a(Ljava/lang/Runnable;)Lsuf;

    .line 137
    move-result-object v6

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Lqqk;->e(Lsuf;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, p1, v1}, Lqwx;->b(Lqvk;Ljava/lang/String;)Lqxc;

    .line 144
    move-result-object p1

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lqxc;->d()Ltli;

    .line 148
    move-result-object p1

    .line 149
    .line 150
    iget-object p1, p1, Ltli;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lrye;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 157
    .line 158
    if-nez p1, :cond_5

    .line 159
    goto :goto_2

    .line 160
    .line 161
    :cond_5
    :try_start_1
    iget-object v1, v2, Lqwx;->d:Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, p1}, Lqxr;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 166
    goto :goto_2

    .line 167
    :catch_0
    move-exception p1

    .line 168
    .line 169
    :try_start_2
    const-string v1, "Invalid Phenotype flag value for flag "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    const-string v1, "PhenotypeCombinedFlags"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 182
    move-result p1

    .line 183
    .line 184
    if-ne v7, p1, :cond_6

    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move-object v4, v5

    .line 187
    .line 188
    :goto_3
    if-nez v4, :cond_9

    .line 189
    .line 190
    iget-boolean p1, p0, Lqxo;->h:Z

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    :try_start_3
    iget-boolean p1, p0, Lqxo;->h:Z

    .line 196
    .line 197
    if-eqz p1, :cond_7

    .line 198
    .line 199
    iget-object p1, p0, Lqxo;->i:Lqwx;

    .line 200
    .line 201
    iget-object v0, p0, Lqxo;->d:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, p0, Lqxo;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Lqwx;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    iput-object p1, p0, Lqxo;->e:Ljava/lang/Object;

    .line 215
    const/4 p1, 0x0

    .line 216
    .line 217
    iput-boolean p1, p0, Lqxo;->h:Z

    .line 218
    :cond_7
    monitor-exit p0

    .line 219
    goto :goto_4

    .line 220
    :catchall_0
    move-exception p1

    .line 221
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 222
    :try_start_4
    throw p1

    .line 223
    .line 224
    :cond_8
    :goto_4
    iget-object v4, p0, Lqxo;->e:Ljava/lang/Object;

    .line 225
    .line 226
    :cond_9
    iput-object v4, p0, Lqxo;->g:Ljava/lang/Object;

    .line 227
    .line 228
    :cond_a
    iget-object v1, p0, Lqxo;->g:Ljava/lang/Object;

    .line 229
    monitor-exit p0

    .line 230
    :cond_b
    return-object v1

    .line 231
    :catchall_1
    move-exception p1

    .line 232
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 233
    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lqvk;->a:Ljava/lang/Object;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    sput-boolean v0, Lqvm;->b:Z

    .line 6
    .line 7
    sget-object v0, Lqvm;->c:Lqvl;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lqvl;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0}, Lqvl;-><init>()V

    .line 15
    .line 16
    sput-object v0, Lqvm;->c:Lqvl;

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lqvk;->b:Landroid/content/Context;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lqvk;->a(Landroid/content/Context;)Lqvk;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Lqxo;->c(Lqvk;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lqvm;->a()V

    .line 33
    .line 34
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "Must call PhenotypeContext.setContext() first"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw p0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lqvk;->a(Landroid/content/Context;)Lqvk;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lqxo;->c(Lqvk;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
