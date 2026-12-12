.class public final Lcgl;
.super Lcgm;
.source "PG"


# instance fields
.field private final a:Lchi;

.field private final b:Lchi;

.field private final c:[F


# direct methods
.method public constructor <init>(Lchi;Lchi;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, p1, p2, v0}, Lcgm;-><init>(Lcgb;Lcgb;Lcgb;[F)V

    .line 5
    .line 6
    iput-object p1, p0, Lcgl;->a:Lchi;

    .line 7
    .line 8
    iput-object p2, p0, Lcgl;->b:Lchi;

    .line 9
    .line 10
    iget-object v0, p1, Lchi;->d:Lchl;

    .line 11
    .line 12
    iget-object v1, p2, Lchi;->d:Lchl;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcgc;->c(Lchl;Lchl;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p2, p2, Lchi;->j:[F

    .line 21
    .line 22
    iget-object p1, p1, Lchi;->i:[F

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lcgc;->f([F[F)[F

    .line 26
    move-result-object p1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v0, p1, Lchi;->i:[F

    .line 31
    .line 32
    iget-object v1, p2, Lchi;->j:[F

    .line 33
    .line 34
    iget-object v2, p1, Lchi;->d:Lchl;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lchl;->a()[F

    .line 38
    move-result-object v2

    .line 39
    .line 40
    iget-object v3, p2, Lchi;->d:Lchl;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lchl;->a()[F

    .line 44
    move-result-object v3

    .line 45
    .line 46
    iget-object v4, p1, Lchi;->d:Lchl;

    .line 47
    .line 48
    sget-object v5, Lcgp;->a:Lchl;

    .line 49
    .line 50
    sget-object v5, Lcgp;->b:Lchl;

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v5}, Lcgc;->c(Lchl;Lchl;)Z

    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x3

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    sget-object v0, Lcfz;->a:Lcfz;

    .line 60
    .line 61
    iget-object v0, v0, Lcfz;->b:[F

    .line 62
    .line 63
    sget-object v4, Lcgp;->e:[F

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v2, v4}, Lcgc;->d([F[F[F)[F

    .line 74
    move-result-object v0

    .line 75
    .line 76
    iget-object p1, p1, Lchi;->i:[F

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lcgc;->f([F[F)[F

    .line 80
    move-result-object v0

    .line 81
    .line 82
    :cond_1
    iget-object p1, p2, Lchi;->d:Lchl;

    .line 83
    .line 84
    sget-object v4, Lcgp;->b:Lchl;

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v4}, Lcgc;->c(Lchl;Lchl;)Z

    .line 88
    move-result p1

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    sget-object p1, Lcfz;->a:Lcfz;

    .line 93
    .line 94
    iget-object p1, p1, Lcfz;->b:[F

    .line 95
    .line 96
    sget-object v1, Lcgp;->e:[F

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 100
    move-result-object v1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v3, v1}, Lcgc;->d([F[F[F)[F

    .line 107
    move-result-object p1

    .line 108
    .line 109
    iget-object p2, p2, Lchi;->i:[F

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Lcgc;->f([F[F)[F

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lcgc;->e([F)[F

    .line 117
    move-result-object v1

    .line 118
    :cond_2
    const/4 p1, 0x0

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v5}, La;->p(II)Z

    .line 122
    move-result p2

    .line 123
    .line 124
    if-eqz p2, :cond_3

    .line 125
    .line 126
    aget p2, v2, p1

    .line 127
    .line 128
    aget v4, v3, p1

    .line 129
    div-float/2addr p2, v4

    .line 130
    const/4 v4, 0x1

    .line 131
    .line 132
    aget v6, v2, v4

    .line 133
    .line 134
    aget v7, v3, v4

    .line 135
    div-float/2addr v6, v7

    .line 136
    const/4 v7, 0x2

    .line 137
    .line 138
    aget v2, v2, v7

    .line 139
    .line 140
    aget v3, v3, v7

    .line 141
    div-float/2addr v2, v3

    .line 142
    .line 143
    new-array v3, v5, [F

    .line 144
    .line 145
    aput p2, v3, p1

    .line 146
    .line 147
    aput v6, v3, v4

    .line 148
    .line 149
    aput v2, v3, v7

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v0}, Lcgc;->g([F[F)[F

    .line 153
    move-result-object v0

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-static {v1, v0}, Lcgc;->f([F[F)[F

    .line 157
    move-result-object p1

    .line 158
    .line 159
    :goto_0
    iput-object p1, p0, Lcgl;->c:[F

    .line 160
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Lcel;->d(J)F

    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcel;->c(J)F

    .line 9
    move-result v2

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcel;->b(J)F

    .line 13
    move-result v3

    .line 14
    .line 15
    iget-object v4, p0, Lcgl;->a:Lchi;

    .line 16
    .line 17
    iget-object v4, v4, Lchi;->p:Lcgo;

    .line 18
    .line 19
    .line 20
    invoke-interface {v4, v0, v1}, Lcgo;->a(D)D

    .line 21
    move-result-wide v0

    .line 22
    double-to-float v0, v0

    .line 23
    float-to-double v1, v2

    .line 24
    .line 25
    iget-object v4, p0, Lcgl;->a:Lchi;

    .line 26
    .line 27
    iget-object v4, v4, Lchi;->p:Lcgo;

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v1, v2}, Lcgo;->a(D)D

    .line 31
    move-result-wide v1

    .line 32
    double-to-float v1, v1

    .line 33
    float-to-double v2, v3

    .line 34
    .line 35
    iget-object v4, p0, Lcgl;->a:Lchi;

    .line 36
    .line 37
    iget-object v4, v4, Lchi;->p:Lcgo;

    .line 38
    .line 39
    .line 40
    invoke-interface {v4, v2, v3}, Lcgo;->a(D)D

    .line 41
    move-result-wide v2

    .line 42
    double-to-float v2, v2

    .line 43
    .line 44
    iget-object v3, p0, Lcgl;->c:[F

    .line 45
    const/4 v4, 0x0

    .line 46
    .line 47
    aget v4, v3, v4

    .line 48
    mul-float/2addr v4, v0

    .line 49
    const/4 v5, 0x3

    .line 50
    .line 51
    aget v5, v3, v5

    .line 52
    mul-float/2addr v5, v1

    .line 53
    const/4 v6, 0x6

    .line 54
    .line 55
    aget v6, v3, v6

    .line 56
    mul-float/2addr v6, v2

    .line 57
    const/4 v7, 0x1

    .line 58
    .line 59
    aget v7, v3, v7

    .line 60
    mul-float/2addr v7, v0

    .line 61
    const/4 v8, 0x4

    .line 62
    .line 63
    aget v8, v3, v8

    .line 64
    mul-float/2addr v8, v1

    .line 65
    const/4 v9, 0x7

    .line 66
    .line 67
    aget v9, v3, v9

    .line 68
    mul-float/2addr v9, v2

    .line 69
    const/4 v10, 0x2

    .line 70
    .line 71
    aget v10, v3, v10

    .line 72
    mul-float/2addr v10, v0

    .line 73
    const/4 v0, 0x5

    .line 74
    .line 75
    aget v0, v3, v0

    .line 76
    mul-float/2addr v0, v1

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    aget v1, v3, v1

    .line 81
    mul-float/2addr v1, v2

    .line 82
    .line 83
    iget-object v2, p0, Lcgl;->b:Lchi;

    .line 84
    .line 85
    iget-object v2, v2, Lchi;->m:Lcgo;

    .line 86
    add-float/2addr v4, v5

    .line 87
    add-float/2addr v4, v6

    .line 88
    float-to-double v3, v4

    .line 89
    .line 90
    .line 91
    invoke-interface {v2, v3, v4}, Lcgo;->a(D)D

    .line 92
    move-result-wide v2

    .line 93
    double-to-float v2, v2

    .line 94
    .line 95
    iget-object v3, p0, Lcgl;->b:Lchi;

    .line 96
    .line 97
    iget-object v3, v3, Lchi;->m:Lcgo;

    .line 98
    add-float/2addr v7, v8

    .line 99
    add-float/2addr v7, v9

    .line 100
    float-to-double v4, v7

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v4, v5}, Lcgo;->a(D)D

    .line 104
    move-result-wide v3

    .line 105
    double-to-float v3, v3

    .line 106
    .line 107
    iget-object v4, p0, Lcgl;->b:Lchi;

    .line 108
    .line 109
    iget-object v4, v4, Lchi;->m:Lcgo;

    .line 110
    add-float/2addr v10, v0

    .line 111
    add-float/2addr v10, v1

    .line 112
    float-to-double v0, v10

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, v0, v1}, Lcgo;->a(D)D

    .line 116
    move-result-wide v0

    .line 117
    double-to-float v0, v0

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lcel;->a(J)F

    .line 121
    move-result p1

    .line 122
    .line 123
    iget-object p0, p0, Lcgl;->b:Lchi;

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v3, v0, p1, p0}, Lcen;->e(FFFFLcgb;)J

    .line 127
    move-result-wide p0

    .line 128
    return-wide p0
.end method
