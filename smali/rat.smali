.class public final Lrat;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqzn;


# instance fields
.field public a:[Lsaf;

.field private final b:Ltlo;


# direct methods
.method public constructor <init>(Ltlo;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrat;->b:Ltlo;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lrmy;)Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 12
    move-result-wide v1

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v3

    .line 17
    .line 18
    sget-object v5, Lras;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 22
    move-result-wide v5

    .line 23
    .line 24
    new-instance v7, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v8, ".mobstore_tmp-"

    .line 27
    .line 28
    .line 29
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v0, "-"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iget-object v1, p1, Lrmy;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    iget-object v1, p1, Lrmy;->d:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, v0}, Lrav;->p(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Lrmy;->a(Ljava/io/OutputStream;)Ljava/util/List;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    iget-object v2, p0, Lrat;->a:[Lsaf;

    .line 97
    const/4 v3, 0x0

    .line 98
    .line 99
    if-eqz v2, :cond_0

    .line 100
    .line 101
    aget-object v2, v2, v3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lsaf;->h(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v1

    .line 109
    .line 110
    check-cast v1, Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    :try_start_1
    iget-object v2, p0, Lrat;->b:Ltlo;

    .line 113
    .line 114
    .line 115
    invoke-interface {v2, v1}, Ltlo;->g(Ljava/io/OutputStream;)V

    .line 116
    .line 117
    iget-object p0, p0, Lrat;->a:[Lsaf;

    .line 118
    .line 119
    if-eqz p0, :cond_1

    .line 120
    .line 121
    aget-object p0, p0, v3

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lsaf;->i()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    .line 126
    :cond_1
    if-eqz v1, :cond_2

    .line 127
    .line 128
    .line 129
    :try_start_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    .line 131
    :cond_2
    iget-object p0, p1, Lrmy;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object p1, p1, Lrmy;->e:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p1, Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v0, p1}, Lrav;->k(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 139
    const/4 p0, 0x0

    .line 140
    return-object p0

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    .line 146
    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    goto :goto_0

    .line 148
    :catchall_1
    move-exception v1

    .line 149
    .line 150
    .line 151
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 152
    :cond_3
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 153
    :catch_0
    move-exception p0

    .line 154
    .line 155
    :try_start_5
    iget-object p1, p1, Lrmy;->d:Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-interface {p1, v0}, Lrav;->j(Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    .line 159
    .line 160
    :catch_1
    instance-of p1, p0, Ljava/io/IOException;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    check-cast p0, Ljava/io/IOException;

    .line 165
    throw p0

    .line 166
    .line 167
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 168
    .line 169
    .line 170
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 171
    throw p1
.end method
