.class Liru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liow;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Loxt;

.field public final c:Lsyp;

.field public final d:Lpdd;

.field public final e:Ljava/lang/Object;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Z

.field public final i:Llkr;

.field public final j:Lhog;

.field private final k:Lrsp;

.field private final l:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iru"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liru;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Llkr;Ljava/util/concurrent/Executor;Loxt;Lpdd;Lrsp;Lhog;Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Liru;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Liru;->i:Llkr;

    .line 13
    .line 14
    iput-object p2, p0, Liru;->l:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p3, p0, Liru;->b:Loxt;

    .line 17
    .line 18
    iput-object p4, p0, Liru;->d:Lpdd;

    .line 19
    .line 20
    iput-object p5, p0, Liru;->k:Lrsp;

    .line 21
    .line 22
    new-instance p1, Lsyp;

    .line 23
    .line 24
    .line 25
    invoke-direct {p1}, Lsyp;-><init>()V

    .line 26
    .line 27
    iput-object p1, p0, Liru;->c:Lsyp;

    .line 28
    .line 29
    iput-object p6, p0, Liru;->j:Lhog;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    const/4 p2, 0x0

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    iput-object p1, p0, Liru;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    iput-boolean p2, p0, Liru;->h:Z

    .line 40
    .line 41
    iput-object p7, p0, Liru;->f:Landroid/content/Context;

    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lirr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Lirr;-><init>(Liru;)V

    .line 6
    .line 7
    iget-object p0, p0, Liru;->l:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public final b(JLkof;Liov;Liov;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lpci;)Lsuf;
    .locals 12

    .line 1
    .line 2
    move-object/from16 v6, p4

    .line 3
    .line 4
    move-object/from16 v8, p5

    .line 5
    .line 6
    new-instance v0, Liok;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Liok;-><init>(I)V

    .line 12
    .line 13
    iget-object v1, v6, Liov;->b:Lj$/util/Optional;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    sget-object v1, Lrrx;->a:Lrrx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    move-object v5, v0

    .line 25
    .line 26
    check-cast v5, Lrsp;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Lrsp;->h()Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    .line 42
    move-result v0

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    iget-object v0, v8, Liov;->b:Lj$/util/Optional;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, v8, Liov;->b:Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/googlex/gcam/InterleavedImageU8;->i()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v0, v8, Liov;->c:Lj$/util/Optional;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 74
    move-result v0

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    iget-object v0, v8, Liov;->c:Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Lcom/google/googlex/gcam/GrayImageS16;

    .line 85
    .line 86
    iget-wide v1, v0, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Lcom/google/googlex/gcam/GcamModuleJNI;->GrayImageS16_empty(JLcom/google/googlex/gcam/GrayImageS16;)Z

    .line 90
    move-result v0

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    goto :goto_0

    .line 94
    .line 95
    :cond_2
    new-instance v9, Lsur;

    .line 96
    .line 97
    .line 98
    invoke-direct {v9}, Lsur;-><init>()V

    .line 99
    move-object v1, p0

    .line 100
    .line 101
    iget-object v10, v1, Liru;->l:Ljava/util/concurrent/Executor;

    .line 102
    .line 103
    new-instance v11, Lirt;

    .line 104
    move-object v0, v11

    .line 105
    .line 106
    move-object/from16 v2, p6

    .line 107
    move-wide v3, p1

    .line 108
    .line 109
    move-object/from16 v6, p4

    .line 110
    move-object v7, v9

    .line 111
    .line 112
    move-object/from16 v8, p5

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v0 .. v8}, Lirt;-><init>(Liru;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;JLrsp;Liov;Lsur;Liov;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v10, v11}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 119
    return-object v9

    .line 120
    .line 121
    :cond_3
    :goto_0
    sget-object v0, Liru;->a:Lscy;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 125
    move-result-object v0

    .line 126
    .line 127
    const/16 v1, 0x734

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 131
    move-result-object v0

    .line 132
    .line 133
    check-cast v0, Lscw;

    .line 134
    .line 135
    const-string v1, "Missing secondary image, effect not applied."

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lrsp;->c()Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    .line 144
    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lnao;->n(Ljava/lang/Object;)Lnao;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    iget-object v5, v6, Liov;->d:Lcom/google/googlex/gcam/ShotMetadata;

    .line 151
    const/4 v6, 0x2

    .line 152
    .line 153
    move-object/from16 v1, p6

    .line 154
    move-wide v2, p1

    .line 155
    .line 156
    .line 157
    invoke-interface/range {v1 .. v6}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->e(JLnao;Lcom/google/googlex/gcam/ShotMetadata;I)V

    .line 158
    const/4 v0, 0x1

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    move-result-object v0

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    .line 169
    :cond_4
    :goto_1
    sget-object v0, Liru;->a:Lscy;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    const/16 v1, 0x733

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 179
    move-result-object v0

    .line 180
    .line 181
    check-cast v0, Lscw;

    .line 182
    .line 183
    const-string v1, "Missing primary image, releasing secondary images."

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 187
    .line 188
    iget-object v0, v8, Liov;->b:Lj$/util/Optional;

    .line 189
    .line 190
    new-instance v1, Liqd;

    .line 191
    const/4 v2, 0x5

    .line 192
    .line 193
    .line 194
    invoke-direct {v1, v2}, Liqd;-><init>(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 198
    .line 199
    iget-object v0, v8, Liov;->a:Lj$/util/Optional;

    .line 200
    .line 201
    new-instance v1, Liqd;

    .line 202
    const/4 v2, 0x6

    .line 203
    .line 204
    .line 205
    invoke-direct {v1, v2}, Liqd;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 209
    .line 210
    iget-object v0, v8, Liov;->c:Lj$/util/Optional;

    .line 211
    .line 212
    new-instance v1, Liqd;

    .line 213
    const/4 v2, 0x7

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, v2}, Liqd;-><init>(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lj$/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 220
    .line 221
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 222
    .line 223
    const-string v1, "Primary image unavailable."

    .line 224
    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 230
    move-result-object v0

    .line 231
    return-object v0
.end method

.method public final c(Lidh;Llwz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(I)I
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    sget-object p0, Liru;->a:Lscy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    const/16 v0, 0x731

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lscw;

    .line 17
    .line 18
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/analytics/jbk/BbcYkkraBOKFZ;->xHRhHJrANQ:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 22
    :cond_0
    const/4 p0, 0x3

    .line 23
    return p0
.end method

.method public final e(I)I
    .locals 0

    .line 1
    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    const/4 p0, 0x4

    .line 5
    return p0

    .line 6
    .line 7
    :pswitch_0
    const/16 p0, 0xd3

    .line 8
    return p0

    .line 9
    .line 10
    :pswitch_1
    const/16 p0, 0xd2

    .line 11
    return p0

    .line 12
    .line 13
    :pswitch_2
    const/16 p0, 0xd1

    .line 14
    return p0

    .line 15
    .line 16
    :pswitch_3
    const/16 p0, 0xd0

    .line 17
    return p0

    .line 18
    .line 19
    :pswitch_4
    const/16 p0, 0xcf

    .line 20
    return p0

    .line 21
    .line 22
    :pswitch_5
    const/16 p0, 0xce

    .line 23
    return p0

    .line 24
    .line 25
    :pswitch_6
    const/16 p0, 0xcd

    .line 26
    return p0

    .line 27
    .line 28
    :pswitch_7
    const/16 p0, 0xcc

    .line 29
    return p0

    .line 30
    .line 31
    :pswitch_8
    const/16 p0, 0xcb

    .line 32
    return p0

    .line 33
    .line 34
    :pswitch_9
    const/16 p0, 0xca

    .line 35
    return p0

    .line 36
    .line 37
    :pswitch_a
    const/16 p0, 0xc9

    .line 38
    return p0

    .line 39
    :pswitch_b
    const/4 p0, 0x2

    .line 40
    return p0

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Liru;->k:Lrsp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/io/File;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    const-string p0, ""

    .line 22
    return-object p0
.end method

.method public final g(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Liru;->d:Lpdd;

    .line 3
    .line 4
    const-string v1, "retrieveImage"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    cmp-long v0, p3, v0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Liru;->d:Lpdd;

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lpdd;->g()V

    .line 19
    .line 20
    sget-object p0, Liru;->a:Lscy;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const/16 p3, 0x73a

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p3}, Lscw;->M(I)Lsdl;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    check-cast p0, Lscw;

    .line 33
    .line 34
    const-string p3, "Does not save debug image due to fallback %s for shot %s"

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p3, p7, p1, p2}, Lscw;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Liru;->c:Lsyp;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3, p4}, Lsyp;->a(J)Lrsp;

    .line 44
    move-result-object p3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 48
    move-result p4

    .line 49
    .line 50
    if-nez p4, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Liru;->d:Lpdd;

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Lpdd;->g()V

    .line 56
    .line 57
    sget-object p0, Liru;->a:Lscy;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 61
    move-result-object p0

    .line 62
    .line 63
    const/16 p3, 0x739

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p3}, Lscw;->M(I)Lsdl;

    .line 67
    move-result-object p0

    .line 68
    .line 69
    check-cast p0, Lscw;

    .line 70
    .line 71
    const-string p3, "Error retrieving debug image %s for shot %s"

    .line 72
    .line 73
    .line 74
    invoke-interface {p0, p3, p7, p1, p2}, Lscw;->D(Ljava/lang/String;Ljava/lang/Object;J)V

    .line 75
    return-void

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 79
    move-result-object p3

    .line 80
    move-object v3, p3

    .line 81
    .line 82
    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    .line 83
    .line 84
    new-instance v4, Lcom/google/googlex/gcam/ShotMetadata;

    .line 85
    .line 86
    .line 87
    invoke-direct {v4, p6}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 88
    move-object v0, p5

    .line 89
    move-wide v1, p1

    .line 90
    move-object v5, p7

    .line 91
    .line 92
    .line 93
    invoke-interface/range {v0 .. v5}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->a(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    .line 94
    .line 95
    iget-object p0, p0, Liru;->d:Lpdd;

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Lpdd;->g()V

    .line 99
    return-void
.end method
