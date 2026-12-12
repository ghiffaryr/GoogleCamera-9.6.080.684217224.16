.class public final synthetic Lqpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqyt;


# instance fields
.field public final synthetic a:Lrsp;

.field public final synthetic b:Ltxk;

.field public final synthetic c:Lqaw;


# direct methods
.method public synthetic constructor <init>(Lrsp;Ltxk;Lqaw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqpd;->a:Lrsp;

    .line 6
    .line 7
    iput-object p2, p0, Lqpd;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lqpd;->c:Lqaw;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqpd;->a:Lrsp;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    goto :goto_1

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lqqk;->b()Z

    .line 24
    move-result v0

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lqpd;->b:Ltxk;

    .line 29
    .line 30
    check-cast v0, Ltus;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ltus;->b()Ljava/util/Set;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    .line 50
    check-cast v1, Lqpa;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Lqpa;->U()V

    .line 54
    goto :goto_0

    .line 55
    .line 56
    :cond_1
    iget-object p0, p0, Lqpd;->c:Lqaw;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lqaw;->a()V

    .line 60
    :cond_2
    :goto_1
    return-void
.end method
