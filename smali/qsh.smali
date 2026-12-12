.class public final Lqsh;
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
    iput-object p1, p0, Lqsh;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqsh;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lqsh;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lqsh;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lqsh;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lqsh;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lqsh;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lqsh;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Lqsh;->i:Ltxk;

    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lqsh;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lqoz;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lqoz;->b()Lqoy;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lqsh;->b:Ltxk;

    .line 11
    .line 12
    check-cast v0, Liah;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Liah;->b()Landroid/content/Context;

    .line 16
    .line 17
    iget-object v0, p0, Lqsh;->c:Ltxk;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v3, v0

    .line 23
    .line 24
    check-cast v3, Lqnl;

    .line 25
    .line 26
    iget-object v0, p0, Lqsh;->d:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    .line 33
    check-cast v4, Lsui;

    .line 34
    .line 35
    iget-object v0, p0, Lqsh;->e:Ltxk;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 39
    move-result-object v5

    .line 40
    .line 41
    iget-object v0, p0, Lqsh;->f:Ltxk;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 45
    move-result-object v6

    .line 46
    .line 47
    iget-object v0, p0, Lqsh;->h:Ltxk;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    move-object v8, v0

    .line 53
    .line 54
    check-cast v8, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v0, p0, Lqsh;->i:Ltxk;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lqrm;

    .line 63
    .line 64
    iget-object v7, p0, Lqsh;->g:Ltxk;

    .line 65
    .line 66
    new-instance p0, Lqsg;

    .line 67
    move-object v1, p0

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v1 .. v8}, Lqsg;-><init>(Lqoy;Lqnl;Lsui;Ltub;Ltub;Ltxk;Ljava/util/concurrent/Executor;)V

    .line 71
    return-object p0
.end method
