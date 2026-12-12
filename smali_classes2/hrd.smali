.class public final Lhrd;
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
    iput-object p1, p0, Lhrd;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhrd;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhrd;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhrd;->b()Lhrc;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhrc;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lhkv;->c()Lsui;

    .line 4
    move-result-object v1

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lhkv;->b()Ljava/util/concurrent/ExecutorService;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lhkv;->d()Lj$/time/Clock;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    iget-object v0, p0, Lhrd;->a:Ltxk;

    .line 15
    .line 16
    check-cast v0, Lfwa;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    iget-object v0, p0, Lhrd;->b:Ltxk;

    .line 26
    .line 27
    check-cast v0, Lpcq;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lpcq;->b()Lpcs;

    .line 31
    move-result-object v4

    .line 32
    .line 33
    iget-object v5, p0, Lhrd;->c:Ltxk;

    .line 34
    .line 35
    new-instance p0, Lhrc;

    .line 36
    move-object v0, p0

    .line 37
    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Lhrc;-><init>(Lsui;Ljava/util/concurrent/ExecutorService;Lj$/time/Clock;Lpcs;Ltxk;)V

    .line 40
    return-object p0
.end method
