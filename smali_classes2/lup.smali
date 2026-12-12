.class public final Llup;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ltxk;

.field public final c:Ljava/lang/Class;

.field public d:Llum;

.field public final e:Llyt;

.field private final f:Z

.field private final g:Landroid/app/Activity;

.field private final h:Landroid/app/KeyguardManager;

.field private final i:Lfdn;


# direct methods
.method public constructor <init>(Lfdn;Landroid/app/Activity;Ltxk;ZLjava/lang/Class;Landroid/app/KeyguardManager;Llyt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llup;->i:Lfdn;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Llup;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-boolean p4, p0, Llup;->f:Z

    .line 14
    .line 15
    iput-object p2, p0, Llup;->g:Landroid/app/Activity;

    .line 16
    .line 17
    iput-object p5, p0, Llup;->c:Ljava/lang/Class;

    .line 18
    .line 19
    iput-object p3, p0, Llup;->b:Ltxk;

    .line 20
    .line 21
    iput-object p6, p0, Llup;->h:Landroid/app/KeyguardManager;

    .line 22
    .line 23
    iput-object p7, p0, Llup;->e:Llyt;

    .line 24
    return-void
.end method

.method private final d(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Llup;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Llup;->d:Llum;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Llum;->p()V

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Llup;->h:Landroid/app/KeyguardManager;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object p0, p0, Llup;->d:Llum;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Llum;->r()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p2}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissSucceeded()V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, Llup;->b:Ltxk;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Ljdb;

    .line 40
    .line 41
    iget v0, v0, Ljdb;->h:I

    .line 42
    .line 43
    iget-object v1, p0, Llup;->b:Ltxk;

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    .line 49
    check-cast v1, Ljdb;

    .line 50
    const/4 v2, 0x3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljdb;->j(I)V

    .line 54
    .line 55
    iget-object v1, p0, Llup;->h:Landroid/app/KeyguardManager;

    .line 56
    .line 57
    new-instance v2, Llun;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, p0, v0, p2}, Llun;-><init>(Llup;ILandroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1, v2}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 64
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/KeyguardManager$KeyguardDismissCallback;)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Llup;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llup;->g:Landroid/app/Activity;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Llup;->d(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 10
    return-void

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissSucceeded()V

    .line 14
    return-void
.end method

.method public final b(Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Llup;->f:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lluo;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p1}, Lluo;-><init>(Llup;ZLandroid/content/Intent;)V

    .line 10
    .line 11
    iget-object p1, p0, Llup;->g:Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0}, Llup;->d(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Llup;->i:Lfdn;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lfdn;->i(Landroid/content/Intent;)V

    .line 21
    return-void
.end method

.method public final c(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Llup;->b(Landroid/content/Intent;Z)V

    .line 5
    return-void
.end method
