.class public final Lpjf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final a:Lsuf;

.field private final b:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lryv;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object p1, p0, Lpjf;->b:Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lryv;->em()Lscm;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    check-cast v1, Lphb;

    .line 27
    .line 28
    iget-object v1, v1, Lphb;->a:Lsur;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    new-instance v0, Ljjn;

    .line 39
    .line 40
    const/16 v1, 0xb

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljjn;-><init>(I)V

    .line 44
    .line 45
    sget-object v1, Lsta;->a:Lsta;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iput-object p1, p0, Lpjf;->a:Lsuf;

    .line 52
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpjf;->b:Ljava/util/Set;

    .line 3
    .line 4
    check-cast p1, Lprh;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Lphb;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lphb;->b(Lprh;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method
