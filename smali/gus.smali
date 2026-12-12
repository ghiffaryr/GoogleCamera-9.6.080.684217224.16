.class public final Lgus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgod;


# instance fields
.field private final a:Lhog;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lhog;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lgus;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lgus;->a:Lhog;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lnnc;
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lgus;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    const/4 v0, 0x3

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lnnc;->n:Lnnc;

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_0
    sget-object p0, Lnnc;->t:Lnnc;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_1
    sget-object p0, Lnnc;->c:Lnnc;

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_2
    sget-object p0, Lnnc;->o:Lnnc;

    .line 25
    return-object p0

    .line 26
    .line 27
    :cond_3
    sget-object p0, Lnnc;->f:Lnnc;

    .line 28
    return-object p0
.end method

.method public final b()Lrsp;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgus;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 p0, 0x2

    .line 9
    .line 10
    if-eq v0, p0, :cond_1

    .line 11
    const/4 p0, 0x3

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lpoe;->b:Lpoe;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    :cond_0
    sget-object p0, Lpoe;->b:Lpoe;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_1
    sget-object p0, Lrrx;->a:Lrrx;

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_2
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 33
    .line 34
    sget-object v0, Lhlx;->T:Lhmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lrrx;->a:Lrrx;

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :cond_3
    sget-object p0, Lpoe;->b:Lpoe;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0

    .line 51
    .line 52
    :cond_4
    sget-object p0, Lpoe;->b:Lpoe;

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgus;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lhlx;->ab:Lhmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lhlx;->ab:Lhmm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 32
    .line 33
    sget-object v0, Lhlx;->ab:Lhmm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 41
    .line 42
    sget-object v0, Lhlx;->ab:Lhmm;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    .line 49
    :cond_3
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 50
    .line 51
    sget-object v0, Lhlx;->ab:Lhmm;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    .line 2
    iget p0, p0, Lgus;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    return v1

    .line 10
    :cond_0
    return v0
.end method

.method public final e()Z
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lgus;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    const/4 v2, 0x3

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 16
    .line 17
    sget-object v0, Lhlx;->q:Lhmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    return v1

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 26
    .line 27
    sget-object v0, Lhlx;->q:Lhmm;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    return v1

    .line 34
    .line 35
    :cond_3
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 36
    .line 37
    sget-object v0, Lhlx;->p:Lhmm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lgus;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    return p0
.end method

.method public final g()Z
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lgus;->b:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x3

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    return v3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lgus;->a:Lhog;

    .line 14
    .line 15
    sget-object v1, Lhnn;->a:Lhmm;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 24
    .line 25
    sget-object v0, Lhlx;->Z:Lhmm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    return v2

    .line 33
    :cond_1
    return v3

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lgus;->a:Lhog;

    .line 36
    .line 37
    sget-object v1, Lhnn;->a:Lhmm;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 41
    move-result v0

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 46
    .line 47
    sget-object v0, Lhlx;->Z:Lhmm;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    return v2

    .line 55
    :cond_3
    return v3
.end method

.method public final h()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lgus;->b:I

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final i()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgus;->b:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 10
    .line 11
    sget-object v0, Lhlx;->Y:Lhmm;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgus;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lhlx;->P:Lhmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lhlx;->P:Lhmm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 32
    .line 33
    sget-object v0, Lhlx;->P:Lhmm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 41
    .line 42
    sget-object v0, Lhlx;->P:Lhmm;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lgus;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v0, Lhlx;->V:Lhmm;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lhlx;->V:Lhmm;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 32
    .line 33
    sget-object v0, Lhlx;->V:Lhmm;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lgus;->a:Lhog;

    .line 41
    .line 42
    sget-object v0, Lhlx;->V:Lhmm;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_3
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lgus;->b:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
