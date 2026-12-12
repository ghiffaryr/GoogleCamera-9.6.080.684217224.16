.class final Ltme;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ltmm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltlx;->a:Ltlx;

    .line 3
    .line 4
    new-instance v0, Ltmm;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0}, Ltmm;-><init>()V

    .line 8
    .line 9
    sput-object v0, Ltme;->a:Ltmm;

    .line 10
    return-void
.end method

.method public static A(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltkf;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltkf;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltkf;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltkf;->d(I)I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ltjq;->ab(I)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ltjq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 51
    .line 52
    :goto_1
    iget p0, p1, Ltkf;->c:I

    .line 53
    .line 54
    if-ge v2, p0, :cond_5

    .line 55
    .line 56
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 60
    move-result p3

    .line 61
    .line 62
    check-cast p0, Ltjq;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    :goto_2
    iget p3, p1, Ltkf;->c:I

    .line 71
    .line 72
    if-ge v2, p3, :cond_5

    .line 73
    .line 74
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 78
    move-result v0

    .line 79
    .line 80
    check-cast p3, Ltjq;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p0, v0}, Ltjq;->B(II)V

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_2
    if-eqz p3, :cond_4

    .line 89
    .line 90
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Ltjq;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 96
    move p0, v2

    .line 97
    move p3, p0

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    .line 103
    if-ge p0, v0, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ltjq;->ab(I)I

    .line 117
    move-result v0

    .line 118
    add-int/2addr p3, v0

    .line 119
    .line 120
    add-int/lit8 p0, p0, 0x1

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ltjq;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    move-result p0

    .line 133
    .line 134
    if-ge v2, p0, :cond_5

    .line 135
    .line 136
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    .line 142
    check-cast p3, Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result p3

    .line 147
    .line 148
    check-cast p0, Ltjq;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_4

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    move-result p3

    .line 159
    .line 160
    if-ge v2, p3, :cond_5

    .line 161
    .line 162
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v0

    .line 173
    .line 174
    check-cast p3, Ltjq;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p0, v0}, Ltjq;->B(II)V

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    return-void
.end method

.method public static B(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltle;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltle;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltle;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltle;->f(I)J

    .line 35
    move-result-wide v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ltjq;->ad(J)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ltjq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 51
    .line 52
    :goto_1
    iget p0, p1, Ltle;->c:I

    .line 53
    .line 54
    if-ge v2, p0, :cond_5

    .line 55
    .line 56
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ltle;->f(I)J

    .line 60
    move-result-wide v0

    .line 61
    .line 62
    check-cast p0, Ltjq;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Ltjq;->E(J)V

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    :goto_2
    iget p3, p1, Ltle;->c:I

    .line 71
    .line 72
    if-ge v2, p3, :cond_5

    .line 73
    .line 74
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ltle;->f(I)J

    .line 78
    move-result-wide v0

    .line 79
    .line 80
    check-cast p3, Ltjq;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->D(IJ)V

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_2
    if-eqz p3, :cond_4

    .line 89
    .line 90
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Ltjq;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 96
    move p0, v2

    .line 97
    move p3, p0

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    .line 103
    if-ge p0, v0, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 113
    move-result-wide v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Ltjq;->ad(J)I

    .line 117
    move-result v0

    .line 118
    add-int/2addr p3, v0

    .line 119
    .line 120
    add-int/lit8 p0, p0, 0x1

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ltjq;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    move-result p0

    .line 133
    .line 134
    if-ge v2, p0, :cond_5

    .line 135
    .line 136
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    .line 142
    check-cast p3, Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 146
    move-result-wide v0

    .line 147
    .line 148
    check-cast p0, Ltjq;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Ltjq;->E(J)V

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_4

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    move-result p3

    .line 159
    .line 160
    if-ge v2, p3, :cond_5

    .line 161
    .line 162
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 172
    move-result-wide v0

    .line 173
    .line 174
    check-cast p3, Ltjq;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->D(IJ)V

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    return-void
.end method

.method static a(Ljava/util/List;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    .line 6
    mul-int/lit8 p0, p0, 0x4

    .line 7
    return p0
.end method

.method static b(Ljava/util/List;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    .line 6
    mul-int/lit8 p0, p0, 0x8

    .line 7
    return p0
.end method

.method static c(ILjava/lang/Object;Ltmd;)I
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Ltlb;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ltlb;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ltjq;->N(ILtlb;)I

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    .line 13
    :cond_0
    check-cast p1, Ltlo;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Ltjq;->Z(I)I

    .line 17
    move-result p0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2}, Ltjq;->R(Ltlo;Ltmd;)I

    .line 21
    move-result p1

    .line 22
    add-int/2addr p0, p1

    .line 23
    return p0
.end method

.method static d(Ljava/util/List;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    instance-of v2, p0, Ltkf;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast p0, Ltkf;

    .line 15
    move v2, v1

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ltkf;->d(I)I

    .line 21
    move-result v3

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Ltjq;->U(I)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v1

    .line 31
    .line 32
    :goto_1
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ltjq;->U(I)I

    .line 46
    move-result v3

    .line 47
    add-int/2addr v2, v3

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v2
.end method

.method static e(Ljava/util/List;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    instance-of v2, p0, Ltle;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast p0, Ltle;

    .line 15
    move v2, v1

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ltle;->f(I)J

    .line 21
    move-result-wide v3

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Ltjq;->W(J)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v1

    .line 31
    .line 32
    :goto_1
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v3

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Ltjq;->W(J)I

    .line 46
    move-result v3

    .line 47
    add-int/2addr v2, v3

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v2
.end method

.method static f(Ljava/util/List;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    instance-of v2, p0, Ltkf;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast p0, Ltkf;

    .line 15
    move v2, v1

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ltkf;->d(I)I

    .line 21
    move-result v3

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Ltjq;->ab(I)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v1

    .line 31
    .line 32
    :goto_1
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ltjq;->ab(I)I

    .line 46
    move-result v3

    .line 47
    add-int/2addr v2, v3

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v2
.end method

.method static g(Ljava/lang/Object;ILjava/util/List;Ltki;Ljava/lang/Object;Ltmm;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    if-nez p3, :cond_0

    .line 3
    return-object p4

    .line 4
    .line 5
    :cond_0
    instance-of v0, p2, Ljava/util/RandomAccess;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    .line 15
    :goto_0
    if-ge v1, v0, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v4

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, v4}, Ltki;->a(I)Z

    .line 29
    move-result v5

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {p0, p1, v4, p4, p5}, Ltme;->h(Ljava/lang/Object;IILjava/lang/Object;Ltmm;)Ljava/lang/Object;

    .line 43
    move-result-object p4

    .line 44
    .line 45
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_3
    if-eq v2, v0, :cond_6

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 56
    return-object p4

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p2

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result v0

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    check-cast v0, Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    move-result v0

    .line 77
    .line 78
    .line 79
    invoke-interface {p3, v0}, Ltki;->a(I)Z

    .line 80
    move-result v1

    .line 81
    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    .line 85
    invoke-static {p0, p1, v0, p4, p5}, Ltme;->h(Ljava/lang/Object;IILjava/lang/Object;Ltmm;)Ljava/lang/Object;

    .line 86
    move-result-object p4

    .line 87
    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    return-object p4
.end method

.method static h(Ljava/lang/Object;IILjava/lang/Object;Ltmm;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p4, p0}, Ltmm;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p3

    .line 7
    :cond_0
    int-to-long v0, p2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, p3, p1, v0, v1}, Ltmm;->d(Ljava/lang/Object;IJ)V

    .line 11
    return-object p3
.end method

.method static i(ILjava/util/List;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Ltjq;->au(I)I

    .line 12
    move-result p0

    .line 13
    mul-int/2addr p1, p0

    .line 14
    return p1
.end method

.method static j(ILjava/util/List;)I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result p1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Ltjq;->av(I)I

    .line 12
    move-result p0

    .line 13
    mul-int/2addr p1, p0

    .line 14
    return p1
.end method

.method public static synthetic k(Ljava/util/List;)I
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    instance-of v2, p0, Ltkf;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast p0, Ltkf;

    .line 15
    move v2, v1

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ltkf;->d(I)I

    .line 21
    move-result v3

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Ltjq;->L(I)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v1

    .line 31
    .line 32
    :goto_1
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ltjq;->L(I)I

    .line 46
    move-result v3

    .line 47
    add-int/2addr v2, v3

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v2
.end method

.method public static synthetic l(Ljava/util/List;)I
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    instance-of v2, p0, Ltle;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    check-cast p0, Ltle;

    .line 15
    move v2, v1

    .line 16
    .line 17
    :goto_0
    if-ge v1, v0, :cond_2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ltle;->f(I)J

    .line 21
    move-result-wide v3

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4}, Ltjq;->ad(J)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v2, v1

    .line 31
    .line 32
    :goto_1
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v3

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Ltjq;->ad(J)I

    .line 46
    move-result v3

    .line 47
    add-int/2addr v2, v3

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    return v2
.end method

.method static m(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lshc;->i(Ljava/lang/Object;)Ltjv;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ltjv;->h()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lshc;->j(Ljava/lang/Object;)Ltjv;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    iget-object v0, p1, Ltjv;->b:Ltmi;

    .line 17
    .line 18
    iget v0, v0, Ltmi;->b:I

    .line 19
    const/4 v1, 0x0

    .line 20
    .line 21
    :goto_0
    if-ge v1, v0, :cond_0

    .line 22
    .line 23
    iget-object v2, p1, Ltjv;->b:Ltmi;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ltmi;->d(I)Ljava/util/Map$Entry;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Ltjv;->f(Ljava/util/Map$Entry;)V

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    .line 35
    :cond_0
    iget-object p1, p1, Ltjv;->b:Ltmi;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ltmi;->a()Ljava/lang/Iterable;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v0

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Ljava/util/Map$Entry;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ltjv;->f(Ljava/util/Map$Entry;)V

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void
.end method

.method static n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltmm;->f(Ljava/lang/Object;)Ltmn;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ltmm;->f(Ljava/lang/Object;)Ltmn;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    sget-object v1, Ltmn;->a:Ltmn;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ltmn;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    sget-object v1, Ltmn;->a:Ltmn;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ltmn;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, v0, Ltmn;->b:I

    .line 29
    .line 30
    iget v3, p1, Ltmn;->b:I

    .line 31
    add-int/2addr v1, v3

    .line 32
    .line 33
    iget-object v3, v0, Ltmn;->c:[I

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 37
    move-result-object v3

    .line 38
    .line 39
    iget-object v4, p1, Ltmn;->c:[I

    .line 40
    .line 41
    iget v5, v0, Ltmn;->b:I

    .line 42
    .line 43
    iget v6, p1, Ltmn;->b:I

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v2, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    iget-object v4, v0, Ltmn;->d:[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    .line 54
    iget-object v5, p1, Ltmn;->d:[Ljava/lang/Object;

    .line 55
    .line 56
    iget v0, v0, Ltmn;->b:I

    .line 57
    .line 58
    iget p1, p1, Ltmn;->b:I

    .line 59
    .line 60
    .line 61
    invoke-static {v5, v2, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    new-instance v0, Ltmn;

    .line 64
    const/4 p1, 0x1

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v3, v4, p1}, Ltmn;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_1
    sget-object v1, Ltmn;->a:Ltmn;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Ltmn;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v1

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    goto :goto_0

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v0}, Ltmn;->b()V

    .line 81
    .line 82
    iget v1, v0, Ltmn;->b:I

    .line 83
    .line 84
    iget v3, p1, Ltmn;->b:I

    .line 85
    add-int/2addr v1, v3

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ltmn;->c(I)V

    .line 89
    .line 90
    iget-object v3, p1, Ltmn;->c:[I

    .line 91
    .line 92
    iget-object v4, v0, Ltmn;->c:[I

    .line 93
    .line 94
    iget v5, v0, Ltmn;->b:I

    .line 95
    .line 96
    iget v6, p1, Ltmn;->b:I

    .line 97
    .line 98
    .line 99
    invoke-static {v3, v2, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    .line 101
    iget-object v3, p1, Ltmn;->d:[Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v4, v0, Ltmn;->d:[Ljava/lang/Object;

    .line 104
    .line 105
    iget v5, v0, Ltmn;->b:I

    .line 106
    .line 107
    iget p1, p1, Ltmn;->b:I

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v2, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 111
    .line 112
    iput v1, v0, Ltmn;->b:I

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-static {p0, v0}, Ltmm;->g(Ljava/lang/Object;Ltmn;)V

    .line 116
    return-void
.end method

.method public static o(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltiz;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltiz;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltiz;->b:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltiz;->g(I)Z

    .line 35
    .line 36
    add-int/lit8 p3, p3, 0x1

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltjq;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 47
    .line 48
    :goto_1
    iget p0, p1, Ltiz;->b:I

    .line 49
    .line 50
    if-ge v2, p0, :cond_5

    .line 51
    .line 52
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ltiz;->g(I)Z

    .line 56
    move-result p3

    .line 57
    .line 58
    check-cast p0, Ltjq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Ltjq;->j(B)V

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    :goto_2
    iget p3, p1, Ltiz;->b:I

    .line 67
    .line 68
    if-ge v2, p3, :cond_5

    .line 69
    .line 70
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ltiz;->g(I)Z

    .line 74
    move-result v0

    .line 75
    .line 76
    check-cast p3, Ltjq;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p0, v0}, Ltjq;->l(IZ)V

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_2
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, Ltjq;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 92
    move p0, v2

    .line 93
    move p3, p0

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    move-result v0

    .line 98
    .line 99
    if-ge p0, v0, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    add-int/lit8 p3, p3, 0x1

    .line 111
    .line 112
    add-int/lit8 p0, p0, 0x1

    .line 113
    goto :goto_3

    .line 114
    .line 115
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ltjq;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    move-result p0

    .line 125
    .line 126
    if-ge v2, p0, :cond_5

    .line 127
    .line 128
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p3

    .line 133
    .line 134
    check-cast p3, Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    move-result p3

    .line 139
    .line 140
    check-cast p0, Ltjq;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p3}, Ltjq;->j(B)V

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    goto :goto_4

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 150
    move-result p3

    .line 151
    .line 152
    if-ge v2, p3, :cond_5

    .line 153
    .line 154
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    move-result v0

    .line 165
    .line 166
    check-cast p3, Ltjq;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p0, v0}, Ltjq;->l(IZ)V

    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    return-void
.end method

.method public static p(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltjr;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltjr;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltjr;->b:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltjr;->d(I)D

    .line 35
    .line 36
    add-int/lit8 p3, p3, 0x8

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltjq;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 47
    .line 48
    :goto_1
    iget p0, p1, Ltjr;->b:I

    .line 49
    .line 50
    if-ge v2, p0, :cond_5

    .line 51
    .line 52
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ltjr;->d(I)D

    .line 56
    move-result-wide v0

    .line 57
    .line 58
    check-cast p0, Ltjq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Ltjq;->ak(D)V

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    :goto_2
    iget p3, p1, Ltjr;->b:I

    .line 67
    .line 68
    if-ge v2, p3, :cond_5

    .line 69
    .line 70
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ltjr;->d(I)D

    .line 74
    move-result-wide v0

    .line 75
    .line 76
    check-cast p3, Ltjq;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->aj(ID)V

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_2
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, Ltjq;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 92
    move p0, v2

    .line 93
    move p3, p0

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    move-result v0

    .line 98
    .line 99
    if-ge p0, v0, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    add-int/lit8 p3, p3, 0x8

    .line 111
    .line 112
    add-int/lit8 p0, p0, 0x1

    .line 113
    goto :goto_3

    .line 114
    .line 115
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ltjq;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    move-result p0

    .line 125
    .line 126
    if-ge v2, p0, :cond_5

    .line 127
    .line 128
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p3

    .line 133
    .line 134
    check-cast p3, Ljava/lang/Double;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 138
    move-result-wide v0

    .line 139
    .line 140
    check-cast p0, Ltjq;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Ltjq;->ak(D)V

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    goto :goto_4

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 150
    move-result p3

    .line 151
    .line 152
    if-ge v2, p3, :cond_5

    .line 153
    .line 154
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 164
    move-result-wide v0

    .line 165
    .line 166
    check-cast p3, Ltjq;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->aj(ID)V

    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    return-void
.end method

.method public static q(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltkf;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltkf;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltkf;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltkf;->d(I)I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ltjq;->L(I)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ltjq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 51
    .line 52
    :goto_1
    iget p0, p1, Ltkf;->c:I

    .line 53
    .line 54
    if-ge v2, p0, :cond_5

    .line 55
    .line 56
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 60
    move-result p3

    .line 61
    .line 62
    check-cast p0, Ltjq;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p3}, Ltjq;->t(I)V

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    :goto_2
    iget p3, p1, Ltkf;->c:I

    .line 71
    .line 72
    if-ge v2, p3, :cond_5

    .line 73
    .line 74
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 78
    move-result v0

    .line 79
    .line 80
    check-cast p3, Ltjq;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p0, v0}, Ltjq;->s(II)V

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_2
    if-eqz p3, :cond_4

    .line 89
    .line 90
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Ltjq;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 96
    move p0, v2

    .line 97
    move p3, p0

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    .line 103
    if-ge p0, v0, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ltjq;->L(I)I

    .line 117
    move-result v0

    .line 118
    add-int/2addr p3, v0

    .line 119
    .line 120
    add-int/lit8 p0, p0, 0x1

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ltjq;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    move-result p0

    .line 133
    .line 134
    if-ge v2, p0, :cond_5

    .line 135
    .line 136
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    .line 142
    check-cast p3, Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result p3

    .line 147
    .line 148
    check-cast p0, Ltjq;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p3}, Ltjq;->t(I)V

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_4

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    move-result p3

    .line 159
    .line 160
    if-ge v2, p3, :cond_5

    .line 161
    .line 162
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v0

    .line 173
    .line 174
    check-cast p3, Ltjq;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p0, v0}, Ltjq;->s(II)V

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    return-void
.end method

.method public static r(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltkf;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltkf;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltkf;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltkf;->d(I)I

    .line 35
    .line 36
    add-int/lit8 p3, p3, 0x4

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltjq;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 47
    .line 48
    :goto_1
    iget p0, p1, Ltkf;->c:I

    .line 49
    .line 50
    if-ge v2, p0, :cond_5

    .line 51
    .line 52
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 56
    move-result p3

    .line 57
    .line 58
    check-cast p0, Ltjq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Ltjq;->p(I)V

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    :goto_2
    iget p3, p1, Ltkf;->c:I

    .line 67
    .line 68
    if-ge v2, p3, :cond_5

    .line 69
    .line 70
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 74
    move-result v0

    .line 75
    .line 76
    check-cast p3, Ltjq;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p0, v0}, Ltjq;->o(II)V

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_2
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, Ltjq;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 92
    move p0, v2

    .line 93
    move p3, p0

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    move-result v0

    .line 98
    .line 99
    if-ge p0, v0, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    add-int/lit8 p3, p3, 0x4

    .line 111
    .line 112
    add-int/lit8 p0, p0, 0x1

    .line 113
    goto :goto_3

    .line 114
    .line 115
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ltjq;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    move-result p0

    .line 125
    .line 126
    if-ge v2, p0, :cond_5

    .line 127
    .line 128
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p3

    .line 133
    .line 134
    check-cast p3, Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result p3

    .line 139
    .line 140
    check-cast p0, Ltjq;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p3}, Ltjq;->p(I)V

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    goto :goto_4

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 150
    move-result p3

    .line 151
    .line 152
    if-ge v2, p3, :cond_5

    .line 153
    .line 154
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    move-result v0

    .line 165
    .line 166
    check-cast p3, Ltjq;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p0, v0}, Ltjq;->o(II)V

    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    return-void
.end method

.method public static s(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltle;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltle;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltle;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltle;->f(I)J

    .line 35
    .line 36
    add-int/lit8 p3, p3, 0x8

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltjq;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 47
    .line 48
    :goto_1
    iget p0, p1, Ltle;->c:I

    .line 49
    .line 50
    if-ge v2, p0, :cond_5

    .line 51
    .line 52
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ltle;->f(I)J

    .line 56
    move-result-wide v0

    .line 57
    .line 58
    check-cast p0, Ltjq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Ltjq;->r(J)V

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    :goto_2
    iget p3, p1, Ltle;->c:I

    .line 67
    .line 68
    if-ge v2, p3, :cond_5

    .line 69
    .line 70
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ltle;->f(I)J

    .line 74
    move-result-wide v0

    .line 75
    .line 76
    check-cast p3, Ltjq;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->q(IJ)V

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_2
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, Ltjq;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 92
    move p0, v2

    .line 93
    move p3, p0

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    move-result v0

    .line 98
    .line 99
    if-ge p0, v0, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    add-int/lit8 p3, p3, 0x8

    .line 111
    .line 112
    add-int/lit8 p0, p0, 0x1

    .line 113
    goto :goto_3

    .line 114
    .line 115
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ltjq;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    move-result p0

    .line 125
    .line 126
    if-ge v2, p0, :cond_5

    .line 127
    .line 128
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p3

    .line 133
    .line 134
    check-cast p3, Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 138
    move-result-wide v0

    .line 139
    .line 140
    check-cast p0, Ltjq;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Ltjq;->r(J)V

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    goto :goto_4

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 150
    move-result p3

    .line 151
    .line 152
    if-ge v2, p3, :cond_5

    .line 153
    .line 154
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 164
    move-result-wide v0

    .line 165
    .line 166
    check-cast p3, Ltjq;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->q(IJ)V

    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    return-void
.end method

.method public static t(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltjx;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltjx;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltjx;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltjx;->d(I)F

    .line 35
    .line 36
    add-int/lit8 p3, p3, 0x4

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltjq;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 47
    .line 48
    :goto_1
    iget p0, p1, Ltjx;->c:I

    .line 49
    .line 50
    if-ge v2, p0, :cond_5

    .line 51
    .line 52
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ltjx;->d(I)F

    .line 56
    move-result p3

    .line 57
    .line 58
    check-cast p0, Ltjq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Ltjq;->am(F)V

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    :goto_2
    iget p3, p1, Ltjx;->c:I

    .line 67
    .line 68
    if-ge v2, p3, :cond_5

    .line 69
    .line 70
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ltjx;->d(I)F

    .line 74
    move-result v0

    .line 75
    .line 76
    check-cast p3, Ltjq;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p0, v0}, Ltjq;->al(IF)V

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_2
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, Ltjq;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 92
    move p0, v2

    .line 93
    move p3, p0

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    move-result v0

    .line 98
    .line 99
    if-ge p0, v0, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    add-int/lit8 p3, p3, 0x4

    .line 111
    .line 112
    add-int/lit8 p0, p0, 0x1

    .line 113
    goto :goto_3

    .line 114
    .line 115
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ltjq;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    move-result p0

    .line 125
    .line 126
    if-ge v2, p0, :cond_5

    .line 127
    .line 128
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p3

    .line 133
    .line 134
    check-cast p3, Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 138
    move-result p3

    .line 139
    .line 140
    check-cast p0, Ltjq;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p3}, Ltjq;->am(F)V

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    goto :goto_4

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 150
    move-result p3

    .line 151
    .line 152
    if-ge v2, p3, :cond_5

    .line 153
    .line 154
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Float;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 164
    move-result v0

    .line 165
    .line 166
    check-cast p3, Ltjq;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p0, v0}, Ltjq;->al(IF)V

    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    return-void
.end method

.method public static u(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltkf;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltkf;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltkf;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltkf;->d(I)I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ltjq;->L(I)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ltjq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 51
    .line 52
    :goto_1
    iget p0, p1, Ltkf;->c:I

    .line 53
    .line 54
    if-ge v2, p0, :cond_5

    .line 55
    .line 56
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 60
    move-result p3

    .line 61
    .line 62
    check-cast p0, Ltjq;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p3}, Ltjq;->t(I)V

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    :goto_2
    iget p3, p1, Ltkf;->c:I

    .line 71
    .line 72
    if-ge v2, p3, :cond_5

    .line 73
    .line 74
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 78
    move-result v0

    .line 79
    .line 80
    check-cast p3, Ltjq;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p0, v0}, Ltjq;->s(II)V

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_2
    if-eqz p3, :cond_4

    .line 89
    .line 90
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Ltjq;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 96
    move p0, v2

    .line 97
    move p3, p0

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    .line 103
    if-ge p0, v0, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ltjq;->L(I)I

    .line 117
    move-result v0

    .line 118
    add-int/2addr p3, v0

    .line 119
    .line 120
    add-int/lit8 p0, p0, 0x1

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ltjq;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    move-result p0

    .line 133
    .line 134
    if-ge v2, p0, :cond_5

    .line 135
    .line 136
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    .line 142
    check-cast p3, Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result p3

    .line 147
    .line 148
    check-cast p0, Ltjq;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p3}, Ltjq;->t(I)V

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_4

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    move-result p3

    .line 159
    .line 160
    if-ge v2, p3, :cond_5

    .line 161
    .line 162
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v0

    .line 173
    .line 174
    check-cast p3, Ltjq;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p0, v0}, Ltjq;->s(II)V

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    return-void
.end method

.method public static v(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltle;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltle;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltle;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltle;->f(I)J

    .line 35
    move-result-wide v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ltjq;->ad(J)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ltjq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 51
    .line 52
    :goto_1
    iget p0, p1, Ltle;->c:I

    .line 53
    .line 54
    if-ge v2, p0, :cond_5

    .line 55
    .line 56
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ltle;->f(I)J

    .line 60
    move-result-wide v0

    .line 61
    .line 62
    check-cast p0, Ltjq;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Ltjq;->E(J)V

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    :goto_2
    iget p3, p1, Ltle;->c:I

    .line 71
    .line 72
    if-ge v2, p3, :cond_5

    .line 73
    .line 74
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ltle;->f(I)J

    .line 78
    move-result-wide v0

    .line 79
    .line 80
    check-cast p3, Ltjq;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->D(IJ)V

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_2
    if-eqz p3, :cond_4

    .line 89
    .line 90
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Ltjq;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 96
    move p0, v2

    .line 97
    move p3, p0

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    .line 103
    if-ge p0, v0, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 113
    move-result-wide v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Ltjq;->ad(J)I

    .line 117
    move-result v0

    .line 118
    add-int/2addr p3, v0

    .line 119
    .line 120
    add-int/lit8 p0, p0, 0x1

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ltjq;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    move-result p0

    .line 133
    .line 134
    if-ge v2, p0, :cond_5

    .line 135
    .line 136
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    .line 142
    check-cast p3, Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 146
    move-result-wide v0

    .line 147
    .line 148
    check-cast p0, Ltjq;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Ltjq;->E(J)V

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_4

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    move-result p3

    .line 159
    .line 160
    if-ge v2, p3, :cond_5

    .line 161
    .line 162
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 172
    move-result-wide v0

    .line 173
    .line 174
    check-cast p3, Ltjq;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->D(IJ)V

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    return-void
.end method

.method public static w(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltkf;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltkf;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltkf;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltkf;->d(I)I

    .line 35
    .line 36
    add-int/lit8 p3, p3, 0x4

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltjq;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 47
    .line 48
    :goto_1
    iget p0, p1, Ltkf;->c:I

    .line 49
    .line 50
    if-ge v2, p0, :cond_5

    .line 51
    .line 52
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 56
    move-result p3

    .line 57
    .line 58
    check-cast p0, Ltjq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p3}, Ltjq;->p(I)V

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    :goto_2
    iget p3, p1, Ltkf;->c:I

    .line 67
    .line 68
    if-ge v2, p3, :cond_5

    .line 69
    .line 70
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 74
    move-result v0

    .line 75
    .line 76
    check-cast p3, Ltjq;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p0, v0}, Ltjq;->o(II)V

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_2
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, Ltjq;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 92
    move p0, v2

    .line 93
    move p3, p0

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    move-result v0

    .line 98
    .line 99
    if-ge p0, v0, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    add-int/lit8 p3, p3, 0x4

    .line 111
    .line 112
    add-int/lit8 p0, p0, 0x1

    .line 113
    goto :goto_3

    .line 114
    .line 115
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ltjq;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    move-result p0

    .line 125
    .line 126
    if-ge v2, p0, :cond_5

    .line 127
    .line 128
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p3

    .line 133
    .line 134
    check-cast p3, Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result p3

    .line 139
    .line 140
    check-cast p0, Ltjq;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, p3}, Ltjq;->p(I)V

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    goto :goto_4

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 150
    move-result p3

    .line 151
    .line 152
    if-ge v2, p3, :cond_5

    .line 153
    .line 154
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    move-result v0

    .line 165
    .line 166
    check-cast p3, Ltjq;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p0, v0}, Ltjq;->o(II)V

    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    return-void
.end method

.method public static x(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltle;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltle;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltle;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltle;->f(I)J

    .line 35
    .line 36
    add-int/lit8 p3, p3, 0x8

    .line 37
    .line 38
    add-int/lit8 p0, p0, 0x1

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltjq;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 47
    .line 48
    :goto_1
    iget p0, p1, Ltle;->c:I

    .line 49
    .line 50
    if-ge v2, p0, :cond_5

    .line 51
    .line 52
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ltle;->f(I)J

    .line 56
    move-result-wide v0

    .line 57
    .line 58
    check-cast p0, Ltjq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Ltjq;->r(J)V

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    .line 66
    :cond_1
    :goto_2
    iget p3, p1, Ltle;->c:I

    .line 67
    .line 68
    if-ge v2, p3, :cond_5

    .line 69
    .line 70
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ltle;->f(I)J

    .line 74
    move-result-wide v0

    .line 75
    .line 76
    check-cast p3, Ltjq;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->q(IJ)V

    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    goto :goto_2

    .line 83
    .line 84
    :cond_2
    if-eqz p3, :cond_4

    .line 85
    .line 86
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p3, Ltjq;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 92
    move p0, v2

    .line 93
    move p3, p0

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    move-result v0

    .line 98
    .line 99
    if-ge p0, v0, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    check-cast v0, Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    add-int/lit8 p3, p3, 0x8

    .line 111
    .line 112
    add-int/lit8 p0, p0, 0x1

    .line 113
    goto :goto_3

    .line 114
    .line 115
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ltjq;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    move-result p0

    .line 125
    .line 126
    if-ge v2, p0, :cond_5

    .line 127
    .line 128
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object p3

    .line 133
    .line 134
    check-cast p3, Ljava/lang/Long;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 138
    move-result-wide v0

    .line 139
    .line 140
    check-cast p0, Ltjq;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Ltjq;->r(J)V

    .line 144
    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 146
    goto :goto_4

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 150
    move-result p3

    .line 151
    .line 152
    if-ge v2, p3, :cond_5

    .line 153
    .line 154
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 164
    move-result-wide v0

    .line 165
    .line 166
    check-cast p3, Ltjq;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->q(IJ)V

    .line 170
    .line 171
    add-int/lit8 v2, v2, 0x1

    .line 172
    goto :goto_5

    .line 173
    :cond_5
    return-void
.end method

.method public static y(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltkf;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltkf;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltkf;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltkf;->d(I)I

    .line 35
    move-result v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ltjq;->U(I)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ltjq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 51
    .line 52
    :goto_1
    iget p0, p1, Ltkf;->c:I

    .line 53
    .line 54
    if-ge v2, p0, :cond_5

    .line 55
    .line 56
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 60
    move-result p3

    .line 61
    .line 62
    check-cast p0, Ltjq;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p3}, Ltjq;->ap(I)V

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    :goto_2
    iget p3, p1, Ltkf;->c:I

    .line 71
    .line 72
    if-ge v2, p3, :cond_5

    .line 73
    .line 74
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ltkf;->d(I)I

    .line 78
    move-result v0

    .line 79
    .line 80
    check-cast p3, Ltjq;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p0, v0}, Ltjq;->ao(II)V

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_2
    if-eqz p3, :cond_4

    .line 89
    .line 90
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Ltjq;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 96
    move p0, v2

    .line 97
    move p3, p0

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    .line 103
    if-ge p0, v0, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Ltjq;->U(I)I

    .line 117
    move-result v0

    .line 118
    add-int/2addr p3, v0

    .line 119
    .line 120
    add-int/lit8 p0, p0, 0x1

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ltjq;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    move-result p0

    .line 133
    .line 134
    if-ge v2, p0, :cond_5

    .line 135
    .line 136
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    .line 142
    check-cast p3, Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result p3

    .line 147
    .line 148
    check-cast p0, Ltjq;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p3}, Ltjq;->ap(I)V

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_4

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    move-result p3

    .line 159
    .line 160
    if-ge v2, p3, :cond_5

    .line 161
    .line 162
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v0

    .line 173
    .line 174
    check-cast p3, Ltjq;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p0, v0}, Ltjq;->ao(II)V

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    return-void
.end method

.method public static z(ILjava/util/List;Lqnr;Z)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    instance-of v0, p1, Ltle;

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Ltle;

    .line 17
    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p3, Ltjq;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 26
    move p0, v2

    .line 27
    move p3, p0

    .line 28
    .line 29
    :goto_0
    iget v0, p1, Ltle;->c:I

    .line 30
    .line 31
    if-ge p0, v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ltle;->f(I)J

    .line 35
    move-result-wide v0

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Ltjq;->W(J)I

    .line 39
    move-result v0

    .line 40
    add-int/2addr p3, v0

    .line 41
    .line 42
    add-int/lit8 p0, p0, 0x1

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_0
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ltjq;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 51
    .line 52
    :goto_1
    iget p0, p1, Ltle;->c:I

    .line 53
    .line 54
    if-ge v2, p0, :cond_5

    .line 55
    .line 56
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ltle;->f(I)J

    .line 60
    move-result-wide v0

    .line 61
    .line 62
    check-cast p0, Ltjq;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Ltjq;->ar(J)V

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    :goto_2
    iget p3, p1, Ltle;->c:I

    .line 71
    .line 72
    if-ge v2, p3, :cond_5

    .line 73
    .line 74
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Ltle;->f(I)J

    .line 78
    move-result-wide v0

    .line 79
    .line 80
    check-cast p3, Ltjq;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->aq(IJ)V

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_2
    if-eqz p3, :cond_4

    .line 89
    .line 90
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p3, Ltjq;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p0, v1}, Ltjq;->A(II)V

    .line 96
    move p0, v2

    .line 97
    move p3, p0

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    .line 103
    if-ge p0, v0, :cond_3

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    check-cast v0, Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 113
    move-result-wide v0

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Ltjq;->W(J)I

    .line 117
    move-result v0

    .line 118
    add-int/2addr p3, v0

    .line 119
    .line 120
    add-int/lit8 p0, p0, 0x1

    .line 121
    goto :goto_3

    .line 122
    .line 123
    :cond_3
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ltjq;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p3}, Ltjq;->C(I)V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 132
    move-result p0

    .line 133
    .line 134
    if-ge v2, p0, :cond_5

    .line 135
    .line 136
    iget-object p0, p2, Lqnr;->a:Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object p3

    .line 141
    .line 142
    check-cast p3, Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 146
    move-result-wide v0

    .line 147
    .line 148
    check-cast p0, Ltjq;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Ltjq;->ar(J)V

    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    goto :goto_4

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    move-result p3

    .line 159
    .line 160
    if-ge v2, p3, :cond_5

    .line 161
    .line 162
    iget-object p3, p2, Lqnr;->a:Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v0

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 172
    move-result-wide v0

    .line 173
    .line 174
    check-cast p3, Ltjq;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p0, v0, v1}, Ltjq;->aq(IJ)V

    .line 178
    .line 179
    add-int/lit8 v2, v2, 0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_5
    return-void
.end method
