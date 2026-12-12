.class public final Lhwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhwj;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhwj;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhwj;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhwj;->b()Lhwi;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhwi;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lkqi;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lkqi;-><init>(I)V

    .line 7
    .line 8
    iget-object v1, p0, Lhwj;->a:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iget-object v2, p0, Lhwj;->b:Ltxk;

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lhog;

    .line 23
    .line 24
    iget-object p0, p0, Lhwj;->c:Ltxk;

    .line 25
    .line 26
    check-cast p0, Lpcq;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lpcq;->b()Lpcs;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    new-instance v3, Lhwi;

    .line 33
    .line 34
    .line 35
    invoke-direct {v3, v0, v1, v2, p0}, Lhwi;-><init>(Lkqi;Ljava/util/concurrent/Executor;Lhog;Lpcs;)V

    .line 36
    return-object v3
.end method
