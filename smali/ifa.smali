.class public final Lifa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lifa;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lifa;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lifa;->b()Lkoa;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lkoa;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lifa;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lkob;

    .line 9
    .line 10
    iget-object p0, p0, Lifa;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lhwx;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    sget-object v1, Lrrx;->a:Lrrx;

    .line 25
    .line 26
    new-instance v2, Lqwg;

    .line 27
    const/4 v3, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3}, Lqwg;-><init>(Z)V

    .line 31
    .line 32
    sget-object v3, Lnnc;->r:Lnnc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, v1, v2, v3}, Lkob;->a(Lhwx;Lrsp;Lqwg;Lnnc;)Lkoa;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method
