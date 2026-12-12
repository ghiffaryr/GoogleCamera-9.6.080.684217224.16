.class final Lquu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lquv;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lquu;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ltln;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lquu;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ltkb;

    .line 10
    .line 11
    iget-object p0, p1, Ltkb;->b:Ltke;

    .line 12
    .line 13
    check-cast p0, Lupz;

    .line 14
    .line 15
    iget-object p0, p0, Lupz;->c:Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    check-cast p1, Ltjz;

    .line 19
    .line 20
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 21
    .line 22
    check-cast p0, Lura;

    .line 23
    .line 24
    iget-object p0, p0, Lura;->e:Ljava/lang/String;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_1
    check-cast p1, Ltjz;

    .line 28
    .line 29
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 30
    .line 31
    check-cast p0, Lupb;

    .line 32
    .line 33
    iget-object p0, p0, Lupb;->f:Ljava/lang/String;

    .line 34
    return-object p0
.end method

.method public final synthetic b(Ltln;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lquu;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ltkb;

    .line 10
    .line 11
    iget-object p0, p1, Ltkb;->b:Ltke;

    .line 12
    .line 13
    check-cast p0, Lupz;

    .line 14
    .line 15
    iget-object p0, p0, Lupz;->e:Ljava/lang/String;

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    check-cast p1, Ltjz;

    .line 19
    .line 20
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 21
    .line 22
    check-cast p0, Lura;

    .line 23
    .line 24
    iget-object p0, p0, Lura;->d:Ljava/lang/String;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_1
    check-cast p1, Ltjz;

    .line 28
    .line 29
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 30
    .line 31
    check-cast p0, Lupb;

    .line 32
    .line 33
    iget-object p0, p0, Lupb;->e:Ljava/lang/String;

    .line 34
    return-object p0
.end method

.method public final synthetic c(Ltln;Ljava/lang/Long;)V
    .locals 3

    .line 1
    .line 2
    iget p0, p0, Lquu;->a:I

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    if-eqz p0, :cond_7

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eq p0, v2, :cond_3

    .line 10
    .line 11
    check-cast p1, Ltkb;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ltke;->C()Z

    .line 19
    move-result p0

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ltjz;->o()V

    .line 25
    .line 26
    :cond_0
    iget-object p0, p1, Ltkb;->b:Ltke;

    .line 27
    .line 28
    check-cast p0, Lupz;

    .line 29
    .line 30
    sget-object p1, Lupz;->a:Lupz;

    .line 31
    .line 32
    iget p1, p0, Lupz;->b:I

    .line 33
    .line 34
    and-int/lit8 p1, p1, -0x3

    .line 35
    .line 36
    iput p1, p0, Lupz;->b:I

    .line 37
    .line 38
    iput-wide v0, p0, Lupz;->d:J

    .line 39
    return-void

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v0

    .line 44
    .line 45
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ltke;->C()Z

    .line 49
    move-result p0

    .line 50
    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ltjz;->o()V

    .line 55
    .line 56
    :cond_2
    iget-object p0, p1, Ltkb;->b:Ltke;

    .line 57
    .line 58
    check-cast p0, Lupz;

    .line 59
    .line 60
    sget-object p1, Lupz;->a:Lupz;

    .line 61
    .line 62
    iget p1, p0, Lupz;->b:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x2

    .line 65
    .line 66
    iput p1, p0, Lupz;->b:I

    .line 67
    .line 68
    iput-wide v0, p0, Lupz;->d:J

    .line 69
    return-void

    .line 70
    .line 71
    :cond_3
    if-eqz p2, :cond_5

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 75
    move-result-wide v0

    .line 76
    .line 77
    check-cast p1, Ltjz;

    .line 78
    .line 79
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ltke;->C()Z

    .line 83
    move-result p0

    .line 84
    .line 85
    if-nez p0, :cond_4

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ltjz;->o()V

    .line 89
    .line 90
    :cond_4
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 91
    .line 92
    check-cast p0, Lura;

    .line 93
    .line 94
    sget-object p1, Lura;->a:Lura;

    .line 95
    .line 96
    iget p1, p0, Lura;->b:I

    .line 97
    or-int/2addr p1, v2

    .line 98
    .line 99
    iput p1, p0, Lura;->b:I

    .line 100
    .line 101
    iput-wide v0, p0, Lura;->c:J

    .line 102
    return-void

    .line 103
    .line 104
    :cond_5
    check-cast p1, Ltjz;

    .line 105
    .line 106
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ltke;->C()Z

    .line 110
    move-result p0

    .line 111
    .line 112
    if-nez p0, :cond_6

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ltjz;->o()V

    .line 116
    .line 117
    :cond_6
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 118
    .line 119
    check-cast p0, Lura;

    .line 120
    .line 121
    sget-object p1, Lura;->a:Lura;

    .line 122
    .line 123
    iget p1, p0, Lura;->b:I

    .line 124
    .line 125
    and-int/lit8 p1, p1, -0x2

    .line 126
    .line 127
    iput p1, p0, Lura;->b:I

    .line 128
    .line 129
    iput-wide v0, p0, Lura;->c:J

    .line 130
    return-void

    .line 131
    .line 132
    :cond_7
    if-eqz p2, :cond_9

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 136
    move-result-wide v0

    .line 137
    .line 138
    check-cast p1, Ltjz;

    .line 139
    .line 140
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ltke;->C()Z

    .line 144
    move-result p0

    .line 145
    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ltjz;->o()V

    .line 150
    .line 151
    :cond_8
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 152
    .line 153
    check-cast p0, Lupb;

    .line 154
    .line 155
    sget-object p1, Lupb;->a:Lupb;

    .line 156
    .line 157
    iget p1, p0, Lupb;->b:I

    .line 158
    .line 159
    or-int/lit8 p1, p1, 0x2

    .line 160
    .line 161
    iput p1, p0, Lupb;->b:I

    .line 162
    .line 163
    iput-wide v0, p0, Lupb;->d:J

    .line 164
    return-void

    .line 165
    .line 166
    :cond_9
    check-cast p1, Ltjz;

    .line 167
    .line 168
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ltke;->C()Z

    .line 172
    move-result p0

    .line 173
    .line 174
    if-nez p0, :cond_a

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ltjz;->o()V

    .line 178
    .line 179
    :cond_a
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 180
    .line 181
    check-cast p0, Lupb;

    .line 182
    .line 183
    sget-object p1, Lupb;->a:Lupb;

    .line 184
    .line 185
    iget p1, p0, Lupb;->b:I

    .line 186
    .line 187
    and-int/lit8 p1, p1, -0x3

    .line 188
    .line 189
    iput p1, p0, Lupb;->b:I

    .line 190
    .line 191
    iput-wide v0, p0, Lupb;->d:J

    .line 192
    return-void
.end method

.method public final synthetic d(Ltln;)V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lquu;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ltkb;

    .line 10
    .line 11
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ltke;->C()Z

    .line 15
    move-result p0

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ltjz;->o()V

    .line 21
    .line 22
    :cond_0
    iget-object p0, p1, Ltkb;->b:Ltke;

    .line 23
    .line 24
    check-cast p0, Lupz;

    .line 25
    .line 26
    sget-object p1, Lupz;->a:Lupz;

    .line 27
    .line 28
    iget p1, p0, Lupz;->b:I

    .line 29
    .line 30
    and-int/lit8 p1, p1, -0x5

    .line 31
    .line 32
    iput p1, p0, Lupz;->b:I

    .line 33
    .line 34
    sget-object p1, Lupz;->a:Lupz;

    .line 35
    .line 36
    iget-object p1, p1, Lupz;->e:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lupz;->e:Ljava/lang/String;

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    check-cast p1, Ltjz;

    .line 42
    .line 43
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ltke;->C()Z

    .line 47
    move-result p0

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ltjz;->o()V

    .line 53
    .line 54
    :cond_2
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 55
    .line 56
    check-cast p0, Lura;

    .line 57
    .line 58
    sget-object p1, Lura;->a:Lura;

    .line 59
    .line 60
    iget p1, p0, Lura;->b:I

    .line 61
    .line 62
    and-int/lit8 p1, p1, -0x3

    .line 63
    .line 64
    iput p1, p0, Lura;->b:I

    .line 65
    .line 66
    sget-object p1, Lura;->a:Lura;

    .line 67
    .line 68
    iget-object p1, p1, Lura;->d:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, p0, Lura;->d:Ljava/lang/String;

    .line 71
    return-void

    .line 72
    .line 73
    :cond_3
    check-cast p1, Ltjz;

    .line 74
    .line 75
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ltke;->C()Z

    .line 79
    move-result p0

    .line 80
    .line 81
    if-nez p0, :cond_4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ltjz;->o()V

    .line 85
    .line 86
    :cond_4
    iget-object p0, p1, Ltjz;->b:Ltke;

    .line 87
    .line 88
    check-cast p0, Lupb;

    .line 89
    .line 90
    sget-object p1, Lupb;->a:Lupb;

    .line 91
    .line 92
    iget p1, p0, Lupb;->b:I

    .line 93
    .line 94
    and-int/lit8 p1, p1, -0x5

    .line 95
    .line 96
    iput p1, p0, Lupb;->b:I

    .line 97
    .line 98
    sget-object p1, Lupb;->a:Lupb;

    .line 99
    .line 100
    iget-object p1, p1, Lupb;->e:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, p0, Lupb;->e:Ljava/lang/String;

    .line 103
    return-void
.end method
