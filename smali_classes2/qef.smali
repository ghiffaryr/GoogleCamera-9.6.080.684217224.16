.class public final Lqef;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lqei;

.field public final c:I

.field public final synthetic d:Lqar;


# direct methods
.method public constructor <init>(Lqar;Lqei;)V
    .locals 9

    .line 1
    .line 2
    iput-object p1, p0, Lqef;->d:Lqar;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iget-object v0, p1, Lqar;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p2, Lqei;->a:I

    .line 10
    .line 11
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    move v3, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v1

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v3}, Lrrc;->x(Z)V

    .line 26
    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    if-lt v0, v3, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v1

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move v4, v2

    .line 36
    .line 37
    :goto_2
    const-string v5, "Box size too small"

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v5}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 41
    const/4 v4, 0x4

    .line 42
    .line 43
    new-array v5, v4, [B

    .line 44
    move v6, v1

    .line 45
    .line 46
    :goto_3
    if-ge v6, v4, :cond_3

    .line 47
    .line 48
    iget-object v7, p1, Lqar;->a:Ljava/lang/Object;

    .line 49
    .line 50
    iget v8, p2, Lqei;->a:I

    .line 51
    add-int/2addr v8, v4

    .line 52
    add-int/2addr v8, v6

    .line 53
    .line 54
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 58
    move-result v7

    .line 59
    .line 60
    aput-byte v7, v5, v6

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    goto :goto_3

    .line 64
    .line 65
    :cond_3
    new-instance v6, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v7, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v5, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 71
    .line 72
    iput-object v6, p0, Lqef;->a:Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 76
    move-result v5

    .line 77
    .line 78
    if-ne v5, v4, :cond_4

    .line 79
    move v4, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v4, v1

    .line 82
    .line 83
    .line 84
    :goto_4
    invoke-static {v4}, Lrrc;->x(Z)V

    .line 85
    .line 86
    if-ne v0, v2, :cond_6

    .line 87
    .line 88
    iget-object p1, p1, Lqar;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iget v0, p2, Lqei;->a:I

    .line 91
    add-int/2addr v0, v3

    .line 92
    .line 93
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 97
    move-result-wide v3

    .line 98
    .line 99
    .line 100
    const-wide/32 v5, 0x7fffffff

    .line 101
    .line 102
    cmp-long p1, v3, v5

    .line 103
    .line 104
    if-gez p1, :cond_5

    .line 105
    move p1, v2

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    move p1, v1

    .line 108
    .line 109
    :goto_5
    const-string v0, "We don\'t support >2GB boxes (since we\'re using ByteBuffers)."

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 113
    long-to-int v0, v3

    .line 114
    .line 115
    const/16 p1, 0x10

    .line 116
    .line 117
    iput p1, p0, Lqef;->c:I

    .line 118
    goto :goto_6

    .line 119
    .line 120
    :cond_6
    iput v3, p0, Lqef;->c:I

    .line 121
    .line 122
    :goto_6
    iget p1, p2, Lqei;->b:I

    .line 123
    .line 124
    if-gt v0, p1, :cond_7

    .line 125
    move v1, v2

    .line 126
    .line 127
    :cond_7
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 128
    .line 129
    iget v2, p0, Lqef;->c:I

    .line 130
    add-int/2addr v2, v0

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v2

    .line 135
    .line 136
    iget v3, p2, Lqei;->b:I

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v3

    .line 141
    .line 142
    .line 143
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    const-string v3, "Signalled box length %d does not fit length of %d"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    .line 153
    invoke-static {v1, p1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 154
    .line 155
    new-instance p1, Lqei;

    .line 156
    .line 157
    iget p2, p2, Lqei;->a:I

    .line 158
    .line 159
    iget v1, p0, Lqef;->c:I

    .line 160
    add-int/2addr p2, v1

    .line 161
    sub-int/2addr v0, v1

    .line 162
    .line 163
    .line 164
    invoke-direct {p1, p2, v0}, Lqei;-><init>(II)V

    .line 165
    .line 166
    iput-object p1, p0, Lqef;->b:Lqei;

    .line 167
    return-void
.end method
