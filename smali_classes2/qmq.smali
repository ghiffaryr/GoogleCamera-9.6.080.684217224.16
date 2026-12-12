.class public final Lqmq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 3
    .line 4
    const-string v1, "com.google.android.primes.action.DEBUG_PRIMES_EVENTS"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    const/high16 v1, 0x10000000

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-void

    .line 24
    .line 25
    :catch_0
    sget-object p0, Lqmm;->a:Lscy;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    const/16 v0, 0x1510

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 35
    move-result-object p0

    .line 36
    .line 37
    check-cast p0, Lscw;

    .line 38
    .line 39
    const-string v0, "PrimesEventActivity not found: primes/debug is not included in the app."

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 43
    return-void
.end method
