.class public final Lhqu;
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
    iput-object p1, p0, Lhqu;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhqu;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhqu;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lhqu;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lhqu;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lhqu;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lhqu;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lhqu;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Lhqu;->i:Ltxk;

    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhqu;->b()Lhqt;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhqt;
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Lhqu;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhss;

    .line 9
    .line 10
    iget-object v0, p0, Lhqu;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    .line 17
    check-cast v2, Lows;

    .line 18
    .line 19
    iget-object v0, p0, Lhqu;->c:Ltxk;

    .line 20
    .line 21
    check-cast v0, Lpcq;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lpcq;->b()Lpcs;

    .line 25
    move-result-object v3

    .line 26
    .line 27
    iget-object v0, p0, Lhqu;->d:Ltxk;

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
    check-cast v4, Lpdd;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lhkv;->d()Lj$/time/Clock;

    .line 38
    move-result-object v5

    .line 39
    .line 40
    iget-object v0, p0, Lhqu;->e:Ltxk;

    .line 41
    .line 42
    check-cast v0, Lhqv;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lhqv;->b()Lj$/time/Duration;

    .line 46
    move-result-object v6

    .line 47
    .line 48
    iget-object v0, p0, Lhqu;->f:Ltxk;

    .line 49
    .line 50
    check-cast v0, Lfwa;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    iget-object v0, p0, Lhqu;->g:Ltxk;

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    .line 66
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 67
    .line 68
    iget-object v0, p0, Lhqu;->h:Ltxk;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    move-object v8, v0

    .line 74
    .line 75
    check-cast v8, Lmjt;

    .line 76
    .line 77
    iget-object p0, p0, Lhqu;->i:Ltxk;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    move-object v9, p0

    .line 83
    .line 84
    check-cast v9, Lhqz;

    .line 85
    .line 86
    new-instance p0, Lhqt;

    .line 87
    move-object v1, p0

    .line 88
    .line 89
    .line 90
    invoke-direct/range {v1 .. v9}, Lhqt;-><init>(Lows;Lpcs;Lpdd;Lj$/time/Clock;Lj$/time/Duration;Ljava/util/concurrent/ScheduledExecutorService;Lmjt;Lhqz;)V

    .line 91
    return-object p0
.end method
