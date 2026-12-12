.class final Lple;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:Lowq;

.field final synthetic b:Lpkm;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lprf;

.field final synthetic e:Ljava/util/List;

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Landroid/os/Handler;

.field final synthetic h:Ljava/util/concurrent/Executor;

.field final synthetic i:Lplg;


# direct methods
.method public constructor <init>(Lplg;Lowq;Lpkm;Ljava/util/List;Lprf;Ljava/util/List;Ljava/util/List;Landroid/os/Handler;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lple;->a:Lowq;

    .line 3
    .line 4
    iput-object p3, p0, Lple;->b:Lpkm;

    .line 5
    .line 6
    iput-object p4, p0, Lple;->c:Ljava/util/List;

    .line 7
    .line 8
    iput-object p5, p0, Lple;->d:Lprf;

    .line 9
    .line 10
    iput-object p6, p0, Lple;->e:Ljava/util/List;

    .line 11
    .line 12
    iput-object p7, p0, Lple;->f:Ljava/util/List;

    .line 13
    .line 14
    iput-object p8, p0, Lple;->g:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p9, p0, Lple;->h:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    iput-object p1, p0, Lple;->i:Lplg;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lple;->c:Ljava/util/List;

    .line 3
    .line 4
    iget-object v1, p0, Lple;->b:Lpkm;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Failed to receive required outputs for "

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, " "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "."

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    iget-object v1, p0, Lple;->i:Lplg;

    .line 42
    .line 43
    iget-object v1, v1, Lplg;->b:Lpcs;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v0, p1}, Lpcs;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    iget-object p0, p0, Lple;->b:Lpkm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lpkm;->b()V

    .line 52
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    iget-object v0, p0, Lple;->a:Lowq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lowq;->b()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lple;->i:Lplg;

    .line 13
    .line 14
    iget-object p0, p0, Lple;->b:Lpkm;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Refusing to create "

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p0, " using "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string p0, ". Delayed streams were configured, but the session is now closed."

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    .line 51
    iget-object p1, v0, Lplg;->b:Lpcs;

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0}, Lpcs;->f(Ljava/lang/String;)V

    .line 55
    return-void

    .line 56
    .line 57
    :cond_0
    const-string v0, " "

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lple;->i:Lplg;

    .line 68
    .line 69
    iget-object v1, p0, Lple;->b:Lpkm;

    .line 70
    .line 71
    iget-object v2, p0, Lple;->c:Ljava/util/List;

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v4, "Required outputs for "

    .line 84
    .line 85
    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v0, " are available."

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    iget-object p1, p1, Lplg;->b:Lpcs;

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    iget-object v1, p0, Lple;->i:Lplg;

    .line 112
    .line 113
    iget-object v2, p0, Lple;->d:Lprf;

    .line 114
    .line 115
    iget-object v3, p0, Lple;->b:Lpkm;

    .line 116
    .line 117
    new-instance p1, Lrxt;

    .line 118
    .line 119
    .line 120
    invoke-direct {p1}, Lrxt;-><init>()V

    .line 121
    .line 122
    iget-object v0, p0, Lple;->e:Ljava/util/List;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 126
    .line 127
    iget-object v0, p0, Lple;->c:Ljava/util/List;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lrxt;->g()Lrxy;

    .line 134
    move-result-object v4

    .line 135
    .line 136
    iget-object v5, p0, Lple;->f:Ljava/util/List;

    .line 137
    .line 138
    iget-object v6, p0, Lple;->a:Lowq;

    .line 139
    .line 140
    iget-object v7, p0, Lple;->g:Landroid/os/Handler;

    .line 141
    .line 142
    iget-object v8, p0, Lple;->h:Ljava/util/concurrent/Executor;

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v1 .. v8}, Lplg;->b(Lprf;Lpkm;Ljava/util/List;Ljava/util/List;Lowq;Landroid/os/Handler;Ljava/util/concurrent/Executor;)V

    .line 146
    return-void

    .line 147
    .line 148
    :cond_1
    iget-object p1, p0, Lple;->i:Lplg;

    .line 149
    .line 150
    iget-object v1, p0, Lple;->b:Lpkm;

    .line 151
    .line 152
    iget-object v2, p0, Lple;->c:Ljava/util/List;

    .line 153
    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    move-result-object v2

    .line 161
    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v4, "Failed to receive required outputs for "

    .line 165
    .line 166
    .line 167
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v0, ". The list of outputs was null or empty!"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v0

    .line 186
    .line 187
    iget-object p1, p1, Lplg;->b:Lpcs;

    .line 188
    .line 189
    .line 190
    invoke-interface {p1, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 191
    .line 192
    iget-object p0, p0, Lple;->b:Lpkm;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lpkm;->b()V

    .line 196
    return-void
.end method
