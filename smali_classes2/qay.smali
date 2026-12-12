.class public final Lqay;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqbd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqah;

.field public final c:Lpxl;

.field public final d:Lpwi;

.field public final e:Lpxp;

.field public final f:Lpwl;

.field public final g:Lqbl;

.field public final h:Lpwt;

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Lrsp;

.field public final m:Ljava/util/concurrent/Executor;

.field public final n:I

.field public final o:Lhdm;

.field private final p:Lpwe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqah;Lhdm;Lpxl;Lpwi;ILpxp;Lpwl;Lqbl;Lpwt;IJLjava/lang/String;Lrsp;Lpwe;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lqay;->a:Landroid/content/Context;

    move-object v1, p2

    iput-object v1, v0, Lqay;->b:Lqah;

    move-object v1, p3

    iput-object v1, v0, Lqay;->o:Lhdm;

    move-object v1, p4

    iput-object v1, v0, Lqay;->c:Lpxl;

    move-object v1, p5

    iput-object v1, v0, Lqay;->d:Lpwi;

    move v1, p6

    iput v1, v0, Lqay;->n:I

    move-object v1, p7

    iput-object v1, v0, Lqay;->e:Lpxp;

    move-object v1, p8

    iput-object v1, v0, Lqay;->f:Lpwl;

    move-object v1, p9

    iput-object v1, v0, Lqay;->g:Lqbl;

    move-object v1, p10

    iput-object v1, v0, Lqay;->h:Lpwt;

    move v1, p11

    iput v1, v0, Lqay;->i:I

    move-wide v1, p12

    iput-wide v1, v0, Lqay;->j:J

    move-object/from16 v1, p14

    iput-object v1, v0, Lqay;->k:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lqay;->l:Lrsp;

    move-object/from16 v1, p16

    iput-object v1, v0, Lqay;->p:Lpwe;

    move-object/from16 v1, p17

    iput-object v1, v0, Lqay;->m:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lsuf;
    .locals 10

    .line 1
    .line 2
    sget v0, Lqbo;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lqay;->o:Lhdm;

    .line 5
    .line 6
    iget-object v1, p0, Lqay;->f:Lpwl;

    .line 7
    .line 8
    iget-object v1, v1, Lpwl;->e:Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, p1, v1}, Lqba;->d(Lhdm;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lqay;->f:Lpwl;

    .line 17
    .line 18
    iget-object v0, v0, Lpwl;->e:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "DeltaFileDownloaderCallbackImpl"

    .line 21
    .line 22
    .line 23
    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    const-string v1, "%s: Downloaded delta file at uri = %s, checksum = %s verification failed"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lqbo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lpwc;->a()Ltap;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    sget-object v1, Lpwb;->B:Lpwb;

    .line 36
    .line 37
    iput-object v1, v0, Ltap;->d:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ltap;->c()Lpwc;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iget-object v1, p0, Lqay;->b:Lqah;

    .line 44
    .line 45
    iget-object v2, p0, Lqay;->d:Lpwi;

    .line 46
    .line 47
    iget v3, p0, Lqay;->n:I

    .line 48
    .line 49
    iget-object v4, p0, Lqay;->o:Lhdm;

    .line 50
    .line 51
    iget-object v5, p0, Lqay;->f:Lpwl;

    .line 52
    .line 53
    iget-object v7, p0, Lqay;->g:Lqbl;

    .line 54
    .line 55
    iget-object v8, p0, Lqay;->p:Lpwe;

    .line 56
    .line 57
    iget-object v9, p0, Lqay;->m:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    iget-object v6, v5, Lpwl;->e:Ljava/lang/String;

    .line 60
    move-object v5, p1

    .line 61
    .line 62
    .line 63
    invoke-static/range {v1 .. v9}, Lqaz;->d(Lqah;Lpwi;ILhdm;Landroid/net/Uri;Ljava/lang/String;Lqbl;Lpwe;Ljava/util/concurrent/Executor;)Lsuf;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 68
    move-result-object p1

    .line 69
    .line 70
    new-instance v1, Lpzo;

    .line 71
    .line 72
    const/16 v2, 0xf

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v0, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    iget-object v2, p0, Lqay;->m:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    const-class v3, Ljava/io/IOException;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3, v1, v2}, Lqdb;->d(Ljava/lang/Class;Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    new-instance v1, Lpzo;

    .line 86
    .line 87
    const/16 v2, 0x10

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v0, v2}, Lpzo;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    iget-object p0, p0, Lqay;->m:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1, p0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    .line 99
    .line 100
    :cond_0
    invoke-static {p1}, Lpun;->H(Landroid/net/Uri;)Landroid/net/Uri;

    .line 101
    move-result-object v6

    .line 102
    .line 103
    sget-object v0, Lpww;->a:Lpww;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    iget-object v1, p0, Lqay;->f:Lpwl;

    .line 110
    .line 111
    iget-object v1, v1, Lpwl;->g:Lpwh;

    .line 112
    .line 113
    if-nez v1, :cond_1

    .line 114
    .line 115
    sget-object v1, Lpwh;->a:Lpwh;

    .line 116
    .line 117
    :cond_1
    iget-object v1, v1, Lpwh;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ltke;->C()Z

    .line 123
    move-result v2

    .line 124
    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ltjz;->o()V

    .line 129
    .line 130
    :cond_2
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 131
    move-object v3, v2

    .line 132
    .line 133
    check-cast v3, Lpww;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    iget v4, v3, Lpww;->b:I

    .line 139
    .line 140
    or-int/lit8 v4, v4, 0x4

    .line 141
    .line 142
    iput v4, v3, Lpww;->b:I

    .line 143
    .line 144
    iput-object v1, v3, Lpww;->e:Ljava/lang/String;

    .line 145
    .line 146
    iget v1, p0, Lqay;->n:I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ltke;->C()Z

    .line 150
    move-result v2

    .line 151
    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ltjz;->o()V

    .line 156
    .line 157
    :cond_3
    iget-object v2, v0, Ltjz;->b:Ltke;

    .line 158
    .line 159
    check-cast v2, Lpww;

    .line 160
    .line 161
    add-int/lit8 v1, v1, -0x1

    .line 162
    .line 163
    iput v1, v2, Lpww;->f:I

    .line 164
    .line 165
    iget v1, v2, Lpww;->b:I

    .line 166
    .line 167
    const/16 v7, 0x8

    .line 168
    or-int/2addr v1, v7

    .line 169
    .line 170
    iput v1, v2, Lpww;->b:I

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 174
    move-result-object v0

    .line 175
    move-object v2, v0

    .line 176
    .line 177
    check-cast v2, Lpww;

    .line 178
    .line 179
    iget-object v0, p0, Lqay;->b:Lqah;

    .line 180
    .line 181
    .line 182
    invoke-interface {v0, v2}, Lqah;->e(Lpww;)Lsuf;

    .line 183
    move-result-object v8

    .line 184
    .line 185
    new-instance v9, Lpym;

    .line 186
    .line 187
    const/16 v5, 0xb

    .line 188
    move-object v0, v9

    .line 189
    move-object v1, p0

    .line 190
    move-object v3, v6

    .line 191
    move-object v4, p1

    .line 192
    .line 193
    .line 194
    invoke-direct/range {v0 .. v5}, Lpym;-><init>(Ljava/lang/Object;Ltke;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 195
    .line 196
    iget-object p1, p0, Lqay;->m:Ljava/util/concurrent/Executor;

    .line 197
    .line 198
    .line 199
    invoke-static {v8, v9, p1}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    new-instance v0, Lpzw;

    .line 203
    .line 204
    .line 205
    invoke-direct {v0, p0, v6, v7}, Lpzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 206
    .line 207
    iget-object p0, p0, Lqay;->m:Ljava/util/concurrent/Executor;

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v0, p0}, Lqrd;->r(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 211
    move-result-object p0

    .line 212
    return-object p0
.end method

.method public final b(Lpwc;)Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqay;->d:Lpwi;

    .line 3
    .line 4
    iget-object v0, v0, Lpwi;->g:Ljava/lang/String;

    .line 5
    .line 6
    sget v0, Lqbo;->a:I

    .line 7
    .line 8
    iget-object p1, p1, Lpwc;->a:Lpwb;

    .line 9
    .line 10
    sget-object v0, Lpwb;->B:Lpwb;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lpwb;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lqay;->d:Lpwi;

    .line 19
    .line 20
    iget v0, p0, Lqay;->n:I

    .line 21
    .line 22
    iget-object v1, p0, Lqay;->b:Lqah;

    .line 23
    .line 24
    iget-object p0, p0, Lqay;->m:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    sget-object v2, Lpws;->f:Lpws;

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p1, v0, v1, p0}, Lqaz;->c(Lpws;Lpwi;ILqah;Ljava/util/concurrent/Executor;)Lsuf;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lqay;->d:Lpwi;

    .line 34
    .line 35
    iget v0, p0, Lqay;->n:I

    .line 36
    .line 37
    iget-object v1, p0, Lqay;->b:Lqah;

    .line 38
    .line 39
    iget-object p0, p0, Lqay;->m:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    sget-object v2, Lpws;->d:Lpws;

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p1, v0, v1, p0}, Lqaz;->c(Lpws;Lpwi;ILqah;Ljava/util/concurrent/Executor;)Lsuf;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
