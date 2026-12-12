.class public final Lqof;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lrte;

.field private static final c:Ljava/util/regex/Pattern;


# instance fields
.field final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/16 v0, 0x2f

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lrte;->b(C)Lrte;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lqof;->b:Lrte;

    .line 9
    .line 10
    const-string v0, "^(\\*[a-z]+\\*).*"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    sput-object v0, Lqof;->c:Ljava/util/regex/Pattern;

    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lqof;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 11
    return-void
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lqof;->b:Lrte;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lrte;->f(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-string p0, "MALFORMED"

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    return-object p0
.end method


# virtual methods
.method final b(Lupj;)Lupj;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p1, Lupj;->e:Lupe;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lupe;->a:Lupe;

    .line 7
    .line 8
    :cond_0
    iget v0, v0, Lupe;->b:I

    .line 9
    .line 10
    and-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p1, Lupj;->e:Lupe;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lupe;->a:Lupe;

    .line 19
    :cond_1
    const/4 v1, 0x5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Ltjz;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ltjz;->r(Ltke;)V

    .line 29
    .line 30
    iget-object p0, p0, Lqof;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    iget-object v0, v2, Ltjz;->b:Ltke;

    .line 33
    .line 34
    check-cast v0, Lupe;

    .line 35
    .line 36
    iget-wide v3, v0, Lupe;->c:J

    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ltke;->D(I)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    .line 55
    check-cast v0, Ltjz;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ltjz;->r(Ltke;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide p0

    .line 63
    .line 64
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ltke;->C()Z

    .line 68
    move-result v1

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ltjz;->o()V

    .line 74
    .line 75
    :cond_2
    iget-object v1, v2, Ltjz;->b:Ltke;

    .line 76
    .line 77
    check-cast v1, Lupe;

    .line 78
    .line 79
    iget v3, v1, Lupe;->b:I

    .line 80
    .line 81
    or-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    iput v3, v1, Lupe;->b:I

    .line 84
    .line 85
    iput-wide p0, v1, Lupe;->c:J

    .line 86
    .line 87
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ltke;->C()Z

    .line 91
    move-result p0

    .line 92
    .line 93
    if-nez p0, :cond_3

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ltjz;->o()V

    .line 97
    .line 98
    :cond_3
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 99
    .line 100
    check-cast p0, Lupj;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 104
    move-result-object p1

    .line 105
    .line 106
    check-cast p1, Lupe;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    iput-object p1, p0, Lupj;->e:Lupe;

    .line 112
    .line 113
    iget p1, p0, Lupj;->b:I

    .line 114
    .line 115
    or-int/lit8 p1, p1, 0x4

    .line 116
    .line 117
    iput p1, p0, Lupj;->b:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    check-cast p0, Lupj;

    .line 124
    return-object p0

    .line 125
    :cond_4
    return-object p1
.end method

.method final c(ILupj;)Lupj;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p2, Lupj;->e:Lupe;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lupe;->a:Lupe;

    .line 7
    .line 8
    :cond_0
    iget v0, v0, Lupe;->b:I

    .line 9
    const/4 v1, 0x2

    .line 10
    and-int/2addr v0, v1

    .line 11
    .line 12
    if-eqz v0, :cond_b

    .line 13
    .line 14
    iget-object v0, p2, Lupj;->e:Lupe;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Lupe;->a:Lupe;

    .line 19
    :cond_1
    const/4 v2, 0x5

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    .line 25
    check-cast v3, Ltjz;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ltjz;->r(Ltke;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v2}, Ltke;->D(I)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    check-cast v0, Ltjz;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ltjz;->r(Ltke;)V

    .line 38
    .line 39
    iget-object p2, v3, Ltjz;->b:Ltke;

    .line 40
    .line 41
    check-cast p2, Lupe;

    .line 42
    .line 43
    iget-object p2, p2, Lupe;->d:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lsvk;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    iget-object v4, p0, Lqof;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    move-result-wide v5

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    const/4 v7, 0x1

    .line 62
    .line 63
    if-nez v4, :cond_7

    .line 64
    .line 65
    add-int/lit8 p1, p1, -0x1

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    if-eq p1, v7, :cond_3

    .line 70
    .line 71
    if-eq p1, v1, :cond_2

    .line 72
    goto :goto_0

    .line 73
    .line 74
    :cond_2
    const-string p2, "--"

    .line 75
    goto :goto_0

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-static {p2}, Lqof;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p2

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_4
    sget-object p1, Lqof;->c:Ljava/util/regex/Pattern;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    move-result v1

    .line 91
    .line 92
    if-eqz v1, :cond_6

    .line 93
    .line 94
    const-string v1, "*sync*/"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    move-result v4

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    const/4 p1, 0x7

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lqof;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object p2

    .line 118
    goto :goto_0

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-virtual {p1, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    move-result-object p2

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_0
    invoke-static {p2}, Lsvk;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget-object p0, p0, Lqof;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    :cond_7
    iget-object p0, v3, Ltjz;->b:Ltke;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Ltke;->C()Z

    .line 139
    move-result p0

    .line 140
    .line 141
    if-nez p0, :cond_8

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ltjz;->o()V

    .line 145
    .line 146
    :cond_8
    iget-object p0, v3, Ltjz;->b:Ltke;

    .line 147
    move-object p1, p0

    .line 148
    .line 149
    check-cast p1, Lupe;

    .line 150
    .line 151
    iget p2, p1, Lupe;->b:I

    .line 152
    or-int/2addr p2, v7

    .line 153
    .line 154
    iput p2, p1, Lupe;->b:I

    .line 155
    .line 156
    iput-wide v5, p1, Lupe;->c:J

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ltke;->C()Z

    .line 160
    move-result p0

    .line 161
    .line 162
    if-nez p0, :cond_9

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ltjz;->o()V

    .line 166
    .line 167
    :cond_9
    iget-object p0, v3, Ltjz;->b:Ltke;

    .line 168
    .line 169
    check-cast p0, Lupe;

    .line 170
    .line 171
    iget p1, p0, Lupe;->b:I

    .line 172
    .line 173
    and-int/lit8 p1, p1, -0x3

    .line 174
    .line 175
    iput p1, p0, Lupe;->b:I

    .line 176
    .line 177
    sget-object p1, Lupe;->a:Lupe;

    .line 178
    .line 179
    iget-object p1, p1, Lupe;->d:Ljava/lang/String;

    .line 180
    .line 181
    iput-object p1, p0, Lupe;->d:Ljava/lang/String;

    .line 182
    .line 183
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Ltke;->C()Z

    .line 187
    move-result p0

    .line 188
    .line 189
    if-nez p0, :cond_a

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Ltjz;->o()V

    .line 193
    .line 194
    :cond_a
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 195
    .line 196
    check-cast p0, Lupj;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ltjz;->i()Ltke;

    .line 200
    move-result-object p1

    .line 201
    .line 202
    check-cast p1, Lupe;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    iput-object p1, p0, Lupj;->e:Lupe;

    .line 208
    .line 209
    iget p1, p0, Lupj;->b:I

    .line 210
    .line 211
    or-int/lit8 p1, p1, 0x4

    .line 212
    .line 213
    iput p1, p0, Lupj;->b:I

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 217
    move-result-object p0

    .line 218
    .line 219
    check-cast p0, Lupj;

    .line 220
    return-object p0

    .line 221
    :cond_b
    return-object p2
.end method
