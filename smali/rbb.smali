.class public final synthetic Lrbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Lrbc;

.field public final synthetic b:Ltlo;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lrbc;Ltlo;ILjava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrbb;->a:Lrbc;

    .line 6
    .line 7
    iput-object p2, p0, Lrbb;->b:Ltlo;

    .line 8
    .line 9
    iput p3, p0, Lrbb;->c:I

    .line 10
    .line 11
    iput-object p4, p0, Lrbb;->d:Ljava/util/List;

    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrbb;->b:Ltlo;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    :goto_0
    iget v2, p0, Lrbb;->c:I

    .line 10
    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Lrbb;->d:Ljava/util/List;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    check-cast v2, Ljava/util/concurrent/Future;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lrbb;->a:Lrbc;

    .line 34
    .line 35
    iget-object v2, v2, Lrbc;->a:Ljava/util/List;

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    check-cast v2, Lrbj;

    .line 42
    .line 43
    new-instance v3, Lqbh;

    .line 44
    .line 45
    const/16 v4, 0xa

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v2, v4}, Lqbh;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lrpi;->c(Lssu;)Lssu;

    .line 52
    move-result-object v2

    .line 53
    .line 54
    sget-object v3, Lsta;->a:Lsta;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, v3}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v0
.end method
