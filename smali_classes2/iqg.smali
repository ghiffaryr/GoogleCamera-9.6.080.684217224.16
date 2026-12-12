.class public final Liqg;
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

.field private final f:Ltxk;

.field private final g:Ltxk;

.field private final h:Ltxk;

.field private final i:Ltxk;

.field private final j:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Liqg;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Liqg;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Liqg;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Liqg;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Liqg;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Liqg;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Liqg;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Liqg;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Liqg;->i:Ltxk;

    .line 22
    .line 23
    iput-object p10, p0, Liqg;->j:Ltxk;

    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Liqg;->b()Liqf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Liqf;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Liqg;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Liah;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Liqg;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    .line 17
    check-cast v3, Lhog;

    .line 18
    .line 19
    iget-object v0, p0, Liqg;->c:Ltxk;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    .line 26
    check-cast v4, Lpdd;

    .line 27
    .line 28
    iget-object v0, p0, Liqg;->d:Ltxk;

    .line 29
    .line 30
    check-cast v0, Ljyd;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljyd;->b()Lrsp;

    .line 34
    move-result-object v5

    .line 35
    .line 36
    iget-object v0, p0, Liqg;->e:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    .line 43
    check-cast v6, Llld;

    .line 44
    .line 45
    iget-object v0, p0, Liqg;->f:Ltxk;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    move-object v7, v0

    .line 51
    .line 52
    check-cast v7, Lsuh;

    .line 53
    .line 54
    iget-object v0, p0, Liqg;->g:Ltxk;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    move-object v8, v0

    .line 60
    .line 61
    check-cast v8, Liqk;

    .line 62
    .line 63
    iget-object v0, p0, Liqg;->h:Ltxk;

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    move-object v9, v0

    .line 69
    .line 70
    check-cast v9, Lsyp;

    .line 71
    .line 72
    iget-object v0, p0, Liqg;->i:Ltxk;

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    .line 78
    check-cast v0, Lhhf;

    .line 79
    .line 80
    iget-object p0, p0, Liqg;->j:Ltxk;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    new-instance v0, Liqf;

    .line 87
    .line 88
    check-cast p0, Lipa;

    .line 89
    move-object v1, v0

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v1 .. v9}, Liqf;-><init>(Landroid/content/Context;Lhog;Lpdd;Lrsp;Llld;Lsuh;Liqk;Lsyp;)V

    .line 93
    return-object v0
.end method
