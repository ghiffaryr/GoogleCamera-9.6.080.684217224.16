.class public final Lqzm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lpsm;
    .locals 8

    .line 1
    .line 2
    iget-object v2, p0, Lqzm;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    iget-object v3, p0, Lqzm;->d:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lqzm;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lqzm;->f:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lqzm;->a:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v7, Lpsm;

    .line 23
    .line 24
    iget-object p0, p0, Lqzm;->e:Ljava/lang/Object;

    .line 25
    move-object v6, v1

    .line 26
    .line 27
    check-cast v6, Lrxy;

    .line 28
    move-object v5, v0

    .line 29
    .line 30
    check-cast v5, Lpsj;

    .line 31
    move-object v0, v7

    .line 32
    move-object v1, p0

    .line 33
    .line 34
    .line 35
    invoke-direct/range {v0 .. v6}, Lpsm;-><init>(Lpsc;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lpsj;Lrxy;)V

    .line 36
    return-object v7

    .line 37
    .line 38
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 42
    throw p0
.end method

.method public final b(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lqzm;->a:Ljava/lang/Object;

    .line 6
    return-void
.end method
