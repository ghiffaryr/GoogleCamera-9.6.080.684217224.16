.class public final Ligc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likl;
.implements Lilf;
.implements Lilo;


# instance fields
.field public final a:Lifw;

.field private final b:Lijd;

.field private final c:Lioe;


# direct methods
.method public constructor <init>(Lioe;Lifw;Lijd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    iput-object p1, p0, Ligc;->c:Lioe;

    .line 12
    .line 13
    iput-object p2, p0, Ligc;->a:Lifw;

    .line 14
    .line 15
    iput-object p3, p0, Ligc;->b:Lijd;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Llxl;)V
    .locals 4
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Ligc;->a:Lifw;

    .line 6
    .line 7
    iget-object v0, p0, Lifw;->l:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    .line 24
    check-cast v2, Lina;

    .line 25
    .line 26
    iget-object v2, v2, Lina;->w:Llkn;

    .line 27
    .line 28
    iget-object v2, v2, Llkn;->d:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Llwz;->j()Llxl;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Llxl;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    .line 42
    :goto_0
    check-cast v1, Lina;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    sget-object p0, Lifw;->a:Lscy;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    const/16 v0, 0x5bd

    .line 53
    .line 54
    .line 55
    invoke-interface {p0, v0}, Lsdl;->M(I)Lsdl;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lscw;

    .line 59
    .line 60
    const-string v0, "onShotAborted called on unknown shot %s"

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v0, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    return-void

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1}, Lina;->a()I

    .line 68
    .line 69
    iget-object p1, p0, Lifw;->o:Ljava/util/List;

    .line 70
    .line 71
    iget-object v0, p0, Lifw;->l:Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lina;->a()I

    .line 75
    move-result v2

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 79
    move-result p1

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    iget-object v0, p0, Lifw;->k:Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v2

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    .line 94
    check-cast v0, Ligu;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, v0, Ligu;->a:Ligf;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    monitor-enter v0

    .line 102
    .line 103
    :try_start_0
    iget-object p1, v0, Ligf;->k:Ljava/util/List;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lina;->a()I

    .line 107
    move-result v3

    .line 108
    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    move-result-object v3

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ligf;->c(Lina;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    monitor-exit v0

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit v0

    .line 122
    throw p0

    .line 123
    .line 124
    :cond_3
    sget-object p1, Lifw;->a:Lscy;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    const/16 v3, 0x5c5

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, v3}, Lsdl;->M(I)Lsdl;

    .line 134
    move-result-object p1

    .line 135
    .line 136
    check-cast p1, Lscw;

    .line 137
    .line 138
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/ui/creativebutton/sgMI/tgfFlxhSJEXqZB;->PyBuPswzOH:Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-interface {p1, v3}, Lscw;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ligf;->c(Lina;)V

    .line 145
    .line 146
    :cond_4
    :goto_1
    iget-object p1, p0, Lifw;->r:Lhog;

    .line 147
    .line 148
    sget-object v0, Lhmq;->j:Lhmm;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 152
    move-result p1

    .line 153
    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    iget-object p0, p0, Lifw;->n:Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    :cond_5
    return-void
.end method

.method public final b(Lina;Lpgc;)V
    .locals 0
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-interface {p2}, Lpgc;->close()V

    .line 4
    return-void
.end method

.method public final c(Lina;Lcom/google/googlex/gcam/BurstSpec;Lprl;)V
    .locals 7
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    iget-object p2, p0, Ligc;->b:Lijd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lijd;->a()Lijc;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lina;->a()I

    .line 10
    .line 11
    iget-object v4, p0, Ligc;->a:Lifw;

    .line 12
    .line 13
    iget-object p0, v4, Lifw;->l:Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    iget-object p0, v4, Lifw;->o:Ljava/util/List;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    iget-object p0, p1, Lina;->w:Llkn;

    .line 24
    .line 25
    iget-object p0, p0, Llkn;->d:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0}, Llwz;->j()Llxl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    iget-object p3, v4, Lifw;->p:Llxl;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3}, Llxl;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result p3

    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lina;->a()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p0}, Lifw;->a(Llxl;)V

    .line 47
    return-void

    .line 48
    .line 49
    :cond_0
    iget-object p0, v4, Lifw;->i:Ligf;

    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    iget-object p3, p0, Ligf;->v:Llkn;

    .line 54
    .line 55
    if-nez p3, :cond_1

    .line 56
    .line 57
    iget-object p3, p1, Lina;->w:Llkn;

    .line 58
    .line 59
    iput-object p3, p0, Ligf;->v:Llkn;

    .line 60
    .line 61
    :cond_1
    iget-object p3, p0, Ligf;->s:Lijc;

    .line 62
    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    iput-object p2, p0, Ligf;->s:Lijc;

    .line 66
    :cond_2
    monitor-enter p0

    .line 67
    .line 68
    :try_start_0
    iget-object p2, p0, Ligf;->k:Ljava/util/List;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lina;->a()I

    .line 72
    move-result p3

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p3

    .line 77
    .line 78
    .line 79
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    iget-boolean p2, p0, Ligf;->q:Z

    .line 82
    .line 83
    if-nez p2, :cond_3

    .line 84
    .line 85
    iget-object p2, p0, Ligf;->j:Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lina;->a()I

    .line 89
    move-result p3

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    move-result-object p3

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :cond_3
    monitor-exit p0

    .line 98
    .line 99
    iget-object p2, v4, Lifw;->k:Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lina;->a()I

    .line 103
    move-result p3

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object p3

    .line 108
    .line 109
    new-instance v0, Ligu;

    .line 110
    .line 111
    sget-object v1, Ligt;->a:Ligt;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, p0, v1}, Ligu;-><init>(Ligf;Lubi;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p0, v4, Lifw;->r:Lhog;

    .line 120
    .line 121
    sget-object p2, Lhmq;->j:Lhmm;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Lhog;->p(Lhmm;)Z

    .line 125
    move-result p0

    .line 126
    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lina;->a()I

    .line 131
    move-result v3

    .line 132
    .line 133
    iget-object p0, v4, Lifw;->i:Ligf;

    .line 134
    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    iget p0, p0, Ligf;->f:I

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object p0

    .line 142
    goto :goto_0

    .line 143
    :cond_4
    const/4 p0, 0x0

    .line 144
    :goto_0
    move-object v5, p0

    .line 145
    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    sget-object p0, Lifw;->a:Lscy;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 152
    move-result-object p0

    .line 153
    .line 154
    const/16 p1, 0x5b5

    .line 155
    .line 156
    .line 157
    invoke-interface {p0, p1}, Lsdl;->M(I)Lsdl;

    .line 158
    move-result-object p0

    .line 159
    .line 160
    check-cast p0, Lscw;

    .line 161
    .line 162
    const-string p1, "Session not active. Not adding preview frame"

    .line 163
    .line 164
    .line 165
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 166
    return-void

    .line 167
    .line 168
    :cond_5
    iget-object v6, v4, Lifw;->g:Lifx;

    .line 169
    .line 170
    if-nez v6, :cond_6

    .line 171
    .line 172
    sget-object p0, Lifw;->a:Lscy;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 176
    move-result-object p0

    .line 177
    .line 178
    const/16 p1, 0x5b4

    .line 179
    .line 180
    .line 181
    invoke-interface {p0, p1}, Lsdl;->M(I)Lsdl;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    check-cast p0, Lscw;

    .line 185
    .line 186
    const-string p1, "Preview controller not registered. Not adding preview frame"

    .line 187
    .line 188
    .line 189
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 190
    return-void

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-interface {v6}, Lifx;->i()Loej;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    iget-object p0, v1, Loej;->a:Ljava/lang/Object;

    .line 197
    .line 198
    new-instance v2, Lowq;

    .line 199
    .line 200
    .line 201
    invoke-direct {v2}, Lowq;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p0}, Lowq;->d(Lpcg;)V

    .line 205
    .line 206
    new-instance p1, Lifs;

    .line 207
    move-object v0, p1

    .line 208
    .line 209
    .line 210
    invoke-direct/range {v0 .. v6}, Lifs;-><init>(Loej;Lowq;ILifw;Ljava/lang/Integer;Lifx;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p0, p1}, Lpgc;->j(Lpun;)V

    .line 214
    return-void

    .line 215
    :catchall_0
    move-exception p1

    .line 216
    monitor-exit p0

    .line 217
    throw p1

    .line 218
    :cond_7
    return-void
.end method

.method public final d(Lina;IJLprl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lina;->a()I

    .line 7
    .line 8
    iget-object p0, p0, Ligc;->a:Lifw;

    .line 9
    .line 10
    iget-object p2, p0, Lifw;->b:Lrsp;

    .line 11
    .line 12
    check-cast p2, Lrsu;

    .line 13
    .line 14
    iget-object p2, p2, Lrsu;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lhzd;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p3, p4}, Lhzd;->c(J)Lhxr;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    iget-object p2, p2, Lhxr;->a:[F

    .line 23
    array-length p3, p2

    .line 24
    const/4 p4, 0x3

    .line 25
    .line 26
    if-eq p3, p4, :cond_0

    .line 27
    .line 28
    sget-object p2, Lifw;->a:Lscy;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    const/16 p3, 0x5b9

    .line 35
    .line 36
    .line 37
    invoke-interface {p2, p3}, Lsdl;->M(I)Lsdl;

    .line 38
    move-result-object p2

    .line 39
    .line 40
    check-cast p2, Lscw;

    .line 41
    .line 42
    const-string p3, "dequeueShotForStitching called. Expect a hole"

    .line 43
    .line 44
    .line 45
    invoke-interface {p2, p3}, Lscw;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    iget-object p0, p0, Lifw;->k:Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lina;->a()I

    .line 51
    move-result p2

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    check-cast p0, Ligu;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Ligu;->a:Ligf;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ligf;->c(Lina;)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_0
    iget-object p3, p0, Lifw;->k:Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lina;->a()I

    .line 75
    move-result p1

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p1

    .line 80
    .line 81
    .line 82
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    .line 85
    check-cast p1, Ligu;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iput-object p2, p1, Ligu;->b:[F

    .line 90
    .line 91
    :cond_1
    iget-object p0, p0, Lifw;->c:Lrsp;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 95
    move-result p0

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    sget-object p0, Lhmq;->a:Lhmn;

    .line 100
    :cond_2
    return-void
.end method

.method public final f(Lina;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lina;->a()I

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lina;->a()I

    .line 10
    move-result p2

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p2

    .line 15
    .line 16
    iget-object p0, p0, Ligc;->a:Lifw;

    .line 17
    .line 18
    iget-object v0, p0, Lifw;->k:Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    .line 24
    check-cast p2, Ligu;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p2, Ligu;->d:Lubi;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    .line 33
    invoke-interface {p2, p3}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    iget-object p0, p0, Lifw;->l:Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 39
    return-void
.end method

.method public final g(Llxl;)V
    .locals 1
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ligc;->c:Lioe;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lioe;->c(Llxl;)Linb;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    iput-object v0, p1, Linb;->C:Lrsp;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Linb;->a(Lilf;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Linb;->e(Lilo;)V

    .line 22
    return-void
.end method

.method public final h(Lina;)Z
    .locals 6
    .annotation runtime Ltxm;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Ligc;->a:Lifw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lina;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iget-object v1, p0, Lifw;->i:Ligf;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ligf;->a(Lina;)Ljava/lang/Integer;

    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const/4 v2, 0x1

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lifw;->s:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v3, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lifm;

    .line 28
    .line 29
    iget-object v4, v3, Lifm;->X:Lkji;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result v1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Lkji;->d()V

    .line 37
    .line 38
    iget-object v4, v3, Lifm;->R:Lmhd;

    .line 39
    .line 40
    .line 41
    const v5, 0x7f130073

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Lmhd;->c(I)V

    .line 45
    add-int/2addr v1, v2

    .line 46
    .line 47
    iget-object v3, v3, Lifm;->c:Ligl;

    .line 48
    .line 49
    iput v1, v3, Ligl;->o:I

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    move-result-wide v4

    .line 54
    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    iput-object v1, v3, Ligl;->z:Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ligl;->h(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ligl;->d()V

    .line 66
    const/4 v1, 0x0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v1, v2}, Ligl;->e(ZZ)V

    .line 70
    .line 71
    iget v1, v3, Ligl;->o:I

    .line 72
    .line 73
    iget v4, v3, Ligl;->h:I

    .line 74
    .line 75
    if-lt v1, v4, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ligl;->g()V

    .line 79
    .line 80
    iget-object v1, v3, Ligl;->G:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    new-instance v3, Ligm;

    .line 85
    .line 86
    iget-object v1, v1, Landroidx/wear/ambient/AmbientModeSupport$AmbientController;->a:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-direct {v3, v1, v2}, Ligm;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    check-cast v1, Lifm;

    .line 92
    .line 93
    iget-object v1, v1, Lifm;->e:Lows;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lows;->c(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    :cond_1
    iget-object v1, p0, Lifw;->m:Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    .line 105
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lifw;->d(I)V

    .line 109
    .line 110
    :cond_2
    iget-object p0, p0, Lifw;->o:Ljava/util/List;

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 114
    return v2
.end method

.method public final synthetic i(Lina;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
