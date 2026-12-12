.class public Luey;
.super Luga;
.source "PG"

# interfaces
.implements Luex;
.implements Luam;
.implements Luhz;


# instance fields
.field public final a:Ltzw;

.field public final b:Luab;

.field public final c:Luem;

.field public final d:Lueo;

.field private final f:Lueo;


# direct methods
.method public constructor <init>(Ltzw;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Luga;-><init>(I)V

    .line 4
    .line 5
    iput-object p1, p0, Luey;->a:Ltzw;

    .line 6
    .line 7
    sget-boolean p2, Lufs;->a:Z

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ltzw;->r()Luab;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Luey;->b:Luab;

    .line 14
    .line 15
    sget-object p1, Luep;->a:Luep;

    .line 16
    .line 17
    new-instance p2, Luem;

    .line 18
    .line 19
    .line 20
    const v0, 0x1fffffff

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, v0, p1}, Luem;-><init>(ILucs;)V

    .line 24
    .line 25
    iput-object p2, p0, Luey;->c:Luem;

    .line 26
    .line 27
    sget-object p1, Luer;->a:Luer;

    .line 28
    .line 29
    sget-object p2, Luep;->a:Luep;

    .line 30
    .line 31
    new-instance v0, Lueo;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, p1, p2}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 35
    .line 36
    iput-object v0, p0, Luey;->d:Lueo;

    .line 37
    .line 38
    sget-object p1, Luep;->a:Luep;

    .line 39
    .line 40
    new-instance p2, Lueo;

    .line 41
    const/4 v0, 0x0

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v0, p1}, Lueo;-><init>(Ljava/lang/Object;Lucs;)V

    .line 45
    .line 46
    iput-object p2, p0, Luey;->f:Lueo;

    .line 47
    return-void
.end method

.method public static synthetic E(Luey;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, v0}, Luey;->B(Ljava/lang/Object;ILubn;)V

    .line 5
    return-void
.end method

.method private final G()Luge;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Luey;->b:Luab;

    .line 3
    .line 4
    sget-object v1, Lugw;->c:Ltzx;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Luab;->get(Luaa;)Ltzz;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lugw;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    return-object v1

    .line 15
    .line 16
    :cond_0
    new-instance v2, Lufb;

    .line 17
    .line 18
    .line 19
    invoke-direct {v2, p0}, Lufb;-><init>(Luey;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lucs;->w(Lugw;Lugz;)Luge;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iget-object p0, p0, Luey;->f:Lueo;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    return-object v0
.end method

.method private final H(I)V
    .locals 4

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Luey;->c:Luem;

    .line 3
    .line 4
    iget v0, v0, Luem;->b:I

    .line 5
    .line 6
    shr-int/lit8 v1, v0, 0x1d

    .line 7
    .line 8
    if-eqz v1, :cond_7

    .line 9
    const/4 v0, 0x1

    .line 10
    .line 11
    if-ne v1, v0, :cond_6

    .line 12
    .line 13
    sget-boolean v1, Lufs;->a:Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Luga;->p()Ltzw;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x4

    .line 19
    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    move v2, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    .line 25
    :goto_0
    if-nez v2, :cond_5

    .line 26
    .line 27
    instance-of v3, v1, Lumz;

    .line 28
    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lucf;->M(I)Z

    .line 33
    move-result p1

    .line 34
    .line 35
    iget v3, p0, Luga;->e:I

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lucf;->M(I)Z

    .line 39
    move-result v3

    .line 40
    .line 41
    if-ne p1, v3, :cond_5

    .line 42
    .line 43
    check-cast v1, Lumz;

    .line 44
    .line 45
    iget-object p1, v1, Lumz;->a:Lufn;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lumz;->r()Luab;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lufn;->cC(Luab;)Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    sget-object p1, Luhs;->a:Ljava/lang/ThreadLocal;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Luhs;->a()Lugh;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lugh;->p()Z

    .line 65
    move-result v1

    .line 66
    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p0}, Lugh;->n(Luga;)V

    .line 71
    return-void

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p1, v0}, Lugh;->o(Z)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-virtual {p0}, Luga;->p()Ltzw;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v1, v0}, Lucf;->L(Luga;Ltzw;Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {p1}, Lugh;->r()Z

    .line 85
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lugh;->m(Z)V

    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    const/4 v2, 0x0

    .line 94
    .line 95
    .line 96
    :try_start_1
    invoke-virtual {p0, v1, v2}, Luga;->F(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lugh;->m(Z)V

    .line 100
    return-void

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lugh;->m(Z)V

    .line 105
    throw p0

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-virtual {p1, v1, p0}, Lufn;->a(Luab;Ljava/lang/Runnable;)V

    .line 109
    return-void

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-static {p0, v1, v2}, Lucf;->L(Luga;Ltzw;Z)V

    .line 113
    return-void

    .line 114
    .line 115
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string p1, "Already resumed"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p0

    .line 122
    .line 123
    :cond_7
    iget-object v1, p0, Luey;->c:Luem;

    .line 124
    .line 125
    .line 126
    const v2, 0x1fffffff

    .line 127
    and-int/2addr v2, v0

    .line 128
    .line 129
    const/high16 v3, 0x40000000    # 2.0f

    .line 130
    add-int/2addr v2, v3

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0, v2}, Luem;->c(II)Z

    .line 134
    move-result v0

    .line 135
    .line 136
    if-eqz v0, :cond_0

    .line 137
    return-void
.end method

.method private static final I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    .line 4
    const-string v1, "It\'s prohibited to register multiple handlers, tried to register "

    .line 5
    .line 6
    const-string v2, ", already has "

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0, v1, v2}, La;->bp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    throw v0
.end method

.method private static final J(Luhl;Ljava/lang/Object;ILubn;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    instance-of v0, p1, Lufg;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-boolean p0, Lufs;->a:Z

    .line 7
    goto :goto_1

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p2}, Lucf;->M(I)Z

    .line 11
    move-result p2

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    const/4 p2, 0x0

    .line 15
    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    instance-of p3, p0, Luew;

    .line 19
    .line 20
    if-eqz p3, :cond_3

    .line 21
    move-object v3, p2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v3, p3

    .line 24
    .line 25
    :goto_0
    instance-of p3, p0, Luew;

    .line 26
    .line 27
    new-instance v6, Luff;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    move-object p2, p0

    .line 31
    .line 32
    check-cast p2, Luew;

    .line 33
    :cond_2
    move-object v2, p2

    .line 34
    const/4 v4, 0x0

    .line 35
    .line 36
    const/16 v5, 0x10

    .line 37
    move-object v0, v6

    .line 38
    move-object v1, p1

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Luff;-><init>(Ljava/lang/Object;Luew;Lubn;Ljava/lang/Throwable;I)V

    .line 42
    move-object p1, v6

    .line 43
    :cond_3
    :goto_1
    return-object p1
.end method

.method private final K(Lumu;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Luey;->c:Luem;

    .line 3
    .line 4
    iget v0, v0, Luem;->b:I

    .line 5
    .line 6
    .line 7
    const v1, 0x1fffffff

    .line 8
    and-int/2addr v0, v1

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Luey;->b:Luab;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lumu;->l(ILuab;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    .line 19
    iget-object v0, p0, Luey;->b:Luab;

    .line 20
    .line 21
    new-instance v1, Lufi;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    const-string v2, "Exception in invokeOnCancellation handler for "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lufi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Luce;->l(Luab;Ljava/lang/Throwable;)V

    .line 41
    return-void

    .line 42
    .line 43
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "The index for Segment.onCancellation(..) is broken"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Luey;->a:Ltzw;

    .line 3
    .line 4
    instance-of v1, v0, Lumz;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lumz;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_6

    .line 14
    .line 15
    :cond_1
    iget-object v1, v0, Lumz;->f:Lueo;

    .line 16
    .line 17
    iget-object v1, v1, Lueo;->a:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v3, Luna;->b:Lunt;

    .line 20
    .line 21
    if-ne v1, v3, :cond_2

    .line 22
    .line 23
    iget-object v1, v0, Lumz;->f:Lueo;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, p0}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    goto :goto_1

    .line 31
    .line 32
    :cond_2
    instance-of v3, v1, Ljava/lang/Throwable;

    .line 33
    .line 34
    if-eqz v3, :cond_5

    .line 35
    .line 36
    iget-object v0, v0, Lumz;->f:Lueo;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    move-object v2, v1

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Throwable;

    .line 46
    .line 47
    :goto_1
    if-nez v2, :cond_3

    .line 48
    goto :goto_2

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p0}, Luey;->w()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Luey;->g(Ljava/lang/Throwable;)Z

    .line 55
    return-void

    .line 56
    .line 57
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v0, "Failed requirement."

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw p0

    .line 64
    .line 65
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    const-string v1, "Inconsistent state "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw p0

    .line 83
    :cond_6
    :goto_2
    return-void
.end method

.method public final B(Ljava/lang/Object;ILubn;)V
    .locals 3

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Luey;->d:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v1, v0, Luhl;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    move-object v1, v0

    .line 10
    .line 11
    check-cast v1, Luhl;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, p2, p3}, Luey;->J(Luhl;Ljava/lang/Object;ILubn;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iget-object v2, p0, Luey;->d:Lueo;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Luey;->x()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p2}, Luey;->H(I)V

    .line 30
    return-void

    .line 31
    .line 32
    :cond_1
    instance-of p2, v0, Lufa;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    check-cast v0, Lufa;

    .line 37
    .line 38
    iget-object p2, v0, Lufa;->a:Luel;

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1, v2}, Luel;->a(ZZ)Z

    .line 44
    move-result p2

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    iget-object p2, v0, Lufa;->b:Ljava/lang/Throwable;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p3, p2, p1}, Luey;->u(Lubn;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 54
    :cond_2
    return-void

    .line 55
    .line 56
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    .line 65
    const-string p2, "Already resumed, but proposed with update "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0
.end method

.method public final C()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Luey;->e:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Luey;->a:Ltzw;

    .line 8
    .line 9
    check-cast p0, Lumz;

    .line 10
    .line 11
    iget-object p0, p0, Lumz;->f:Lueo;

    .line 12
    .line 13
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final D(Lumu;I)V
    .locals 4

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Luey;->c:Luem;

    .line 3
    .line 4
    iget v1, v0, Luem;->b:I

    .line 5
    .line 6
    .line 7
    const v2, 0x1fffffff

    .line 8
    .line 9
    and-int v3, v1, v2

    .line 10
    .line 11
    if-ne v3, v2, :cond_1

    .line 12
    .line 13
    shr-int/lit8 v2, v1, 0x1d

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1d

    .line 16
    add-int/2addr v2, p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Luem;->c(II)Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Luey;->z(Ljava/lang/Object;)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p1, "invokeOnCancellation should be called at most once"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p0
.end method

.method public final bW()Luam;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Luey;->a:Ltzw;

    .line 3
    .line 4
    instance-of v0, p0, Luam;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Luam;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final bY()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    sget-boolean p1, Lufs;->a:Z

    .line 3
    .line 4
    iget p1, p0, Luey;->e:I

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Luey;->H(I)V

    .line 8
    return-void
.end method

.method public final d(Lubi;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Luev;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Luev;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Luey;->z(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final e(Ljava/lang/Object;Lubn;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Luey;->e:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Luey;->B(Ljava/lang/Object;ILubn;)V

    .line 6
    return-void
.end method

.method public final f(Lufn;Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Luey;->a:Ltzw;

    .line 3
    .line 4
    instance-of v1, v0, Lumz;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lumz;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Lumz;->a:Lufn;

    .line 16
    .line 17
    :cond_1
    if-ne v2, p1, :cond_2

    .line 18
    const/4 p1, 0x4

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_2
    iget p1, p0, Luey;->e:I

    .line 22
    .line 23
    .line 24
    :goto_1
    invoke-static {p0, p2, p1}, Luey;->E(Luey;Ljava/lang/Object;I)V

    .line 25
    return-void
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 5

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Luey;->d:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v1, v0, Luhl;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    instance-of v1, v0, Luew;

    .line 13
    .line 14
    new-instance v3, Lufa;

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    instance-of v1, v0, Lumu;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    :cond_2
    move v2, v4

    .line 23
    .line 24
    .line 25
    :cond_3
    invoke-direct {v3, p0, p1, v2}, Lufa;-><init>(Ltzw;Ljava/lang/Throwable;Z)V

    .line 26
    .line 27
    iget-object v1, p0, Luey;->d:Lueo;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    move-object v1, v0

    .line 35
    .line 36
    check-cast v1, Luhl;

    .line 37
    .line 38
    instance-of v2, v1, Luew;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    check-cast v0, Luew;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Luey;->s(Luew;Ljava/lang/Throwable;)V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    :cond_4
    instance-of p1, v1, Lumu;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    check-cast v0, Lumu;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Luey;->K(Lumu;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    :goto_0
    invoke-virtual {p0}, Luey;->x()V

    .line 59
    .line 60
    iget p1, p0, Luey;->e:I

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Luey;->H(I)V

    .line 64
    return v4
.end method

.method public final h(Ljava/lang/Object;Lubn;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    :cond_0
    iget-object v0, p0, Luey;->d:Lueo;

    .line 3
    .line 4
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v1, v0, Luhl;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    move-object v1, v0

    .line 10
    .line 11
    check-cast v1, Luhl;

    .line 12
    .line 13
    iget v2, p0, Luey;->e:I

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v2, p2}, Luey;->J(Luhl;Ljava/lang/Object;ILubn;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iget-object v2, p0, Luey;->d:Lueo;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Luey;->x()V

    .line 29
    .line 30
    sget-object p0, Luez;->a:Lunt;

    .line 31
    goto :goto_0

    .line 32
    .line 33
    :cond_1
    instance-of p0, v0, Luff;

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    move-object p0, p1

    .line 38
    :goto_0
    return-object p0

    .line 39
    :cond_2
    return-object p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luey;->C()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    :cond_0
    iget-object v1, p0, Luey;->c:Luem;

    .line 7
    .line 8
    iget v1, v1, Luem;->b:I

    .line 9
    .line 10
    shr-int/lit8 v2, v1, 0x1d

    .line 11
    .line 12
    if-eqz v2, :cond_7

    .line 13
    const/4 v1, 0x2

    .line 14
    .line 15
    if-ne v2, v1, :cond_6

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Luey;->A()V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Luey;->j()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    instance-of v1, v0, Lufg;

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    check-cast v0, Lufg;

    .line 31
    .line 32
    iget-object v0, v0, Lufg;->b:Ljava/lang/Throwable;

    .line 33
    .line 34
    sget-boolean v1, Lufs;->b:Z

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p0}, Luns;->a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;

    .line 40
    move-result-object p0

    .line 41
    throw p0

    .line 42
    :cond_2
    throw v0

    .line 43
    .line 44
    :cond_3
    iget v1, p0, Luey;->e:I

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lucf;->M(I)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Luey;->b:Luab;

    .line 53
    .line 54
    sget-object v2, Lugw;->c:Ltzx;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2}, Luab;->get(Luaa;)Ltzz;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v1, Lugw;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Lugw;->q()Z

    .line 66
    move-result v2

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Lugw;->m()Ljava/util/concurrent/CancellationException;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Luga;->v(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    sget-boolean v0, Lufs;->b:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    .line 82
    invoke-static {v1, p0}, Luns;->a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;

    .line 83
    move-result-object p0

    .line 84
    throw p0

    .line 85
    :cond_4
    throw v1

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0, v0}, Luga;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    .line 92
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string v0, "Already suspended"

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    .line 100
    :cond_7
    iget-object v2, p0, Luey;->c:Luem;

    .line 101
    .line 102
    .line 103
    const v3, 0x1fffffff

    .line 104
    and-int/2addr v3, v1

    .line 105
    .line 106
    const/high16 v4, 0x20000000

    .line 107
    add-int/2addr v3, v4

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1, v3}, Luem;->c(II)Z

    .line 111
    move-result v1

    .line 112
    .line 113
    if-eqz v1, :cond_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Luey;->q()Luge;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    if-nez v1, :cond_8

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Luey;->G()Luge;

    .line 123
    .line 124
    :cond_8
    if-eqz v0, :cond_9

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Luey;->A()V

    .line 128
    .line 129
    :cond_9
    sget-object p0, Luae;->a:Luae;

    .line 130
    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luey;->d:Lueo;

    .line 3
    .line 4
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 5
    return-object p0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    instance-of p0, p1, Luff;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Luff;

    .line 7
    .line 8
    iget-object p0, p1, Luff;->a:Ljava/lang/Object;

    .line 9
    return-object p0

    .line 10
    :cond_0
    return-object p1
.end method

.method public final l()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luey;->j()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected m()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "CancellableContinuation"

    .line 3
    return-object p0
.end method

.method public n(Lugw;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lugw;->m()Ljava/util/concurrent/CancellationException;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Luga;->o(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Luey;->a:Ltzw;

    .line 9
    .line 10
    sget-boolean v0, Lufs;->b:Z

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    instance-of v0, p0, Luam;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    check-cast p0, Luam;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p0}, Luns;->a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;

    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final p()Ltzw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luey;->a:Ltzw;

    .line 3
    return-object p0
.end method

.method public final q()Luge;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luey;->f:Lueo;

    .line 3
    .line 4
    iget-object p0, p0, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Luge;

    .line 7
    return-object p0
.end method

.method public final r()Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luey;->b:Luab;

    .line 3
    return-object p0
.end method

.method public final s(Luew;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1, p2}, Luew;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception p1

    .line 6
    .line 7
    iget-object p2, p0, Luey;->b:Luab;

    .line 8
    .line 9
    new-instance v0, Lufi;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const-string v1, "Exception in invokeOnCancellation handler for "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lufi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Luce;->l(Luab;Ljava/lang/Throwable;)V

    .line 29
    return-void
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ltxv;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance p1, Lufg;

    .line 9
    .line 10
    sget-boolean v1, Lufs;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Luns;->a(Ljava/lang/Throwable;Luam;)Ljava/lang/Throwable;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p1, v0}, Lufg;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    :cond_1
    iget v0, p0, Luey;->e:I

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Luey;->E(Luey;Ljava/lang/Object;I)V

    .line 25
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Luey;->a:Ltzw;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Luft;->c(Ltzw;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luey;->j()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    instance-of v2, v1, Luhl;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string v1, "Active"

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    instance-of v1, v1, Lufa;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v1, "Cancelled"

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_1
    const-string v1, "Completed"

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Luey;->m()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Luft;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "("

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, "){"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v0, "}@"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public final u(Lubn;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    :try_start_0
    iget-object v0, p0, Luey;->b:Luab;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, p2, p3, v0}, Lubn;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    .line 9
    iget-object p2, p0, Luey;->b:Luab;

    .line 10
    .line 11
    new-instance p3, Lufi;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const-string v0, "Exception in resume onCancellation handler for "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    .line 27
    invoke-direct {p3, p0, p1}, Lufi;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3}, Luce;->l(Luab;Ljava/lang/Throwable;)V

    .line 31
    return-void
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    .line 2
    :cond_0
    iget-object p1, p0, Luey;->d:Lueo;

    .line 3
    .line 4
    iget-object p1, p1, Lueo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, p1, Luhl;

    .line 7
    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    instance-of v0, p1, Lufg;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_1
    instance-of v0, p1, Luff;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    move-object v0, p1

    .line 19
    .line 20
    check-cast v0, Luff;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Luff;->a()Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    const/4 v1, 0x0

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p2, v2}, Luff;->b(Luff;Luew;Ljava/lang/Throwable;I)Luff;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    iget-object v2, p0, Luey;->d:Lueo;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, v0, Luff;->b:Luew;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Luey;->s(Luew;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    :cond_2
    iget-object p1, v0, Luff;->c:Lubn;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object v0, v0, Luff;->a:Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1, p2, v0}, Luey;->u(Lubn;Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 58
    return-void

    .line 59
    .line 60
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "Must be called at most once"

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p0

    .line 67
    .line 68
    :cond_4
    iget-object v6, p0, Luey;->d:Lueo;

    .line 69
    .line 70
    new-instance v7, Luff;

    .line 71
    const/4 v3, 0x0

    .line 72
    .line 73
    const/16 v5, 0xe

    .line 74
    const/4 v2, 0x0

    .line 75
    move-object v0, v7

    .line 76
    move-object v1, p1

    .line 77
    move-object v4, p2

    .line 78
    .line 79
    .line 80
    invoke-direct/range {v0 .. v5}, Luff;-><init>(Ljava/lang/Object;Luew;Lubn;Ljava/lang/Throwable;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, p1, v7}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result p1

    .line 85
    .line 86
    if-eqz p1, :cond_0

    .line 87
    :cond_5
    :goto_0
    return-void

    .line 88
    .line 89
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    const-string p1, "Not completed"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw p0
.end method

.method public final w()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luey;->q()Luge;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {v0}, Luge;->ey()V

    .line 11
    .line 12
    iget-object p0, p0, Luey;->f:Lueo;

    .line 13
    .line 14
    sget-object v0, Luhk;->a:Luhk;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lueo;->c(Ljava/lang/Object;)V

    .line 18
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Luey;->C()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Luey;->w()V

    .line 10
    :cond_0
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Luey;->G()Luge;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Luey;->j()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    instance-of v1, v1, Luhl;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Luge;->ey()V

    .line 19
    .line 20
    iget-object p0, p0, Luey;->f:Lueo;

    .line 21
    .line 22
    sget-object v0, Luhk;->a:Luhk;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lueo;->c(Ljava/lang/Object;)V

    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final z(Ljava/lang/Object;)V
    .locals 8

    .line 1
    .line 2
    sget-boolean v0, Lufs;->a:Z

    .line 3
    .line 4
    :cond_0
    :goto_0
    iget-object v0, p0, Luey;->d:Lueo;

    .line 5
    .line 6
    iget-object v0, v0, Lueo;->a:Ljava/lang/Object;

    .line 7
    .line 8
    instance-of v1, v0, Luer;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Luey;->d:Lueo;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0, p1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    instance-of v1, v0, Luew;

    .line 23
    .line 24
    if-nez v1, :cond_b

    .line 25
    .line 26
    instance-of v1, v0, Lumu;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_2
    instance-of v1, v0, Lufg;

    .line 33
    const/4 v2, 0x0

    .line 34
    .line 35
    if-eqz v1, :cond_6

    .line 36
    move-object v1, v0

    .line 37
    .line 38
    check-cast v1, Lufg;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lufg;->a()Z

    .line 42
    move-result v3

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Luey;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    :cond_3
    instance-of v0, v0, Lufa;

    .line 50
    .line 51
    if-eqz v0, :cond_a

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    iget-object v2, v1, Lufg;->b:Ljava/lang/Throwable;

    .line 56
    .line 57
    :cond_4
    instance-of v0, p1, Luew;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    check-cast p1, Luew;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v2}, Luey;->s(Luew;Ljava/lang/Throwable;)V

    .line 65
    return-void

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    check-cast p1, Lumu;

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1}, Luey;->K(Lumu;)V

    .line 74
    return-void

    .line 75
    .line 76
    :cond_6
    instance-of v1, v0, Luff;

    .line 77
    .line 78
    if-eqz v1, :cond_9

    .line 79
    move-object v1, v0

    .line 80
    .line 81
    check-cast v1, Luff;

    .line 82
    .line 83
    iget-object v3, v1, Luff;->b:Luew;

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Luey;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    :cond_7
    instance-of v3, p1, Lumu;

    .line 91
    .line 92
    if-nez v3, :cond_a

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    move-object v3, p1

    .line 97
    .line 98
    check-cast v3, Luew;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Luff;->a()Z

    .line 102
    move-result v4

    .line 103
    .line 104
    if-eqz v4, :cond_8

    .line 105
    .line 106
    iget-object p1, v1, Luff;->e:Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3, p1}, Luey;->s(Luew;Ljava/lang/Throwable;)V

    .line 110
    return-void

    .line 111
    .line 112
    :cond_8
    const/16 v4, 0x1d

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v3, v2, v4}, Luff;->b(Luff;Luew;Ljava/lang/Throwable;I)Luff;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    iget-object v2, p0, Luey;->d:Lueo;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v0, v1}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    .line 124
    if-eqz v0, :cond_0

    .line 125
    goto :goto_1

    .line 126
    .line 127
    :cond_9
    instance-of v1, p1, Lumu;

    .line 128
    .line 129
    if-nez v1, :cond_a

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    move-object v3, p1

    .line 134
    .line 135
    check-cast v3, Luew;

    .line 136
    .line 137
    new-instance v7, Luff;

    .line 138
    const/4 v5, 0x0

    .line 139
    .line 140
    const/16 v6, 0x1c

    .line 141
    const/4 v4, 0x0

    .line 142
    move-object v1, v7

    .line 143
    move-object v2, v0

    .line 144
    .line 145
    .line 146
    invoke-direct/range {v1 .. v6}, Luff;-><init>(Ljava/lang/Object;Luew;Lubn;Ljava/lang/Throwable;I)V

    .line 147
    .line 148
    iget-object v1, p0, Luey;->d:Lueo;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0, v7}, Lueo;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v0

    .line 153
    .line 154
    if-eqz v0, :cond_0

    .line 155
    :cond_a
    :goto_1
    return-void

    .line 156
    .line 157
    .line 158
    :cond_b
    :goto_2
    invoke-static {p1, v0}, Luey;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    goto/16 :goto_0
.end method
