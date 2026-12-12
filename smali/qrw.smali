.class public final synthetic Lqrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lqpy;Ljava/util/concurrent/atomic/AtomicInteger;II)V
    .locals 0

    .line 1
    iput p4, p0, Lqrw;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrw;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqrw;->c:Ljava/lang/Object;

    iput p3, p0, Lqrw;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lqrz;ILjava/lang/String;I)V
    .locals 0

    .line 2
    iput p4, p0, Lqrw;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrw;->b:Ljava/lang/Object;

    iput p2, p0, Lqrw;->a:I

    iput-object p3, p0, Lqrw;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 8

    .line 1
    .line 2
    iget v0, p0, Lqrw;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lqrw;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 12
    move-result v0

    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lsub;->a:Lsuf;

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget v0, p0, Lqrw;->a:I

    .line 20
    .line 21
    iget-object p0, p0, Lqrw;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lqpy;

    .line 24
    .line 25
    iget-object v1, p0, Lqpy;->b:Ltub;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lqpm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lqpy;->n(ILqpm;)Lsuf;

    .line 35
    move-result-object p0

    .line 36
    :goto_0
    return-object p0

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lqrw;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lqrz;

    .line 41
    .line 42
    iget-object v1, v0, Lqrz;->c:Ltub;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    check-cast v1, Lqrp;

    .line 49
    const/4 v2, 0x1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lqrp;->b()Z

    .line 53
    move-result v3

    .line 54
    .line 55
    const-wide/16 v4, -0x1

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    move-wide v2, v4

    .line 59
    goto :goto_1

    .line 60
    .line 61
    :cond_2
    const-wide/16 v2, 0x3e8

    .line 62
    .line 63
    :goto_1
    cmp-long v2, v2, v4

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    sget-object p0, Lsub;->a:Lsuf;

    .line 68
    goto :goto_2

    .line 69
    .line 70
    :cond_3
    iget-object v2, p0, Lqrw;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iget v5, p0, Lqrw;->a:I

    .line 73
    const/4 p0, 0x0

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 77
    move-result-object p0

    .line 78
    .line 79
    iget-object v1, v1, Lqrp;->a:Lrsp;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lsty;->q(Lsuf;)Lsty;

    .line 83
    move-result-object p0

    .line 84
    .line 85
    new-instance v1, Lqkp;

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v3}, Lqkp;-><init>(I)V

    .line 91
    .line 92
    iget-object v3, v0, Lqrz;->a:Lsui;

    .line 93
    .line 94
    const-class v4, Ljava/lang/RuntimeException;

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v4, v1, v3}, Lsrs;->i(Lsuf;Ljava/lang/Class;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    new-instance v7, Lqry;

    .line 101
    move-object v6, v2

    .line 102
    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    const-wide/16 v3, 0x3e8

    .line 106
    move-object v1, v7

    .line 107
    move-object v2, v0

    .line 108
    .line 109
    .line 110
    invoke-direct/range {v1 .. v6}, Lqry;-><init>(Lqrz;JILjava/lang/String;)V

    .line 111
    .line 112
    iget-object v0, v0, Lqrz;->a:Lsui;

    .line 113
    .line 114
    .line 115
    invoke-static {p0, v7, v0}, Lssl;->j(Lsuf;Lssu;Ljava/util/concurrent/Executor;)Lsuf;

    .line 116
    move-result-object p0

    .line 117
    :goto_2
    return-object p0
.end method
