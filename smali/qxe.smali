.class public final Lqxe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Ljava/lang/Object;

.field private static volatile g:Ljava/util/Map;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lsvq;

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqxe;->f:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lqxf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iget-boolean v0, p2, Lqxf;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p2, Lqxf;->b:Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lqvi;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object p1, p2, Lqxf;->b:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lqxe;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget p1, p2, Lqxf;->d:I

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lsvq;->b(I)Lsvq;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    sget-object p1, Lsvq;->a:Lsvq;

    .line 29
    .line 30
    :cond_1
    iput-object p1, p0, Lqxe;->b:Lsvq;

    .line 31
    .line 32
    iget-boolean p1, p2, Lqxf;->g:Z

    .line 33
    .line 34
    iput-boolean p1, p0, Lqxe;->c:Z

    .line 35
    .line 36
    iget-boolean p1, p2, Lqxf;->e:Z

    .line 37
    .line 38
    iput-boolean p1, p0, Lqxe;->d:Z

    .line 39
    .line 40
    iget-boolean p1, p2, Lqxf;->f:Z

    .line 41
    .line 42
    iput-boolean p1, p0, Lqxe;->e:Z

    .line 43
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 12

    .line 1
    .line 2
    sget-object v0, Lqxe;->g:Ljava/util/Map;

    .line 3
    .line 4
    if-nez v0, :cond_8

    .line 5
    .line 6
    sget-object v1, Lqxe;->f:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    .line 9
    :try_start_0
    sget-object v0, Lqxe;->g:Ljava/util/Map;

    .line 10
    .line 11
    if-nez v0, :cond_7

    .line 12
    .line 13
    new-instance v0, Lrya;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lrya;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    const-string v3, "phenotype"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    if-eqz v2, :cond_6

    .line 29
    array-length v3, v2

    .line 30
    const/4 v4, 0x0

    .line 31
    .line 32
    :goto_0
    if-ge v4, v3, :cond_6

    .line 33
    .line 34
    aget-object v5, v2, v4

    .line 35
    .line 36
    const/4 v6, 0x0

    sget-object v6, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->PXdfSxQyhsPlZ:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    .line 47
    :cond_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 48
    move-result-object v6

    .line 49
    .line 50
    const-string v7, "phenotype/"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v7}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v7

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 58
    move-result-object v6
    :try_end_2
    .catch Ltkw; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 59
    .line 60
    :try_start_3
    new-instance v7, Lqxe;

    .line 61
    .line 62
    sget-object v8, Ltjt;->a:Ltjt;

    .line 63
    .line 64
    sget-object v8, Ltlx;->a:Ltlx;

    .line 65
    .line 66
    sget-object v8, Ltjt;->a:Ltjt;

    .line 67
    .line 68
    sget-object v9, Lqxf;->a:Lqxf;

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Ltjl;->K(Ljava/io/InputStream;)Ltjl;

    .line 72
    move-result-object v10

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9}, Ltke;->o()Ltke;

    .line 76
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    .line 78
    :try_start_4
    sget-object v11, Ltlx;->a:Ltlx;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v9}, Ltlx;->b(Ljava/lang/Object;)Ltmd;

    .line 82
    move-result-object v11

    .line 83
    .line 84
    .line 85
    invoke-static {v10}, Ltjm;->p(Ltjl;)Ltjm;

    .line 86
    move-result-object v10

    .line 87
    .line 88
    .line 89
    invoke-interface {v11, v9, v10, v8}, Ltmd;->l(Ljava/lang/Object;Ltjm;Ltjt;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v11, v9}, Ltmd;->g(Ljava/lang/Object;)V
    :try_end_4
    .catch Ltkw; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ltml; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 93
    .line 94
    .line 95
    :try_start_5
    invoke-static {v9}, Ltke;->E(Ltke;)V

    .line 96
    .line 97
    check-cast v9, Lqxf;

    .line 98
    .line 99
    .line 100
    invoke-direct {v7, p0, v9}, Lqxe;-><init>(Landroid/content/Context;Lqxf;)V

    .line 101
    .line 102
    iget-object v8, v7, Lqxe;->a:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v8, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    .line 110
    :try_start_6
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ltkw; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 111
    goto :goto_2

    .line 112
    :catch_0
    move-exception v7

    .line 113
    .line 114
    .line 115
    :try_start_7
    invoke-virtual {v7}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 116
    move-result-object v8

    .line 117
    .line 118
    instance-of v8, v8, Ltkw;

    .line 119
    .line 120
    if-eqz v8, :cond_1

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    .line 124
    move-result-object v7

    .line 125
    .line 126
    check-cast v7, Ltkw;

    .line 127
    throw v7

    .line 128
    :cond_1
    throw v7

    .line 129
    :catch_1
    move-exception v7

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 133
    move-result-object v8

    .line 134
    .line 135
    instance-of v8, v8, Ltkw;

    .line 136
    .line 137
    if-eqz v8, :cond_2

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    .line 141
    move-result-object v7

    .line 142
    .line 143
    check-cast v7, Ltkw;

    .line 144
    throw v7

    .line 145
    .line 146
    :cond_2
    new-instance v8, Ltkw;

    .line 147
    .line 148
    .line 149
    invoke-direct {v8, v7}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 150
    throw v8

    .line 151
    :catch_2
    move-exception v7

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Ltml;->a()Ltkw;

    .line 155
    move-result-object v7

    .line 156
    throw v7

    .line 157
    :catch_3
    move-exception v7

    .line 158
    .line 159
    iget-boolean v8, v7, Ltkw;->a:Z

    .line 160
    .line 161
    if-eqz v8, :cond_3

    .line 162
    .line 163
    new-instance v8, Ltkw;

    .line 164
    .line 165
    .line 166
    invoke-direct {v8, v7}, Ltkw;-><init>(Ljava/io/IOException;)V

    .line 167
    move-object v7, v8

    .line 168
    :cond_3
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 169
    :catchall_0
    move-exception v7

    .line 170
    .line 171
    if-eqz v6, :cond_4

    .line 172
    .line 173
    .line 174
    :try_start_8
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 175
    goto :goto_1

    .line 176
    :catchall_1
    move-exception v6

    .line 177
    .line 178
    .line 179
    :try_start_9
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 180
    :cond_4
    :goto_1
    throw v7
    :try_end_9
    .catch Ltkw; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 181
    :catch_4
    move-exception v6

    .line 182
    .line 183
    :try_start_a
    const-string v7, "PackageInfo"

    .line 184
    .line 185
    const-string v8, "Unable to read Phenotype PackageMetadata for "

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v8}, Lmf;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v5

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 193
    .line 194
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    :catch_5
    move-exception p0

    .line 198
    .line 199
    :try_start_b
    const-string v2, "PackageInfo"

    .line 200
    .line 201
    const-string v3, "Unable to read Phenotype PackageMetadata from assets."

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 205
    .line 206
    .line 207
    :cond_6
    invoke-virtual {v0}, Lrya;->b()Lrye;

    .line 208
    move-result-object p0

    .line 209
    .line 210
    sput-object p0, Lqxe;->g:Ljava/util/Map;

    .line 211
    move-object v0, p0

    .line 212
    :cond_7
    monitor-exit v1

    .line 213
    goto :goto_3

    .line 214
    :catchall_2
    move-exception p0

    .line 215
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 216
    throw p0

    .line 217
    :cond_8
    :goto_3
    return-object v0
.end method
