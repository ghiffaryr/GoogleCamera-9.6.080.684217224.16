.class public final Lbso;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbso;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbso;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbso;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbso;->a:Lbso;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lbsv;-><init>(III)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, La;->p(II)Z

    .line 5
    move-result v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, "count"

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0, p1}, Lbsv;->a(I)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lbsw;->a(I)I

    .line 5
    move-result p1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Lbqk;->g()I

    .line 9
    move-result p2

    .line 10
    .line 11
    iget v0, p3, Lbqk;->q:I

    .line 12
    .line 13
    iget-object v1, p3, Lbqk;->b:[I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Lbqk;->h(I)I

    .line 17
    move-result v2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, v1, v2}, Lbqk;->n([II)I

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    add-int/2addr v0, v2

    .line 24
    .line 25
    iget-object v3, p3, Lbqk;->b:[I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Lbqk;->h(I)I

    .line 29
    move-result v0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, v3, v0}, Lbqk;->c([II)I

    .line 33
    move-result v0

    .line 34
    .line 35
    sub-int v3, v0, p1

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 39
    move-result v1

    .line 40
    .line 41
    :goto_0
    if-ge v1, v0, :cond_3

    .line 42
    .line 43
    iget-object v3, p3, Lbqk;->c:[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v1}, Lbqk;->d(I)I

    .line 47
    move-result v4

    .line 48
    .line 49
    aget-object v3, v3, v4

    .line 50
    .line 51
    instance-of v4, v3, Lbpz;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    sub-int v4, p2, v1

    .line 56
    .line 57
    check-cast v3, Lbpz;

    .line 58
    .line 59
    iget-object v5, v3, Lbpz;->b:Lbkw;

    .line 60
    const/4 v6, -0x1

    .line 61
    .line 62
    if-eqz v5, :cond_0

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Lbkw;->a()Z

    .line 66
    move-result v7

    .line 67
    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v5}, Lbqk;->a(Lbkw;)I

    .line 72
    move-result v6

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Lbqk;->g()I

    .line 76
    move-result v5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v6}, Lbqk;->p(I)I

    .line 80
    move-result v7

    .line 81
    sub-int/2addr v5, v7

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move v5, v6

    .line 84
    .line 85
    :goto_1
    iget-object v3, v3, Lbpz;->a:Lbpy;

    .line 86
    move-object v7, p4

    .line 87
    .line 88
    check-cast v7, Lbvx;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v3, v4, v6, v5}, Lbvx;->d(Ljava/lang/Object;III)V

    .line 92
    goto :goto_2

    .line 93
    .line 94
    :cond_1
    instance-of v4, v3, Lbpc;

    .line 95
    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    check-cast v3, Lbpc;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lbpc;->c()V

    .line 102
    .line 103
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 104
    goto :goto_0

    .line 105
    .line 106
    :cond_3
    if-lez p1, :cond_4

    .line 107
    move p2, v2

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move p2, p0

    .line 110
    .line 111
    .line 112
    :goto_3
    invoke-static {p2}, Lblv;->m(Z)V

    .line 113
    .line 114
    iget p2, p3, Lbqk;->q:I

    .line 115
    .line 116
    iget-object p4, p3, Lbqk;->b:[I

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3, p2}, Lbqk;->h(I)I

    .line 120
    move-result v0

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p4, v0}, Lbqk;->n([II)I

    .line 124
    move-result p4

    .line 125
    .line 126
    iget-object v0, p3, Lbqk;->b:[I

    .line 127
    .line 128
    add-int/lit8 v1, p2, 0x1

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v1}, Lbqk;->h(I)I

    .line 132
    move-result v1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3, v0, v1}, Lbqk;->c([II)I

    .line 136
    move-result v0

    .line 137
    sub-int/2addr v0, p1

    .line 138
    .line 139
    if-lt v0, p4, :cond_5

    .line 140
    move p0, v2

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-static {p0}, Lblv;->m(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0, p1, p2}, Lbqk;->I(III)V

    .line 147
    .line 148
    iget p0, p3, Lbqk;->h:I

    .line 149
    .line 150
    if-lt p0, p4, :cond_6

    .line 151
    sub-int/2addr p0, p1

    .line 152
    .line 153
    iput p0, p3, Lbqk;->h:I

    .line 154
    :cond_6
    return-void
.end method
