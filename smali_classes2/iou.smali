.class public final Liou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liot;


# instance fields
.field private final a:Lnnc;

.field private final b:Ltxk;

.field private final c:Z

.field private final d:Z

.field private final e:Z

.field private final f:Lkof;


# direct methods
.method public constructor <init>(Lhog;Lkof;Lnnc;ZLoyb;Ltxk;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p3, p0, Liou;->a:Lnnc;

    .line 6
    .line 7
    iput-object p2, p0, Liou;->f:Lkof;

    .line 8
    .line 9
    iput-object p6, p0, Liou;->b:Ltxk;

    .line 10
    const/4 p6, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p5}, Loyb;->cM()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    move-result v1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lnnc;->b:Lnnc;

    .line 28
    .line 29
    if-ne p3, v1, :cond_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lpof;->l()Lpoe;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    sget-object v2, Lpoe;->b:Lpoe;

    .line 36
    .line 37
    if-ne v1, v2, :cond_0

    .line 38
    .line 39
    sget-object v1, Lhmk;->h:Lhmm;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Lhog;->p(Lhmm;)Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object v1, Lhmp;->aY:Lhmm;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lhog;->p(Lhmm;)Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    move v1, p6

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v0

    .line 57
    .line 58
    :goto_0
    iput-boolean v1, p0, Liou;->c:Z

    .line 59
    .line 60
    if-nez p4, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-interface {p5}, Loyb;->cM()Ljava/lang/Object;

    .line 64
    move-result-object p4

    .line 65
    .line 66
    check-cast p4, Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p4

    .line 71
    .line 72
    if-nez p4, :cond_2

    .line 73
    .line 74
    sget-object p4, Lhmk;->C:Lhmm;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p4}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 78
    move-result-object p4

    .line 79
    .line 80
    if-nez p4, :cond_1

    .line 81
    .line 82
    sget-object p4, Lsbk;->a:Lsbk;

    .line 83
    goto :goto_1

    .line 84
    .line 85
    :cond_1
    const-string p5, ","

    .line 86
    .line 87
    .line 88
    invoke-static {p5}, Lrte;->c(Ljava/lang/String;)Lrte;

    .line 89
    move-result-object p5

    .line 90
    .line 91
    .line 92
    invoke-virtual {p5, p4}, Lrte;->d(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 93
    move-result-object p4

    .line 94
    .line 95
    .line 96
    invoke-static {p4}, Lj$/lang/Iterable$-EL;->spliterator(Ljava/lang/Iterable;)Lj$/util/Spliterator;

    .line 97
    move-result-object p4

    .line 98
    .line 99
    .line 100
    invoke-static {p4, v0}, Lj$/util/stream/StreamSupport;->stream(Lj$/util/Spliterator;Z)Lj$/util/stream/Stream;

    .line 101
    move-result-object p4

    .line 102
    .line 103
    new-instance p5, Liok;

    .line 104
    const/4 v1, 0x2

    .line 105
    .line 106
    .line 107
    invoke-direct {p5, v1}, Liok;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p4, p5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 111
    move-result-object p4

    .line 112
    .line 113
    new-instance p5, Ljbb;

    .line 114
    .line 115
    .line 116
    invoke-direct {p5, p6}, Ljbb;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p4, p5}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 120
    move-result-object p4

    .line 121
    .line 122
    new-instance p5, Liok;

    .line 123
    const/4 v1, 0x3

    .line 124
    .line 125
    .line 126
    invoke-direct {p5, v1}, Liok;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p4, p5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 130
    move-result-object p4

    .line 131
    .line 132
    sget-object p5, Lrvg;->b:Lj$/util/stream/Collector;

    .line 133
    .line 134
    .line 135
    invoke-interface {p4, p5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 136
    move-result-object p4

    .line 137
    .line 138
    check-cast p4, Lryv;

    .line 139
    .line 140
    .line 141
    :goto_1
    invoke-virtual {p4, p3}, Lryv;->contains(Ljava/lang/Object;)Z

    .line 142
    move-result p4

    .line 143
    .line 144
    if-eqz p4, :cond_2

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lpof;->l()Lpoe;

    .line 148
    move-result-object p4

    .line 149
    .line 150
    sget-object p5, Lpoe;->b:Lpoe;

    .line 151
    .line 152
    if-ne p4, p5, :cond_2

    .line 153
    .line 154
    sget-object p4, Lhmk;->A:Lhmm;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p4}, Lhog;->p(Lhmm;)Z

    .line 158
    move-result p4

    .line 159
    .line 160
    if-eqz p4, :cond_2

    .line 161
    .line 162
    sget-object p4, Lhmp;->aY:Lhmm;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p4}, Lhog;->p(Lhmm;)Z

    .line 166
    move-result p4

    .line 167
    .line 168
    if-eqz p4, :cond_2

    .line 169
    move p4, p6

    .line 170
    goto :goto_2

    .line 171
    :cond_2
    move p4, v0

    .line 172
    .line 173
    :goto_2
    iput-boolean p4, p0, Liou;->d:Z

    .line 174
    .line 175
    sget-object p4, Lnnc;->b:Lnnc;

    .line 176
    .line 177
    if-ne p3, p4, :cond_3

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lpof;->l()Lpoe;

    .line 181
    move-result-object p2

    .line 182
    .line 183
    sget-object p3, Lpoe;->b:Lpoe;

    .line 184
    .line 185
    if-ne p2, p3, :cond_3

    .line 186
    .line 187
    sget-object p2, Lhmk;->i:Lhmm;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Lhog;->p(Lhmm;)Z

    .line 191
    move-result p1

    .line 192
    .line 193
    if-eqz p1, :cond_3

    .line 194
    goto :goto_3

    .line 195
    :cond_3
    move p6, v0

    .line 196
    .line 197
    :goto_3
    iput-boolean p6, p0, Liou;->e:Z

    .line 198
    return-void
.end method


# virtual methods
.method public final synthetic a()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Liyk;->q(Liot;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Liou;->c:Z

    .line 3
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Liou;->e:Z

    .line 3
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liou;->a:Lnnc;

    .line 3
    .line 4
    sget-object v1, Lnnc;->g:Lnnc;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Liou;->f:Lkof;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lpof;->l()Lpoe;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    sget-object v1, Lpoe;->b:Lpoe;

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Liou;->b:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Liou;->d:Z

    .line 3
    return p0
.end method
