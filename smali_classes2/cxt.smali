.class final Lcxt;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcxv;


# direct methods
.method public constructor <init>(Lcxv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcxt;->a:Lcxv;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcxt;->a:Lcxv;

    .line 3
    .line 4
    check-cast p1, Luax;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcxv;->getHandler()Landroid/os/Handler;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Luax;->a()Ljava/lang/Object;

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcxt;->a:Lcxv;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcxv;->getHandler()Landroid/os/Handler;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcxs;

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcxs;-><init>(Luax;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    :cond_2
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 45
    return-object p0
.end method
