.class public final synthetic Lpyq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lpyq;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lpyq;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lpyq;->a:Z

    .line 10
    .line 11
    iput-object p3, p0, Lpyq;->c:Ljava/lang/Object;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Lpyq;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    iget-object p1, p0, Lpyq;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lpzr;

    .line 14
    .line 15
    iget-object v0, p1, Lpzr;->m:Lpwe;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lpwe;->J()Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lpyq;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iget-boolean p0, p0, Lpyq;->a:Z

    .line 26
    .line 27
    iget-object v1, p1, Lpzr;->c:Lqbl;

    .line 28
    .line 29
    const/16 v2, 0x407

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Lqbl;->j(I)V

    .line 33
    .line 34
    iget-object p1, p1, Lpzr;->d:Lpzg;

    .line 35
    .line 36
    iget-object v1, p1, Lpzg;->d:Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Lpzh;->d()Lsuf;

    .line 40
    move-result-object v1

    .line 41
    .line 42
    new-instance v2, Lpyq;

    .line 43
    const/4 v3, 0x0

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, p1, p0, v0, v3}, Lpyq;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lrpi;->c(Lssu;)Lssu;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, p0}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    .line 57
    :cond_0
    sget-object p0, Lsub;->a:Lsuf;

    .line 58
    :goto_0
    return-object p0

    .line 59
    .line 60
    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result p1

    .line 65
    .line 66
    iget-object v0, p0, Lpyq;->b:Ljava/lang/Object;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    check-cast v0, Lpzg;

    .line 71
    .line 72
    iget-object p0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 73
    .line 74
    const/16 p1, 0x40c

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Lqbl;->j(I)V

    .line 78
    .line 79
    new-instance p0, Ljava/io/IOException;

    .line 80
    .line 81
    const-string p1, "Unable to update file group metadata"

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 88
    move-result-object p0

    .line 89
    goto :goto_1

    .line 90
    .line 91
    :cond_2
    iget-object p1, p0, Lpyq;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iget-boolean p0, p0, Lpyq;->a:Z

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    check-cast v0, Lpzg;

    .line 98
    .line 99
    iget-object p0, v0, Lpzg;->b:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance v0, Lqap;

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, p0}, Lqap;-><init>(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    check-cast p0, Lpwk;

    .line 111
    .line 112
    const/16 v1, 0x430

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, p0}, Lqap;->b(ILpwk;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {p1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    check-cast p0, Lpwk;

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 125
    move-result-object p0

    .line 126
    :goto_1
    return-object p0

    .line 127
    .line 128
    :cond_4
    check-cast p1, Ljava/util/List;

    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    :cond_5
    :goto_2
    iget-object v1, p0, Lpyq;->b:Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    move-result v2

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    .line 151
    check-cast v2, Lpwt;

    .line 152
    .line 153
    iget-boolean v3, v2, Lpwt;->f:Z

    .line 154
    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    iget-object v3, p0, Lpyq;->c:Ljava/lang/Object;

    .line 158
    .line 159
    iget-boolean v4, p0, Lpyq;->a:Z

    .line 160
    .line 161
    check-cast v1, Lpzg;

    .line 162
    .line 163
    iget-object v5, v1, Lpzg;->d:Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-interface {v5, v2}, Lpzh;->g(Lpwt;)Lsuf;

    .line 167
    move-result-object v5

    .line 168
    .line 169
    new-instance v6, Lpzb;

    .line 170
    .line 171
    .line 172
    invoke-direct {v6, v1, v4, v2, v3}, Lpzb;-><init>(Lpzg;ZLpwt;Lssu;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5, v6}, Lpzg;->o(Lsuf;Lssu;)Lsuf;

    .line 176
    move-result-object v1

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    goto :goto_2

    .line 181
    .line 182
    .line 183
    :cond_6
    invoke-static {v0}, Lpun;->aL(Ljava/lang/Iterable;)Lqap;

    .line 184
    move-result-object p0

    .line 185
    .line 186
    new-instance p1, Ljbl;

    .line 187
    .line 188
    const/16 v0, 0x9

    .line 189
    .line 190
    .line 191
    invoke-direct {p1, v0}, Ljbl;-><init>(I)V

    .line 192
    .line 193
    check-cast v1, Lpzg;

    .line 194
    .line 195
    iget-object v0, v1, Lpzg;->h:Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1, v0}, Lqap;->m(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method
