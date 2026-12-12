.class public final Lsvn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:I

.field public final c:Ljava/util/Random;

.field public d:Lsvp;

.field private final e:I

.field private f:I


# direct methods
.method public constructor <init>(Ljava/util/Random;)V
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lsvn;->a:Ljava/util/List;

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v0, 0x40f86a0000000000L    # 100000.0

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 19
    move-result-wide v0

    .line 20
    .line 21
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 25
    move-result-wide v4

    .line 26
    div-double/2addr v0, v4

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 30
    move-result-wide v0

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 36
    mul-double/2addr v0, v4

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 40
    move-result-wide v0

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 44
    move-result-wide v4

    .line 45
    div-double/2addr v0, v4

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 49
    move-result-wide v0

    .line 50
    long-to-double v0, v0

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 54
    move-result-wide v0

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 58
    move-result-wide v0

    .line 59
    long-to-int v0, v0

    .line 60
    .line 61
    iput v0, p0, Lsvn;->e:I

    .line 62
    const/4 v1, 0x3

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    if-lt v0, v1, :cond_0

    .line 73
    const/4 v0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v0, 0x0

    .line 76
    :goto_0
    move v2, v0

    .line 77
    .line 78
    const-wide/16 v0, 0x3e8

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    move-result-object v6

    .line 83
    .line 84
    .line 85
    const-wide/32 v0, 0x186a0

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    move-result-object v7

    .line 90
    .line 91
    const-string v3, "Parameters led to invalid k (smaller than %s). k = %s: invEps = %s, invDelta = %s"

    .line 92
    .line 93
    .line 94
    invoke-static/range {v2 .. v7}, Lrrc;->v(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    iput-object p1, p0, Lsvn;->c:Ljava/util/Random;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lsvn;->e()V

    .line 100
    return-void
.end method

.method private final g(I)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lsvn;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lsvn;->a:Ljava/util/List;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    move-result v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lsvn;->e()V

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lsvn;->a:Ljava/util/List;

    .line 25
    .line 26
    add-int/lit8 v1, p1, 0x1

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x1

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lsvn;->a:Ljava/util/List;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    check-cast v4, Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 47
    move-result v4

    .line 48
    .line 49
    div-int/lit8 v4, v4, 0x2

    .line 50
    add-int/2addr v4, v2

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Lsvn;->a:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    const/4 v3, 0x0

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    move v4, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v4, v3

    .line 71
    .line 72
    :goto_0
    const-string v5, "Method \'halve\' expects a non-null compactor."

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 82
    move-result v4

    .line 83
    int-to-double v4, v4

    .line 84
    .line 85
    iget-object v6, p0, Lsvn;->c:Ljava/util/Random;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/util/Random;->nextBoolean()Z

    .line 89
    move-result v6

    .line 90
    .line 91
    iget v7, p0, Lsvn;->b:I

    .line 92
    .line 93
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 94
    div-double/2addr v4, v8

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 100
    move-result-wide v4

    .line 101
    goto :goto_1

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 105
    move-result-wide v4

    .line 106
    :goto_1
    double-to-int v4, v4

    .line 107
    sub-int/2addr v7, v4

    .line 108
    .line 109
    iput v7, p0, Lsvn;->b:I

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 113
    move-result v4

    .line 114
    .line 115
    .line 116
    invoke-static {v3, v4}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    new-instance v4, Lsvm;

    .line 120
    .line 121
    .line 122
    invoke-direct {v4, v6}, Lsvm;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v3, v4}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    new-instance v4, Lsza;

    .line 132
    .line 133
    .line 134
    invoke-direct {v4, v0, v2}, Lsza;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v3, v4}, Lj$/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Lj$/util/stream/Stream;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    iget-object v2, p0, Lsvn;->a:Ljava/util/List;

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    check-cast v1, Ljava/util/List;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    new-instance v2, Lnaw;

    .line 152
    .line 153
    const/16 v3, 0xd

    .line 154
    .line 155
    .line 156
    invoke-direct {v2, v1, v3}, Lnaw;-><init>(Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 160
    .line 161
    iget-object v0, p0, Lsvn;->d:Lsvp;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lsvn;->a()I

    .line 167
    move-result v0

    .line 168
    .line 169
    if-lt p1, v0, :cond_5

    .line 170
    goto :goto_2

    .line 171
    .line 172
    :cond_5
    iget-object p0, p0, Lsvn;->a:Ljava/util/List;

    .line 173
    const/4 v0, 0x0

    .line 174
    .line 175
    .line 176
    invoke-interface {p0, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 177
    return-void

    .line 178
    .line 179
    :cond_6
    :goto_2
    iget-object p0, p0, Lsvn;->a:Ljava/util/List;

    .line 180
    .line 181
    .line 182
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    move-result-object p0

    .line 184
    .line 185
    check-cast p0, Ljava/util/List;

    .line 186
    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 189
    return-void
.end method


# virtual methods
.method final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsvn;->d:Lsvp;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lsvp;->d:I

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lsvn;->b:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lsvn;->d()Lj$/util/Optional;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 10
    move-result p0

    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method final c(I)I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lsvn;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p1

    .line 8
    .line 9
    iget p0, p0, Lsvn;->e:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    int-to-double v0, v0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v2, 0x3fe5555555555555L    # 0.6666666666666666

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 21
    move-result-wide v0

    .line 22
    int-to-double p0, p0

    .line 23
    mul-double/2addr v0, p0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 27
    move-result-wide p0

    .line 28
    double-to-int p0, p0

    .line 29
    const/4 p1, 0x2

    .line 30
    .line 31
    if-le p0, p1, :cond_0

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final d()Lj$/util/Optional;
    .locals 4

    .line 1
    .line 2
    iget-object p0, p0, Lsvn;->d:Lsvp;

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lsvp;->a:Ljava/lang/Comparable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lsvo;

    .line 11
    .line 12
    iget p0, p0, Lsvp;->b:I

    .line 13
    int-to-long v2, p0

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0, v2, v3}, Lsvo;-><init>(Ljava/lang/Object;J)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lsvn;->a:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    iget v1, p0, Lsvn;->b:I

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    add-int/2addr v1, v0

    .line 18
    .line 19
    iput v1, p0, Lsvn;->b:I

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lsvn;->a()I

    .line 23
    move-result v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lsvn;->c(I)I

    .line 27
    move-result v0

    .line 28
    .line 29
    iget v1, p0, Lsvn;->f:I

    .line 30
    add-int/2addr v1, v0

    .line 31
    .line 32
    iput v1, p0, Lsvn;->f:I

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lsvn;->a()I

    .line 38
    move-result v0

    .line 39
    .line 40
    iget-object v1, p0, Lsvn;->d:Lsvp;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget v2, v1, Lsvp;->c:I

    .line 45
    add-int/2addr v2, v2

    .line 46
    .line 47
    iput v2, v1, Lsvp;->c:I

    .line 48
    .line 49
    iget v2, v1, Lsvp;->d:I

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    iput v2, v1, Lsvp;->d:I

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_0
    new-instance v1, Lsvp;

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, p0}, Lsvp;-><init>(Lsvn;)V

    .line 60
    .line 61
    iput-object v1, p0, Lsvn;->d:Lsvp;

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-direct {p0, v0}, Lsvn;->g(I)V

    .line 65
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    .line 2
    :cond_0
    iget v0, p0, Lsvn;->b:I

    .line 3
    .line 4
    iget v1, p0, Lsvn;->f:I

    .line 5
    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, Lsvn;->a:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lsvn;->a:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lsvn;->a:Ljava/util/List;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    move-result v1

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lsvn;->c(I)I

    .line 39
    move-result v2

    .line 40
    .line 41
    if-lt v1, v2, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0}, Lsvn;->g(I)V

    .line 45
    .line 46
    iget v1, p0, Lsvn;->b:I

    .line 47
    .line 48
    iget v2, p0, Lsvn;->f:I

    .line 49
    .line 50
    if-lt v1, v2, :cond_0

    .line 51
    .line 52
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
.end method
