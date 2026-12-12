.class final Latw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:[Latu;

.field public b:Ldoy;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lauc;->a:[Latu;

    .line 6
    .line 7
    iput-object v0, p0, Latw;->a:[Latu;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Latw;->e:I

    .line 11
    return-void
.end method

.method public static synthetic b(Latw;Lauy;Lufq;Lces;II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lauy;->g(I)J

    .line 5
    move-result-wide v0

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lauy;->l()Z

    .line 9
    move-result v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ldpk;->b(J)I

    .line 15
    move-result v0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v0, v1}, Ldpk;->a(J)I

    .line 20
    move-result v0

    .line 21
    :goto_0
    move v7, v0

    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move v5, p4

    .line 27
    move v6, p5

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v1 .. v7}, Latw;->a(Lauy;Lufq;Lces;III)V

    .line 31
    return-void
.end method


# virtual methods
.method public final a(Lauy;Lufq;Lces;III)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Latw;->a:[Latu;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    .line 7
    :goto_0
    if-ge v3, v1, :cond_0

    .line 8
    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    add-int/lit8 v3, v3, 0x1

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iput p4, p0, Latw;->f:I

    .line 15
    .line 16
    iput p5, p0, Latw;->g:I

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lauy;->e()I

    .line 20
    move-result p4

    .line 21
    .line 22
    iget-object p5, p0, Latw;->a:[Latu;

    .line 23
    array-length p5, p5

    .line 24
    .line 25
    :goto_1
    if-ge p4, p5, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Latw;->a:[Latu;

    .line 28
    .line 29
    aget-object v0, v0, p4

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Latu;->b()V

    .line 35
    .line 36
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 37
    goto :goto_1

    .line 38
    .line 39
    :cond_2
    iget-object p4, p0, Latw;->a:[Latu;

    .line 40
    array-length p4, p4

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lauy;->e()I

    .line 44
    move-result p5

    .line 45
    .line 46
    if-eq p4, p5, :cond_3

    .line 47
    .line 48
    iget-object p4, p0, Latw;->a:[Latu;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lauy;->e()I

    .line 52
    move-result p5

    .line 53
    .line 54
    .line 55
    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    move-result-object p4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    check-cast p4, [Latu;

    .line 62
    .line 63
    iput-object p4, p0, Latw;->a:[Latu;

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-interface {p1}, Lauy;->f()J

    .line 67
    move-result-wide p4

    .line 68
    .line 69
    new-instance v0, Ldoy;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p4, p5}, Ldoy;-><init>(J)V

    .line 73
    .line 74
    iput-object v0, p0, Latw;->b:Ldoy;

    .line 75
    .line 76
    iput p6, p0, Latw;->c:I

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lauy;->m()V

    .line 80
    .line 81
    iput v2, p0, Latw;->d:I

    .line 82
    .line 83
    .line 84
    invoke-interface {p1}, Lauy;->n()V

    .line 85
    const/4 p4, 0x1

    .line 86
    .line 87
    iput p4, p0, Latw;->e:I

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Lauy;->e()I

    .line 91
    move-result p4

    .line 92
    .line 93
    :goto_2
    if-ge v2, p4, :cond_7

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v2}, Lauy;->i(I)Ljava/lang/Object;

    .line 97
    move-result-object p5

    .line 98
    .line 99
    .line 100
    invoke-static {p5}, Lauc;->a(Ljava/lang/Object;)Latf;

    .line 101
    move-result-object p5

    .line 102
    const/4 p6, 0x0

    .line 103
    .line 104
    if-nez p5, :cond_5

    .line 105
    .line 106
    iget-object p5, p0, Latw;->a:[Latu;

    .line 107
    .line 108
    aget-object p5, p5, v2

    .line 109
    .line 110
    if-eqz p5, :cond_4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p5}, Latu;->b()V

    .line 114
    .line 115
    :cond_4
    iget-object p5, p0, Latw;->a:[Latu;

    .line 116
    .line 117
    aput-object p6, p5, v2

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_2

    .line 121
    .line 122
    :cond_5
    iget-object p1, p0, Latw;->a:[Latu;

    .line 123
    .line 124
    aget-object p1, p1, v2

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    goto :goto_3

    .line 128
    .line 129
    :cond_6
    new-instance p1, Latu;

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, p2, p3}, Latu;-><init>(Lufq;Lces;)V

    .line 133
    .line 134
    iget-object p0, p0, Latw;->a:[Latu;

    .line 135
    .line 136
    aput-object p1, p0, v2

    .line 137
    :goto_3
    throw p6

    .line 138
    :cond_7
    return-void
.end method
