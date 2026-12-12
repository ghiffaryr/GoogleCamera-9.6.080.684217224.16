.class final Ljvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Ljvi;

.field final synthetic b:Ljvh;

.field final synthetic c:Ljvj;


# direct methods
.method public constructor <init>(Ljvj;Ljvi;Ljvh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljvg;->a:Ljvi;

    .line 3
    .line 4
    iput-object p3, p0, Ljvg;->b:Ljvh;

    .line 5
    .line 6
    iput-object p1, p0, Ljvg;->c:Ljvj;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljvg;->a:Ljvi;

    .line 3
    .line 4
    iget-object v0, v0, Ljvi;->o:Lqek;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lqek;->b()Lsuf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Lsuf;->isCancelled()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Ljvg;->c:Ljvj;

    .line 17
    .line 18
    iget-object v1, p0, Ljvg;->a:Ljvi;

    .line 19
    .line 20
    iget-object v2, p0, Ljvg;->b:Ljvh;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, p1, v2}, Ljvj;->e(Ljvi;Ljava/lang/Throwable;Ljvh;)V

    .line 24
    .line 25
    iget-object v0, p0, Ljvg;->a:Ljvi;

    .line 26
    .line 27
    iget-object v0, v0, Ljvi;->k:Llwz;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ljvg;->c:Ljvj;

    .line 34
    .line 35
    iget-object v1, p0, Ljvg;->a:Ljvi;

    .line 36
    .line 37
    iget-object v2, p0, Ljvg;->b:Ljvh;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1, v2}, Ljvj;->d(Ljvi;Ljava/lang/Throwable;Ljvh;)V

    .line 41
    .line 42
    iget-object v0, p0, Ljvg;->a:Ljvi;

    .line 43
    .line 44
    iget-object v0, v0, Ljvi;->k:Llwz;

    .line 45
    .line 46
    sget-object v1, Lnij;->a:Lnih;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, p1}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    :goto_0
    iget-object p1, p0, Ljvg;->c:Ljvj;

    .line 52
    .line 53
    iget-object v0, p0, Ljvg;->a:Ljvi;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljvj;->c(Ljvi;)V

    .line 57
    .line 58
    iget-object p0, p0, Ljvg;->a:Ljvi;

    .line 59
    .line 60
    sget-object p1, Lrrx;->a:Lrrx;

    .line 61
    .line 62
    iput-object p1, p0, Ljvi;->r:Lrsp;

    .line 63
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    .line 2
    iget-object p1, p0, Ljvg;->a:Ljvi;

    .line 3
    .line 4
    iget-object p1, p1, Ljvi;->d:Ljxd;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljxd;->a()Ljxd;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget v0, p1, Ljxd;->a:I

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    sget-object p1, Ljvj;->a:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lscp;->b()Lsdl;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    const/16 v0, 0xa54

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    check-cast p1, Lscw;

    .line 27
    .line 28
    iget-object v0, p0, Ljvg;->a:Ljvi;

    .line 29
    .line 30
    const-string v1, "No key video frames in long shot. Shot=%s"

    .line 31
    .line 32
    iget-object v0, v0, Ljvi;->a:Llxl;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    iget-object p1, p0, Ljvg;->a:Ljvi;

    .line 38
    .line 39
    iget-boolean v0, p1, Ljvi;->p:Z

    .line 40
    const/4 v1, 0x0

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p1, p1, Ljvi;->r:Lrsp;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 48
    move-result p1

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    const/4 v1, 0x1

    .line 52
    .line 53
    :cond_0
    const-string p1, "No video frames in long shot. Shot=%s"

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Ljvg;->c:Ljvj;

    .line 58
    .line 59
    iget-object v2, p0, Ljvg;->a:Ljvi;

    .line 60
    .line 61
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    iget-object v4, v2, Ljvi;->a:Llxl;

    .line 64
    .line 65
    .line 66
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    .line 73
    .line 74
    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    iget-object v4, p0, Ljvg;->b:Ljvh;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2, v3, v4}, Ljvj;->d(Ljvi;Ljava/lang/Throwable;Ljvh;)V

    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Ljvg;->c:Ljvj;

    .line 82
    .line 83
    iget-object v2, p0, Ljvg;->a:Ljvi;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljvj;->c(Ljvi;)V

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Ljvg;->a:Ljvi;

    .line 91
    .line 92
    iget-object p1, p1, Ljvi;->r:Lrsp;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 96
    move-result p1

    .line 97
    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Ljvg;->c:Ljvj;

    .line 101
    .line 102
    iget-object v0, p0, Ljvg;->a:Ljvi;

    .line 103
    .line 104
    iget-object v0, v0, Ljvi;->r:Lrsp;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    check-cast v0, Lfdo;

    .line 111
    .line 112
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 113
    .line 114
    iget-object p1, p1, Ljvj;->x:Llkn;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Llkn;->a(Lkby;)V

    .line 118
    .line 119
    const-string p1, "No video frames available. Trigger backup shot."

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :cond_2
    sget-object p1, Ljvj;->a:Lscy;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 126
    move-result-object p1

    .line 127
    .line 128
    const/16 v0, 0xa56

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    check-cast p1, Lscw;

    .line 135
    .line 136
    const-string v0, "Didn\'t take second shot since UI resources are missing"

    .line 137
    .line 138
    .line 139
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 140
    .line 141
    const-string p1, "No video frames available. Unable to trigger backup shot."

    .line 142
    .line 143
    :goto_0
    iget-object v0, p0, Ljvg;->a:Ljvi;

    .line 144
    .line 145
    iget-object v0, v0, Ljvi;->k:Llwz;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Llwz;->b(Ljava/lang/Throwable;)V

    .line 154
    goto :goto_1

    .line 155
    .line 156
    :cond_3
    iget-object v0, p0, Ljvg;->a:Ljvi;

    .line 157
    .line 158
    iget-object v1, v0, Ljvi;->a:Llxl;

    .line 159
    .line 160
    iget-object v0, v0, Ljvi;->k:Llwz;

    .line 161
    .line 162
    sget-object v2, Lnij;->a:Lnih;

    .line 163
    .line 164
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    .line 167
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 168
    move-result-object v1

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    .line 174
    .line 175
    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v2, v3}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 179
    goto :goto_1

    .line 180
    .line 181
    :cond_4
    iget-wide v0, p1, Ljxd;->d:J

    .line 182
    .line 183
    iget-wide v2, p1, Ljxd;->c:J

    .line 184
    sub-long/2addr v0, v2

    .line 185
    .line 186
    iget-object p1, p0, Ljvg;->c:Ljvj;

    .line 187
    .line 188
    iget-object v2, p0, Ljvg;->a:Ljvi;

    .line 189
    .line 190
    iget-object v3, p0, Ljvg;->b:Ljvh;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2, v3, v0, v1}, Ljvj;->h(Ljvi;Ljvh;J)V

    .line 194
    .line 195
    :goto_1
    iget-object p0, p0, Ljvg;->a:Ljvi;

    .line 196
    .line 197
    sget-object p1, Lrrx;->a:Lrrx;

    .line 198
    .line 199
    iput-object p1, p0, Ljvi;->r:Lrsp;

    .line 200
    return-void
.end method
