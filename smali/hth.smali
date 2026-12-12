.class public final Lhth;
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
    iput-object p1, p0, Lhth;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhth;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhth;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lhth;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lhth;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhth;->b()Lhtg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhtg;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lhth;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lixn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lixn;->b()Ljava/lang/ref/WeakReference;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    iget-object v0, p0, Lhth;->b:Ltxk;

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
    check-cast v3, Lmjt;

    .line 18
    .line 19
    iget-object v0, p0, Lhth;->c:Ltxk;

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
    check-cast v4, Lggv;

    .line 27
    .line 28
    iget-object v0, p0, Lhth;->d:Ltxk;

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
    check-cast v5, Loyl;

    .line 36
    .line 37
    iget-object p0, p0, Lhth;->e:Ltxk;

    .line 38
    .line 39
    check-cast p0, Lhcx;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lhcx;->b()Lgvf;

    .line 43
    move-result-object v6

    .line 44
    .line 45
    new-instance p0, Lhtg;

    .line 46
    move-object v1, p0

    .line 47
    .line 48
    .line 49
    invoke-direct/range {v1 .. v6}, Lhtg;-><init>(Ljava/lang/ref/WeakReference;Lmjt;Lggv;Loyl;Lgvf;)V

    .line 50
    return-object p0
.end method
