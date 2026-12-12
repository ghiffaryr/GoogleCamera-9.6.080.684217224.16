.class public final Logr;
.super Lbd;
.source "PG"


# instance fields
.field public ai:Landroid/app/Dialog;

.field public aj:Landroid/content/DialogInterface$OnCancelListener;

.field private ak:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbd;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final c()Landroid/app/Dialog;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Logr;->ai:Landroid/app/Dialog;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lbd;->b:Z

    .line 8
    .line 9
    iget-object v0, p0, Logr;->ak:Landroid/app/Dialog;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbo;->getContext()Landroid/content/Context;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iput-object v0, p0, Logr;->ak:Landroid/app/Dialog;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Logr;->ak:Landroid/app/Dialog;

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Logr;->aj:Landroid/content/DialogInterface$OnCancelListener;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 8
    :cond_0
    return-void
.end method
