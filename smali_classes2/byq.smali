.class final Lbyq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbyt;


# direct methods
.method public constructor <init>(Lbyt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbyq;->a:Lbyt;

    .line 3
    const/4 p1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ljava/util/Set;

    .line 3
    .line 4
    check-cast p2, Lbxt;

    .line 5
    .line 6
    :cond_0
    iget-object p2, p0, Lbyq;->a:Lbyt;

    .line 7
    .line 8
    iget-object v0, p2, Lbyt;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    move-object v1, p1

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_1
    instance-of v1, v0, Ljava/util/Set;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    const/4 v1, 0x2

    .line 22
    .line 23
    new-array v1, v1, [Ljava/util/Set;

    .line 24
    const/4 v2, 0x0

    .line 25
    .line 26
    aput-object v0, v1, v2

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    aput-object p1, v1, v2

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lrkk;->aQ([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_2
    instance-of v1, v0, Ljava/util/List;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    move-object v1, v0

    .line 40
    .line 41
    check-cast v1, Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    move-result-object v2

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lrkk;->ay(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    move-result-object v1

    .line 50
    .line 51
    :goto_0
    iget-object p2, p2, Lbyt;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0, v1}, La;->aS(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lbyq;->a:Lbyt;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lbyt;->b()Z

    .line 63
    move-result p1

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p0, p0, Lbyq;->a:Lbyt;

    .line 68
    .line 69
    new-instance p1, Lbys;

    .line 70
    .line 71
    .line 72
    invoke-direct {p1, p0}, Lbys;-><init>(Lbyt;)V

    .line 73
    .line 74
    iget-object p0, p0, Lbyt;->a:Lubi;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    :cond_3
    sget-object p0, Ltye;->a:Ltye;

    .line 80
    return-object p0

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-static {}, Lbyt;->c()V

    .line 84
    .line 85
    new-instance p0, Ltxp;

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 89
    throw p0
.end method
