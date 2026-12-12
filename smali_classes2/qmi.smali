.class public final Lqmi;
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

.field private final f:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqmi;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqmi;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lqmi;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lqmi;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lqmi;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lqmi;->f:Ltxk;

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqmi;->b()Lqmh;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqmh;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lqmi;->a:Ltxk;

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
    check-cast v2, Lqmo;

    .line 10
    .line 11
    iget-object v0, p0, Lqmi;->e:Ltxk;

    .line 12
    .line 13
    check-cast v0, Ltum;

    .line 14
    .line 15
    iget-object v0, v0, Ltum;->a:Ljava/lang/Object;

    .line 16
    move-object v6, v0

    .line 17
    .line 18
    check-cast v6, Lrsp;

    .line 19
    .line 20
    iget-object v0, p0, Lqmi;->f:Ltxk;

    .line 21
    .line 22
    check-cast v0, Lqnp;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lqnp;->b()Lqaw;

    .line 26
    move-result-object v7

    .line 27
    .line 28
    iget-object v3, p0, Lqmi;->b:Ltxk;

    .line 29
    .line 30
    iget-object v4, p0, Lqmi;->c:Ltxk;

    .line 31
    .line 32
    iget-object v5, p0, Lqmi;->d:Ltxk;

    .line 33
    .line 34
    new-instance p0, Lqmh;

    .line 35
    move-object v1, p0

    .line 36
    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Lqmh;-><init>(Lqmo;Ltxk;Ltxk;Ltxk;Lrsp;Lqaw;)V

    .line 39
    return-object p0
.end method
