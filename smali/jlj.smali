.class public final Ljlj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final synthetic e:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p5, p0, Ljlj;->e:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Ljlj;->a:Ltxk;

    .line 8
    .line 9
    iput-object p2, p0, Ljlj;->b:Ltxk;

    .line 10
    .line 11
    iput-object p3, p0, Ljlj;->c:Ltxk;

    .line 12
    .line 13
    iput-object p4, p0, Ljlj;->d:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljlj;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljlj;->b()Lkoa;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Ljlj;->b()Lkoa;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Lkoa;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Ljlj;->e:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ljlj;->a:Ltxk;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lkob;

    .line 13
    .line 14
    iget-object v1, p0, Ljlj;->c:Ltxk;

    .line 15
    .line 16
    check-cast v1, Lgcp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lgcp;->b()Lrsp;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v2, p0, Ljlj;->d:Ltxk;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    check-cast v2, Lhog;

    .line 29
    .line 30
    sget-object v3, Lhmp;->a:Ljava/lang/Float;

    .line 31
    .line 32
    sget-object v3, Lhmt;->aY:Lhmm;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lhog;->p(Lhmm;)Z

    .line 36
    move-result v2

    .line 37
    .line 38
    iget-object p0, p0, Ljlj;->b:Ltxk;

    .line 39
    .line 40
    check-cast p0, Ljls;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljls;->b()Lhwx;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    new-instance v3, Lqwg;

    .line 47
    .line 48
    .line 49
    invoke-direct {v3, v2}, Lqwg;-><init>(Z)V

    .line 50
    .line 51
    sget-object v2, Lnnc;->k:Lnnc;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0, v1, v3, v2}, Lkob;->a(Lhwx;Lrsp;Lqwg;Lnnc;)Lkoa;

    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Ljlj;->a:Ltxk;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    check-cast v0, Lkob;

    .line 65
    .line 66
    iget-object v1, p0, Ljlj;->c:Ltxk;

    .line 67
    .line 68
    check-cast v1, Lgcp;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lgcp;->b()Lrsp;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    iget-object v2, p0, Ljlj;->d:Ltxk;

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    check-cast v2, Lhog;

    .line 81
    .line 82
    sget-object v2, Lhmp;->a:Ljava/lang/Float;

    .line 83
    .line 84
    iget-object p0, p0, Ljlj;->b:Ltxk;

    .line 85
    .line 86
    check-cast p0, Ljls;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljls;->b()Lhwx;

    .line 90
    move-result-object p0

    .line 91
    .line 92
    new-instance v2, Lqwg;

    .line 93
    const/4 v3, 0x0

    .line 94
    .line 95
    .line 96
    invoke-direct {v2, v3}, Lqwg;-><init>(Z)V

    .line 97
    .line 98
    sget-object v3, Lnnc;->g:Lnnc;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0, v1, v2, v3}, Lkob;->a(Lhwx;Lrsp;Lqwg;Lnnc;)Lkoa;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
