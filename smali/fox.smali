.class final Lfox;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjy;


# static fields
.field private static final a:[Ljava/lang/String;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lfoh;

.field private final d:Lfoh;

.field private final e:Landroid/net/Uri;

.field private final f:I

.field private final g:I

.field private final h:Lfjp;

.field private final i:Ljava/lang/Class;

.field private volatile j:Z

.field private volatile k:Lfjy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "_data"

    .line 3
    .line 4
    .line 5
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lfox;->a:[Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lfoh;Lfoh;Landroid/net/Uri;IILfjp;Ljava/lang/Class;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lfox;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lfox;->c:Lfoh;

    .line 12
    .line 13
    iput-object p3, p0, Lfox;->d:Lfoh;

    .line 14
    .line 15
    iput-object p4, p0, Lfox;->e:Landroid/net/Uri;

    .line 16
    .line 17
    iput p5, p0, Lfox;->f:I

    .line 18
    .line 19
    iput p6, p0, Lfox;->g:I

    .line 20
    .line 21
    iput-object p7, p0, Lfox;->h:Lfjp;

    .line 22
    .line 23
    iput-object p8, p0, Lfox;->i:Ljava/lang/Class;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfox;->i:Ljava/lang/Class;

    .line 3
    return-object p0
.end method

.method public final cG()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lfox;->j:Z

    .line 4
    .line 5
    iget-object p0, p0, Lfox;->k:Lfjy;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lfjy;->cG()V

    .line 11
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfox;->k:Lfjy;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lfjy;->d()V

    .line 8
    :cond_0
    return-void
.end method

.method public final f(Lfie;Lfjx;)V
    .locals 10

    .line 1
    .line 2
    const-string v0, "Failed to build fetcher for: "

    .line 3
    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Landroid/os/Environment;->isExternalStorageLegacy()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-object v1, p0, Lfox;->c:Lfoh;

    .line 12
    .line 13
    iget-object v9, p0, Lfox;->e:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    :try_start_1
    iget-object v3, p0, Lfox;->b:Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    sget-object v5, Lfox;->a:[Ljava/lang/String;

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v4, v9

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    .line 34
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    move-result v4

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const-string v4, "_data"

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 43
    move-result v4

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    .line 50
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    move-result v5

    .line 52
    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    new-instance v5, Ljava/io/File;

    .line 56
    .line 57
    .line 58
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    iget v3, p0, Lfox;->f:I

    .line 64
    .line 65
    iget v4, p0, Lfox;->g:I

    .line 66
    .line 67
    iget-object v6, p0, Lfox;->h:Lfjp;

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v5, v3, v4, v6}, Lfoh;->b(Ljava/lang/Object;IILfjp;)Lhdt;

    .line 71
    move-result-object v1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 72
    goto :goto_2

    .line 73
    .line 74
    :cond_0
    :try_start_4
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 75
    .line 76
    const-string p1, "File path was empty in media store for: "

    .line 77
    .line 78
    .line 79
    invoke-static {v9, p1}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p0

    .line 85
    .line 86
    :cond_1
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 87
    .line 88
    const-string p1, "Failed to media store entry for: "

    .line 89
    .line 90
    .line 91
    invoke-static {v9, p1}, Lfey;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 96
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    move-object v2, v3

    .line 99
    goto :goto_0

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    .line 102
    :goto_0
    if-eqz v2, :cond_2

    .line 103
    .line 104
    .line 105
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 106
    :cond_2
    throw p0

    .line 107
    .line 108
    :cond_3
    iget-object v1, p0, Lfox;->e:Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Lfic;->g(Landroid/net/Uri;)Z

    .line 112
    move-result v3

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    const-string v3, "picker"

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 124
    move-result v1

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v1, p0, Lfox;->d:Lfoh;

    .line 129
    .line 130
    iget-object v3, p0, Lfox;->e:Landroid/net/Uri;

    .line 131
    .line 132
    iget v4, p0, Lfox;->f:I

    .line 133
    .line 134
    iget v5, p0, Lfox;->g:I

    .line 135
    .line 136
    iget-object v6, p0, Lfox;->h:Lfjp;

    .line 137
    .line 138
    .line 139
    invoke-interface {v1, v3, v4, v5, v6}, Lfoh;->b(Ljava/lang/Object;IILfjp;)Lhdt;

    .line 140
    move-result-object v1

    .line 141
    goto :goto_2

    .line 142
    .line 143
    :cond_4
    iget-object v1, p0, Lfox;->b:Landroid/content/Context;

    .line 144
    .line 145
    const-string v3, "android.permission.ACCESS_MEDIA_LOCATION"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 149
    move-result v1

    .line 150
    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget-object v1, p0, Lfox;->e:Landroid/net/Uri;

    .line 154
    .line 155
    .line 156
    invoke-static {v1}, Landroid/provider/MediaStore;->setRequireOriginal(Landroid/net/Uri;)Landroid/net/Uri;

    .line 157
    move-result-object v1

    .line 158
    goto :goto_1

    .line 159
    .line 160
    :cond_5
    iget-object v1, p0, Lfox;->e:Landroid/net/Uri;

    .line 161
    .line 162
    :goto_1
    iget-object v3, p0, Lfox;->d:Lfoh;

    .line 163
    .line 164
    iget v4, p0, Lfox;->f:I

    .line 165
    .line 166
    iget v5, p0, Lfox;->g:I

    .line 167
    .line 168
    iget-object v6, p0, Lfox;->h:Lfjp;

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v1, v4, v5, v6}, Lfoh;->b(Ljava/lang/Object;IILfjp;)Lhdt;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    :goto_2
    if-eqz v1, :cond_6

    .line 175
    .line 176
    iget-object v2, v1, Lhdt;->b:Ljava/lang/Object;

    .line 177
    .line 178
    :cond_6
    if-nez v2, :cond_7

    .line 179
    .line 180
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    iget-object p0, p0, Lfox;->e:Landroid/net/Uri;

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    .line 200
    .line 201
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p2, p1}, Lfjx;->e(Ljava/lang/Exception;)V

    .line 205
    return-void

    .line 206
    .line 207
    :cond_7
    iput-object v2, p0, Lfox;->k:Lfjy;

    .line 208
    .line 209
    iget-boolean v0, p0, Lfox;->j:Z

    .line 210
    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lfox;->cG()V

    .line 215
    return-void

    .line 216
    .line 217
    .line 218
    :cond_8
    invoke-interface {v2, p1, p2}, Lfjy;->f(Lfie;Lfjx;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0

    .line 219
    return-void

    .line 220
    :catch_0
    move-exception p0

    .line 221
    .line 222
    .line 223
    invoke-interface {p2, p0}, Lfjx;->e(Ljava/lang/Exception;)V

    .line 224
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
