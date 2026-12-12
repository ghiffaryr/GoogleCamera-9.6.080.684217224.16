.class public final Ltkb;
.super Ltjz;
.source "PG"

# interfaces
.implements Ltlp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ltkc;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    return-void
.end method


# virtual methods
.method public final au()Ltkc;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltkb;->b:Ltke;

    .line 3
    .line 4
    check-cast v0, Ltkc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ltke;->C()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ltkb;->b:Ltke;

    .line 13
    .line 14
    check-cast p0, Ltkc;

    .line 15
    return-object p0

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ltkb;->b:Ltke;

    .line 18
    .line 19
    check-cast v0, Ltkc;

    .line 20
    .line 21
    iget-object v0, v0, Ltkc;->m:Ltjv;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ltjv;->e()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Ltjz;->j()Ltke;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Ltkc;

    .line 31
    return-object p0
.end method

.method public final av(Ltli;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ltke;->aU:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v0, p1, Ltli;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Ltjz;->a:Ltke;

    .line 7
    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Ltjz;->b:Ltke;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ltke;->C()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ltjz;->o()V

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Ltkb;->b:Ltke;

    .line 22
    .line 23
    check-cast v0, Ltkc;

    .line 24
    .line 25
    iget-object v0, v0, Ltkc;->m:Ltjv;

    .line 26
    .line 27
    iget-boolean v1, v0, Ltjv;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ltjv;->c()Ltjv;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    iget-object p0, p0, Ltkb;->b:Ltke;

    .line 36
    .line 37
    check-cast p0, Ltkc;

    .line 38
    .line 39
    iput-object v0, p0, Ltkc;->m:Ltjv;

    .line 40
    .line 41
    :cond_1
    iget-object p0, p1, Ltli;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ltkd;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ltkd;->a()Ltmw;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    sget-object v1, Ltmw;->h:Ltmw;

    .line 50
    .line 51
    if-ne p1, v1, :cond_2

    .line 52
    .line 53
    check-cast p2, Ltkh;

    .line 54
    .line 55
    .line 56
    invoke-interface {p2}, Ltkh;->a()I

    .line 57
    move-result p1

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p2

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {v0, p0, p2}, Ltjv;->l(Ltkd;Ljava/lang/Object;)V

    .line 65
    return-void

    .line 66
    .line 67
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string p1, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0
.end method

.method public final bridge synthetic j()Ltke;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltkb;->au()Ltkc;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic m()Ltlo;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltkb;->au()Ltkc;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Ltjz;->o()V

    .line 4
    .line 5
    iget-object v0, p0, Ltkb;->b:Ltke;

    .line 6
    .line 7
    check-cast v0, Ltkc;

    .line 8
    .line 9
    iget-object v0, v0, Ltkc;->m:Ltjv;

    .line 10
    .line 11
    sget-object v1, Ltjv;->a:Ltjv;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Ltkb;->b:Ltke;

    .line 16
    .line 17
    check-cast p0, Ltkc;

    .line 18
    .line 19
    iget-object v0, p0, Ltkc;->m:Ltjv;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ltjv;->c()Ltjv;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    iput-object v0, p0, Ltkc;->m:Ltjv;

    .line 26
    :cond_0
    return-void
.end method
