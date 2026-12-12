.class public final Laca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labh;


# instance fields
.field private final a:Lafe;

.field private final b:Laee;

.field private final c:Ljava/lang/Object;

.field private final d:Labt;

.field private final e:Labt;

.field private final f:Labt;

.field private final g:Ljava/lang/Object;

.field private final h:J


# direct methods
.method public constructor <init>(Lacb;Laee;Ljava/lang/Object;Labt;)V
    .locals 10

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lacb;->a()Lafe;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    iput-object p1, p0, Laca;->a:Lafe;

    .line 10
    .line 11
    iput-object p2, p0, Laca;->b:Laee;

    .line 12
    .line 13
    iput-object p3, p0, Laca;->c:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Laee;->b()Lubi;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p3}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p3

    .line 22
    .line 23
    check-cast p3, Labt;

    .line 24
    .line 25
    iput-object p3, p0, Laca;->d:Labt;

    .line 26
    .line 27
    .line 28
    invoke-static {p4}, Labu;->a(Labt;)Labt;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    iput-object v0, p0, Laca;->e:Labt;

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Laee;->a()Lubi;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, p3, p4}, Lafe;->a(Labt;Labt;)Labt;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p2

    .line 44
    .line 45
    iput-object p2, p0, Laca;->g:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lafh;

    .line 48
    .line 49
    iget-object p2, p1, Lafh;->c:Labt;

    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3}, Labt;->c()Labt;

    .line 55
    move-result-object p2

    .line 56
    .line 57
    iput-object p2, p1, Lafh;->c:Labt;

    .line 58
    .line 59
    :cond_0
    iget-object p2, p1, Lafh;->c:Labt;

    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    const-string p2, "velocityVector"

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lucf;->b(Ljava/lang/String;)V

    .line 67
    const/4 p2, 0x0

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p2}, Labt;->b()I

    .line 71
    move-result p2

    .line 72
    const/4 v0, 0x0

    .line 73
    .line 74
    const-wide/16 v1, 0x0

    .line 75
    move v3, v0

    .line 76
    .line 77
    :goto_0
    if-ge v3, p2, :cond_2

    .line 78
    .line 79
    iget-object v4, p1, Lafh;->a:Lacj;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v3}, Labt;->a(I)F

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, v3}, Labt;->a(I)F

    .line 86
    move-result v5

    .line 87
    .line 88
    check-cast v4, Laat;

    .line 89
    .line 90
    iget-object v4, v4, Laat;->a:Laah;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Laah;->a(F)D

    .line 94
    move-result-wide v4

    .line 95
    .line 96
    sget v6, Laai;->a:F

    .line 97
    float-to-double v6, v6

    .line 98
    .line 99
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 100
    add-double/2addr v6, v8

    .line 101
    div-double/2addr v4, v6

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 105
    move-result-wide v4

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 111
    mul-double/2addr v4, v6

    .line 112
    double-to-long v4, v4

    .line 113
    .line 114
    .line 115
    const-wide/32 v6, 0xf4240

    .line 116
    mul-long/2addr v4, v6

    .line 117
    .line 118
    .line 119
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 120
    move-result-wide v1

    .line 121
    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_2
    iput-wide v1, p0, Laca;->h:J

    .line 126
    .line 127
    iget-object p1, p0, Laca;->a:Lafe;

    .line 128
    .line 129
    iget-object p2, p0, Laca;->d:Labt;

    .line 130
    .line 131
    .line 132
    invoke-interface {p1, v1, v2, p2, p4}, Lafe;->b(JLabt;Labt;)Labt;

    .line 133
    move-result-object p1

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Labu;->a(Labt;)Labt;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    iput-object p1, p0, Laca;->f:Labt;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Labt;->b()I

    .line 143
    move-result p1

    .line 144
    .line 145
    :goto_1
    if-ge v0, p1, :cond_3

    .line 146
    .line 147
    iget-object p2, p0, Laca;->f:Labt;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v0}, Labt;->a(I)F

    .line 151
    move-result p3

    .line 152
    const/4 p4, 0x0

    .line 153
    .line 154
    .line 155
    invoke-static {p3, p4, p4}, Lucb;->g(FFF)F

    .line 156
    move-result p3

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v0, p3}, Labt;->e(IF)V

    .line 160
    .line 161
    add-int/lit8 v0, v0, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Laca;->h:J

    .line 3
    return-wide v0
.end method

.method public final b(J)Labt;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Labg;->a(Labh;J)Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Laca;->a:Lafe;

    .line 9
    .line 10
    iget-object v1, p0, Laca;->d:Labt;

    .line 11
    .line 12
    iget-object p0, p0, Laca;->e:Labt;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1, p2, v1, p0}, Lafe;->b(JLabt;Labt;)Labt;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Laca;->f:Labt;

    .line 20
    return-object p0
.end method

.method public final c()Laee;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laca;->b:Laee;

    .line 3
    return-object p0
.end method

.method public final d(J)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p2}, Labg;->a(Labh;J)Z

    .line 5
    move-result v1

    .line 6
    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    iget-object v1, v0, Laca;->b:Laee;

    .line 10
    .line 11
    iget-object v2, v0, Laca;->a:Lafe;

    .line 12
    .line 13
    iget-object v3, v0, Laca;->d:Labt;

    .line 14
    .line 15
    iget-object v0, v0, Laca;->e:Labt;

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Laee;->a()Lubi;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v2, Lafh;

    .line 22
    .line 23
    iget-object v4, v2, Lafh;->b:Labt;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Labt;->c()Labt;

    .line 29
    move-result-object v4

    .line 30
    .line 31
    iput-object v4, v2, Lafh;->b:Labt;

    .line 32
    .line 33
    :cond_0
    iget-object v4, v2, Lafh;->b:Labt;

    .line 34
    const/4 v5, 0x0

    .line 35
    .line 36
    const-string v6, "valueVector"

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    .line 41
    invoke-static {v6}, Lucf;->b(Ljava/lang/String;)V

    .line 42
    move-object v4, v5

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v4}, Labt;->b()I

    .line 46
    move-result v4

    .line 47
    const/4 v7, 0x0

    .line 48
    .line 49
    :goto_0
    if-ge v7, v4, :cond_4

    .line 50
    .line 51
    iget-object v8, v2, Lafh;->b:Labt;

    .line 52
    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-static {v6}, Lucf;->b(Ljava/lang/String;)V

    .line 57
    move-object v8, v5

    .line 58
    .line 59
    :cond_2
    iget-object v9, v2, Lafh;->a:Lacj;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v7}, Labt;->a(I)F

    .line 63
    move-result v10

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v7}, Labt;->a(I)F

    .line 67
    move-result v11

    .line 68
    .line 69
    check-cast v9, Laat;

    .line 70
    .line 71
    iget-object v9, v9, Laat;->a:Laah;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v11}, Laah;->b(F)Laag;

    .line 75
    move-result-object v9

    .line 76
    .line 77
    iget-wide v11, v9, Laag;->c:J

    .line 78
    .line 79
    const-wide/16 v13, 0x0

    .line 80
    .line 81
    cmp-long v13, v11, v13

    .line 82
    .line 83
    if-lez v13, :cond_3

    .line 84
    .line 85
    .line 86
    const-wide/32 v13, 0xf4240

    .line 87
    .line 88
    div-long v13, p1, v13

    .line 89
    long-to-float v13, v13

    .line 90
    long-to-float v11, v11

    .line 91
    div-float/2addr v13, v11

    .line 92
    goto :goto_1

    .line 93
    .line 94
    :cond_3
    const/high16 v13, 0x3f800000    # 1.0f

    .line 95
    .line 96
    :goto_1
    iget v11, v9, Laag;->b:F

    .line 97
    .line 98
    iget v9, v9, Laag;->a:F

    .line 99
    .line 100
    .line 101
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 102
    move-result v9

    .line 103
    mul-float/2addr v11, v9

    .line 104
    .line 105
    sget v9, Lyu;->a:I

    .line 106
    .line 107
    .line 108
    invoke-static {v13}, Lyu;->a(F)Lyt;

    .line 109
    move-result-object v9

    .line 110
    .line 111
    iget v9, v9, Lyt;->a:F

    .line 112
    mul-float/2addr v11, v9

    .line 113
    add-float/2addr v10, v11

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v7, v10}, Labt;->e(IF)V

    .line 117
    .line 118
    add-int/lit8 v7, v7, 0x1

    .line 119
    goto :goto_0

    .line 120
    .line 121
    :cond_4
    iget-object v0, v2, Lafh;->b:Labt;

    .line 122
    .line 123
    if-nez v0, :cond_5

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Lucf;->b(Ljava/lang/String;)V

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move-object v5, v0

    .line 129
    .line 130
    .line 131
    :goto_2
    invoke-interface {v1, v5}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    .line 135
    :cond_6
    iget-object v0, v0, Laca;->g:Ljava/lang/Object;

    .line 136
    return-object v0
.end method

.method public final synthetic e(J)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Labg;->a(Labh;J)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method
