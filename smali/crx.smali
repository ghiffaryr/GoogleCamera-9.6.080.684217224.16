.class public final Lcrx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lbtg;)Lbzy;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget v0, p0, Lbtg;->b:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbtg;->c(I)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Lbzy;

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static final b(Lcrw;)Lcob;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lcrx;->e(Lcrw;I)Lcva;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Lcob;->j()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, "LayoutCoordinates is not attached."

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 30
    :cond_1
    return-object p0
.end method

.method public static final c(Lbzy;)Lcss;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lbzy;->q:I

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    instance-of v0, p0, Lcss;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lcss;

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    instance-of v0, p0, Lcrz;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    check-cast p0, Lcrz;

    .line 20
    .line 21
    iget-object p0, p0, Lcrz;->B:Lbzy;

    .line 22
    .line 23
    :goto_0
    if-eqz p0, :cond_3

    .line 24
    .line 25
    instance-of v0, p0, Lcss;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p0, Lcss;

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_1
    instance-of v0, p0, Lcrz;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lbzy;->q:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p0, Lcrz;

    .line 43
    .line 44
    iget-object p0, p0, Lcrz;->B:Lbzy;

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_2
    iget-object p0, p0, Lbzy;->t:Lbzy;

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static final d(Lcrw;)Lcth;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lbzy;->v:Lcva;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcva;->q:Lcth;

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    new-instance p0, Ltxp;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 22
    throw p0
.end method

.method public static final e(Lcrw;I)Lcva;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lcrw;->y()Lbzy;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lbzy;->v:Lcva;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcva;->y()Lbzy;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    if-eq v1, p0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p1}, Lcvc;->h(I)Z

    .line 20
    move-result p0

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    iget-object p0, v0, Lcva;->t:Lcva;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final f(Lcrw;)Lcvm;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lcth;->j:Lcvm;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    const-string p0, "This node does not have an owner."

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    new-instance p0, Ltxp;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 20
    throw p0
.end method

.method public static final g(Lcrw;)Ldpb;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcrx;->d(Lcrw;)Lcth;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Lcth;->n:Ldpb;

    .line 7
    return-object p0
.end method

.method public static final synthetic h(Lbtg;Lbzy;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcrx;->d(Lcrw;)Lcth;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcth;->o()Lbtg;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget v0, p1, Lbtg;->b:I

    .line 11
    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    iget-object p1, p1, Lbtg;->a:[Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    aget-object v1, p1, v0

    .line 19
    .line 20
    check-cast v1, Lcth;

    .line 21
    .line 22
    iget-object v1, v1, Lcth;->t:Lcun;

    .line 23
    .line 24
    iget-object v1, v1, Lcun;->e:Lbzy;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    :cond_1
    return-void
.end method
