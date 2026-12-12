.class public final Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;
.super Ldt;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ldt;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Ldt;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0e00b0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmy;->setContentView(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ldt;->h()Ldk;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ldt;->h()Ldk;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ldk;->g(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lbr;->dq()Lcj;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    const p1, 0x7f0b0277

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcj;->c(I)Lbo;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    instance-of v0, v0, Lqzf;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lqzf;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0}, Lqzf;-><init>()V

    .line 44
    .line 45
    new-instance v1, Lai;

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, p0}, Lai;-><init>(Lcj;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1, v0}, Lcp;->l(ILbo;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcp;->b()V

    .line 55
    :cond_1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    const v1, 0x102002c

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;->finish()V

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Ldt;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 18
    move-result p0

    .line 19
    return p0
.end method
