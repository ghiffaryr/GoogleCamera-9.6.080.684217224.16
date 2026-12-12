.class public Lodh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final b:Lodl;


# direct methods
.method protected constructor <init>(Lodl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lodh;->b:Lodl;

    .line 6
    return-void
.end method

.method private static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    const-string p0, ""

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    return-object p0

    .line 13
    .line 14
    :cond_1
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    if-ne p0, v0, :cond_2

    .line 21
    .line 22
    const-string p0, "true"

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_2
    const-string p0, "false"

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_3
    instance-of v0, p0, Ljava/lang/Throwable;

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    check-cast p0, Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    .line 39
    .line 40
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method protected static l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lodh;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lodh;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Lodh;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    move-result-object p3

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p0, ": "

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    const-string p0, ""

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    move-result v1

    .line 36
    .line 37
    const-string v2, ", "

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    move-object p0, v2

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    move-result p1

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v2, p0

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    move-result p0

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final x()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Loeb;->b:Lnao;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnao;->v()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    return-void
.end method


# virtual methods
.method public final d()Landroid/content/Context;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lodh;->b:Lodl;

    .line 3
    .line 4
    iget-object p0, p0, Lodl;->a:Landroid/content/Context;

    .line 5
    return-object p0
.end method

.method protected final e()Lodd;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lodh;->b:Lodl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lodl;->a()Lodd;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lodg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lodh;->b:Lodl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lodl;->b()Lodg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final g()Lodw;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lodh;->b:Lodl;

    .line 3
    .line 4
    iget-object p0, p0, Lodl;->c:Lodw;

    .line 5
    return-object p0
.end method

.method protected final h()Lodz;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lodh;->b:Lodl;

    .line 3
    .line 4
    iget-object v0, p0, Lodl;->e:Lodz;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lodl;->f(Lodi;)V

    .line 8
    .line 9
    iget-object p0, p0, Lodl;->e:Lodz;

    .line 10
    return-object p0
.end method

.method protected final i()Loeg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lodh;->b:Lodl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lodl;->d()Loeg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final j()Loek;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lodh;->b:Lodl;

    .line 3
    .line 4
    iget-object v0, p0, Lodl;->f:Loek;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lodl;->f(Lodi;)V

    .line 8
    .line 9
    iget-object p0, p0, Lodl;->f:Loek;

    .line 10
    return-object p0
.end method

.method protected final k()Loep;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lodh;->b:Lodl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lodl;->e()Loep;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x3

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x6

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v1, 0x6

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x2

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v1, 0x2

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v3, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v2, p1

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x5

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v1, 0x5

    .line 2
    const/4 v5, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {v0 .. v5}, Lodh;->w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final w(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lodh;->b:Lodl;

    .line 3
    .line 4
    iget-object v0, p0, Lodl;->d:Loeg;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object p0, Loeb;->b:Lnao;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lnao;->v()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p3, p4, p5}, Loeg;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 28
    :cond_0
    const/4 p0, 0x5

    .line 29
    .line 30
    if-lt p1, p0, :cond_2

    .line 31
    move v1, p1

    .line 32
    move-object v2, p2

    .line 33
    move-object v3, p3

    .line 34
    move-object v4, p4

    .line 35
    move-object v5, p5

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v0 .. v5}, Loeg;->c(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_1
    sget-object p0, Loeb;->b:Lnao;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lnao;->v()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p3, p4, p5}, Lodh;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p0, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 61
    :cond_2
    return-void
.end method

.method protected final y()V
    .locals 0

    .line 1
    return-void
.end method
