.class public final Lrpz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/ar/core/InstallActivity;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/google/ar/core/InstallActivity;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrpz;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lrpz;->a:Lcom/google/ar/core/InstallActivity;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lrpz;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/google/ar/core/exceptions/UnavailableUserDeclinedInstallationException;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1}, Lcom/google/ar/core/exceptions/UnavailableUserDeclinedInstallationException;-><init>()V

    .line 10
    .line 11
    iget-object p0, p0, Lrpz;->a:Lcom/google/ar/core/InstallActivity;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/google/ar/core/InstallActivity;->-$$Nest$mfinishWithFailure(Lcom/google/ar/core/InstallActivity;Ljava/lang/Exception;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lrpz;->a:Lcom/google/ar/core/InstallActivity;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/ar/core/InstallActivity;->-$$Nest$manimateToSpinner(Lcom/google/ar/core/InstallActivity;)V

    .line 21
    .line 22
    iget-object p0, p0, Lrpz;->a:Lcom/google/ar/core/InstallActivity;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/google/ar/core/InstallActivity;->-$$Nest$mstartInstaller(Lcom/google/ar/core/InstallActivity;)V

    .line 26
    return-void
.end method
