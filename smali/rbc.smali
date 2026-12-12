.class public final Lrbc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrbc;->a:Ljava/util/List;

    .line 6
    .line 7
    iput-object p2, p0, Lrbc;->b:Ljava/util/concurrent/Executor;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lsuf;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lrbc;->a:Ljava/util/List;

    .line 3
    .line 4
    check-cast p1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    check-cast v0, Lsbe;

    .line 9
    .line 10
    iget v0, v0, Lsbe;->c:I

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    iget-object v2, p0, Lrbc;->a:Ljava/util/List;

    .line 16
    .line 17
    check-cast v2, Lrxy;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lrxy;->t()Lscn;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    check-cast v3, Lrbj;

    .line 35
    .line 36
    new-instance v5, Lrbg;

    .line 37
    .line 38
    .line 39
    invoke-direct {v5, v3, v4}, Lrbg;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    iget-object v3, v3, Lrbj;->b:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v3}, Lsgg;->S(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 45
    move-result-object v3

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_0
    new-instance v2, Lpzx;

    .line 52
    const/4 v3, 0x2

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, p0, v1, v0, v3}, Lpzx;-><init>(Lrbc;Ljava/util/List;II)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lrpi;->c(Lssu;)Lssu;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    iget-object v3, p1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lrbq;

    .line 64
    .line 65
    iget-object v3, v3, Lrbq;->b:Lroc;

    .line 66
    .line 67
    sget-object v5, Lsta;->a:Lsta;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lroc;->c()Lsuf;

    .line 71
    move-result-object v3

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lsgg;->P(Lsuf;)Lsuf;

    .line 75
    move-result-object v3

    .line 76
    .line 77
    new-instance v6, Lrbp;

    .line 78
    .line 79
    .line 80
    invoke-direct {v6, p1, v2, v5, v4}, Lrbp;-><init>(Ljava/lang/Object;Lssu;Ljava/util/concurrent/Executor;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v6}, Lrpi;->c(Lssu;)Lssu;

    .line 84
    move-result-object p1

    .line 85
    .line 86
    sget-object v2, Lsta;->a:Lsta;

    .line 87
    .line 88
    .line 89
    invoke-static {v3, p1, v2}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 90
    move-result-object p1

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lqqk;->m(Lsuf;)Lsuf;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    new-instance v2, Lpzx;

    .line 97
    const/4 v3, 0x3

    .line 98
    .line 99
    .line 100
    invoke-direct {v2, p0, v0, v1, v3}, Lpzx;-><init>(Lrbc;ILjava/util/List;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lrpi;->c(Lssu;)Lssu;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    sget-object v0, Lsta;->a:Lsta;

    .line 107
    .line 108
    .line 109
    invoke-static {p1, p0, v0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method
