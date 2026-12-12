.class public final Lncc;
.super Landroid/app/KeyguardManager$KeyguardDismissCallback;
.source "PG"


# instance fields
.field final synthetic a:Lnce;


# direct methods
.method public constructor <init>(Lnce;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lncc;->a:Lnce;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/app/KeyguardManager$KeyguardDismissCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDismissSucceeded()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lncc;->a:Lnce;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lnce;->a()Lcom/google/lens/sdk/LensApi;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Lncb;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Lncb;-><init>()V

    .line 12
    .line 13
    iget-object p0, p0, Lncc;->a:Lnce;

    .line 14
    .line 15
    iget-object p0, p0, Lnce;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lcom/google/lens/sdk/LensApi;->launchLensActivity(Landroid/app/Activity;Lcom/google/lens/sdk/LensApi$LensLaunchStatusCallback;)V

    .line 21
    return-void
.end method
