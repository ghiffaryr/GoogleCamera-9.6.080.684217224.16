.class public final synthetic Lqcf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lpwi;

.field public final synthetic e:Lpwk;

.field public final synthetic f:Lhdm;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;JLhdm;Lpwi;Lpwk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqcf;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Lqcf;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-wide p3, p0, Lqcf;->c:J

    .line 10
    .line 11
    iput-object p5, p0, Lqcf;->f:Lhdm;

    .line 12
    .line 13
    iput-object p6, p0, Lqcf;->d:Lpwi;

    .line 14
    .line 15
    iput-object p7, p0, Lqcf;->e:Lpwk;

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 9

    .line 1
    .line 2
    const-string v0, ""

    .line 3
    .line 4
    const-string v1, "AndroidSharingUtil"

    .line 5
    .line 6
    iget-object v2, p0, Lqcf;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, p0, Lqcf;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-wide v4, p0, Lqcf;->c:J

    .line 11
    .line 12
    iget-object v6, p0, Lqcf;->f:Lhdm;

    .line 13
    .line 14
    iget-object v7, p0, Lqcf;->d:Lpwi;

    .line 15
    .line 16
    iget-object p0, p0, Lqcf;->e:Lpwk;

    .line 17
    .line 18
    :try_start_0
    sget-object v8, Lqzs;->a:Lrte;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    const-string v8, ".lease"

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v4, v5}, Lqrd;->h(Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    .line 36
    move-result-object v2

    .line 37
    .line 38
    new-instance v3, Lrau;

    .line 39
    .line 40
    .line 41
    invoke-direct {v3}, Lrau;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v2, v3}, Lhdm;->D(Landroid/net/Uri;Lqzn;)Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    check-cast v2, Ljava/io/OutputStream;

    .line 48
    const/4 v3, 0x0

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Lqzz; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lqzx; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lqzw; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :catch_0
    iget-object v0, v7, Lpwi;->c:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lpwk;->d:Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    const-string v1, "%s: Failed to acquire lease for file %s, file group %s"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    iget-object v0, v7, Lpwi;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 76
    move-result-object p0

    .line 77
    .line 78
    const-string v0, "Error while acquiring lease for file %s, group %s"

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    const/16 v3, 0x14

    .line 85
    goto :goto_1

    .line 86
    .line 87
    :catch_1
    iget-object v0, v7, Lpwi;->c:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Lpwk;->d:Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    .line 95
    const-string v1, "%s: Failed to share after download for file %s, file group %s due to LimitExceededException"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    iget-object v0, v7, Lpwi;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    const-string v0, "System limit exceeded for file %s, group %s"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    const/16 v3, 0x19

    .line 115
    goto :goto_1

    .line 116
    .line 117
    :catch_2
    iget-object v0, v7, Lpwi;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, p0, Lpwk;->d:Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    const-string v1, "%s: Malformed lease uri file %s, file group %s"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    iget-object v0, v7, Lpwi;->c:Ljava/lang/String;

    .line 131
    .line 132
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    .line 138
    const-string v0, "Malformed lease Uri for file %s, group %s"

    .line 139
    .line 140
    .line 141
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    const/16 v3, 0x12

    .line 145
    goto :goto_1

    .line 146
    :catch_3
    move-exception v1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lqzz;->getMessage()Ljava/lang/String;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    move-result v2

    .line 155
    .line 156
    if-eqz v2, :cond_0

    .line 157
    goto :goto_0

    .line 158
    .line 159
    .line 160
    :cond_0
    invoke-virtual {v1}, Lqzz;->getMessage()Ljava/lang/String;

    .line 161
    move-result-object v0

    .line 162
    .line 163
    :goto_0
    iget-object v1, v7, Lpwi;->c:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p0, p0, Lpwk;->d:Ljava/lang/String;

    .line 166
    .line 167
    sget p0, Lqbo;->a:I

    .line 168
    .line 169
    const-string p0, "UnsupportedFileStorageOperation was thrown: "

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    .line 179
    const/16 v3, 0x18

    .line 180
    .line 181
    :cond_1
    :goto_1
    if-nez v3, :cond_2

    .line 182
    .line 183
    sget-object p0, Lsub;->a:Lsuf;

    .line 184
    return-object p0

    .line 185
    .line 186
    :cond_2
    new-instance p0, Lqci;

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, v3, v0}, Lqci;-><init>(ILjava/lang/String;)V

    .line 190
    throw p0
.end method
