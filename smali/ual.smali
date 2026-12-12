.class public abstract Lual;
.super Luaj;
.source "PG"


# instance fields
.field private final a:Luab;

.field public transient n:Ltzw;


# direct methods
.method public constructor <init>(Ltzw;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ltzw;->r()Luab;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lual;-><init>(Ltzw;Luab;)V

    return-void
.end method

.method public constructor <init>(Ltzw;Luab;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Luaj;-><init>(Ltzw;)V

    iput-object p2, p0, Lual;->a:Luab;

    return-void
.end method


# virtual methods
.method protected e()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lual;->n:Ltzw;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-eq v0, p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lual;->r()Luab;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    sget-object v2, Ltzy;->k:Ltzx;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2}, Luab;->get(Luaa;)Ltzz;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    check-cast v1, Ltzy;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, Ltzy;->d(Ltzw;)V

    .line 25
    .line 26
    :cond_0
    sget-object v0, Luak;->a:Luak;

    .line 27
    .line 28
    iput-object v0, p0, Lual;->n:Ltzw;

    .line 29
    return-void
.end method

.method public r()Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lual;->a:Luab;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method
