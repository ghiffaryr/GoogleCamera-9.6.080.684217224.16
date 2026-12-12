.class final Ltmm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static f(Ljava/lang/Object;)Ltmn;
    .locals 0

    .line 1
    .line 2
    check-cast p0, Ltke;

    .line 3
    .line 4
    iget-object p0, p0, Ltke;->aW:Ltmn;

    .line 5
    return-object p0
.end method

.method public static g(Ljava/lang/Object;Ltmn;)V
    .locals 0

    .line 1
    .line 2
    check-cast p0, Ltke;

    .line 3
    .line 4
    iput-object p1, p0, Ltke;->aW:Ltmn;

    .line 5
    return-void
.end method


# virtual methods
.method final a(Ljava/lang/Object;Ltjm;I)Z
    .locals 7

    .line 1
    .line 2
    iget v0, p2, Ltjm;->a:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ltmx;->a(I)I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ltmx;->b(I)I

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    if-eq v0, v2, :cond_8

    .line 16
    const/4 v3, 0x2

    .line 17
    .line 18
    if-eq v0, v3, :cond_7

    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v4, 0x3

    .line 21
    .line 22
    if-eq v0, v4, :cond_2

    .line 23
    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    const/4 p0, 0x5

    .line 26
    .line 27
    if-ne v0, p0, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ltjm;->e()I

    .line 31
    move-result p2

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object p2

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p0}, Ltmx;->c(II)I

    .line 39
    move-result p0

    .line 40
    .line 41
    check-cast p1, Ltmn;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0, p2}, Ltmn;->e(ILjava/lang/Object;)V

    .line 45
    return v2

    .line 46
    .line 47
    :cond_0
    new-instance p0, Ltkv;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Ltkv;-><init>()V

    .line 51
    throw p0

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    return p0

    .line 54
    .line 55
    :cond_2
    new-instance v0, Ltmn;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0}, Ltmn;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Ltmx;->c(II)I

    .line 62
    move-result v3

    .line 63
    add-int/2addr p3, v2

    .line 64
    .line 65
    sget v5, Ltmm;->a:I

    .line 66
    .line 67
    if-ge p3, v5, :cond_6

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p2}, Ltjm;->c()I

    .line 71
    move-result v5

    .line 72
    .line 73
    .line 74
    const v6, 0x7fffffff

    .line 75
    .line 76
    if-eq v5, v6, :cond_4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, p2, p3}, Ltmm;->a(Ljava/lang/Object;Ltjm;I)Z

    .line 80
    move-result v5

    .line 81
    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    :cond_4
    iget p0, p2, Ltjm;->a:I

    .line 85
    .line 86
    if-ne v3, p0, :cond_5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ltmn;->d()V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v4}, Ltmx;->c(II)I

    .line 93
    move-result p0

    .line 94
    .line 95
    check-cast p1, Ltmn;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0, v0}, Ltmn;->e(ILjava/lang/Object;)V

    .line 99
    return v2

    .line 100
    .line 101
    :cond_5
    new-instance p0, Ltkw;

    .line 102
    .line 103
    const-string p1, "Protocol message end-group tag did not match expected tag."

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 107
    throw p0

    .line 108
    .line 109
    :cond_6
    new-instance p0, Ltkw;

    .line 110
    .line 111
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1}, Ltkw;-><init>(Ljava/lang/String;)V

    .line 115
    throw p0

    .line 116
    .line 117
    .line 118
    :cond_7
    invoke-virtual {p2}, Ltjm;->o()Ltjh;

    .line 119
    move-result-object p2

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, v1, p2}, Ltmm;->c(Ljava/lang/Object;ILtjh;)V

    .line 123
    return v2

    .line 124
    .line 125
    .line 126
    :cond_8
    invoke-virtual {p2}, Ltjm;->j()J

    .line 127
    move-result-wide p2

    .line 128
    .line 129
    .line 130
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object p0

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Ltmx;->c(II)I

    .line 135
    move-result p2

    .line 136
    .line 137
    check-cast p1, Ltmn;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2, p0}, Ltmn;->e(ILjava/lang/Object;)V

    .line 141
    return v2

    .line 142
    .line 143
    .line 144
    :cond_9
    invoke-virtual {p2}, Ltjm;->k()J

    .line 145
    move-result-wide p2

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, p1, v1, p2, p3}, Ltmm;->d(Ljava/lang/Object;IJ)V

    .line 149
    return v2
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltmm;->f(Ljava/lang/Object;)Ltmn;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object v0, Ltmn;->a:Ltmn;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ltmn;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ltmn;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p0}, Ltmm;->g(Ljava/lang/Object;Ltmn;)V

    .line 17
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic c(Ljava/lang/Object;ILtjh;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ltmn;

    .line 3
    const/4 p0, 0x2

    .line 4
    .line 5
    .line 6
    invoke-static {p2, p0}, Ltmx;->c(II)I

    .line 7
    move-result p0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0, p3}, Ltmn;->e(ILjava/lang/Object;)V

    .line 11
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;IJ)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p0}, Ltmx;->c(II)I

    .line 5
    move-result p0

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    check-cast p1, Ltmn;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0, p2}, Ltmn;->e(ILjava/lang/Object;)V

    .line 15
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltmm;->f(Ljava/lang/Object;)Ltmn;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ltmn;->d()V

    .line 8
    return-void
.end method
