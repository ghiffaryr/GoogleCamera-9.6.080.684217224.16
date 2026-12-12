.class public final Lkgx;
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
    iput-object p1, p0, Lkgx;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lkgx;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lkgx;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lkgx;->b()Lkhe;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lkhe;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkgx;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lhog;

    .line 9
    .line 10
    iget-object v1, p0, Lkgx;->b:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Lkhf;

    .line 17
    .line 18
    iget-object p0, p0, Lkgx;->c:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lkii;

    .line 25
    .line 26
    sget-object v2, Lhmz;->G:Lhmm;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lhog;->p(Lhmm;)Z

    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    .line 33
    if-ne v2, v0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v1, p0

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    return-object v1
.end method
