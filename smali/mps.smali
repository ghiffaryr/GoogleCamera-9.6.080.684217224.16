.class final Lmps;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljda;


# instance fields
.field final synthetic a:Lnxb;

.field final synthetic b:Lmpt;

.field final synthetic c:Lhog;

.field final synthetic d:Lobd;


# direct methods
.method public constructor <init>(Lmpt;Lhog;Lobd;Lnxb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmps;->c:Lhog;

    .line 3
    .line 4
    iput-object p3, p0, Lmps;->d:Lobd;

    .line 5
    .line 6
    iput-object p4, p0, Lmps;->a:Lnxb;

    .line 7
    .line 8
    iput-object p1, p0, Lmps;->b:Lmpt;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lmps;->b:Lmpt;

    .line 5
    .line 6
    iget-object p0, p0, Lmpt;->K:Loio;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Loio;->c()V

    .line 12
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lmps;->c:Lhog;

    .line 5
    .line 6
    sget-object v0, Lhny;->q:Lhmm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lmps;->d:Lobd;

    .line 15
    const/4 p1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lobd;->b(Z)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lmps;->a:Lnxb;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lnxb;->Z()V

    .line 25
    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lmps;->c:Lhog;

    .line 5
    .line 6
    sget-object v0, Lhny;->q:Lhmm;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lmps;->d:Lobd;

    .line 15
    const/4 p1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lobd;->b(Z)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lmps;->a:Lnxb;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lnxb;->aa()V

    .line 25
    :cond_1
    return-void
.end method
