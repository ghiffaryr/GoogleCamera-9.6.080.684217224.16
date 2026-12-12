.class public final Lald;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lala;
.implements Ldpb;


# instance fields
.field private final synthetic a:Ldpb;

.field private b:Z

.field private c:Z

.field private final d:Luon;


# direct methods
.method public constructor <init>(Ldpb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lald;->a:Ldpb;

    .line 6
    .line 7
    new-instance p1, Luon;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Luon;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lald;->d:Luon;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Lalc;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lalc;

    .line 8
    .line 9
    iget v1, v0, Lalc;->c:I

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
    iput v1, v0, Lalc;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lalc;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lalc;-><init>(Lald;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lalc;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lalc;->c:I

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
    iget-object p0, v0, Lalc;->d:Lald;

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
    iget-boolean p1, p0, Lald;->b:Z

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iget-boolean p1, p0, Lald;->c:Z

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lald;->d:Luon;

    .line 63
    .line 64
    iput-object p0, v0, Lalc;->d:Lald;

    .line 65
    .line 66
    iput v3, v0, Lalc;->c:I

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Luon;->b(Ltzw;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    .line 75
    :cond_3
    :goto_1
    iget-object p1, p0, Lald;->d:Luon;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Luon;->c()V

    .line 79
    .line 80
    :cond_4
    iget-boolean p0, p0, Lald;->b:Z

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final b()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lald;->a:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldpb;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lald;->a:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ldpb;->c()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cp(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lald;->a:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->g(Ldpb;F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cr(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lald;->a:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldph;->a(Ldpi;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cs(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lald;->a:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->a(Ldpb;F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ct(I)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lald;->a:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->b(Ldpb;I)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cu(J)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lald;->a:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldpa;->c(Ldpb;J)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cv(F)F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lald;->a:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->d(Ldpb;F)F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cw(F)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lald;->a:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldpa;->e(Ldpb;F)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cx(J)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lald;->a:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1, p2}, Ldpa;->f(Ldpb;J)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final cy(F)J
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lald;->a:Ldpb;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p1}, Ldph;->b(Ldpi;F)J

    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final m(Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    instance-of v0, p1, Lalb;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lalb;

    .line 8
    .line 9
    iget v1, v0, Lalb;->c:I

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
    iput v1, v0, Lalb;->c:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lalb;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lalb;-><init>(Lald;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p1, v0, Lalb;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lalb;->c:I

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
    iget-object p0, v0, Lalb;->d:Lald;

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
    iget-object p1, p0, Lald;->d:Luon;

    .line 55
    .line 56
    iput-object p0, v0, Lalb;->d:Lald;

    .line 57
    .line 58
    iput v3, v0, Lalb;->c:I

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Luon;->b(Ltzw;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 67
    .line 68
    iput-boolean p1, p0, Lald;->b:Z

    .line 69
    .line 70
    iput-boolean p1, p0, Lald;->c:Z

    .line 71
    .line 72
    sget-object p0, Ltye;->a:Ltye;

    .line 73
    return-object p0
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lald;->c:Z

    .line 4
    .line 5
    iget-object v0, p0, Lald;->d:Luon;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luon;->a()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lald;->d:Luon;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Luon;->c()V

    .line 17
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lald;->b:Z

    .line 4
    .line 5
    iget-object v0, p0, Lald;->d:Luon;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Luon;->a()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lald;->d:Luon;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Luon;->c()V

    .line 17
    :cond_0
    return-void
.end method
