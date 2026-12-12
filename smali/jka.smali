.class public final Ljka;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Ljka;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljka;->a:Ltxk;

    .line 8
    .line 9
    iput-object p2, p0, Ljka;->b:Ltxk;

    .line 10
    .line 11
    iput-object p3, p0, Ljka;->c:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljka;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljka;->b()Lkoa;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljka;->b()Lkoa;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Ljka;->b()Lkoa;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b()Lkoa;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ljka;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    const/4 v2, 0x1

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ljka;->a:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lkob;

    .line 17
    .line 18
    iget-object v2, p0, Ljka;->c:Ltxk;

    .line 19
    .line 20
    check-cast v2, Lgcp;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lgcp;->b()Lrsp;

    .line 24
    move-result-object v2

    .line 25
    .line 26
    iget-object p0, p0, Ljka;->b:Ltxk;

    .line 27
    .line 28
    check-cast p0, Ljls;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljls;->b()Lhwx;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    new-instance v3, Lqwg;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v1}, Lqwg;-><init>(Z)V

    .line 38
    .line 39
    sget-object v1, Lnnc;->p:Lnnc;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v2, v3, v1}, Lkob;->a(Lhwx;Lrsp;Lqwg;Lnnc;)Lkoa;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Ljka;->a:Ltxk;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    check-cast v0, Lkob;

    .line 53
    .line 54
    iget-object v2, p0, Ljka;->c:Ltxk;

    .line 55
    .line 56
    check-cast v2, Lgcp;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lgcp;->b()Lrsp;

    .line 60
    move-result-object v2

    .line 61
    .line 62
    iget-object p0, p0, Ljka;->b:Ltxk;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    .line 68
    check-cast p0, Lhwx;

    .line 69
    .line 70
    new-instance v3, Lqwg;

    .line 71
    .line 72
    .line 73
    invoke-direct {v3, v1}, Lqwg;-><init>(Z)V

    .line 74
    .line 75
    sget-object v1, Lnnc;->s:Lnnc;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0, v2, v3, v1}, Lkob;->a(Lhwx;Lrsp;Lqwg;Lnnc;)Lkoa;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    .line 82
    :cond_1
    iget-object v0, p0, Ljka;->a:Ltxk;

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    check-cast v0, Lkob;

    .line 89
    .line 90
    iget-object v2, p0, Ljka;->c:Ltxk;

    .line 91
    .line 92
    check-cast v2, Lgcp;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lgcp;->b()Lrsp;

    .line 96
    move-result-object v2

    .line 97
    .line 98
    iget-object p0, p0, Ljka;->b:Ltxk;

    .line 99
    .line 100
    check-cast p0, Ljls;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljls;->b()Lhwx;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    new-instance v3, Lqwg;

    .line 107
    .line 108
    .line 109
    invoke-direct {v3, v1}, Lqwg;-><init>(Z)V

    .line 110
    .line 111
    sget-object v1, Lnnc;->q:Lnnc;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p0, v2, v3, v1}, Lkob;->a(Lhwx;Lrsp;Lqwg;Lnnc;)Lkoa;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
