.class public final synthetic Lqbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:J

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lqbn;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-wide p1, p0, Lqbn;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lqbn;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    iget-wide p0, p0, Lqbn;->a:J

    .line 13
    div-long/2addr v0, p0

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    check-cast p1, Lpwx;

    .line 21
    .line 22
    iget-wide v0, p0, Lqbn;->a:J

    .line 23
    .line 24
    const-wide/16 v2, 0x64

    .line 25
    .line 26
    rem-long v4, v2, v0

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmp-long p0, v4, v6

    .line 31
    const/4 v4, 0x1

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    move p0, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    .line 38
    :goto_0
    if-eqz p0, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    const-string v6, "Bad sample interval (1 percent cohort will not log): %d"

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v5}, Lqbo;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    :cond_2
    iget-wide v5, p1, Lpwx;->c:J

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6, v0, v1}, Lqas;->b(JJ)Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    sget-object p0, Lrrx;->a:Lrrx;

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_3
    sget-object v0, Lsrb;->a:Lsrb;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ltke;->C()Z

    .line 71
    move-result v1

    .line 72
    .line 73
    if-nez v1, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ltjz;->o()V

    .line 77
    .line 78
    :cond_4
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 79
    .line 80
    check-cast v1, Lsrb;

    .line 81
    .line 82
    iget v5, v1, Lsrb;->b:I

    .line 83
    or-int/2addr v5, v4

    .line 84
    .line 85
    iput v5, v1, Lsrb;->b:I

    .line 86
    .line 87
    iput-boolean v4, v1, Lsrb;->c:Z

    .line 88
    .line 89
    iget-object v1, p1, Lpwx;->d:Ltmk;

    .line 90
    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    sget-object v1, Ltmk;->a:Ltmk;

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-static {v1}, Ltne;->a(Ltmk;)J

    .line 97
    move-result-wide v4

    .line 98
    .line 99
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ltke;->C()Z

    .line 103
    move-result v1

    .line 104
    .line 105
    if-nez v1, :cond_6

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ltjz;->o()V

    .line 109
    .line 110
    :cond_6
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 111
    .line 112
    check-cast v1, Lsrb;

    .line 113
    .line 114
    iget v6, v1, Lsrb;->b:I

    .line 115
    .line 116
    or-int/lit8 v6, v6, 0x2

    .line 117
    .line 118
    iput v6, v1, Lsrb;->b:I

    .line 119
    .line 120
    iput-wide v4, v1, Lsrb;->d:J

    .line 121
    .line 122
    iget-wide v4, p1, Lpwx;->c:J

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5, v2, v3}, Lqas;->b(JJ)Z

    .line 126
    move-result p1

    .line 127
    .line 128
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ltke;->C()Z

    .line 132
    move-result v1

    .line 133
    .line 134
    if-nez v1, :cond_7

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ltjz;->o()V

    .line 138
    .line 139
    :cond_7
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 140
    move-object v2, v1

    .line 141
    .line 142
    check-cast v2, Lsrb;

    .line 143
    .line 144
    iget v3, v2, Lsrb;->b:I

    .line 145
    .line 146
    or-int/lit8 v3, v3, 0x4

    .line 147
    .line 148
    iput v3, v2, Lsrb;->b:I

    .line 149
    .line 150
    iput-boolean p1, v2, Lsrb;->e:Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ltke;->C()Z

    .line 154
    move-result p1

    .line 155
    .line 156
    if-nez p1, :cond_8

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ltjz;->o()V

    .line 160
    .line 161
    :cond_8
    iget-object p1, v0, Ltjz;->b:Ltke;

    .line 162
    .line 163
    check-cast p1, Lsrb;

    .line 164
    .line 165
    iget v1, p1, Lsrb;->b:I

    .line 166
    .line 167
    or-int/lit8 v1, v1, 0x8

    .line 168
    .line 169
    iput v1, p1, Lsrb;->b:I

    .line 170
    .line 171
    iput-boolean p0, p1, Lsrb;->f:Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ltjz;->i()Ltke;

    .line 175
    move-result-object p0

    .line 176
    .line 177
    check-cast p0, Lsrb;

    .line 178
    .line 179
    .line 180
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 181
    move-result-object p0

    .line 182
    :goto_1
    return-object p0
.end method
