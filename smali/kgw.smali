.class public final Lkgw;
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
    iput-object p1, p0, Lkgw;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkgw;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkgw;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkgw;->b()Lkfv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lkfv;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkgw;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lkgw;->b:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Landroid/os/Handler;

    .line 15
    .line 16
    iget-object p0, p0, Lkgw;->c:Ltxk;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    check-cast p0, Llgb;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    check-cast v0, Lkjb;

    .line 29
    .line 30
    new-instance v2, Lkfv;

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v0, v1, p0}, Lkfv;-><init>(Lkjb;Landroid/os/Handler;Llgb;)V

    .line 34
    return-object v2
.end method
