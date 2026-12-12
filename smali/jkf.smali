.class public final Ljkf;
.super Lkmr;
.source "PG"


# instance fields
.field public final synthetic a:Ljki;


# direct methods
.method public constructor <init>(Ljki;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljkf;->a:Ljki;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lkmr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljkf;->a:Ljki;

    .line 8
    .line 9
    new-instance v1, Lhim;

    .line 10
    const/4 v2, 0x3

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lhim;-><init>(I)V

    .line 14
    .line 15
    iget-object v0, v0, Ljki;->m:Lhio;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lhio;->i(Lhin;)V

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Ljkf;->a:Ljki;

    .line 21
    .line 22
    iget-object v0, v0, Ljki;->n:Lneb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lneb;->h(F)V

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float p1, p1, v0

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Ljkf;->a:Ljki;

    .line 34
    .line 35
    iget-object p0, p0, Ljki;->m:Lhio;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lhio;->f()V

    .line 39
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljkc;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Ljkf;->a:Ljki;

    .line 9
    .line 10
    iget-object p0, p0, Ljki;->c:Lows;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljkc;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Ljkc;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Ljkf;->a:Ljki;

    .line 10
    .line 11
    iget-object p0, p0, Ljki;->c:Lows;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public final e(F)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljke;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Ljke;-><init>(Ljava/lang/Object;FI)V

    .line 7
    .line 8
    iget-object p0, p0, Ljkf;->a:Ljki;

    .line 9
    .line 10
    iget-object p0, p0, Ljki;->c:Lows;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final f(FI)V
    .locals 1

    .line 1
    .line 2
    new-instance p2, Ljke;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p2, p0, p1, v0}, Ljke;-><init>(Ljava/lang/Object;FI)V

    .line 7
    .line 8
    iget-object p0, p0, Ljkf;->a:Ljki;

    .line 9
    .line 10
    iget-object p0, p0, Ljki;->c:Lows;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method

.method public final g(FJ)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lmpn;

    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move-wide v3, p2

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lmpn;-><init>(Ljkf;FJI)V

    .line 11
    .line 12
    iget-object p0, p0, Ljkf;->a:Ljki;

    .line 13
    .line 14
    iget-object p0, p0, Ljki;->c:Lows;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v6}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 18
    return-void
.end method
