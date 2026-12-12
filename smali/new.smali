.class public final synthetic Lnew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/Button;

.field public final synthetic d:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnew;->a:Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;

    .line 6
    .line 7
    iput-object p2, p0, Lnew;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object p3, p0, Lnew;->c:Landroid/widget/Button;

    .line 10
    .line 11
    iput-object p4, p0, Lnew;->d:Landroid/widget/Button;

    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p0, Lnew;->a:Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;

    .line 3
    .line 4
    const-string v0, "-1"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object p1, p0, Lnew;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    const-string v0, "Current Key Bind: None\nPress key to bind"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    const/4 v0, 0x4

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->sendAccessibilityEvent(I)V

    .line 19
    .line 20
    iget-object p1, p0, Lnew;->c:Landroid/widget/Button;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 24
    .line 25
    iget-object p0, p0, Lnew;->d:Landroid/widget/Button;

    .line 26
    const/4 p1, 0x1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 30
    return-void
.end method
