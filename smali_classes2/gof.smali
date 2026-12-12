.class public final Lgof;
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


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgof;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgof;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgof;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lgof;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lgof;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lgof;->f:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgof;->b()Lmsf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lmsf;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lgof;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lfwa;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lfwa;->b()Ljava/lang/Boolean;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v2

    .line 13
    .line 14
    iget-object v0, p0, Lgof;->b:Ltxk;

    .line 15
    .line 16
    check-cast v0, Lgpp;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lgpp;->b()Lgpo;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    iget-object v0, p0, Lgof;->c:Ltxk;

    .line 23
    .line 24
    check-cast v0, Lmeo;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lmeo;->b()Lrsp;

    .line 28
    move-result-object v4

    .line 29
    .line 30
    iget-object v0, p0, Lgof;->d:Ltxk;

    .line 31
    .line 32
    check-cast v0, Lmeo;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lmeo;->b()Lrsp;

    .line 36
    move-result-object v5

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lgmi;->b()Lhhf;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    new-instance v6, Lgvf;

    .line 43
    .line 44
    .line 45
    invoke-direct {v6, v0}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    iget-object v0, p0, Lgof;->e:Ltxk;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    move-object v7, v0

    .line 53
    .line 54
    check-cast v7, Loyl;

    .line 55
    .line 56
    iget-object p0, p0, Lgof;->f:Ltxk;

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 60
    move-result-object p0

    .line 61
    move-object v8, p0

    .line 62
    .line 63
    check-cast v8, Lhwx;

    .line 64
    .line 65
    new-instance p0, Lmsf;

    .line 66
    move-object v1, p0

    .line 67
    .line 68
    .line 69
    invoke-direct/range {v1 .. v8}, Lmsf;-><init>(ZLgpo;Lrsp;Lrsp;Lgvf;Loyl;Lhwx;)V

    .line 70
    return-object p0
.end method
