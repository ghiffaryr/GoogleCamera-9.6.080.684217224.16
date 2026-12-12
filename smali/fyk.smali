.class public final Lfyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfxx;


# instance fields
.field private final a:Lfyn;

.field private b:Lrsp;

.field private c:Lrsp;

.field private final d:Lhog;


# direct methods
.method public constructor <init>(Lfyn;Lhog;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lrrx;->a:Lrrx;

    .line 6
    .line 7
    iput-object v0, p0, Lfyk;->b:Lrsp;

    .line 8
    .line 9
    iput-object v0, p0, Lfyk;->c:Lrsp;

    .line 10
    .line 11
    iput-object p2, p0, Lfyk;->d:Lhog;

    .line 12
    .line 13
    iput-object p1, p0, Lfyk;->a:Lfyn;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    iget-object v1, p0, Lfyk;->c:Lrsp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 16
    move-result v1

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Lfyk;->b:Lrsp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x2

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lfyk;->b:Lrsp;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    iput-object v1, p0, Lfyk;->b:Lrsp;

    .line 51
    .line 52
    iget-object v1, p0, Lfyk;->a:Lfyn;

    .line 53
    .line 54
    iget-object v4, p0, Lfyk;->c:Lrsp;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Lrsp;->c()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 62
    move-result-object v5

    .line 63
    .line 64
    iput-object v5, v1, Lfyn;->k:Lrsp;

    .line 65
    .line 66
    iget-object v5, v1, Lfyn;->s:Landroidx/wear/ambient/AmbientDelegate;

    .line 67
    .line 68
    iget-object v5, v5, Landroidx/wear/ambient/AmbientDelegate;->a:Ljava/lang/Object;

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v6, v4

    .line 73
    .line 74
    check-cast v6, Lpnv;

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v0}, Lfyp;->e(Lpnv;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v6

    .line 79
    .line 80
    check-cast v5, Lfyo;

    .line 81
    .line 82
    iget-object v5, v5, Lfyo;->a:Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    .line 88
    if-nez v5, :cond_4

    .line 89
    .line 90
    :goto_0
    iget-object v5, v1, Lfyn;->a:Lfyp;

    .line 91
    .line 92
    check-cast v4, Lpnv;

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v0}, Lfyp;->e(Lpnv;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    .line 98
    iget-object v4, v5, Lfyp;->d:Lmhx;

    .line 99
    .line 100
    new-instance v6, Lfyo;

    .line 101
    .line 102
    const-string v7, ""

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0, v7}, Lmhx;->e(Ljava/lang/String;Ljava/lang/String;)Loyl;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    iget-object v5, v5, Lfyp;->c:Lhog;

    .line 109
    .line 110
    .line 111
    invoke-direct {v6, v0, v4, v5}, Lfyo;-><init>(Ljava/lang/String;Loyl;Lhog;)V

    .line 112
    .line 113
    iget-object v0, v6, Lfyo;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v1, Lfyn;->s:Landroidx/wear/ambient/AmbientDelegate;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v6}, Landroidx/wear/ambient/AmbientDelegate;->E(Lfyo;)V

    .line 119
    .line 120
    iput v3, v1, Lfyn;->n:I

    .line 121
    .line 122
    iget-object v4, v1, Lfyn;->e:Ljava/util/Map;

    .line 123
    .line 124
    .line 125
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    move-result v4

    .line 127
    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    iget-object v4, v1, Lfyn;->e:Ljava/util/Map;

    .line 131
    .line 132
    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 133
    .line 134
    .line 135
    invoke-direct {v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    :cond_3
    iget-object v4, v1, Lfyn;->e:Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    .line 146
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    .line 148
    iput-object v0, v1, Lfyn;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 149
    .line 150
    iget-object v0, v1, Lfyn;->h:Loyl;

    .line 151
    .line 152
    iget-object v4, v1, Lfyn;->u:Lfdn;

    .line 153
    .line 154
    const/16 v4, 0xf

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    move-result-object v4

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v4}, Loyl;->a(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    invoke-virtual {v1}, Lfyn;->g()V

    .line 165
    .line 166
    :cond_5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    .line 172
    check-cast p1, Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    invoke-static {p1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 176
    move-result-object p1

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 180
    move-result v0

    .line 181
    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    iget-object p0, p0, Lfyk;->a:Lfyn;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 188
    move-result-object v0

    .line 189
    .line 190
    check-cast v0, Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 194
    move-result v0

    .line 195
    const/4 v1, 0x4

    .line 196
    const/4 v4, 0x1

    .line 197
    .line 198
    if-eq v0, v1, :cond_6

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    .line 204
    check-cast p1, Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 208
    move-result p1

    .line 209
    .line 210
    if-ne p1, v3, :cond_7

    .line 211
    :cond_6
    move v2, v4

    .line 212
    .line 213
    :cond_7
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    move-result-object p1

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 224
    move-result-object p1

    .line 225
    .line 226
    iput-object p1, p0, Lfyn;->l:Lrsp;

    .line 227
    :cond_8
    :goto_1
    return-void
.end method

.method public final b()Lfxv;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lfyj;

    .line 3
    .line 4
    iget-object p0, p0, Lfyk;->d:Lhog;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lfyj;-><init>(Lhog;)V

    .line 8
    return-object v0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lpnv;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lfyk;->c:Lrsp;

    .line 7
    .line 8
    iget-object p1, p0, Lfyk;->d:Lhog;

    .line 9
    .line 10
    sget-object v0, Lhls;->k:Lhmm;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lfyk;->a:Lfyn;

    .line 19
    .line 20
    iget-object v0, p1, Lfyn;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    const/4 v1, 0x0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 25
    .line 26
    iget-object p1, p1, Lfyn;->e:Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Lfyk;->a:Lfyn;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lfyn;->g()V

    .line 59
    :cond_1
    return-void
.end method

.method public final e(Lpns;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lfyb;)V
    .locals 0

    .line 1
    return-void
.end method
