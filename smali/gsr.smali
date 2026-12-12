.class public final Lgsr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgsr;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgsr;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgsr;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgsr;->b()Lgsq;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lgsq;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgsr;->a:Ltxk;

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
    check-cast v2, Lmyh;

    .line 10
    .line 11
    iget-object v0, p0, Lgsr;->b:Ltxk;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    move-object v4, v0

    .line 17
    .line 18
    check-cast v4, Lows;

    .line 19
    .line 20
    iget-object p0, p0, Lgsr;->c:Ltxk;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    move-object v3, p0

    .line 26
    .line 27
    check-cast v3, Lnsp;

    .line 28
    .line 29
    new-instance p0, Lgsq;

    .line 30
    .line 31
    sget-object v0, Lrrw;->a:Lrtp;

    .line 32
    .line 33
    new-instance v5, Lrth;

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v0}, Lrth;-><init>(Lrtp;)V

    .line 37
    .line 38
    new-instance v6, Ljava/util/Timer;

    .line 39
    .line 40
    .line 41
    invoke-direct {v6}, Ljava/util/Timer;-><init>()V

    .line 42
    move-object v1, p0

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v1 .. v6}, Lgsq;-><init>(Lmyh;Lnsp;Lows;Lrth;Ljava/util/Timer;)V

    .line 46
    return-object p0
.end method
