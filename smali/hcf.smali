.class public final Lhcf;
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
    iput-object p1, p0, Lhcf;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhcf;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhcf;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lhcf;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lhcf;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lhcf;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lhcf;->g:Ltxk;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhcf;->b()Lrbf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lrbf;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lhcf;->a:Ltxk;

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
    check-cast v2, Lmjt;

    .line 10
    .line 11
    iget-object v0, p0, Lhcf;->b:Ltxk;

    .line 12
    .line 13
    check-cast v0, Lgvt;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lgvt;->b()Lhie;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    iget-object v0, p0, Lhcf;->c:Ltxk;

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
    check-cast v4, Lgod;

    .line 27
    .line 28
    iget-object v0, p0, Lhcf;->d:Ltxk;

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
    check-cast v5, Lmmv;

    .line 36
    .line 37
    iget-object v0, p0, Lhcf;->e:Ltxk;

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
    check-cast v6, Lgqe;

    .line 45
    .line 46
    iget-object v0, p0, Lhcf;->f:Ltxk;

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
    check-cast v7, Lmkr;

    .line 54
    .line 55
    iget-object p0, p0, Lhcf;->g:Ltxk;

    .line 56
    .line 57
    check-cast p0, Lmyo;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lmyo;->b()Lhom;

    .line 61
    move-result-object v8

    .line 62
    .line 63
    new-instance p0, Lrbf;

    .line 64
    move-object v1, p0

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v1 .. v8}, Lrbf;-><init>(Lmjt;Lhie;Lgod;Lmmv;Lgqe;Lmkr;Lhom;)V

    .line 68
    return-object p0
.end method
