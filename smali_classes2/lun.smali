.class final Llun;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "PG"


# instance fields
.field final synthetic a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

.field final synthetic b:Llup;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Llup;ILandroid/app/KeyguardManager$KeyguardDismissCallback;)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Llun;->c:I

    .line 3
    .line 4
    iput-object p3, p0, Llun;->a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

    .line 5
    .line 6
    iput-object p1, p0, Llun;->b:Llup;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onDismissCancelled()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llun;->b:Llup;

    .line 3
    .line 4
    iget-object v0, v0, Llup;->d:Llum;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Llum;->o()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llun;->b:Llup;

    .line 12
    .line 13
    iget-object v0, v0, Llup;->b:Ltxk;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljdb;

    .line 20
    .line 21
    iget v1, p0, Llun;->c:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljdb;->j(I)V

    .line 25
    .line 26
    iget-object p0, p0, Llun;->a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissCancelled()V

    .line 30
    return-void
.end method

.method public final onDismissError()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llun;->b:Llup;

    .line 3
    .line 4
    iget-object v0, v0, Llup;->d:Llum;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Llum;->o()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llun;->b:Llup;

    .line 12
    .line 13
    iget-object v0, v0, Llup;->b:Ltxk;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljdb;

    .line 20
    .line 21
    iget v1, p0, Llun;->c:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljdb;->j(I)V

    .line 25
    .line 26
    iget-object p0, p0, Llun;->a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissError()V

    .line 30
    return-void
.end method

.method public final onDismissSucceeded()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llun;->b:Llup;

    .line 3
    .line 4
    iget-object v0, v0, Llup;->d:Llum;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Llum;->r()V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Llun;->b:Llup;

    .line 12
    .line 13
    iget-object v0, v0, Llup;->b:Ltxk;

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljdb;

    .line 20
    .line 21
    iget v1, p0, Llun;->c:I

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljdb;->j(I)V

    .line 25
    .line 26
    iget-object p0, p0, Llun;->a:Landroid/app/KeyguardManager$KeyguardDismissCallback;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;->onDismissSucceeded()V

    .line 30
    return-void
.end method
