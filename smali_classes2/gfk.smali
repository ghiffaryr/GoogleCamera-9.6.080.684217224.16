.class public final Lgfk;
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


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgfk;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgfk;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgfk;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lgfk;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lgfk;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgfk;->b()Lgfj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lgfj;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lgfk;->a:Ltxk;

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
    iget-object v0, p0, Lgfk;->b:Ltxk;

    .line 11
    .line 12
    check-cast v0, Lges;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lges;->b()Landroid/view/ViewGroup;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    iget-object v0, p0, Lgfk;->c:Ltxk;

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
    check-cast v4, Lows;

    .line 26
    .line 27
    iget-object v0, p0, Lgfk;->d:Ltxk;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    .line 34
    check-cast v5, Lhog;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lhyp;->b()Lhnz;

    .line 38
    move-result-object v6

    .line 39
    .line 40
    iget-object p0, p0, Lgfk;->e:Ltxk;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    move-object v7, p0

    .line 46
    .line 47
    check-cast v7, Lgfg;

    .line 48
    .line 49
    new-instance p0, Lgfj;

    .line 50
    move-object v1, p0

    .line 51
    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lgfj;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lows;Lhog;Lhnz;Lgfg;)V

    .line 54
    return-object p0
.end method
