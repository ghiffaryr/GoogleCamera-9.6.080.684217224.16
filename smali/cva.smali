.class public abstract Lcva;
.super Lcue;
.source "PG"

# interfaces
.implements Lcoy;
.implements Lcob;
.implements Lcvn;


# static fields
.field private static final f:Lubi;

.field private static final g:Lcsq;

.field public static final m:Lubi;

.field public static final n:Lcfp;

.field public static final o:Lcuv;

.field public static final p:Lcuv;


# instance fields
.field public A:Lcvj;

.field private B:Z

.field private C:Ldpb;

.field private D:Ldpq;

.field private E:F

.field private F:Lcpa;

.field private G:Lcdg;

.field private H:Lcsq;

.field private I:Lubm;

.field private final J:Luax;

.field private K:Lcid;

.field private L:Lxx;

.field private h:Z

.field public final q:Lcth;

.field public r:Z

.field public s:Z

.field public t:Lcva;

.field public u:Lcva;

.field public v:Lubi;

.field public w:J

.field public x:Lcid;

.field public y:Lcei;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcuu;->a:Lcuu;

    .line 3
    .line 4
    sput-object v0, Lcva;->f:Lubi;

    .line 5
    .line 6
    sget-object v0, Lcut;->a:Lcut;

    .line 7
    .line 8
    sput-object v0, Lcva;->m:Lubi;

    .line 9
    .line 10
    new-instance v0, Lcfp;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0}, Lcfp;-><init>()V

    .line 14
    .line 15
    sput-object v0, Lcva;->n:Lcfp;

    .line 16
    .line 17
    new-instance v0, Lcsq;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Lcsq;-><init>()V

    .line 21
    .line 22
    sput-object v0, Lcva;->g:Lcsq;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcez;->d()[F

    .line 26
    .line 27
    new-instance v0, Lcur;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0}, Lcur;-><init>()V

    .line 31
    .line 32
    sput-object v0, Lcva;->o:Lcuv;

    .line 33
    .line 34
    new-instance v0, Lcus;

    .line 35
    .line 36
    .line 37
    invoke-direct {v0}, Lcus;-><init>()V

    .line 38
    .line 39
    sput-object v0, Lcva;->p:Lcuv;

    .line 40
    return-void
.end method

.method public constructor <init>(Lcth;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcue;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcva;->q:Lcth;

    .line 6
    .line 7
    iget-object v0, p1, Lcth;->n:Ldpb;

    .line 8
    .line 9
    iput-object v0, p0, Lcva;->C:Ldpb;

    .line 10
    .line 11
    iget-object p1, p1, Lcth;->o:Ldpq;

    .line 12
    .line 13
    iput-object p1, p0, Lcva;->D:Ldpq;

    .line 14
    .line 15
    .line 16
    const p1, 0x3f4ccccd    # 0.8f

    .line 17
    .line 18
    iput p1, p0, Lcva;->E:F

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    iput-wide v0, p0, Lcva;->w:J

    .line 23
    .line 24
    new-instance p1, Lcuy;

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcuy;-><init>(Lcva;)V

    .line 28
    .line 29
    iput-object p1, p0, Lcva;->J:Luax;

    .line 30
    return-void
.end method

.method private final D()Lubm;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->I:Lubm;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcux;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcux;-><init>(Lcva;)V

    .line 10
    .line 11
    new-instance v1, Lcuw;

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcuw;-><init>(Lcva;Luax;)V

    .line 15
    .line 16
    iput-object v1, p0, Lcva;->I:Lubm;

    .line 17
    return-object v1

    .line 18
    :cond_0
    return-object v0
.end method

.method private final E(Lcva;Lcdg;Z)V
    .locals 4

    .line 1
    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcva;->u:Lcva;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p1, p2, p3}, Lcva;->E(Lcva;Lcdg;Z)V

    .line 11
    .line 12
    :cond_1
    iget-wide v0, p0, Lcva;->w:J

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Ldpk;->a(J)I

    .line 16
    move-result p1

    .line 17
    .line 18
    iget v2, p2, Lcdg;->a:F

    .line 19
    int-to-float p1, p1

    .line 20
    sub-float/2addr v2, p1

    .line 21
    .line 22
    iput v2, p2, Lcdg;->a:F

    .line 23
    .line 24
    iget v2, p2, Lcdg;->c:F

    .line 25
    sub-float/2addr v2, p1

    .line 26
    .line 27
    iput v2, p2, Lcdg;->c:F

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ldpk;->b(J)I

    .line 31
    move-result p1

    .line 32
    .line 33
    iget v0, p2, Lcdg;->b:F

    .line 34
    int-to-float p1, p1

    .line 35
    sub-float/2addr v0, p1

    .line 36
    .line 37
    iput v0, p2, Lcdg;->b:F

    .line 38
    .line 39
    iget v0, p2, Lcdg;->d:F

    .line 40
    sub-float/2addr v0, p1

    .line 41
    .line 42
    iput v0, p2, Lcdg;->d:F

    .line 43
    .line 44
    iget-object p1, p0, Lcva;->A:Lcvj;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    const/4 v0, 0x1

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2, v0}, Lcvj;->d(Lcdg;Z)V

    .line 51
    .line 52
    iget-boolean p1, p0, Lcva;->B:Z

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    iget-wide p0, p0, Lcpp;->c:J

    .line 59
    .line 60
    const/16 p3, 0x20

    .line 61
    .line 62
    shr-long v0, p0, p3

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const-wide v2, 0xffffffffL

    .line 68
    and-long/2addr p0, v2

    .line 69
    long-to-int p0, p0

    .line 70
    long-to-int p1, v0

    .line 71
    int-to-float p1, p1

    .line 72
    int-to-float p0, p0

    .line 73
    const/4 p3, 0x0

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3, p3, p1, p0}, Lcdg;->a(FFFF)V

    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic aq(Lcva;Lubi;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcva;->ak(Lubi;Z)V

    .line 5
    return-void
.end method

.method static synthetic ar(Lcva;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcva;->au(Z)Z

    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method private final as(Lbzy;Lcuv;JLcsl;ZZ)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    move-object v8, p5

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-wide v2, p3

    .line 8
    move-object v4, p5

    .line 9
    .line 10
    move/from16 v5, p6

    .line 11
    .line 12
    move/from16 v6, p7

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Lcva;->B(Lcuv;JLcsl;ZZ)V

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget v9, v8, Lcsl;->c:I

    .line 19
    .line 20
    add-int/lit8 v1, v9, 0x1

    .line 21
    .line 22
    iput v1, v8, Lcsl;->c:I

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5}, Lcsl;->c()V

    .line 26
    .line 27
    iget-object v1, v8, Lcsl;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v8, Lcsl;->c:I

    .line 30
    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    iget-object v1, v8, Lcsl;->b:[J

    .line 34
    .line 35
    const/high16 v3, -0x40800000    # -1.0f

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v7}, Lcsm;->a(FZ)J

    .line 41
    move-result-wide v3

    .line 42
    .line 43
    aput-wide v3, v1, v2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p5}, Lcsl;->d()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Lcuv;->a()I

    .line 50
    move-result v1

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1}, Lcvb;->a(Lcrw;I)Lbzy;

    .line 54
    move-result-object v1

    .line 55
    move-object v0, p0

    .line 56
    move-object v2, p2

    .line 57
    move-wide v3, p3

    .line 58
    move-object v5, p5

    .line 59
    .line 60
    move/from16 v6, p6

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v0 .. v7}, Lcva;->as(Lbzy;Lcuv;JLcsl;ZZ)V

    .line 64
    .line 65
    iput v9, v8, Lcsl;->c:I

    .line 66
    return-void
.end method

.method private final at(Lbzy;Lcuv;JLcsl;ZZF)V
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p2

    .line 8
    move-wide v2, p3

    .line 9
    .line 10
    move-object/from16 v4, p5

    .line 11
    .line 12
    move/from16 v5, p6

    .line 13
    .line 14
    move/from16 v6, p7

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {v0 .. v6}, Lcva;->B(Lcuv;JLcsl;ZZ)V

    .line 18
    return-void

    .line 19
    .line 20
    :cond_0
    iget v10, v9, Lcsl;->c:I

    .line 21
    .line 22
    add-int/lit8 v1, v10, 0x1

    .line 23
    .line 24
    iput v1, v9, Lcsl;->c:I

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p5 .. p5}, Lcsl;->c()V

    .line 28
    .line 29
    iget-object v1, v9, Lcsl;->a:[Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v9, Lcsl;->c:I

    .line 32
    .line 33
    aput-object v0, v1, v2

    .line 34
    .line 35
    iget-object v1, v9, Lcsl;->b:[J

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    .line 42
    invoke-static {v8, v7}, Lcsm;->a(FZ)J

    .line 43
    move-result-wide v3

    .line 44
    .line 45
    aput-wide v3, v1, v2

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p5 .. p5}, Lcsl;->d()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lcuv;->a()I

    .line 52
    move-result v1

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lcvb;->a(Lcrw;I)Lbzy;

    .line 56
    move-result-object v1

    .line 57
    move-object v0, p0

    .line 58
    move-object v2, p2

    .line 59
    move-wide v3, p3

    .line 60
    .line 61
    move-object/from16 v5, p5

    .line 62
    .line 63
    move/from16 v6, p6

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v0 .. v8}, Lcva;->at(Lbzy;Lcuv;JLcsl;ZZF)V

    .line 67
    .line 68
    iput v10, v9, Lcsl;->c:I

    .line 69
    return-void
.end method

.method private final au(Z)Z
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->K:Lcid;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcva;->A:Lcvj;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-object v2, p0, Lcva;->v:Lubi;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    sget-object v3, Lcva;->n:Lcfp;

    .line 17
    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lcfp;->r(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lcfp;->s(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Lcfp;->a(F)V

    .line 28
    const/4 v4, 0x0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcfp;->x(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lcfp;->t(F)V

    .line 35
    .line 36
    sget-wide v5, Lcev;->a:J

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v5, v6}, Lcfp;->m(J)V

    .line 40
    .line 41
    sget-wide v5, Lcev;->a:J

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5, v6}, Lcfp;->v(J)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcfp;->q(F)V

    .line 48
    .line 49
    const/high16 v4, 0x41000000    # 8.0f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Lcfp;->n(F)V

    .line 53
    .line 54
    sget-wide v4, Lcfx;->a:J

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Lcfp;->w(J)V

    .line 58
    .line 59
    sget-object v4, Lcfn;->a:Lcfs;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Lcfp;->u(Lcfs;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lcfp;->o(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lcfp;->y()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Lcfp;->p(I)V

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 77
    .line 78
    iput-wide v4, v3, Lcfp;->o:J

    .line 79
    const/4 v4, 0x0

    .line 80
    .line 81
    iput-object v4, v3, Lcfp;->r:Lcfe;

    .line 82
    .line 83
    iput v1, v3, Lcfp;->a:I

    .line 84
    .line 85
    iget-object v4, p0, Lcva;->q:Lcth;

    .line 86
    .line 87
    iget-object v5, v4, Lcth;->n:Ldpb;

    .line 88
    .line 89
    iput-object v5, v3, Lcfp;->p:Ldpb;

    .line 90
    .line 91
    iget-object v4, v4, Lcth;->o:Ldpq;

    .line 92
    .line 93
    iput-object v4, v3, Lcfp;->q:Ldpq;

    .line 94
    .line 95
    iget-wide v4, p0, Lcpp;->c:J

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v5}, Ldpp;->a(J)J

    .line 99
    move-result-wide v4

    .line 100
    .line 101
    iput-wide v4, v3, Lcfp;->o:J

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcva;->V()Lcvw;

    .line 105
    move-result-object v4

    .line 106
    .line 107
    sget-object v5, Lcva;->f:Lubi;

    .line 108
    .line 109
    new-instance v6, Lcuz;

    .line 110
    .line 111
    .line 112
    invoke-direct {v6, v2}, Lcuz;-><init>(Lubi;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, p0, v5, v6}, Lcvw;->d(Lcvn;Lubi;Luax;)V

    .line 116
    .line 117
    iget-object v2, p0, Lcva;->H:Lcsq;

    .line 118
    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    new-instance v2, Lcsq;

    .line 122
    .line 123
    .line 124
    invoke-direct {v2}, Lcsq;-><init>()V

    .line 125
    .line 126
    iput-object v2, p0, Lcva;->H:Lcsq;

    .line 127
    .line 128
    :cond_1
    sget-object v4, Lcva;->g:Lcsq;

    .line 129
    .line 130
    iget v5, v2, Lcsq;->a:F

    .line 131
    .line 132
    iput v5, v4, Lcsq;->a:F

    .line 133
    .line 134
    iget v5, v2, Lcsq;->b:F

    .line 135
    .line 136
    iput v5, v4, Lcsq;->b:F

    .line 137
    .line 138
    iget v5, v2, Lcsq;->c:F

    .line 139
    .line 140
    iput v5, v4, Lcsq;->c:F

    .line 141
    .line 142
    iget v5, v2, Lcsq;->d:F

    .line 143
    .line 144
    iput v5, v4, Lcsq;->d:F

    .line 145
    .line 146
    iget v5, v2, Lcsq;->e:F

    .line 147
    .line 148
    iput v5, v4, Lcsq;->e:F

    .line 149
    .line 150
    iget-wide v5, v2, Lcsq;->f:J

    .line 151
    .line 152
    iput-wide v5, v4, Lcsq;->f:J

    .line 153
    .line 154
    iget v5, v3, Lcfp;->b:F

    .line 155
    .line 156
    iput v5, v2, Lcsq;->a:F

    .line 157
    .line 158
    iget v5, v3, Lcfp;->c:F

    .line 159
    .line 160
    iput v5, v2, Lcsq;->b:F

    .line 161
    .line 162
    iget v5, v3, Lcfp;->e:F

    .line 163
    .line 164
    iput v5, v2, Lcsq;->c:F

    .line 165
    .line 166
    iget v5, v3, Lcfp;->i:F

    .line 167
    .line 168
    iput v5, v2, Lcsq;->d:F

    .line 169
    .line 170
    iget v5, v3, Lcfp;->j:F

    .line 171
    .line 172
    iput v5, v2, Lcsq;->e:F

    .line 173
    .line 174
    iget-wide v5, v3, Lcfp;->k:J

    .line 175
    .line 176
    iput-wide v5, v2, Lcsq;->f:J

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v3}, Lcvj;->i(Lcfp;)V

    .line 180
    .line 181
    iget-boolean v0, p0, Lcva;->B:Z

    .line 182
    .line 183
    iget-boolean v5, v3, Lcfp;->m:Z

    .line 184
    .line 185
    iput-boolean v5, p0, Lcva;->B:Z

    .line 186
    .line 187
    iget v3, v3, Lcfp;->d:F

    .line 188
    .line 189
    iput v3, p0, Lcva;->E:F

    .line 190
    .line 191
    iget v3, v4, Lcsq;->a:F

    .line 192
    .line 193
    iget v6, v2, Lcsq;->a:F

    .line 194
    .line 195
    cmpg-float v3, v3, v6

    .line 196
    .line 197
    if-nez v3, :cond_2

    .line 198
    .line 199
    iget v3, v4, Lcsq;->b:F

    .line 200
    .line 201
    iget v6, v2, Lcsq;->b:F

    .line 202
    .line 203
    cmpg-float v3, v3, v6

    .line 204
    .line 205
    if-nez v3, :cond_2

    .line 206
    .line 207
    iget v3, v4, Lcsq;->c:F

    .line 208
    .line 209
    iget v6, v2, Lcsq;->c:F

    .line 210
    .line 211
    cmpg-float v3, v3, v6

    .line 212
    .line 213
    if-nez v3, :cond_2

    .line 214
    .line 215
    iget v3, v4, Lcsq;->d:F

    .line 216
    .line 217
    iget v6, v2, Lcsq;->d:F

    .line 218
    .line 219
    cmpg-float v3, v3, v6

    .line 220
    .line 221
    if-nez v3, :cond_2

    .line 222
    .line 223
    iget v3, v4, Lcsq;->e:F

    .line 224
    .line 225
    iget v6, v2, Lcsq;->e:F

    .line 226
    .line 227
    cmpg-float v3, v3, v6

    .line 228
    .line 229
    if-nez v3, :cond_2

    .line 230
    .line 231
    iget-wide v3, v4, Lcsq;->f:J

    .line 232
    .line 233
    iget-wide v6, v2, Lcsq;->f:J

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v4, v6, v7}, La;->q(JJ)Z

    .line 237
    move-result v2

    .line 238
    .line 239
    if-eqz v2, :cond_2

    .line 240
    const/4 v1, 0x1

    .line 241
    .line 242
    :cond_2
    xor-int/lit8 v2, v1, 0x1

    .line 243
    .line 244
    if-eqz p1, :cond_4

    .line 245
    .line 246
    if-eqz v1, :cond_3

    .line 247
    .line 248
    if-eq v0, v5, :cond_4

    .line 249
    .line 250
    :cond_3
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 251
    .line 252
    iget-object p1, p0, Lcth;->j:Lcvm;

    .line 253
    .line 254
    if-eqz p1, :cond_4

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, p0}, Lcvm;->i(Lcth;)V

    .line 258
    :cond_4
    return v2

    .line 259
    .line 260
    :cond_5
    const-string p0, "updateLayerParameters requires a non-null layerBlock"

    .line 261
    .line 262
    .line 263
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 264
    .line 265
    new-instance p0, Ltxp;

    .line 266
    .line 267
    .line 268
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 269
    throw p0

    .line 270
    .line 271
    :cond_6
    iget-object p0, p0, Lcva;->v:Lubi;

    .line 272
    .line 273
    if-eqz p0, :cond_7

    .line 274
    .line 275
    const-string p0, "null layer with a non-null layerBlock"

    .line 276
    .line 277
    .line 278
    invoke-static {p0}, Lcnf;->b(Ljava/lang/String;)V

    .line 279
    :cond_7
    return v1
.end method

.method private final av(Lcva;J)J
    .locals 2

    .line 1
    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    return-wide p2

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcva;->u:Lcva;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-direct {v0, p1, p2, p3}, Lcva;->av(Lcva;J)J

    .line 18
    move-result-wide p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcva;->an(J)J

    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lcva;->an(J)J

    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method private static final aw(Lcob;)Lcva;
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lcow;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    .line 7
    check-cast v0, Lcow;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    .line 11
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcow;->a()Lcva;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    check-cast p0, Lcva;

    .line 25
    return-object p0
.end method


# virtual methods
.method public abstract A()V
.end method

.method public B(Lcuv;JLcsl;ZZ)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->t:Lcva;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, Lcva;->an(J)J

    .line 8
    move-result-wide v2

    .line 9
    move-object v1, p1

    .line 10
    move-object v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v6}, Lcva;->Z(Lcuv;JLcsl;ZZ)V

    .line 16
    :cond_0
    return-void
.end method

.method public C(Lcei;Lcid;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final F()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcva;->w:J

    .line 3
    return-wide v0
.end method

.method public final G()Lcob;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final H()Lcpa;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcva;->F:Lcpa;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public final I()Lcue;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcva;->t:Lcva;

    .line 3
    return-object p0
.end method

.method public final K()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->K:Lcid;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v1, p0, Lcva;->w:J

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v0}, Lcpp;->v(JLcid;)V

    .line 10
    return-void

    .line 11
    .line 12
    :cond_0
    iget-wide v0, p0, Lcva;->w:J

    .line 13
    .line 14
    iget-object v2, p0, Lcva;->v:Lubi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1, v2}, Lcva;->w(JLubi;)V

    .line 18
    return-void
.end method

.method public final L()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcva;->F:Lcpa;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method protected final N(JJ)F
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcpp;->s()I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    shr-long v2, p3, v1

    .line 10
    long-to-int v2, v2

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    move-result v2

    .line 15
    .line 16
    cmpl-float v0, v0, v2

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcpp;->r()I

    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    .line 30
    and-long v4, p3, v2

    .line 31
    long-to-int v4, v4

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v4

    .line 36
    .line 37
    cmpl-float v0, v0, v4

    .line 38
    .line 39
    if-gez v0, :cond_4

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcva;->O(J)J

    .line 43
    move-result-wide p3

    .line 44
    .line 45
    shr-long v4, p3, v1

    .line 46
    and-long/2addr p3, v2

    .line 47
    .line 48
    shr-long v6, p1, v1

    .line 49
    long-to-int v0, v6

    .line 50
    long-to-int p3, p3

    .line 51
    long-to-int p4, v4

    .line 52
    .line 53
    .line 54
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    move-result p4

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result p3

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v0

    .line 64
    const/4 v4, 0x0

    .line 65
    .line 66
    cmpg-float v5, v0, v4

    .line 67
    .line 68
    if-gez v5, :cond_1

    .line 69
    neg-float v0, v0

    .line 70
    goto :goto_0

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcpp;->s()I

    .line 74
    move-result v5

    .line 75
    int-to-float v5, v5

    .line 76
    sub-float/2addr v0, v5

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 80
    move-result v0

    .line 81
    and-long/2addr p1, v2

    .line 82
    long-to-int p1, p1

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    move-result p1

    .line 87
    .line 88
    cmpg-float p2, p1, v4

    .line 89
    .line 90
    if-gez p2, :cond_2

    .line 91
    neg-float p0, p1

    .line 92
    goto :goto_1

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Lcpp;->r()I

    .line 96
    move-result p0

    .line 97
    int-to-float p0, p0

    .line 98
    .line 99
    sub-float p0, p1, p0

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    .line 103
    move-result p0

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result p1

    .line 108
    int-to-long p1, p1

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    move-result p0

    .line 113
    int-to-long v5, p0

    .line 114
    .line 115
    shl-long p0, p1, v1

    .line 116
    and-long/2addr v5, v2

    .line 117
    .line 118
    cmpl-float p2, p4, v4

    .line 119
    .line 120
    if-gtz p2, :cond_3

    .line 121
    .line 122
    cmpl-float p2, p3, v4

    .line 123
    .line 124
    if-lez p2, :cond_4

    .line 125
    :cond_3
    or-long/2addr p0, v5

    .line 126
    .line 127
    shr-long v0, p0, v1

    .line 128
    long-to-int p2, v0

    .line 129
    .line 130
    .line 131
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    move-result v0

    .line 133
    .line 134
    cmpg-float p4, v0, p4

    .line 135
    .line 136
    if-gtz p4, :cond_4

    .line 137
    and-long/2addr p0, v2

    .line 138
    long-to-int p0, p0

    .line 139
    .line 140
    .line 141
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    move-result p1

    .line 143
    .line 144
    cmpg-float p1, p1, p3

    .line 145
    .line 146
    if-gtz p1, :cond_4

    .line 147
    .line 148
    .line 149
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 150
    move-result p1

    .line 151
    mul-float/2addr p1, p1

    .line 152
    .line 153
    .line 154
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    move-result p0

    .line 156
    mul-float/2addr p0, p0

    .line 157
    add-float/2addr p1, p0

    .line 158
    return p1

    .line 159
    .line 160
    :cond_4
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 161
    return p0
.end method

.method public final O(J)J
    .locals 6

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v1, p1, v0

    .line 5
    long-to-int v1, v1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcpp;->s()I

    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v1, v2

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    and-long/2addr p1, v2

    .line 22
    long-to-int p1, p1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    move-result p1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcpp;->r()I

    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    sub-float/2addr p1, p0

    .line 33
    .line 34
    const/high16 p0, 0x40000000    # 2.0f

    .line 35
    div-float/2addr p1, p0

    .line 36
    div-float/2addr v1, p0

    .line 37
    const/4 p0, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Ljava/lang/Math;->max(FF)F

    .line 41
    move-result p2

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 45
    move-result p0

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    move-result p1

    .line 50
    int-to-long p1, p1

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    move-result p0

    .line 55
    int-to-long v4, p0

    .line 56
    .line 57
    shl-long p0, p1, v0

    .line 58
    .line 59
    and-long v0, v4, v2

    .line 60
    or-long/2addr p0, v0

    .line 61
    return-wide p0
.end method

.method public final P()J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->q:Lcth;

    .line 3
    .line 4
    iget-object p0, p0, Lcva;->C:Ldpb;

    .line 5
    .line 6
    iget-object v0, v0, Lcth;->p:Ldcv;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ldcv;->e()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0, v1}, Ldpb;->cx(J)J

    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public final Q(I)Lbzy;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcvc;->h(I)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcva;->y()Lbzy;

    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcva;->y()Lbzy;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iget-object v1, v1, Lbzy;->s:Lbzy;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    goto :goto_2

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lcva;->R(Z)Lbzy;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    :goto_1
    if-eqz p0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lbzy;->r:I

    .line 29
    and-int/2addr v0, p1

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lbzy;->q:I

    .line 34
    and-int/2addr v0, p1

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_2
    if-eq p0, v1, :cond_3

    .line 40
    .line 41
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final R(Z)Lbzy;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->q:Lcth;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcth;->y()Lcva;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-ne v0, p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 11
    .line 12
    iget-object p0, p0, Lcth;->t:Lcun;

    .line 13
    .line 14
    iget-object p0, p0, Lcun;->e:Lbzy;

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p0, p0, Lcva;->u:Lcva;

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcva;->y()Lbzy;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Lcva;->u:Lcva;

    .line 35
    .line 36
    if-nez p0, :cond_4

    .line 37
    :cond_3
    :goto_0
    move-object p0, v0

    .line 38
    :goto_1
    return-object p0

    .line 39
    .line 40
    .line 41
    :cond_4
    invoke-virtual {p0}, Lcva;->y()Lbzy;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final S()Lcdg;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->G:Lcdg;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcdg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Lcdg;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lcva;->G:Lcdg;

    .line 12
    :cond_0
    return-object v0
.end method

.method public final T()Lcrd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 3
    .line 4
    iget-object p0, p0, Lcth;->u:Lctz;

    .line 5
    .line 6
    iget-object p0, p0, Lctz;->r:Lctw;

    .line 7
    return-object p0
.end method

.method public final U(Lcva;)Lcva;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Lcva;->q:Lcth;

    .line 3
    .line 4
    iget-object v1, p0, Lcva;->q:Lcth;

    .line 5
    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcva;->y()Lbzy;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcva;->y()Lbzy;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Lcrw;->y()Lbzy;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    iget-boolean v2, v2, Lbzy;->z:Z

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Lcnf;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {v1}, Lcrw;->y()Lbzy;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object v1, v1, Lbzy;->s:Lbzy;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget v2, v1, Lbzy;->q:I

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    if-eq v1, v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-object p1

    .line 46
    :cond_3
    return-object p0

    .line 47
    .line 48
    :cond_4
    :goto_1
    iget v2, v0, Lcth;->k:I

    .line 49
    .line 50
    iget v3, v1, Lcth;->k:I

    .line 51
    .line 52
    if-le v2, v3, :cond_5

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcth;->s()Lcth;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    goto :goto_1

    .line 61
    .line 62
    :cond_5
    :goto_2
    iget v2, v1, Lcth;->k:I

    .line 63
    .line 64
    iget v3, v0, Lcth;->k:I

    .line 65
    .line 66
    if-le v2, v3, :cond_6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcth;->s()Lcth;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :cond_6
    :goto_3
    if-eq v0, v1, :cond_8

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcth;->s()Lcth;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcth;->s()Lcth;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    goto :goto_3

    .line 90
    .line 91
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 92
    .line 93
    const-string p1, "layouts are not part of the same hierarchy"

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    throw p0

    .line 98
    .line 99
    :cond_8
    iget-object v2, p0, Lcva;->q:Lcth;

    .line 100
    .line 101
    if-eq v1, v2, :cond_a

    .line 102
    .line 103
    iget-object p0, p1, Lcva;->q:Lcth;

    .line 104
    .line 105
    if-ne v0, p0, :cond_9

    .line 106
    move-object p0, p1

    .line 107
    goto :goto_4

    .line 108
    .line 109
    .line 110
    :cond_9
    invoke-virtual {v0}, Lcth;->x()Lcva;

    .line 111
    move-result-object p0

    .line 112
    :cond_a
    :goto_4
    return-object p0
.end method

.method public final V()Lcvw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lctk;->a(Lcth;)Lcvm;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcxv;

    .line 9
    .line 10
    iget-object p0, p0, Lcxv;->s:Lcvw;

    .line 11
    return-object p0
.end method

.method public final W(Lcei;Lcid;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->A:Lcvj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcvj;->c(Lcei;Lcid;)V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-wide v0, p0, Lcva;->w:J

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ldpk;->a(J)I

    .line 14
    move-result v2

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldpk;->b(J)I

    .line 18
    move-result v0

    .line 19
    int-to-float v1, v2

    .line 20
    int-to-float v0, v0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Lcei;->m(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lcva;->Y(Lcei;Lcid;)V

    .line 27
    neg-float p0, v1

    .line 28
    neg-float p2, v0

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, p0, p2}, Lcei;->m(FF)V

    .line 32
    return-void
.end method

.method protected final X(Lcei;Lcff;)V
    .locals 8

    .line 1
    .line 2
    iget-wide v0, p0, Lcpp;->c:J

    .line 3
    .line 4
    const/16 p0, 0x20

    .line 5
    .line 6
    shr-long v2, v0, p0

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const-wide v4, 0xffffffffL

    .line 12
    and-long/2addr v0, v4

    .line 13
    long-to-int p0, v0

    .line 14
    int-to-float p0, p0

    .line 15
    long-to-int v0, v2

    .line 16
    int-to-float v0, v0

    .line 17
    .line 18
    const/high16 v1, -0x41000000    # -0.5f

    .line 19
    .line 20
    add-float v5, v0, v1

    .line 21
    .line 22
    add-float v6, p0, v1

    .line 23
    .line 24
    const/high16 v4, 0x3f000000    # 0.5f

    .line 25
    move-object v2, p1

    .line 26
    move v3, v4

    .line 27
    move-object v7, p2

    .line 28
    .line 29
    .line 30
    invoke-interface/range {v2 .. v7}, Lcei;->f(FFFFLcff;)V

    .line 31
    return-void
.end method

.method public final Y(Lcei;Lcid;)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    const/4 v8, 0x4

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v8}, Lcva;->Q(I)Lbzy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p2}, Lcva;->C(Lcei;Lcid;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v1, v7, Lcva;->q:Lcth;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcth;->u()Lctj;

    .line 18
    move-result-object v9

    .line 19
    .line 20
    iget-wide v1, v7, Lcpp;->c:J

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Ldpp;->a(J)J

    .line 24
    move-result-wide v10

    .line 25
    const/4 v12, 0x0

    .line 26
    move-object v13, v12

    .line 27
    .line 28
    :cond_1
    :goto_0
    if-eqz v0, :cond_9

    .line 29
    .line 30
    instance-of v1, v0, Lcsg;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    move-object v5, v0

    .line 34
    .line 35
    check-cast v5, Lcsg;

    .line 36
    move-object v0, v9

    .line 37
    move-object v1, p1

    .line 38
    move-wide v2, v10

    .line 39
    move-object v4, p0

    .line 40
    .line 41
    move-object/from16 v6, p2

    .line 42
    .line 43
    .line 44
    invoke-virtual/range {v0 .. v6}, Lctj;->q(Lcei;JLcva;Lcsg;Lcid;)V

    .line 45
    goto :goto_3

    .line 46
    .line 47
    :cond_2
    iget v1, v0, Lbzy;->q:I

    .line 48
    and-int/2addr v1, v8

    .line 49
    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    instance-of v1, v0, Lcrz;

    .line 53
    .line 54
    if-eqz v1, :cond_8

    .line 55
    move-object v1, v0

    .line 56
    .line 57
    check-cast v1, Lcrz;

    .line 58
    .line 59
    iget-object v1, v1, Lcrz;->B:Lbzy;

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_1
    const/4 v3, 0x1

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    iget v4, v1, Lbzy;->q:I

    .line 66
    and-int/2addr v4, v8

    .line 67
    .line 68
    if-eqz v4, :cond_6

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    if-ne v2, v3, :cond_3

    .line 73
    move-object v0, v1

    .line 74
    goto :goto_2

    .line 75
    .line 76
    :cond_3
    if-nez v13, :cond_4

    .line 77
    .line 78
    new-instance v3, Lbtg;

    .line 79
    .line 80
    const/16 v4, 0x10

    .line 81
    .line 82
    new-array v4, v4, [Lbzy;

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v4}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 86
    move-object v13, v3

    .line 87
    .line 88
    :cond_4
    if-eqz v0, :cond_5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    invoke-virtual {v13, v1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 95
    move-object v0, v12

    .line 96
    .line 97
    :cond_6
    :goto_2
    iget-object v1, v1, Lbzy;->t:Lbzy;

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_7
    if-eq v2, v3, :cond_1

    .line 101
    .line 102
    .line 103
    :cond_8
    :goto_3
    invoke-static {v13}, Lcrx;->a(Lbtg;)Lbzy;

    .line 104
    move-result-object v0

    .line 105
    goto :goto_0

    .line 106
    :cond_9
    return-void
.end method

.method public final Z(Lcuv;JLcsl;ZZ)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-wide v3, p2

    .line 3
    .line 4
    move-object/from16 v5, p4

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcuv;->a()I

    .line 8
    move-result v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcva;->Q(I)Lbzy;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p3}, Lcva;->am(J)Z

    .line 16
    move-result v2

    .line 17
    .line 18
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 19
    .line 20
    .line 21
    const v7, 0x7fffffff

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    if-eqz p5, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcva;->P()J

    .line 29
    move-result-wide v8

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2, p3, v8, v9}, Lcva;->N(JJ)F

    .line 33
    move-result v8

    .line 34
    .line 35
    .line 36
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    move-result v2

    .line 38
    and-int/2addr v2, v7

    .line 39
    .line 40
    if-ge v2, v6, :cond_0

    .line 41
    const/4 v2, 0x0

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v8, v2}, Lcsl;->e(FZ)Z

    .line 45
    move-result v2

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v0, p0

    .line 51
    move-object v2, p1

    .line 52
    move-wide v3, p2

    .line 53
    .line 54
    move-object/from16 v5, p4

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v0 .. v8}, Lcva;->at(Lbzy;Lcuv;JLcsl;ZZF)V

    .line 58
    :cond_0
    return-void

    .line 59
    .line 60
    :cond_1
    if-nez v1, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p0 .. p6}, Lcva;->B(Lcuv;JLcsl;ZZ)V

    .line 64
    return-void

    .line 65
    .line 66
    :cond_2
    const/16 v2, 0x20

    .line 67
    .line 68
    shr-long v8, v3, v2

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const-wide v10, 0xffffffffL

    .line 74
    and-long/2addr v10, v3

    .line 75
    long-to-int v2, v8

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    move-result v2

    .line 80
    const/4 v8, 0x0

    .line 81
    .line 82
    cmpl-float v9, v2, v8

    .line 83
    long-to-int v10, v10

    .line 84
    .line 85
    .line 86
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    move-result v10

    .line 88
    .line 89
    if-ltz v9, :cond_4

    .line 90
    .line 91
    cmpl-float v8, v10, v8

    .line 92
    .line 93
    if-ltz v8, :cond_4

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcpp;->s()I

    .line 97
    move-result v8

    .line 98
    int-to-float v8, v8

    .line 99
    .line 100
    cmpg-float v2, v2, v8

    .line 101
    .line 102
    if-gez v2, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcpp;->r()I

    .line 106
    move-result v2

    .line 107
    int-to-float v2, v2

    .line 108
    .line 109
    cmpg-float v2, v10, v2

    .line 110
    .line 111
    if-ltz v2, :cond_3

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object v0, p0

    .line 114
    move-object v2, p1

    .line 115
    move-wide v3, p2

    .line 116
    .line 117
    move-object/from16 v5, p4

    .line 118
    .line 119
    move/from16 v6, p5

    .line 120
    .line 121
    move/from16 v7, p6

    .line 122
    .line 123
    .line 124
    invoke-direct/range {v0 .. v7}, Lcva;->as(Lbzy;Lcuv;JLcsl;ZZ)V

    .line 125
    return-void

    .line 126
    .line 127
    :cond_4
    :goto_0
    if-nez p5, :cond_5

    .line 128
    .line 129
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 130
    goto :goto_1

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p0}, Lcva;->P()J

    .line 134
    move-result-wide v8

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p2, p3, v8, v9}, Lcva;->N(JJ)F

    .line 138
    move-result v2

    .line 139
    :goto_1
    move v8, v2

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    move-result v2

    .line 144
    and-int/2addr v2, v7

    .line 145
    .line 146
    move/from16 v7, p6

    .line 147
    .line 148
    if-ge v2, v6, :cond_6

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v8, v7}, Lcsl;->e(FZ)Z

    .line 152
    move-result v2

    .line 153
    .line 154
    if-eqz v2, :cond_6

    .line 155
    move-object v0, p0

    .line 156
    move-object v2, p1

    .line 157
    move-wide v3, p2

    .line 158
    .line 159
    move-object/from16 v5, p4

    .line 160
    .line 161
    move/from16 v6, p5

    .line 162
    .line 163
    move/from16 v7, p6

    .line 164
    .line 165
    .line 166
    invoke-direct/range {v0 .. v8}, Lcva;->at(Lbzy;Lcuv;JLcsl;ZZF)V

    .line 167
    return-void

    .line 168
    :cond_6
    move-object v0, p0

    .line 169
    move-object v2, p1

    .line 170
    move-wide v3, p2

    .line 171
    .line 172
    move-object/from16 v5, p4

    .line 173
    .line 174
    move/from16 v6, p5

    .line 175
    .line 176
    move/from16 v7, p6

    .line 177
    .line 178
    .line 179
    invoke-virtual/range {v0 .. v8}, Lcva;->aj(Lbzy;Lcuv;JLcsl;ZZF)V

    .line 180
    return-void
.end method

.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->q:Lcth;

    .line 3
    .line 4
    iget-object v0, v0, Lcth;->t:Lcun;

    .line 5
    .line 6
    const/16 v1, 0x40

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcun;->j(I)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcva;->y()Lbzy;

    .line 17
    .line 18
    new-instance v0, Lucq;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0}, Lucq;-><init>()V

    .line 22
    .line 23
    iget-object v3, p0, Lcva;->q:Lcth;

    .line 24
    .line 25
    iget-object v3, v3, Lcth;->t:Lcun;

    .line 26
    .line 27
    iget-object v3, v3, Lcun;->d:Lbzy;

    .line 28
    .line 29
    :goto_0
    if-eqz v3, :cond_9

    .line 30
    .line 31
    iget v4, v3, Lbzy;->q:I

    .line 32
    and-int/2addr v4, v1

    .line 33
    .line 34
    if-eqz v4, :cond_8

    .line 35
    move-object v5, v2

    .line 36
    move-object v4, v3

    .line 37
    .line 38
    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    .line 39
    .line 40
    instance-of v6, v4, Lcvx;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    check-cast v4, Lcvx;

    .line 45
    .line 46
    iget-object v6, p0, Lcva;->q:Lcth;

    .line 47
    .line 48
    iget-object v6, v6, Lcth;->n:Ldpb;

    .line 49
    .line 50
    iget-object v6, v0, Lucq;->a:Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, v6}, Lcvx;->co(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    .line 56
    iput-object v4, v0, Lucq;->a:Ljava/lang/Object;

    .line 57
    goto :goto_4

    .line 58
    .line 59
    :cond_1
    iget v6, v4, Lbzy;->q:I

    .line 60
    and-int/2addr v6, v1

    .line 61
    .line 62
    if-eqz v6, :cond_7

    .line 63
    .line 64
    instance-of v6, v4, Lcrz;

    .line 65
    .line 66
    if-eqz v6, :cond_7

    .line 67
    move-object v6, v4

    .line 68
    .line 69
    check-cast v6, Lcrz;

    .line 70
    .line 71
    iget-object v6, v6, Lcrz;->B:Lbzy;

    .line 72
    const/4 v7, 0x0

    .line 73
    :goto_2
    const/4 v8, 0x1

    .line 74
    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    iget v9, v6, Lbzy;->q:I

    .line 78
    and-int/2addr v9, v1

    .line 79
    .line 80
    if-eqz v9, :cond_5

    .line 81
    .line 82
    add-int/lit8 v7, v7, 0x1

    .line 83
    .line 84
    if-ne v7, v8, :cond_2

    .line 85
    move-object v4, v6

    .line 86
    goto :goto_3

    .line 87
    .line 88
    :cond_2
    if-nez v5, :cond_3

    .line 89
    .line 90
    new-instance v5, Lbtg;

    .line 91
    .line 92
    const/16 v8, 0x10

    .line 93
    .line 94
    new-array v8, v8, [Lbzy;

    .line 95
    .line 96
    .line 97
    invoke-direct {v5, v8}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 98
    .line 99
    :cond_3
    if-eqz v4, :cond_4

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {v5, v6}, Lbtg;->n(Ljava/lang/Object;)V

    .line 106
    move-object v4, v2

    .line 107
    .line 108
    :cond_5
    :goto_3
    iget-object v6, v6, Lbzy;->t:Lbzy;

    .line 109
    goto :goto_2

    .line 110
    .line 111
    :cond_6
    if-eq v7, v8, :cond_0

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_4
    invoke-static {v5}, Lcrx;->a(Lbtg;)Lbzy;

    .line 115
    move-result-object v4

    .line 116
    goto :goto_1

    .line 117
    .line 118
    :cond_8
    iget-object v3, v3, Lbzy;->s:Lbzy;

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_9
    iget-object p0, v0, Lucq;->a:Ljava/lang/Object;

    .line 122
    return-object p0

    .line 123
    :cond_a
    return-object v2
.end method

.method public final aa()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->A:Lcvj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lcvj;->invalidate()V

    .line 8
    return-void

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lcva;->u:Lcva;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcva;->aa()V

    .line 16
    :cond_1
    return-void
.end method

.method public final ab()V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 3
    .line 4
    iget-object p0, p0, Lcth;->u:Lctz;

    .line 5
    .line 6
    iget-object v0, p0, Lctz;->a:Lcth;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcth;->p()Lctc;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lctc;->c:Lctc;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lctc;->d:Lctc;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lctz;->r:Lctw;

    .line 22
    .line 23
    iget-boolean v1, v1, Lctw;->v:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lctz;->k(Z)V

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v2}, Lctz;->j(Z)V

    .line 33
    .line 34
    :cond_2
    :goto_0
    sget-object v1, Lctc;->d:Lctc;

    .line 35
    .line 36
    if-ne v0, v1, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lctz;->s:Lctq;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-boolean v0, v0, Lctq;->t:Z

    .line 43
    .line 44
    if-ne v0, v2, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lctz;->m(Z)V

    .line 48
    return-void

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0, v2}, Lctz;->l(Z)V

    .line 52
    :cond_4
    return-void
.end method

.method public final ac()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcva;->A:Lcvj;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcvj;->invalidate()V

    .line 8
    :cond_0
    return-void
.end method

.method public final ad()V
    .locals 13

    .line 1
    .line 2
    const/16 v0, 0x80

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcvc;->h(I)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcva;->R(Z)Lbzy;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    if-eqz v1, :cond_d

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Lcrw;->y()Lbzy;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    iget v1, v1, Lbzy;->r:I

    .line 19
    and-int/2addr v1, v0

    .line 20
    .line 21
    if-eqz v1, :cond_d

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lbxs;->a()Lbxt;

    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lbxt;->i()Lubi;

    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v2

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v1}, Lbxs;->c(Lbxt;)Lbxt;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Lcvc;->h(I)Z

    .line 42
    move-result v5

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcva;->y()Lbzy;

    .line 48
    move-result-object v6

    .line 49
    goto :goto_1

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Lcva;->y()Lbzy;

    .line 53
    move-result-object v6

    .line 54
    .line 55
    iget-object v6, v6, Lbzy;->s:Lbzy;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    invoke-virtual {p0, v5}, Lcva;->R(Z)Lbzy;

    .line 63
    move-result-object v5

    .line 64
    .line 65
    :goto_2
    if-eqz v5, :cond_c

    .line 66
    .line 67
    iget v7, v5, Lbzy;->r:I

    .line 68
    and-int/2addr v7, v0

    .line 69
    .line 70
    if-eqz v7, :cond_c

    .line 71
    .line 72
    iget v7, v5, Lbzy;->q:I

    .line 73
    and-int/2addr v7, v0

    .line 74
    .line 75
    if-eqz v7, :cond_b

    .line 76
    move-object v8, v2

    .line 77
    move-object v7, v5

    .line 78
    .line 79
    :cond_3
    :goto_3
    if-eqz v7, :cond_b

    .line 80
    .line 81
    instance-of v9, v7, Lcsr;

    .line 82
    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    check-cast v7, Lcsr;

    .line 86
    .line 87
    iget-wide v9, p0, Lcpp;->c:J

    .line 88
    .line 89
    .line 90
    invoke-interface {v7, v9, v10}, Lcsr;->h(J)V

    .line 91
    goto :goto_6

    .line 92
    .line 93
    :cond_4
    iget v9, v7, Lbzy;->q:I

    .line 94
    and-int/2addr v9, v0

    .line 95
    .line 96
    if-eqz v9, :cond_a

    .line 97
    .line 98
    instance-of v9, v7, Lcrz;

    .line 99
    .line 100
    if-eqz v9, :cond_a

    .line 101
    move-object v9, v7

    .line 102
    .line 103
    check-cast v9, Lcrz;

    .line 104
    .line 105
    iget-object v9, v9, Lcrz;->B:Lbzy;

    .line 106
    const/4 v10, 0x0

    .line 107
    :goto_4
    const/4 v11, 0x1

    .line 108
    .line 109
    if-eqz v9, :cond_9

    .line 110
    .line 111
    iget v12, v9, Lbzy;->q:I

    .line 112
    and-int/2addr v12, v0

    .line 113
    .line 114
    if-eqz v12, :cond_8

    .line 115
    .line 116
    add-int/lit8 v10, v10, 0x1

    .line 117
    .line 118
    if-ne v10, v11, :cond_5

    .line 119
    move-object v7, v9

    .line 120
    goto :goto_5

    .line 121
    .line 122
    :cond_5
    if-nez v8, :cond_6

    .line 123
    .line 124
    new-instance v8, Lbtg;

    .line 125
    .line 126
    const/16 v11, 0x10

    .line 127
    .line 128
    new-array v11, v11, [Lbzy;

    .line 129
    .line 130
    .line 131
    invoke-direct {v8, v11}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 132
    .line 133
    :cond_6
    if-eqz v7, :cond_7

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    invoke-virtual {v8, v9}, Lbtg;->n(Ljava/lang/Object;)V

    .line 140
    move-object v7, v2

    .line 141
    .line 142
    :cond_8
    :goto_5
    iget-object v9, v9, Lbzy;->t:Lbzy;

    .line 143
    goto :goto_4

    .line 144
    .line 145
    :cond_9
    if-eq v10, v11, :cond_3

    .line 146
    .line 147
    .line 148
    :cond_a
    :goto_6
    invoke-static {v8}, Lcrx;->a(Lbtg;)Lbzy;

    .line 149
    move-result-object v7

    .line 150
    goto :goto_3

    .line 151
    .line 152
    :cond_b
    if-eq v5, v6, :cond_c

    .line 153
    .line 154
    iget-object v5, v5, Lbzy;->t:Lbzy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    goto :goto_2

    .line 156
    .line 157
    .line 158
    :cond_c
    :goto_7
    invoke-static {v1, v4, v3}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 159
    return-void

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v4, v3}, Lbxs;->g(Lbxt;Lbxt;Lubi;)V

    .line 164
    throw p0

    .line 165
    :cond_d
    return-void
.end method

.method public final ae()V
    .locals 10

    .line 1
    .line 2
    const/16 v0, 0x80

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcvc;->h(I)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcva;->y()Lbzy;

    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcva;->y()Lbzy;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    iget-object v2, v2, Lbzy;->s:Lbzy;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lcva;->R(Z)Lbzy;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    :goto_1
    if-eqz v1, :cond_b

    .line 30
    .line 31
    iget v3, v1, Lbzy;->r:I

    .line 32
    and-int/2addr v3, v0

    .line 33
    .line 34
    if-eqz v3, :cond_b

    .line 35
    .line 36
    iget v3, v1, Lbzy;->q:I

    .line 37
    and-int/2addr v3, v0

    .line 38
    .line 39
    if-eqz v3, :cond_a

    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v4, v1

    .line 42
    move-object v5, v3

    .line 43
    .line 44
    :cond_2
    :goto_2
    if-eqz v4, :cond_a

    .line 45
    .line 46
    instance-of v6, v4, Lcsr;

    .line 47
    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    check-cast v4, Lcsr;

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, p0}, Lcsr;->g(Lcob;)V

    .line 54
    goto :goto_5

    .line 55
    .line 56
    :cond_3
    iget v6, v4, Lbzy;->q:I

    .line 57
    and-int/2addr v6, v0

    .line 58
    .line 59
    if-eqz v6, :cond_9

    .line 60
    .line 61
    instance-of v6, v4, Lcrz;

    .line 62
    .line 63
    if-eqz v6, :cond_9

    .line 64
    move-object v6, v4

    .line 65
    .line 66
    check-cast v6, Lcrz;

    .line 67
    .line 68
    iget-object v6, v6, Lcrz;->B:Lbzy;

    .line 69
    const/4 v7, 0x0

    .line 70
    :goto_3
    const/4 v8, 0x1

    .line 71
    .line 72
    if-eqz v6, :cond_8

    .line 73
    .line 74
    iget v9, v6, Lbzy;->q:I

    .line 75
    and-int/2addr v9, v0

    .line 76
    .line 77
    if-eqz v9, :cond_7

    .line 78
    .line 79
    add-int/lit8 v7, v7, 0x1

    .line 80
    .line 81
    if-ne v7, v8, :cond_4

    .line 82
    move-object v4, v6

    .line 83
    goto :goto_4

    .line 84
    .line 85
    :cond_4
    if-nez v5, :cond_5

    .line 86
    .line 87
    new-instance v5, Lbtg;

    .line 88
    .line 89
    const/16 v8, 0x10

    .line 90
    .line 91
    new-array v8, v8, [Lbzy;

    .line 92
    .line 93
    .line 94
    invoke-direct {v5, v8}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    :cond_5
    if-eqz v4, :cond_6

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-virtual {v5, v6}, Lbtg;->n(Ljava/lang/Object;)V

    .line 103
    move-object v4, v3

    .line 104
    .line 105
    :cond_7
    :goto_4
    iget-object v6, v6, Lbzy;->t:Lbzy;

    .line 106
    goto :goto_3

    .line 107
    .line 108
    :cond_8
    if-eq v7, v8, :cond_2

    .line 109
    .line 110
    .line 111
    :cond_9
    :goto_5
    invoke-static {v5}, Lcrx;->a(Lbtg;)Lbzy;

    .line 112
    move-result-object v4

    .line 113
    goto :goto_2

    .line 114
    .line 115
    :cond_a
    if-eq v1, v2, :cond_b

    .line 116
    .line 117
    iget-object v1, v1, Lbzy;->t:Lbzy;

    .line 118
    goto :goto_1

    .line 119
    :cond_b
    :goto_6
    return-void
.end method

.method public final af()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcva;->h:Z

    .line 4
    .line 5
    iget-object v0, p0, Lcva;->J:Luax;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcva;->ah()V

    .line 12
    return-void
.end method

.method public final ag(Lcdg;ZZ)V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->A:Lcvj;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-boolean v1, p0, Lcva;->B:Z

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcva;->P()J

    .line 21
    move-result-wide p2

    .line 22
    .line 23
    shr-long v4, p2, v3

    .line 24
    long-to-int v4, v4

    .line 25
    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    move-result v4

    .line 29
    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    div-float/2addr v4, v5

    .line 32
    and-long/2addr p2, v1

    .line 33
    long-to-int p2, p2

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    move-result p2

    .line 38
    div-float/2addr p2, v5

    .line 39
    .line 40
    iget-wide v5, p0, Lcpp;->c:J

    .line 41
    .line 42
    shr-long v7, v5, v3

    .line 43
    and-long/2addr v1, v5

    .line 44
    long-to-int p3, v1

    .line 45
    int-to-float p3, p3

    .line 46
    long-to-int v1, v7

    .line 47
    int-to-float v1, v1

    .line 48
    neg-float v2, v4

    .line 49
    neg-float v3, p2

    .line 50
    add-float/2addr v1, v4

    .line 51
    add-float/2addr p3, p2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v3, v1, p3}, Lcdg;->a(FFFF)V

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    if-eqz p2, :cond_1

    .line 58
    .line 59
    iget-wide p2, p0, Lcpp;->c:J

    .line 60
    .line 61
    shr-long v3, p2, v3

    .line 62
    and-long/2addr p2, v1

    .line 63
    long-to-int p2, p2

    .line 64
    long-to-int p3, v3

    .line 65
    int-to-float p3, p3

    .line 66
    int-to-float p2, p2

    .line 67
    const/4 v1, 0x0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v1, p3, p2}, Lcdg;->a(FFFF)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcdg;->c()Z

    .line 74
    move-result p2

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    :goto_1
    const/4 p2, 0x0

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, p1, p2}, Lcvj;->d(Lcdg;Z)V

    .line 83
    .line 84
    :cond_4
    iget-wide p2, p0, Lcva;->w:J

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p3}, Ldpk;->a(J)I

    .line 88
    move-result p0

    .line 89
    .line 90
    iget v0, p1, Lcdg;->a:F

    .line 91
    int-to-float p0, p0

    .line 92
    add-float/2addr v0, p0

    .line 93
    .line 94
    iput v0, p1, Lcdg;->a:F

    .line 95
    .line 96
    iget v0, p1, Lcdg;->c:F

    .line 97
    add-float/2addr v0, p0

    .line 98
    .line 99
    iput v0, p1, Lcdg;->c:F

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p3}, Ldpk;->b(J)I

    .line 103
    move-result p0

    .line 104
    .line 105
    iget p2, p1, Lcdg;->b:F

    .line 106
    int-to-float p0, p0

    .line 107
    add-float/2addr p2, p0

    .line 108
    .line 109
    iput p2, p1, Lcdg;->b:F

    .line 110
    .line 111
    iget p2, p1, Lcdg;->d:F

    .line 112
    add-float/2addr p2, p0

    .line 113
    .line 114
    iput p2, p1, Lcdg;->d:F

    .line 115
    return-void
.end method

.method public final ah()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->A:Lcvj;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcva;->K:Lcid;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object v1, p0, Lcva;->K:Lcid;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0, v1}, Lcva;->aq(Lcva;Lubi;)V

    .line 15
    .line 16
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcth;->au(Lcth;)V

    .line 20
    :cond_1
    return-void
.end method

.method public final ai(Lcpa;)V
    .locals 20

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    iget-object v2, v0, Lcva;->F:Lcpa;

    .line 7
    .line 8
    if-eq v1, v2, :cond_19

    .line 9
    .line 10
    iput-object v1, v0, Lcva;->F:Lcpa;

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface/range {p1 .. p1}, Lcpa;->k()I

    .line 18
    move-result v5

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Lcpa;->k()I

    .line 22
    move-result v6

    .line 23
    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    .line 27
    invoke-interface/range {p1 .. p1}, Lcpa;->j()I

    .line 28
    move-result v5

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Lcpa;->j()I

    .line 32
    move-result v2

    .line 33
    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcpa;->k()I

    .line 38
    move-result v2

    .line 39
    int-to-long v5, v2

    .line 40
    .line 41
    .line 42
    invoke-interface/range {p1 .. p1}, Lcpa;->j()I

    .line 43
    move-result v2

    .line 44
    int-to-long v7, v2

    .line 45
    .line 46
    iget-object v2, v0, Lcva;->A:Lcvj;

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    shl-long/2addr v5, v9

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    const-wide v9, 0xffffffffL

    .line 55
    and-long/2addr v7, v9

    .line 56
    or-long/2addr v5, v7

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v5, v6}, Lcvj;->f(J)V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    :cond_1
    iget-object v2, v0, Lcva;->q:Lcth;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcth;->cA()Z

    .line 68
    move-result v2

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v2, v0, Lcva;->u:Lcva;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcva;->aa()V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    invoke-virtual {v0, v5, v6}, Lcpp;->cz(J)V

    .line 81
    .line 82
    iget-object v2, v0, Lcva;->v:Lubi;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v4}, Lcva;->au(Z)Z

    .line 88
    :cond_3
    const/4 v2, 0x4

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Lcvc;->h(I)Z

    .line 92
    move-result v5

    .line 93
    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p0 .. p0}, Lcva;->y()Lbzy;

    .line 98
    move-result-object v6

    .line 99
    goto :goto_1

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcva;->y()Lbzy;

    .line 103
    move-result-object v6

    .line 104
    .line 105
    iget-object v6, v6, Lbzy;->s:Lbzy;

    .line 106
    .line 107
    if-nez v6, :cond_5

    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lcva;->R(Z)Lbzy;

    .line 113
    move-result-object v5

    .line 114
    .line 115
    :goto_2
    if-eqz v5, :cond_f

    .line 116
    .line 117
    iget v7, v5, Lbzy;->r:I

    .line 118
    and-int/2addr v7, v2

    .line 119
    .line 120
    if-eqz v7, :cond_f

    .line 121
    .line 122
    iget v7, v5, Lbzy;->q:I

    .line 123
    and-int/2addr v7, v2

    .line 124
    .line 125
    if-eqz v7, :cond_e

    .line 126
    move-object v8, v3

    .line 127
    move-object v7, v5

    .line 128
    .line 129
    :cond_6
    :goto_3
    if-eqz v7, :cond_e

    .line 130
    .line 131
    instance-of v9, v7, Lcsg;

    .line 132
    .line 133
    if-eqz v9, :cond_7

    .line 134
    .line 135
    check-cast v7, Lcsg;

    .line 136
    .line 137
    .line 138
    invoke-interface {v7}, Lcsg;->cn()V

    .line 139
    goto :goto_6

    .line 140
    .line 141
    :cond_7
    iget v9, v7, Lbzy;->q:I

    .line 142
    and-int/2addr v9, v2

    .line 143
    .line 144
    if-eqz v9, :cond_d

    .line 145
    .line 146
    instance-of v9, v7, Lcrz;

    .line 147
    .line 148
    if-eqz v9, :cond_d

    .line 149
    move-object v9, v7

    .line 150
    .line 151
    check-cast v9, Lcrz;

    .line 152
    .line 153
    iget-object v9, v9, Lcrz;->B:Lbzy;

    .line 154
    move v10, v4

    .line 155
    :goto_4
    const/4 v11, 0x1

    .line 156
    .line 157
    if-eqz v9, :cond_c

    .line 158
    .line 159
    iget v12, v9, Lbzy;->q:I

    .line 160
    and-int/2addr v12, v2

    .line 161
    .line 162
    if-eqz v12, :cond_b

    .line 163
    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    if-ne v10, v11, :cond_8

    .line 167
    move-object v7, v9

    .line 168
    goto :goto_5

    .line 169
    .line 170
    :cond_8
    if-nez v8, :cond_9

    .line 171
    .line 172
    new-instance v8, Lbtg;

    .line 173
    .line 174
    const/16 v11, 0x10

    .line 175
    .line 176
    new-array v11, v11, [Lbzy;

    .line 177
    .line 178
    .line 179
    invoke-direct {v8, v11}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 180
    .line 181
    :cond_9
    if-eqz v7, :cond_a

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8, v7}, Lbtg;->n(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    invoke-virtual {v8, v9}, Lbtg;->n(Ljava/lang/Object;)V

    .line 188
    move-object v7, v3

    .line 189
    .line 190
    :cond_b
    :goto_5
    iget-object v9, v9, Lbzy;->t:Lbzy;

    .line 191
    goto :goto_4

    .line 192
    .line 193
    :cond_c
    if-eq v10, v11, :cond_6

    .line 194
    .line 195
    .line 196
    :cond_d
    :goto_6
    invoke-static {v8}, Lcrx;->a(Lbtg;)Lbzy;

    .line 197
    move-result-object v7

    .line 198
    goto :goto_3

    .line 199
    .line 200
    :cond_e
    if-eq v5, v6, :cond_f

    .line 201
    .line 202
    iget-object v5, v5, Lbzy;->t:Lbzy;

    .line 203
    goto :goto_2

    .line 204
    .line 205
    :cond_f
    :goto_7
    iget-object v2, v0, Lcva;->q:Lcth;

    .line 206
    .line 207
    iget-object v5, v2, Lcth;->j:Lcvm;

    .line 208
    .line 209
    if-eqz v5, :cond_10

    .line 210
    .line 211
    .line 212
    invoke-interface {v5, v2}, Lcvm;->i(Lcth;)V

    .line 213
    .line 214
    :cond_10
    iget-object v2, v0, Lcva;->L:Lxx;

    .line 215
    .line 216
    if-eqz v2, :cond_11

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Lxx;->c()Z

    .line 220
    move-result v2

    .line 221
    .line 222
    if-nez v2, :cond_12

    .line 223
    .line 224
    .line 225
    :cond_11
    invoke-interface/range {p1 .. p1}, Lcpa;->m()Ljava/util/Map;

    .line 226
    move-result-object v2

    .line 227
    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 230
    move-result v2

    .line 231
    .line 232
    if-nez v2, :cond_19

    .line 233
    .line 234
    :cond_12
    iget-object v2, v0, Lcva;->L:Lxx;

    .line 235
    .line 236
    .line 237
    invoke-interface/range {p1 .. p1}, Lcpa;->m()Ljava/util/Map;

    .line 238
    move-result-object v5

    .line 239
    .line 240
    if-nez v2, :cond_13

    .line 241
    goto :goto_a

    .line 242
    .line 243
    :cond_13
    iget v6, v2, Lxx;->e:I

    .line 244
    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 247
    move-result v7

    .line 248
    .line 249
    if-ne v6, v7, :cond_17

    .line 250
    .line 251
    iget-object v6, v2, Lxx;->b:[Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v7, v2, Lxx;->c:[I

    .line 254
    .line 255
    iget-object v2, v2, Lxx;->a:[J

    .line 256
    array-length v8, v2

    .line 257
    .line 258
    add-int/lit8 v8, v8, -0x2

    .line 259
    .line 260
    if-ltz v8, :cond_19

    .line 261
    move v9, v4

    .line 262
    .line 263
    :goto_8
    aget-wide v10, v2, v9

    .line 264
    not-long v12, v10

    .line 265
    const/4 v14, 0x7

    .line 266
    shl-long/2addr v12, v14

    .line 267
    and-long/2addr v12, v10

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 273
    and-long/2addr v12, v14

    .line 274
    .line 275
    cmp-long v12, v12, v14

    .line 276
    .line 277
    if-eqz v12, :cond_16

    .line 278
    .line 279
    sub-int v12, v9, v8

    .line 280
    move v13, v4

    .line 281
    :goto_9
    not-int v14, v12

    .line 282
    .line 283
    ushr-int/lit8 v14, v14, 0x1f

    .line 284
    .line 285
    const/16 v15, 0x8

    .line 286
    .line 287
    rsub-int/lit8 v14, v14, 0x8

    .line 288
    .line 289
    if-ge v13, v14, :cond_15

    .line 290
    .line 291
    const-wide/16 v16, 0xff

    .line 292
    .line 293
    and-long v16, v10, v16

    .line 294
    .line 295
    const-wide/16 v18, 0x80

    .line 296
    .line 297
    cmp-long v14, v16, v18

    .line 298
    .line 299
    if-gez v14, :cond_14

    .line 300
    .line 301
    shl-int/lit8 v14, v9, 0x3

    .line 302
    add-int/2addr v14, v13

    .line 303
    .line 304
    aget-object v16, v6, v14

    .line 305
    .line 306
    aget v14, v7, v14

    .line 307
    .line 308
    move-object/from16 v4, v16

    .line 309
    .line 310
    check-cast v4, Lcng;

    .line 311
    .line 312
    .line 313
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object v4

    .line 315
    .line 316
    check-cast v4, Ljava/lang/Integer;

    .line 317
    .line 318
    if-eqz v4, :cond_17

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 322
    move-result v4

    .line 323
    .line 324
    if-ne v4, v14, :cond_17

    .line 325
    :cond_14
    shr-long/2addr v10, v15

    .line 326
    .line 327
    add-int/lit8 v13, v13, 0x1

    .line 328
    const/4 v4, 0x0

    .line 329
    goto :goto_9

    .line 330
    .line 331
    :cond_15
    if-ne v14, v15, :cond_19

    .line 332
    .line 333
    :cond_16
    if-eq v9, v8, :cond_19

    .line 334
    .line 335
    add-int/lit8 v9, v9, 0x1

    .line 336
    const/4 v4, 0x0

    .line 337
    goto :goto_8

    .line 338
    .line 339
    .line 340
    :cond_17
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcva;->T()Lcrd;

    .line 341
    move-result-object v2

    .line 342
    .line 343
    check-cast v2, Lctw;

    .line 344
    .line 345
    iget-object v2, v2, Lctw;->t:Lcrc;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Lcrc;->e()V

    .line 349
    .line 350
    iget-object v2, v0, Lcva;->L:Lxx;

    .line 351
    .line 352
    if-nez v2, :cond_18

    .line 353
    .line 354
    new-instance v2, Lxx;

    .line 355
    .line 356
    .line 357
    invoke-direct {v2, v3}, Lxx;-><init>([B)V

    .line 358
    .line 359
    iput-object v2, v0, Lcva;->L:Lxx;

    .line 360
    .line 361
    .line 362
    :cond_18
    invoke-virtual {v2}, Lxx;->d()V

    .line 363
    .line 364
    .line 365
    invoke-interface/range {p1 .. p1}, Lcpa;->m()Ljava/util/Map;

    .line 366
    move-result-object v0

    .line 367
    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 370
    move-result-object v0

    .line 371
    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 374
    move-result-object v0

    .line 375
    .line 376
    .line 377
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    move-result v1

    .line 379
    .line 380
    if-eqz v1, :cond_19

    .line 381
    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    move-result-object v1

    .line 385
    .line 386
    check-cast v1, Ljava/util/Map$Entry;

    .line 387
    .line 388
    .line 389
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 390
    move-result-object v3

    .line 391
    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 394
    move-result-object v1

    .line 395
    .line 396
    check-cast v1, Ljava/lang/Number;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 400
    move-result v1

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2, v3, v1}, Lxx;->f(Ljava/lang/Object;I)V

    .line 404
    goto :goto_b

    .line 405
    :cond_19
    return-void
.end method

.method public final aj(Lbzy;Lcuv;JLcsl;ZZF)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p2

    .line 6
    move-wide v2, p3

    .line 7
    move-object v4, p5

    .line 8
    .line 9
    move/from16 v5, p6

    .line 10
    .line 11
    move/from16 v6, p7

    .line 12
    .line 13
    .line 14
    invoke-virtual/range {v0 .. v6}, Lcva;->B(Lcuv;JLcsl;ZZ)V

    .line 15
    return-void

    .line 16
    :cond_0
    move-object v3, p2

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p1}, Lcuv;->d(Lbzy;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Lcuv;->a()I

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lcvb;->a(Lcrw;I)Lbzy;

    .line 27
    move-result-object v2

    .line 28
    move-object v1, p0

    .line 29
    move-wide v4, p3

    .line 30
    move-object v6, p5

    .line 31
    .line 32
    move/from16 v7, p6

    .line 33
    .line 34
    move/from16 v8, p7

    .line 35
    .line 36
    move/from16 v9, p8

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {v1 .. v9}, Lcva;->aj(Lbzy;Lcuv;JLcsl;ZZF)V

    .line 40
    return-void
.end method

.method public final ak(Lubi;Z)V
    .locals 4

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcva;->K:Lcid;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcnf;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcva;->q:Lcth;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    iget-object p2, p0, Lcva;->v:Lubi;

    .line 20
    .line 21
    if-ne p2, p1, :cond_2

    .line 22
    .line 23
    iget-object p2, p0, Lcva;->C:Ldpb;

    .line 24
    .line 25
    iget-object v3, v0, Lcth;->n:Ldpb;

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p2

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcva;->D:Ldpq;

    .line 34
    .line 35
    iget-object v3, v0, Lcth;->o:Ldpq;

    .line 36
    .line 37
    if-eq p2, v3, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v1

    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object p2, v0, Lcth;->n:Ldpb;

    .line 42
    .line 43
    iput-object p2, p0, Lcva;->C:Ldpb;

    .line 44
    .line 45
    iget-object p2, v0, Lcth;->o:Ldpq;

    .line 46
    .line 47
    iput-object p2, p0, Lcva;->D:Ldpq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcth;->al()Z

    .line 51
    move-result p2

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    if-eqz p2, :cond_5

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iput-object p1, p0, Lcva;->v:Lubi;

    .line 59
    .line 60
    iget-object p1, p0, Lcva;->A:Lcvj;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lctk;->a(Lcth;)Lcvm;

    .line 66
    move-result-object p1

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcva;->D()Lubm;

    .line 70
    move-result-object p2

    .line 71
    .line 72
    iget-object v1, p0, Lcva;->J:Luax;

    .line 73
    const/4 v2, 0x4

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2, v1, v3, v2}, Lcvk;->a(Lcvm;Lubm;Luax;Lcid;I)Lcvj;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    iget-wide v1, p0, Lcpp;->c:J

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v1, v2}, Lcvj;->f(J)V

    .line 83
    .line 84
    iget-wide v1, p0, Lcva;->w:J

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1, v2}, Lcvj;->e(J)V

    .line 88
    .line 89
    iput-object p1, p0, Lcva;->A:Lcvj;

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lcva;->ar(Lcva;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcth;->aw()V

    .line 96
    .line 97
    iget-object p0, p0, Lcva;->J:Luax;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 101
    return-void

    .line 102
    .line 103
    :cond_3
    if-eqz v2, :cond_4

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Lcva;->ar(Lcva;)Z

    .line 107
    move-result p0

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lctk;->a(Lcth;)Lcvm;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    check-cast p0, Lcxv;

    .line 116
    .line 117
    iget-object p0, p0, Lcxv;->N:Ldgy;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ldgy;->c(Lcth;)V

    .line 121
    :cond_4
    return-void

    .line 122
    .line 123
    :cond_5
    iput-object v3, p0, Lcva;->v:Lubi;

    .line 124
    .line 125
    iget-object p1, p0, Lcva;->A:Lcvj;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Lcvj;->b()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcth;->aw()V

    .line 134
    .line 135
    iget-object p1, p0, Lcva;->J:Luax;

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcva;->j()Z

    .line 142
    move-result p1

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcth;->cA()Z

    .line 148
    move-result p1

    .line 149
    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p1, v0, Lcth;->j:Lcvm;

    .line 153
    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v0}, Lcvm;->i(Lcth;)V

    .line 158
    .line 159
    :cond_6
    iput-object v3, p0, Lcva;->A:Lcvj;

    .line 160
    .line 161
    iput-boolean v1, p0, Lcva;->z:Z

    .line 162
    return-void
.end method

.method public final al()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->A:Lcvj;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcva;->E:F

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    :cond_1
    :goto_0
    iget-object p0, p0, Lcva;->u:Lcva;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcva;->al()Z

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method protected final am(J)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 6
    .line 7
    and-long v2, p1, v0

    .line 8
    xor-long/2addr v0, v2

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v2, -0x100000001L

    .line 14
    add-long/2addr v0, v2

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 20
    and-long/2addr v0, v2

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    const/4 v1, 0x0

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcva;->A:Lcvj;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean p0, p0, Lcva;->B:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lcvj;->j(J)Z

    .line 39
    move-result p0

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return v1

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    return v1
.end method

.method public final an(J)J
    .locals 6

    .line 1
    .line 2
    iget-wide v0, p0, Lcva;->w:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Ldpk;->a(J)I

    .line 6
    move-result v2

    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    shr-long v4, p1, v3

    .line 11
    long-to-int v4, v4

    .line 12
    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v4

    .line 16
    int-to-float v2, v2

    .line 17
    sub-float/2addr v4, v2

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ldpk;->b(J)I

    .line 21
    move-result v0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const-wide v1, 0xffffffffL

    .line 27
    and-long/2addr p1, v1

    .line 28
    long-to-int p1, p1

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result p1

    .line 33
    int-to-float p2, v0

    .line 34
    sub-float/2addr p1, p2

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    move-result p2

    .line 39
    int-to-long v4, p2

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    move-result p1

    .line 44
    int-to-long p1, p1

    .line 45
    .line 46
    shl-long v3, v4, v3

    .line 47
    and-long/2addr p1, v1

    .line 48
    .line 49
    iget-object p0, p0, Lcva;->A:Lcvj;

    .line 50
    or-long/2addr p1, v3

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    const/4 v0, 0x1

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p1, p2, v0}, Lcvj;->a(JZ)J

    .line 57
    move-result-wide p0

    .line 58
    return-wide p0

    .line 59
    :cond_0
    return-wide p1
.end method

.method public final ao(JLubi;Lcid;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p4, :cond_2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x0

    sget-object p3, Lcom/google/android/material/bottomsheet/ygYB/eVJIV;->JjtnTbXGf:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lcnf;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    :cond_0
    iget-object p3, p0, Lcva;->K:Lcid;

    .line 13
    .line 14
    if-eq p3, p4, :cond_1

    .line 15
    .line 16
    iput-object v0, p0, Lcva;->K:Lcid;

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcva;->aq(Lcva;Lubi;)V

    .line 20
    .line 21
    iput-object p4, p0, Lcva;->K:Lcid;

    .line 22
    .line 23
    :cond_1
    iget-object p3, p0, Lcva;->A:Lcvj;

    .line 24
    .line 25
    if-nez p3, :cond_4

    .line 26
    .line 27
    iget-object p3, p0, Lcva;->q:Lcth;

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Lctk;->a(Lcth;)Lcvm;

    .line 31
    move-result-object p3

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcva;->D()Lubm;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    iget-object v1, p0, Lcva;->J:Luax;

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v0, v1, p4, v2}, Lcvk;->a(Lcvm;Lubm;Luax;Lcid;I)Lcvj;

    .line 43
    move-result-object p3

    .line 44
    .line 45
    iget-wide v0, p0, Lcpp;->c:J

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, v0, v1}, Lcvj;->f(J)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, p1, p2}, Lcvj;->e(J)V

    .line 52
    .line 53
    iput-object p3, p0, Lcva;->A:Lcvj;

    .line 54
    .line 55
    iget-object p3, p0, Lcva;->q:Lcth;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lcth;->aw()V

    .line 59
    .line 60
    iget-object p3, p0, Lcva;->J:Luax;

    .line 61
    .line 62
    .line 63
    invoke-interface {p3}, Luax;->a()Ljava/lang/Object;

    .line 64
    goto :goto_0

    .line 65
    .line 66
    :cond_2
    iget-object p4, p0, Lcva;->K:Lcid;

    .line 67
    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    iput-object v0, p0, Lcva;->K:Lcid;

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v0}, Lcva;->aq(Lcva;Lubi;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static {p0, p3}, Lcva;->aq(Lcva;Lubi;)V

    .line 77
    .line 78
    :cond_4
    :goto_0
    iget-wide p3, p0, Lcva;->w:J

    .line 79
    .line 80
    .line 81
    invoke-static {p3, p4, p1, p2}, La;->q(JJ)Z

    .line 82
    move-result p3

    .line 83
    .line 84
    if-nez p3, :cond_7

    .line 85
    .line 86
    iput-wide p1, p0, Lcva;->w:J

    .line 87
    .line 88
    iget-object p3, p0, Lcva;->q:Lcth;

    .line 89
    .line 90
    iget-object p3, p3, Lcth;->u:Lctz;

    .line 91
    .line 92
    iget-object p3, p3, Lctz;->r:Lctw;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Lctw;->m()V

    .line 96
    .line 97
    iget-object p3, p0, Lcva;->A:Lcvj;

    .line 98
    .line 99
    if-eqz p3, :cond_5

    .line 100
    .line 101
    .line 102
    invoke-interface {p3, p1, p2}, Lcvj;->e(J)V

    .line 103
    goto :goto_1

    .line 104
    .line 105
    :cond_5
    iget-object p1, p0, Lcva;->u:Lcva;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lcva;->aa()V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_1
    invoke-static {p0}, Lcva;->M(Lcva;)V

    .line 114
    .line 115
    iget-object p1, p0, Lcva;->q:Lcth;

    .line 116
    .line 117
    iget-object p2, p1, Lcth;->j:Lcvm;

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    .line 122
    invoke-interface {p2, p1}, Lcvm;->i(Lcth;)V

    .line 123
    .line 124
    :cond_7
    iget-boolean p1, p0, Lcue;->k:Z

    .line 125
    .line 126
    if-nez p1, :cond_8

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcva;->H()Lcpa;

    .line 130
    move-result-object p1

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcue;->J(Lcpa;)V

    .line 134
    :cond_8
    return-void
.end method

.method public final ap(J)J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->A:Lcvj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p1, p2, v1}, Lcvj;->a(JZ)J

    .line 9
    move-result-wide p1

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lcva;->w:J

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, v0, v1}, Ldpl;->a(JJ)J

    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 3
    .line 4
    iget-object p0, p0, Lcth;->n:Ldpb;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ldpb;->b()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 3
    .line 4
    iget-object p0, p0, Lcth;->n:Ldpb;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ldpb;->c()F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lcpp;->c:J

    .line 3
    return-wide v0
.end method

.method public final e(Lcob;J)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcva;->k(Lcob;J)J

    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final f(J)J
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcva;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcva;->ab()V

    .line 15
    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcva;->ap(J)J

    .line 20
    move-result-wide p1

    .line 21
    .line 22
    iget-object p0, p0, Lcva;->u:Lcva;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
.end method

.method public final g(J)J
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->q:Lcth;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcva;->f(J)J

    .line 6
    move-result-wide p0

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lctk;->a(Lcth;)Lcvm;

    .line 10
    move-result-object p2

    .line 11
    .line 12
    check-cast p2, Lcxv;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcxv;->v()V

    .line 16
    .line 17
    iget-object p2, p2, Lcxv;->w:[F

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p0, p1}, Lcez;->a([FJ)J

    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final h(Lcob;Z)Lcdj;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcva;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lcob;->j()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "LayoutCoordinates "

    .line 20
    .line 21
    const-string v1, " is not attached!"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1}, La;->bn(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {p1}, Lcva;->aw(Lcob;)Lcva;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcva;->ab()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcva;->U(Lcva;)Lcva;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcva;->S()Lcdg;

    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    .line 46
    iput v3, v2, Lcdg;->a:F

    .line 47
    .line 48
    iput v3, v2, Lcdg;->b:F

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lcob;->d()J

    .line 52
    move-result-wide v3

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    shr-long/2addr v3, v5

    .line 56
    long-to-int v3, v3

    .line 57
    int-to-float v3, v3

    .line 58
    .line 59
    iput v3, v2, Lcdg;->c:F

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Lcob;->d()J

    .line 63
    move-result-wide v3

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide v5, 0xffffffffL

    .line 69
    and-long/2addr v3, v5

    .line 70
    long-to-int p1, v3

    .line 71
    int-to-float p1, p1

    .line 72
    .line 73
    iput p1, v2, Lcdg;->d:F

    .line 74
    .line 75
    :goto_0
    if-eq v0, v1, :cond_3

    .line 76
    const/4 p1, 0x0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, p2, p1}, Lcva;->ag(Lcdg;ZZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lcdg;->c()Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    sget-object p0, Lcdj;->a:Lcdj;

    .line 88
    return-object p0

    .line 89
    .line 90
    :cond_2
    iget-object v0, v0, Lcva;->u:Lcva;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    goto :goto_0

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-direct {p0, v1, v2, p2}, Lcva;->E(Lcva;Lcdg;Z)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2}, Lcdh;->a(Lcdg;)Lcdj;

    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method

.method public final i()Lcob;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcva;->j()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcva;->ab()V

    .line 15
    .line 16
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcth;->y()Lcva;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    iget-object p0, p0, Lcva;->u:Lcva;

    .line 23
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcva;->y()Lbzy;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-boolean p0, p0, Lbzy;->z:Z

    .line 7
    return p0
.end method

.method public final k(Lcob;J)J
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lcow;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lcow;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcow;->a()Lcva;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcva;->ab()V

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 20
    xor-long/2addr p2, v0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, p0, p2, p3}, Lcob;->k(Lcob;J)J

    .line 24
    move-result-wide p0

    .line 25
    xor-long/2addr p0, v0

    .line 26
    return-wide p0

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {p1}, Lcva;->aw(Lcob;)Lcva;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcva;->ab()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcva;->U(Lcva;)Lcva;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    :goto_0
    if-eq p1, v0, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p3}, Lcva;->ap(J)J

    .line 43
    move-result-wide p2

    .line 44
    .line 45
    iget-object p1, p1, Lcva;->u:Lcva;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    goto :goto_0

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-direct {p0, v0, p2, p3}, Lcva;->av(Lcva;J)J

    .line 53
    move-result-wide p0

    .line 54
    return-wide p0
.end method

.method public final n()Ldpq;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 3
    .line 4
    iget-object p0, p0, Lcth;->o:Ldpq;

    .line 5
    return-object p0
.end method

.method public final t()Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcva;->A:Lcvj;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcva;->h:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcth;->al()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public v(JLcid;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcva;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcva;->z()Lcuf;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-wide p1, p1, Lcuf;->h:J

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, v1, p3}, Lcva;->ao(JLubi;Lcid;)V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, v1, p3}, Lcva;->ao(JLubi;Lcid;)V

    .line 22
    return-void
.end method

.method public w(JLubi;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcva;->r:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcva;->z()Lcuf;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    iget-wide p1, p1, Lcuf;->h:J

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3, v1}, Lcva;->ao(JLubi;Lcid;)V

    .line 18
    return-void

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v1}, Lcva;->ao(JLubi;Lcid;)V

    .line 22
    return-void
.end method

.method public abstract y()Lbzy;
.end method

.method public abstract z()Lcuf;
.end method
