.class public abstract Llhe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x26

    .line 3
    .line 4
    const/16 v1, 0x20

    .line 5
    .line 6
    const/16 v2, 0x25

    .line 7
    .line 8
    .line 9
    filled-new-array {v2, v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Llhe;->b:[I

    .line 13
    .line 14
    const-string v0, "lhe"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Llhe;->a:Lscy;

    .line 21
    return-void
.end method

.method public static a(Lpns;Z)Lpos;
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    sget-object p1, Llhe;->b:[I

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/4 v1, 0x3

    .line 7
    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    aget v1, p1, v0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1, v2}, Lkxg;->e(Lpns;IZ)Ljava/util/List;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1}, Llhe;->e(Ljava/util/List;I)Lpos;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    return-object v1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_1
    sget-object p1, Llhe;->b:[I

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Llhe;->b(Lpns;[I)Lpos;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static varargs b(Lpns;[I)Lpos;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    aget v1, p1, v0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v1}, Lpns;->y(I)Ljava/util/List;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Llhe;->e(Ljava/util/List;I)Lpos;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    return-object v1

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "No supported output sizes found!!"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0
.end method

.method public static c(Lpns;ILkmm;Lfdo;)Lphh;
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p1}, [I

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Llhe;->b(Lpns;[I)Lpos;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lfdo;->Z()Llgy;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lpns;->j()Lpnv;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    iput-object p0, p3, Llgy;->a:Lpnv;

    .line 19
    .line 20
    iput-object p1, p3, Llgy;->b:Lpos;

    .line 21
    .line 22
    iget p0, p2, Lkmm;->b:I

    .line 23
    .line 24
    iput p0, p3, Llgy;->c:I

    .line 25
    const/4 p0, 0x1

    .line 26
    .line 27
    iput-boolean p0, p3, Llgy;->d:Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Llgy;->a()Lphh;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static d(Lfdo;Lpns;Lkmm;Lnnc;Lhog;Lrsp;ZZZZLlhu;)Lphh;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lnnc;->g:Lnnc;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-ne p3, v0, :cond_0

    .line 7
    .line 8
    sget-object p3, Lhnh;->w:Lhmm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4, p3}, Lhog;->p(Lhmm;)Z

    .line 12
    move-result p3

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    move p3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p3, v2

    .line 18
    .line 19
    :goto_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {p4}, Lhnh;->b(Lhog;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    move v2, v1

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p1}, Lpns;->l()Lpoe;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    sget-object v3, Lpoe;->b:Lpoe;

    .line 33
    .line 34
    if-ne v0, v3, :cond_5

    .line 35
    .line 36
    if-eqz p7, :cond_5

    .line 37
    .line 38
    if-nez p3, :cond_2

    .line 39
    .line 40
    if-eqz p9, :cond_5

    .line 41
    .line 42
    :cond_2
    sget-object p3, Llhu;->h:Llhu;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p10, p3}, Llhu;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result p3

    .line 47
    .line 48
    if-eqz p3, :cond_3

    .line 49
    .line 50
    sget-object p3, Lhlw;->f:Lhmn;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4, p3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 54
    move-result-object p3

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    move-result-object p3

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_3
    sget-object p3, Lhlw;->b:Lhmn;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p3}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 65
    move-result-object p3

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    move-result-object p3

    .line 70
    .line 71
    :goto_1
    check-cast p3, Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result p3

    .line 76
    .line 77
    sget-object p7, Llhu;->h:Llhu;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p10, p7}, Llhu;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result p7

    .line 82
    .line 83
    if-eqz p7, :cond_4

    .line 84
    .line 85
    sget-object p7, Lhlw;->g:Lhmn;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 89
    move-result-object p4

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 93
    move-result-object p4

    .line 94
    goto :goto_2

    .line 95
    .line 96
    :cond_4
    sget-object p7, Lhlw;->c:Lhmn;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p4, p7}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 100
    move-result-object p4

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 104
    move-result-object p4

    .line 105
    .line 106
    :goto_2
    check-cast p4, Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 110
    move-result p4

    .line 111
    .line 112
    new-instance p7, Lpos;

    .line 113
    .line 114
    new-instance p9, Lpci;

    .line 115
    .line 116
    .line 117
    invoke-direct {p9, p3, p4}, Lpci;-><init>(II)V

    .line 118
    .line 119
    const/16 p3, 0x25

    .line 120
    .line 121
    .line 122
    invoke-direct {p7, p3, p9}, Lpos;-><init>(ILpci;)V

    .line 123
    goto :goto_3

    .line 124
    .line 125
    .line 126
    :cond_5
    invoke-static {p1, p8}, Llhe;->a(Lpns;Z)Lpos;

    .line 127
    move-result-object p7

    .line 128
    .line 129
    :goto_3
    iget p2, p2, Lkmm;->b:I

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lfdo;->Z()Llgy;

    .line 133
    move-result-object p0

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Lpns;->j()Lpnv;

    .line 137
    move-result-object p1

    .line 138
    .line 139
    iput-object p1, p0, Llgy;->a:Lpnv;

    .line 140
    .line 141
    iput-object p7, p0, Llgy;->b:Lpos;

    .line 142
    .line 143
    iput p2, p0, Llgy;->c:I

    .line 144
    .line 145
    iput-boolean v1, p0, Llgy;->d:Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p5}, Lrsp;->f()Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    check-cast p1, Ljava/lang/Long;

    .line 152
    .line 153
    iput-object p1, p0, Llgy;->f:Ljava/lang/Long;

    .line 154
    .line 155
    iput-boolean p6, p0, Llgy;->g:Z

    .line 156
    .line 157
    iput-boolean p8, p0, Llgy;->h:Z

    .line 158
    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    const-wide/16 p1, 0x6

    .line 162
    .line 163
    iput-wide p1, p0, Llgy;->i:J

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p0}, Llgy;->a()Lphh;

    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method private static e(Ljava/util/List;I)Lpos;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lpos;

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lolv;->aI(Ljava/util/List;)Lpci;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p1, p0}, Lpos;-><init>(ILpci;)V

    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
