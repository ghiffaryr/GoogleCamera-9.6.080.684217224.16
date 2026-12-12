.class public abstract Lakd;
.super Lcrz;
.source "PG"

# interfaces
.implements Lcwa;
.implements Lcru;


# instance fields
.field public a:Lakz;

.field public b:Lubi;

.field public c:Z

.field public d:Luiq;

.field public e:Z

.field private f:Laoa;

.field private g:Lanq;

.field private h:Lcmp;


# direct methods
.method public constructor <init>(Lubi;ZLaoa;Lakz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcrz;-><init>()V

    .line 4
    .line 5
    iput-object p4, p0, Lakd;->a:Lakz;

    .line 6
    .line 7
    iput-object p1, p0, Lakd;->b:Lubi;

    .line 8
    .line 9
    iput-boolean p2, p0, Lakd;->c:Z

    .line 10
    .line 11
    iput-object p3, p0, Lakd;->f:Laoa;

    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Lubm;Ltzw;)Ljava/lang/Object;
.end method

.method public final cg()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lakd;->h:Lcmp;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcmp;->cg()V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic ch()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcvz;->a(Lcwa;)V

    .line 4
    return-void
.end method

.method public final ci()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-boolean v0, p0, Lakd;->e:Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lakd;->q()V

    .line 7
    return-void
.end method

.method public cj(Lcll;Lcln;J)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lakd;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lakd;->h:Lcmp;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lajx;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Lajx;-><init>(Lakd;)V

    .line 14
    .line 15
    new-instance v1, Lcmv;

    .line 16
    const/4 v2, 0x0

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v2, v0}, Lcmv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcrz;->I(Lcrw;)V

    .line 23
    .line 24
    iput-object v1, p0, Lakd;->h:Lcmp;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lakd;->h:Lcmp;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, p1, p2, p3, p4}, Lcmp;->cj(Lcll;Lcln;J)V

    .line 32
    :cond_1
    return-void
.end method

.method public final synthetic ck()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcvz;->b(Lcwa;)V

    .line 4
    return-void
.end method

.method public final d(Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p1, Lajy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lajy;

    .line 8
    .line 9
    iget v1, v0, Lajy;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lajy;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lajy;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lajy;-><init>(Lakd;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lajy;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lajy;->d:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lajy;->a:Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 53
    .line 54
    iget-object p1, p0, Lakd;->g:Lanq;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object v2, p0, Lakd;->f:Laoa;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    new-instance v4, Lanp;

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, p1}, Lanp;-><init>(Lanq;)V

    .line 66
    .line 67
    iput-object p0, v0, Lajy;->a:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, v0, Lajy;->d:I

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v4, v0}, Laoa;->b(Lany;Ltzw;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    .line 75
    if-eq p1, v1, :cond_3

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    return-object v1

    .line 78
    :cond_4
    :goto_1
    move-object p1, p0

    .line 79
    .line 80
    check-cast p1, Lakd;

    .line 81
    const/4 v0, 0x0

    .line 82
    .line 83
    iput-object v0, p1, Lakd;->g:Lanq;

    .line 84
    .line 85
    :cond_5
    check-cast p0, Lakd;

    .line 86
    .line 87
    const-wide/16 v0, 0x0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lakd;->v(J)V

    .line 91
    .line 92
    sget-object p0, Ltye;->a:Ltye;

    .line 93
    return-object p0
.end method

.method public final f(Lajf;Ltzw;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    instance-of v0, p2, Lajz;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lajz;

    .line 8
    .line 9
    iget v1, v0, Lajz;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lajz;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lajz;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lajz;-><init>(Lakd;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lajz;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lajz;->d:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lajz;->f:Lanq;

    .line 41
    .line 42
    iget-object p1, v0, Lajz;->e:Lajf;

    .line 43
    .line 44
    iget-object v0, v0, Lajz;->a:Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 48
    goto :goto_4

    .line 49
    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    .line 58
    :cond_2
    iget-object p1, v0, Lajz;->e:Lajf;

    .line 59
    .line 60
    iget-object p0, v0, Lajz;->a:Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 64
    goto :goto_1

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 68
    .line 69
    iget-object p2, p0, Lakd;->g:Lanq;

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-object v2, p0, Lakd;->f:Laoa;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    new-instance v5, Lanp;

    .line 78
    .line 79
    .line 80
    invoke-direct {v5, p2}, Lanp;-><init>(Lanq;)V

    .line 81
    .line 82
    iput-object p0, v0, Lajz;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, v0, Lajz;->e:Lajf;

    .line 85
    .line 86
    iput v4, v0, Lajz;->d:I

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v5, v0}, Laoa;->b(Lany;Ltzw;)Ljava/lang/Object;

    .line 90
    move-result-object p2

    .line 91
    .line 92
    if-ne p2, v1, :cond_4

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_4
    :goto_1
    new-instance p2, Lanq;

    .line 96
    .line 97
    .line 98
    invoke-direct {p2}, Lanq;-><init>()V

    .line 99
    move-object v2, p0

    .line 100
    .line 101
    check-cast v2, Lakd;

    .line 102
    .line 103
    iget-object v2, v2, Lakd;->f:Laoa;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iput-object p0, v0, Lajz;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p1, v0, Lajz;->e:Lajf;

    .line 110
    .line 111
    iput-object p2, v0, Lajz;->f:Lanq;

    .line 112
    .line 113
    iput v3, v0, Lajz;->d:I

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, p2, v0}, Laoa;->b(Lany;Ltzw;)Ljava/lang/Object;

    .line 117
    move-result-object v0

    .line 118
    .line 119
    if-eq v0, v1, :cond_5

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    :goto_2
    return-object v1

    .line 122
    :cond_6
    :goto_3
    move-object v0, p0

    .line 123
    move-object p0, p2

    .line 124
    .line 125
    :goto_4
    check-cast v0, Lakd;

    .line 126
    .line 127
    iput-object p0, v0, Lakd;->g:Lanq;

    .line 128
    .line 129
    iget-wide p0, p1, Lajf;->a:J

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0, p1}, Lakd;->r(J)V

    .line 133
    .line 134
    sget-object p0, Ltye;->a:Ltye;

    .line 135
    return-object p0
.end method

.method public final g(Lajg;Ltzw;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    instance-of v0, p2, Laka;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Laka;

    .line 8
    .line 9
    iget v1, v0, Laka;->d:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Laka;->d:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Laka;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Laka;-><init>(Lakd;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Laka;->b:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Laka;->d:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Laka;->e:Lajg;

    .line 38
    .line 39
    iget-object p1, v0, Laka;->a:Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 43
    move-object v5, p1

    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v5

    .line 46
    goto :goto_1

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p0

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 58
    .line 59
    iget-object p2, p0, Lakd;->g:Lanq;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Lakd;->f:Laoa;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    new-instance v4, Lanr;

    .line 68
    .line 69
    .line 70
    invoke-direct {v4, p2}, Lanr;-><init>(Lanq;)V

    .line 71
    .line 72
    iput-object p0, v0, Laka;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p1, v0, Laka;->e:Lajg;

    .line 75
    .line 76
    iput v3, v0, Laka;->d:I

    .line 77
    .line 78
    .line 79
    invoke-interface {v2, v4, v0}, Laoa;->b(Lany;Ltzw;)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    .line 82
    if-ne p2, v1, :cond_3

    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_1
    move-object p2, p0

    .line 85
    .line 86
    check-cast p2, Lakd;

    .line 87
    const/4 v0, 0x0

    .line 88
    .line 89
    iput-object v0, p2, Lakd;->g:Lanq;

    .line 90
    .line 91
    :cond_4
    check-cast p0, Lakd;

    .line 92
    .line 93
    iget-wide p1, p1, Lajg;->a:J

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p2}, Lakd;->v(J)V

    .line 97
    .line 98
    sget-object p0, Ltye;->a:Ltye;

    .line 99
    return-object p0
.end method

.method public final q()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lakd;->g:Lanq;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lakd;->f:Laoa;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v2, Lanp;

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, v0}, Lanp;-><init>(Lanq;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v2}, Laoa;->c(Lany;)V

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    .line 19
    iput-object v0, p0, Lakd;->g:Lanq;

    .line 20
    :cond_1
    return-void
.end method

.method public abstract r(J)V
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract v(J)V
.end method

.method public final w(Lubi;ZLaoa;Lakz;Z)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lakd;->b:Lubi;

    .line 3
    .line 4
    iget-boolean p1, p0, Lakd;->c:Z

    .line 5
    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    iput-boolean p2, p0, Lakd;->c:Z

    .line 9
    const/4 p5, 0x1

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lakd;->q()V

    .line 15
    .line 16
    iget-object p1, p0, Lakd;->h:Lcmp;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcrz;->H(Lcrw;)V

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    .line 24
    iput-object p1, p0, Lakd;->h:Lcmp;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lakd;->f:Laoa;

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lakd;->q()V

    .line 36
    .line 37
    iput-object p3, p0, Lakd;->f:Laoa;

    .line 38
    .line 39
    :cond_2
    iget-object p1, p0, Lakd;->a:Lakz;

    .line 40
    .line 41
    if-eq p1, p4, :cond_3

    .line 42
    .line 43
    iput-object p4, p0, Lakd;->a:Lakz;

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_3
    if-eqz p5, :cond_4

    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Lakd;->h:Lcmp;

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Lcmp;->n()V

    .line 54
    :cond_4
    return-void
.end method

.method public abstract x()Z
.end method
