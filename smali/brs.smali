.class public final Lbrs;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbrs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbrs;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbrs;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbrs;->a:Lbrs;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v2, v0, v1}, Lbsv;-><init>(III)V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lbsw;Lbky;Lbqk;Lbpx;)V
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lbsw;->b(I)Ljava/lang/Object;

    .line 5
    move-result-object p4

    .line 6
    .line 7
    check-cast p4, Lbvt;

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lbsw;->b(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    check-cast p1, Lbkw;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, p1}, Lbqk;->a(Lbkw;)I

    .line 18
    move-result p1

    .line 19
    .line 20
    iget v1, p3, Lbqk;->o:I

    .line 21
    .line 22
    if-ge v1, p1, :cond_0

    .line 23
    move v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, p0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {v1}, Lblv;->m(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p2, p1}, Lbsy;->a(Lbqk;Lbky;I)V

    .line 32
    .line 33
    iget v1, p3, Lbqk;->o:I

    .line 34
    .line 35
    iget v2, p3, Lbqk;->q:I

    .line 36
    .line 37
    :goto_1
    if-ltz v2, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v2}, Lbqk;->S(I)Z

    .line 41
    move-result v3

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v2}, Lbqk;->l(I)I

    .line 47
    move-result v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/2addr v2, v0

    .line 50
    move v3, p0

    .line 51
    .line 52
    :goto_2
    if-ge v2, v1, :cond_5

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v1, v2}, Lbqk;->R(II)Z

    .line 56
    move-result v4

    .line 57
    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v2}, Lbqk;->S(I)Z

    .line 62
    move-result v4

    .line 63
    .line 64
    if-ne v0, v4, :cond_2

    .line 65
    move v3, p0

    .line 66
    .line 67
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 68
    goto :goto_2

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p3, v2}, Lbqk;->S(I)Z

    .line 72
    move-result v4

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    move v4, v0

    .line 76
    goto :goto_3

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-virtual {p3, v2}, Lbqk;->k(I)I

    .line 80
    move-result v4

    .line 81
    :goto_3
    add-int/2addr v3, v4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v2}, Lbqk;->j(I)I

    .line 85
    move-result v4

    .line 86
    add-int/2addr v2, v4

    .line 87
    goto :goto_2

    .line 88
    .line 89
    :cond_5
    :goto_4
    iget v1, p3, Lbqk;->o:I

    .line 90
    .line 91
    if-ge v1, p1, :cond_8

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1, v1}, Lbqk;->R(II)Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    iget v1, p3, Lbqk;->o:I

    .line 100
    .line 101
    iget v2, p3, Lbqk;->p:I

    .line 102
    .line 103
    if-ge v1, v2, :cond_6

    .line 104
    .line 105
    iget-object v2, p3, Lbqk;->b:[I

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Lbqk;->h(I)I

    .line 109
    move-result v1

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1}, Lbqi;->v([II)Z

    .line 113
    move-result v1

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    iget v1, p3, Lbqk;->o:I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v1}, Lbqk;->v(I)Ljava/lang/Object;

    .line 121
    move-result-object v1

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, v1}, Lbky;->d(Ljava/lang/Object;)V

    .line 125
    move v3, p0

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {p3}, Lbqk;->L()V

    .line 129
    goto :goto_4

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-virtual {p3}, Lbqk;->m()I

    .line 133
    move-result v1

    .line 134
    add-int/2addr v3, v1

    .line 135
    goto :goto_4

    .line 136
    .line 137
    :cond_8
    if-ne v1, p1, :cond_9

    .line 138
    move p0, v0

    .line 139
    .line 140
    .line 141
    :cond_9
    invoke-static {p0}, Lblv;->m(Z)V

    .line 142
    .line 143
    iput v3, p4, Lbvt;->a:I

    .line 144
    return-void
.end method

.method public final c(I)Ljava/lang/String;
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
    const-string p0, "effectiveNodeIndexOut"

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, La;->p(II)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string p0, "anchor"

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0, p1}, Lbsv;->c(I)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method
