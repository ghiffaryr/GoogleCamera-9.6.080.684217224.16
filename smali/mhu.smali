.class final Lmhu;
.super Lltn;
.source "PG"


# instance fields
.field final synthetic a:Lmhw;


# direct methods
.method public constructor <init>(Lmhw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmhu;->a:Lmhw;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1}, Lltn;-><init>([B[C)V

    .line 7
    return-void
.end method


# virtual methods
.method public final s([B)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lmhw;->a:Lscy;

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lmhu;->a:Lmhw;

    .line 8
    .line 9
    iget-object p0, p0, Lmhw;->h:Ljava/util/List;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    check-cast v0, Lmie;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p1}, Lmie;->a([B)V

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmhw;->a:Lscy;

    .line 3
    .line 4
    iget-object p0, p0, Lmhu;->a:Lmhw;

    .line 5
    .line 6
    iget-object p0, p0, Lmhw;->h:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lmie;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lmie;->b()V

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final u(I)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lmhw;->a:Lscy;

    .line 3
    .line 4
    iget-object p0, p0, Lmhu;->a:Lmhw;

    .line 5
    .line 6
    iget-object p0, p0, Lmhw;->h:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lmie;

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    const/4 v2, 0x2

    .line 27
    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    const/4 v1, 0x3

    .line 30
    .line 31
    if-eq p1, v2, :cond_2

    .line 32
    .line 33
    if-ne p1, v1, :cond_0

    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p1, "Unknown fallback reason"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p0

    .line 44
    :cond_1
    move v1, v2

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    invoke-interface {v0, v1}, Lmie;->c(I)V

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-void
.end method
