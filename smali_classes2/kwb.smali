.class public final Lkwb;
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
    iput-object p1, p0, Lkwb;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkwb;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkwb;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lkwb;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lkwb;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkwb;->b()Lkwa;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lkwa;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lkwb;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lkwj;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lkwj;->b()Lrsp;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lkwb;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    move-object v3, v0

    .line 16
    .line 17
    check-cast v3, Llgb;

    .line 18
    .line 19
    iget-object v0, p0, Lkwb;->c:Ltxk;

    .line 20
    .line 21
    check-cast v0, Lgcp;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lgcp;->b()Lrsp;

    .line 25
    move-result-object v4

    .line 26
    .line 27
    iget-object v0, p0, Lkwb;->d:Ltxk;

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
    check-cast v5, Lpdd;

    .line 35
    .line 36
    iget-object p0, p0, Lkwb;->e:Ltxk;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    move-object v6, p0

    .line 42
    .line 43
    check-cast v6, Lhog;

    .line 44
    .line 45
    new-instance p0, Lkwa;

    .line 46
    move-object v1, p0

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lkwa;-><init>(Lrsp;Llgb;Lrsp;Lpdd;Lhog;)V

    .line 50
    return-object p0
.end method
