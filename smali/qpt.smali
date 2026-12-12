.class public final Lqpt;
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


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqpt;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqpt;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lqpt;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lqpt;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lqpt;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lqpt;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lqpt;->g:Ltxk;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqpt;->b()Lrbf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lrbf;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lqpt;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lqqc;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lqqc;->b()Lqqb;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lqpt;->b:Ltxk;

    .line 11
    .line 12
    check-cast v0, Lqps;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lqps;->b()Lqpq;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget-object v0, p0, Lqpt;->c:Ltxk;

    .line 19
    .line 20
    check-cast v0, Lqpr;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lqpr;->b()Lqpp;

    .line 24
    move-result-object v4

    .line 25
    .line 26
    iget-object v0, p0, Lqpt;->d:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v5, v0

    .line 32
    .line 33
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iget-object v0, p0, Lqpt;->e:Ltxk;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 39
    move-result-object v6

    .line 40
    .line 41
    iget-object v0, p0, Lqpt;->f:Ltxk;

    .line 42
    .line 43
    check-cast v0, Lqoz;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lqoz;->b()Lqoy;

    .line 47
    move-result-object v7

    .line 48
    .line 49
    iget-object v8, p0, Lqpt;->g:Ltxk;

    .line 50
    .line 51
    new-instance p0, Lrbf;

    .line 52
    move-object v1, p0

    .line 53
    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, Lrbf;-><init>(Lqqb;Lrtj;Lrtj;Ljava/util/concurrent/Executor;Ltub;Lqoy;Ltxk;)V

    .line 56
    return-object p0
.end method
