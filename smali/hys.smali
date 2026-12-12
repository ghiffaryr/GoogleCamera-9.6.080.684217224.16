.class public final synthetic Lhys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpoz;


# instance fields
.field public final synthetic a:Lhyt;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lhyt;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhys;->a:Lhyt;

    .line 6
    .line 7
    iput-wide p2, p0, Lhys;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 14

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lihx;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const/16 v1, 0x5eb

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lscw;

    .line 23
    .line 24
    const-string v1, "Warning: Samples used for vector determination is larger than 10 elements. This code is O(n) and expects small list sizes!"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x0

    .line 33
    move-object v1, v0

    .line 34
    .line 35
    :goto_0
    iget-wide v2, p0, Lhys;->b:J

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    .line 49
    check-cast v4, Lppc;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-wide v7, v4, Lppc;->e:J

    .line 54
    .line 55
    iget-wide v9, v1, Lppc;->e:J

    .line 56
    .line 57
    cmp-long v7, v7, v9

    .line 58
    .line 59
    if-lez v7, :cond_1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v7, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    :goto_1
    move v7, v6

    .line 64
    .line 65
    :goto_2
    const-string v8, "samples must be sorted ascending in time"

    .line 66
    .line 67
    .line 68
    invoke-static {v7, v8}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 69
    .line 70
    iget-wide v7, v4, Lppc;->e:J

    .line 71
    .line 72
    cmp-long v7, v7, v2

    .line 73
    .line 74
    if-lez v7, :cond_3

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v1, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    move-object v4, v0

    .line 79
    :goto_3
    const/4 p1, 0x2

    .line 80
    const/4 v7, 0x3

    .line 81
    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    if-nez v4, :cond_5

    .line 85
    goto :goto_4

    .line 86
    .line 87
    :cond_5
    new-array v0, v7, [F

    .line 88
    .line 89
    iget v1, v4, Lppc;->f:F

    .line 90
    .line 91
    aput v1, v0, v5

    .line 92
    .line 93
    iget v1, v4, Lppc;->g:F

    .line 94
    .line 95
    aput v1, v0, v6

    .line 96
    .line 97
    iget v1, v4, Lppc;->h:F

    .line 98
    .line 99
    aput v1, v0, p1

    .line 100
    goto :goto_4

    .line 101
    .line 102
    :cond_6
    if-nez v4, :cond_7

    .line 103
    .line 104
    new-array v0, v7, [F

    .line 105
    .line 106
    iget v4, v1, Lppc;->f:F

    .line 107
    .line 108
    aput v4, v0, v5

    .line 109
    .line 110
    iget v4, v1, Lppc;->g:F

    .line 111
    .line 112
    aput v4, v0, v6

    .line 113
    .line 114
    iget v1, v1, Lppc;->h:F

    .line 115
    .line 116
    aput v1, v0, p1

    .line 117
    goto :goto_4

    .line 118
    .line 119
    :cond_7
    iget-wide v8, v1, Lppc;->e:J

    .line 120
    .line 121
    sub-long v10, v2, v8

    .line 122
    .line 123
    iget-wide v12, v4, Lppc;->e:J

    .line 124
    sub-long/2addr v12, v8

    .line 125
    .line 126
    new-array v0, v7, [F

    .line 127
    .line 128
    iget v7, v1, Lppc;->f:F

    .line 129
    .line 130
    iget v8, v4, Lppc;->f:F

    .line 131
    long-to-double v9, v10

    .line 132
    long-to-double v11, v12

    .line 133
    div-double/2addr v9, v11

    .line 134
    .line 135
    .line 136
    invoke-static {v7, v8, v9, v10}, Lihx;->a(FFD)F

    .line 137
    move-result v7

    .line 138
    .line 139
    aput v7, v0, v5

    .line 140
    .line 141
    iget v5, v1, Lppc;->g:F

    .line 142
    .line 143
    iget v7, v4, Lppc;->g:F

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v7, v9, v10}, Lihx;->a(FFD)F

    .line 147
    move-result v5

    .line 148
    .line 149
    aput v5, v0, v6

    .line 150
    .line 151
    iget v1, v1, Lppc;->h:F

    .line 152
    .line 153
    iget v4, v4, Lppc;->h:F

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v4, v9, v10}, Lihx;->a(FFD)F

    .line 157
    move-result v1

    .line 158
    .line 159
    aput v1, v0, p1

    .line 160
    .line 161
    :goto_4
    if-eqz v0, :cond_8

    .line 162
    .line 163
    iget-object p0, p0, Lhys;->a:Lhyt;

    .line 164
    .line 165
    iget-object p0, p0, Lhyt;->d:Lhzd;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2, v3, v0}, Lhzd;->f(J[F)V

    .line 169
    :cond_8
    return-void
.end method
