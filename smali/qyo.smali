.class public final synthetic Lqyo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqyt;


# instance fields
.field public final synthetic a:Lrsp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ltxk;

.field public final synthetic d:Lrsp;

.field public final synthetic e:Lqrm;


# direct methods
.method public synthetic constructor <init>(Lqrm;Lrsp;Landroid/content/Context;Ltxk;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqyo;->e:Lqrm;

    .line 6
    .line 7
    iput-object p2, p0, Lqyo;->a:Lrsp;

    .line 8
    .line 9
    iput-object p3, p0, Lqyo;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p4, p0, Lqyo;->c:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lqyo;->d:Lrsp;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqyo;->e:Lqrm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqrm;->a()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lqyo;->a:Lrsp;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lqyo;->d:Lrsp;

    .line 32
    .line 33
    iget-object v1, p0, Lqyo;->c:Ltxk;

    .line 34
    .line 35
    iget-object p0, p0, Lqyo;->b:Landroid/content/Context;

    .line 36
    .line 37
    check-cast p0, Landroid/app/Application;

    .line 38
    .line 39
    new-instance v2, Lqyp;

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, p0, v1, v0}, Lqyp;-><init>(Landroid/app/Application;Ltxk;Lrsp;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    check-cast v0, Lrsh;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    move-object v2, v0

    .line 60
    .line 61
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 65
    return-void
.end method
