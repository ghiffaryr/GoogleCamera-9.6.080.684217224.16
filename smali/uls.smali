.class final Luls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lujo;


# instance fields
.field final synthetic a:Lucq;

.field final synthetic b:Lufq;

.field final synthetic c:Lulu;

.field final synthetic d:Lujo;


# direct methods
.method public constructor <init>(Lucq;Lufq;Lulu;Lujo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Luls;->a:Lucq;

    .line 3
    .line 4
    iput-object p2, p0, Luls;->b:Lufq;

    .line 5
    .line 6
    iput-object p3, p0, Luls;->c:Lulu;

    .line 7
    .line 8
    iput-object p4, p0, Luls;->d:Lujo;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    instance-of v0, p2, Lulr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lulr;

    .line 8
    .line 9
    iget v1, v0, Lulr;->e:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lulr;->e:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lulr;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lulr;-><init>(Luls;Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lulr;->c:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lulr;->e:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lulr;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p1, v0, Lulr;->a:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object p0, v0, Lulr;->f:Luls;

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p0

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 57
    .line 58
    iget-object p2, p0, Luls;->a:Lucq;

    .line 59
    .line 60
    iget-object p2, p2, Lucq;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lugw;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    new-instance v2, Lulv;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2}, Lulv;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, v2}, Lugw;->p(Ljava/util/concurrent/CancellationException;)V

    .line 73
    .line 74
    iput-object p0, v0, Lulr;->f:Luls;

    .line 75
    .line 76
    iput-object p1, v0, Lulr;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p2, v0, Lulr;->b:Ljava/lang/Object;

    .line 79
    .line 80
    iput v3, v0, Lulr;->e:I

    .line 81
    .line 82
    .line 83
    invoke-interface {p2, v0}, Lugw;->l(Ltzw;)Ljava/lang/Object;

    .line 84
    move-result-object p2

    .line 85
    .line 86
    if-ne p2, v1, :cond_3

    .line 87
    return-object v1

    .line 88
    :cond_3
    :goto_1
    move-object v7, p1

    .line 89
    .line 90
    iget-object p1, p0, Luls;->a:Lucq;

    .line 91
    .line 92
    iget-object p2, p0, Luls;->b:Lufq;

    .line 93
    .line 94
    new-instance v0, Letq;

    .line 95
    .line 96
    iget-object v5, p0, Luls;->c:Lulu;

    .line 97
    .line 98
    iget-object v6, p0, Luls;->d:Lujo;

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x3

    .line 101
    move-object v4, v0

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v4 .. v9}, Letq;-><init>(Lulu;Lujo;Ljava/lang/Object;Ltzw;I)V

    .line 105
    const/4 p0, 0x0

    .line 106
    const/4 v1, 0x4

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p0, v1, v0, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 110
    move-result-object p0

    .line 111
    .line 112
    iput-object p0, p1, Lucq;->a:Ljava/lang/Object;

    .line 113
    .line 114
    sget-object p0, Ltye;->a:Ltye;

    .line 115
    return-object p0
.end method
