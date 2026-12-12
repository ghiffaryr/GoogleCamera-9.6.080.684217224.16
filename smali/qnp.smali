.class public final Lqnp;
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
    iput-object p1, p0, Lqnp;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lqnp;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lqnp;->c:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqnp;->b()Lqaw;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqaw;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqnp;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Ljje;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljje;->b()Lrsp;

    .line 8
    .line 9
    iget-object v0, p0, Lqnp;->b:Ltxk;

    .line 10
    .line 11
    check-cast v0, Ljje;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljje;->b()Lrsp;

    .line 15
    .line 16
    iget-object p0, p0, Lqnp;->c:Ltxk;

    .line 17
    .line 18
    check-cast p0, Ljje;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    new-instance v0, Lqaw;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, p0}, Lqaw;-><init>(Lrsp;)V

    .line 28
    return-object v0
.end method
