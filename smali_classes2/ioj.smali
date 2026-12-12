.class public Lioj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lioz;


# static fields
.field public static final a:Lscy;


# instance fields
.field private final A:Ljava/util/Map;

.field private final B:Lhog;

.field public final b:Z

.field private final c:Lpdd;

.field private final d:Liot;

.field private final e:Lpnt;

.field private final f:Loyb;

.field private final g:Loyb;

.field private final h:Loyb;

.field private final i:Loyb;

.field private final j:Loyb;

.field private final k:Lj$/util/Optional;

.field private final l:Lj$/util/Optional;

.field private final m:Lj$/util/Optional;

.field private final n:Lj$/util/Optional;

.field private final o:Liqk;

.field private final p:Loyb;

.field private final q:Lime;

.field private final r:Loyb;

.field private final s:Ljava/lang/String;

.field private final t:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:Ljava/lang/String;

.field private final w:Z

.field private final x:Landroid/util/Range;

.field private final y:Landroid/util/Range;

.field private final z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ioj"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lioj;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpdd;Liot;Lpnt;Loyb;Loyb;Ljava/util/Map;Loyb;Loyb;Loyb;Liqk;Loyb;Lime;Lkdo;Lhog;Loyb;)V
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p6

    .line 3
    .line 4
    move-object/from16 v2, p13

    .line 5
    .line 6
    move-object/from16 v3, p14

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    new-instance v4, Lioh;

    .line 12
    .line 13
    .line 14
    invoke-direct {v4}, Lioh;-><init>()V

    .line 15
    .line 16
    iput-object v4, v0, Lioj;->z:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v4, Lioh;

    .line 19
    .line 20
    .line 21
    invoke-direct {v4}, Lioh;-><init>()V

    .line 22
    .line 23
    iput-object v4, v0, Lioj;->A:Ljava/util/Map;

    .line 24
    move-object v4, p1

    .line 25
    .line 26
    iput-object v4, v0, Lioj;->c:Lpdd;

    .line 27
    move-object v4, p2

    .line 28
    .line 29
    iput-object v4, v0, Lioj;->d:Liot;

    .line 30
    move-object v4, p3

    .line 31
    .line 32
    iput-object v4, v0, Lioj;->e:Lpnt;

    .line 33
    move-object v4, p4

    .line 34
    .line 35
    iput-object v4, v0, Lioj;->f:Loyb;

    .line 36
    move-object v4, p5

    .line 37
    .line 38
    iput-object v4, v0, Lioj;->g:Loyb;

    .line 39
    .line 40
    iput-object v3, v0, Lioj;->B:Lhog;

    .line 41
    move-object v4, p7

    .line 42
    .line 43
    iput-object v4, v0, Lioj;->h:Loyb;

    .line 44
    move-object v4, p8

    .line 45
    .line 46
    iput-object v4, v0, Lioj;->i:Loyb;

    .line 47
    move-object v4, p9

    .line 48
    .line 49
    iput-object v4, v0, Lioj;->j:Loyb;

    .line 50
    move-object v4, p10

    .line 51
    .line 52
    iput-object v4, v0, Lioj;->o:Liqk;

    .line 53
    .line 54
    move-object/from16 v4, p11

    .line 55
    .line 56
    iput-object v4, v0, Lioj;->p:Loyb;

    .line 57
    .line 58
    move-object/from16 v4, p12

    .line 59
    .line 60
    iput-object v4, v0, Lioj;->q:Lime;

    .line 61
    .line 62
    move-object/from16 v4, p15

    .line 63
    .line 64
    iput-object v4, v0, Lioj;->r:Loyb;

    .line 65
    .line 66
    sget-object v4, Llhu;->g:Llhu;

    .line 67
    .line 68
    .line 69
    invoke-interface {p6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v4

    .line 71
    .line 72
    check-cast v4, Lphf;

    .line 73
    .line 74
    .line 75
    invoke-static {v4}, Lioj;->c(Lphf;)Ljava/lang/String;

    .line 76
    move-result-object v4

    .line 77
    .line 78
    iput-object v4, v0, Lioj;->t:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v4, Llhu;->e:Llhu;

    .line 81
    .line 82
    .line 83
    invoke-interface {p6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    check-cast v4, Lphf;

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lioj;->c(Lphf;)Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    .line 92
    iput-object v4, v0, Lioj;->u:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v4, Llhu;->d:Llhu;

    .line 95
    .line 96
    .line 97
    invoke-interface {p6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    .line 100
    check-cast v4, Lphf;

    .line 101
    .line 102
    .line 103
    invoke-static {v4}, Lioj;->c(Lphf;)Ljava/lang/String;

    .line 104
    move-result-object v4

    .line 105
    .line 106
    iput-object v4, v0, Lioj;->s:Ljava/lang/String;

    .line 107
    .line 108
    sget-object v4, Llhu;->h:Llhu;

    .line 109
    .line 110
    .line 111
    invoke-interface {p6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    .line 114
    check-cast v1, Lphf;

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lioj;->c(Lphf;)Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    iput-object v1, v0, Lioj;->v:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, v2, Lkdo;->a:Lj$/util/Optional;

    .line 123
    .line 124
    iput-object v1, v0, Lioj;->k:Lj$/util/Optional;

    .line 125
    .line 126
    iget-object v1, v2, Lkdo;->c:Lj$/util/Optional;

    .line 127
    .line 128
    iput-object v1, v0, Lioj;->l:Lj$/util/Optional;

    .line 129
    .line 130
    iget-object v1, v2, Lkdo;->g:Lj$/util/Optional;

    .line 131
    .line 132
    iput-object v1, v0, Lioj;->m:Lj$/util/Optional;

    .line 133
    .line 134
    iget-object v1, v2, Lkdo;->i:Lj$/util/Optional;

    .line 135
    .line 136
    iput-object v1, v0, Lioj;->n:Lj$/util/Optional;

    .line 137
    .line 138
    sget-object v1, Lhmk;->N:Lhmm;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v1}, Lhog;->p(Lhmm;)Z

    .line 142
    move-result v1

    .line 143
    .line 144
    iput-boolean v1, v0, Lioj;->w:Z

    .line 145
    .line 146
    sget-object v1, Lhmk;->Q:Lhmm;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1}, Lhog;->p(Lhmm;)Z

    .line 150
    move-result v1

    .line 151
    .line 152
    iput-boolean v1, v0, Lioj;->b:Z

    .line 153
    .line 154
    sget-object v1, Lhmk;->H:Lhmm;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    .line 161
    const v2, 0x401ccccd    # 2.45f

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    move-result-object v2

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v1

    .line 170
    .line 171
    check-cast v1, Ljava/lang/Float;

    .line 172
    .line 173
    sget-object v2, Lhmk;->I:Lhmm;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 177
    move-result-object v2

    .line 178
    .line 179
    .line 180
    const v4, 0x409ccccd    # 4.9f

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    move-result-object v4

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    check-cast v2, Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    iput-object v1, v0, Lioj;->x:Landroid/util/Range;

    .line 197
    .line 198
    sget-object v1, Lhmk;->o:Lhmm;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v1}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 202
    move-result-object v1

    .line 203
    .line 204
    const/high16 v2, 0x3f800000    # 1.0f

    .line 205
    .line 206
    .line 207
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    move-result-object v2

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    .line 214
    check-cast v1, Ljava/lang/Float;

    .line 215
    .line 216
    sget-object v2, Lhmk;->p:Lhmm;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v2}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 220
    move-result-object v2

    .line 221
    .line 222
    .line 223
    const v3, 0x3ffeb852    # 1.99f

    .line 224
    .line 225
    .line 226
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 227
    move-result-object v3

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    .line 233
    check-cast v2, Ljava/lang/Float;

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v2}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 237
    move-result-object v1

    .line 238
    .line 239
    iput-object v1, v0, Lioj;->y:Landroid/util/Range;

    .line 240
    return-void
.end method

.method private final b(Lprl;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lprl;->b()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Lioj;->e:Lpnt;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lpnv;->b(Ljava/lang/String;)Lpnv;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Lpnt;->a(Lpnv;)Lpns;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p2}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    return-object p0
.end method

.method private static c(Lphf;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Lhph;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lhph;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    return-object p0
.end method

.method private static final d(Lprl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lprl;->e()J

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lprl;->b()Ljava/lang/String;

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lprl;ZZ)Liox;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lprl;->b()Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lioj;->d:Liot;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Liot;->d()Z

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lioy;->b:Lioy;

    .line 16
    .line 17
    new-instance v3, Lioi;

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v2, v0}, Lioi;-><init>(ILioy;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lioy;->a:Lioy;

    .line 24
    .line 25
    new-instance v3, Lioi;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lioi;-><init>(ILioy;)V

    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lioj;->d:Liot;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Liot;->c()Z

    .line 34
    move-result v0

    .line 35
    .line 36
    const/16 v4, 0xf

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x0

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    sget-object p3, Lioy;->b:Lioy;

    .line 43
    .line 44
    new-instance v0, Lioi;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    if-nez p3, :cond_2

    .line 52
    .line 53
    sget-object p3, Lioy;->i:Lioy;

    .line 54
    .line 55
    new-instance v0, Lioi;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_2
    iget-object p3, p0, Lioj;->p:Loyb;

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 66
    move-result-object p3

    .line 67
    .line 68
    check-cast p3, Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result p3

    .line 73
    .line 74
    if-eqz p3, :cond_3

    .line 75
    .line 76
    sget-object p3, Lioy;->f:Lioy;

    .line 77
    .line 78
    new-instance v0, Lioi;

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    iget-object p3, p0, Lioj;->q:Lime;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Lime;->e()Z

    .line 89
    move-result p3

    .line 90
    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    sget-object p3, Lioy;->f:Lioy;

    .line 94
    .line 95
    new-instance v0, Lioi;

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_4
    iget-object p3, p0, Lioj;->r:Loyb;

    .line 103
    .line 104
    .line 105
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 106
    move-result-object p3

    .line 107
    .line 108
    check-cast p3, Lkpw;

    .line 109
    .line 110
    sget-object v0, Lkpw;->d:Lkpw;

    .line 111
    .line 112
    if-eq p3, v0, :cond_18

    .line 113
    .line 114
    sget-object v0, Lkpw;->b:Lkpw;

    .line 115
    .line 116
    if-ne p3, v0, :cond_5

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_5
    if-nez p2, :cond_6

    .line 121
    .line 122
    sget-object p3, Lioy;->d:Lioy;

    .line 123
    .line 124
    new-instance v0, Lioi;

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_6
    iget-object p3, p0, Lioj;->h:Loyb;

    .line 132
    .line 133
    .line 134
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 135
    move-result-object p3

    .line 136
    .line 137
    check-cast p3, Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    iget-object v0, p0, Lioj;->y:Landroid/util/Range;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 146
    move-result p3

    .line 147
    .line 148
    if-nez p3, :cond_7

    .line 149
    .line 150
    sget-object p3, Lioy;->e:Lioy;

    .line 151
    .line 152
    new-instance v0, Lioi;

    .line 153
    .line 154
    .line 155
    invoke-direct {v0, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_7
    iget-object p3, p0, Lioj;->j:Loyb;

    .line 160
    .line 161
    .line 162
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 163
    move-result-object p3

    .line 164
    .line 165
    check-cast p3, Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    move-result p3

    .line 170
    .line 171
    if-nez p3, :cond_8

    .line 172
    .line 173
    sget-object p3, Lioy;->h:Lioy;

    .line 174
    .line 175
    new-instance v0, Lioi;

    .line 176
    .line 177
    .line 178
    invoke-direct {v0, v5, p3}, Lioi;-><init>(ILioy;)V

    .line 179
    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_8
    sget-object p3, Lhmk;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object p3, p0, Lioj;->n:Lj$/util/Optional;

    .line 185
    .line 186
    new-instance v0, Lgcs;

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, p1, v4}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 193
    move-result-object p3

    .line 194
    const/4 v0, 0x0

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    move-result-object p3

    .line 199
    .line 200
    check-cast p3, [B

    .line 201
    .line 202
    if-eqz p3, :cond_17

    .line 203
    array-length v0, p3

    .line 204
    .line 205
    if-nez v0, :cond_9

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_9
    sget-object v0, Liqu;->a:Liqu;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    .line 216
    invoke-static {p3}, Ltjh;->p([B)Ltjh;

    .line 217
    move-result-object p3

    .line 218
    .line 219
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7}, Ltke;->C()Z

    .line 223
    move-result v7

    .line 224
    .line 225
    if-nez v7, :cond_a

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ltjz;->o()V

    .line 229
    .line 230
    :cond_a
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 231
    .line 232
    check-cast v7, Liqu;

    .line 233
    .line 234
    iput-object p3, v7, Liqu;->b:Ltjh;

    .line 235
    .line 236
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 237
    .line 238
    .line 239
    invoke-interface {p1, p3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 240
    move-result-object p3

    .line 241
    .line 242
    check-cast p3, Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 249
    move-result p3

    .line 250
    .line 251
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Ltke;->C()Z

    .line 255
    move-result v7

    .line 256
    .line 257
    if-nez v7, :cond_b

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ltjz;->o()V

    .line 261
    .line 262
    :cond_b
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 263
    .line 264
    check-cast v7, Liqu;

    .line 265
    .line 266
    iput p3, v7, Liqu;->c:F

    .line 267
    .line 268
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 269
    .line 270
    .line 271
    invoke-interface {p1, p3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 272
    move-result-object p3

    .line 273
    .line 274
    check-cast p3, Ljava/lang/Float;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 281
    move-result p3

    .line 282
    .line 283
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Ltke;->C()Z

    .line 287
    move-result v7

    .line 288
    .line 289
    if-nez v7, :cond_c

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ltjz;->o()V

    .line 293
    .line 294
    :cond_c
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 295
    .line 296
    check-cast v7, Liqu;

    .line 297
    .line 298
    iput p3, v7, Liqu;->d:F

    .line 299
    .line 300
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    .line 301
    .line 302
    .line 303
    invoke-interface {p1, p3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 304
    move-result-object p3

    .line 305
    .line 306
    check-cast p3, Ljava/lang/Float;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 313
    move-result p3

    .line 314
    .line 315
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Ltke;->C()Z

    .line 319
    move-result v7

    .line 320
    .line 321
    if-nez v7, :cond_d

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ltjz;->o()V

    .line 325
    .line 326
    :cond_d
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 327
    .line 328
    check-cast v7, Liqu;

    .line 329
    .line 330
    iput p3, v7, Liqu;->e:F

    .line 331
    .line 332
    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 333
    .line 334
    .line 335
    invoke-direct {p0, p1, p3}, Lioj;->b(Lprl;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 336
    move-result-object p3

    .line 337
    .line 338
    check-cast p3, Landroid/util/SizeF;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3}, Landroid/util/SizeF;->getWidth()F

    .line 342
    move-result p3

    .line 343
    .line 344
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7}, Ltke;->C()Z

    .line 348
    move-result v7

    .line 349
    .line 350
    if-nez v7, :cond_e

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ltjz;->o()V

    .line 354
    .line 355
    :cond_e
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 356
    .line 357
    check-cast v7, Liqu;

    .line 358
    .line 359
    iput p3, v7, Liqu;->f:F

    .line 360
    .line 361
    sget-object p3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 362
    .line 363
    .line 364
    invoke-direct {p0, p1, p3}, Lioj;->b(Lprl;Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 365
    move-result-object p3

    .line 366
    .line 367
    check-cast p3, Landroid/graphics/Rect;

    .line 368
    .line 369
    .line 370
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 371
    move-result p3

    .line 372
    .line 373
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7}, Ltke;->C()Z

    .line 377
    move-result v7

    .line 378
    .line 379
    if-nez v7, :cond_f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ltjz;->o()V

    .line 383
    .line 384
    :cond_f
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 385
    .line 386
    check-cast v7, Liqu;

    .line 387
    .line 388
    iput p3, v7, Liqu;->g:I

    .line 389
    .line 390
    sget-object p3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7}, Ltke;->C()Z

    .line 396
    move-result v7

    .line 397
    .line 398
    if-nez v7, :cond_10

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ltjz;->o()V

    .line 402
    .line 403
    :cond_10
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 404
    .line 405
    check-cast v7, Liqu;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    iput-object p3, v7, Liqu;->h:Ljava/lang/String;

    .line 411
    .line 412
    sget-object p3, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    .line 413
    .line 414
    .line 415
    invoke-interface {p1, p3}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 416
    move-result-object p3

    .line 417
    .line 418
    check-cast p3, [Landroid/hardware/camera2/params/Face;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {p3}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 425
    move-result-object p3

    .line 426
    .line 427
    new-instance v7, Lhph;

    .line 428
    .line 429
    const/16 v8, 0x12

    .line 430
    .line 431
    .line 432
    invoke-direct {v7, v8}, Lhph;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {p3, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 436
    move-result-object p3

    .line 437
    .line 438
    new-instance v7, Lhph;

    .line 439
    .line 440
    const/16 v8, 0x13

    .line 441
    .line 442
    .line 443
    invoke-direct {v7, v8}, Lhph;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-interface {p3, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 447
    move-result-object p3

    .line 448
    .line 449
    sget v7, Lrxy;->d:I

    .line 450
    .line 451
    sget-object v7, Lrvg;->a:Lj$/util/stream/Collector;

    .line 452
    .line 453
    .line 454
    invoke-interface {p3, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 455
    move-result-object p3

    .line 456
    .line 457
    check-cast p3, Ljava/lang/Iterable;

    .line 458
    .line 459
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7}, Ltke;->C()Z

    .line 463
    move-result v7

    .line 464
    .line 465
    if-nez v7, :cond_11

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ltjz;->o()V

    .line 469
    .line 470
    :cond_11
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 471
    .line 472
    check-cast v7, Liqu;

    .line 473
    .line 474
    iget-object v8, v7, Liqu;->i:Ltkt;

    .line 475
    .line 476
    .line 477
    invoke-interface {v8}, Ltkt;->c()Z

    .line 478
    move-result v9

    .line 479
    .line 480
    if-nez v9, :cond_12

    .line 481
    .line 482
    .line 483
    invoke-static {v8}, Ltke;->v(Ltkt;)Ltkt;

    .line 484
    move-result-object v8

    .line 485
    .line 486
    iput-object v8, v7, Liqu;->i:Ltkt;

    .line 487
    .line 488
    :cond_12
    iget-object v7, v7, Liqu;->i:Ltkt;

    .line 489
    .line 490
    .line 491
    invoke-static {p3, v7}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 495
    move-result-object p3

    .line 496
    .line 497
    check-cast p3, Liqu;

    .line 498
    .line 499
    sget-object v0, Liqs;->a:Liqs;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 503
    move-result-object v0

    .line 504
    .line 505
    iget-object v7, p0, Lioj;->B:Lhog;

    .line 506
    .line 507
    sget-object v8, Lhmk;->k:Lhmm;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7, v8}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 511
    move-result-object v7

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 515
    move-result-object v7

    .line 516
    .line 517
    check-cast v7, Ljava/lang/Float;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 521
    move-result v7

    .line 522
    .line 523
    iget-object v8, v0, Ltjz;->b:Ltke;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8}, Ltke;->C()Z

    .line 527
    move-result v8

    .line 528
    .line 529
    if-nez v8, :cond_13

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0}, Ltjz;->o()V

    .line 533
    .line 534
    :cond_13
    iget-object v8, v0, Ltjz;->b:Ltke;

    .line 535
    move-object v9, v8

    .line 536
    .line 537
    check-cast v9, Liqs;

    .line 538
    .line 539
    iput v7, v9, Liqs;->e:F

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8}, Ltke;->C()Z

    .line 543
    move-result v7

    .line 544
    .line 545
    if-nez v7, :cond_14

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0}, Ltjz;->o()V

    .line 549
    .line 550
    :cond_14
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 551
    .line 552
    check-cast v7, Liqs;

    .line 553
    .line 554
    .line 555
    invoke-static {v7}, Liqs;->b(Liqs;)V

    .line 556
    .line 557
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7}, Ltke;->C()Z

    .line 561
    move-result v7

    .line 562
    .line 563
    if-nez v7, :cond_15

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0}, Ltjz;->o()V

    .line 567
    .line 568
    :cond_15
    iget-object v7, v0, Ltjz;->b:Ltke;

    .line 569
    .line 570
    check-cast v7, Liqs;

    .line 571
    .line 572
    iput-boolean v6, v7, Liqs;->h:Z

    .line 573
    .line 574
    .line 575
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 576
    move-result-object v0

    .line 577
    .line 578
    check-cast v0, Liqs;

    .line 579
    .line 580
    iget-object v7, p0, Lioj;->c:Lpdd;

    .line 581
    .line 582
    new-instance v8, Lpdc;

    .line 583
    .line 584
    const-string v9, "cyclops_trigger"

    .line 585
    .line 586
    .line 587
    invoke-direct {v8, v7, v9}, Lpdc;-><init>(Lpdd;Ljava/lang/String;)V

    .line 588
    .line 589
    :try_start_0
    iget-object v7, p0, Lioj;->o:Liqk;

    .line 590
    .line 591
    .line 592
    invoke-interface {v7, p3, v0}, Liqk;->d(Liqu;Liqs;)Z

    .line 593
    move-result p3

    .line 594
    .line 595
    if-nez p3, :cond_16

    .line 596
    .line 597
    iget-object p3, p0, Lioj;->c:Lpdd;

    .line 598
    .line 599
    .line 600
    invoke-interface {p3}, Lpdd;->g()V

    .line 601
    .line 602
    sget-object p3, Lioy;->k:Lioy;

    .line 603
    .line 604
    new-instance v0, Lioi;

    .line 605
    .line 606
    .line 607
    invoke-direct {v0, v2, p3}, Lioi;-><init>(ILioy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 608
    .line 609
    .line 610
    invoke-virtual {v8}, Lpdc;->close()V

    .line 611
    goto :goto_4

    .line 612
    .line 613
    .line 614
    :cond_16
    invoke-virtual {v8}, Lpdc;->close()V

    .line 615
    .line 616
    sget-object p3, Lioy;->a:Lioy;

    .line 617
    .line 618
    new-instance v0, Lioi;

    .line 619
    .line 620
    .line 621
    invoke-direct {v0, v1, p3}, Lioi;-><init>(ILioy;)V

    .line 622
    goto :goto_4

    .line 623
    :catchall_0
    move-exception p0

    .line 624
    .line 625
    .line 626
    :try_start_1
    invoke-virtual {v8}, Lpdc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 627
    goto :goto_1

    .line 628
    :catchall_1
    move-exception p1

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 632
    :goto_1
    throw p0

    .line 633
    .line 634
    :cond_17
    :goto_2
    sget-object p3, Lioy;->i:Lioy;

    .line 635
    .line 636
    new-instance v0, Lioi;

    .line 637
    .line 638
    .line 639
    invoke-direct {v0, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 640
    goto :goto_4

    .line 641
    .line 642
    :cond_18
    :goto_3
    sget-object p3, Lioy;->f:Lioy;

    .line 643
    .line 644
    new-instance v0, Lioi;

    .line 645
    .line 646
    .line 647
    invoke-direct {v0, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 648
    .line 649
    :goto_4
    iget-object p3, p0, Lioj;->d:Liot;

    .line 650
    .line 651
    .line 652
    invoke-interface {p3}, Liot;->e()Z

    .line 653
    move-result p3

    .line 654
    .line 655
    if-nez p3, :cond_19

    .line 656
    .line 657
    sget-object p3, Lioy;->b:Lioy;

    .line 658
    .line 659
    new-instance v7, Lioi;

    .line 660
    .line 661
    .line 662
    invoke-direct {v7, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 663
    .line 664
    goto/16 :goto_6

    .line 665
    .line 666
    :cond_19
    iget-object p3, p0, Lioj;->g:Loyb;

    .line 667
    .line 668
    .line 669
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 670
    move-result-object p3

    .line 671
    .line 672
    check-cast p3, Ljava/lang/Boolean;

    .line 673
    .line 674
    .line 675
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 676
    move-result p3

    .line 677
    .line 678
    if-nez p3, :cond_1a

    .line 679
    .line 680
    sget-object p3, Lioy;->c:Lioy;

    .line 681
    .line 682
    new-instance v7, Lioi;

    .line 683
    .line 684
    .line 685
    invoke-direct {v7, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 686
    .line 687
    goto/16 :goto_6

    .line 688
    .line 689
    :cond_1a
    iget-boolean p3, p0, Lioj;->w:Z

    .line 690
    .line 691
    if-eqz p3, :cond_1b

    .line 692
    .line 693
    iget-object p3, p0, Lioj;->u:Ljava/lang/String;

    .line 694
    .line 695
    iget-object v7, p0, Lioj;->t:Ljava/lang/String;

    .line 696
    .line 697
    iget-object v8, p0, Lioj;->v:Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    invoke-interface {p1}, Lprl;->h()Ljava/util/Map;

    .line 701
    move-result-object v9

    .line 702
    .line 703
    .line 704
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 705
    move-result-object v9

    .line 706
    .line 707
    .line 708
    filled-new-array {p3, v7, v8, v9}, [Ljava/lang/Object;

    .line 709
    move-result-object p3

    .line 710
    .line 711
    const-string v7, "FusionZoom: expecting physical results from [(%s | %s), %s], got %s"

    .line 712
    .line 713
    .line 714
    invoke-static {v7, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    invoke-static {p1}, Lioj;->d(Lprl;)V

    .line 718
    .line 719
    :cond_1b
    iget-object p3, p0, Lioj;->A:Ljava/util/Map;

    .line 720
    .line 721
    .line 722
    invoke-interface {p1}, Lprl;->e()J

    .line 723
    move-result-wide v7

    .line 724
    .line 725
    .line 726
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 727
    move-result-object v7

    .line 728
    .line 729
    .line 730
    invoke-interface {p3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    move-result-object p3

    .line 732
    move-object v7, p3

    .line 733
    .line 734
    check-cast v7, Lioi;

    .line 735
    .line 736
    if-nez v7, :cond_21

    .line 737
    .line 738
    iget-object p3, p0, Lioj;->h:Loyb;

    .line 739
    .line 740
    .line 741
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 742
    move-result-object p3

    .line 743
    .line 744
    check-cast p3, Ljava/lang/Float;

    .line 745
    .line 746
    .line 747
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 748
    .line 749
    iget-object v7, p0, Lioj;->x:Landroid/util/Range;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, p3}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 753
    move-result p3

    .line 754
    .line 755
    if-nez p3, :cond_1c

    .line 756
    .line 757
    sget-object p3, Lioy;->e:Lioy;

    .line 758
    .line 759
    new-instance v7, Lioi;

    .line 760
    .line 761
    .line 762
    invoke-direct {v7, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 763
    goto :goto_6

    .line 764
    .line 765
    .line 766
    :cond_1c
    invoke-interface {p1}, Lprl;->h()Ljava/util/Map;

    .line 767
    move-result-object p3

    .line 768
    .line 769
    iget-object v7, p0, Lioj;->u:Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    invoke-interface {p3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 773
    move-result p3

    .line 774
    .line 775
    if-nez p3, :cond_1e

    .line 776
    .line 777
    .line 778
    invoke-interface {p1}, Lprl;->h()Ljava/util/Map;

    .line 779
    move-result-object p3

    .line 780
    .line 781
    iget-object v7, p0, Lioj;->t:Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    invoke-interface {p3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 785
    move-result p3

    .line 786
    .line 787
    if-eqz p3, :cond_1d

    .line 788
    goto :goto_5

    .line 789
    .line 790
    :cond_1d
    sget-object p3, Lioy;->i:Lioy;

    .line 791
    .line 792
    new-instance v7, Lioi;

    .line 793
    .line 794
    .line 795
    invoke-direct {v7, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 796
    goto :goto_6

    .line 797
    .line 798
    :cond_1e
    :goto_5
    iget-object p3, p0, Lioj;->i:Loyb;

    .line 799
    .line 800
    .line 801
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 802
    move-result-object p3

    .line 803
    .line 804
    check-cast p3, Ljava/lang/Boolean;

    .line 805
    .line 806
    .line 807
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 808
    move-result p3

    .line 809
    .line 810
    if-nez p3, :cond_1f

    .line 811
    .line 812
    sget-object p3, Lioy;->h:Lioy;

    .line 813
    .line 814
    new-instance v7, Lioi;

    .line 815
    .line 816
    .line 817
    invoke-direct {v7, v5, p3}, Lioi;-><init>(ILioy;)V

    .line 818
    goto :goto_6

    .line 819
    .line 820
    .line 821
    :cond_1f
    invoke-interface {p1}, Lprl;->h()Ljava/util/Map;

    .line 822
    move-result-object p3

    .line 823
    .line 824
    iget-object v7, p0, Lioj;->v:Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    invoke-interface {p3, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 828
    move-result p3

    .line 829
    .line 830
    if-nez p3, :cond_20

    .line 831
    .line 832
    .line 833
    invoke-static {p1}, Lioj;->d(Lprl;)V

    .line 834
    .line 835
    sget-object p3, Lioy;->i:Lioy;

    .line 836
    .line 837
    new-instance v7, Lioi;

    .line 838
    .line 839
    .line 840
    invoke-direct {v7, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 841
    goto :goto_6

    .line 842
    .line 843
    :cond_20
    sget-object p3, Lioy;->a:Lioy;

    .line 844
    .line 845
    new-instance v7, Lioi;

    .line 846
    .line 847
    .line 848
    invoke-direct {v7, v1, p3}, Lioi;-><init>(ILioy;)V

    .line 849
    .line 850
    :cond_21
    :goto_6
    iget-object p3, p0, Lioj;->d:Liot;

    .line 851
    .line 852
    .line 853
    invoke-interface {p3}, Liot;->b()Z

    .line 854
    move-result p3

    .line 855
    .line 856
    if-nez p3, :cond_22

    .line 857
    .line 858
    sget-object p3, Lioy;->b:Lioy;

    .line 859
    .line 860
    new-instance v4, Lioi;

    .line 861
    .line 862
    .line 863
    invoke-direct {v4, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 864
    .line 865
    goto/16 :goto_7

    .line 866
    .line 867
    :cond_22
    iget-object p3, p0, Lioj;->f:Loyb;

    .line 868
    .line 869
    .line 870
    invoke-interface {p3}, Loyb;->cM()Ljava/lang/Object;

    .line 871
    move-result-object p3

    .line 872
    .line 873
    check-cast p3, Ljava/lang/Boolean;

    .line 874
    .line 875
    .line 876
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 877
    move-result p3

    .line 878
    .line 879
    if-nez p3, :cond_23

    .line 880
    .line 881
    .line 882
    invoke-static {p1}, Lioj;->d(Lprl;)V

    .line 883
    .line 884
    sget-object p3, Lioy;->c:Lioy;

    .line 885
    .line 886
    new-instance v4, Lioi;

    .line 887
    .line 888
    .line 889
    invoke-direct {v4, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 890
    .line 891
    goto/16 :goto_7

    .line 892
    .line 893
    :cond_23
    if-eqz p2, :cond_26

    .line 894
    .line 895
    .line 896
    invoke-interface {p1}, Lprl;->h()Ljava/util/Map;

    .line 897
    move-result-object p3

    .line 898
    .line 899
    iget-object v8, p0, Lioj;->s:Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    invoke-interface {p3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 903
    move-result-object p3

    .line 904
    .line 905
    check-cast p3, Lprh;

    .line 906
    .line 907
    if-nez p3, :cond_24

    .line 908
    .line 909
    .line 910
    invoke-static {p1}, Lioj;->d(Lprl;)V

    .line 911
    .line 912
    sget-object p3, Lioy;->i:Lioy;

    .line 913
    .line 914
    new-instance v4, Lioi;

    .line 915
    .line 916
    .line 917
    invoke-direct {v4, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 918
    .line 919
    goto/16 :goto_7

    .line 920
    .line 921
    :cond_24
    iget-object v8, p0, Lioj;->B:Lhog;

    .line 922
    .line 923
    sget-object v9, Lhmk;->f:Lhmn;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v8, v9}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 927
    move-result-object v8

    .line 928
    .line 929
    .line 930
    const v9, 0x7fffffff

    .line 931
    .line 932
    .line 933
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    move-result-object v9

    .line 935
    .line 936
    .line 937
    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    move-result-object v8

    .line 939
    .line 940
    check-cast v8, Ljava/lang/Integer;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 944
    move-result v8

    .line 945
    .line 946
    sget-object v9, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    .line 947
    .line 948
    .line 949
    invoke-interface {p3, v9}, Lprh;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 950
    move-result-object p3

    .line 951
    .line 952
    check-cast p3, Landroid/graphics/Rect;

    .line 953
    .line 954
    if-eqz p3, :cond_25

    .line 955
    .line 956
    .line 957
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 958
    move-result v9

    .line 959
    .line 960
    if-lt v9, v8, :cond_25

    .line 961
    .line 962
    .line 963
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 964
    move-result p3

    .line 965
    .line 966
    if-ge p3, v8, :cond_26

    .line 967
    .line 968
    .line 969
    :cond_25
    invoke-static {p1}, Lioj;->d(Lprl;)V

    .line 970
    .line 971
    sget-object p3, Lioy;->j:Lioy;

    .line 972
    .line 973
    new-instance v4, Lioi;

    .line 974
    .line 975
    .line 976
    invoke-direct {v4, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 977
    .line 978
    goto/16 :goto_7

    .line 979
    .line 980
    :cond_26
    iget-object p3, p0, Lioj;->B:Lhog;

    .line 981
    .line 982
    sget-object v8, Lhmk;->x:Lhmm;

    .line 983
    .line 984
    .line 985
    invoke-virtual {p3, v8}, Lhog;->p(Lhmm;)Z

    .line 986
    move-result p3

    .line 987
    .line 988
    if-eqz p3, :cond_27

    .line 989
    .line 990
    sget-object p3, Lioy;->a:Lioy;

    .line 991
    .line 992
    new-instance v4, Lioi;

    .line 993
    .line 994
    .line 995
    invoke-direct {v4, v1, p3}, Lioi;-><init>(ILioy;)V

    .line 996
    .line 997
    goto/16 :goto_7

    .line 998
    .line 999
    :cond_27
    iget-object p3, p0, Lioj;->B:Lhog;

    .line 1000
    .line 1001
    sget-object v8, Lhmk;->q:Lhmm;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {p3, v8}, Lhog;->p(Lhmm;)Z

    .line 1005
    move-result p3

    .line 1006
    .line 1007
    const/16 v8, 0x11

    .line 1008
    .line 1009
    if-eqz p3, :cond_28

    .line 1010
    .line 1011
    iget-object p3, p0, Lioj;->n:Lj$/util/Optional;

    .line 1012
    .line 1013
    new-instance v9, Lgcs;

    .line 1014
    .line 1015
    .line 1016
    invoke-direct {v9, p1, v4}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {p3, v9}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 1020
    move-result-object p3

    .line 1021
    .line 1022
    new-instance v9, Lhph;

    .line 1023
    .line 1024
    .line 1025
    invoke-direct {v9, v8}, Lhph;-><init>(I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {p3, v9}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 1029
    move-result-object p3

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1033
    move-result-object v9

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {p3, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    move-result-object p3

    .line 1038
    .line 1039
    check-cast p3, Ljava/lang/Boolean;

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1043
    move-result p3

    .line 1044
    .line 1045
    if-eqz p3, :cond_28

    .line 1046
    .line 1047
    .line 1048
    invoke-static {p1}, Lioj;->d(Lprl;)V

    .line 1049
    .line 1050
    sget-object p3, Lioy;->a:Lioy;

    .line 1051
    .line 1052
    new-instance v4, Lioi;

    .line 1053
    .line 1054
    .line 1055
    invoke-direct {v4, v1, p3}, Lioi;-><init>(ILioy;)V

    .line 1056
    .line 1057
    goto/16 :goto_7

    .line 1058
    .line 1059
    :cond_28
    iget-object p3, p0, Lioj;->k:Lj$/util/Optional;

    .line 1060
    .line 1061
    new-instance v9, Lgcs;

    .line 1062
    .line 1063
    const/16 v10, 0x10

    .line 1064
    .line 1065
    .line 1066
    invoke-direct {v9, p1, v10}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {p3, v9}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 1070
    move-result-object p3

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1074
    move-result-object v9

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {p3, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    move-result-object p3

    .line 1079
    .line 1080
    check-cast p3, Ljava/lang/Boolean;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1084
    move-result p3

    .line 1085
    .line 1086
    if-eqz p3, :cond_29

    .line 1087
    .line 1088
    .line 1089
    invoke-static {p1}, Lioj;->d(Lprl;)V

    .line 1090
    .line 1091
    sget-object p3, Lioy;->a:Lioy;

    .line 1092
    .line 1093
    new-instance v4, Lioi;

    .line 1094
    .line 1095
    .line 1096
    invoke-direct {v4, v1, p3}, Lioi;-><init>(ILioy;)V

    .line 1097
    .line 1098
    goto/16 :goto_7

    .line 1099
    .line 1100
    :cond_29
    iget-object p3, p0, Lioj;->l:Lj$/util/Optional;

    .line 1101
    .line 1102
    new-instance v11, Lgcs;

    .line 1103
    .line 1104
    .line 1105
    invoke-direct {v11, p1, v8}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {p3, v11}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 1109
    move-result-object p3

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1113
    move-result-object v8

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {p3, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1117
    move-result-object p3

    .line 1118
    .line 1119
    check-cast p3, Ljava/lang/Integer;

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 1123
    move-result p3

    .line 1124
    .line 1125
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/gms/wearable/internal/vJ/dmmsE;->qKERWvQYHE:Ljava/lang/String;

    .line 1126
    .line 1127
    if-nez p3, :cond_2a

    .line 1128
    .line 1129
    iget-object p3, p0, Lioj;->l:Lj$/util/Optional;

    .line 1130
    .line 1131
    new-instance v9, Lhph;

    .line 1132
    .line 1133
    .line 1134
    invoke-direct {v9, v4}, Lhph;-><init>(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {p3, v9}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 1138
    move-result-object p3

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {p3, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    move-result-object p3

    .line 1143
    .line 1144
    check-cast p3, Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    invoke-static {p1}, Lioj;->d(Lprl;)V

    .line 1148
    .line 1149
    sget-object p3, Lioy;->f:Lioy;

    .line 1150
    .line 1151
    new-instance v4, Lioi;

    .line 1152
    .line 1153
    .line 1154
    invoke-direct {v4, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 1155
    goto :goto_7

    .line 1156
    .line 1157
    :cond_2a
    if-ne p3, v5, :cond_2b

    .line 1158
    .line 1159
    .line 1160
    invoke-static {p1}, Lioj;->d(Lprl;)V

    .line 1161
    .line 1162
    sget-object p3, Lioy;->f:Lioy;

    .line 1163
    .line 1164
    new-instance v4, Lioi;

    .line 1165
    .line 1166
    .line 1167
    invoke-direct {v4, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 1168
    goto :goto_7

    .line 1169
    .line 1170
    :cond_2b
    iget-object p3, p0, Lioj;->m:Lj$/util/Optional;

    .line 1171
    .line 1172
    new-instance v4, Lgcs;

    .line 1173
    .line 1174
    .line 1175
    invoke-direct {v4, p1, v10}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {p3, v4}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 1179
    move-result-object p3

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p3, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1183
    move-result-object p3

    .line 1184
    .line 1185
    check-cast p3, Ljava/lang/Boolean;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1189
    move-result p3

    .line 1190
    .line 1191
    if-nez p3, :cond_2c

    .line 1192
    .line 1193
    iget-object p3, p0, Lioj;->m:Lj$/util/Optional;

    .line 1194
    .line 1195
    new-instance v4, Lhph;

    .line 1196
    .line 1197
    .line 1198
    invoke-direct {v4, v10}, Lhph;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {p3, v4}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 1202
    move-result-object p3

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {p3, v8}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    move-result-object p3

    .line 1207
    .line 1208
    check-cast p3, Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    invoke-static {p1}, Lioj;->d(Lprl;)V

    .line 1212
    .line 1213
    iget-object p3, p0, Lioj;->z:Ljava/util/Map;

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {p1}, Lprl;->e()J

    .line 1217
    move-result-wide v8

    .line 1218
    .line 1219
    .line 1220
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1221
    move-result-object v4

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {p3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    move-result-object p3

    .line 1226
    move-object v4, p3

    .line 1227
    .line 1228
    check-cast v4, Lioi;

    .line 1229
    .line 1230
    if-nez v4, :cond_2d

    .line 1231
    .line 1232
    sget-object p3, Lioy;->g:Lioy;

    .line 1233
    .line 1234
    new-instance v4, Lioi;

    .line 1235
    .line 1236
    .line 1237
    invoke-direct {v4, v2, p3}, Lioi;-><init>(ILioy;)V

    .line 1238
    goto :goto_7

    .line 1239
    .line 1240
    .line 1241
    :cond_2c
    invoke-static {p1}, Lioj;->d(Lprl;)V

    .line 1242
    .line 1243
    sget-object p3, Lioy;->a:Lioy;

    .line 1244
    .line 1245
    new-instance v4, Lioi;

    .line 1246
    .line 1247
    .line 1248
    invoke-direct {v4, v1, p3}, Lioi;-><init>(ILioy;)V

    .line 1249
    .line 1250
    :cond_2d
    :goto_7
    new-instance p3, Lrya;

    .line 1251
    .line 1252
    .line 1253
    invoke-direct {p3}, Lrya;-><init>()V

    .line 1254
    const/4 v8, 0x4

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1258
    move-result-object v8

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {p3, v8, v3}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1265
    move-result-object v3

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {p3, v3, v0}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    move-result-object v0

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {p3, v0, v7}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1279
    move-result-object v0

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {p3, v0, v4}, Lrya;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {p3}, Lrya;->b()Lrye;

    .line 1286
    move-result-object p3

    .line 1287
    .line 1288
    .line 1289
    invoke-static {p3}, Lsjc;->j(Ljava/util/Map;)Lsjc;

    .line 1290
    move-result-object v0

    .line 1291
    .line 1292
    new-instance v3, Lhph;

    .line 1293
    .line 1294
    const/16 v8, 0x14

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v3, v8}, Lhph;-><init>(I)V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v0, v3}, Lsjc;->c(Ljava/util/function/Function;)Lsjc;

    .line 1301
    move-result-object v0

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v0}, Lsjc;->e()Ljava/lang/Object;

    .line 1305
    move-result-object v0

    .line 1306
    .line 1307
    check-cast v0, Lrye;

    .line 1308
    .line 1309
    .line 1310
    invoke-static {p3}, Lsjc;->j(Ljava/util/Map;)Lsjc;

    .line 1311
    move-result-object p3

    .line 1312
    .line 1313
    new-instance v3, Lsis;

    .line 1314
    .line 1315
    .line 1316
    invoke-direct {v3, p0, v1}, Lsis;-><init>(Ljava/lang/Object;I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {p3, v3}, Lsjc;->h(Ljava/util/function/BiPredicate;)Lsjc;

    .line 1320
    move-result-object p3

    .line 1321
    .line 1322
    new-instance v3, Liog;

    .line 1323
    .line 1324
    .line 1325
    invoke-direct {v3, v0, v6}, Liog;-><init>(Ljava/lang/Object;I)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {p3, v3}, Lsjc;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    .line 1329
    move-result-object p3

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {p3}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 1333
    move-result-object p3

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v1, v2, v0}, Liox;->b(IILrye;)Liox;

    .line 1337
    move-result-object v0

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {p3, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    move-result-object p3

    .line 1342
    .line 1343
    check-cast p3, Liox;

    .line 1344
    .line 1345
    if-eqz p2, :cond_2f

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {p3}, Liox;->a()I

    .line 1349
    move-result p2

    .line 1350
    .line 1351
    if-ne p2, v2, :cond_2e

    .line 1352
    .line 1353
    iget-object p2, p0, Lioj;->A:Ljava/util/Map;

    .line 1354
    .line 1355
    .line 1356
    invoke-interface {p1}, Lprl;->e()J

    .line 1357
    move-result-wide v3

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1361
    move-result-object p1

    .line 1362
    .line 1363
    .line 1364
    invoke-interface {p2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    goto :goto_8

    .line 1366
    .line 1367
    .line 1368
    :cond_2e
    invoke-virtual {p3}, Liox;->a()I

    .line 1369
    move-result p2

    .line 1370
    .line 1371
    if-ne p2, v5, :cond_2f

    .line 1372
    .line 1373
    iget-object p2, p0, Lioj;->z:Ljava/util/Map;

    .line 1374
    .line 1375
    .line 1376
    invoke-interface {p1}, Lprl;->e()J

    .line 1377
    move-result-wide v7

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1381
    move-result-object p1

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {p2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    .line 1386
    :cond_2f
    :goto_8
    iget-boolean p1, p0, Lioj;->w:Z

    .line 1387
    .line 1388
    if-eqz p1, :cond_31

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {p3}, Liox;->a()I

    .line 1392
    move-result p1

    .line 1393
    .line 1394
    if-ne p1, v2, :cond_31

    .line 1395
    .line 1396
    iget-object p1, p0, Lioj;->h:Loyb;

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 1400
    move-result-object p1

    .line 1401
    .line 1402
    check-cast p1, Ljava/lang/Float;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 1406
    move-result p1

    .line 1407
    .line 1408
    iget-object p2, p0, Lioj;->B:Lhog;

    .line 1409
    .line 1410
    sget-object v0, Lhmk;->H:Lhmm;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {p2, v0}, Lhog;->d(Lhmm;)Lj$/util/Optional;

    .line 1414
    move-result-object p2

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1418
    move-result-object p2

    .line 1419
    .line 1420
    check-cast p2, Ljava/lang/Float;

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 1424
    move-result p2

    .line 1425
    .line 1426
    cmpl-float p1, p1, p2

    .line 1427
    .line 1428
    if-lez p1, :cond_31

    .line 1429
    .line 1430
    iget p1, p3, Liox;->c:I

    .line 1431
    .line 1432
    if-ne p1, v1, :cond_30

    .line 1433
    goto :goto_9

    .line 1434
    :cond_30
    move v1, v6

    .line 1435
    .line 1436
    :goto_9
    iget-object p0, p0, Lioj;->h:Loyb;

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 1440
    move-result-object p0

    .line 1441
    .line 1442
    check-cast p0, Ljava/lang/Float;

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {p0}, Ljava/lang/Float;->toString()Ljava/lang/String;

    .line 1446
    move-result-object p0

    .line 1447
    .line 1448
    const-string p1, "Failed to engage Fusion Zoom at %sx zoom"

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v1, p1, p0}, Lrrc;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 1452
    :cond_31
    return-object p3
.end method
