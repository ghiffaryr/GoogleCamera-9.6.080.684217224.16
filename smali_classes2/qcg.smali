.class public final synthetic Lqcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/net/Uri;

.field public final synthetic d:Lpwi;

.field public final synthetic e:Lpwk;

.field public final synthetic f:Lhdm;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lhdm;Landroid/net/Uri;Lpwi;Lpwk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqcg;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lqcg;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lqcg;->f:Lhdm;

    .line 10
    .line 11
    iput-object p4, p0, Lqcg;->c:Landroid/net/Uri;

    .line 12
    .line 13
    iput-object p5, p0, Lqcg;->d:Lpwi;

    .line 14
    .line 15
    iput-object p6, p0, Lqcg;->e:Lpwk;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 7

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    const-string v1, "AndroidSharingUtil"

    .line 5
    .line 6
    iget-object v2, p0, Lqcg;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, p0, Lqcg;->f:Lhdm;

    .line 9
    .line 10
    iget-object v4, p0, Lqcg;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lqcg;->c:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v6, p0, Lqcg;->d:Lpwi;

    .line 15
    .line 16
    iget-object p0, p0, Lqcg;->e:Lpwk;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {v2, v4}, Lpun;->D(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    new-instance v4, Lraq;

    .line 23
    .line 24
    .line 25
    invoke-direct {v4}, Lraq;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v5, v4}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    check-cast v4, Ljava/io/InputStream;
    :try_end_0
    .catch Lqzz; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lqzw; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lqzx; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    :try_start_1
    new-instance v5, Lrau;

    .line 34
    .line 35
    .line 36
    invoke-direct {v5}, Lrau;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2, v5}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    check-cast v2, Ljava/io/OutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    .line 45
    :try_start_2
    invoke-static {v4, v2}, Lcom/google/common/io/ByteStreams;->copy(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    .line 50
    :try_start_3
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    .line 56
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Lqzz; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lqzw; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lqzx; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    :catchall_0
    move-exception v3

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    .line 64
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 65
    goto :goto_0

    .line 66
    :catchall_1
    move-exception v2

    .line 67
    .line 68
    .line 69
    :try_start_6
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 70
    :cond_1
    :goto_0
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 71
    :catchall_2
    move-exception v2

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    .line 76
    :try_start_7
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 77
    goto :goto_1

    .line 78
    :catchall_3
    move-exception v3

    .line 79
    .line 80
    .line 81
    :try_start_8
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 82
    :cond_2
    :goto_1
    throw v2
    :try_end_8
    .catch Lqzz; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lqzw; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lqzx; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 83
    .line 84
    :catch_0
    iget-object v0, v6, Lpwi;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, p0, Lpwk;->d:Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    const-string v1, "%s: Failed to copy to the blobstore after download for file %s, file group %s"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    iget-object v0, v6, Lpwi;->c:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    const-string v0, "Error while copying file %s, group %s, to the shared blob storage"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    const/16 v2, 0x16

    .line 112
    goto :goto_3

    .line 113
    .line 114
    :catch_1
    iget-object v0, v6, Lpwi;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, p0, Lpwk;->d:Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    .line 122
    const-string v1, "%s: Malformed lease uri file %s, file group %s"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    iget-object v0, v6, Lpwi;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    const-string v0, "Malformed blob Uri for file %s, group %s"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    const/16 v2, 0x11

    .line 142
    goto :goto_3

    .line 143
    .line 144
    :catch_2
    iget-object v0, v6, Lpwi;->c:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, p0, Lpwk;->d:Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    const-string v1, "%s: Failed to share after download for file %s, file group %s due to LimitExceededException"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    iget-object v0, v6, Lpwi;->c:Ljava/lang/String;

    .line 158
    .line 159
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    .line 165
    const-string v0, "System limit exceeded for file %s, group %s"

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    const/16 v2, 0x19

    .line 172
    goto :goto_3

    .line 173
    :catch_3
    move-exception v1

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lqzz;->getMessage()Ljava/lang/String;

    .line 177
    move-result-object v2

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    move-result v2

    .line 182
    .line 183
    if-eqz v2, :cond_3

    .line 184
    goto :goto_2

    .line 185
    .line 186
    .line 187
    :cond_3
    invoke-virtual {v1}, Lqzz;->getMessage()Ljava/lang/String;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    :goto_2
    iget-object v1, v6, Lpwi;->c:Ljava/lang/String;

    .line 191
    .line 192
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 193
    .line 194
    sget p0, Lqbo;->a:I

    .line 195
    .line 196
    const-string p0, "UnsupportedFileStorageOperation was thrown: "

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v0

    .line 205
    .line 206
    const/16 v2, 0x18

    .line 207
    .line 208
    :cond_4
    :goto_3
    if-nez v2, :cond_5

    .line 209
    .line 210
    sget-object p0, Lsub;->a:Lsuf;

    .line 211
    return-object p0

    .line 212
    .line 213
    :cond_5
    new-instance p0, Lqci;

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, v2, v0}, Lqci;-><init>(ILjava/lang/String;)V

    .line 217
    throw p0
.end method
