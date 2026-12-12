.class public final Lurl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lurr;


# instance fields
.field private final a:Lurg;

.field private final b:Lurf;

.field private c:Luro;

.field private d:I

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>(Lurg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lurl;->a:Lurg;

    .line 6
    .line 7
    check-cast p1, Lurn;

    .line 8
    .line 9
    iget-object p1, p1, Lurn;->b:Lurf;

    .line 10
    .line 11
    iput-object p1, p0, Lurl;->b:Lurf;

    .line 12
    .line 13
    iget-object p1, p1, Lurf;->a:Luro;

    .line 14
    .line 15
    iput-object p1, p0, Lurl;->c:Luro;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget p1, p1, Luro;->b:I

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, -0x1

    .line 22
    .line 23
    :goto_0
    iput p1, p0, Lurl;->d:I

    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lurl;->e:Z

    .line 4
    return-void
.end method

.method public final e(Lurf;J)J
    .locals 9

    .line 1
    .line 2
    iget-boolean p2, p0, Lurl;->e:Z

    .line 3
    .line 4
    if-nez p2, :cond_8

    .line 5
    .line 6
    iget-object p2, p0, Lurl;->c:Luro;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget-object p3, p0, Lurl;->b:Lurf;

    .line 11
    .line 12
    iget-object p3, p3, Lurf;->a:Luro;

    .line 13
    .line 14
    if-ne p2, p3, :cond_0

    .line 15
    .line 16
    iget p2, p0, Lurl;->d:I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    iget p3, p3, Luro;->b:I

    .line 22
    .line 23
    if-ne p2, p3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "Peek source is invalid because upstream source was used"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p2, p0, Lurl;->a:Lurg;

    .line 35
    .line 36
    iget-wide v0, p0, Lurl;->f:J

    .line 37
    .line 38
    const-wide/16 v2, 0x1

    .line 39
    add-long/2addr v0, v2

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, v0, v1}, Lurg;->l(J)Z

    .line 43
    move-result p2

    .line 44
    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    const-wide/16 p0, -0x1

    .line 48
    return-wide p0

    .line 49
    .line 50
    :cond_2
    iget-object p2, p0, Lurl;->c:Luro;

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lurl;->b:Lurf;

    .line 55
    .line 56
    iget-object p2, p2, Lurf;->a:Luro;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    iput-object p2, p0, Lurl;->c:Luro;

    .line 61
    .line 62
    iget p2, p2, Luro;->b:I

    .line 63
    .line 64
    iput p2, p0, Lurl;->d:I

    .line 65
    .line 66
    :cond_3
    iget-object p2, p0, Lurl;->b:Lurf;

    .line 67
    .line 68
    iget-wide p2, p2, Lurf;->b:J

    .line 69
    .line 70
    iget-wide v0, p0, Lurl;->f:J

    .line 71
    sub-long/2addr p2, v0

    .line 72
    .line 73
    iget-object v0, p0, Lurl;->b:Lurf;

    .line 74
    .line 75
    const-wide/16 v1, 0x2000

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 79
    move-result-wide p2

    .line 80
    .line 81
    iget-wide v1, p0, Lurl;->f:J

    .line 82
    .line 83
    iget-wide v3, v0, Lurf;->b:J

    .line 84
    move-wide v5, v1

    .line 85
    move-wide v7, p2

    .line 86
    .line 87
    .line 88
    invoke-static/range {v3 .. v8}, Lucs;->D(JJJ)V

    .line 89
    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    cmp-long v5, p2, v3

    .line 93
    .line 94
    if-nez v5, :cond_4

    .line 95
    goto :goto_4

    .line 96
    .line 97
    :cond_4
    iget-wide v5, p1, Lurf;->b:J

    .line 98
    add-long/2addr v5, p2

    .line 99
    .line 100
    iput-wide v5, p1, Lurf;->b:J

    .line 101
    .line 102
    iget-object v0, v0, Lurf;->a:Luro;

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    iget v5, v0, Luro;->c:I

    .line 108
    .line 109
    iget v6, v0, Luro;->b:I

    .line 110
    sub-int/2addr v5, v6

    .line 111
    int-to-long v5, v5

    .line 112
    .line 113
    cmp-long v7, v1, v5

    .line 114
    .line 115
    if-ltz v7, :cond_5

    .line 116
    .line 117
    iget-object v0, v0, Luro;->f:Luro;

    .line 118
    sub-long/2addr v1, v5

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-wide v5, p2

    .line 121
    .line 122
    :goto_2
    cmp-long v7, v5, v3

    .line 123
    .line 124
    if-lez v7, :cond_7

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Luro;->b()Luro;

    .line 131
    move-result-object v7

    .line 132
    .line 133
    iget v8, v7, Luro;->b:I

    .line 134
    long-to-int v1, v1

    .line 135
    add-int/2addr v8, v1

    .line 136
    .line 137
    iput v8, v7, Luro;->b:I

    .line 138
    .line 139
    iget v1, v7, Luro;->c:I

    .line 140
    long-to-int v2, v5

    .line 141
    add-int/2addr v8, v2

    .line 142
    .line 143
    .line 144
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 145
    move-result v1

    .line 146
    .line 147
    iput v1, v7, Luro;->c:I

    .line 148
    .line 149
    iget-object v1, p1, Lurf;->a:Luro;

    .line 150
    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    iput-object v7, v7, Luro;->g:Luro;

    .line 154
    .line 155
    iget-object v1, v7, Luro;->g:Luro;

    .line 156
    .line 157
    iput-object v1, v7, Luro;->f:Luro;

    .line 158
    .line 159
    iget-object v1, v7, Luro;->f:Luro;

    .line 160
    .line 161
    iput-object v1, p1, Lurf;->a:Luro;

    .line 162
    goto :goto_3

    .line 163
    .line 164
    :cond_6
    iget-object v1, v1, Luro;->g:Luro;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v7}, Luro;->d(Luro;)V

    .line 171
    .line 172
    :goto_3
    iget v1, v7, Luro;->c:I

    .line 173
    .line 174
    iget v2, v7, Luro;->b:I

    .line 175
    sub-int/2addr v1, v2

    .line 176
    int-to-long v1, v1

    .line 177
    sub-long/2addr v5, v1

    .line 178
    .line 179
    iget-object v0, v0, Luro;->f:Luro;

    .line 180
    move-wide v1, v3

    .line 181
    goto :goto_2

    .line 182
    .line 183
    :cond_7
    :goto_4
    iget-wide v0, p0, Lurl;->f:J

    .line 184
    add-long/2addr v0, p2

    .line 185
    .line 186
    iput-wide v0, p0, Lurl;->f:J

    .line 187
    return-wide p2

    .line 188
    .line 189
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    const-string p1, "closed"

    .line 192
    .line 193
    .line 194
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    throw p0
.end method
