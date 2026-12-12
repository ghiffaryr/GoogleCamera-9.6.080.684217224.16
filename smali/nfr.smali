.class public final Lnfr;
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


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnfr;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lnfr;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lnfr;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lnfr;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lnfr;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lnfr;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lnfr;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lnfr;->h:Ltxk;

    .line 20
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnfr;->b()Lnfq;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lnfq;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lnfr;->a:Ltxk;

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
    check-cast v2, Lows;

    .line 10
    .line 11
    iget-object v0, p0, Lnfr;->b:Ltxk;

    .line 12
    .line 13
    check-cast v0, Lixi;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lixi;->b()Landroid/view/Window;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    iget-object v0, p0, Lnfr;->c:Ltxk;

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
    check-cast v4, Ljdb;

    .line 27
    .line 28
    iget-object v0, p0, Lnfr;->d:Ltxk;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    move-object v5, v0

    .line 34
    .line 35
    check-cast v5, Lfdo;

    .line 36
    .line 37
    iget-object v0, p0, Lnfr;->e:Ltxk;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    move-object v6, v0

    .line 43
    .line 44
    check-cast v6, Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    iget-object v0, p0, Lnfr;->f:Ltxk;

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    move-object v7, v0

    .line 52
    .line 53
    check-cast v7, Lggv;

    .line 54
    .line 55
    iget-object v0, p0, Lnfr;->g:Ltxk;

    .line 56
    .line 57
    check-cast v0, Lixl;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lixl;->b()Landroid/content/Intent;

    .line 61
    move-result-object v8

    .line 62
    .line 63
    iget-object p0, p0, Lnfr;->h:Ltxk;

    .line 64
    .line 65
    check-cast p0, Liya;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Liya;->b()Landroid/os/PowerManager;

    .line 69
    move-result-object v9

    .line 70
    .line 71
    new-instance p0, Lnfq;

    .line 72
    move-object v1, p0

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v1 .. v9}, Lnfq;-><init>(Lows;Landroid/view/Window;Ljdb;Lfdo;Ljava/util/concurrent/ScheduledExecutorService;Lggv;Landroid/content/Intent;Landroid/os/PowerManager;)V

    .line 76
    return-object p0
.end method
