.class public final Lllj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final synthetic f:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p6, p0, Lllj;->f:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lllj;->a:Ltxk;

    .line 8
    .line 9
    iput-object p2, p0, Lllj;->b:Ltxk;

    .line 10
    .line 11
    iput-object p3, p0, Lllj;->c:Ltxk;

    .line 12
    .line 13
    iput-object p4, p0, Lllj;->d:Ltxk;

    .line 14
    .line 15
    iput-object p5, p0, Lllj;->e:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lllj;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lllj;->b()Lsuf;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lllj;->b()Lsuf;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lllj;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lllj;->b:Ltxk;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lrte;

    .line 13
    .line 14
    iget-object v1, p0, Lllj;->c:Ltxk;

    .line 15
    .line 16
    check-cast v1, Llkb;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Llkb;->b()Llky;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object v2, p0, Lllj;->d:Ltxk;

    .line 23
    .line 24
    check-cast v2, Ljyd;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljyd;->b()Lrsp;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    iget-object p0, p0, Lllj;->e:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    sget-object v3, Lhnh;->a:Lhmn;

    .line 39
    .line 40
    iget-object v3, v0, Lrte;->b:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v4, Lhnh;->ad:Lhmm;

    .line 43
    .line 44
    check-cast v3, Lhog;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 48
    move-result-object v3

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3, p0}, Ljmn;->A(Lrte;Llky;Lrsp;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lsuf;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lllj;->b:Ltxk;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Lrte;

    .line 66
    .line 67
    iget-object v1, p0, Lllj;->c:Ltxk;

    .line 68
    .line 69
    check-cast v1, Llkb;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Llkb;->b()Llky;

    .line 73
    move-result-object v1

    .line 74
    .line 75
    iget-object v2, p0, Lllj;->d:Ltxk;

    .line 76
    .line 77
    check-cast v2, Ljyd;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljyd;->b()Lrsp;

    .line 81
    move-result-object v2

    .line 82
    .line 83
    iget-object p0, p0, Lllj;->e:Ltxk;

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    sget-object v3, Lhnh;->a:Lhmn;

    .line 92
    .line 93
    iget-object v3, v0, Lrte;->b:Ljava/lang/Object;

    .line 94
    .line 95
    sget-object v4, Lhnh;->ae:Lhmm;

    .line 96
    .line 97
    check-cast v3, Lhog;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Lhog;->e(Lhmm;)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Lrrc;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v2, v3, p0}, Ljmn;->A(Lrte;Llky;Lrsp;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lsuf;

    .line 109
    move-result-object p0

    .line 110
    return-object p0
.end method
