.class public final Lgsj;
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
    iput-object p1, p0, Lgsj;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lgsj;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lgsj;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lgsj;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lgsj;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgsj;->b()Lgsh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lgsh;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lgsj;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lgsi;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lgsi;->b()Lutx;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lqhe;->b()Lqhe;

    .line 12
    move-result-object v3

    .line 13
    .line 14
    iget-object v0, p0, Lgsj;->b:Ltxk;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    move-object v4, v0

    .line 20
    .line 21
    check-cast v4, Ljai;

    .line 22
    .line 23
    iget-object v0, p0, Lgsj;->c:Ltxk;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    .line 30
    check-cast v5, Lgqh;

    .line 31
    .line 32
    iget-object v0, p0, Lgsj;->d:Ltxk;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    move-object v6, v0

    .line 38
    .line 39
    check-cast v6, Lhog;

    .line 40
    .line 41
    iget-object p0, p0, Lgsj;->e:Ltxk;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    move-object v7, p0

    .line 47
    .line 48
    check-cast v7, Loyb;

    .line 49
    .line 50
    new-instance v8, Ljuq;

    .line 51
    const/4 p0, 0x1

    .line 52
    .line 53
    .line 54
    invoke-direct {v8, p0}, Ljuq;-><init>(I)V

    .line 55
    .line 56
    new-instance p0, Lgsh;

    .line 57
    move-object v1, p0

    .line 58
    .line 59
    .line 60
    invoke-direct/range {v1 .. v8}, Lgsh;-><init>(Lutx;Lqhe;Ljai;Lgqh;Lhog;Loyb;Lptv;)V

    .line 61
    return-object p0
.end method
