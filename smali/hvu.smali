.class public final Lhvu;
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
    iput-object p1, p0, Lhvu;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhvu;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhvu;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lhvu;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhvu;->b()Lhvt;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhvt;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lhvu;->a:Ltxk;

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
    check-cast v2, Lpqy;

    .line 10
    .line 11
    new-instance v3, Lkqi;

    .line 12
    const/4 v0, 0x2

    .line 13
    .line 14
    .line 15
    invoke-direct {v3, v0}, Lkqi;-><init>(I)V

    .line 16
    .line 17
    iget-object v0, p0, Lhvu;->b:Ltxk;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    move-object v4, v0

    .line 23
    .line 24
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iget-object v0, p0, Lhvu;->c:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    move-result v5

    .line 37
    .line 38
    iget-object p0, p0, Lhvu;->d:Ltxk;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    move-object v6, p0

    .line 44
    .line 45
    check-cast v6, Lhog;

    .line 46
    .line 47
    new-instance p0, Lhvt;

    .line 48
    move-object v1, p0

    .line 49
    .line 50
    .line 51
    invoke-direct/range {v1 .. v6}, Lhvt;-><init>(Lpqy;Lkqi;Ljava/util/concurrent/Executor;ILhog;)V

    .line 52
    return-object p0
.end method
