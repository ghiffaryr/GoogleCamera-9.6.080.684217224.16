.class public final Latm;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcqw;
.implements Lcno;
.implements Lcss;


# static fields
.field private static final e:Latj;


# instance fields
.field public a:Latn;

.field public b:Lath;

.field public c:Ldpq;

.field public d:Lakz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Latj;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Latj;-><init>()V

    .line 6
    .line 7
    sput-object v0, Latm;->e:Latj;

    .line 8
    return-void
.end method

.method public constructor <init>(Latn;Lath;Ldpq;Lakz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Latm;->a:Latn;

    .line 6
    .line 7
    iput-object p2, p0, Latm;->b:Lath;

    .line 8
    .line 9
    iput-object p3, p0, Latm;->c:Ldpq;

    .line 10
    .line 11
    iput-object p4, p0, Latm;->d:Lakz;

    .line 12
    return-void
.end method

.method private final h(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La;->p(II)Z

    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    :cond_0
    :goto_0
    move v0, v2

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v1, 0x2

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, La;->p(II)Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    goto :goto_1

    .line 19
    :cond_2
    const/4 v1, 0x5

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, La;->p(II)Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-eqz v1, :cond_3

    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/4 v1, 0x6

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, La;->p(II)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-nez v1, :cond_9

    .line 34
    const/4 v1, 0x3

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, La;->p(II)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    iget-object p0, p0, Latm;->c:Ldpq;

    .line 43
    .line 44
    sget-object p1, Ldpq;->a:Ldpq;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ldpq;->ordinal()I

    .line 48
    move-result p0

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    if-ne p0, v0, :cond_4

    .line 53
    return v0

    .line 54
    .line 55
    :cond_4
    new-instance p0, Ltxr;

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 59
    throw p0

    .line 60
    :cond_5
    const/4 v1, 0x4

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v1}, La;->p(II)Z

    .line 64
    move-result p1

    .line 65
    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    iget-object p0, p0, Latm;->c:Ldpq;

    .line 69
    .line 70
    sget-object p1, Ldpq;->a:Ldpq;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ldpq;->ordinal()I

    .line 74
    move-result p0

    .line 75
    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    if-ne p0, v0, :cond_6

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    return v0

    .line 81
    .line 82
    :cond_6
    new-instance p0, Ltxr;

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 86
    throw p0

    .line 87
    :cond_7
    return v0

    .line 88
    .line 89
    .line 90
    :cond_8
    invoke-static {}, Lati;->a()V

    .line 91
    .line 92
    new-instance p0, Ltxp;

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 96
    throw p0

    .line 97
    :cond_9
    return v0
.end method


# virtual methods
.method public final a(Lcpc;Lcoy;J)Lcpa;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p2, p3, p4}, Lcoy;->l(J)Lcpp;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget p2, p0, Lcpp;->a:I

    .line 7
    .line 8
    iget p3, p0, Lcpp;->b:I

    .line 9
    .line 10
    new-instance p4, Latl;

    .line 11
    .line 12
    .line 13
    invoke-direct {p4, p0}, Latl;-><init>(Lcpp;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, p3, p4}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final d()Lcqu;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lcnq;->a:Lcqz;

    .line 3
    .line 4
    new-instance v1, Ltxt;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0, p0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    iget-object p0, v1, Ltxt;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lcra;

    .line 12
    .line 13
    check-cast p0, Lcqq;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcra;-><init>(Lcqq;)V

    .line 17
    .line 18
    iget-object p0, v1, Ltxt;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v1, v1, Ltxt;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v0, Lcra;->a:Lcqq;

    .line 23
    .line 24
    check-cast p0, Lcqq;

    .line 25
    .line 26
    if-eq p0, v2, :cond_0

    .line 27
    .line 28
    const-string p0, "Check failed."

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lcnf;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    :cond_0
    iget-object p0, v0, Lcra;->b:Lbob;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 37
    return-object v0
.end method

.method public final synthetic e(Lcqq;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lcqv;->a(Lcqw;Lcqq;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f(ILubi;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Latm;->a:Latn;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Latn;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-lez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Latm;->a:Latn;

    .line 11
    .line 12
    check-cast v0, Larf;

    .line 13
    .line 14
    iget-object v0, v0, Larf;->a:Lasr;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lasr;->g()Larv;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Larv;->i()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0, p1}, Latm;->h(I)Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Latm;->a:Latn;

    .line 43
    .line 44
    check-cast v0, Larf;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Larf;->a()I

    .line 48
    move-result v1

    .line 49
    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    iget-object v0, v0, Larf;->a:Lasr;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lasr;->g()Larv;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Larv;->i()Ljava/util/List;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lrkk;->av(Ljava/util/List;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    check-cast v0, Lari;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lari;->a()I

    .line 70
    move-result v0

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 74
    move-result v0

    .line 75
    goto :goto_0

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Latm;->a:Latn;

    .line 78
    .line 79
    check-cast v0, Larf;

    .line 80
    .line 81
    iget-object v0, v0, Larf;->a:Lasr;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lasr;->e()I

    .line 85
    move-result v0

    .line 86
    const/4 v1, 0x0

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 90
    move-result v0

    .line 91
    .line 92
    :goto_0
    new-instance v1, Lucq;

    .line 93
    .line 94
    .line 95
    invoke-direct {v1}, Lucq;-><init>()V

    .line 96
    .line 97
    iget-object v2, p0, Latm;->b:Lath;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0, v0}, Lath;->a(II)Latg;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    iput-object v0, v1, Lucq;->a:Ljava/lang/Object;

    .line 104
    const/4 v0, 0x0

    .line 105
    .line 106
    :goto_1
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-object v2, v1, Lucq;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Latg;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2, p1}, Latm;->g(Latg;I)Z

    .line 114
    move-result v2

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    iget-object v0, v1, Lucq;->a:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Latg;

    .line 121
    .line 122
    iget v2, v0, Latg;->a:I

    .line 123
    .line 124
    iget v0, v0, Latg;->b:I

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p1}, Latm;->h(I)Z

    .line 128
    move-result v3

    .line 129
    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 133
    goto :goto_2

    .line 134
    .line 135
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 136
    .line 137
    :goto_2
    iget-object v3, p0, Latm;->b:Lath;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v2, v0}, Lath;->a(II)Latg;

    .line 141
    move-result-object v0

    .line 142
    .line 143
    iget-object v2, p0, Latm;->b:Lath;

    .line 144
    .line 145
    iget-object v3, v1, Lucq;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v3, Latg;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3}, Lath;->b(Latg;)V

    .line 151
    .line 152
    iput-object v0, v1, Lucq;->a:Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {p0}, Lcsx;->d(Lcss;)V

    .line 156
    .line 157
    new-instance v0, Latk;

    .line 158
    .line 159
    .line 160
    invoke-direct {v0, p0, v1, p1}, Latk;-><init>(Latm;Lucq;I)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p2, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    goto :goto_1

    .line 166
    .line 167
    :cond_3
    iget-object p1, p0, Latm;->b:Lath;

    .line 168
    .line 169
    iget-object p2, v1, Lucq;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p2, Latg;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p2}, Lath;->b(Latg;)V

    .line 175
    .line 176
    .line 177
    invoke-static {p0}, Lcsx;->d(Lcss;)V

    .line 178
    return-object v0

    .line 179
    .line 180
    :cond_4
    :goto_3
    sget-object p0, Latm;->e:Latj;

    .line 181
    .line 182
    .line 183
    invoke-interface {p2, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method public final g(Latg;I)Z
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x6

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, La;->p(II)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    const/4 v0, 0x3

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, La;->p(II)Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x4

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, La;->p(II)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    .line 35
    invoke-static {p2, v2}, La;->p(II)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v0, 0x2

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v0}, La;->p(II)Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    goto :goto_2

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-static {}, Lati;->a()V

    .line 51
    .line 52
    new-instance p0, Ltxp;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 56
    throw p0

    .line 57
    .line 58
    :cond_4
    :goto_0
    iget-object v0, p0, Latm;->d:Lakz;

    .line 59
    .line 60
    sget-object v3, Lakz;->a:Lakz;

    .line 61
    .line 62
    if-ne v0, v3, :cond_6

    .line 63
    goto :goto_3

    .line 64
    .line 65
    :cond_5
    :goto_1
    iget-object v0, p0, Latm;->d:Lakz;

    .line 66
    .line 67
    sget-object v3, Lakz;->b:Lakz;

    .line 68
    .line 69
    if-eq v0, v3, :cond_8

    .line 70
    .line 71
    .line 72
    :cond_6
    :goto_2
    invoke-direct {p0, p2}, Latm;->h(I)Z

    .line 73
    move-result p2

    .line 74
    .line 75
    if-eqz p2, :cond_7

    .line 76
    .line 77
    iget p1, p1, Latg;->b:I

    .line 78
    .line 79
    iget-object p0, p0, Latm;->a:Latn;

    .line 80
    .line 81
    .line 82
    invoke-interface {p0}, Latn;->a()I

    .line 83
    move-result p0

    .line 84
    .line 85
    add-int/lit8 p0, p0, -0x1

    .line 86
    .line 87
    if-ge p1, p0, :cond_8

    .line 88
    return v2

    .line 89
    .line 90
    :cond_7
    iget p0, p1, Latg;->a:I

    .line 91
    .line 92
    if-lez p0, :cond_8

    .line 93
    return v2

    .line 94
    :cond_8
    :goto_3
    return v1
.end method
