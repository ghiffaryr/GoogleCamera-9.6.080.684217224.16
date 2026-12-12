.class public final Lkop;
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
    iput-object p1, p0, Lkop;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkop;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkop;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lkop;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lkop;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lkop;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lkop;->g:Ltxk;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkop;->b()Lhdm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhdm;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkop;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lirx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lirx;->b()Loyb;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lkop;->b:Ltxk;

    .line 11
    .line 12
    check-cast v0, Lfwa;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    iget-object v0, p0, Lkop;->c:Ltxk;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    move-object v3, v0

    .line 27
    .line 28
    check-cast v3, Lfzl;

    .line 29
    .line 30
    iget-object v0, p0, Lkop;->d:Ltxk;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    .line 37
    check-cast v4, Lkdt;

    .line 38
    .line 39
    iget-object v0, p0, Lkop;->e:Ltxk;

    .line 40
    .line 41
    check-cast v0, Lnnb;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lnnb;->b()Lnnc;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    iget-object v0, p0, Lkop;->f:Ltxk;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    check-cast v0, Lijn;

    .line 54
    .line 55
    iget-object p0, p0, Lkop;->g:Ltxk;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    move-object v6, p0

    .line 61
    .line 62
    check-cast v6, Lhog;

    .line 63
    .line 64
    new-instance p0, Lhdm;

    .line 65
    move-object v1, p0

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v1 .. v6}, Lhdm;-><init>(Loyb;Lfzl;Lkdt;Lnnc;Lhog;)V

    .line 69
    return-object p0
.end method
