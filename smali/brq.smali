.class public final Lbrq;
.super Lbsv;
.source "PG"


# static fields
.field public static final a:Lbrq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbrq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbrq;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbrq;->a:Lbrq;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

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
    .locals 4

    .line 1
    const/4 p0, 0x2

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lbsw;->b(I)Ljava/lang/Object;

    .line 5
    move-result-object p2

    .line 6
    .line 7
    check-cast p2, Lbnw;

    .line 8
    const/4 p4, 0x3

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p4}, Lbsw;->b(I)Ljava/lang/Object;

    .line 12
    move-result-object p4

    .line 13
    .line 14
    check-cast p4, Lbnw;

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lbsw;->b(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lblx;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v2}, Lbsw;->b(I)Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Lbnv;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Lblx;->b(Lbnw;)Lbnv;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    const-string p0, "Could not resolve state for movable content"

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lblv;->g(Ljava/lang/String;)Ljava/lang/Void;

    .line 43
    .line 44
    new-instance p0, Ltxp;

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 48
    throw p0

    .line 49
    .line 50
    :cond_1
    :goto_0
    iget p2, p3, Lbqk;->m:I

    .line 51
    .line 52
    if-gtz p2, :cond_2

    .line 53
    .line 54
    iget p2, p3, Lbqk;->o:I

    .line 55
    add-int/2addr p2, v0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2}, Lbqk;->j(I)I

    .line 59
    move-result p2

    .line 60
    .line 61
    if-ne p2, v0, :cond_2

    .line 62
    move p2, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move p2, v2

    .line 65
    .line 66
    :goto_1
    iget-object p1, p1, Lbnv;->a:Lbqg;

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lblv;->m(Z)V

    .line 70
    .line 71
    iget p2, p3, Lbqk;->o:I

    .line 72
    .line 73
    iget v1, p3, Lbqk;->h:I

    .line 74
    .line 75
    iget v3, p3, Lbqk;->i:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, v0}, Lbqk;->x(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Lbqk;->L()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Lbqk;->y()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lbqg;->c()Lbqk;

    .line 88
    move-result-object p1

    .line 89
    .line 90
    .line 91
    :try_start_0
    invoke-static {p1, p0, p3, v0}, Lbqj;->b(Lbqk;ILbqk;Z)Ljava/util/List;

    .line 92
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lbqk;->z(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Lbqk;->A()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Lbqk;->W()V

    .line 102
    .line 103
    iput p2, p3, Lbqk;->o:I

    .line 104
    .line 105
    iput v1, p3, Lbqk;->h:I

    .line 106
    .line 107
    iput v3, p3, Lbqk;->i:I

    .line 108
    .line 109
    iget-object p1, p4, Lbnw;->c:Lbmn;

    .line 110
    .line 111
    .line 112
    invoke-static {p3, p0, p1}, Lbpa;->a(Lbqk;Ljava/util/List;Lbpe;)V

    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v2}, Lbqk;->z(Z)V

    .line 118
    throw p0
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
    const-string p0, "resolvedState"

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
    const-string p0, "resolvedCompositionContext"

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, La;->p(II)Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string p0, "from"

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x3

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, La;->p(II)Z

    .line 35
    move-result v0

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const-string p0, "to"

    .line 40
    goto :goto_0

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-super {p0, p1}, Lbsv;->c(I)Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    :goto_0
    return-object p0
.end method
