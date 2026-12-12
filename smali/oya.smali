.class public final Loya;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loyb;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Loya;->a:Ljava/util/List;

    .line 10
    return-void
.end method


# virtual methods
.method public final cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Loya;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lodf;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Lodf;-><init>(Ljava/lang/Object;I[B)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    new-instance p0, Lnci;

    .line 22
    .line 23
    const/16 p1, 0xd

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lnci;-><init>(I)V

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    new-instance v0, Loxz;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2}, Loxz;-><init>(Loya;Lpck;Ljava/util/concurrent/Executor;)V

    .line 33
    .line 34
    new-instance p1, Lowq;

    .line 35
    .line 36
    .line 37
    invoke-direct {p1}, Lowq;-><init>()V

    .line 38
    .line 39
    new-instance p2, Loym;

    .line 40
    .line 41
    .line 42
    invoke-direct {p2}, Loym;-><init>()V

    .line 43
    const/4 v1, 0x0

    .line 44
    .line 45
    :goto_0
    iget-object v2, p0, Loya;->a:Ljava/util/List;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    move-result v2

    .line 50
    .line 51
    if-ge v1, v2, :cond_1

    .line 52
    .line 53
    new-instance v2, Loxy;

    .line 54
    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Loxy;-><init>(Loxz;I)V

    .line 57
    .line 58
    iget-object v3, p0, Loya;->a:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v3

    .line 63
    .line 64
    check-cast v3, Loyb;

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v2, p2}, Loyb;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Lowq;->d(Lpcg;)V

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-object p1
.end method

.method public final bridge synthetic cM()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object p0, p0, Loya;->a:Ljava/util/List;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Loyb;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method
