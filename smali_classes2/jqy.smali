.class public Ljqy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljrf;


# static fields
.field private static final a:Lscy;


# instance fields
.field private b:Ljava/io/FileOutputStream;

.field private final c:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "jqy"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Ljqy;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    const-string v1, "camera_events"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    new-instance p1, Ljava/io/File;

    .line 17
    .line 18
    const-string v1, "session.pb"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    iput-object p1, p0, Ljqy;->c:Ljava/io/File;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lshc;->g(Ljava/io/File;)V

    .line 30
    .line 31
    new-instance v0, Ljava/io/FileOutputStream;

    .line 32
    const/4 v1, 0x1

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    .line 39
    sget-object v0, Ljqy;->a:Lscy;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    const-string v1, "Failed to create logging file!"

    .line 46
    .line 47
    const/16 v2, 0xa08

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 51
    const/4 v0, 0x0

    .line 52
    .line 53
    :goto_0
    iput-object v0, p0, Ljqy;->b:Ljava/io/FileOutputStream;

    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lska;)V
    .locals 7

    .line 1
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    .line 3
    :try_start_1
    iget-object v0, p0, Ljqy;->b:Ljava/io/FileOutputStream;

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    const/4 v1, 0x5

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    check-cast v1, Ltjz;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ltjz;->r(Ltke;)V

    .line 16
    .line 17
    sget-object p1, Lsli;->a:Lsli;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 21
    move-result-object p1

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    move-result-wide v2

    .line 26
    .line 27
    iget-object v4, p1, Ltjz;->b:Ltke;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ltke;->C()Z

    .line 31
    move-result v4

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ltjz;->o()V

    .line 37
    .line 38
    :cond_0
    iget-object v4, p1, Ltjz;->b:Ltke;

    .line 39
    .line 40
    check-cast v4, Lsli;

    .line 41
    .line 42
    iget v5, v4, Lsli;->b:I

    .line 43
    const/4 v6, 0x1

    .line 44
    or-int/2addr v5, v6

    .line 45
    .line 46
    iput v5, v4, Lsli;->b:I

    .line 47
    .line 48
    iput-wide v2, v4, Lsli;->c:J

    .line 49
    .line 50
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ltke;->C()Z

    .line 54
    move-result v2

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ltjz;->o()V

    .line 60
    .line 61
    :cond_1
    iget-object v2, v1, Ltjz;->b:Ltke;

    .line 62
    .line 63
    check-cast v2, Lska;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 67
    move-result-object p1

    .line 68
    .line 69
    check-cast p1, Lsli;

    .line 70
    .line 71
    sget-object v3, Lska;->a:Lska;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    iput-object p1, v2, Lska;->X:Lsli;

    .line 77
    .line 78
    iget p1, v2, Lska;->c:I

    .line 79
    .line 80
    const/high16 v3, 0x8000000

    .line 81
    or-int/2addr p1, v3

    .line 82
    .line 83
    iput p1, v2, Lska;->c:I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ltjz;->i()Ltke;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Lska;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ltke;->C()Z

    .line 93
    move-result v1

    .line 94
    const/4 v2, 0x0

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ltke;->k(Ltmd;)I

    .line 100
    move-result v1

    .line 101
    .line 102
    if-ltz v1, :cond_2

    .line 103
    goto :goto_0

    .line 104
    .line 105
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v0, "serialized size must be non-negative, was "

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1

    .line 116
    .line 117
    :cond_3
    iget v1, p1, Ltke;->aV:I

    .line 118
    .line 119
    .line 120
    const v3, 0x7fffffff

    .line 121
    and-int/2addr v1, v3

    .line 122
    .line 123
    if-ne v1, v3, :cond_5

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ltke;->k(Ltmd;)I

    .line 127
    move-result v1

    .line 128
    .line 129
    if-ltz v1, :cond_4

    .line 130
    .line 131
    iget v3, p1, Ltke;->aV:I

    .line 132
    .line 133
    const/high16 v4, -0x80000000

    .line 134
    and-int/2addr v3, v4

    .line 135
    or-int/2addr v3, v1

    .line 136
    .line 137
    iput v3, p1, Ltke;->aV:I

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 141
    .line 142
    const-string v0, "serialized size must be non-negative, was "

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    .line 148
    .line 149
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    throw p1

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_0
    invoke-static {v1}, Ltjq;->ab(I)I

    .line 154
    move-result v3

    .line 155
    add-int/2addr v3, v1

    .line 156
    .line 157
    .line 158
    invoke-static {v3}, Ltjq;->S(I)I

    .line 159
    move-result v3

    .line 160
    .line 161
    new-instance v4, Ltjn;

    .line 162
    .line 163
    .line 164
    invoke-direct {v4, v0, v3}, Ltjn;-><init>(Ljava/io/OutputStream;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v1}, Ltjq;->C(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v4}, Ltiq;->dd(Ltjq;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ltjq;->i()V

    .line 174
    .line 175
    iget-object p1, p0, Ljqy;->b:Ljava/io/FileOutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 176
    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    .line 180
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->flush()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 184
    .line 185
    iput-object v2, p0, Ljqy;->b:Ljava/io/FileOutputStream;

    .line 186
    .line 187
    new-instance p1, Ljava/io/FileOutputStream;

    .line 188
    .line 189
    iget-object v0, p0, Ljqy;->c:Ljava/io/File;

    .line 190
    .line 191
    .line 192
    invoke-direct {p1, v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 193
    .line 194
    iput-object p1, p0, Ljqy;->b:Ljava/io/FileOutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    goto :goto_1

    .line 196
    :catch_0
    move-exception p1

    .line 197
    .line 198
    :try_start_3
    sget-object v0, Ljqy;->a:Lscy;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 202
    move-result-object v0

    .line 203
    .line 204
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->CWskmXlcAFr:Ljava/lang/String;

    .line 205
    .line 206
    const/16 v2, 0xa0b

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 210
    :cond_6
    :goto_1
    monitor-exit p0

    .line 211
    return-void

    .line 212
    :catchall_0
    move-exception p1

    .line 213
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 215
    :catch_1
    move-exception p0

    .line 216
    .line 217
    sget-object p1, Ljqy;->a:Lscy;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 221
    move-result-object p1

    .line 222
    .line 223
    const-string v0, "Failed to log an event!"

    .line 224
    .line 225
    const/16 v1, 0xa0c

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v1, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 229
    return-void
.end method
