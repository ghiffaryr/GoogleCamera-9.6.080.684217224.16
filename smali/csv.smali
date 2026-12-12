.class public final Lcsv;
.super Lcva;
.source "PG"


# static fields
.field private static final B:Lcff;


# instance fields
.field private C:Lcnm;

.field public f:Lcss;

.field public g:Ldoy;

.field public h:Lcuf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lcdw;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcdw;-><init>()V

    .line 6
    .line 7
    sget-wide v1, Lcel;->d:J

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcff;->j(J)V

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcff;->q(F)V

    .line 16
    const/4 v1, 0x1

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcff;->r(I)V

    .line 20
    .line 21
    sput-object v0, Lcsv;->B:Lcff;

    .line 22
    return-void
.end method

.method public constructor <init>(Lcth;Lcss;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcva;-><init>(Lcth;)V

    .line 4
    .line 5
    iput-object p2, p0, Lcsv;->f:Lcss;

    .line 6
    .line 7
    iget-object p1, p1, Lcth;->i:Lcth;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcst;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcst;-><init>(Lcsv;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    .line 19
    :goto_0
    iput-object p1, p0, Lcsv;->h:Lcuf;

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Lcss;->y()Lbzy;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    iget p1, p1, Lbzy;->q:I

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0x200

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcnm;

    .line 32
    .line 33
    check-cast p2, Lcnk;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p0, p2}, Lcnm;-><init>(Lcsv;Lcnk;)V

    .line 37
    .line 38
    :cond_1
    iput-object v0, p0, Lcsv;->C:Lcnm;

    .line 39
    return-void
.end method

.method private final as()V
    .locals 7

    .line 1
    .line 2
    iget-boolean v0, p0, Lcue;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcva;->ae()V

    .line 9
    .line 10
    iget-object v0, p0, Lcsv;->C:Lcnm;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v2, v0, Lcnm;->b:Lcnk;

    .line 16
    .line 17
    iget-object v3, p0, Lcsv;->h:Lcuf;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v2}, Lcnk;->d()Z

    .line 24
    move-result v2

    .line 25
    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    iget-boolean v0, v0, Lcnm;->c:Z

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-wide v2, p0, Lcpp;->c:J

    .line 33
    .line 34
    iget-object v0, p0, Lcsv;->h:Lcuf;

    .line 35
    const/4 v4, 0x0

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcuf;->z()J

    .line 41
    move-result-wide v5

    .line 42
    .line 43
    new-instance v0, Ldpo;

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v5, v6}, Ldpo;-><init>(J)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v4

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v2, v3, v0}, Ldpo;->b(JLjava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcsv;->D()Lcva;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    iget-wide v2, v0, Lcpp;->c:J

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcsv;->D()Lcva;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcva;->z()Lcuf;

    .line 68
    move-result-object v0

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcuf;->z()J

    .line 74
    move-result-wide v4

    .line 75
    .line 76
    new-instance v0, Ldpo;

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v4, v5}, Ldpo;-><init>(J)V

    .line 80
    move-object v4, v0

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-static {v2, v3, v4}, Ldpo;->b(JLjava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v0, v1

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0}, Lcsv;->D()Lcva;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    iput-boolean v0, v2, Lcva;->r:Z

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0}, Lcva;->H()Lcpa;

    .line 99
    move-result-object v0

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Lcpa;->n()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcsv;->D()Lcva;

    .line 106
    move-result-object p0

    .line 107
    .line 108
    iput-boolean v1, p0, Lcva;->r:Z

    .line 109
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcsv;->h:Lcuf;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcst;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcst;-><init>(Lcsv;)V

    .line 10
    .line 11
    iput-object v0, p0, Lcsv;->h:Lcuf;

    .line 12
    :cond_0
    return-void
.end method

.method public final C(Lcei;Lcid;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcsv;->D()Lcva;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcva;->W(Lcei;Lcid;)V

    .line 8
    .line 9
    iget-object p2, p0, Lcva;->q:Lcth;

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lctk;->a(Lcth;)Lcvm;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    check-cast p2, Lcxv;

    .line 16
    .line 17
    iget-boolean p2, p2, Lcxv;->t:Z

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Lcsv;->B:Lcff;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcva;->X(Lcei;Lcff;)V

    .line 25
    :cond_0
    return-void
.end method

.method public final D()Lcva;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcva;->t:Lcva;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final E(Lcss;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcsv;->f:Lcss;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcss;->y()Lbzy;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget v0, v0, Lbzy;->q:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    move-object v0, p1

    .line 20
    .line 21
    check-cast v0, Lcnk;

    .line 22
    .line 23
    iget-object v1, p0, Lcsv;->C:Lcnm;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iput-object v0, v1, Lcnm;->b:Lcnk;

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    new-instance v1, Lcnm;

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, p0, v0}, Lcnm;-><init>(Lcsv;Lcnk;)V

    .line 34
    .line 35
    :goto_0
    iput-object v1, p0, Lcsv;->C:Lcnm;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    .line 39
    iput-object v0, p0, Lcsv;->C:Lcnm;

    .line 40
    .line 41
    :cond_2
    :goto_1
    iput-object p1, p0, Lcsv;->f:Lcss;

    .line 42
    return-void
.end method

.method public final l(J)Lcpp;
    .locals 8

    .line 1
    .line 2
    iget-boolean v0, p0, Lcva;->s:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcsv;->g:Ldoy;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-wide p1, p1, Ldoy;->a:J

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string p1, "Lookahead constraints cannot be null in approach pass."

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcpp;->u(J)V

    .line 23
    .line 24
    iget-object v0, p0, Lcsv;->C:Lcnm;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    iget-object v1, v0, Lcnm;->a:Lcsv;

    .line 29
    .line 30
    iget-object v2, v0, Lcnm;->b:Lcnk;

    .line 31
    .line 32
    iget-object v1, v1, Lcsv;->h:Lcuf;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcuf;->H()Lcpa;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lcpa;->k()I

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lcpa;->j()I

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Lcnk;->c()Z

    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x1

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p0, Lcsv;->g:Ldoy;

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, v1}, Ldoy;->f(JLjava/lang/Object;)Z

    .line 59
    move-result v1

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v1, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    move v1, v4

    .line 66
    .line 67
    :goto_2
    iput-boolean v1, v0, Lcnm;->c:Z

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcsv;->D()Lcva;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    iput-boolean v4, v1, Lcva;->s:Z

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {p0}, Lcsv;->D()Lcva;

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Lcnk;->b()Lcpa;

    .line 82
    move-result-object v1

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcsv;->D()Lcva;

    .line 86
    move-result-object v2

    .line 87
    .line 88
    iput-boolean v3, v2, Lcva;->s:Z

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Lcpa;->k()I

    .line 92
    move-result v2

    .line 93
    .line 94
    iget-object v5, p0, Lcsv;->h:Lcuf;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    iget v5, v5, Lcpp;->a:I

    .line 100
    .line 101
    if-ne v2, v5, :cond_5

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Lcpa;->j()I

    .line 105
    move-result v2

    .line 106
    .line 107
    iget-object v5, p0, Lcsv;->h:Lcuf;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    iget v5, v5, Lcpp;->b:I

    .line 113
    .line 114
    if-ne v2, v5, :cond_5

    .line 115
    move v3, v4

    .line 116
    .line 117
    :cond_5
    iget-boolean v0, v0, Lcnm;->c:Z

    .line 118
    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcsv;->D()Lcva;

    .line 123
    move-result-object v0

    .line 124
    .line 125
    iget-wide v4, v0, Lcpp;->c:J

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcsv;->D()Lcva;

    .line 129
    move-result-object v0

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lcva;->z()Lcuf;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcuf;->z()J

    .line 139
    move-result-wide v6

    .line 140
    .line 141
    new-instance v0, Ldpo;

    .line 142
    .line 143
    .line 144
    invoke-direct {v0, v6, v7}, Ldpo;-><init>(J)V

    .line 145
    goto :goto_3

    .line 146
    :cond_6
    const/4 v0, 0x0

    .line 147
    .line 148
    .line 149
    :goto_3
    invoke-static {v4, v5, v0}, Ldpo;->b(JLjava/lang/Object;)Z

    .line 150
    move-result v0

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    new-instance v0, Lcsu;

    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v1, p0}, Lcsu;-><init>(Lcpa;Lcsv;)V

    .line 160
    move-object v1, v0

    .line 161
    .line 162
    :cond_7
    if-nez v1, :cond_9

    .line 163
    .line 164
    :cond_8
    iget-object v0, p0, Lcsv;->f:Lcss;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcsv;->D()Lcva;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, p0, v1, p1, p2}, Lcss;->a(Lcpc;Lcoy;J)Lcpa;

    .line 172
    move-result-object v1

    .line 173
    .line 174
    .line 175
    :cond_9
    invoke-virtual {p0, v1}, Lcva;->ai(Lcpa;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcva;->ad()V

    .line 179
    return-object p0
.end method

.method public final v(JLcid;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcva;->v(JLcid;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcsv;->as()V

    .line 7
    return-void
.end method

.method public final w(JLubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2, p3}, Lcva;->w(JLubi;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcsv;->as()V

    .line 7
    return-void
.end method

.method public final x(Lcng;)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcsv;->h:Lcuf;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, v0, Lcuf;->n:Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    const/high16 p0, -0x80000000

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p0, p1}, Lcsw;->a(Lcue;Lcng;)I

    .line 26
    move-result p0

    .line 27
    :goto_0
    return p0
.end method

.method public final y()Lbzy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcsv;->f:Lcss;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcss;->y()Lbzy;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final z()Lcuf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcsv;->h:Lcuf;

    .line 3
    return-object p0
.end method
