.class public final Llcm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Llcm;->b:Ljava/lang/Object;

    new-instance v0, Lkat;

    invoke-direct {v0}, Lkat;-><init>()V

    new-instance v1, Lnpp;

    invoke-direct {v1, v0}, Lnpp;-><init>(Lnpq;)V

    iput-object v1, p0, Llcm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loyb;)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Llcm;->b:Ljava/lang/Object;

    iput-object p1, p0, Llcm;->a:Ljava/lang/Object;

    sget-object p1, Lsjl;->a:Lsjl;

    .line 13
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    move-result-object p1

    iput-object p1, p0, Llcm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsny;Z)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lsny;->a:Lsny;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 3
    sget-object v0, Lskj;->a:Lskj;

    .line 4
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    move-result-object v0

    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 5
    invoke-virtual {v1}, Ltke;->C()Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {v0}, Ltjz;->o()V

    :cond_1
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 7
    move-object v2, v1

    check-cast v2, Lskj;

    iget p1, p1, Lsny;->T:I

    iput p1, v2, Lskj;->e:I

    iget p1, v2, Lskj;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Lskj;->b:I

    .line 8
    invoke-virtual {v1}, Ltke;->C()Z

    move-result p1

    if-nez p1, :cond_2

    .line 9
    invoke-virtual {v0}, Ltjz;->o()V

    :cond_2
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 10
    check-cast p1, Lskj;

    iget v1, p1, Lskj;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p1, Lskj;->b:I

    iput-boolean p2, p1, Lskj;->f:Z

    iput-object v0, p0, Llcm;->a:Ljava/lang/Object;

    return-void
.end method

.method static synthetic a(Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lpgc;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lpgc;->close()V

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    move-object v0, p0

    .line 4
    .line 5
    check-cast v0, Lnpp;

    .line 6
    .line 7
    iget-object v0, v0, Lnpp;->a:Ljava/lang/Object;

    .line 8
    monitor-enter v0

    .line 9
    .line 10
    :try_start_0
    check-cast p0, Lnpp;

    .line 11
    .line 12
    iget-object p0, p0, Lnpp;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lruo;

    .line 15
    .line 16
    iget p0, p0, Lruo;->b:I

    .line 17
    monitor-exit v0

    .line 18
    return p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final c(JLkas;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llcm;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnpp;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1, p2}, Lnpp;->a(J)Lpcg;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Ljxu;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    iget-object p2, p1, Ljxu;->a:Ljxv;

    .line 18
    .line 19
    .line 20
    invoke-interface {p3, p2}, Lkas;->a(Ljava/lang/Object;)V

    .line 21
    .line 22
    iput-object p1, p0, Llcm;->b:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object p2, p0, Llcm;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p2, Lnpp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lnpp;->b()Lpcg;

    .line 30
    move-result-object p2

    .line 31
    .line 32
    check-cast p2, Ljxu;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljxu;->e(Ljxu;)Z

    .line 38
    move-result p2

    .line 39
    .line 40
    if-nez p2, :cond_1

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    iget-object p2, p0, Llcm;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lnpp;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Lnpp;->c()Lpcg;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    check-cast p2, Ljxu;

    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljxu;->b()V

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    monitor-exit v0

    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_3
    monitor-exit v0

    .line 62
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    throw p0
.end method

.method public final d(Ljxu;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llcm;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v1, Ljxu;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljxu;->e(Ljxu;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljxu;->b()V

    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljxu;->a()J

    .line 26
    move-result-wide v1

    .line 27
    .line 28
    check-cast p0, Lnpp;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2, p1}, Lnpp;->e(JLjava/lang/Object;)V

    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p0
.end method

.method public final e(Lsjt;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->C()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjz;->o()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    check-cast p0, Lskj;

    .line 20
    .line 21
    sget-object v0, Lskj;->a:Lskj;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    iput-object p1, p0, Lskj;->ae:Lsjt;

    .line 27
    .line 28
    iget p1, p0, Lskj;->d:I

    .line 29
    .line 30
    or-int/lit8 p1, p1, 0x4

    .line 31
    .line 32
    iput p1, p0, Lskj;->d:I

    .line 33
    return-void
.end method

.method public final f(Lslk;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->C()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjz;->o()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    check-cast p0, Lskj;

    .line 20
    .line 21
    sget-object v0, Lskj;->a:Lskj;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    iput-object p1, p0, Lskj;->W:Lslk;

    .line 27
    .line 28
    iget p1, p0, Lskj;->c:I

    .line 29
    .line 30
    const/high16 v0, 0x1000000

    .line 31
    or-int/2addr p1, v0

    .line 32
    .line 33
    iput p1, p0, Lskj;->c:I

    .line 34
    return-void
.end method

.method public final g(Lpfk;)V
    .locals 8

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v0, Lslr;->a:Lslr;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->g:I

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lpfk;->getTagStringValue(I)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ltke;->C()Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ltjz;->o()V

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 33
    .line 34
    check-cast v2, Lslr;

    .line 35
    .line 36
    iget v3, v2, Lslr;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x4

    .line 39
    .line 40
    iput v3, v2, Lslr;->b:I

    .line 41
    .line 42
    iput-object v1, v2, Lslr;->d:Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->h:I

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Lpfk;->getTagStringValue(I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ltke;->C()Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ltjz;->o()V

    .line 62
    .line 63
    :cond_3
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 64
    .line 65
    check-cast v2, Lslr;

    .line 66
    .line 67
    iget v3, v2, Lslr;->b:I

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x4

    .line 70
    .line 71
    iput v3, v2, Lslr;->b:I

    .line 72
    .line 73
    iput-object v1, v2, Lslr;->d:Ljava/lang/String;

    .line 74
    .line 75
    :cond_4
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->TAG_SOFTWARE:I

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1}, Lpfk;->getTagStringValue(I)Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    const/4 v2, 0x1

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ltke;->C()Z

    .line 88
    move-result v3

    .line 89
    .line 90
    if-nez v3, :cond_5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ltjz;->o()V

    .line 94
    .line 95
    :cond_5
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 96
    .line 97
    check-cast v3, Lslr;

    .line 98
    .line 99
    iget v4, v3, Lslr;->b:I

    .line 100
    or-int/2addr v4, v2

    .line 101
    .line 102
    iput v4, v3, Lslr;->b:I

    .line 103
    .line 104
    iput-object v1, v3, Lslr;->c:Ljava/lang/String;

    .line 105
    .line 106
    :cond_6
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->F:I

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v1}, Lpfk;->a(I)Lpcf;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    if-eqz v1, :cond_8

    .line 113
    .line 114
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ltke;->C()Z

    .line 118
    move-result v3

    .line 119
    .line 120
    if-nez v3, :cond_7

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ltjz;->o()V

    .line 124
    .line 125
    :cond_7
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 126
    .line 127
    check-cast v3, Lslr;

    .line 128
    .line 129
    iget v4, v3, Lslr;->b:I

    .line 130
    .line 131
    or-int/lit8 v4, v4, 0x8

    .line 132
    .line 133
    iput v4, v3, Lslr;->b:I

    .line 134
    .line 135
    iget-wide v4, v1, Lpcf;->b:J

    .line 136
    .line 137
    iget-wide v6, v1, Lpcf;->a:J

    .line 138
    long-to-float v1, v6

    .line 139
    long-to-float v4, v4

    .line 140
    div-float/2addr v1, v4

    .line 141
    .line 142
    iput v1, v3, Lslr;->e:F

    .line 143
    .line 144
    :cond_8
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->J:I

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v1}, Lpfk;->b(I)Ljava/lang/Integer;

    .line 148
    move-result-object v1

    .line 149
    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v1

    .line 155
    .line 156
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ltke;->C()Z

    .line 160
    move-result v3

    .line 161
    .line 162
    if-nez v3, :cond_9

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ltjz;->o()V

    .line 166
    .line 167
    :cond_9
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 168
    .line 169
    check-cast v3, Lslr;

    .line 170
    .line 171
    iget v4, v3, Lslr;->b:I

    .line 172
    .line 173
    or-int/lit8 v4, v4, 0x10

    .line 174
    .line 175
    iput v4, v3, Lslr;->b:I

    .line 176
    .line 177
    iput v1, v3, Lslr;->f:I

    .line 178
    .line 179
    :cond_a
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->Z:I

    .line 180
    .line 181
    .line 182
    invoke-interface {p1, v1}, Lpfk;->a(I)Lpcf;

    .line 183
    move-result-object v1

    .line 184
    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ltke;->C()Z

    .line 191
    move-result v3

    .line 192
    .line 193
    if-nez v3, :cond_b

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ltjz;->o()V

    .line 197
    .line 198
    :cond_b
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 199
    .line 200
    check-cast v3, Lslr;

    .line 201
    .line 202
    iget v4, v3, Lslr;->b:I

    .line 203
    .line 204
    or-int/lit8 v4, v4, 0x20

    .line 205
    .line 206
    iput v4, v3, Lslr;->b:I

    .line 207
    .line 208
    iget-wide v4, v1, Lpcf;->b:J

    .line 209
    .line 210
    iget-wide v6, v1, Lpcf;->a:J

    .line 211
    long-to-float v1, v6

    .line 212
    long-to-float v4, v4

    .line 213
    div-float/2addr v1, v4

    .line 214
    .line 215
    iput v1, v3, Lslr;->g:F

    .line 216
    .line 217
    :cond_c
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->R:I

    .line 218
    .line 219
    .line 220
    invoke-interface {p1, v1}, Lpfk;->a(I)Lpcf;

    .line 221
    move-result-object v1

    .line 222
    .line 223
    if-eqz v1, :cond_e

    .line 224
    .line 225
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ltke;->C()Z

    .line 229
    move-result v3

    .line 230
    .line 231
    if-nez v3, :cond_d

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Ltjz;->o()V

    .line 235
    .line 236
    :cond_d
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 237
    .line 238
    check-cast v3, Lslr;

    .line 239
    .line 240
    iget v4, v3, Lslr;->b:I

    .line 241
    .line 242
    or-int/lit8 v4, v4, 0x40

    .line 243
    .line 244
    iput v4, v3, Lslr;->b:I

    .line 245
    .line 246
    iget-wide v4, v1, Lpcf;->b:J

    .line 247
    .line 248
    iget-wide v6, v1, Lpcf;->a:J

    .line 249
    long-to-float v1, v6

    .line 250
    long-to-float v4, v4

    .line 251
    div-float/2addr v1, v4

    .line 252
    .line 253
    iput v1, v3, Lslr;->h:F

    .line 254
    .line 255
    :cond_e
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->aT:I

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, v1}, Lpfk;->a(I)Lpcf;

    .line 259
    move-result-object v1

    .line 260
    .line 261
    sget v3, Lcom/google/android/libraries/camera/exif/ExifInterface;->aV:I

    .line 262
    .line 263
    .line 264
    invoke-interface {p1, v3}, Lpfk;->a(I)Lpcf;

    .line 265
    move-result-object v3

    .line 266
    const/4 v4, 0x0

    .line 267
    .line 268
    if-eqz v1, :cond_f

    .line 269
    .line 270
    if-eqz v3, :cond_f

    .line 271
    move v1, v2

    .line 272
    goto :goto_0

    .line 273
    :cond_f
    move v1, v4

    .line 274
    .line 275
    :goto_0
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3}, Ltke;->C()Z

    .line 279
    move-result v3

    .line 280
    .line 281
    if-nez v3, :cond_10

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Ltjz;->o()V

    .line 285
    .line 286
    :cond_10
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 287
    .line 288
    check-cast v3, Lslr;

    .line 289
    .line 290
    iget v5, v3, Lslr;->b:I

    .line 291
    .line 292
    or-int/lit16 v5, v5, 0x100

    .line 293
    .line 294
    iput v5, v3, Lslr;->b:I

    .line 295
    .line 296
    iput-boolean v1, v3, Lslr;->i:Z

    .line 297
    .line 298
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->j:I

    .line 299
    .line 300
    .line 301
    invoke-interface {p1, v1}, Lpfk;->b(I)Ljava/lang/Integer;

    .line 302
    move-result-object v1

    .line 303
    .line 304
    if-eqz v1, :cond_12

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 308
    move-result v1

    .line 309
    .line 310
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Ltke;->C()Z

    .line 314
    move-result v3

    .line 315
    .line 316
    if-nez v3, :cond_11

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ltjz;->o()V

    .line 320
    .line 321
    :cond_11
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 322
    .line 323
    check-cast v3, Lslr;

    .line 324
    .line 325
    iget v5, v3, Lslr;->b:I

    .line 326
    .line 327
    or-int/lit16 v5, v5, 0x200

    .line 328
    .line 329
    iput v5, v3, Lslr;->b:I

    .line 330
    .line 331
    iput v1, v3, Lslr;->j:I

    .line 332
    .line 333
    :cond_12
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->aj:I

    .line 334
    .line 335
    .line 336
    invoke-interface {p1, v1}, Lpfk;->b(I)Ljava/lang/Integer;

    .line 337
    move-result-object v1

    .line 338
    .line 339
    if-eqz v1, :cond_14

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 343
    move-result v1

    .line 344
    .line 345
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3}, Ltke;->C()Z

    .line 349
    move-result v3

    .line 350
    .line 351
    if-nez v3, :cond_13

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Ltjz;->o()V

    .line 355
    .line 356
    :cond_13
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 357
    .line 358
    check-cast v3, Lslr;

    .line 359
    .line 360
    iget v5, v3, Lslr;->b:I

    .line 361
    .line 362
    or-int/lit16 v5, v5, 0x400

    .line 363
    .line 364
    iput v5, v3, Lslr;->b:I

    .line 365
    .line 366
    iput v1, v3, Lslr;->k:I

    .line 367
    .line 368
    :cond_14
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->ai:I

    .line 369
    .line 370
    .line 371
    invoke-interface {p1, v1}, Lpfk;->b(I)Ljava/lang/Integer;

    .line 372
    move-result-object v1

    .line 373
    .line 374
    if-eqz v1, :cond_16

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 378
    move-result v1

    .line 379
    .line 380
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ltke;->C()Z

    .line 384
    move-result v3

    .line 385
    .line 386
    if-nez v3, :cond_15

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ltjz;->o()V

    .line 390
    .line 391
    :cond_15
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 392
    .line 393
    check-cast v3, Lslr;

    .line 394
    .line 395
    iget v5, v3, Lslr;->b:I

    .line 396
    .line 397
    or-int/lit16 v5, v5, 0x800

    .line 398
    .line 399
    iput v5, v3, Lslr;->b:I

    .line 400
    .line 401
    iput v1, v3, Lslr;->l:I

    .line 402
    .line 403
    :cond_16
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->Y:I

    .line 404
    .line 405
    .line 406
    invoke-interface {p1, v1}, Lpfk;->b(I)Ljava/lang/Integer;

    .line 407
    move-result-object v1

    .line 408
    .line 409
    if-eqz v1, :cond_19

    .line 410
    .line 411
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ltke;->C()Z

    .line 415
    move-result v3

    .line 416
    .line 417
    if-nez v3, :cond_17

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Ltjz;->o()V

    .line 421
    .line 422
    :cond_17
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 423
    .line 424
    check-cast v3, Lslr;

    .line 425
    .line 426
    iget v4, v3, Lslr;->b:I

    .line 427
    .line 428
    or-int/lit16 v4, v4, 0x1000

    .line 429
    .line 430
    iput v4, v3, Lslr;->b:I

    .line 431
    .line 432
    iput-boolean v2, v3, Lslr;->m:Z

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 436
    move-result v1

    .line 437
    .line 438
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ltke;->C()Z

    .line 442
    move-result v2

    .line 443
    .line 444
    if-nez v2, :cond_18

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0}, Ltjz;->o()V

    .line 448
    .line 449
    :cond_18
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 450
    .line 451
    check-cast v2, Lslr;

    .line 452
    .line 453
    iget v3, v2, Lslr;->b:I

    .line 454
    .line 455
    or-int/lit16 v3, v3, 0x2000

    .line 456
    .line 457
    iput v3, v2, Lslr;->b:I

    .line 458
    .line 459
    iput v1, v2, Lslr;->n:I

    .line 460
    goto :goto_1

    .line 461
    .line 462
    :cond_19
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Ltke;->C()Z

    .line 466
    move-result v1

    .line 467
    .line 468
    if-nez v1, :cond_1a

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ltjz;->o()V

    .line 472
    .line 473
    :cond_1a
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 474
    .line 475
    check-cast v1, Lslr;

    .line 476
    .line 477
    iget v2, v1, Lslr;->b:I

    .line 478
    .line 479
    or-int/lit16 v2, v2, 0x1000

    .line 480
    .line 481
    iput v2, v1, Lslr;->b:I

    .line 482
    .line 483
    iput-boolean v4, v1, Lslr;->m:Z

    .line 484
    .line 485
    :goto_1
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->T:I

    .line 486
    .line 487
    .line 488
    invoke-interface {p1, v1}, Lpfk;->a(I)Lpcf;

    .line 489
    move-result-object v1

    .line 490
    .line 491
    if-eqz v1, :cond_1c

    .line 492
    .line 493
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2}, Ltke;->C()Z

    .line 497
    move-result v2

    .line 498
    .line 499
    if-nez v2, :cond_1b

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ltjz;->o()V

    .line 503
    .line 504
    :cond_1b
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 505
    .line 506
    check-cast v2, Lslr;

    .line 507
    .line 508
    iget v3, v2, Lslr;->b:I

    .line 509
    .line 510
    or-int/lit16 v3, v3, 0x4000

    .line 511
    .line 512
    iput v3, v2, Lslr;->b:I

    .line 513
    .line 514
    iget-wide v3, v1, Lpcf;->b:J

    .line 515
    .line 516
    iget-wide v5, v1, Lpcf;->a:J

    .line 517
    long-to-float v1, v5

    .line 518
    long-to-float v3, v3

    .line 519
    div-float/2addr v1, v3

    .line 520
    .line 521
    iput v1, v2, Lslr;->o:F

    .line 522
    .line 523
    :cond_1c
    sget v1, Lcom/google/android/libraries/camera/exif/ExifInterface;->V:I

    .line 524
    .line 525
    .line 526
    invoke-interface {p1, v1}, Lpfk;->a(I)Lpcf;

    .line 527
    move-result-object p1

    .line 528
    .line 529
    if-eqz p1, :cond_1e

    .line 530
    .line 531
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1}, Ltke;->C()Z

    .line 535
    move-result v1

    .line 536
    .line 537
    if-nez v1, :cond_1d

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ltjz;->o()V

    .line 541
    .line 542
    :cond_1d
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 543
    .line 544
    check-cast v1, Lslr;

    .line 545
    .line 546
    iget v2, v1, Lslr;->b:I

    .line 547
    .line 548
    .line 549
    const v3, 0x8000

    .line 550
    or-int/2addr v2, v3

    .line 551
    .line 552
    iput v2, v1, Lslr;->b:I

    .line 553
    .line 554
    iget-wide v2, p1, Lpcf;->b:J

    .line 555
    .line 556
    iget-wide v4, p1, Lpcf;->a:J

    .line 557
    long-to-float p1, v4

    .line 558
    long-to-float v2, v2

    .line 559
    div-float/2addr p1, v2

    .line 560
    .line 561
    iput p1, v1, Lslr;->p:F

    .line 562
    .line 563
    .line 564
    :cond_1e
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 565
    move-result-object p1

    .line 566
    .line 567
    check-cast p1, Lslr;

    .line 568
    .line 569
    check-cast p0, Ltjz;

    .line 570
    .line 571
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Ltke;->C()Z

    .line 575
    move-result v0

    .line 576
    .line 577
    if-nez v0, :cond_1f

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0}, Ltjz;->o()V

    .line 581
    .line 582
    :cond_1f
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 583
    .line 584
    check-cast p0, Lskj;

    .line 585
    .line 586
    sget-object v0, Lskj;->a:Lskj;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    iput-object p1, p0, Lskj;->i:Lslr;

    .line 592
    .line 593
    iget p1, p0, Lskj;->b:I

    .line 594
    .line 595
    or-int/lit8 p1, p1, 0x20

    .line 596
    .line 597
    iput p1, p0, Lskj;->b:I

    .line 598
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->C()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjz;->o()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    check-cast p0, Lskj;

    .line 20
    .line 21
    sget-object v0, Lskj;->a:Lskj;

    .line 22
    .line 23
    iget v0, p0, Lskj;->b:I

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x40

    .line 26
    .line 27
    iput v0, p0, Lskj;->b:I

    .line 28
    .line 29
    iput-boolean p1, p0, Lskj;->j:Z

    .line 30
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->C()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjz;->o()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    check-cast p0, Lskj;

    .line 20
    .line 21
    sget-object v0, Lskj;->a:Lskj;

    .line 22
    .line 23
    iget v0, p0, Lskj;->c:I

    .line 24
    .line 25
    const/high16 v1, 0x20000

    .line 26
    or-int/2addr v0, v1

    .line 27
    .line 28
    iput v0, p0, Lskj;->c:I

    .line 29
    .line 30
    iput-boolean p1, p0, Lskj;->Q:Z

    .line 31
    return-void
.end method

.method public final j(Lsnp;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->C()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjz;->o()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    check-cast p0, Lskj;

    .line 20
    .line 21
    sget-object v0, Lskj;->a:Lskj;

    .line 22
    .line 23
    iput-object p1, p0, Lskj;->V:Lsnp;

    .line 24
    .line 25
    iget p1, p0, Lskj;->c:I

    .line 26
    .line 27
    const/high16 v0, 0x800000

    .line 28
    or-int/2addr p1, v0

    .line 29
    .line 30
    iput p1, p0, Lskj;->c:I

    .line 31
    return-void
.end method

.method public final k(F)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->C()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjz;->o()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    check-cast p0, Lskj;

    .line 20
    .line 21
    sget-object v0, Lskj;->a:Lskj;

    .line 22
    .line 23
    iget v0, p0, Lskj;->b:I

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x10

    .line 26
    .line 27
    iput v0, p0, Lskj;->b:I

    .line 28
    .line 29
    iput p1, p0, Lskj;->h:F

    .line 30
    return-void
.end method

.method public final l(Lspb;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->C()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjz;->o()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    check-cast p0, Lskj;

    .line 20
    .line 21
    sget-object v0, Lskj;->a:Lskj;

    .line 22
    .line 23
    iput-object p1, p0, Lskj;->ah:Lspb;

    .line 24
    .line 25
    iget p1, p0, Lskj;->d:I

    .line 26
    .line 27
    or-int/lit8 p1, p1, 0x20

    .line 28
    .line 29
    iput p1, p0, Lskj;->d:I

    .line 30
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->C()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjz;->o()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    check-cast p0, Lskj;

    .line 20
    .line 21
    sget-object v0, Lskj;->a:Lskj;

    .line 22
    .line 23
    iget v0, p0, Lskj;->b:I

    .line 24
    .line 25
    or-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    iput v0, p0, Lskj;->b:I

    .line 28
    .line 29
    iput p1, p0, Lskj;->g:F

    .line 30
    return-void
.end method

.method public final n(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->C()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjz;->o()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    check-cast p0, Lskj;

    .line 20
    .line 21
    sget-object v0, Lskj;->a:Lskj;

    .line 22
    .line 23
    add-int/lit8 v0, p1, -0x1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput v0, p0, Lskj;->B:I

    .line 28
    .line 29
    iget p1, p0, Lskj;->c:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    iput p1, p0, Lskj;->c:I

    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    throw p0
.end method

.method public final o(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->C()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjz;->o()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    check-cast p0, Lskj;

    .line 20
    .line 21
    sget-object v0, Lskj;->a:Lskj;

    .line 22
    .line 23
    add-int/lit8 p1, p1, -0x1

    .line 24
    .line 25
    iput p1, p0, Lskj;->l:I

    .line 26
    .line 27
    iget p1, p0, Lskj;->b:I

    .line 28
    .line 29
    or-int/lit16 p1, p1, 0x100

    .line 30
    .line 31
    iput p1, p0, Lskj;->b:I

    .line 32
    return-void
.end method

.method public final p(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llcm;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Ltjz;

    .line 5
    .line 6
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ltke;->C()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltjz;->o()V

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Ltjz;->b:Ltke;

    .line 18
    .line 19
    check-cast p0, Lskj;

    .line 20
    .line 21
    sget-object v0, Lskj;->a:Lskj;

    .line 22
    .line 23
    add-int/lit8 v0, p1, -0x1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput v0, p0, Lskj;->M:I

    .line 28
    .line 29
    iget p1, p0, Lskj;->c:I

    .line 30
    .line 31
    or-int/lit16 p1, p1, 0x1000

    .line 32
    .line 33
    iput p1, p0, Lskj;->c:I

    .line 34
    return-void

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    throw p0
.end method
