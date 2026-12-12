.class public final Lnex;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field final synthetic a:Landroid/widget/TextView;

.field final synthetic b:Landroid/widget/Button;

.field final synthetic c:Landroid/widget/Button;

.field final synthetic d:Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lnex;->a:Landroid/widget/TextView;

    .line 3
    .line 4
    iput-object p3, p0, Lnex;->b:Landroid/widget/Button;

    .line 5
    .line 6
    iput-object p4, p0, Lnex;->c:Landroid/widget/Button;

    .line 7
    .line 8
    iput-object p1, p0, Lnex;->d:Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;->a(Landroid/view/KeyEvent;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    const/4 p3, 0x4

    .line 14
    .line 15
    if-eq p2, p3, :cond_1

    .line 16
    .line 17
    const/16 p3, 0x16

    .line 18
    .line 19
    if-eq p2, p3, :cond_1

    .line 20
    .line 21
    const/16 p3, 0x18

    .line 22
    .line 23
    if-eq p2, p3, :cond_1

    .line 24
    .line 25
    const/16 p3, 0x19

    .line 26
    .line 27
    if-eq p2, p3, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lnex;->a:Landroid/widget/TextView;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "New Key Bind: "

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, " (Key Code: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, ")"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    iget-object p3, p0, Lnex;->d:Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;

    .line 62
    .line 63
    iget-object p3, p3, Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;->a:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67
    move-result p3

    .line 68
    .line 69
    if-eq p3, p2, :cond_0

    .line 70
    .line 71
    iget-object p3, p0, Lnex;->d:Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    .line 77
    iput-object p2, p3, Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;->a:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p2, p0, Lnex;->d:Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;

    .line 80
    .line 81
    iput-object p1, p2, Lcom/google/android/apps/camera/ui/preference/KeyListenerPreference;->b:Ljava/lang/String;

    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lnex;->b:Landroid/widget/Button;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 87
    goto :goto_0

    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lnex;->a:Landroid/widget/TextView;

    .line 90
    .line 91
    const-string p2, "Error: Key is not supported by Pixel Camera"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    iget-object p1, p0, Lnex;->b:Landroid/widget/Button;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 100
    .line 101
    :goto_0
    iget-object p1, p0, Lnex;->c:Landroid/widget/Button;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 105
    .line 106
    iget-object p0, p0, Lnex;->a:Landroid/widget/TextView;

    .line 107
    .line 108
    .line 109
    const p1, 0x8000

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->sendAccessibilityEvent(I)V

    .line 113
    return v0
.end method
