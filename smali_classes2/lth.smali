.class public final Llth;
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
    iput-object p1, p0, Llth;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Llth;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Llth;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Llth;->d:Ltxk;

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llth;->b()Lltg;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lltg;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llth;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v1, p0, Llth;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Loyl;

    .line 17
    .line 18
    iget-object v2, p0, Llth;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Loyl;

    .line 25
    .line 26
    iget-object p0, p0, Llth;->d:Ltxk;

    .line 27
    .line 28
    check-cast p0, Lmng;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lmng;->b()Lmmu;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    new-instance v3, Lltg;

    .line 35
    .line 36
    .line 37
    invoke-direct {v3, v0, v1, v2, p0}, Lltg;-><init>(Ljava/util/concurrent/Executor;Loyl;Loyl;Lmmu;)V

    .line 38
    return-object v3
.end method
