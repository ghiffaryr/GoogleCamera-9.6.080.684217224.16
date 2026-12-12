.class public final Lkov;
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
    iput-object p1, p0, Lkov;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkov;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkov;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkov;->b()Lsuf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkov;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhog;

    .line 9
    .line 10
    iget-object v1, p0, Lkov;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Ljqo;

    .line 17
    .line 18
    iget-object p0, p0, Lkov;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    sget-object v2, Lhnd;->w:Lhmm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    sget-object p0, Lrrx;->a:Lrrx;

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v1}, Ljqo;->f()Lgih;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lgih;->c(Ljava/util/concurrent/ScheduledExecutorService;)Lsuf;

    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0
.end method
