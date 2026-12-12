.class public final Lgnq;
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


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgnq;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgnq;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgnq;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lgnq;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lgnq;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lgnq;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lgnq;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lgnq;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Lgnq;->i:Ltxk;

    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgnq;->b()Lgnp;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lgnp;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lgnq;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    .line 9
    check-cast v2, Llgb;

    .line 10
    .line 11
    iget-object v0, p0, Lgnq;->b:Ltxk;

    .line 12
    .line 13
    check-cast v0, Lgnr;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lgnr;->b()Lhhf;

    .line 17
    .line 18
    iget-object v0, p0, Lgnq;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    .line 25
    check-cast v3, Lhie;

    .line 26
    .line 27
    iget-object v0, p0, Lgnq;->d:Ltxk;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    .line 34
    check-cast v4, Lhie;

    .line 35
    .line 36
    iget-object v0, p0, Lgnq;->e:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    .line 43
    check-cast v5, Lgvf;

    .line 44
    .line 45
    iget-object v0, p0, Lgnq;->f:Ltxk;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    move-object v6, v0

    .line 51
    .line 52
    check-cast v6, Lgqe;

    .line 53
    .line 54
    iget-object v0, p0, Lgnq;->g:Ltxk;

    .line 55
    .line 56
    check-cast v0, Lpbt;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lpbt;->b()Lpnt;

    .line 60
    move-result-object v7

    .line 61
    .line 62
    iget-object v0, p0, Lgnq;->h:Ltxk;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    move-object v8, v0

    .line 68
    .line 69
    check-cast v8, Lhog;

    .line 70
    .line 71
    iget-object p0, p0, Lgnq;->i:Ltxk;

    .line 72
    .line 73
    .line 74
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 75
    move-result-object p0

    .line 76
    move-object v9, p0

    .line 77
    .line 78
    check-cast v9, Lkcs;

    .line 79
    .line 80
    new-instance p0, Lgnp;

    .line 81
    move-object v1, p0

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v1 .. v9}, Lgnp;-><init>(Llgb;Lhie;Lhie;Lgvf;Lgqe;Lpnt;Lhog;Lkcs;)V

    .line 85
    return-object p0
.end method
