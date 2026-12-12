.class public Lbw;
.super Lbt;
.source "PG"


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Landroid/content/Context;

.field public final d:Landroid/os/Handler;

.field public final e:Lcj;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbt;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbw;->b:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p2, p0, Lbw;->c:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lbw;->d:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance p1, Lcj;

    .line 12
    .line 13
    .line 14
    invoke-direct {p1}, Lcj;-><init>()V

    .line 15
    .line 16
    iput-object p1, p0, Lbw;->e:Lcj;

    .line 17
    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, -0x1

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbw;->c:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "Starting activity with a requestCode requires a FragmentActivity host"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p0
.end method
