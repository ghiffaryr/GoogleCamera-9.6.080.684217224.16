.class final Lcd;
.super Lnv;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnv;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic a(ILandroid/content/Intent;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Lnl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lnl;-><init>(ILandroid/content/Intent;)V

    .line 6
    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lnu;

    .line 3
    .line 4
    new-instance p0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v0, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    iget-object v0, p1, Lnu;->b:Landroid/content/Intent;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->ImYjlCnrlq:Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 28
    .line 29
    const-string v1, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 30
    const/4 v2, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 34
    move-result v0

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p1, Lnu;->a:Landroid/content/IntentSender;

    .line 39
    .line 40
    new-instance v1, Lnt;

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v0}, Lnt;-><init>(Landroid/content/IntentSender;)V

    .line 44
    const/4 v0, 0x0

    .line 45
    .line 46
    iput-object v0, v1, Lnt;->a:Landroid/content/Intent;

    .line 47
    .line 48
    iget v0, p1, Lnu;->d:I

    .line 49
    .line 50
    iget p1, p1, Lnu;->c:I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0, p1}, Lnt;->b(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lnt;->a()Lnu;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    :cond_0
    const-string v0, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 63
    const/4 p1, 0x2

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lcj;->T(I)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    :cond_1
    return-object p0
.end method
