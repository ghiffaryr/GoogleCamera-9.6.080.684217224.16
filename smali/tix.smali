.class final Ltix;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I = 0x0

.field private static volatile b:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static a([BI)D
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ltix;->s([BI)J

    .line 4
    move-result-wide p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method static b([BI)F
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Ltix;->d([BI)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static c([BILtiw;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ltix;->l([BILtiw;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget v0, p2, Ltiw;->a:I

    .line 7
    .line 8
    if-ltz v0, :cond_2

    .line 9
    array-length v1, p0

    .line 10
    sub-int/2addr v1, p1

    .line 11
    .line 12
    if-gt v0, v1, :cond_1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Ltjh;->b:Ltjh;

    .line 17
    .line 18
    iput-object p0, p2, Ltiw;->c:Ljava/lang/Object;

    .line 19
    return p1

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p0, p1, v0}, Ltjh;->q([BII)Ltjh;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    iput-object p0, p2, Ltiw;->c:Ljava/lang/Object;

    .line 26
    add-int/2addr p1, v0

    .line 27
    return p1

    .line 28
    .line 29
    :cond_1
    new-instance p0, Ltkw;

    .line 30
    .line 31
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0

    .line 36
    .line 37
    :cond_2
    new-instance p0, Ltkw;

    .line 38
    .line 39
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0
.end method

.method static d([BI)I
    .locals 3

    .line 1
    .line 2
    aget-byte v0, p0, p1

    .line 3
    .line 4
    and-int/lit16 v0, v0, 0xff

    .line 5
    .line 6
    add-int/lit8 v1, p1, 0x1

    .line 7
    .line 8
    aget-byte v1, p0, v1

    .line 9
    .line 10
    and-int/lit16 v1, v1, 0xff

    .line 11
    .line 12
    add-int/lit8 v2, p1, 0x2

    .line 13
    .line 14
    aget-byte v2, p0, v2

    .line 15
    .line 16
    and-int/lit16 v2, v2, 0xff

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x3

    .line 19
    .line 20
    aget-byte p0, p0, p1

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0xff

    .line 23
    .line 24
    shl-int/lit8 p1, v1, 0x8

    .line 25
    or-int/2addr p1, v0

    .line 26
    .line 27
    shl-int/lit8 v0, v2, 0x10

    .line 28
    or-int/2addr p1, v0

    .line 29
    .line 30
    shl-int/lit8 p0, p0, 0x18

    .line 31
    or-int/2addr p0, p1

    .line 32
    return p0
.end method

.method static e(Ltmd;[BIIILtiw;)I
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ltmd;->e()Ljava/lang/Object;

    .line 4
    move-result-object v7

    .line 5
    move-object v0, v7

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move v5, p4

    .line 11
    move-object v6, p5

    .line 12
    .line 13
    .line 14
    invoke-static/range {v0 .. v6}, Ltix;->p(Ljava/lang/Object;Ltmd;[BIIILtiw;)I

    .line 15
    move-result p1

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v7}, Ltmd;->g(Ljava/lang/Object;)V

    .line 19
    .line 20
    iput-object v7, p5, Ltiw;->c:Ljava/lang/Object;

    .line 21
    return p1
.end method

.method static f(Ltmd;[BIILtiw;)I
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ltmd;->e()Ljava/lang/Object;

    .line 4
    move-result-object v6

    .line 5
    move-object v0, v6

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move-object v5, p4

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Ltix;->q(Ljava/lang/Object;Ltmd;[BIILtiw;)I

    .line 14
    move-result p1

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v6}, Ltmd;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    iput-object v6, p4, Ltiw;->c:Ljava/lang/Object;

    .line 20
    return p1
.end method

.method static g(Ltmd;I[BIILtkt;Ltiw;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p2, p3, p4, p6}, Ltix;->f(Ltmd;[BIILtiw;)I

    .line 4
    move-result p3

    .line 5
    .line 6
    iget-object v0, p6, Ltiw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {p5, v0}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    :goto_0
    if-ge p3, p4, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3, p6}, Ltix;->l([BILtiw;)I

    .line 15
    move-result v0

    .line 16
    .line 17
    iget v1, p6, Ltiw;->a:I

    .line 18
    .line 19
    if-eq p1, v1, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p0, p2, v0, p4, p6}, Ltix;->f(Ltmd;[BIILtiw;)I

    .line 24
    move-result p3

    .line 25
    .line 26
    iget-object v0, p6, Ltiw;->c:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p5, v0}, Ltkt;->add(Ljava/lang/Object;)Z

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return p3
.end method

.method static h([BILtkt;Ltiw;)I
    .locals 2

    .line 1
    .line 2
    check-cast p2, Ltkf;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p3}, Ltix;->l([BILtiw;)I

    .line 6
    move-result p1

    .line 7
    .line 8
    iget v0, p3, Ltiw;->a:I

    .line 9
    add-int/2addr v0, p1

    .line 10
    .line 11
    :goto_0
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p3}, Ltix;->l([BILtiw;)I

    .line 15
    move-result p1

    .line 16
    .line 17
    iget v1, p3, Ltiw;->a:I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ltkf;->g(I)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    if-ne p1, v0, :cond_1

    .line 24
    return p1

    .line 25
    .line 26
    :cond_1
    new-instance p0, Ltkw;

    .line 27
    .line 28
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method

.method static i([BILtiw;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ltix;->l([BILtiw;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget v0, p2, Ltiw;->a:I

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    iput-object p0, p2, Ltiw;->c:Ljava/lang/Object;

    .line 15
    return p1

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 18
    .line 19
    sget-object v2, Ltku;->a:Ljava/nio/charset/Charset;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v0, v2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 23
    .line 24
    iput-object v1, p2, Ltiw;->c:Ljava/lang/Object;

    .line 25
    add-int/2addr p1, v0

    .line 26
    return p1

    .line 27
    .line 28
    :cond_1
    new-instance p0, Ltkw;

    .line 29
    .line 30
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method static j([BILtiw;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Ltix;->l([BILtiw;)I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget v0, p2, Ltiw;->a:I

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    iput-object p0, p2, Ltiw;->c:Ljava/lang/Object;

    .line 15
    return p1

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0, p1, v0}, Ltcu;->o([BII)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    iput-object p0, p2, Ltiw;->c:Ljava/lang/Object;

    .line 22
    add-int/2addr p1, v0

    .line 23
    return p1

    .line 24
    .line 25
    :cond_1
    new-instance p0, Ltkw;

    .line 26
    .line 27
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 31
    throw p0
.end method

.method static k(I[BIILtmn;Ltiw;)I
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltmx;->a(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ltmx;->b(I)I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_a

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-eq v0, v2, :cond_9

    .line 18
    const/4 v3, 0x2

    .line 19
    .line 20
    if-eq v0, v3, :cond_5

    .line 21
    const/4 v3, 0x3

    .line 22
    .line 23
    if-eq v0, v3, :cond_1

    .line 24
    const/4 p3, 0x5

    .line 25
    .line 26
    if-ne v0, p3, :cond_0

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ltix;->d([BI)I

    .line 30
    move-result p1

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, p0, p1}, Ltmn;->e(ILjava/lang/Object;)V

    .line 38
    .line 39
    add-int/lit8 p2, p2, 0x4

    .line 40
    return p2

    .line 41
    .line 42
    :cond_0
    new-instance p0, Ltkw;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 46
    throw p0

    .line 47
    .line 48
    :cond_1
    new-instance v0, Ltmn;

    .line 49
    .line 50
    .line 51
    invoke-direct {v0}, Ltmn;-><init>()V

    .line 52
    .line 53
    and-int/lit8 v1, p0, -0x8

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x4

    .line 56
    .line 57
    iget v3, p5, Ltiw;->e:I

    .line 58
    add-int/2addr v3, v2

    .line 59
    .line 60
    iput v3, p5, Ltiw;->e:I

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Ltix;->t(I)V

    .line 64
    const/4 v2, 0x0

    .line 65
    .line 66
    :goto_0
    if-ge p2, p3, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2, p5}, Ltix;->l([BILtiw;)I

    .line 70
    move-result v4

    .line 71
    .line 72
    iget p2, p5, Ltiw;->a:I

    .line 73
    .line 74
    if-ne p2, v1, :cond_2

    .line 75
    move v2, p2

    .line 76
    move p2, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v2, p2

    .line 79
    move-object v3, p1

    .line 80
    move v5, p3

    .line 81
    move-object v6, v0

    .line 82
    move-object v7, p5

    .line 83
    .line 84
    .line 85
    invoke-static/range {v2 .. v7}, Ltix;->k(I[BIILtmn;Ltiw;)I

    .line 86
    move-result v2

    .line 87
    move v8, v2

    .line 88
    move v2, p2

    .line 89
    move p2, v8

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_3
    :goto_1
    iget p1, p5, Ltiw;->e:I

    .line 93
    .line 94
    add-int/lit8 p1, p1, -0x1

    .line 95
    .line 96
    iput p1, p5, Ltiw;->e:I

    .line 97
    .line 98
    if-gt p2, p3, :cond_4

    .line 99
    .line 100
    if-ne v2, v1, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4, p0, v0}, Ltmn;->e(ILjava/lang/Object;)V

    .line 104
    return p2

    .line 105
    .line 106
    :cond_4
    new-instance p0, Ltkw;

    .line 107
    .line 108
    const-string p1, "Failed to parse the message."

    .line 109
    .line 110
    .line 111
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 112
    throw p0

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-static {p1, p2, p5}, Ltix;->l([BILtiw;)I

    .line 116
    move-result p2

    .line 117
    .line 118
    iget p3, p5, Ltiw;->a:I

    .line 119
    .line 120
    if-ltz p3, :cond_8

    .line 121
    array-length p5, p1

    .line 122
    sub-int/2addr p5, p2

    .line 123
    .line 124
    if-gt p3, p5, :cond_7

    .line 125
    .line 126
    if-nez p3, :cond_6

    .line 127
    .line 128
    sget-object p1, Ltjh;->b:Ltjh;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p4, p0, p1}, Ltmn;->e(ILjava/lang/Object;)V

    .line 132
    goto :goto_2

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-static {p1, p2, p3}, Ltjh;->q([BII)Ltjh;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p4, p0, p1}, Ltmn;->e(ILjava/lang/Object;)V

    .line 140
    :goto_2
    add-int/2addr p2, p3

    .line 141
    return p2

    .line 142
    .line 143
    :cond_7
    new-instance p0, Ltkw;

    .line 144
    .line 145
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 149
    throw p0

    .line 150
    .line 151
    :cond_8
    new-instance p0, Ltkw;

    .line 152
    .line 153
    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 157
    throw p0

    .line 158
    .line 159
    .line 160
    :cond_9
    invoke-static {p1, p2}, Ltix;->s([BI)J

    .line 161
    move-result-wide v0

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    move-result-object p1

    .line 166
    .line 167
    .line 168
    invoke-virtual {p4, p0, p1}, Ltmn;->e(ILjava/lang/Object;)V

    .line 169
    .line 170
    add-int/lit8 p2, p2, 0x8

    .line 171
    return p2

    .line 172
    .line 173
    .line 174
    :cond_a
    invoke-static {p1, p2, p5}, Ltix;->o([BILtiw;)I

    .line 175
    move-result p1

    .line 176
    .line 177
    iget-wide p2, p5, Ltiw;->b:J

    .line 178
    .line 179
    .line 180
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    move-result-object p2

    .line 182
    .line 183
    .line 184
    invoke-virtual {p4, p0, p2}, Ltmn;->e(ILjava/lang/Object;)V

    .line 185
    return p1

    .line 186
    .line 187
    :cond_b
    new-instance p0, Ltkw;

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, v1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 191
    throw p0
.end method

.method static l([BILtiw;)I
    .locals 1

    .line 1
    .line 2
    add-int/lit8 v0, p1, 0x1

    .line 3
    .line 4
    aget-byte p1, p0, p1

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iput p1, p2, Ltiw;->a:I

    .line 9
    return v0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1, p0, v0, p2}, Ltix;->m(I[BILtiw;)I

    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method static m(I[BILtiw;)I
    .locals 2

    .line 1
    .line 2
    aget-byte v0, p1, p2

    .line 3
    .line 4
    add-int/lit8 v1, p2, 0x1

    .line 5
    .line 6
    and-int/lit8 p0, p0, 0x7f

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    shl-int/lit8 p1, v0, 0x7

    .line 11
    or-int/2addr p0, p1

    .line 12
    .line 13
    iput p0, p3, Ltiw;->a:I

    .line 14
    return v1

    .line 15
    .line 16
    :cond_0
    and-int/lit8 v0, v0, 0x7f

    .line 17
    .line 18
    shl-int/lit8 v0, v0, 0x7

    .line 19
    or-int/2addr p0, v0

    .line 20
    .line 21
    add-int/lit8 v0, p2, 0x2

    .line 22
    .line 23
    aget-byte v1, p1, v1

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    shl-int/lit8 p1, v1, 0xe

    .line 28
    or-int/2addr p0, p1

    .line 29
    .line 30
    iput p0, p3, Ltiw;->a:I

    .line 31
    return v0

    .line 32
    .line 33
    :cond_1
    and-int/lit8 v1, v1, 0x7f

    .line 34
    .line 35
    shl-int/lit8 v1, v1, 0xe

    .line 36
    or-int/2addr p0, v1

    .line 37
    .line 38
    add-int/lit8 v1, p2, 0x3

    .line 39
    .line 40
    aget-byte v0, p1, v0

    .line 41
    .line 42
    if-ltz v0, :cond_2

    .line 43
    .line 44
    shl-int/lit8 p1, v0, 0x15

    .line 45
    or-int/2addr p0, p1

    .line 46
    .line 47
    iput p0, p3, Ltiw;->a:I

    .line 48
    return v1

    .line 49
    .line 50
    :cond_2
    and-int/lit8 v0, v0, 0x7f

    .line 51
    .line 52
    shl-int/lit8 v0, v0, 0x15

    .line 53
    or-int/2addr p0, v0

    .line 54
    .line 55
    add-int/lit8 p2, p2, 0x4

    .line 56
    .line 57
    aget-byte v0, p1, v1

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    shl-int/lit8 p1, v0, 0x1c

    .line 62
    or-int/2addr p0, p1

    .line 63
    .line 64
    iput p0, p3, Ltiw;->a:I

    .line 65
    return p2

    .line 66
    .line 67
    :cond_3
    and-int/lit8 v0, v0, 0x7f

    .line 68
    .line 69
    shl-int/lit8 v0, v0, 0x1c

    .line 70
    or-int/2addr p0, v0

    .line 71
    .line 72
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 73
    .line 74
    aget-byte p2, p1, p2

    .line 75
    .line 76
    if-gez p2, :cond_4

    .line 77
    move p2, v0

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_4
    iput p0, p3, Ltiw;->a:I

    .line 81
    return v0
.end method

.method static n(I[BIILtkt;Ltiw;)I
    .locals 2

    .line 1
    .line 2
    check-cast p4, Ltkf;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, p2, p5}, Ltix;->l([BILtiw;)I

    .line 6
    move-result p2

    .line 7
    .line 8
    iget v0, p5, Ltiw;->a:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, v0}, Ltkf;->g(I)V

    .line 12
    .line 13
    :goto_0
    if-ge p2, p3, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, p5}, Ltix;->l([BILtiw;)I

    .line 17
    move-result v0

    .line 18
    .line 19
    iget v1, p5, Ltiw;->a:I

    .line 20
    .line 21
    if-eq p0, v1, :cond_0

    .line 22
    goto :goto_1

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1, v0, p5}, Ltix;->l([BILtiw;)I

    .line 26
    move-result p2

    .line 27
    .line 28
    iget v0, p5, Ltiw;->a:I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p4, v0}, Ltkf;->g(I)V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return p2
.end method

.method static o([BILtiw;)I
    .locals 9

    .line 1
    .line 2
    aget-byte v0, p0, p1

    .line 3
    int-to-long v0, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    add-int/lit8 v3, p1, 0x1

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    iput-wide v0, p2, Ltiw;->b:J

    .line 14
    return v3

    .line 15
    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    aget-byte v2, p0, v3

    .line 19
    .line 20
    and-int/lit8 v3, v2, 0x7f

    .line 21
    .line 22
    const-wide/16 v4, 0x7f

    .line 23
    and-long/2addr v0, v4

    .line 24
    int-to-long v3, v3

    .line 25
    const/4 v5, 0x7

    .line 26
    shl-long/2addr v3, v5

    .line 27
    or-long/2addr v0, v3

    .line 28
    move v3, v5

    .line 29
    .line 30
    :goto_0
    if-gez v2, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, p1, 0x1

    .line 33
    .line 34
    aget-byte p1, p0, p1

    .line 35
    add-int/2addr v3, v5

    .line 36
    .line 37
    and-int/lit8 v4, p1, 0x7f

    .line 38
    int-to-long v6, v4

    .line 39
    shl-long/2addr v6, v3

    .line 40
    or-long/2addr v0, v6

    .line 41
    move v8, v2

    .line 42
    move v2, p1

    .line 43
    move p1, v8

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iput-wide v0, p2, Ltiw;->b:J

    .line 47
    return p1
.end method

.method static p(Ljava/lang/Object;Ltmd;[BIIILtiw;)I
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Ltlr;

    .line 4
    .line 5
    iget p1, p6, Ltiw;->e:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p6, Ltiw;->e:I

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ltix;->t(I)V

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p2

    .line 15
    move v3, p3

    .line 16
    move v4, p4

    .line 17
    move v5, p5

    .line 18
    move-object v6, p6

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {v0 .. v6}, Ltlr;->c(Ljava/lang/Object;[BIIILtiw;)I

    .line 22
    move-result p1

    .line 23
    .line 24
    iget p2, p6, Ltiw;->e:I

    .line 25
    .line 26
    add-int/lit8 p2, p2, -0x1

    .line 27
    .line 28
    iput p2, p6, Ltiw;->e:I

    .line 29
    .line 30
    iput-object p0, p6, Ltiw;->c:Ljava/lang/Object;

    .line 31
    return p1
.end method

.method static q(Ljava/lang/Object;Ltmd;[BIILtiw;)I
    .locals 6

    .line 1
    .line 2
    add-int/lit8 v0, p3, 0x1

    .line 3
    .line 4
    aget-byte p3, p2, p3

    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p2, v0, p5}, Ltix;->m(I[BILtiw;)I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget p3, p5, Ltiw;->a:I

    .line 13
    :cond_0
    move v3, v0

    .line 14
    .line 15
    if-ltz p3, :cond_1

    .line 16
    sub-int/2addr p4, v3

    .line 17
    .line 18
    if-gt p3, p4, :cond_1

    .line 19
    .line 20
    iget p4, p5, Ltiw;->e:I

    .line 21
    .line 22
    add-int/lit8 p4, p4, 0x1

    .line 23
    .line 24
    iput p4, p5, Ltiw;->e:I

    .line 25
    .line 26
    .line 27
    invoke-static {p4}, Ltix;->t(I)V

    .line 28
    add-int/2addr p3, v3

    .line 29
    move-object v0, p1

    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p2

    .line 32
    move v4, p3

    .line 33
    move-object v5, p5

    .line 34
    .line 35
    .line 36
    invoke-interface/range {v0 .. v5}, Ltmd;->i(Ljava/lang/Object;[BIILtiw;)V

    .line 37
    .line 38
    iget p1, p5, Ltiw;->e:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, -0x1

    .line 41
    .line 42
    iput p1, p5, Ltiw;->e:I

    .line 43
    .line 44
    iput-object p0, p5, Ltiw;->c:Ljava/lang/Object;

    .line 45
    return p3

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ltkw;

    .line 48
    .line 49
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0
.end method

.method static r(I[BIILtiw;)I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltmx;->a(I)I

    .line 4
    move-result v0

    .line 5
    .line 6
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 7
    .line 8
    if-eqz v0, :cond_7

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ltmx;->b(I)I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    const/4 v2, 0x1

    .line 16
    .line 17
    if-eq v0, v2, :cond_5

    .line 18
    const/4 v2, 0x2

    .line 19
    .line 20
    if-eq v0, v2, :cond_4

    .line 21
    const/4 v2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    const/4 p0, 0x5

    .line 25
    .line 26
    if-ne v0, p0, :cond_0

    .line 27
    .line 28
    add-int/lit8 p2, p2, 0x4

    .line 29
    return p2

    .line 30
    .line 31
    :cond_0
    new-instance p0, Ltkw;

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 35
    throw p0

    .line 36
    .line 37
    :cond_1
    and-int/lit8 p0, p0, -0x8

    .line 38
    .line 39
    or-int/lit8 p0, p0, 0x4

    .line 40
    const/4 v0, 0x0

    .line 41
    .line 42
    :goto_0
    if-ge p2, p3, :cond_2

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2, p4}, Ltix;->l([BILtiw;)I

    .line 46
    move-result p2

    .line 47
    .line 48
    iget v0, p4, Ltiw;->a:I

    .line 49
    .line 50
    if-eq v0, p0, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, p2, p3, p4}, Ltix;->r(I[BIILtiw;)I

    .line 54
    move-result p2

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_2
    if-gt p2, p3, :cond_3

    .line 58
    .line 59
    if-ne v0, p0, :cond_3

    .line 60
    return p2

    .line 61
    .line 62
    :cond_3
    new-instance p0, Ltkw;

    .line 63
    .line 64
    const-string p1, "Failed to parse the message."

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 68
    throw p0

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-static {p1, p2, p4}, Ltix;->l([BILtiw;)I

    .line 72
    move-result p0

    .line 73
    .line 74
    iget p1, p4, Ltiw;->a:I

    .line 75
    add-int/2addr p0, p1

    .line 76
    return p0

    .line 77
    .line 78
    :cond_5
    add-int/lit8 p2, p2, 0x8

    .line 79
    return p2

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-static {p1, p2, p4}, Ltix;->o([BILtiw;)I

    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    .line 86
    :cond_7
    new-instance p0, Ltkw;

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0
.end method

.method static s([BI)J
    .locals 18

    .line 1
    .line 2
    aget-byte v0, p0, p1

    .line 3
    int-to-long v0, v0

    .line 4
    .line 5
    add-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    aget-byte v2, p0, v2

    .line 8
    int-to-long v2, v2

    .line 9
    .line 10
    add-int/lit8 v4, p1, 0x2

    .line 11
    .line 12
    aget-byte v4, p0, v4

    .line 13
    int-to-long v4, v4

    .line 14
    .line 15
    add-int/lit8 v6, p1, 0x3

    .line 16
    .line 17
    aget-byte v6, p0, v6

    .line 18
    int-to-long v6, v6

    .line 19
    .line 20
    add-int/lit8 v8, p1, 0x4

    .line 21
    .line 22
    aget-byte v8, p0, v8

    .line 23
    int-to-long v8, v8

    .line 24
    .line 25
    add-int/lit8 v10, p1, 0x5

    .line 26
    .line 27
    aget-byte v10, p0, v10

    .line 28
    int-to-long v10, v10

    .line 29
    .line 30
    add-int/lit8 v12, p1, 0x6

    .line 31
    .line 32
    aget-byte v12, p0, v12

    .line 33
    int-to-long v12, v12

    .line 34
    .line 35
    add-int/lit8 v14, p1, 0x7

    .line 36
    .line 37
    aget-byte v14, p0, v14

    .line 38
    int-to-long v14, v14

    .line 39
    .line 40
    const-wide/16 v16, 0xff

    .line 41
    .line 42
    and-long v2, v2, v16

    .line 43
    .line 44
    and-long v4, v4, v16

    .line 45
    .line 46
    and-long v6, v6, v16

    .line 47
    .line 48
    and-long v8, v8, v16

    .line 49
    .line 50
    and-long v10, v10, v16

    .line 51
    .line 52
    and-long v12, v12, v16

    .line 53
    .line 54
    and-long v14, v14, v16

    .line 55
    .line 56
    and-long v0, v0, v16

    .line 57
    .line 58
    const/16 v16, 0x8

    .line 59
    .line 60
    shl-long v2, v2, v16

    .line 61
    or-long/2addr v0, v2

    .line 62
    .line 63
    const/16 v2, 0x10

    .line 64
    .line 65
    shl-long v2, v4, v2

    .line 66
    or-long/2addr v0, v2

    .line 67
    .line 68
    const/16 v2, 0x18

    .line 69
    .line 70
    shl-long v2, v6, v2

    .line 71
    or-long/2addr v0, v2

    .line 72
    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    shl-long v2, v8, v2

    .line 76
    or-long/2addr v0, v2

    .line 77
    .line 78
    const/16 v2, 0x28

    .line 79
    .line 80
    shl-long v2, v10, v2

    .line 81
    or-long/2addr v0, v2

    .line 82
    .line 83
    const/16 v2, 0x30

    .line 84
    .line 85
    shl-long v2, v12, v2

    .line 86
    or-long/2addr v0, v2

    .line 87
    .line 88
    const/16 v2, 0x38

    .line 89
    .line 90
    shl-long v2, v14, v2

    .line 91
    or-long/2addr v0, v2

    .line 92
    return-wide v0
.end method

.method private static t(I)V
    .locals 1

    .line 1
    .line 2
    sget v0, Ltix;->b:I

    .line 3
    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    new-instance p0, Ltkw;

    .line 8
    .line 9
    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method
