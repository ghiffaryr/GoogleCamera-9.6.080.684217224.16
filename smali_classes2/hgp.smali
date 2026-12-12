.class public final Lhgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhgq;
.implements Lhgn;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lioe;


# direct methods
.method public constructor <init>(Lioe;Landroid/content/Context;Lrsp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhgp;->d:Lioe;

    .line 6
    .line 7
    iput-object p2, p0, Lhgp;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object p1, Lhgx;->a:Lhgx;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Lhgx;

    .line 16
    .line 17
    iget-object p1, p1, Lhgx;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p1, p0, Lhgp;->c:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p1, Lhgx;->a:Lhgx;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    check-cast p1, Lhgx;

    .line 28
    .line 29
    iget-object p1, p1, Lhgx;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, p0, Lhgp;->b:Ljava/lang/String;

    .line 32
    return-void
.end method

.method private final c()Landroid/content/Intent;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lhgp;->a:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 15
    move-result v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    const-string v0, "com.android.sms"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    :goto_0
    const-string v0, "android.intent.action.SEND"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    iget-object v0, p0, Lhgp;->b:Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 37
    move-result v0

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lhgp;->c:Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lrrc;->H(Ljava/lang/String;)Z

    .line 45
    move-result v0

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lhgp;->c:Ljava/lang/String;

    .line 50
    .line 51
    const-string v2, "address"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    iget-object p0, p0, Lhgp;->b:Ljava/lang/String;

    .line 57
    .line 58
    const-string v0, "sms_body"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    :cond_1
    const-string p0, "text/plain"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    return-object v1
.end method


# virtual methods
.method public final a()Landroid/content/Intent;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhgp;->c()Landroid/content/Intent;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lhgp;->d:Lioe;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lhgp;->c()Landroid/content/Intent;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lioe;->q(Landroid/content/Intent;)V

    .line 10
    return-void
.end method
