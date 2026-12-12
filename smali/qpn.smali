.class public final Lqpn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/io/File;

.field public b:I

.field public c:Z

.field private final d:Ljava/lang/String;

.field private e:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Lqpn;->b:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lqpn;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lqpn;->a:Ljava/io/File;

    .line 11
    .line 12
    iput-object p2, p0, Lqpn;->d:Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqpn;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget p0, p0, Lqpn;->b:I

    .line 11
    return p0
.end method

.method public final b()Ljava/io/File;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqpn;->e:Ljava/io/File;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lqpn;->a:Ljava/io/File;

    .line 7
    .line 8
    iget-object v1, p0, Lqpn;->d:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "_crash_counter_storage.pb"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    iput-object v2, p0, Lqpn;->e:Ljava/io/File;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lqpn;->e:Ljava/io/File;

    .line 24
    return-object p0
.end method

.method public final c()Z
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lqpn;->c:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    .line 9
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lqpn;->b()Ljava/io/File;

    .line 13
    move-result-object v3

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-static {}, Ltjt;->a()Ltjt;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    sget-object v4, Lqpu;->a:Lqpu;

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ltjl;->K(Ljava/io/InputStream;)Ltjl;

    .line 26
    move-result-object v5

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ltke;->o()Ltke;

    .line 30
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :try_start_2
    sget-object v6, Ltlx;->a:Ltlx;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v4}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 36
    move-result-object v6

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Ltjm;->p(Ltjl;)Ltjm;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    .line 43
    invoke-interface {v6, v4, v5, v3}, Ltmd;->l(Ljava/lang/Object;Ltjm;Ltjt;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v6, v4}, Ltmd;->g(Ljava/lang/Object;)V
    :try_end_2
    .catch Ltkw; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ltml; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    .line 48
    .line 49
    :try_start_3
    invoke-static {v4}, Ltke;->E(Ltke;)V

    .line 50
    .line 51
    check-cast v4, Lqpu;

    .line 52
    .line 53
    iget v3, v4, Lqpu;->c:I

    .line 54
    .line 55
    iput v3, p0, Lqpn;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v3

    .line 61
    .line 62
    .line 63
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    instance-of v4, v4, Ltkw;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 72
    move-result-object v3

    .line 73
    .line 74
    check-cast v3, Ltkw;

    .line 75
    throw v3

    .line 76
    :cond_1
    throw v3

    .line 77
    :catch_1
    move-exception v3

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    instance-of v4, v4, Ltkw;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 89
    move-result-object v3

    .line 90
    .line 91
    check-cast v3, Ltkw;

    .line 92
    throw v3

    .line 93
    .line 94
    :cond_2
    new-instance v4, Ltkw;

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, v3}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 98
    throw v4

    .line 99
    :catch_2
    move-exception v3

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ltml;->a()Ltkw;

    .line 103
    move-result-object v3

    .line 104
    throw v3

    .line 105
    :catch_3
    move-exception v3

    .line 106
    .line 107
    iget-boolean v4, v3, Ltkw;->a:Z

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    new-instance v4, Ltkw;

    .line 112
    .line 113
    .line 114
    invoke-direct {v4, v3}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 115
    move-object v3, v4

    .line 116
    :cond_3
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 117
    :catchall_0
    move-exception v3

    .line 118
    .line 119
    .line 120
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 121
    goto :goto_0

    .line 122
    :catchall_1
    move-exception v2

    .line 123
    .line 124
    .line 125
    :try_start_7
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 126
    :goto_0
    throw v3
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 127
    :catch_4
    move-exception p0

    .line 128
    .line 129
    sget-object v1, Lqmm;->a:Lscy;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 133
    move-result-object v1

    .line 134
    .line 135
    const-string v2, "failed to read counter from disk."

    .line 136
    .line 137
    const/16 v3, 0x1529

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v3, v1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 141
    return v0

    .line 142
    .line 143
    :catch_5
    iput v0, p0, Lqpn;->b:I

    .line 144
    .line 145
    :goto_1
    iput-boolean v1, p0, Lqpn;->c:Z

    .line 146
    return v1
.end method
