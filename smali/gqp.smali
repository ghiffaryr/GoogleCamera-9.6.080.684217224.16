.class public final Lgqp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgqp;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgqp;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgqp;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lgqp;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgqp;->b()Lgqo;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lgqo;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lgqp;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lixo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lixo;->b()Landroid/content/ContentResolver;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lgqp;->b:Ltxk;

    .line 11
    .line 12
    check-cast v0, Lgqm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgqm;->b()Lgql;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget-object v0, p0, Lgqp;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    move-object v4, v0

    .line 24
    .line 25
    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    iget-object p0, p0, Lgqp;->d:Ltxk;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lmhx;->E()Landroid/os/Handler;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    check-cast p0, Lixi;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lixi;->b()Landroid/view/Window;

    .line 37
    move-result-object v6

    .line 38
    .line 39
    new-instance p0, Lgqo;

    .line 40
    move-object v1, p0

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v1 .. v6}, Lgqo;-><init>(Landroid/content/ContentResolver;Lgql;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Landroid/view/Window;)V

    .line 44
    return-object p0
.end method
